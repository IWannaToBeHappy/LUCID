source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_31d = local_unnamed_addr constant [23 x i8] c"4/ld-linux-x86-64.so.2\00"
@global_var_464 = local_unnamed_addr global i64 0
@global_var_33d = local_unnamed_addr global i64 5116089176776769536
@global_var_2004 = constant [48 x i8] c"Equivalent binary value of decimal number %d: \0A\00"
@global_var_2034 = constant [3 x i8] c"%d\00"
@0 = external global i32
@global_var_3e4 = local_unnamed_addr global i32 18
@global_var_3b1 = local_unnamed_addr global i32 33024
@global_var_3e1 = local_unnamed_addr global i32 301989888
@global_var_3bd = local_unnamed_addr global i32 -788529152
@global_var_3bf = local_unnamed_addr global i32 -832188160
@global_var_340 = local_unnamed_addr global i32 5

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

define i32 @function_1040(i8* %nptr) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 5440, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @OBF_FUNC(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i32
  %rax.0.in.lcssa.reg2mem = alloca i32, !insn.addr !24
  %indvars.iv.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-428.016.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-488.017.off0.reg2mem = alloca i32, !insn.addr !24
  %1 = load i32, i32* %0
  %stack_var_-8 = alloca i64, align 8
  %sext6 = mul i64 %arg1, 4294967296
  %2 = ashr exact i64 %sext6, 32
  %3 = icmp eq i64 %sext6, 0, !insn.addr !25
  br i1 %3, label %dec_label_pc_14b4.thread, label %dec_label_pc_13ee.lr.ph, !insn.addr !26

dec_label_pc_14b4.thread:                         ; preds = %dec_label_pc_1150
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @global_var_2004, i64 0, i64 0), i64 %2), !insn.addr !27
  %5 = add i32 %1, 1, !insn.addr !28
  store i32 %5, i32* %rax.0.in.lcssa.reg2mem
  br label %dec_label_pc_1533

dec_label_pc_13ee.lr.ph:                          ; preds = %dec_label_pc_1150
  %6 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !29
  %7 = trunc i64 %arg1 to i32, !insn.addr !30
  %8 = sext i32 %7 to i128, !insn.addr !31
  %9 = add i64 %6, -416, !insn.addr !32
  %phitmp = urem i128 %8, 2
  %extract.t = trunc i128 %phitmp to i32
  store i32 %extract.t, i32* %stack_var_-488.017.off0.reg2mem
  store i32 1, i32* %stack_var_-428.016.reg2mem
  br label %dec_label_pc_13ee

dec_label_pc_13ee:                                ; preds = %dec_label_pc_13ee.lr.ph, %dec_label_pc_13ee
  %stack_var_-428.016.reload = load i32, i32* %stack_var_-428.016.reg2mem
  %stack_var_-488.017.off0.reload = load i32, i32* %stack_var_-488.017.off0.reg2mem
  %10 = sext i32 %stack_var_-428.016.reload to i64, !insn.addr !33
  %11 = mul i64 %10, 4, !insn.addr !32
  %12 = add i64 %11, %9, !insn.addr !32
  %13 = inttoptr i64 %12 to i32*, !insn.addr !32
  store i32 %stack_var_-488.017.off0.reload, i32* %13, align 4, !insn.addr !32
  %14 = add i32 %stack_var_-428.016.reload, 1, !insn.addr !34
  store i32 0, i32* %stack_var_-488.017.off0.reg2mem, !insn.addr !26
  store i32 %14, i32* %stack_var_-428.016.reg2mem, !insn.addr !26
  br i1 true, label %dec_label_pc_14b4, label %dec_label_pc_13ee, !insn.addr !26

dec_label_pc_14b4:                                ; preds = %dec_label_pc_13ee
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @global_var_2004, i64 0, i64 0), i64 %2), !insn.addr !27
  %16 = add i32 %1, 1, !insn.addr !28
  %17 = icmp slt i32 %stack_var_-428.016.reload, 1, !insn.addr !35
  store i64 %10, i64* %indvars.iv.reg2mem, !insn.addr !35
  store i32 %16, i32* %rax.0.in.lcssa.reg2mem, !insn.addr !35
  br i1 %17, label %dec_label_pc_1533, label %dec_label_pc_1503, !insn.addr !35

dec_label_pc_1503:                                ; preds = %dec_label_pc_14b4, %dec_label_pc_1503
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %18 = mul i64 %indvars.iv.reload, 4, !insn.addr !36
  %19 = add i64 %18, %9, !insn.addr !36
  %20 = inttoptr i64 %19 to i32*, !insn.addr !36
  %21 = load i32, i32* %20, align 4, !insn.addr !36
  %22 = zext i32 %21 to i64, !insn.addr !36
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2034, i64 0, i64 0), i64 %22), !insn.addr !37
  %indvars.iv.next = add nsw i64 %indvars.iv.reload, -1
  %24 = icmp slt i64 %indvars.iv.reload, 2, !insn.addr !35
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !35
  br i1 %24, label %dec_label_pc_14f6.dec_label_pc_1533_crit_edge, label %dec_label_pc_1503, !insn.addr !35

dec_label_pc_14f6.dec_label_pc_1533_crit_edge:    ; preds = %dec_label_pc_1503
  %25 = trunc i64 %indvars.iv.next to i32
  store i32 %25, i32* %rax.0.in.lcssa.reg2mem
  br label %dec_label_pc_1533

dec_label_pc_1533:                                ; preds = %dec_label_pc_14b4.thread, %dec_label_pc_14f6.dec_label_pc_1533_crit_edge, %dec_label_pc_14b4
  %rax.0.in.lcssa.reload = load i32, i32* %rax.0.in.lcssa.reg2mem
  %rax.0 = zext i32 %rax.0.in.lcssa.reload to i64
  ret i64 %rax.0, !insn.addr !38

; uselistorder directives
  uselistorder i64 %indvars.iv.next, { 1, 0 }
  uselistorder i64 %indvars.iv.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-428.016.reload, { 2, 0, 1 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64 %sext6, { 1, 0 }
  uselistorder i32* %stack_var_-488.017.off0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-428.016.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i32* %rax.0.in.lcssa.reg2mem, { 0, 3, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder i8* getelementptr inbounds ([48 x i8], [48 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1533, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1503, { 1, 0 }
  uselistorder label %dec_label_pc_13ee, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1540:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = ptrtoint i8** %argv to i64
  %4 = add i64 %3, 8, !insn.addr !39
  %5 = inttoptr i64 %4 to i64*, !insn.addr !39
  %6 = load i64, i64* %5, align 8, !insn.addr !39
  %7 = inttoptr i64 %6 to i8*, !insn.addr !40
  %8 = call i32 @atoi(i8* %7), !insn.addr !40
  %9 = zext i32 %8 to i64, !insn.addr !41
  %10 = call i64 @OBF_FUNC(i64 %9, i64 %3, i64 %1, i64 %2), !insn.addr !42
  ret i64 0, !insn.addr !43

; uselistorder directives
  uselistorder i64 %3, { 1, 0 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder i64 0, { 1, 4, 5, 6, 7, 3, 11, 2, 0, 12, 8, 9, 10 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1574:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !44

; uselistorder directives
  uselistorder i32 1, { 2, 1, 11, 14, 15, 6, 10, 12, 8, 7, 5, 4, 3, 0, 13, 9 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 5088}
!26 = !{i64 5096}
!27 = !{i64 5316}
!28 = !{i64 5357}
!29 = !{i64 4433}
!30 = !{i64 4443}
!31 = !{i64 4597}
!32 = !{i64 5150}
!33 = !{i64 5143}
!34 = !{i64 5286}
!35 = !{i64 5373}
!36 = !{i64 5386}
!37 = !{i64 5402}
!38 = !{i64 5435}
!39 = !{i64 5466}
!40 = !{i64 5470}
!41 = !{i64 5475}
!42 = !{i64 5477}
!43 = !{i64 5489}
!44 = !{i64 5504}
