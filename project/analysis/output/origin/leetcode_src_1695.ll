source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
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

define i64* @function_1030(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4688, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @maximumUniqueSubarray(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %maxSum_-36.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %leftIndex_-44.1.lcssa.reg2mem = alloca i32, !insn.addr !23
  %windowSumm_-40.1.lcssa.reg2mem = alloca i32, !insn.addr !23
  %windowSumm_-40.12.reg2mem = alloca i32, !insn.addr !23
  %leftIndex_-44.13.reg2mem = alloca i32, !insn.addr !23
  %maxSum_-36.06.reg2mem = alloca i32, !insn.addr !23
  %windowSumm_-40.07.reg2mem = alloca i32, !insn.addr !23
  %leftIndex_-44.08.reg2mem = alloca i32, !insn.addr !23
  %indvars.iv.reg2mem = alloca i64, !insn.addr !23
  %rdi = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = call i64* @calloc(i32 10001, i32 2), !insn.addr !24
  %3 = ptrtoint i64* %2 to i64, !insn.addr !25
  %4 = bitcast i64* %rdi to i32*
  %sext = mul i64 %1, 4294967296
  %5 = ashr exact i64 %sext, 31, !insn.addr !26
  %6 = add i64 %5, %3, !insn.addr !26
  %7 = inttoptr i64 %6 to i16*, !insn.addr !26
  store i16 1, i16* %7, align 2, !insn.addr !26
  %8 = load i32, i32* %4, align 8, !insn.addr !27
  %9 = icmp sgt i32 %numsSize, 1, !insn.addr !28
  store i32 %8, i32* %maxSum_-36.0.lcssa.reg2mem, !insn.addr !28
  br i1 %9, label %dec_label_pc_11a3.lr.ph, label %dec_label_pc_1239, !insn.addr !28

dec_label_pc_11a3.lr.ph:                          ; preds = %dec_label_pc_1140
  %10 = ptrtoint i32* %nums to i64, !insn.addr !29
  %wide.trip.count = zext i32 %numsSize to i64
  store i64 1, i64* %indvars.iv.reg2mem
  store i32 0, i32* %leftIndex_-44.08.reg2mem
  store i32 %8, i32* %windowSumm_-40.07.reg2mem
  store i32 %8, i32* %maxSum_-36.06.reg2mem
  br label %dec_label_pc_11a3

dec_label_pc_11a3:                                ; preds = %dec_label_pc_11fd, %dec_label_pc_11a3.lr.ph
  %maxSum_-36.06.reload = load i32, i32* %maxSum_-36.06.reg2mem
  %windowSumm_-40.07.reload = load i32, i32* %windowSumm_-40.07.reg2mem
  %leftIndex_-44.08.reload = load i32, i32* %leftIndex_-44.08.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %11 = mul i64 %indvars.iv.reload, 4, !insn.addr !30
  %12 = add i64 %11, %10, !insn.addr !30
  %13 = inttoptr i64 %12 to i32*, !insn.addr !30
  %14 = load i32, i32* %13, align 4, !insn.addr !30
  %15 = sext i32 %14 to i64, !insn.addr !31
  %16 = mul i64 %15, 2, !insn.addr !32
  %17 = add i64 %16, %3, !insn.addr !32
  %18 = inttoptr i64 %17 to i16*, !insn.addr !32
  %19 = load i16, i16* %18, align 2, !insn.addr !32
  %20 = icmp eq i16 %19, 0, !insn.addr !33
  store i32 %leftIndex_-44.08.reload, i32* %leftIndex_-44.13.reg2mem, !insn.addr !34
  store i32 %windowSumm_-40.07.reload, i32* %windowSumm_-40.12.reg2mem, !insn.addr !34
  store i32 %windowSumm_-40.07.reload, i32* %windowSumm_-40.1.lcssa.reg2mem, !insn.addr !34
  store i32 %leftIndex_-44.08.reload, i32* %leftIndex_-44.1.lcssa.reg2mem, !insn.addr !34
  br i1 %20, label %dec_label_pc_11fd, label %dec_label_pc_11c6, !insn.addr !34

dec_label_pc_11c6:                                ; preds = %dec_label_pc_11a3, %dec_label_pc_11c6
  %windowSumm_-40.12.reload = load i32, i32* %windowSumm_-40.12.reg2mem
  %leftIndex_-44.13.reload = load i32, i32* %leftIndex_-44.13.reg2mem
  %21 = sext i32 %leftIndex_-44.13.reload to i64, !insn.addr !35
  %22 = mul i64 %21, 4, !insn.addr !36
  %23 = add i64 %22, %10, !insn.addr !36
  %24 = inttoptr i64 %23 to i32*, !insn.addr !36
  %25 = load i32, i32* %24, align 4, !insn.addr !36
  %26 = sext i32 %25 to i64, !insn.addr !36
  %27 = mul i64 %26, 2, !insn.addr !37
  %28 = add i64 %27, %3, !insn.addr !37
  %29 = inttoptr i64 %28 to i16*, !insn.addr !37
  store i16 0, i16* %29, align 2, !insn.addr !37
  %30 = load i32, i32* %24, align 4, !insn.addr !38
  %31 = sub i32 %windowSumm_-40.12.reload, %30, !insn.addr !39
  %32 = add i32 %leftIndex_-44.13.reload, 1, !insn.addr !40
  %33 = load i16, i16* %18, align 2, !insn.addr !32
  %34 = icmp eq i16 %33, 0, !insn.addr !33
  store i32 %32, i32* %leftIndex_-44.13.reg2mem, !insn.addr !34
  store i32 %31, i32* %windowSumm_-40.12.reg2mem, !insn.addr !34
  store i32 %31, i32* %windowSumm_-40.1.lcssa.reg2mem, !insn.addr !34
  store i32 %32, i32* %leftIndex_-44.1.lcssa.reg2mem, !insn.addr !34
  br i1 %34, label %dec_label_pc_11fd, label %dec_label_pc_11c6, !insn.addr !34

dec_label_pc_11fd:                                ; preds = %dec_label_pc_11c6, %dec_label_pc_11a3
  %leftIndex_-44.1.lcssa.reload = load i32, i32* %leftIndex_-44.1.lcssa.reg2mem
  %windowSumm_-40.1.lcssa.reload = load i32, i32* %windowSumm_-40.1.lcssa.reg2mem
  store i16 1, i16* %18, align 2, !insn.addr !41
  %35 = add i32 %windowSumm_-40.1.lcssa.reload, %14, !insn.addr !42
  %36 = icmp slt i32 %maxSum_-36.06.reload, %35, !insn.addr !43
  %spec.select = select i1 %36, i32 %35, i32 %maxSum_-36.06.reload
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !28
  store i32 %leftIndex_-44.1.lcssa.reload, i32* %leftIndex_-44.08.reg2mem, !insn.addr !28
  store i32 %35, i32* %windowSumm_-40.07.reg2mem, !insn.addr !28
  store i32 %spec.select, i32* %maxSum_-36.06.reg2mem, !insn.addr !28
  store i32 %spec.select, i32* %maxSum_-36.0.lcssa.reg2mem, !insn.addr !28
  br i1 %exitcond, label %dec_label_pc_1239, label %dec_label_pc_11a3, !insn.addr !28

dec_label_pc_1239:                                ; preds = %dec_label_pc_11fd, %dec_label_pc_1140
  %maxSum_-36.0.lcssa.reload = load i32, i32* %maxSum_-36.0.lcssa.reg2mem
  ret i32 %maxSum_-36.0.lcssa.reload, !insn.addr !44

; uselistorder directives
  uselistorder i16* %18, { 0, 2, 1 }
  uselistorder i32 %8, { 1, 2, 0 }
  uselistorder i64 %3, { 1, 2, 0 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %leftIndex_-44.08.reg2mem, { 1, 0, 2 }
  uselistorder i32* %windowSumm_-40.07.reg2mem, { 1, 0, 2 }
  uselistorder i32* %maxSum_-36.06.reg2mem, { 1, 0, 2 }
  uselistorder i32* %leftIndex_-44.13.reg2mem, { 2, 0, 1 }
  uselistorder i32* %windowSumm_-40.12.reg2mem, { 2, 0, 1 }
  uselistorder i16 0, { 1, 2, 0 }
  uselistorder i64 1, { 1, 0 }
  uselistorder label %dec_label_pc_11c6, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1250:
  ret i32 0, !insn.addr !45

; uselistorder directives
  uselistorder i32 0, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1260:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !46

; uselistorder directives
  uselistorder i32 1, { 2, 16, 13, 14, 11, 10, 9, 8, 7, 6, 5, 4, 3, 1, 0, 15, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4441}
!25 = !{i64 4450}
!26 = !{i64 4461}
!27 = !{i64 4471}
!28 = !{i64 4509}
!29 = !{i64 4515}
!30 = !{i64 4523}
!31 = !{i64 4533}
!32 = !{i64 4537}
!33 = !{i64 4541}
!34 = !{i64 4544}
!35 = !{i64 4558}
!36 = !{i64 4562}
!37 = !{i64 4566}
!38 = !{i64 4580}
!39 = !{i64 4586}
!40 = !{i64 4594}
!41 = !{i64 4613}
!42 = !{i64 4622}
!43 = !{i64 4634}
!44 = !{i64 4673}
!45 = !{i64 4702}
!46 = !{i64 4716}
