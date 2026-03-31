source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [47 x i8] c"Equivalent octal value of decimal number %d: \0A\00"
@global_var_2033 = constant [3 x i8] c"%d\00"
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
  %3 = call i32 @__libc_start_main(i64 4656, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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
  %storemerge5.in.lcssa.reg2mem = alloca i32, !insn.addr !23
  %indvars.iv.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-428.08.reg2mem = alloca i32, !insn.addr !23
  %storemerge49.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-8 = alloca i64, align 8
  %sext = mul i64 %arg1, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !24
  %1 = icmp eq i64 %sext, 0, !insn.addr !25
  br i1 %1, label %dec_label_pc_11bb.thread, label %dec_label_pc_1171.lr.ph, !insn.addr !26

dec_label_pc_11bb.thread:                         ; preds = %dec_label_pc_1140
  %2 = and i64 %0, 4294967295, !insn.addr !27
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @global_var_2004, i64 0, i64 0), i64 %2), !insn.addr !28
  store i32 0, i32* %storemerge5.in.lcssa.reg2mem
  br label %dec_label_pc_1218

dec_label_pc_1171.lr.ph:                          ; preds = %dec_label_pc_1140
  %4 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !29
  %5 = add i64 %4, -416, !insn.addr !30
  store i64 %0, i64* %storemerge49.reg2mem
  store i32 1, i32* %stack_var_-428.08.reg2mem
  br label %dec_label_pc_1171

dec_label_pc_1171:                                ; preds = %dec_label_pc_1171.lr.ph, %dec_label_pc_1171
  %stack_var_-428.08.reload = load i32, i32* %stack_var_-428.08.reg2mem
  %storemerge49.reload = load i64, i64* %storemerge49.reg2mem
  %6 = urem i64 %storemerge49.reload, 8
  %7 = trunc i64 %6 to i32, !insn.addr !31
  %8 = add i32 %stack_var_-428.08.reload, 1, !insn.addr !32
  %9 = sext i32 %stack_var_-428.08.reload to i64, !insn.addr !33
  %10 = mul i64 %9, 4, !insn.addr !30
  %11 = add i64 %10, %5, !insn.addr !30
  %12 = inttoptr i64 %11 to i32*, !insn.addr !30
  store i32 %7, i32* %12, align 4, !insn.addr !30
  %13 = udiv i64 %storemerge49.reload, 8, !insn.addr !34
  %14 = icmp ult i64 %storemerge49.reload, 8
  store i64 %13, i64* %storemerge49.reg2mem, !insn.addr !26
  store i32 %8, i32* %stack_var_-428.08.reg2mem, !insn.addr !26
  br i1 %14, label %dec_label_pc_11bb, label %dec_label_pc_1171, !insn.addr !26

dec_label_pc_11bb:                                ; preds = %dec_label_pc_1171
  %15 = and i64 %0, 4294967295, !insn.addr !27
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @global_var_2004, i64 0, i64 0), i64 %15), !insn.addr !28
  %17 = icmp slt i32 %stack_var_-428.08.reload, 1, !insn.addr !35
  store i64 %9, i64* %indvars.iv.reg2mem, !insn.addr !35
  store i32 %stack_var_-428.08.reload, i32* %storemerge5.in.lcssa.reg2mem, !insn.addr !35
  br i1 %17, label %dec_label_pc_1218, label %dec_label_pc_11e8, !insn.addr !35

dec_label_pc_11e8:                                ; preds = %dec_label_pc_11bb, %dec_label_pc_11e8
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %18 = mul i64 %indvars.iv.reload, 4, !insn.addr !36
  %19 = add i64 %18, %5, !insn.addr !36
  %20 = inttoptr i64 %19 to i32*, !insn.addr !36
  %21 = load i32, i32* %20, align 4, !insn.addr !36
  %22 = zext i32 %21 to i64, !insn.addr !36
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2033, i64 0, i64 0), i64 %22), !insn.addr !37
  %indvars.iv.next = add nsw i64 %indvars.iv.reload, -1
  %24 = icmp slt i64 %indvars.iv.reload, 2, !insn.addr !35
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !35
  br i1 %24, label %dec_label_pc_11db.dec_label_pc_1218_crit_edge, label %dec_label_pc_11e8, !insn.addr !35

dec_label_pc_11db.dec_label_pc_1218_crit_edge:    ; preds = %dec_label_pc_11e8
  %25 = trunc i64 %indvars.iv.next to i32
  store i32 %25, i32* %storemerge5.in.lcssa.reg2mem
  br label %dec_label_pc_1218

dec_label_pc_1218:                                ; preds = %dec_label_pc_11bb.thread, %dec_label_pc_11db.dec_label_pc_1218_crit_edge, %dec_label_pc_11bb
  %storemerge5.in.lcssa.reload = load i32, i32* %storemerge5.in.lcssa.reg2mem
  %storemerge5 = zext i32 %storemerge5.in.lcssa.reload to i64
  ret i64 %storemerge5, !insn.addr !38

; uselistorder directives
  uselistorder i64 %indvars.iv.next, { 1, 0 }
  uselistorder i64 %indvars.iv.reload, { 1, 0, 2 }
  uselistorder i64 %storemerge49.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-428.08.reload, { 0, 3, 2, 1 }
  uselistorder i64 %0, { 2, 0, 1 }
  uselistorder i64 %sext, { 1, 0 }
  uselistorder i64* %storemerge49.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-428.08.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge5.in.lcssa.reg2mem, { 0, 3, 2, 1 }
  uselistorder i64 8, { 1, 2, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3 }
  uselistorder i8* getelementptr inbounds ([47 x i8], [47 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder i64 4294967295, { 1, 0 }
  uselistorder label %dec_label_pc_1218, { 1, 2, 0 }
  uselistorder label %dec_label_pc_11e8, { 1, 0 }
  uselistorder label %dec_label_pc_1171, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1230:
  ret i64 0, !insn.addr !39

; uselistorder directives
  uselistorder i64 0, { 1, 4, 5, 6, 7, 3, 10, 2, 0, 11, 8, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1248:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !40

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
!24 = !{i64 4427}
!25 = !{i64 4451}
!26 = !{i64 4459}
!27 = !{i64 4539}
!28 = !{i64 4551}
!29 = !{i64 4417}
!30 = !{i64 4503}
!31 = !{i64 4482}
!32 = !{i64 4492}
!33 = !{i64 4501}
!34 = !{i64 4524}
!35 = !{i64 4578}
!36 = !{i64 4591}
!37 = !{i64 4607}
!38 = !{i64 4640}
!39 = !{i64 4677}
!40 = !{i64 4692}
