source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [7 x i8] c"Error!\00"
@global_var_200b = constant [3 x i8] c"%c\00"
@0 = external global i32
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4045 = global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4049 = global i32 0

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i32 %status) local_unnamed_addr {
dec_label_pc_1050:
  call void @exit(i32 %status), !insn.addr !8
  ret void, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 5040, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @mock_fopen(i64* %arg1) local_unnamed_addr {
dec_label_pc_1160:
  %0 = ptrtoint i64* %arg1 to i64
  ret i64 %0, !insn.addr !25
}

define i64 @mock_write(i64 %arg1, i64 %arg2, i32 %arg3) local_unnamed_addr {
dec_label_pc_1170:
  %rax.0.reg2mem = alloca i64, !insn.addr !26
  %.reg2mem3 = alloca i32, !insn.addr !26
  %storemerge2.reg2mem = alloca i32, !insn.addr !26
  %.reg2mem = alloca i32, !insn.addr !26
  %0 = load i32, i32* @global_var_4044, align 4, !insn.addr !27
  %1 = icmp slt i32 %0, %arg3, !insn.addr !28
  store i32 %0, i32* %.reg2mem, !insn.addr !28
  store i32 0, i32* %storemerge2.reg2mem, !insn.addr !28
  store i32 %0, i32* %.reg2mem3, !insn.addr !28
  br i1 %1, label %dec_label_pc_11a6, label %dec_label_pc_11ea, !insn.addr !28

dec_label_pc_11a6:                                ; preds = %dec_label_pc_1170, %dec_label_pc_11b6
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %.reload = load i32, i32* %.reg2mem, !insn.addr !29
  %2 = sub i32 %storemerge2.reload, %arg3, !insn.addr !30
  %3 = xor i32 %storemerge2.reload, %arg3, !insn.addr !30
  %4 = xor i32 %2, %storemerge2.reload, !insn.addr !30
  %5 = and i32 %4, %3, !insn.addr !30
  %6 = icmp slt i32 %5, 0, !insn.addr !30
  %7 = icmp slt i32 %2, 0, !insn.addr !30
  %8 = icmp ne i1 %7, %6, !insn.addr !31
  %9 = icmp eq i1 %8, false, !insn.addr !32
  %10 = icmp eq i1 %9, false, !insn.addr !33
  store i32 %.reload, i32* %.reg2mem3, !insn.addr !33
  br i1 %10, label %dec_label_pc_11b6, label %dec_label_pc_11ea, !insn.addr !33

dec_label_pc_11b6:                                ; preds = %dec_label_pc_11a6
  %11 = sext i32 %storemerge2.reload to i64, !insn.addr !34
  %12 = add i64 %11, %arg2, !insn.addr !35
  %13 = inttoptr i64 %12 to i8*, !insn.addr !35
  %14 = load i8, i8* %13, align 1, !insn.addr !35
  store i32 ptrtoint (i32* @global_var_4045 to i32), i32* @global_var_4044, align 4, !insn.addr !36
  %15 = sext i32 %.reload to i64, !insn.addr !37
  %16 = add i64 %15, %arg1, !insn.addr !38
  %17 = inttoptr i64 %16 to i8*, !insn.addr !38
  store i8 %14, i8* %17, align 1, !insn.addr !38
  %18 = add i32 %storemerge2.reload, 1, !insn.addr !39
  %19 = load i32, i32* @global_var_4044, align 4, !insn.addr !27
  %20 = icmp slt i32 %19, %arg3, !insn.addr !28
  store i32 %19, i32* %.reg2mem, !insn.addr !28
  store i32 %18, i32* %storemerge2.reg2mem, !insn.addr !28
  store i32 %19, i32* %.reg2mem3, !insn.addr !28
  br i1 %20, label %dec_label_pc_11a6, label %dec_label_pc_11ea, !insn.addr !28

dec_label_pc_11ea:                                ; preds = %dec_label_pc_11a6, %dec_label_pc_11b6, %dec_label_pc_1170
  %.reload4 = load i32, i32* %.reg2mem3, !insn.addr !40
  %21 = zext i32 %.reload4 to i64, !insn.addr !40
  %22 = icmp slt i32 %.reload4, %arg3, !insn.addr !41
  store i64 %21, i64* %rax.0.reg2mem, !insn.addr !41
  br i1 %22, label %dec_label_pc_11f9, label %dec_label_pc_1215, !insn.addr !41

dec_label_pc_11f9:                                ; preds = %dec_label_pc_11ea
  store i32 ptrtoint (i32* @global_var_4045 to i32), i32* @global_var_4044, align 4, !insn.addr !42
  %23 = sext i32 %.reload4 to i64, !insn.addr !43
  %24 = add i64 %23, %arg1, !insn.addr !44
  %25 = inttoptr i64 %24 to i8*, !insn.addr !44
  store i8 0, i8* %25, align 1, !insn.addr !44
  store i64 %arg1, i64* %rax.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_1215, !insn.addr !44

dec_label_pc_1215:                                ; preds = %dec_label_pc_11ea, %dec_label_pc_11f9
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !45

; uselistorder directives
  uselistorder i32 %2, { 1, 0 }
  uselistorder i32 %.reload, { 1, 0 }
  uselistorder i32 %storemerge2.reload, { 0, 1, 4, 3, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge2.reg2mem, { 2, 0, 1 }
  uselistorder i64* %rax.0.reg2mem, { 0, 2, 1 }
  uselistorder i32 %arg3, { 2, 4, 0, 3, 1 }
  uselistorder label %dec_label_pc_1215, { 1, 0 }
  uselistorder label %dec_label_pc_11ea, { 1, 0, 2 }
  uselistorder label %dec_label_pc_11a6, { 1, 0 }
}

define i64 @mock_fclose(i64 %arg1) local_unnamed_addr {
dec_label_pc_1220:
  %0 = load i32, i32* @global_var_4048, align 4, !insn.addr !46
  store i32 ptrtoint (i32* @global_var_4049 to i32), i32* @global_var_4048, align 4, !insn.addr !47
  %1 = sext i32 %0 to i64, !insn.addr !48
  %2 = add i64 %1, %arg1, !insn.addr !49
  %3 = inttoptr i64 %2 to i8*, !insn.addr !49
  store i8 88, i8* %3, align 1, !insn.addr !49
  %4 = load i32, i32* @global_var_4044, align 4, !insn.addr !50
  %5 = sext i32 %4 to i64, !insn.addr !50
  %6 = add i64 %5, %arg1, !insn.addr !51
  %7 = inttoptr i64 %6 to i8*, !insn.addr !51
  store i8 0, i8* %7, align 1, !insn.addr !51
  store i32 0, i32* @global_var_4044, align 4, !insn.addr !52
  ret i64 %arg1, !insn.addr !53

; uselistorder directives
  uselistorder i32* @global_var_4048, { 1, 0 }
  uselistorder i64 %arg1, { 2, 0, 1 }
}

define i64 @mock_fgetc(i64 %arg1) local_unnamed_addr {
dec_label_pc_1260:
  %stack_var_-9.0.reg2mem = alloca i64, !insn.addr !54
  %0 = load i32, i32* @global_var_4044, align 4, !insn.addr !55
  %1 = icmp slt i32 %0, 10, !insn.addr !56
  store i64 -1, i64* %stack_var_-9.0.reg2mem, !insn.addr !56
  br i1 %1, label %dec_label_pc_127e, label %dec_label_pc_12ba, !insn.addr !56

dec_label_pc_127e:                                ; preds = %dec_label_pc_1260
  %2 = sext i32 %0 to i64, !insn.addr !57
  %3 = add i64 %2, %arg1, !insn.addr !58
  %4 = inttoptr i64 %3 to i8*, !insn.addr !58
  %5 = load i8, i8* %4, align 1, !insn.addr !58
  %6 = icmp eq i8 %5, 0, !insn.addr !59
  %7 = icmp eq i1 %6, false, !insn.addr !60
  store i64 -1, i64* %stack_var_-9.0.reg2mem, !insn.addr !60
  br i1 %7, label %dec_label_pc_12a5, label %dec_label_pc_12ba, !insn.addr !60

dec_label_pc_12a5:                                ; preds = %dec_label_pc_127e
  store i32 ptrtoint (i32* @global_var_4045 to i32), i32* @global_var_4044, align 4, !insn.addr !61
  %phitmp = sext i8 %5 to i64
  store i64 %phitmp, i64* %stack_var_-9.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_12ba, !insn.addr !62

dec_label_pc_12ba:                                ; preds = %dec_label_pc_127e, %dec_label_pc_1260, %dec_label_pc_12a5
  %stack_var_-9.0.reload = load i64, i64* %stack_var_-9.0.reg2mem
  ret i64 %stack_var_-9.0.reload, !insn.addr !63

; uselistorder directives
  uselistorder i64* %stack_var_-9.0.reg2mem, { 0, 3, 1, 2 }
  uselistorder i32 ptrtoint (i32* @global_var_4045 to i32), { 0, 2, 1 }
  uselistorder i32 0, { 5, 6, 7, 0, 1, 2, 3, 4 }
  uselistorder i32* @global_var_4044, { 7, 6, 5, 4, 3, 1, 2, 0 }
  uselistorder label %dec_label_pc_12ba, { 2, 0, 1 }
}

define i64 @OBF_FUNC(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_12c0:
  %storemerge3.reg2mem = alloca i8, !insn.addr !64
  %stack_var_-30 = alloca i64, align 8
  %0 = call i64 @mock_fopen(i64* nonnull %stack_var_-30), !insn.addr !65
  %1 = icmp eq i64 %0, 0, !insn.addr !66
  %2 = icmp eq i1 %1, false, !insn.addr !67
  br i1 %2, label %dec_label_pc_12ff, label %dec_label_pc_12e7, !insn.addr !67

dec_label_pc_12e7:                                ; preds = %dec_label_pc_12c0
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !68
  call void @exit(i32 1), !insn.addr !69
  unreachable, !insn.addr !69

dec_label_pc_12ff:                                ; preds = %dec_label_pc_12c0
  %4 = trunc i64 %arg2 to i32, !insn.addr !70
  %5 = call i64 @mock_write(i64 %0, i64 %arg1, i32 %4), !insn.addr !71
  %6 = call i64 @mock_fclose(i64 %0), !insn.addr !72
  %7 = call i64 @mock_fopen(i64* nonnull %stack_var_-30), !insn.addr !73
  %8 = icmp eq i64 %7, 0, !insn.addr !74
  %9 = icmp eq i1 %8, false, !insn.addr !75
  br i1 %9, label %dec_label_pc_1348, label %dec_label_pc_1330, !insn.addr !75

dec_label_pc_1330:                                ; preds = %dec_label_pc_12ff
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !76
  call void @exit(i32 1), !insn.addr !77
  unreachable, !insn.addr !77

dec_label_pc_1348:                                ; preds = %dec_label_pc_12ff
  %11 = call i64 @mock_fgetc(i64 %7), !insn.addr !78
  %storemerge2 = trunc i64 %11 to i8
  %12 = icmp eq i8 %storemerge2, -1, !insn.addr !79
  store i8 %storemerge2, i8* %storemerge3.reg2mem, !insn.addr !80
  br i1 %12, label %dec_label_pc_1384, label %dec_label_pc_1361, !insn.addr !80

dec_label_pc_1361:                                ; preds = %dec_label_pc_1348, %dec_label_pc_1361
  %storemerge3.reload = load i8, i8* %storemerge3.reg2mem
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_200b, i64 0, i64 0), i8 %storemerge3.reload), !insn.addr !81
  %14 = call i64 @mock_fgetc(i64 %7), !insn.addr !82
  %storemerge = trunc i64 %14 to i8
  %15 = icmp eq i8 %storemerge, -1, !insn.addr !79
  store i8 %storemerge, i8* %storemerge3.reg2mem, !insn.addr !80
  br i1 %15, label %dec_label_pc_1384, label %dec_label_pc_1361, !insn.addr !80

dec_label_pc_1384:                                ; preds = %dec_label_pc_1361, %dec_label_pc_1348
  %16 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8206 to i8*)), !insn.addr !83
  %17 = call i64 @mock_fclose(i64 %7), !insn.addr !84
  ret i64 %17, !insn.addr !85

; uselistorder directives
  uselistorder i64 %7, { 1, 0, 2, 3 }
  uselistorder i64 %0, { 1, 0, 2 }
  uselistorder i8* %storemerge3.reg2mem, { 2, 0, 1 }
  uselistorder i8 -1, { 1, 0 }
  uselistorder i64 (i64)* @mock_fgetc, { 1, 0 }
  uselistorder i64 (i64)* @mock_fclose, { 1, 0 }
  uselistorder void (i32)* @exit, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 1, 3, 2, 4 }
  uselistorder i1 false, { 1, 2, 3, 4, 0, 5 }
  uselistorder i64 (i64*)* @mock_fopen, { 1, 0 }
  uselistorder label %dec_label_pc_1361, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13b0:
  %0 = ptrtoint i8** %argv to i64
  %1 = add i64 %0, 8, !insn.addr !86
  %2 = inttoptr i64 %1 to i64*, !insn.addr !86
  %3 = load i64, i64* %2, align 8, !insn.addr !86
  %4 = inttoptr i64 %3 to i8*, !insn.addr !87
  %5 = call i32 @strlen(i8* %4), !insn.addr !87
  %6 = zext i32 %5 to i64, !insn.addr !88
  %7 = call i64 @OBF_FUNC(i64 %3, i64 %6), !insn.addr !89
  ret i64 0, !insn.addr !90

; uselistorder directives
  uselistorder i64 %3, { 1, 0 }
  uselistorder i64 0, { 1, 3, 4, 9, 5, 6, 10, 11, 2, 0, 12, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !91

; uselistorder directives
  uselistorder i32 1, { 1, 9, 10, 11, 2, 3, 13, 7, 6, 5, 4, 0, 12, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare void @exit(i32) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4461}
!26 = !{i64 4464}
!27 = !{i64 4486}
!28 = !{i64 4500}
!29 = !{i64 4549}
!30 = !{i64 4509}
!31 = !{i64 4512}
!32 = !{i64 4521}
!33 = !{i64 4523}
!34 = !{i64 4538}
!35 = !{i64 4542}
!36 = !{i64 4560}
!37 = !{i64 4566}
!38 = !{i64 4569}
!39 = !{i64 4575}
!40 = !{i64 4586}
!41 = !{i64 4595}
!42 = !{i64 4616}
!43 = !{i64 4622}
!44 = !{i64 4625}
!45 = !{i64 4630}
!46 = !{i64 4652}
!47 = !{i64 4663}
!48 = !{i64 4669}
!49 = !{i64 4672}
!50 = !{i64 4680}
!51 = !{i64 4687}
!52 = !{i64 4691}
!53 = !{i64 4702}
!54 = !{i64 4704}
!55 = !{i64 4712}
!56 = !{i64 4719}
!57 = !{i64 4738}
!58 = !{i64 4745}
!59 = !{i64 4755}
!60 = !{i64 4758}
!61 = !{i64 4782}
!62 = !{i64 4791}
!63 = !{i64 4799}
!64 = !{i64 4800}
!65 = !{i64 4819}
!66 = !{i64 4828}
!67 = !{i64 4833}
!68 = !{i64 4848}
!69 = !{i64 4858}
!70 = !{i64 4871}
!71 = !{i64 4874}
!72 = !{i64 4883}
!73 = !{i64 4892}
!74 = !{i64 4901}
!75 = !{i64 4906}
!76 = !{i64 4921}
!77 = !{i64 4931}
!78 = !{i64 4940}
!79 = !{i64 4952}
!80 = !{i64 4955}
!81 = !{i64 4974}
!82 = !{i64 4983}
!83 = !{i64 5005}
!84 = !{i64 5014}
!85 = !{i64 5024}
!86 = !{i64 5066}
!87 = !{i64 5082}
!88 = !{i64 5091}
!89 = !{i64 5093}
!90 = !{i64 5105}
!91 = !{i64 5120}
