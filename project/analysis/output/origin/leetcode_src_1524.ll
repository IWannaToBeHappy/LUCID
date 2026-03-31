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
  %3 = call i32 @__libc_start_main(i64 4592, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @numOfSubarrays(i32* %arr, i32 %arrSize) local_unnamed_addr {
dec_label_pc_1130:
  %result_-24.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %storemerge1.in.in.reg2mem = alloca i64, !insn.addr !22
  %currEvenSumm_-36.1.reg2mem = alloca i32, !insn.addr !22
  %currOddSumms_-32.1.reg2mem = alloca i32, !insn.addr !22
  %result_-24.02.reg2mem = alloca i32, !insn.addr !22
  %curSumm_-28.03.reg2mem = alloca i32, !insn.addr !22
  %currOddSumms_-32.04.reg2mem = alloca i32, !insn.addr !22
  %currEvenSumm_-36.05.reg2mem = alloca i32, !insn.addr !22
  %indvars.iv.reg2mem = alloca i64, !insn.addr !22
  %0 = icmp sgt i32 %arrSize, 0, !insn.addr !23
  store i32 0, i32* %result_-24.0.lcssa.reg2mem, !insn.addr !23
  br i1 %0, label %dec_label_pc_1171.lr.ph, label %dec_label_pc_11dd, !insn.addr !23

dec_label_pc_1171.lr.ph:                          ; preds = %dec_label_pc_1130
  %1 = ptrtoint i32* %arr to i64
  %sext = mul i64 %1, 4294967296
  %2 = ashr exact i64 %sext, 32, !insn.addr !24
  %wide.trip.count = zext i32 %arrSize to i64
  store i64 0, i64* %indvars.iv.reg2mem
  store i32 0, i32* %currEvenSumm_-36.05.reg2mem
  store i32 0, i32* %currOddSumms_-32.04.reg2mem
  store i32 0, i32* %curSumm_-28.03.reg2mem
  store i32 0, i32* %result_-24.02.reg2mem
  br label %dec_label_pc_1171

dec_label_pc_1171:                                ; preds = %dec_label_pc_11ca, %dec_label_pc_1171.lr.ph
  %result_-24.02.reload = load i32, i32* %result_-24.02.reg2mem
  %curSumm_-28.03.reload = load i32, i32* %curSumm_-28.03.reg2mem
  %currOddSumms_-32.04.reload = load i32, i32* %currOddSumms_-32.04.reg2mem
  %currEvenSumm_-36.05.reload = load i32, i32* %currEvenSumm_-36.05.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %3 = mul i64 %indvars.iv.reload, 4, !insn.addr !25
  %4 = add nsw i64 %3, %2, !insn.addr !25
  %5 = inttoptr i64 %4 to i32*, !insn.addr !25
  %6 = load i32, i32* %5, align 4, !insn.addr !25
  %7 = add i32 %6, %curSumm_-28.03.reload, !insn.addr !26
  %8 = zext i32 %7 to i64, !insn.addr !27
  %9 = mul i64 %8, 4294967296, !insn.addr !27
  %10 = or i64 %9, %8, !insn.addr !27
  %11 = srem i64 %10, 2, !insn.addr !27
  %12 = trunc i64 %11 to i32, !insn.addr !27
  %13 = icmp eq i32 %12, 0, !insn.addr !28
  %14 = icmp eq i1 %13, false, !insn.addr !29
  br i1 %14, label %dec_label_pc_11b1, label %dec_label_pc_1196, !insn.addr !29

dec_label_pc_1196:                                ; preds = %dec_label_pc_1171
  %15 = add i32 %currEvenSumm_-36.05.reload, 1, !insn.addr !30
  %16 = add i32 %result_-24.02.reload, %currOddSumms_-32.04.reload, !insn.addr !31
  %17 = ashr i32 %16, 31, !insn.addr !32
  %18 = zext i32 %16 to i64, !insn.addr !33
  %19 = zext i32 %17 to i64, !insn.addr !33
  %20 = mul i64 %19, 4294967296, !insn.addr !33
  %21 = or i64 %20, %18, !insn.addr !33
  store i32 %currOddSumms_-32.04.reload, i32* %currOddSumms_-32.1.reg2mem, !insn.addr !34
  store i32 %15, i32* %currEvenSumm_-36.1.reg2mem, !insn.addr !34
  store i64 %21, i64* %storemerge1.in.in.reg2mem, !insn.addr !34
  br label %dec_label_pc_11ca, !insn.addr !34

dec_label_pc_11b1:                                ; preds = %dec_label_pc_1171
  %22 = add i32 %currOddSumms_-32.04.reload, 1, !insn.addr !35
  %23 = add i32 %currEvenSumm_-36.05.reload, 1, !insn.addr !36
  %24 = add i32 %23, %result_-24.02.reload, !insn.addr !37
  %25 = ashr i32 %24, 31, !insn.addr !38
  %26 = zext i32 %24 to i64, !insn.addr !39
  %27 = zext i32 %25 to i64, !insn.addr !39
  %28 = mul i64 %27, 4294967296, !insn.addr !39
  %29 = or i64 %28, %26, !insn.addr !39
  store i32 %22, i32* %currOddSumms_-32.1.reg2mem, !insn.addr !40
  store i32 %currEvenSumm_-36.05.reload, i32* %currEvenSumm_-36.1.reg2mem, !insn.addr !40
  store i64 %29, i64* %storemerge1.in.in.reg2mem, !insn.addr !40
  br label %dec_label_pc_11ca, !insn.addr !40

dec_label_pc_11ca:                                ; preds = %dec_label_pc_11b1, %dec_label_pc_1196
  %storemerge1.in.in.reload = load i64, i64* %storemerge1.in.in.reg2mem
  %currEvenSumm_-36.1.reload = load i32, i32* %currEvenSumm_-36.1.reg2mem
  %currOddSumms_-32.1.reload = load i32, i32* %currOddSumms_-32.1.reg2mem
  %storemerge1.in = srem i64 %storemerge1.in.in.reload, 1000000007
  %storemerge1 = trunc i64 %storemerge1.in to i32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !23
  store i32 %currEvenSumm_-36.1.reload, i32* %currEvenSumm_-36.05.reg2mem, !insn.addr !23
  store i32 %currOddSumms_-32.1.reload, i32* %currOddSumms_-32.04.reg2mem, !insn.addr !23
  store i32 %7, i32* %curSumm_-28.03.reg2mem, !insn.addr !23
  store i32 %storemerge1, i32* %result_-24.02.reg2mem, !insn.addr !23
  store i32 %storemerge1, i32* %result_-24.0.lcssa.reg2mem, !insn.addr !23
  br i1 %exitcond, label %dec_label_pc_11dd, label %dec_label_pc_1171, !insn.addr !23

dec_label_pc_11dd:                                ; preds = %dec_label_pc_11ca, %dec_label_pc_1130
  %result_-24.0.lcssa.reload = load i32, i32* %result_-24.0.lcssa.reg2mem
  %30 = ashr i32 %result_-24.0.lcssa.reload, 31, !insn.addr !41
  %31 = zext i32 %result_-24.0.lcssa.reload to i64, !insn.addr !42
  %32 = zext i32 %30 to i64, !insn.addr !42
  %33 = mul i64 %32, 4294967296, !insn.addr !42
  %34 = or i64 %33, %31, !insn.addr !42
  %35 = srem i64 %34, 1000000007, !insn.addr !42
  %36 = trunc i64 %35 to i32, !insn.addr !42
  ret i32 %36, !insn.addr !43

; uselistorder directives
  uselistorder i32 %result_-24.0.lcssa.reload, { 1, 0 }
  uselistorder i64 %8, { 1, 0 }
  uselistorder i32 %currOddSumms_-32.04.reload, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %currEvenSumm_-36.05.reg2mem, { 1, 0, 2 }
  uselistorder i32* %currOddSumms_-32.04.reg2mem, { 1, 0, 2 }
  uselistorder i32* %curSumm_-28.03.reg2mem, { 1, 0, 2 }
  uselistorder i32* %result_-24.02.reg2mem, { 1, 0, 2 }
  uselistorder i32* %currOddSumms_-32.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %currEvenSumm_-36.1.reg2mem, { 0, 2, 1 }
  uselistorder i64* %storemerge1.in.in.reg2mem, { 0, 2, 1 }
  uselistorder i64 1000000007, { 1, 0 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i64 0, { 0, 5, 2, 1, 6, 3, 4 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_11f0:
  ret i32 0, !insn.addr !44

; uselistorder directives
  uselistorder i32 0, { 5, 7, 1, 2, 3, 4, 0, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1200:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !45

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 15, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 12, 11 }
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
!23 = !{i64 4459}
!24 = !{i64 4465}
!25 = !{i64 4473}
!26 = !{i64 4476}
!27 = !{i64 4491}
!28 = !{i64 4493}
!29 = !{i64 4496}
!30 = !{i64 4505}
!31 = !{i64 4514}
!32 = !{i64 4517}
!33 = !{i64 4518}
!34 = !{i64 4524}
!35 = !{i64 4532}
!36 = !{i64 4541}
!37 = !{i64 4544}
!38 = !{i64 4547}
!39 = !{i64 4548}
!40 = !{i64 4551}
!41 = !{i64 4576}
!42 = !{i64 4577}
!43 = !{i64 4583}
!44 = !{i64 4606}
!45 = !{i64 4620}
