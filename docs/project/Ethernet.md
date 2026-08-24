# Ethernet Video Input (AV-over-IP)

In this section we will set up the Ethernet input for the system. Both the hardware setup and software setup will be described. This set up is made to received UDP packets using RTP with YUV444 data format. The Ethernet subsystem feeds reconstructed YUV frames into the display pipeline described in the Display Pipeline section.

## 1. System Overview

Our system makes use of AV-over-IP, which is the transmission of audio and video signals over network infrastructure using Internet Protocol. In most case, and in our case, we make use of an internet connection. Our system receives UDP packets with RTP headers. The UDP is autocmatically decoded by the drivers when receiving the data while the RTP header is stripped in software. The YUV444 payload is then written to DDR, the frames are ready from VDMA by VPSS and decoded to RGB.

## 2. Hardware
### 2.1 Processing System (PS) Ethernet

In order to use the ethernet input, multiple settings must be enabled in the Processing System block. Ethernet 0 and PHy reset need to be enabled as well as ENET0 interrupt. These can be seen in the imges below.

![Ethernet enable](../img/eth1.png){ width=45% }
![Ethernet interrupt enable](../img/eth3.png){ width=45% }

## 3. Software
### 3.1 lwIP Configuration

In vitis, the lightweight internet protocol, lwIP, library is not enabled by default. Therefore in the plaform settings, vitis-comp.json document, in the Board Support Package tab, the lwIP220 library needs to be enabled.
![lwIP enable](../img/lwIPenable.png){ width=55% }


### 3.2 Ethernet 

The following includes are stated at the beginning of the vitis C file. This allows the use of the lwIP, the Xilinx Ethernet MAC (GEM) driver and the link between the lwIP API and the Xillinx driver. As well certain macros need to be defined to simplify the programming and allow for future flexibility.

```C
/* lwIP for ethernet */
#include "lwip/init.h"
#include "lwip/netif.h"
#include "lwip/udp.h"
#include "lwip/tcpip.h"
#include "lwip/pbuf.h"
#include "lwip/ip_addr.h"
#include "lwip/err.h"
#include "netif/xadapter.h"

#include "xemacps.h"

#define PLATFORM_EMAC_BASEADDR XPAR_XEMACPS_0_BASEADDR
#define VIDEO_UDP_PORT        5005

```
A struct is also needed to represent the Ethernet MAC.
```C
struct netif server_netif;

```

### 3.3 UDP/RTP definitions
 
The following struct and variables are also defined. They track RTP pakcets to assemble them into full framess, enable the use fo RTP timestamps to detect frame boundaries and support the double-buffering in order to not read and write from the same buffer at the same time.

```C
typedef struct {
    u32  byteIndex;
    int  frameIndex;
    u64  frameCounter;
} RxVideoState;

RxVideoState rxState = {0};

volatile int frame_ready[2] = {0, 0};

/* For frame grouping using RTP timestamps */
static u32 cur_ts      = 0;
static int ts_inited   = 0;
static u32 bytes_in_ts = 0;

volatile u32 packets_received = 0;
volatile u32 frames_received  = 0;

```
### 3.4 UDP/RTP handling

A function is created to handle incoming UDP packets. lwIP automatically calls this whenever a UDP packet arrives on a bound port, which was predefined as VIDEO_UDP_PORT in the code. It is called once per incoming UDP packet and performs the following tasks.

- Validates the packet
- Extracts the RTP header
- Uses the RTP timestamp to group packets into frames
- Strips the RTP header
- Copies raw YUV444 data into a DDR frame buffer
- Detects when a full frame has been received
- Flushes cache and marks the frame as ready for display

The code is annotated to explain what each part does.

```C
// This function is called by lwIP whenever a UDP packet arrives on the bound port.
// Packets contain a 12-byte RTP header followed by raw YUV444 video data.
static void udp_video_recv(void *arg,
                           struct udp_pcb *pcb,
                           struct pbuf *p,
                           const ip_addr_t *addr,
                           u16_t port)
{
    // Defensive check: if no packet buffer is provided, exit immediately
    if (!p)
        return;

    // Count total received UDP packets (debug/statistics)
    packets_received++;

    // RTP header is at least 12 bytes; reject malformed packets
    if (p->len < 12) {
        xil_printf("RTP ERROR: first pbuf too small (len=%d)\r\n", p->len);
        pbuf_free(p);   // Free lwIP buffer to avoid memory leak
        return;
    }

    // Pointer to the start of the RTP header
    u8 *rtp = (u8 *)p->payload;

    // Extract RTP sequence number (bytes 2–3)
    // Can be used to detect packet loss or reordering
    u16 seq = ((u16)rtp[2] << 8) | (u16)rtp[3];
    (void)seq; // Currently unused; suppress compiler warning

    // Extract RTP timestamp (bytes 4–7)
    // All packets with the same timestamp belong to the same video frame
    u32 ts = ((u32)rtp[4] << 24) |
             ((u32)rtp[5] << 16) |
             ((u32)rtp[6] <<  8) |
             ((u32)rtp[7] <<  0);

    // Detect start of a new frame:
    // - First packet received, or
    // - Timestamp changes (new frame)
    if (!ts_inited || ts != cur_ts) {

        // If the previous frame was incomplete, drop it
        if (ts_inited) {
            if (bytes_in_ts != 0 && bytes_in_ts != FRAME_SIZE) {
                xil_printf("DROP partial frame: ts=0x%08X, bytes=%u\r\n",
                           (u32)cur_ts, (u32)bytes_in_ts);
            }
        }

        // Initialize state for the new frame
        cur_ts      = ts;              // Store new frame timestamp
        ts_inited   = 1;
        bytes_in_ts = 0;               // Reset byte counter
        rxState.byteIndex = 0;         // Reset buffer write index
        frame_ready[rxState.frameIndex] = 0;
    }

    // lwIP packets may be split across a chain of pbufs
    struct pbuf *q = p;
    int first = 1; // Used to strip RTP header only once

    // Iterate through the pbuf chain
    while (q) {
        u8  *payload;
        u16  len;

        if (first) {
            // First pbuf contains RTP header + payload
            // Skip the 12-byte RTP header
            payload = (u8 *)q->payload + 12;
            len     = q->len - 12;
            first   = 0;
        } else {
            // Subsequent pbufs contain only payload data
            payload = (u8 *)q->payload;
            len     = q->len;
        }

        // Skip empty fragments
        if (len == 0) {
            q = q->next;
            continue;
        }

        // Prevent writing past the expected frame size
        if (rxState.byteIndex + len > FRAME_SIZE) {
            xil_printf("Overflow: discarding frame ts=0x%08X (buf=%d)\r\n",
                       (u32)cur_ts, rxState.frameIndex);

            // Reset state and discard this frame
            rxState.byteIndex = 0;
            bytes_in_ts       = 0;
            frame_ready[rxState.frameIndex] = 0;
            break;
        }

        // Copy raw YUV444 payload into the current DDR frame buffer
        memcpy(&videoBuf[rxState.frameIndex][rxState.byteIndex],
               payload, len);

        // Update write position and byte counters
        rxState.byteIndex += len;
        bytes_in_ts       += len;

        // Move to the next pbuf in the chain
        q = q->next;
    }

    // Free the lwIP packet buffer after processing
    pbuf_free(p);

    // If exactly one full frame has been received
    if (bytes_in_ts == FRAME_SIZE) {

        // Flush data cache so VDMA (PL) sees updated DDR contents
        Xil_DCacheFlushRange((UINTPTR)videoBuf[rxState.frameIndex],
                             FRAME_SIZE);

        // Mark this buffer as ready for display
        frame_ready[rxState.frameIndex] = 1;
        frames_received++;

        // Prepare for receiving the next frame
        rxState.byteIndex = 0;
        bytes_in_ts       = 0;
        rxState.frameCounter++;

        // Toggle buffer index (double buffering: 0 ↔ 1)
        rxState.frameIndex ^= 1;
    }
}

```
This function is used by lwIP when using udp_recv() called in the main function.

### 3.5 Main function

In the main section, before the while loop, there are configurations to make. First, the ethernet IP needs to be configured. The following defines the IP address of the board, this enables the sender to know who to send the UDP packets to. The lwIP TCP/IP stack also needs to be initialised
```C
ip_addr_t ipaddr, netmask, gw;

IP4_ADDR(&ipaddr,  192, 168, 1, 10);
IP4_ADDR(&netmask, 255, 255, 255, 0);
IP4_ADDR(&gw,      0,   0,   0,   0);

lwip_init();
```

The Processing System Ethernet MAC (GEM) needs to be registered with the lwIP in order to link the two together. The MAC address and IP settings are defined. Finally, the Ethernet activated in order to make the board reachable to others on the network.

```C
unsigned char mac_ethernet_address[6] =
    { 0x00, 0x0a, 0x35, 0x01, 0x02, 0x03 };

if (!xemac_add(&server_netif, &ipaddr, &netmask,
               &gw, mac_ethernet_address,
               PLATFORM_EMAC_BASEADDR)) {
    xil_printf("Error adding N/W interface\r\n");
    while (1);
}

netif_set_default(&server_netif);
netif_set_up(&server_netif);
```

A UDP Protocol Control Block (PCB) needs to be created, in lwIP, it represents a UDP socket and stores all state related to receiving and sending UDP packets. The code also checks that the UDP socket was correctly created. The socket is then binded to a specific port and it is checked that it was done correctly. udp_video_recv() is then registered as the receive callback function which as previously described strips the RTP header, reconstructs full video frames and writes video data into DDR memory.

```C
    // UDP listener
    struct udp_pcb *pcb = udp_new();
    if (!pcb) {
        xil_printf("ERROR: Could not create UDP PCB!\r\n");
        while (1);
    }

    if (udp_bind(pcb, IP_ADDR_ANY, VIDEO_UDP_PORT) != ERR_OK) {
        xil_printf("ERROR: udp_bind failed on port %d\r\n", VIDEO_UDP_PORT);
        while (1);
    }

    udp_recv(pcb, udp_video_recv, NULL);

    xil_printf("UDP listener active on port %d\r\n", VIDEO_UDP_PORT);
```

## 4. Design choices

The system has multiple safety features to ensure reliable and stable output when receiving video over Ethernet. Importantly malformed RTP packets are detected and discarded. If the first packet buffer is smaller than the expected 12-byte RTP header, the packet is discarded. Partial video frames are also detected using RTP timestamps. If the timestamp changes before the expected FRAME_SIZE bytes are received, the frame is seen as incomplete and is discarded. Additionally, protection is implemented against frame buffer overflow. If the received payload exceeds the expected frame size, the frame is dropped to prevent DDR memory corruption. Connection status is determined at the frame level rather than the link level. A connection is considered active only when complete frames are successfully received. If no full frame is received within three seconds, the video stream is assumed to be disconnected. When a new frame is later received, the system sees this as a reconnection and resets all relevant counters and timers. Finally, colour space conversion from YUV444 to RGB is performed in hardware using the Video Processing Subsystem rather than in software. This is done to reduces CPU load, it can thus focus on network handling and control logic. It is possible to use software-based conversion, however, it is limited by CPU performance and restricts the achievable frame rate.

## 5. Limitations

The current system has limitations, the first of which is that packet reordering is not implemented. The system assumes that UDP packets arrive in the order they are sent. If packets arrive out of order, they are not reordered, which can result in corrupted pixels or dropped frames.Second, there is no recovery mechanism, such as retransmission, for lost packets. The system relies on receiving an exact number of packets per frame, any packet loss therefore results in the entire frame being dropped.Third, the system is set to a fixed resolution, 1280×720 at 60 fps. Regardless of the connected monitor’s native resolution, the output resolution remains unchanged. Therefore, the displayed image can appear blurred or pixelated on large or higher-resolution displays.Additionally, the system currently supports the YUV444 video format. While this provides full chroma resolution, it requires higher bandwidth. One major way to support higher frame rates or resolutions is by using chroma-subsampled formats such as YUV422 or YUV420. These formats reduce data by sharing chroma information between pixels. This requires the system to upsample chroma components before conversion to RGB. Implementing such conversions in hardware requires additional resources.Finally, Ethernet reception is handled using a polling-based approach. As network traffic increases, it leads to higher CPU usage. An interrupt-driven approach could reduce CPU load; however, at very high packet rates, it could produce excessive interrupts and impact system stability by constantly interrupting the other processes.