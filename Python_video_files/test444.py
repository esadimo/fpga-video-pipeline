import socket
import time
import math
import os

# ============================================================
# 1. CONFIGURATION (1280×720)
# ============================================================

DEST_IP   = "192.168.1.10"
DEST_PORT = 5005

WIDTH  = 1280
HEIGHT = 720

FRAME_PIXELS       = WIDTH * HEIGHT
FRAME_SIZE_PLANAR  = FRAME_PIXELS * 3     # Y + U + V
FRAME_SIZE_PACKED  = FRAME_PIXELS * 3     # Y Cb Cr Y Cb Cr ...

FPS = 1.0
PKT_PAYLOAD = 1440

YUV_FILE_PATH = "output_444.yuv"

sock = socket.socket(socket.AF_INET, socket.SOCK_DGRAM)

# ============================================================
# 2. PACING CALCULATIONS
# ============================================================

pkts_per_frame = math.ceil(FRAME_SIZE_PACKED / PKT_PAYLOAD)
frame_period   = 1.0 / FPS

TS_INCREMENT = int(90000 / FPS)

print(f"FRAME_SIZE_PLANAR = {FRAME_SIZE_PLANAR}")
print(f"FRAME_SIZE_PACKED = {FRAME_SIZE_PACKED}")
print(f"Packets per frame = {pkts_per_frame}")
print(f"Frame period      = {frame_period:.3f} sec\n")

# ============================================================
# 3. RTP HEADER
# ============================================================

def make_rtp_header(seq, ts, marker=False, ssrc=0x12345678):
    v_p_x_cc = 0x80
    pt = 96
    m_pt = (0x80 if marker else 0x00) | pt

    return bytes([
        v_p_x_cc, m_pt,
        (seq >> 8) & 0xFF, seq & 0xFF,
        (ts  >> 24) & 0xFF, (ts >> 16) & 0xFF,
        (ts  >>  8) & 0xFF, ts & 0xFF,
        (ssrc >> 24) & 0xFF, (ssrc >> 16) & 0xFF,
        (ssrc >>  8) & 0xFF, ssrc & 0xFF
    ])

# ============================================================
# 4. CONVERT planar → packed Y Cb Cr
# ============================================================

def planar444_to_packed444(frame_bytes):
    Y = frame_bytes[0:FRAME_PIXELS]
    Cb = frame_bytes[FRAME_PIXELS : 2*FRAME_PIXELS]
    Cr = frame_bytes[2*FRAME_PIXELS : 3*FRAME_PIXELS]

    out = bytearray(FRAME_SIZE_PACKED)
    w = 0
    for i in range(FRAME_PIXELS):
        out[w]   = Y[i]
        out[w+1] = Cb[i]
        out[w+2] = Cr[i]
        w += 3

    return bytes(out)

# ============================================================
# 5. STREAMING LOOP
# ============================================================

seq = 0
ts  = 0

try:
    file_size = os.path.getsize(YUV_FILE_PATH)
    num_frames = file_size // FRAME_SIZE_PLANAR

    print(f"File contains approx. {num_frames} frames\n")

    with open(YUV_FILE_PATH, 'rb') as f:
        while True:
            start_frame = time.time()

            # --- READ RAW PLANAR FRAME ---
            frame_planar = f.read(FRAME_SIZE_PLANAR)
            if not frame_planar or len(frame_planar) < FRAME_SIZE_PLANAR:
                print("Looping file...")
                f.seek(0)
                continue

            # --- CONVERT TO PACKED ---
            frame_packed = planar444_to_packed444(frame_planar)

            print(f"TS={ts}  Sending {pkts_per_frame} packets...")

            # --- SEND ALL PACKETS FOR THIS FRAME ---
            offset = 0
            pkt_index = 0

            while offset < FRAME_SIZE_PACKED:
                chunk = frame_packed[offset : offset + PKT_PAYLOAD]
                last = (offset + len(chunk) == FRAME_SIZE_PACKED)

                header = make_rtp_header(seq, ts, marker=last)
                sock.sendto(header + chunk, (DEST_IP, DEST_PORT))

                seq = (seq + 1) & 0xFFFF
                offset += len(chunk)
                pkt_index += 1

            # --- ADVANCE RTP TIMESTAMP ---
            ts = (ts + TS_INCREMENT) & 0xFFFFFFFF

            # --- FRAME-LEVEL PACING ONLY ---
            elapsed = time.time() - start_frame
            if elapsed < frame_period:
                time.sleep(frame_period - elapsed)

except KeyboardInterrupt:
    print("\nStopped.")
finally:
    sock.close()
    print("Socket closed.")
