source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [48 x i8] c"Equivalent binary value of decimal number %d: \0A\00"
@global_var_2034 = constant [3 x i8] c"%d\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4672, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @OBF_FUNC(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %storemerge1.in.lcssa.reg2mem = alloca i32, !insn.addr !23
  %indvars.iv.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-428.04.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-440.05.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-8 = alloca i64, align 8
  %sext = mul i64 %arg1, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !24
  %1 = icmp eq i64 %sext, 0, !insn.addr !25
  br i1 %1, label %dec_label_pc_11cc.thread, label %dec_label_pc_117f.lr.ph, !insn.addr !26

dec_label_pc_11cc.thread:                         ; preds = %dec_label_pc_1140
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @global_var_2004, i64 0, i64 0), i64 %0), !insn.addr !27
  store i32 0, i32* %storemerge1.in.lcssa.reg2mem
  br label %dec_label_pc_122d

dec_label_pc_117f.lr.ph:                          ; preds = %dec_label_pc_1140
  %3 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !28
  %4 = add i64 %3, -416, !insn.addr !29
  store i64 %0, i64* %stack_var_-440.05.reg2mem
  store i32 1, i32* %stack_var_-428.04.reg2mem
  br label %dec_label_pc_117f

dec_label_pc_117f:                                ; preds = %dec_label_pc_117f.lr.ph, %dec_label_pc_117f
  %stack_var_-428.04.reload = load i32, i32* %stack_var_-428.04.reg2mem
  %stack_var_-440.05.reload = load i64, i64* %stack_var_-440.05.reg2mem
  %5 = urem i64 %stack_var_-440.05.reload, 2
  %6 = trunc i64 %5 to i32, !insn.addr !30
  %7 = sext i32 %stack_var_-428.04.reload to i64, !insn.addr !31
  %8 = mul i64 %7, 4, !insn.addr !29
  %9 = add i64 %8, %4, !insn.addr !29
  %10 = inttoptr i64 %9 to i32*, !insn.addr !29
  store i32 %6, i32* %10, align 4, !insn.addr !29
  %11 = udiv i64 %stack_var_-440.05.reload, 2, !insn.addr !32
  %12 = add i32 %stack_var_-428.04.reload, 1, !insn.addr !33
  %13 = icmp ult i64 %stack_var_-440.05.reload, 2
  store i64 %11, i64* %stack_var_-440.05.reg2mem, !insn.addr !26
  store i32 %12, i32* %stack_var_-428.04.reg2mem, !insn.addr !26
  br i1 %13, label %dec_label_pc_11cc, label %dec_label_pc_117f, !insn.addr !26

dec_label_pc_11cc:                                ; preds = %dec_label_pc_117f
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @global_var_2004, i64 0, i64 0), i64 %0), !insn.addr !27
  %15 = icmp slt i32 %stack_var_-428.04.reload, 1, !insn.addr !34
  store i64 %7, i64* %indvars.iv.reg2mem, !insn.addr !34
  store i32 %stack_var_-428.04.reload, i32* %storemerge1.in.lcssa.reg2mem, !insn.addr !34
  br i1 %15, label %dec_label_pc_122d, label %dec_label_pc_11fd, !insn.addr !34

dec_label_pc_11fd:                                ; preds = %dec_label_pc_11cc, %dec_label_pc_11fd
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %16 = mul i64 %indvars.iv.reload, 4, !insn.addr !35
  %17 = add i64 %16, %4, !insn.addr !35
  %18 = inttoptr i64 %17 to i32*, !insn.addr !35
  %19 = load i32, i32* %18, align 4, !insn.addr !35
  %20 = zext i32 %19 to i64, !insn.addr !35
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2034, i64 0, i64 0), i64 %20), !insn.addr !36
  %indvars.iv.next = add nsw i64 %indvars.iv.reload, -1
  %22 = icmp slt i64 %indvars.iv.reload, 2, !insn.addr !34
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !34
  br i1 %22, label %dec_label_pc_11f0.dec_label_pc_122d_crit_edge, label %dec_label_pc_11fd, !insn.addr !34

dec_label_pc_11f0.dec_label_pc_122d_crit_edge:    ; preds = %dec_label_pc_11fd
  %23 = trunc i64 %indvars.iv.next to i32
  store i32 %23, i32* %storemerge1.in.lcssa.reg2mem
  br label %dec_label_pc_122d

dec_label_pc_122d:                                ; preds = %dec_label_pc_11cc.thread, %dec_label_pc_11f0.dec_label_pc_122d_crit_edge, %dec_label_pc_11cc
  %storemerge1.in.lcssa.reload = load i32, i32* %storemerge1.in.lcssa.reg2mem
  %storemerge1 = zext i32 %storemerge1.in.lcssa.reload to i64
  ret i64 %storemerge1, !insn.addr !37

; uselistorder directives
  uselistorder i64 %indvars.iv.next, { 1, 0 }
  uselistorder i64 %indvars.iv.reload, { 1, 0, 2 }
  uselistorder i64 %stack_var_-440.05.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-428.04.reload, { 0, 3, 1, 2 }
  uselistorder i64 %0, { 2, 0, 1 }
  uselistorder i64 %sext, { 1, 0 }
  uselistorder i64* %stack_var_-440.05.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-428.04.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge1.in.lcssa.reg2mem, { 0, 3, 2, 1 }
  uselistorder i64 2, { 3, 1, 2, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3 }
  uselistorder i8* getelementptr inbounds ([48 x i8], [48 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder label %dec_label_pc_122d, { 1, 2, 0 }
  uselistorder label %dec_label_pc_11fd, { 1, 0 }
  uselistorder label %dec_label_pc_117f, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1240:
  ret i64 0, !insn.addr !38

; uselistorder directives
  uselistorder i64 0, { 1, 4, 5, 6, 7, 3, 10, 2, 0, 11, 8, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1258:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !39

; uselistorder directives
  uselistorder i32 1, { 1, 8, 11, 4, 9, 6, 5, 3, 2, 0, 10, 7 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!24 = !{i64 4440}
!25 = !{i64 4465}
!26 = !{i64 4473}
!27 = !{i64 4572}
!28 = !{i64 4417}
!29 = !{i64 4505}
!30 = !{i64 4496}
!31 = !{i64 4498}
!32 = !{i64 4526}
!33 = !{i64 4542}
!34 = !{i64 4599}
!35 = !{i64 4612}
!36 = !{i64 4628}
!37 = !{i64 4661}
!38 = !{i64 4693}
!39 = !{i64 4708}
