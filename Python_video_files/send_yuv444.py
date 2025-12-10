import socket
import os

DEST_IP   = "192.168.1.10"
DEST_PORT = 5005

WIDTH  = 1280
HEIGHT = 720

FRAME_PIXELS      = WIDTH * HEIGHT
FRAME_SIZE_PLANAR = FRAME_PIXELS * 3  # Y, U, V planes
FRAME_SIZE_PACKED = FRAME_PIXELS * 3  # Y Cb Cr Y Cb Cr...

PKT_PAYLOAD = 1440
TS_INCREMENT = 3000  # small increment; FPGA does frame-boundary

YUV_FILE_PATH = "output_444.yuv"

sock = socket.socket(socket.AF_INET, socket.SOCK_DGRAM)

def planar444_to_packed444(buf):
    Y  = buf[0:FRAME_PIXELS]
    U  = buf[FRAME_PIXELS : 2*FRAME_PIXELS]
    V  = buf[2*FRAME_PIXELS : 3*FRAME_PIXELS]

    out = bytearray(FRAME_SIZE_PACKED)
    w = 0
    for i in range(FRAME_PIXELS):
        out[w]   = Y[i]
        out[w+1] = U[i]
        out[w+2] = V[i]
        w += 3
    return out

def rtp_header(seq, ts, marker):
    m = 0x80 if marker else 0
    return bytes([
        0x80, 96 | m,
        seq >> 8 & 0xFF, seq & 0xFF,
        ts >> 24 & 0xFF, ts >> 16 & 0xFF,
        ts >> 8  & 0xFF, ts & 0xFF,
        0x12, 0x34, 0x56, 0x78
    ])


seq = 0
ts  = 0

file_size = os.path.getsize(YUV_FILE_PATH)
num_frames = file_size // FRAME_SIZE_PLANAR
print(f"YUV file contains {num_frames} frames")

with open(YUV_FILE_PATH, "rb") as f:
    while True:
        frame_planar = f.read(FRAME_SIZE_PLANAR)
        if not frame_planar or len(frame_planar) < FRAME_SIZE_PLANAR:
            f.seek(0)
            continue

        frame_packed = planar444_to_packed444(frame_planar)

        offset = 0
        while offset < FRAME_SIZE_PACKED:
            chunk = frame_packed[offset:offset+PKT_PAYLOAD]
            last = (offset + len(chunk) == FRAME_SIZE_PACKED)

            header = rtp_header(seq, ts, last)
            sock.sendto(header + chunk, (DEST_IP, DEST_PORT))

            seq = (seq + 1) & 0xFFFF
            offset += len(chunk)

        ts = (ts + TS_INCREMENT) & 0xFFFFFFFF
