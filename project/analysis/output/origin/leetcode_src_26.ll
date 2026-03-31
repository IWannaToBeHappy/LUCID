source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !3

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_1016, !insn.addr !4

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 4544, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @removeDuplicates(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %count_-24.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %count_-24.1.reg2mem = alloca i32, !insn.addr !22
  %count_-24.01.reg2mem = alloca i32, !insn.addr !22
  %indvars.iv.reg2mem = alloca i64, !insn.addr !22
  %0 = icmp sgt i32 %numsSize, 1, !insn.addr !23
  store i32 0, i32* %count_-24.0.lcssa.reg2mem, !insn.addr !23
  br i1 %0, label %dec_label_pc_1155.lr.ph, label %dec_label_pc_11b2, !insn.addr !23

dec_label_pc_1155.lr.ph:                          ; preds = %dec_label_pc_1130
  %1 = ptrtoint i32* %nums to i64
  %sext = mul i64 %1, 4294967296
  %2 = ashr exact i64 %sext, 32, !insn.addr !24
  %wide.trip.count = zext i32 %numsSize to i64
  store i64 1, i64* %indvars.iv.reg2mem
  store i32 0, i32* %count_-24.01.reg2mem
  br label %dec_label_pc_1155

dec_label_pc_1155:                                ; preds = %dec_label_pc_11a4, %dec_label_pc_1155.lr.ph
  %count_-24.01.reload = load i32, i32* %count_-24.01.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %3 = mul i64 %indvars.iv.reload, 4, !insn.addr !25
  %4 = add i64 %3, %2
  %5 = inttoptr i64 %4 to i32*, !insn.addr !25
  %6 = load i32, i32* %5, align 4, !insn.addr !25
  %7 = add i64 %4, -4, !insn.addr !26
  %8 = inttoptr i64 %7 to i32*, !insn.addr !26
  %9 = load i32, i32* %8, align 4, !insn.addr !26
  %10 = icmp eq i32 %6, %9, !insn.addr !26
  %11 = icmp eq i1 %10, false, !insn.addr !27
  br i1 %11, label %dec_label_pc_1184, label %dec_label_pc_1176, !insn.addr !27

dec_label_pc_1176:                                ; preds = %dec_label_pc_1155
  %12 = add i32 %count_-24.01.reload, 1, !insn.addr !28
  store i32 %12, i32* %count_-24.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_11a4, !insn.addr !29

dec_label_pc_1184:                                ; preds = %dec_label_pc_1155
  %13 = trunc i64 %indvars.iv.reload to i32
  %14 = sub i32 %13, %count_-24.01.reload, !insn.addr !30
  %15 = sext i32 %14 to i64, !insn.addr !31
  %16 = mul i64 %15, 4, !insn.addr !32
  %17 = add nsw i64 %16, %2, !insn.addr !32
  %18 = inttoptr i64 %17 to i32*, !insn.addr !32
  store i32 %6, i32* %18, align 4, !insn.addr !32
  store i32 %count_-24.01.reload, i32* %count_-24.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_11a4, !insn.addr !32

dec_label_pc_11a4:                                ; preds = %dec_label_pc_1176, %dec_label_pc_1184
  %count_-24.1.reload = load i32, i32* %count_-24.1.reg2mem
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !23
  store i32 %count_-24.1.reload, i32* %count_-24.01.reg2mem, !insn.addr !23
  store i32 %count_-24.1.reload, i32* %count_-24.0.lcssa.reg2mem, !insn.addr !23
  br i1 %exitcond, label %dec_label_pc_11b2, label %dec_label_pc_1155, !insn.addr !23

dec_label_pc_11b2:                                ; preds = %dec_label_pc_11a4, %dec_label_pc_1130
  %count_-24.0.lcssa.reload = load i32, i32* %count_-24.0.lcssa.reg2mem
  %19 = sub i32 %numsSize, %count_-24.0.lcssa.reload, !insn.addr !33
  ret i32 %19, !insn.addr !34

; uselistorder directives
  uselistorder i32 %count_-24.01.reload, { 0, 2, 1 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %count_-24.01.reg2mem, { 1, 0, 2 }
  uselistorder i32* %count_-24.1.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i32 %numsSize, { 2, 0, 1 }
  uselistorder label %dec_label_pc_11a4, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_11c0:
  ret i32 0, !insn.addr !35

; uselistorder directives
  uselistorder i32 0, { 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_11d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !36

; uselistorder directives
  uselistorder i32 1, { 1, 9, 7, 5, 4, 3, 2, 0, 8, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4431}
!24 = !{i64 4437}
!25 = !{i64 4445}
!26 = !{i64 4461}
!27 = !{i64 4464}
!28 = !{i64 4473}
!29 = !{i64 4479}
!30 = !{i64 4502}
!31 = !{i64 4505}
!32 = !{i64 4508}
!33 = !{i64 4533}
!34 = !{i64 4537}
!35 = !{i64 4558}
!36 = !{i64 4572}
