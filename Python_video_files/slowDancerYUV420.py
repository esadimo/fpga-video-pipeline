import socket
import time
import math
import os

DEST_IP   = "192.168.1.10"
DEST_PORT = 5005

WIDTH  = 1280
HEIGHT = 720

FRAME_SIZE = WIDTH * HEIGHT * 3 // 2   # YUV420 = 1.5 bytes/pixel

FPS = 4.0
PKT_PAYLOAD = 1440

YUV_FILE_PATH = "output_720p_test.yuv"

sock = socket.socket(socket.AF_INET, socket.SOCK_DGRAM)

# ------------------ PACING CALCULATIONS ------------------

pkts_per_frame = math.ceil(FRAME_SIZE / PKT_PAYLOAD)
frame_period   = 1.0 / FPS
pkt_interval   = frame_period / pkts_per_frame

TS_INCREMENT = int(90000 / FPS)

print(f"FRAME_SIZE_YUV420 = {FRAME_SIZE}")
print(f"Packets per frame = {pkts_per_frame}")
print(f"Frame period      = {frame_period:.3f} s")
print(f"Packet interval   = {pkt_interval*1e6:.1f} us\n")

# ------------------ RTP HEADER ------------------

def make_rtp_header(seq, ts, ssrc=0x12345678):
    return bytes([
        0x80,           # V=2, P=0, X=0, CC=0
        96,             # M=0, Payload type = 96
        (seq >> 8) & 0xFF, seq & 0xFF,
        (ts  >> 24) & 0xFF, (ts >> 16) & 0xFF,
        (ts  >>  8) & 0xFF, ts & 0xFF,
        (ssrc >> 24) & 0xFF, (ssrc >> 16) & 0xFF,
        (ssrc >>  8) & 0xFF, ssrc & 0xFF
    ])

# ------------------ STREAMING LOOP ------------------

seq = 0
ts  = 0

try:
    with open(YUV_FILE_PATH, "rb") as f:
        print("Streaming video...")

        while True:
            frame_data = f.read(FRAME_SIZE)

            if not frame_data or len(frame_data) < FRAME_SIZE:
                print("Looping file...")
                f.seek(0)
                continue

            # ------------ FRAME START TIMESTAMP ------------
            frame_start_time = time.time()

            print(f"Sending frame (TS={ts})")

            offset = 0
            while offset < FRAME_SIZE:
                pkt_t0 = time.time()

                chunk = frame_data[offset:offset + PKT_PAYLOAD]

                is_last = (offset + len(chunk) == FRAME_SIZE)
                header = make_rtp_header(seq, ts)

                # Set marker bit on final packet
                if is_last:
                    header = bytes([header[0], header[1] | 0x80]) + header[2:]

                sock.sendto(header + chunk, (DEST_IP, DEST_PORT))

                seq = (seq + 1) & 0xFFFF
                offset += len(chunk)

            # ------------ FRAME-LEVEL PACING ------------
            frame_elapsed = time.time() - frame_start_time
            if frame_elapsed < frame_period:
                time.sleep(frame_period - frame_elapsed)

            # RTP timestamp for next frame
            ts = (ts + TS_INCREMENT) & 0xFFFFFFFF

except KeyboardInterrupt:
    print("Stopped.")
finally:
    sock.close()
    print("Socket closed.")
