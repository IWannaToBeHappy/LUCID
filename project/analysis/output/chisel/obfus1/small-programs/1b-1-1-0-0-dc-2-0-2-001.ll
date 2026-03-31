source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [12 x i8] c"Sum is: %d\0A\00"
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
  %3 = call i32 @__libc_start_main(i64 4992, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @OBF_FUNC(i32 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %stack_var_-32.7.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.75.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.96.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.27.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.38.reg2mem = alloca i32, !insn.addr !23
  %1 = load i64, i64* %0
  %2 = trunc i64 %1 to i32
  %3 = icmp sgt i32 %2, 0
  %spec.select = zext i1 %3 to i32
  %4 = icmp sgt i32 %2, %spec.select
  %5 = select i1 %3, i32 2, i32 1
  %narrow = icmp eq i1 %3, %4
  %stack_var_-32.0 = zext i1 %narrow to i32
  %stack_var_-28.1 = select i1 %4, i32 %5, i32 %spec.select
  %6 = icmp slt i32 %stack_var_-28.1, %2
  %7 = select i1 %6, i32 %stack_var_-28.1, i32 0
  %stack_var_-32.1 = add nuw nsw i32 %7, %stack_var_-32.0
  %8 = zext i1 %6 to i32
  %stack_var_-28.2 = add nuw nsw i32 %stack_var_-28.1, %8
  %9 = icmp slt i32 %stack_var_-28.2, %2
  store i32 %stack_var_-28.2, i32* %stack_var_-28.38.reg2mem, !insn.addr !24
  store i32 %stack_var_-32.1, i32* %stack_var_-32.27.reg2mem, !insn.addr !24
  br i1 %9, label %dec_label_pc_11f4, label %dec_label_pc_1259.thread, !insn.addr !24

dec_label_pc_1259.thread:                         ; preds = %dec_label_pc_1140
  %stack_var_-32.612 = mul i32 %stack_var_-32.1, 2
  store i32 %stack_var_-32.612, i32* %stack_var_-32.7.lcssa.reg2mem
  br label %dec_label_pc_135c

dec_label_pc_11f4:                                ; preds = %dec_label_pc_1140, %dec_label_pc_11f4
  %stack_var_-32.27.reload = load i32, i32* %stack_var_-32.27.reg2mem
  %stack_var_-28.38.reload = load i32, i32* %stack_var_-28.38.reg2mem
  %10 = add i32 %stack_var_-32.27.reload, %stack_var_-28.38.reload, !insn.addr !25
  %11 = add i32 %stack_var_-28.38.reload, 1, !insn.addr !26
  %12 = icmp slt i32 %11, %2, !insn.addr !27
  %13 = add i32 %stack_var_-28.38.reload, 2
  %14 = select i1 %12, i32 %11, i32 0
  %stack_var_-32.3 = add i32 %10, %14
  %stack_var_-28.4 = select i1 %12, i32 %13, i32 %11
  %15 = icmp slt i32 %stack_var_-28.4, %2, !insn.addr !28
  %16 = select i1 %15, i32 %stack_var_-28.4, i32 0
  %stack_var_-32.4 = add i32 %stack_var_-32.3, %16
  %17 = zext i1 %15 to i32
  %stack_var_-28.5 = add i32 %stack_var_-28.4, %17
  %18 = icmp slt i32 %stack_var_-28.5, %2, !insn.addr !24
  store i32 %stack_var_-28.5, i32* %stack_var_-28.38.reg2mem, !insn.addr !24
  store i32 %stack_var_-32.4, i32* %stack_var_-32.27.reg2mem, !insn.addr !24
  br i1 %18, label %dec_label_pc_11f4, label %dec_label_pc_12f7.preheader, !insn.addr !24

dec_label_pc_12f7.preheader:                      ; preds = %dec_label_pc_11f4
  %stack_var_-32.6 = add i32 %stack_var_-32.1, %stack_var_-32.4
  store i32 %stack_var_-28.2, i32* %stack_var_-28.96.reg2mem
  store i32 %stack_var_-32.6, i32* %stack_var_-32.75.reg2mem
  br label %dec_label_pc_12f7

dec_label_pc_12f7:                                ; preds = %dec_label_pc_12f7.preheader, %dec_label_pc_12f7
  %stack_var_-32.75.reload = load i32, i32* %stack_var_-32.75.reg2mem
  %stack_var_-28.96.reload = load i32, i32* %stack_var_-28.96.reg2mem
  %19 = add i32 %stack_var_-32.75.reload, %stack_var_-28.96.reload, !insn.addr !29
  %20 = add i32 %stack_var_-28.96.reload, 1, !insn.addr !30
  %21 = icmp slt i32 %20, %2, !insn.addr !31
  %22 = add i32 %stack_var_-28.96.reload, 2
  %23 = select i1 %21, i32 %20, i32 0
  %stack_var_-32.8 = add i32 %19, %23
  %stack_var_-28.10 = select i1 %21, i32 %22, i32 %20
  %24 = icmp slt i32 %stack_var_-28.10, %2, !insn.addr !32
  %25 = select i1 %24, i32 %stack_var_-28.10, i32 0
  %stack_var_-32.9 = add i32 %stack_var_-32.8, %25
  %26 = zext i1 %24 to i32
  %stack_var_-28.11 = add i32 %stack_var_-28.10, %26
  %27 = icmp slt i32 %stack_var_-28.11, %2, !insn.addr !33
  store i32 %stack_var_-28.11, i32* %stack_var_-28.96.reg2mem, !insn.addr !33
  store i32 %stack_var_-32.9, i32* %stack_var_-32.75.reg2mem, !insn.addr !33
  store i32 %stack_var_-32.9, i32* %stack_var_-32.7.lcssa.reg2mem, !insn.addr !33
  br i1 %27, label %dec_label_pc_12f7, label %dec_label_pc_135c, !insn.addr !33

dec_label_pc_135c:                                ; preds = %dec_label_pc_12f7, %dec_label_pc_1259.thread
  %stack_var_-32.7.lcssa.reload = load i32, i32* %stack_var_-32.7.lcssa.reg2mem
  %28 = zext i32 %stack_var_-32.7.lcssa.reload to i64, !insn.addr !34
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_2004, i64 0, i64 0), i64 %28), !insn.addr !35
  ret i64 0, !insn.addr !36

; uselistorder directives
  uselistorder i1 %21, { 1, 0 }
  uselistorder i32 %20, { 1, 0, 2 }
  uselistorder i32 %stack_var_-32.4, { 1, 0 }
  uselistorder i1 %12, { 1, 0 }
  uselistorder i32 %11, { 1, 0, 2 }
  uselistorder i32 %stack_var_-32.1, { 2, 1, 0 }
  uselistorder i1 %4, { 1, 0 }
  uselistorder i32 %spec.select, { 1, 0 }
  uselistorder i32 %2, { 4, 0, 1, 5, 2, 3, 6, 8, 9, 7 }
  uselistorder i32* %stack_var_-28.38.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.27.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.96.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.75.reg2mem, { 2, 0, 1 }
  uselistorder i32 2, { 3, 2, 0, 1 }
  uselistorder i32 0, { 2, 3, 0, 1, 4, 5 }
  uselistorder label %dec_label_pc_12f7, { 1, 0 }
  uselistorder label %dec_label_pc_11f4, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1380:
  %0 = trunc i64 %argc to i32, !insn.addr !37
  %1 = call i64 @OBF_FUNC(i32 %0, i64 0), !insn.addr !38
  ret i64 %1, !insn.addr !39

; uselistorder directives
  uselistorder i64 0, { 3, 1, 4, 5, 8, 2, 0, 9, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !40

; uselistorder directives
  uselistorder i32 1, { 2, 11, 12, 9, 7, 6, 5, 4, 3, 1, 0, 10, 8 }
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
!24 = !{i64 4575}
!25 = !{i64 4599}
!26 = !{i64 4608}
!27 = !{i64 4623}
!28 = !{i64 4656}
!29 = !{i64 4858}
!30 = !{i64 4867}
!31 = !{i64 4882}
!32 = !{i64 4915}
!33 = !{i64 4834}
!34 = !{i64 4956}
!35 = !{i64 4968}
!36 = !{i64 4980}
!37 = !{i64 5007}
!38 = !{i64 5021}
!39 = !{i64 5031}
!40 = !{i64 5044}
