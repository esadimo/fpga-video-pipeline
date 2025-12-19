; ModuleID = 'C:/EmbeddedSystems/git_project/YUV444_hardware/YUV444_hardware/YUV444_hardware.runs/noVDMA720_v_mix_0_0_synth_1/prj/sol/.autopilot/db/a.g.ld.5.gdce.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-i64:64-i128:128-i256:256-i512:512-i1024:1024-i2048:2048-i4096:4096-n8:16:32:64-S128-v16:16-v24:32-v32:32-v48:64-v96:128-v192:256-v256:256-v512:512-v1024:1024"
target triple = "fpga64-xilinx-none"

%"struct.ap_uint<64>" = type { %"struct.ap_int_base<64, false>" }
%"struct.ap_int_base<64, false>" = type { %"struct.ssdm_int<64, false>" }
%"struct.ssdm_int<64, false>" = type { i64 }
%"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>" = type { %"struct.hls::axis<ap_uint<24>, 1, 1, 1, '8', false>" }
%"struct.hls::axis<ap_uint<24>, 1, 1, 1, '8', false>" = type { %"struct.ap_uint<24>", %"struct.ap_uint<3>", %"struct.ap_uint<3>", %"struct.ap_uint<1>", %"struct.ap_uint<1>", %"struct.ap_uint<1>", %"struct.ap_uint<1>" }
%"struct.ap_uint<24>" = type { %"struct.ap_int_base<24, false>" }
%"struct.ap_int_base<24, false>" = type { %"struct.ssdm_int<24, false>" }
%"struct.ssdm_int<24, false>" = type { i24 }
%"struct.ap_uint<3>" = type { %"struct.ap_int_base<3, false>" }
%"struct.ap_int_base<3, false>" = type { %"struct.ssdm_int<3, false>" }
%"struct.ssdm_int<3, false>" = type { i3 }
%"struct.ap_uint<1>" = type { %"struct.ap_int_base<1, false>" }
%"struct.ap_int_base<1, false>" = type { %"struct.ssdm_int<1, false>" }
%"struct.ssdm_int<1, false>" = type { i1 }

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #0

; Function Attrs: noinline
define void @apatb_v_mix_ir(%"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* noalias nonnull dereferenceable(12) %s_axis_video, i16 zeroext %width, i16 zeroext %height, i16 zeroext %video_format, i16 zeroext %background_Y_R, i16 zeroext %background_U_G, i16 zeroext %background_V_B, i32 %layerEnable, %"struct.ap_uint<64>"* noalias nonnull "maxi" %layer1_buf1, %"struct.ap_uint<64>"* noalias nonnull "maxi" %layer1_buf2, i16* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="2" "partition" %layerAlpha, i16* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="2" "partition" %layerStartX, i16* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="2" "partition" %layerStartY, i16* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="2" "partition" %layerWidth, i16* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="2" "partition" %layerHeight, i8* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="2" "partition" %layerScaleFactor, i8* noalias nocapture nonnull readnone "fpga.decayed.dim.hint"="2" %layerVideoFormat, i16* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="2" "partition" %layerStride, i16 zeroext %reserve, i32 %K11, i32 %K12, i32 %K13, i32 %K21, i32 %K22, i32 %K23, i32 %K31, i32 %K32, i32 %K33, i32 %ROffset, i32 %GOffset, i32 %BOffset, i32 %K11_2, i32 %K12_2, i32 %K13_2, i32 %K21_2, i32 %K22_2, i32 %K23_2, i32 %K31_2, i32 %K32_2, i32 %K33_2, i32 %YOffset, i32 %UOffset, i32 %VOffset, %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* noalias nonnull dereferenceable(12) %m_axis_video) local_unnamed_addr #1 {
entry:
  %s_axis_video_copy.data = alloca i24, align 512
  %s_axis_video_copy.keep = alloca i3, align 512
  %s_axis_video_copy.strb = alloca i3, align 512
  %s_axis_video_copy.user = alloca i1, align 512
  %s_axis_video_copy.last = alloca i1, align 512
  %s_axis_video_copy.id = alloca i1, align 512
  %s_axis_video_copy.dest = alloca i1, align 512
  %malloccall = call i8* @malloc(i64 32768)
  %layer1_buf1_copy = bitcast i8* %malloccall to [4096 x i64]*
  %malloccall1 = call i8* @malloc(i64 32768)
  %layer1_buf2_copy = bitcast i8* %malloccall1 to [4096 x i64]*
  %layerAlpha_copy_0 = alloca i16, align 512
  %layerAlpha_copy_1 = alloca i16, align 512
  %layerStartX_copy_0 = alloca i16, align 512
  %layerStartX_copy_1 = alloca i16, align 512
  %layerStartY_copy_0 = alloca i16, align 512
  %layerStartY_copy_1 = alloca i16, align 512
  %layerWidth_copy_0 = alloca i16, align 512
  %layerWidth_copy_1 = alloca i16, align 512
  %layerHeight_copy_0 = alloca i16, align 512
  %layerHeight_copy_1 = alloca i16, align 512
  %layerScaleFactor_copy_0 = alloca i8, align 512
  %layerScaleFactor_copy_1 = alloca i8, align 512
  %layerVideoFormat_copy = alloca [2 x i8], align 512
  %layerStride_copy_0 = alloca i16, align 512
  %layerStride_copy_1 = alloca i16, align 512
  %m_axis_video_copy.data = alloca i24, align 512
  %m_axis_video_copy.keep = alloca i3, align 512
  %m_axis_video_copy.strb = alloca i3, align 512
  %m_axis_video_copy.user = alloca i1, align 512
  %m_axis_video_copy.last = alloca i1, align 512
  %m_axis_video_copy.id = alloca i1, align 512
  %m_axis_video_copy.dest = alloca i1, align 512
  %0 = bitcast %"struct.ap_uint<64>"* %layer1_buf1 to [4096 x %"struct.ap_uint<64>"]*
  %1 = bitcast %"struct.ap_uint<64>"* %layer1_buf2 to [4096 x %"struct.ap_uint<64>"]*
  %2 = bitcast i16* %layerAlpha to [2 x i16]*
  %3 = bitcast i16* %layerStartX to [2 x i16]*
  %4 = bitcast i16* %layerStartY to [2 x i16]*
  %5 = bitcast i16* %layerWidth to [2 x i16]*
  %6 = bitcast i16* %layerHeight to [2 x i16]*
  %7 = bitcast i8* %layerScaleFactor to [2 x i8]*
  %8 = bitcast i8* %layerVideoFormat to [2 x i8]*
  %9 = bitcast i16* %layerStride to [2 x i16]*
  call void @copy_in(%"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* nonnull %s_axis_video, i24* nonnull align 512 %s_axis_video_copy.data, i3* nonnull align 512 %s_axis_video_copy.keep, i3* nonnull align 512 %s_axis_video_copy.strb, i1* nonnull align 512 %s_axis_video_copy.user, i1* nonnull align 512 %s_axis_video_copy.last, i1* nonnull align 512 %s_axis_video_copy.id, i1* nonnull align 512 %s_axis_video_copy.dest, [4096 x %"struct.ap_uint<64>"]* nonnull %0, [4096 x i64]* %layer1_buf1_copy, [4096 x %"struct.ap_uint<64>"]* nonnull %1, [4096 x i64]* %layer1_buf2_copy, [2 x i16]* nonnull %2, i16* nonnull align 512 %layerAlpha_copy_0, i16* nonnull align 512 %layerAlpha_copy_1, [2 x i16]* nonnull %3, i16* nonnull align 512 %layerStartX_copy_0, i16* nonnull align 512 %layerStartX_copy_1, [2 x i16]* nonnull %4, i16* nonnull align 512 %layerStartY_copy_0, i16* nonnull align 512 %layerStartY_copy_1, [2 x i16]* nonnull %5, i16* nonnull align 512 %layerWidth_copy_0, i16* nonnull align 512 %layerWidth_copy_1, [2 x i16]* nonnull %6, i16* nonnull align 512 %layerHeight_copy_0, i16* nonnull align 512 %layerHeight_copy_1, [2 x i8]* nonnull %7, i8* nonnull align 512 %layerScaleFactor_copy_0, i8* nonnull align 512 %layerScaleFactor_copy_1, [2 x i8]* nonnull %8, [2 x i8]* nonnull align 512 %layerVideoFormat_copy, [2 x i16]* nonnull %9, i16* nonnull align 512 %layerStride_copy_0, i16* nonnull align 512 %layerStride_copy_1, %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* nonnull %m_axis_video, i24* nonnull align 512 %m_axis_video_copy.data, i3* nonnull align 512 %m_axis_video_copy.keep, i3* nonnull align 512 %m_axis_video_copy.strb, i1* nonnull align 512 %m_axis_video_copy.user, i1* nonnull align 512 %m_axis_video_copy.last, i1* nonnull align 512 %m_axis_video_copy.id, i1* nonnull align 512 %m_axis_video_copy.dest)
  %10 = getelementptr [4096 x i64], [4096 x i64]* %layer1_buf2_copy, i64 0, i64 0
  call void @apatb_v_mix_hw(i24* %s_axis_video_copy.data, i3* %s_axis_video_copy.keep, i3* %s_axis_video_copy.strb, i1* %s_axis_video_copy.user, i1* %s_axis_video_copy.last, i1* %s_axis_video_copy.id, i1* %s_axis_video_copy.dest, i16 %width, i16 %height, i16 %video_format, i16 %background_Y_R, i16 %background_U_G, i16 %background_V_B, i32 %layerEnable, [4096 x i64]* %layer1_buf1_copy, i64* %10, i16* %layerAlpha_copy_0, i16* %layerAlpha_copy_1, i16* %layerStartX_copy_0, i16* %layerStartX_copy_1, i16* %layerStartY_copy_0, i16* %layerStartY_copy_1, i16* %layerWidth_copy_0, i16* %layerWidth_copy_1, i16* %layerHeight_copy_0, i16* %layerHeight_copy_1, i8* %layerScaleFactor_copy_0, i8* %layerScaleFactor_copy_1, [2 x i8]* %layerVideoFormat_copy, i16* %layerStride_copy_0, i16* %layerStride_copy_1, i16 %reserve, i32 %K11, i32 %K12, i32 %K13, i32 %K21, i32 %K22, i32 %K23, i32 %K31, i32 %K32, i32 %K33, i32 %ROffset, i32 %GOffset, i32 %BOffset, i32 %K11_2, i32 %K12_2, i32 %K13_2, i32 %K21_2, i32 %K22_2, i32 %K23_2, i32 %K31_2, i32 %K32_2, i32 %K33_2, i32 %YOffset, i32 %UOffset, i32 %VOffset, i24* %m_axis_video_copy.data, i3* %m_axis_video_copy.keep, i3* %m_axis_video_copy.strb, i1* %m_axis_video_copy.user, i1* %m_axis_video_copy.last, i1* %m_axis_video_copy.id, i1* %m_axis_video_copy.dest)
  call void @copy_back(%"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %s_axis_video, i24* %s_axis_video_copy.data, i3* %s_axis_video_copy.keep, i3* %s_axis_video_copy.strb, i1* %s_axis_video_copy.user, i1* %s_axis_video_copy.last, i1* %s_axis_video_copy.id, i1* %s_axis_video_copy.dest, [4096 x %"struct.ap_uint<64>"]* %0, [4096 x i64]* %layer1_buf1_copy, [4096 x %"struct.ap_uint<64>"]* %1, [4096 x i64]* %layer1_buf2_copy, [2 x i16]* %2, i16* %layerAlpha_copy_0, i16* %layerAlpha_copy_1, [2 x i16]* %3, i16* %layerStartX_copy_0, i16* %layerStartX_copy_1, [2 x i16]* %4, i16* %layerStartY_copy_0, i16* %layerStartY_copy_1, [2 x i16]* %5, i16* %layerWidth_copy_0, i16* %layerWidth_copy_1, [2 x i16]* %6, i16* %layerHeight_copy_0, i16* %layerHeight_copy_1, [2 x i8]* %7, i8* %layerScaleFactor_copy_0, i8* %layerScaleFactor_copy_1, [2 x i8]* %8, [2 x i8]* %layerVideoFormat_copy, [2 x i16]* %9, i16* %layerStride_copy_0, i16* %layerStride_copy_1, %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %m_axis_video, i24* %m_axis_video_copy.data, i3* %m_axis_video_copy.keep, i3* %m_axis_video_copy.strb, i1* %m_axis_video_copy.user, i1* %m_axis_video_copy.last, i1* %m_axis_video_copy.id, i1* %m_axis_video_copy.dest)
  call void @free(i8* %malloccall)
  call void @free(i8* %malloccall1)
  ret void
}

declare noalias i8* @malloc(i64) local_unnamed_addr

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a4096struct.ap_uint<64>"([4096 x %"struct.ap_uint<64>"]* %dst, [4096 x %"struct.ap_uint<64>"]* readonly %src, i64 %num) local_unnamed_addr #2 {
entry:
  %0 = icmp eq [4096 x %"struct.ap_uint<64>"]* %src, null
  %1 = icmp eq [4096 x %"struct.ap_uint<64>"]* %dst, null
  %2 = or i1 %1, %0
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond7 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond7, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx8 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [4096 x %"struct.ap_uint<64>"], [4096 x %"struct.ap_uint<64>"]* %src, i64 0, i64 %for.loop.idx8, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [4096 x %"struct.ap_uint<64>"], [4096 x %"struct.ap_uint<64>"]* %dst, i64 0, i64 %for.loop.idx8, i32 0, i32 0, i32 0
  %3 = load i64, i64* %src.addr.0.0.05, align 8
  store i64 %3, i64* %dst.addr.0.0.06, align 8
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx8, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @arraycpy_hls.p0a2i16([2 x i16]* "orig.arg.no"="0" %dst, [2 x i16]* readonly "orig.arg.no"="1" %src, i64 "orig.arg.no"="2" %num) local_unnamed_addr #2 {
entry:
  %0 = icmp eq [2 x i16]* %src, null
  %1 = icmp eq [2 x i16]* %dst, null
  %2 = or i1 %1, %0
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %dst.addr = getelementptr [2 x i16], [2 x i16]* %dst, i64 0, i64 %for.loop.idx2
  %src.addr = getelementptr [2 x i16], [2 x i16]* %src, i64 0, i64 %for.loop.idx2
  %3 = load i16, i16* %src.addr, align 2
  store i16 %3, i16* %dst.addr, align 2
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @onebyonecpy_hls.p0a2i8([2 x i8]* noalias align 512 "orig.arg.no"="0" %dst, [2 x i8]* noalias readonly "orig.arg.no"="1" %src) unnamed_addr #3 {
entry:
  %0 = icmp eq [2 x i8]* %dst, null
  %1 = icmp eq [2 x i8]* %src, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @arraycpy_hls.p0a2i8([2 x i8]* nonnull %dst, [2 x i8]* nonnull %src, i64 2)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @arraycpy_hls.p0a2i8([2 x i8]* "orig.arg.no"="0" %dst, [2 x i8]* readonly "orig.arg.no"="1" %src, i64 "orig.arg.no"="2" %num) local_unnamed_addr #2 {
entry:
  %0 = icmp eq [2 x i8]* %src, null
  %1 = icmp eq [2 x i8]* %dst, null
  %2 = or i1 %1, %0
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %dst.addr = getelementptr [2 x i8], [2 x i8]* %dst, i64 0, i64 %for.loop.idx2
  %src.addr = getelementptr [2 x i8], [2 x i8]* %src, i64 0, i64 %for.loop.idx2
  %3 = load i8, i8* %src.addr, align 1
  store i8 %3, i8* %dst.addr, align 1
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

declare void @free(i8*) local_unnamed_addr

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @"onebyonecpy_hls.p0a4096struct.ap_uint<64>"([4096 x %"struct.ap_uint<64>"]* noalias "unpacked"="0" %dst, [4096 x i64]* noalias nocapture readonly "unpacked"="1.0" %src) unnamed_addr #3 {
entry:
  %0 = icmp eq [4096 x %"struct.ap_uint<64>"]* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @"arraycpy_hls.p0a4096struct.ap_uint<64>.23"([4096 x %"struct.ap_uint<64>"]* nonnull %dst, [4096 x i64]* %src, i64 4096)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a4096struct.ap_uint<64>.23"([4096 x %"struct.ap_uint<64>"]* "unpacked"="0" %dst, [4096 x i64]* nocapture readonly "unpacked"="1.0" %src, i64 "unpacked"="2" %num) local_unnamed_addr #2 {
entry:
  %0 = icmp eq [4096 x %"struct.ap_uint<64>"]* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [4096 x i64], [4096 x i64]* %src, i64 0, i64 %for.loop.idx2
  %dst.addr.0.0.06 = getelementptr [4096 x %"struct.ap_uint<64>"], [4096 x %"struct.ap_uint<64>"]* %dst, i64 0, i64 %for.loop.idx2, i32 0, i32 0, i32 0
  %1 = load i64, i64* %src.addr.0.0.05, align 8
  store i64 %1, i64* %dst.addr.0.0.06, align 8
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @"onebyonecpy_hls.p0a4096struct.ap_uint<64>.27"([4096 x i64]* noalias nocapture "unpacked"="0.0" %dst, [4096 x %"struct.ap_uint<64>"]* noalias readonly "unpacked"="1" %src) unnamed_addr #3 {
entry:
  %0 = icmp eq [4096 x %"struct.ap_uint<64>"]* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @"arraycpy_hls.p0a4096struct.ap_uint<64>.30"([4096 x i64]* %dst, [4096 x %"struct.ap_uint<64>"]* nonnull %src, i64 4096)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a4096struct.ap_uint<64>.30"([4096 x i64]* nocapture "unpacked"="0.0" %dst, [4096 x %"struct.ap_uint<64>"]* readonly "unpacked"="1" %src, i64 "unpacked"="2" %num) local_unnamed_addr #2 {
entry:
  %0 = icmp eq [4096 x %"struct.ap_uint<64>"]* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [4096 x %"struct.ap_uint<64>"], [4096 x %"struct.ap_uint<64>"]* %src, i64 0, i64 %for.loop.idx2, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [4096 x i64], [4096 x i64]* %dst, i64 0, i64 %for.loop.idx2
  %1 = load i64, i64* %src.addr.0.0.05, align 8
  store i64 %1, i64* %dst.addr.0.0.06, align 8
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @arraycpy_hls.p0a2i16.50.51(i16* "orig.arg.no"="0" "unpacked"="0.0" %dst_0, i16* "orig.arg.no"="0" "unpacked"="0.1" %dst_1, [2 x i16]* readonly "orig.arg.no"="1" %src, i64 "orig.arg.no"="2" %num) #2 {
entry:
  %0 = icmp eq [2 x i16]* %src, null
  %1 = icmp eq i16* %dst_0, null
  %2 = or i1 %1, %0
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %dst.addr.exit, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %dst.addr.exit ]
  %src.addr = getelementptr [2 x i16], [2 x i16]* %src, i64 0, i64 %for.loop.idx2
  %3 = load i16, i16* %src.addr, align 2
  %cond = icmp eq i64 %for.loop.idx2, 0
  br i1 %cond, label %dst.addr.case.0, label %dst.addr.case.1

dst.addr.case.0:                                  ; preds = %for.loop
  store i16 %3, i16* %dst_0, align 2
  br label %dst.addr.exit

dst.addr.case.1:                                  ; preds = %for.loop
  %4 = icmp eq i64 %for.loop.idx2, 1
  call void @llvm.assume(i1 %4)
  store i16 %3, i16* %dst_1, align 2
  br label %dst.addr.exit

dst.addr.exit:                                    ; preds = %dst.addr.case.1, %dst.addr.case.0
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %dst.addr.exit, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal void @onebyonecpy_hls.p0a2i16.49.52(i16* noalias align 512 "orig.arg.no"="0" "unpacked"="0.0" %dst_0, i16* noalias align 512 "orig.arg.no"="0" "unpacked"="0.1" %dst_1, [2 x i16]* noalias readonly "orig.arg.no"="1" %src) #3 {
entry:
  %0 = icmp eq i16* %dst_0, null
  %1 = icmp eq [2 x i16]* %src, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @arraycpy_hls.p0a2i16.50.51(i16* nonnull %dst_0, i16* %dst_1, [2 x i16]* nonnull %src, i64 2)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @arraycpy_hls.p0a2i8.54.55(i8* "orig.arg.no"="0" "unpacked"="0.0" %dst_0, i8* "orig.arg.no"="0" "unpacked"="0.1" %dst_1, [2 x i8]* readonly "orig.arg.no"="1" %src, i64 "orig.arg.no"="2" %num) #2 {
entry:
  %0 = icmp eq [2 x i8]* %src, null
  %1 = icmp eq i8* %dst_0, null
  %2 = or i1 %1, %0
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %dst.addr.exit, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %dst.addr.exit ]
  %src.addr = getelementptr [2 x i8], [2 x i8]* %src, i64 0, i64 %for.loop.idx2
  %3 = load i8, i8* %src.addr, align 1
  %cond = icmp eq i64 %for.loop.idx2, 0
  br i1 %cond, label %dst.addr.case.0, label %dst.addr.case.1

dst.addr.case.0:                                  ; preds = %for.loop
  store i8 %3, i8* %dst_0, align 1
  br label %dst.addr.exit

dst.addr.case.1:                                  ; preds = %for.loop
  %4 = icmp eq i64 %for.loop.idx2, 1
  call void @llvm.assume(i1 %4)
  store i8 %3, i8* %dst_1, align 1
  br label %dst.addr.exit

dst.addr.exit:                                    ; preds = %dst.addr.case.1, %dst.addr.case.0
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %dst.addr.exit, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal void @onebyonecpy_hls.p0a2i8.53.56(i8* noalias align 512 "orig.arg.no"="0" "unpacked"="0.0" %dst_0, i8* noalias align 512 "orig.arg.no"="0" "unpacked"="0.1" %dst_1, [2 x i8]* noalias readonly "orig.arg.no"="1" %src) #3 {
entry:
  %0 = icmp eq i8* %dst_0, null
  %1 = icmp eq [2 x i8]* %src, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @arraycpy_hls.p0a2i8.54.55(i8* nonnull %dst_0, i8* %dst_1, [2 x i8]* nonnull %src, i64 2)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal void @copy_in(%"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* noalias "orig.arg.no"="0" "unpacked"="0", i24* noalias align 512 "orig.arg.no"="1" "unpacked"="1.0" %_V_data_V, i3* noalias align 512 "orig.arg.no"="1" "unpacked"="1.1" %_V_keep_V, i3* noalias align 512 "orig.arg.no"="1" "unpacked"="1.2" %_V_strb_V, i1* noalias align 512 "orig.arg.no"="1" "unpacked"="1.3" %_V_user_V, i1* noalias align 512 "orig.arg.no"="1" "unpacked"="1.4" %_V_last_V, i1* noalias align 512 "orig.arg.no"="1" "unpacked"="1.5" %_V_id_V, i1* noalias align 512 "orig.arg.no"="1" "unpacked"="1.6" %_V_dest_V, [4096 x %"struct.ap_uint<64>"]* noalias readonly "orig.arg.no"="2" "unpacked"="2", [4096 x i64]* noalias nocapture "orig.arg.no"="3" "unpacked"="3.0", [4096 x %"struct.ap_uint<64>"]* noalias readonly "orig.arg.no"="4" "unpacked"="4", [4096 x i64]* noalias nocapture "orig.arg.no"="5" "unpacked"="5.0", [2 x i16]* noalias readonly "orig.arg.no"="6" "unpacked"="6", i16* noalias align 512 "orig.arg.no"="7" "unpacked"="7.0" %_0, i16* noalias align 512 "orig.arg.no"="7" "unpacked"="7.1" %_1, [2 x i16]* noalias readonly "orig.arg.no"="8" "unpacked"="8", i16* noalias align 512 "orig.arg.no"="9" "unpacked"="9.0" %_01, i16* noalias align 512 "orig.arg.no"="9" "unpacked"="9.1" %_12, [2 x i16]* noalias readonly "orig.arg.no"="10" "unpacked"="10", i16* noalias align 512 "orig.arg.no"="11" "unpacked"="11.0" %_03, i16* noalias align 512 "orig.arg.no"="11" "unpacked"="11.1" %_14, [2 x i16]* noalias readonly "orig.arg.no"="12" "unpacked"="12", i16* noalias align 512 "orig.arg.no"="13" "unpacked"="13.0" %_05, i16* noalias align 512 "orig.arg.no"="13" "unpacked"="13.1" %_16, [2 x i16]* noalias readonly "orig.arg.no"="14" "unpacked"="14", i16* noalias align 512 "orig.arg.no"="15" "unpacked"="15.0" %_07, i16* noalias align 512 "orig.arg.no"="15" "unpacked"="15.1" %_18, [2 x i8]* noalias readonly "orig.arg.no"="16" "unpacked"="16", i8* noalias align 512 "orig.arg.no"="17" "unpacked"="17.0" %_09, i8* noalias align 512 "orig.arg.no"="17" "unpacked"="17.1" %_110, [2 x i8]* noalias readonly "orig.arg.no"="18" "unpacked"="18", [2 x i8]* noalias align 512 "orig.arg.no"="19" "unpacked"="19", [2 x i16]* noalias readonly "orig.arg.no"="20" "unpacked"="20", i16* noalias align 512 "orig.arg.no"="21" "unpacked"="21.0" %_011, i16* noalias align 512 "orig.arg.no"="21" "unpacked"="21.1" %_112, %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* noalias "orig.arg.no"="22" "unpacked"="22", i24* noalias align 512 "orig.arg.no"="23" "unpacked"="23.0" %_V_data_V1, i3* noalias align 512 "orig.arg.no"="23" "unpacked"="23.1" %_V_keep_V2, i3* noalias align 512 "orig.arg.no"="23" "unpacked"="23.2" %_V_strb_V3, i1* noalias align 512 "orig.arg.no"="23" "unpacked"="23.3" %_V_user_V4, i1* noalias align 512 "orig.arg.no"="23" "unpacked"="23.4" %_V_last_V5, i1* noalias align 512 "orig.arg.no"="23" "unpacked"="23.5" %_V_id_V6, i1* noalias align 512 "orig.arg.no"="23" "unpacked"="23.6" %_V_dest_V7) #4 {
entry:
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>.113"(i24* align 512 %_V_data_V, i3* align 512 %_V_keep_V, i3* align 512 %_V_strb_V, i1* align 512 %_V_user_V, i1* align 512 %_V_last_V, i1* align 512 %_V_id_V, i1* align 512 %_V_dest_V, %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %0)
  call fastcc void @"onebyonecpy_hls.p0a4096struct.ap_uint<64>.27"([4096 x i64]* %2, [4096 x %"struct.ap_uint<64>"]* %1)
  call fastcc void @"onebyonecpy_hls.p0a4096struct.ap_uint<64>.27"([4096 x i64]* %4, [4096 x %"struct.ap_uint<64>"]* %3)
  call void @onebyonecpy_hls.p0a2i16.49.52(i16* align 512 %_0, i16* align 512 %_1, [2 x i16]* %5)
  call void @onebyonecpy_hls.p0a2i16.49.52(i16* align 512 %_01, i16* align 512 %_12, [2 x i16]* %6)
  call void @onebyonecpy_hls.p0a2i16.49.52(i16* align 512 %_03, i16* align 512 %_14, [2 x i16]* %7)
  call void @onebyonecpy_hls.p0a2i16.49.52(i16* align 512 %_05, i16* align 512 %_16, [2 x i16]* %8)
  call void @onebyonecpy_hls.p0a2i16.49.52(i16* align 512 %_07, i16* align 512 %_18, [2 x i16]* %9)
  call void @onebyonecpy_hls.p0a2i8.53.56(i8* align 512 %_09, i8* align 512 %_110, [2 x i8]* %10)
  call fastcc void @onebyonecpy_hls.p0a2i8([2 x i8]* align 512 %12, [2 x i8]* %11)
  call void @onebyonecpy_hls.p0a2i16.49.52(i16* align 512 %_011, i16* align 512 %_112, [2 x i16]* %13)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>.113"(i24* align 512 %_V_data_V1, i3* align 512 %_V_keep_V2, i3* align 512 %_V_strb_V3, i1* align 512 %_V_user_V4, i1* align 512 %_V_last_V5, i1* align 512 %_V_id_V6, i1* align 512 %_V_dest_V7, %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %14)
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @arraycpy_hls.p0a2i16.62.63([2 x i16]* "orig.arg.no"="0" %dst, i16* readonly "orig.arg.no"="1" "unpacked"="1.0" %src_0, i16* readonly "orig.arg.no"="1" "unpacked"="1.1" %src_1, i64 "orig.arg.no"="2" %num) #2 {
entry:
  %0 = icmp eq i16* %src_0, null
  %1 = icmp eq [2 x i16]* %dst, null
  %2 = or i1 %1, %0
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %src.addr.exit, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %src.addr.exit ]
  %dst.addr = getelementptr [2 x i16], [2 x i16]* %dst, i64 0, i64 %for.loop.idx2
  %cond = icmp eq i64 %for.loop.idx2, 0
  br i1 %cond, label %src.addr.case.0, label %src.addr.case.1

src.addr.case.0:                                  ; preds = %for.loop
  %_0 = load i16, i16* %src_0, align 2
  br label %src.addr.exit

src.addr.case.1:                                  ; preds = %for.loop
  %3 = icmp eq i64 %for.loop.idx2, 1
  call void @llvm.assume(i1 %3)
  %_1 = load i16, i16* %src_1, align 2
  br label %src.addr.exit

src.addr.exit:                                    ; preds = %src.addr.case.1, %src.addr.case.0
  %4 = phi i16 [ %_0, %src.addr.case.0 ], [ %_1, %src.addr.case.1 ]
  store i16 %4, i16* %dst.addr, align 2
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %src.addr.exit, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal void @onebyonecpy_hls.p0a2i16.61.64([2 x i16]* noalias "orig.arg.no"="0" %dst, i16* noalias readonly align 512 "orig.arg.no"="1" "unpacked"="1.0" %src_0, i16* noalias readonly align 512 "orig.arg.no"="1" "unpacked"="1.1" %src_1) #3 {
entry:
  %0 = icmp eq [2 x i16]* %dst, null
  %1 = icmp eq i16* %src_0, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @arraycpy_hls.p0a2i16.62.63([2 x i16]* nonnull %dst, i16* nonnull %src_0, i16* %src_1, i64 2)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @arraycpy_hls.p0a2i8.66.67([2 x i8]* "orig.arg.no"="0" %dst, i8* readonly "orig.arg.no"="1" "unpacked"="1.0" %src_0, i8* readonly "orig.arg.no"="1" "unpacked"="1.1" %src_1, i64 "orig.arg.no"="2" %num) #2 {
entry:
  %0 = icmp eq i8* %src_0, null
  %1 = icmp eq [2 x i8]* %dst, null
  %2 = or i1 %1, %0
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %src.addr.exit, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %src.addr.exit ]
  %dst.addr = getelementptr [2 x i8], [2 x i8]* %dst, i64 0, i64 %for.loop.idx2
  %cond = icmp eq i64 %for.loop.idx2, 0
  br i1 %cond, label %src.addr.case.0, label %src.addr.case.1

src.addr.case.0:                                  ; preds = %for.loop
  %_0 = load i8, i8* %src_0, align 1
  br label %src.addr.exit

src.addr.case.1:                                  ; preds = %for.loop
  %3 = icmp eq i64 %for.loop.idx2, 1
  call void @llvm.assume(i1 %3)
  %_1 = load i8, i8* %src_1, align 1
  br label %src.addr.exit

src.addr.exit:                                    ; preds = %src.addr.case.1, %src.addr.case.0
  %4 = phi i8 [ %_0, %src.addr.case.0 ], [ %_1, %src.addr.case.1 ]
  store i8 %4, i8* %dst.addr, align 1
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %src.addr.exit, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal void @onebyonecpy_hls.p0a2i8.65.68([2 x i8]* noalias "orig.arg.no"="0" %dst, i8* noalias readonly align 512 "orig.arg.no"="1" "unpacked"="1.0" %src_0, i8* noalias readonly align 512 "orig.arg.no"="1" "unpacked"="1.1" %src_1) #3 {
entry:
  %0 = icmp eq [2 x i8]* %dst, null
  %1 = icmp eq i8* %src_0, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @arraycpy_hls.p0a2i8.66.67([2 x i8]* nonnull %dst, i8* nonnull %src_0, i8* %src_1, i64 2)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal void @copy_out(%"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* noalias "orig.arg.no"="0" "unpacked"="0", i24* noalias align 512 "orig.arg.no"="1" "unpacked"="1.0" %_V_data_V, i3* noalias align 512 "orig.arg.no"="1" "unpacked"="1.1" %_V_keep_V, i3* noalias align 512 "orig.arg.no"="1" "unpacked"="1.2" %_V_strb_V, i1* noalias align 512 "orig.arg.no"="1" "unpacked"="1.3" %_V_user_V, i1* noalias align 512 "orig.arg.no"="1" "unpacked"="1.4" %_V_last_V, i1* noalias align 512 "orig.arg.no"="1" "unpacked"="1.5" %_V_id_V, i1* noalias align 512 "orig.arg.no"="1" "unpacked"="1.6" %_V_dest_V, [4096 x %"struct.ap_uint<64>"]* noalias "orig.arg.no"="2" "unpacked"="2", [4096 x i64]* noalias nocapture readonly "orig.arg.no"="3" "unpacked"="3.0", [4096 x %"struct.ap_uint<64>"]* noalias "orig.arg.no"="4" "unpacked"="4", [4096 x i64]* noalias nocapture readonly "orig.arg.no"="5" "unpacked"="5.0", [2 x i16]* noalias "orig.arg.no"="6" "unpacked"="6", i16* noalias readonly align 512 "orig.arg.no"="7" "unpacked"="7.0" %_0, i16* noalias readonly align 512 "orig.arg.no"="7" "unpacked"="7.1" %_1, [2 x i16]* noalias "orig.arg.no"="8" "unpacked"="8", i16* noalias readonly align 512 "orig.arg.no"="9" "unpacked"="9.0" %_01, i16* noalias readonly align 512 "orig.arg.no"="9" "unpacked"="9.1" %_12, [2 x i16]* noalias "orig.arg.no"="10" "unpacked"="10", i16* noalias readonly align 512 "orig.arg.no"="11" "unpacked"="11.0" %_03, i16* noalias readonly align 512 "orig.arg.no"="11" "unpacked"="11.1" %_14, [2 x i16]* noalias "orig.arg.no"="12" "unpacked"="12", i16* noalias readonly align 512 "orig.arg.no"="13" "unpacked"="13.0" %_05, i16* noalias readonly align 512 "orig.arg.no"="13" "unpacked"="13.1" %_16, [2 x i16]* noalias "orig.arg.no"="14" "unpacked"="14", i16* noalias readonly align 512 "orig.arg.no"="15" "unpacked"="15.0" %_07, i16* noalias readonly align 512 "orig.arg.no"="15" "unpacked"="15.1" %_18, [2 x i8]* noalias "orig.arg.no"="16" "unpacked"="16", i8* noalias readonly align 512 "orig.arg.no"="17" "unpacked"="17.0" %_09, i8* noalias readonly align 512 "orig.arg.no"="17" "unpacked"="17.1" %_110, [2 x i8]* noalias "orig.arg.no"="18" "unpacked"="18", [2 x i8]* noalias readonly align 512 "orig.arg.no"="19" "unpacked"="19", [2 x i16]* noalias "orig.arg.no"="20" "unpacked"="20", i16* noalias readonly align 512 "orig.arg.no"="21" "unpacked"="21.0" %_011, i16* noalias readonly align 512 "orig.arg.no"="21" "unpacked"="21.1" %_112, %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* noalias "orig.arg.no"="22" "unpacked"="22", i24* noalias align 512 "orig.arg.no"="23" "unpacked"="23.0" %_V_data_V1, i3* noalias align 512 "orig.arg.no"="23" "unpacked"="23.1" %_V_keep_V2, i3* noalias align 512 "orig.arg.no"="23" "unpacked"="23.2" %_V_strb_V3, i1* noalias align 512 "orig.arg.no"="23" "unpacked"="23.3" %_V_user_V4, i1* noalias align 512 "orig.arg.no"="23" "unpacked"="23.4" %_V_last_V5, i1* noalias align 512 "orig.arg.no"="23" "unpacked"="23.5" %_V_id_V6, i1* noalias align 512 "orig.arg.no"="23" "unpacked"="23.6" %_V_dest_V7) #5 {
entry:
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"(%"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %0, i24* align 512 %_V_data_V, i3* align 512 %_V_keep_V, i3* align 512 %_V_strb_V, i1* align 512 %_V_user_V, i1* align 512 %_V_last_V, i1* align 512 %_V_id_V, i1* align 512 %_V_dest_V)
  call fastcc void @"onebyonecpy_hls.p0a4096struct.ap_uint<64>"([4096 x %"struct.ap_uint<64>"]* %1, [4096 x i64]* %2)
  call fastcc void @"onebyonecpy_hls.p0a4096struct.ap_uint<64>"([4096 x %"struct.ap_uint<64>"]* %3, [4096 x i64]* %4)
  call void @onebyonecpy_hls.p0a2i16.61.64([2 x i16]* %5, i16* align 512 %_0, i16* align 512 %_1)
  call void @onebyonecpy_hls.p0a2i16.61.64([2 x i16]* %6, i16* align 512 %_01, i16* align 512 %_12)
  call void @onebyonecpy_hls.p0a2i16.61.64([2 x i16]* %7, i16* align 512 %_03, i16* align 512 %_14)
  call void @onebyonecpy_hls.p0a2i16.61.64([2 x i16]* %8, i16* align 512 %_05, i16* align 512 %_16)
  call void @onebyonecpy_hls.p0a2i16.61.64([2 x i16]* %9, i16* align 512 %_07, i16* align 512 %_18)
  call void @onebyonecpy_hls.p0a2i8.65.68([2 x i8]* %10, i8* align 512 %_09, i8* align 512 %_110)
  call fastcc void @onebyonecpy_hls.p0a2i8([2 x i8]* %11, [2 x i8]* align 512 %12)
  call void @onebyonecpy_hls.p0a2i16.61.64([2 x i16]* %13, i16* align 512 %_011, i16* align 512 %_112)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"(%"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %14, i24* align 512 %_V_data_V1, i3* align 512 %_V_keep_V2, i3* align 512 %_V_strb_V3, i1* align 512 %_V_user_V4, i1* align 512 %_V_last_V5, i1* align 512 %_V_id_V6, i1* align 512 %_V_dest_V7)
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"onebyonecpy_hls.p0class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"(%"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* noalias %dst, i24* noalias align 512 "unpacked"="1.0" %src_V_data_V, i3* noalias align 512 "unpacked"="1.1" %src_V_keep_V, i3* noalias align 512 "unpacked"="1.2" %src_V_strb_V, i1* noalias align 512 "unpacked"="1.3" %src_V_user_V, i1* noalias align 512 "unpacked"="1.4" %src_V_last_V, i1* noalias align 512 "unpacked"="1.5" %src_V_id_V, i1* noalias align 512 "unpacked"="1.6" %src_V_dest_V) unnamed_addr #6 {
entry:
  %0 = icmp eq %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call fastcc void @"streamcpy_hls.p0class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>.106"(%"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* nonnull %dst, i24* align 512 %src_V_data_V, i3* align 512 %src_V_keep_V, i3* align 512 %src_V_strb_V, i1* align 512 %src_V_user_V, i1* align 512 %src_V_last_V, i1* align 512 %src_V_id_V, i1* align 512 %src_V_dest_V)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"streamcpy_hls.p0class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>.106"(%"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* noalias nocapture, i24* noalias nocapture align 512 "unpacked"="1.0" %_V_data_V, i3* noalias nocapture align 512 "unpacked"="1.1" %_V_keep_V, i3* noalias nocapture align 512 "unpacked"="1.2" %_V_strb_V, i1* noalias nocapture align 512 "unpacked"="1.3" %_V_user_V, i1* noalias nocapture align 512 "unpacked"="1.4" %_V_last_V, i1* noalias nocapture align 512 "unpacked"="1.5" %_V_id_V, i1* noalias nocapture align 512 "unpacked"="1.6" %_V_dest_V) unnamed_addr #7 {
entry:
  %1 = alloca i24
  %2 = alloca i3
  %3 = alloca i3
  %4 = alloca i1
  %5 = alloca i1
  %6 = alloca i1
  %7 = alloca i1
  %8 = alloca %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"
  br label %empty

empty:                                            ; preds = %push, %entry
  %9 = bitcast i24* %_V_data_V to i8*
  %10 = call i1 @fpga_fifo_not_empty_4(i8* %9)
  br i1 %10, label %push, label %ret

push:                                             ; preds = %empty
  %11 = bitcast i24* %1 to i8*
  %12 = bitcast i24* %_V_data_V to i8*
  call void @fpga_fifo_pop_4(i8* %11, i8* %12)
  %13 = load volatile i24, i24* %1
  %14 = bitcast i3* %3 to i8*
  %15 = bitcast i3* %_V_keep_V to i8*
  call void @fpga_fifo_pop_1(i8* %14, i8* %15)
  %16 = bitcast i3* %3 to i8*
  %17 = load i8, i8* %16
  %18 = trunc i8 %17 to i3
  %19 = bitcast i3* %2 to i8*
  %20 = bitcast i3* %_V_strb_V to i8*
  call void @fpga_fifo_pop_1(i8* %19, i8* %20)
  %21 = bitcast i3* %2 to i8*
  %22 = load i8, i8* %21
  %23 = trunc i8 %22 to i3
  %24 = bitcast i1* %7 to i8*
  %25 = bitcast i1* %_V_user_V to i8*
  call void @fpga_fifo_pop_1(i8* %24, i8* %25)
  %26 = bitcast i1* %7 to i8*
  %27 = load i8, i8* %26
  %28 = trunc i8 %27 to i1
  %29 = bitcast i1* %6 to i8*
  %30 = bitcast i1* %_V_last_V to i8*
  call void @fpga_fifo_pop_1(i8* %29, i8* %30)
  %31 = bitcast i1* %6 to i8*
  %32 = load i8, i8* %31
  %33 = trunc i8 %32 to i1
  %34 = bitcast i1* %5 to i8*
  %35 = bitcast i1* %_V_id_V to i8*
  call void @fpga_fifo_pop_1(i8* %34, i8* %35)
  %36 = bitcast i1* %5 to i8*
  %37 = load i8, i8* %36
  %38 = trunc i8 %37 to i1
  %39 = bitcast i1* %4 to i8*
  %40 = bitcast i1* %_V_dest_V to i8*
  call void @fpga_fifo_pop_1(i8* %39, i8* %40)
  %41 = bitcast i1* %4 to i8*
  %42 = load i8, i8* %41
  %43 = trunc i8 %42 to i1
  %.fca.0.0.0.0.0.insert = insertvalue %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>" undef, i24 %13, 0, 0, 0, 0, 0
  %.fca.0.1.0.0.0.insert = insertvalue %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>" %.fca.0.0.0.0.0.insert, i3 %18, 0, 1, 0, 0, 0
  %.fca.0.2.0.0.0.insert = insertvalue %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>" %.fca.0.1.0.0.0.insert, i3 %23, 0, 2, 0, 0, 0
  %.fca.0.3.0.0.0.insert = insertvalue %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>" %.fca.0.2.0.0.0.insert, i1 %28, 0, 3, 0, 0, 0
  %.fca.0.4.0.0.0.insert = insertvalue %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>" %.fca.0.3.0.0.0.insert, i1 %33, 0, 4, 0, 0, 0
  %.fca.0.5.0.0.0.insert = insertvalue %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>" %.fca.0.4.0.0.0.insert, i1 %38, 0, 5, 0, 0, 0
  %.fca.0.6.0.0.0.insert = insertvalue %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>" %.fca.0.5.0.0.0.insert, i1 %43, 0, 6, 0, 0, 0
  store %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>" %.fca.0.6.0.0.0.insert, %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %8
  %44 = bitcast %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %8 to i8*
  %45 = bitcast %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %0 to i8*
  call void @fpga_fifo_push_12(i8* %44, i8* %45)
  br label %empty, !llvm.loop !49

ret:                                              ; preds = %empty
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"onebyonecpy_hls.p0class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>.113"(i24* noalias align 512 "unpacked"="0.0" %dst_V_data_V, i3* noalias align 512 "unpacked"="0.1" %dst_V_keep_V, i3* noalias align 512 "unpacked"="0.2" %dst_V_strb_V, i1* noalias align 512 "unpacked"="0.3" %dst_V_user_V, i1* noalias align 512 "unpacked"="0.4" %dst_V_last_V, i1* noalias align 512 "unpacked"="0.5" %dst_V_id_V, i1* noalias align 512 "unpacked"="0.6" %dst_V_dest_V, %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* noalias %src) unnamed_addr #6 {
entry:
  %0 = icmp eq %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call fastcc void @"streamcpy_hls.p0class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>.116"(i24* align 512 %dst_V_data_V, i3* align 512 %dst_V_keep_V, i3* align 512 %dst_V_strb_V, i1* align 512 %dst_V_user_V, i1* align 512 %dst_V_last_V, i1* align 512 %dst_V_id_V, i1* align 512 %dst_V_dest_V, %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* nonnull %src)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"streamcpy_hls.p0class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>.116"(i24* noalias nocapture align 512 "unpacked"="0.0" %_V_data_V, i3* noalias nocapture align 512 "unpacked"="0.1" %_V_keep_V, i3* noalias nocapture align 512 "unpacked"="0.2" %_V_strb_V, i1* noalias nocapture align 512 "unpacked"="0.3" %_V_user_V, i1* noalias nocapture align 512 "unpacked"="0.4" %_V_last_V, i1* noalias nocapture align 512 "unpacked"="0.5" %_V_id_V, i1* noalias nocapture align 512 "unpacked"="0.6" %_V_dest_V, %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* noalias nocapture) unnamed_addr #7 {
entry:
  %1 = alloca %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"
  %2 = alloca i24
  %3 = alloca i3
  %4 = alloca i3
  %5 = alloca i1
  %6 = alloca i1
  %7 = alloca i1
  %8 = alloca i1
  br label %empty

empty:                                            ; preds = %push, %entry
  %9 = bitcast %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %0 to i8*
  %10 = call i1 @fpga_fifo_not_empty_12(i8* %9)
  br i1 %10, label %push, label %ret

push:                                             ; preds = %empty
  %11 = bitcast %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %1 to i8*
  %12 = bitcast %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %0 to i8*
  call void @fpga_fifo_pop_12(i8* %11, i8* %12)
  %13 = load volatile %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>", %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %1
  %.fca.0.0.0.0.0.extract = extractvalue %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>" %13, 0, 0, 0, 0, 0
  %.fca.0.1.0.0.0.extract = extractvalue %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>" %13, 0, 1, 0, 0, 0
  %.fca.0.2.0.0.0.extract = extractvalue %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>" %13, 0, 2, 0, 0, 0
  %.fca.0.3.0.0.0.extract = extractvalue %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>" %13, 0, 3, 0, 0, 0
  %.fca.0.4.0.0.0.extract = extractvalue %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>" %13, 0, 4, 0, 0, 0
  %.fca.0.5.0.0.0.extract = extractvalue %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>" %13, 0, 5, 0, 0, 0
  %.fca.0.6.0.0.0.extract = extractvalue %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>" %13, 0, 6, 0, 0, 0
  store i24 %.fca.0.0.0.0.0.extract, i24* %2
  %14 = bitcast i24* %2 to i8*
  %15 = bitcast i24* %_V_data_V to i8*
  call void @fpga_fifo_push_4(i8* %14, i8* %15)
  store i3 %.fca.0.1.0.0.0.extract, i3* %4
  %16 = bitcast i3* %4 to i8*
  %17 = bitcast i3* %_V_keep_V to i8*
  call void @fpga_fifo_push_1(i8* %16, i8* %17)
  store i3 %.fca.0.2.0.0.0.extract, i3* %3
  %18 = bitcast i3* %3 to i8*
  %19 = bitcast i3* %_V_strb_V to i8*
  call void @fpga_fifo_push_1(i8* %18, i8* %19)
  store i1 %.fca.0.3.0.0.0.extract, i1* %8
  %20 = bitcast i1* %8 to i8*
  %21 = bitcast i1* %_V_user_V to i8*
  call void @fpga_fifo_push_1(i8* %20, i8* %21)
  store i1 %.fca.0.4.0.0.0.extract, i1* %7
  %22 = bitcast i1* %7 to i8*
  %23 = bitcast i1* %_V_last_V to i8*
  call void @fpga_fifo_push_1(i8* %22, i8* %23)
  store i1 %.fca.0.5.0.0.0.extract, i1* %6
  %24 = bitcast i1* %6 to i8*
  %25 = bitcast i1* %_V_id_V to i8*
  call void @fpga_fifo_push_1(i8* %24, i8* %25)
  store i1 %.fca.0.6.0.0.0.extract, i1* %5
  %26 = bitcast i1* %5 to i8*
  %27 = bitcast i1* %_V_dest_V to i8*
  call void @fpga_fifo_push_1(i8* %26, i8* %27)
  br label %empty, !llvm.loop !49

ret:                                              ; preds = %empty
  ret void
}

declare void @apatb_v_mix_hw(i24*, i3*, i3*, i1*, i1*, i1*, i1*, i16, i16, i16, i16, i16, i16, i32, [4096 x i64]*, i64*, i16*, i16*, i16*, i16*, i16*, i16*, i16*, i16*, i16*, i16*, i8*, i8*, [2 x i8]*, i16*, i16*, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i24*, i3*, i3*, i1*, i1*, i1*, i1*)

; Function Attrs: argmemonly noinline willreturn
define internal void @copy_back(%"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* noalias "orig.arg.no"="0" "unpacked"="0", i24* noalias align 512 "orig.arg.no"="1" "unpacked"="1.0" %_V_data_V, i3* noalias align 512 "orig.arg.no"="1" "unpacked"="1.1" %_V_keep_V, i3* noalias align 512 "orig.arg.no"="1" "unpacked"="1.2" %_V_strb_V, i1* noalias align 512 "orig.arg.no"="1" "unpacked"="1.3" %_V_user_V, i1* noalias align 512 "orig.arg.no"="1" "unpacked"="1.4" %_V_last_V, i1* noalias align 512 "orig.arg.no"="1" "unpacked"="1.5" %_V_id_V, i1* noalias align 512 "orig.arg.no"="1" "unpacked"="1.6" %_V_dest_V, [4096 x %"struct.ap_uint<64>"]* noalias "orig.arg.no"="2" "unpacked"="2", [4096 x i64]* noalias nocapture readonly "orig.arg.no"="3" "unpacked"="3.0", [4096 x %"struct.ap_uint<64>"]* noalias "orig.arg.no"="4" "unpacked"="4", [4096 x i64]* noalias nocapture readonly "orig.arg.no"="5" "unpacked"="5.0", [2 x i16]* noalias "orig.arg.no"="6" "unpacked"="6", i16* noalias readonly align 512 "orig.arg.no"="7" "unpacked"="7.0" %_0, i16* noalias readonly align 512 "orig.arg.no"="7" "unpacked"="7.1" %_1, [2 x i16]* noalias "orig.arg.no"="8" "unpacked"="8", i16* noalias readonly align 512 "orig.arg.no"="9" "unpacked"="9.0" %_01, i16* noalias readonly align 512 "orig.arg.no"="9" "unpacked"="9.1" %_12, [2 x i16]* noalias "orig.arg.no"="10" "unpacked"="10", i16* noalias readonly align 512 "orig.arg.no"="11" "unpacked"="11.0" %_03, i16* noalias readonly align 512 "orig.arg.no"="11" "unpacked"="11.1" %_14, [2 x i16]* noalias "orig.arg.no"="12" "unpacked"="12", i16* noalias readonly align 512 "orig.arg.no"="13" "unpacked"="13.0" %_05, i16* noalias readonly align 512 "orig.arg.no"="13" "unpacked"="13.1" %_16, [2 x i16]* noalias "orig.arg.no"="14" "unpacked"="14", i16* noalias readonly align 512 "orig.arg.no"="15" "unpacked"="15.0" %_07, i16* noalias readonly align 512 "orig.arg.no"="15" "unpacked"="15.1" %_18, [2 x i8]* noalias "orig.arg.no"="16" "unpacked"="16", i8* noalias readonly align 512 "orig.arg.no"="17" "unpacked"="17.0" %_09, i8* noalias readonly align 512 "orig.arg.no"="17" "unpacked"="17.1" %_110, [2 x i8]* noalias "orig.arg.no"="18" "unpacked"="18", [2 x i8]* noalias readonly align 512 "orig.arg.no"="19" "unpacked"="19", [2 x i16]* noalias "orig.arg.no"="20" "unpacked"="20", i16* noalias readonly align 512 "orig.arg.no"="21" "unpacked"="21.0" %_011, i16* noalias readonly align 512 "orig.arg.no"="21" "unpacked"="21.1" %_112, %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* noalias "orig.arg.no"="22" "unpacked"="22", i24* noalias align 512 "orig.arg.no"="23" "unpacked"="23.0" %_V_data_V1, i3* noalias align 512 "orig.arg.no"="23" "unpacked"="23.1" %_V_keep_V2, i3* noalias align 512 "orig.arg.no"="23" "unpacked"="23.2" %_V_strb_V3, i1* noalias align 512 "orig.arg.no"="23" "unpacked"="23.3" %_V_user_V4, i1* noalias align 512 "orig.arg.no"="23" "unpacked"="23.4" %_V_last_V5, i1* noalias align 512 "orig.arg.no"="23" "unpacked"="23.5" %_V_id_V6, i1* noalias align 512 "orig.arg.no"="23" "unpacked"="23.6" %_V_dest_V7) #5 {
entry:
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"(%"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %0, i24* align 512 %_V_data_V, i3* align 512 %_V_keep_V, i3* align 512 %_V_strb_V, i1* align 512 %_V_user_V, i1* align 512 %_V_last_V, i1* align 512 %_V_id_V, i1* align 512 %_V_dest_V)
  call fastcc void @"onebyonecpy_hls.p0a4096struct.ap_uint<64>"([4096 x %"struct.ap_uint<64>"]* %1, [4096 x i64]* %2)
  call fastcc void @"onebyonecpy_hls.p0a4096struct.ap_uint<64>"([4096 x %"struct.ap_uint<64>"]* %3, [4096 x i64]* %4)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"(%"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %14, i24* align 512 %_V_data_V1, i3* align 512 %_V_keep_V2, i3* align 512 %_V_strb_V3, i1* align 512 %_V_user_V4, i1* align 512 %_V_last_V5, i1* align 512 %_V_id_V6, i1* align 512 %_V_dest_V7)
  ret void
}

define void @v_mix_hw_stub_wrapper(i24*, i3*, i3*, i1*, i1*, i1*, i1*, i16, i16, i16, i16, i16, i16, i32, [4096 x i64]*, i64*, i16*, i16*, i16*, i16*, i16*, i16*, i16*, i16*, i16*, i16*, i8*, i8*, [2 x i8]*, i16*, i16*, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i24*, i3*, i3*, i1*, i1*, i1*, i1*) #8 {
entry:
  %63 = alloca %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"
  %malloccall = tail call i8* @malloc(i64 32768)
  %64 = bitcast i8* %malloccall to [4096 x %"struct.ap_uint<64>"]*
  %malloccall1 = tail call i8* @malloc(i64 32768)
  %65 = bitcast i8* %malloccall1 to [4096 x %"struct.ap_uint<64>"]*
  %66 = alloca [2 x i16]
  %67 = alloca [2 x i16]
  %68 = alloca [2 x i16]
  %69 = alloca [2 x i16]
  %70 = alloca [2 x i16]
  %71 = alloca [2 x i8]
  %72 = alloca [2 x i16]
  %73 = alloca %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"
  %74 = bitcast i64* %15 to [4096 x i64]*
  call void @copy_out(%"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %63, i24* %0, i3* %1, i3* %2, i1* %3, i1* %4, i1* %5, i1* %6, [4096 x %"struct.ap_uint<64>"]* %64, [4096 x i64]* %14, [4096 x %"struct.ap_uint<64>"]* %65, [4096 x i64]* %74, [2 x i16]* %66, i16* %16, i16* %17, [2 x i16]* %67, i16* %18, i16* %19, [2 x i16]* %68, i16* %20, i16* %21, [2 x i16]* %69, i16* %22, i16* %23, [2 x i16]* %70, i16* %24, i16* %25, [2 x i8]* %71, i8* %26, i8* %27, [2 x i8]* null, [2 x i8]* %28, [2 x i16]* %72, i16* %29, i16* %30, %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %73, i24* %56, i3* %57, i3* %58, i1* %59, i1* %60, i1* %61, i1* %62)
  %75 = bitcast [4096 x %"struct.ap_uint<64>"]* %64 to %"struct.ap_uint<64>"*
  %76 = bitcast [4096 x %"struct.ap_uint<64>"]* %65 to %"struct.ap_uint<64>"*
  %77 = bitcast [2 x i16]* %66 to i16*
  %78 = bitcast [2 x i16]* %67 to i16*
  %79 = bitcast [2 x i16]* %68 to i16*
  %80 = bitcast [2 x i16]* %69 to i16*
  %81 = bitcast [2 x i16]* %70 to i16*
  %82 = bitcast [2 x i8]* %71 to i8*
  %83 = bitcast [2 x i8]* %28 to i8*
  %84 = bitcast [2 x i16]* %72 to i16*
  call void @v_mix_hw_stub(%"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %63, i16 %7, i16 %8, i16 %9, i16 %10, i16 %11, i16 %12, i32 %13, %"struct.ap_uint<64>"* %75, %"struct.ap_uint<64>"* %76, i16* %77, i16* %78, i16* %79, i16* %80, i16* %81, i8* %82, i8* %83, i16* %84, i16 %31, i32 %32, i32 %33, i32 %34, i32 %35, i32 %36, i32 %37, i32 %38, i32 %39, i32 %40, i32 %41, i32 %42, i32 %43, i32 %44, i32 %45, i32 %46, i32 %47, i32 %48, i32 %49, i32 %50, i32 %51, i32 %52, i32 %53, i32 %54, i32 %55, %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %73)
  call void @copy_in(%"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %63, i24* %0, i3* %1, i3* %2, i1* %3, i1* %4, i1* %5, i1* %6, [4096 x %"struct.ap_uint<64>"]* %64, [4096 x i64]* %14, [4096 x %"struct.ap_uint<64>"]* %65, [4096 x i64]* %74, [2 x i16]* %66, i16* %16, i16* %17, [2 x i16]* %67, i16* %18, i16* %19, [2 x i16]* %68, i16* %20, i16* %21, [2 x i16]* %69, i16* %22, i16* %23, [2 x i16]* %70, i16* %24, i16* %25, [2 x i8]* %71, i8* %26, i8* %27, [2 x i8]* null, [2 x i8]* %28, [2 x i16]* %72, i16* %29, i16* %30, %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* %73, i24* %56, i3* %57, i3* %58, i1* %59, i1* %60, i1* %61, i1* %62)
  ret void
}

declare void @v_mix_hw_stub(%"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* noalias nonnull, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i16 zeroext, i32, %"struct.ap_uint<64>"* noalias nonnull, %"struct.ap_uint<64>"* noalias nonnull, i16* noalias nocapture nonnull readonly, i16* noalias nocapture nonnull readonly, i16* noalias nocapture nonnull readonly, i16* noalias nocapture nonnull readonly, i16* noalias nocapture nonnull readonly, i8* noalias nocapture nonnull readonly, i8* noalias nocapture nonnull readnone, i16* noalias nocapture nonnull readonly, i16 zeroext, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %"class.hls::stream<hls::axis<ap_uint<24>, 1, 1, 1, '8', false>, 0>"* noalias nonnull)

declare i1 @fpga_fifo_not_empty_12(i8*)

declare i1 @fpga_fifo_not_empty_4(i8*)

declare void @fpga_fifo_pop_12(i8*, i8*)

declare void @fpga_fifo_pop_4(i8*, i8*)

declare void @fpga_fifo_pop_1(i8*, i8*)

declare void @fpga_fifo_push_12(i8*, i8*)

declare void @fpga_fifo_push_4(i8*, i8*)

declare void @fpga_fifo_push_1(i8*, i8*)

attributes #0 = { nounwind willreturn }
attributes #1 = { noinline "fpga.wrapper.func"="wrapper" }
attributes #2 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="arraycpy_hls" }
attributes #3 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="onebyonecpy_hls" }
attributes #4 = { argmemonly noinline willreturn "fpga.wrapper.func"="copyin" }
attributes #5 = { argmemonly noinline willreturn "fpga.wrapper.func"="copyout" }
attributes #6 = { argmemonly noinline willreturn "fpga.wrapper.func"="onebyonecpy_hls" }
attributes #7 = { argmemonly noinline willreturn "fpga.wrapper.func"="streamcpy_hls" }
attributes #8 = { "fpga.wrapper.func"="stub" }

!llvm.dbg.cu = !{}
!llvm.ident = !{!0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0}
!llvm.module.flags = !{!1, !2, !3}
!blackbox_cfg = !{!4}
!datalayout.transforms.on.top = !{!5, !13, !19, !25, !31, !37, !43}

!0 = !{!"clang version 7.0.0 "}
!1 = !{i32 2, !"Dwarf Version", i32 4}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{}
!5 = !{!6, !8, !10}
!6 = !{!7}
!7 = !{!"10", [2 x i16]* null}
!8 = !{!9}
!9 = !{!"array_partition", !"type=Complete", !"dim=1"}
!10 = !{!11, !12}
!11 = !{!"10.0", i16* null}
!12 = !{!"10.1", i16* null}
!13 = !{!14, !8, !16}
!14 = !{!15}
!15 = !{!"11", [2 x i16]* null}
!16 = !{!17, !18}
!17 = !{!"11.0", i16* null}
!18 = !{!"11.1", i16* null}
!19 = !{!20, !8, !22}
!20 = !{!21}
!21 = !{!"12", [2 x i16]* null}
!22 = !{!23, !24}
!23 = !{!"12.0", i16* null}
!24 = !{!"12.1", i16* null}
!25 = !{!26, !8, !28}
!26 = !{!27}
!27 = !{!"13", [2 x i16]* null}
!28 = !{!29, !30}
!29 = !{!"13.0", i16* null}
!30 = !{!"13.1", i16* null}
!31 = !{!32, !8, !34}
!32 = !{!33}
!33 = !{!"14", [2 x i16]* null}
!34 = !{!35, !36}
!35 = !{!"14.0", i16* null}
!36 = !{!"14.1", i16* null}
!37 = !{!38, !8, !40}
!38 = !{!39}
!39 = !{!"15", [2 x i8]* null}
!40 = !{!41, !42}
!41 = !{!"15.0", i8* null}
!42 = !{!"15.1", i8* null}
!43 = !{!44, !8, !46}
!44 = !{!45}
!45 = !{!"17", [2 x i16]* null}
!46 = !{!47, !48}
!47 = !{!"17.0", i16* null}
!48 = !{!"17.1", i16* null}
!49 = distinct !{!49, !50}
!50 = !{!"llvm.loop.rotate.disable"}
