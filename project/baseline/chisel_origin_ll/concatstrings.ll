source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [32 x i8] c"String after concatenation: %s\0A\00"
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
  %3 = call i32 @__libc_start_main(i64 4592, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @OBF_FUNC(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %.pre-phi7.pre-phi.reg2mem = alloca i8*, !insn.addr !23
  %stack_var_-28.11.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.02.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_115e, !insn.addr !24

dec_label_pc_115e:                                ; preds = %dec_label_pc_115e, %dec_label_pc_1140
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %0 = sext i32 %stack_var_-28.0.reload to i64
  %1 = add i64 %0, %arg1
  %2 = inttoptr i64 %1 to i8*
  %3 = load i8, i8* %2, align 1, !insn.addr !25
  %4 = icmp eq i8 %3, 0, !insn.addr !26
  %5 = add i32 %stack_var_-28.0.reload, 1, !insn.addr !27
  store i32 %5, i32* %stack_var_-28.0.reg2mem, !insn.addr !28
  br i1 %4, label %dec_label_pc_1186.preheader, label %dec_label_pc_115e, !insn.addr !28

dec_label_pc_1186.preheader:                      ; preds = %dec_label_pc_115e
  %6 = inttoptr i64 %arg2 to i8*, !insn.addr !29
  %7 = load i8, i8* %6, align 1, !insn.addr !29
  %8 = icmp eq i8 %7, 0, !insn.addr !30
  store i8 %7, i8* %.reg2mem, !insn.addr !31
  store i32 0, i32* %stack_var_-32.02.reg2mem, !insn.addr !31
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.11.reg2mem, !insn.addr !31
  store i8* %2, i8** %.pre-phi7.pre-phi.reg2mem, !insn.addr !31
  br i1 %8, label %dec_label_pc_11c8, label %dec_label_pc_119b, !insn.addr !31

dec_label_pc_119b:                                ; preds = %dec_label_pc_1186.preheader, %dec_label_pc_119b
  %stack_var_-28.11.reload = load i32, i32* %stack_var_-28.11.reg2mem
  %stack_var_-32.02.reload = load i32, i32* %stack_var_-32.02.reg2mem
  %.reload = load i8, i8* %.reg2mem
  %9 = sext i32 %stack_var_-28.11.reload to i64, !insn.addr !32
  %10 = add i64 %9, %arg1, !insn.addr !33
  %11 = inttoptr i64 %10 to i8*, !insn.addr !33
  store i8 %.reload, i8* %11, align 1, !insn.addr !33
  %12 = add i32 %stack_var_-28.11.reload, 1, !insn.addr !34
  %13 = add i32 %stack_var_-32.02.reload, 1, !insn.addr !35
  %14 = sext i32 %13 to i64, !insn.addr !36
  %15 = add i64 %14, %arg2, !insn.addr !29
  %16 = inttoptr i64 %15 to i8*, !insn.addr !29
  %17 = load i8, i8* %16, align 1, !insn.addr !29
  %18 = icmp eq i8 %17, 0, !insn.addr !30
  store i8 %17, i8* %.reg2mem, !insn.addr !31
  store i32 %13, i32* %stack_var_-32.02.reg2mem, !insn.addr !31
  store i32 %12, i32* %stack_var_-28.11.reg2mem, !insn.addr !31
  br i1 %18, label %dec_label_pc_1186.dec_label_pc_11c8_crit_edge, label %dec_label_pc_119b, !insn.addr !31

dec_label_pc_1186.dec_label_pc_11c8_crit_edge:    ; preds = %dec_label_pc_119b
  %.pre = sext i32 %12 to i64, !insn.addr !37
  %.pre4 = add i64 %.pre, %arg1, !insn.addr !38
  %.pre11 = inttoptr i64 %.pre4 to i8*
  store i8* %.pre11, i8** %.pre-phi7.pre-phi.reg2mem
  br label %dec_label_pc_11c8

dec_label_pc_11c8:                                ; preds = %dec_label_pc_1186.dec_label_pc_11c8_crit_edge, %dec_label_pc_1186.preheader
  %.pre-phi7.pre-phi.reload = load i8*, i8** %.pre-phi7.pre-phi.reg2mem
  store i8 0, i8* %.pre-phi7.pre-phi.reload, align 1, !insn.addr !38
  %19 = inttoptr i64 %arg1 to i8*, !insn.addr !39
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2004, i64 0, i64 0), i8* %19), !insn.addr !39
  %21 = sext i32 %20 to i64, !insn.addr !39
  ret i64 %21, !insn.addr !40

; uselistorder directives
  uselistorder i32 %12, { 1, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.02.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.11.reg2mem, { 2, 0, 1 }
  uselistorder i8** %.pre-phi7.pre-phi.reg2mem, { 0, 2, 1 }
  uselistorder i8 0, { 3, 1, 0, 2, 4 }
  uselistorder i64 %arg1, { 3, 0, 1, 2 }
  uselistorder label %dec_label_pc_119b, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11f0:
  %storemerge.reg2mem = alloca i64, !insn.addr !41
  %0 = trunc i64 %argc to i32, !insn.addr !42
  %1 = icmp sgt i32 %0, 1, !insn.addr !43
  store i64 1, i64* %storemerge.reg2mem, !insn.addr !43
  br i1 %1, label %dec_label_pc_121c, label %dec_label_pc_1248, !insn.addr !43

dec_label_pc_121c:                                ; preds = %dec_label_pc_11f0
  %2 = ptrtoint i8** %argv to i64, !insn.addr !44
  %3 = add i64 %2, 8, !insn.addr !45
  %4 = inttoptr i64 %3 to i64*, !insn.addr !45
  %5 = load i64, i64* %4, align 8, !insn.addr !45
  %6 = add i64 %2, 16, !insn.addr !46
  %7 = inttoptr i64 %6 to i64*, !insn.addr !46
  %8 = load i64, i64* %7, align 8, !insn.addr !46
  %9 = call i64 @OBF_FUNC(i64 %5, i64 %8), !insn.addr !47
  store i64 0, i64* %storemerge.reg2mem, !insn.addr !48
  br label %dec_label_pc_1248, !insn.addr !48

dec_label_pc_1248:                                ; preds = %dec_label_pc_11f0, %dec_label_pc_121c
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  ret i64 %storemerge.reload, !insn.addr !49

; uselistorder directives
  uselistorder i64* %storemerge.reg2mem, { 0, 2, 1 }
  uselistorder i64 0, { 0, 3, 4, 7, 2, 1, 8, 5, 6 }
  uselistorder label %dec_label_pc_1248, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1254:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !50

; uselistorder directives
  uselistorder i32 1, { 1, 9, 2, 11, 12, 13, 7, 6, 5, 4, 3, 0, 10, 8 }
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
!24 = !{i64 4439}
!25 = !{i64 4454}
!26 = !{i64 4458}
!27 = !{i64 4470}
!28 = !{i64 4461}
!29 = !{i64 4494}
!30 = !{i64 4498}
!31 = !{i64 4501}
!32 = !{i64 4522}
!33 = !{i64 4526}
!34 = !{i64 4532}
!35 = !{i64 4541}
!36 = !{i64 4490}
!37 = !{i64 4556}
!38 = !{i64 4560}
!39 = !{i64 4577}
!40 = !{i64 4587}
!41 = !{i64 4592}
!42 = !{i64 4607}
!43 = !{i64 4618}
!44 = !{i64 4636}
!45 = !{i64 4640}
!46 = !{i64 4652}
!47 = !{i64 4668}
!48 = !{i64 4673}
!49 = !{i64 4688}
!50 = !{i64 4704}
