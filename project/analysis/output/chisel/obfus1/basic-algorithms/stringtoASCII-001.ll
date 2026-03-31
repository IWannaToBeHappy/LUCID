source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [50 x i8] c"ASCII values of each characters of given string: \00"
@global_var_2036 = constant [4 x i8] c"%d \00"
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
  %3 = call i32 @__libc_start_main(i64 4864, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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
  %stack_var_-20.32.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !23
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !24
  %1 = inttoptr i64 %arg1 to i8*, !insn.addr !25
  %2 = load i8, i8* %1, align 1, !insn.addr !25
  %3 = icmp eq i8 %2, 0, !insn.addr !25
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !26
  br i1 %3, label %dec_label_pc_11a8, label %dec_label_pc_1184, !insn.addr !26

dec_label_pc_1184:                                ; preds = %dec_label_pc_1140
  %4 = sext i8 %2 to i64, !insn.addr !27
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %4), !insn.addr !28
  store i32 1, i32* %stack_var_-20.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_11a8, !insn.addr !28

dec_label_pc_11a8:                                ; preds = %dec_label_pc_1184, %dec_label_pc_1140
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %6 = zext i32 %stack_var_-20.0.reload to i64
  %7 = add i64 %6, %arg1, !insn.addr !29
  %8 = inttoptr i64 %7 to i8*, !insn.addr !29
  %9 = load i8, i8* %8, align 1, !insn.addr !29
  %10 = icmp eq i8 %9, 0, !insn.addr !29
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !30
  br i1 %10, label %dec_label_pc_11de, label %dec_label_pc_11ba, !insn.addr !30

dec_label_pc_11ba:                                ; preds = %dec_label_pc_11a8
  %11 = add nuw nsw i32 %stack_var_-20.0.reload, 1, !insn.addr !31
  %12 = sext i8 %9 to i64, !insn.addr !32
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %12), !insn.addr !33
  store i32 %11, i32* %stack_var_-20.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_11de, !insn.addr !33

dec_label_pc_11de:                                ; preds = %dec_label_pc_11ba, %dec_label_pc_11a8
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  %14 = sext i32 %stack_var_-20.1.reload to i64
  %15 = add i64 %14, %arg1
  %16 = inttoptr i64 %15 to i8*
  %17 = load i8, i8* %16, align 1
  %18 = icmp eq i8 %17, 0, !insn.addr !34
  br i1 %18, label %dec_label_pc_12de, label %dec_label_pc_1214, !insn.addr !35

dec_label_pc_1214:                                ; preds = %dec_label_pc_11de
  %19 = add nsw i32 %stack_var_-20.1.reload, 1, !insn.addr !36
  %20 = sext i8 %17 to i64, !insn.addr !37
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %20), !insn.addr !38
  %.pre = sext i32 %19 to i64, !insn.addr !39
  %.pre3 = add i64 %.pre, %arg1, !insn.addr !40
  %.pre5 = inttoptr i64 %.pre3 to i8*, !insn.addr !40
  %.pr = load i8, i8* %.pre5, align 1
  %22 = icmp eq i8 %.pr, 0, !insn.addr !40
  store i8 %.pr, i8* %.reg2mem, !insn.addr !41
  store i32 %19, i32* %stack_var_-20.32.reg2mem, !insn.addr !41
  br i1 %22, label %dec_label_pc_12de, label %dec_label_pc_123d, !insn.addr !41

dec_label_pc_123d:                                ; preds = %dec_label_pc_1214, %dec_label_pc_12cd
  %stack_var_-20.32.reload = load i32, i32* %stack_var_-20.32.reg2mem
  %.reload = load i8, i8* %.reg2mem
  %23 = add i32 %stack_var_-20.32.reload, 1, !insn.addr !42
  %24 = sext i8 %.reload to i64, !insn.addr !43
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %24), !insn.addr !44
  %26 = sext i32 %23 to i64
  %27 = add i64 %26, %arg1
  %28 = inttoptr i64 %27 to i8*
  %29 = load i8, i8* %28, align 1
  %30 = icmp eq i8 %29, 0, !insn.addr !45
  br i1 %30, label %dec_label_pc_12de, label %dec_label_pc_1297, !insn.addr !46

dec_label_pc_1297:                                ; preds = %dec_label_pc_123d
  %31 = add i32 %stack_var_-20.32.reload, 2, !insn.addr !47
  %32 = sext i8 %29 to i64, !insn.addr !48
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %32), !insn.addr !49
  %.pre7 = sext i32 %31 to i64, !insn.addr !50
  %.pre9 = add i64 %.pre7, %arg1, !insn.addr !51
  %.pre11 = inttoptr i64 %.pre9 to i8*, !insn.addr !51
  %.pr19 = load i8, i8* %.pre11, align 1
  %34 = icmp eq i8 %.pr19, 0, !insn.addr !51
  br i1 %34, label %dec_label_pc_12de, label %dec_label_pc_12cd, !insn.addr !52

dec_label_pc_12cd:                                ; preds = %dec_label_pc_1297
  %35 = add i32 %stack_var_-20.32.reload, 3, !insn.addr !53
  %36 = sext i8 %.pr19 to i64, !insn.addr !54
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %36), !insn.addr !55
  %.pre13 = sext i32 %35 to i64, !insn.addr !39
  %.pre15 = add i64 %.pre13, %arg1, !insn.addr !40
  %.pre17 = inttoptr i64 %.pre15 to i8*, !insn.addr !40
  %.pr20 = load i8, i8* %.pre17, align 1
  %38 = icmp eq i8 %.pr20, 0, !insn.addr !40
  store i8 %.pr20, i8* %.reg2mem, !insn.addr !41
  store i32 %35, i32* %stack_var_-20.32.reg2mem, !insn.addr !41
  br i1 %38, label %dec_label_pc_12de, label %dec_label_pc_123d, !insn.addr !41

dec_label_pc_12de:                                ; preds = %dec_label_pc_123d, %dec_label_pc_1297, %dec_label_pc_12cd, %dec_label_pc_11de, %dec_label_pc_1214
  %39 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8250 to i8*)), !insn.addr !56
  %40 = sext i32 %39 to i64, !insn.addr !56
  ret i64 %40, !insn.addr !57

; uselistorder directives
  uselistorder i8 %.pr19, { 1, 0 }
  uselistorder i32 %stack_var_-20.32.reload, { 2, 0, 1 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0, 2 }
  uselistorder i8* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.32.reg2mem, { 2, 0, 1 }
  uselistorder i8 0, { 3, 1, 2, 0, 4, 5, 6, 7 }
  uselistorder i32 (i8*, ...)* @printf, { 7, 5, 2, 3, 6, 4, 1, 0, 8 }
  uselistorder label %dec_label_pc_12de, { 2, 1, 0, 4, 3 }
  uselistorder label %dec_label_pc_123d, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1300:
  %0 = ptrtoint i8** %argv to i64
  %1 = call i64 @OBF_FUNC(i64 %0), !insn.addr !58
  ret i64 0, !insn.addr !59

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_132c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !60

; uselistorder directives
  uselistorder i32 1, { 1, 9, 10, 11, 5, 6, 4, 3, 2, 0, 8, 7 }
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
!24 = !{i64 4444}
!25 = !{i64 4474}
!26 = !{i64 4478}
!27 = !{i64 4502}
!28 = !{i64 4515}
!29 = !{i64 4528}
!30 = !{i64 4532}
!31 = !{i64 4547}
!32 = !{i64 4556}
!33 = !{i64 4569}
!34 = !{i64 4582}
!35 = !{i64 4586}
!36 = !{i64 4601}
!37 = !{i64 4610}
!38 = !{i64 4623}
!39 = !{i64 4637}
!40 = !{i64 4641}
!41 = !{i64 4645}
!42 = !{i64 4678}
!43 = !{i64 4687}
!44 = !{i64 4700}
!45 = !{i64 4713}
!46 = !{i64 4717}
!47 = !{i64 4732}
!48 = !{i64 4741}
!49 = !{i64 4754}
!50 = !{i64 4763}
!51 = !{i64 4767}
!52 = !{i64 4771}
!53 = !{i64 4786}
!54 = !{i64 4795}
!55 = !{i64 4808}
!56 = !{i64 4839}
!57 = !{i64 4849}
!58 = !{i64 4893}
!59 = !{i64 4905}
!60 = !{i64 4920}
