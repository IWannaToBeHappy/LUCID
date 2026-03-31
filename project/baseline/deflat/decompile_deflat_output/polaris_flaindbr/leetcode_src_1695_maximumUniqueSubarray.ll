source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 4999
@0 = external global i32
@1 = internal constant [3 x i8] c"\A7\11\00"
@global_var_4030 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4039 = global i32 19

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
  %3 = call i32 @__libc_start_main(i64 5008, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @maximumUniqueSubarray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %merge.reg2mem = alloca i64, !insn.addr !23
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = call i64* @calloc(i32 10001, i32 2), !insn.addr !24
  %4 = ptrtoint i64* %3 to i64, !insn.addr !24
  %sext = mul i64 %1, 4294967296
  %5 = ashr exact i64 %sext, 31, !insn.addr !25
  %6 = add i64 %5, %4, !insn.addr !25
  %7 = inttoptr i64 %6 to i16*, !insn.addr !25
  store i16 1, i16* %7, align 2, !insn.addr !25
  %8 = load i8*, i8** @global_var_4030, align 8, !insn.addr !26
  %9 = ptrtoint i8* %8 to i64, !insn.addr !26
  %10 = load i8, i8* %8, align 1, !insn.addr !27
  %11 = trunc i64 %9 to i8, !insn.addr !27
  %12 = add i8 %10, %11, !insn.addr !27
  store i8 %12, i8* %8, align 1, !insn.addr !27
  %13 = add i64 %2, -936774579, !insn.addr !28
  %14 = inttoptr i64 %13 to i8*, !insn.addr !28
  %15 = load i8, i8* %14, align 1, !insn.addr !28
  %16 = trunc i64 %1 to i8, !insn.addr !28
  %17 = add i8 %15, %16, !insn.addr !28
  %18 = xor i8 %17, %15, !insn.addr !28
  %19 = xor i8 %17, %16, !insn.addr !28
  %20 = and i8 %18, %19, !insn.addr !28
  %21 = icmp slt i8 %20, 0, !insn.addr !28
  %22 = icmp slt i8 %17, 0, !insn.addr !28
  store i8 %17, i8* %14, align 1, !insn.addr !28
  %23 = icmp eq i1 %22, %21, !insn.addr !29
  store i64 1540383426, i64* %merge.reg2mem, !insn.addr !29
  br i1 %23, label %dec_label_pc_1306, label %dec_label_pc_127f, !insn.addr !29

dec_label_pc_127f:                                ; preds = %dec_label_pc_1140
  %24 = call i64 @unknown_ffffffffd84d75ed(), !insn.addr !30
  %25 = add i64 %24, 2, !insn.addr !31
  %26 = inttoptr i64 %25 to i16*, !insn.addr !31
  %27 = load i16, i16* %26, align 2, !insn.addr !31
  %28 = icmp eq i16 %27, 0, !insn.addr !32
  %29 = icmp eq i1 %28, false, !insn.addr !33
  store i64 1189641421, i64* %merge.reg2mem, !insn.addr !33
  br i1 %29, label %dec_label_pc_12c5, label %dec_label_pc_1306, !insn.addr !33

dec_label_pc_12c5:                                ; preds = %dec_label_pc_127f
  %30 = inttoptr i64 %arg1 to i32*, !insn.addr !34
  %31 = load i32, i32* %30, align 4, !insn.addr !34
  %32 = sext i32 %31 to i64, !insn.addr !34
  %33 = mul i64 %32, 2, !insn.addr !35
  %34 = add i64 %33, %4, !insn.addr !35
  %35 = inttoptr i64 %34 to i16*, !insn.addr !35
  store i16 0, i16* %35, align 2, !insn.addr !35
  %36 = load i64, i64* @global_var_4038, align 8, !insn.addr !36
  ret i64 %36, !insn.addr !36

dec_label_pc_1306:                                ; preds = %dec_label_pc_1140, %dec_label_pc_127f
  %merge.reload = load i64, i64* %merge.reg2mem
  ret i64 %merge.reload, !insn.addr !36

; uselistorder directives
  uselistorder i8 %17, { 2, 3, 0, 1 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64* %merge.reg2mem, { 0, 2, 1 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder label %dec_label_pc_1306, { 1, 0 }
}

define i64 @function_1305() local_unnamed_addr {
dec_label_pc_1305:
  %stack_var_0 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_0 to i64, !insn.addr !37
  ret i64 %0, !insn.addr !37
}

define i64 @function_1309(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1309:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i64 @unknown_ffffffffd84d7656(), !insn.addr !38
  %3 = mul i64 %arg4, 2, !insn.addr !39
  %4 = add i64 %2, %3, !insn.addr !39
  %5 = inttoptr i64 %4 to i16*, !insn.addr !39
  store i16 1, i16* %5, align 2, !insn.addr !39
  %6 = add i64 %1, -40, !insn.addr !40
  %7 = inttoptr i64 %6 to i32*, !insn.addr !40
  %8 = load i32, i32* %7, align 4, !insn.addr !40
  %9 = add i64 %1, -32, !insn.addr !41
  %10 = inttoptr i64 %9 to i32*, !insn.addr !41
  %11 = load i32, i32* %10, align 4, !insn.addr !41
  %12 = add i32 %11, %8, !insn.addr !42
  store i32 %12, i32* %10, align 4, !insn.addr !43
  %13 = add i64 %1, -28, !insn.addr !44
  %14 = inttoptr i64 %13 to i32*, !insn.addr !44
  %15 = load i32, i32* %14, align 4, !insn.addr !44
  %16 = icmp ult i32 %15, %12, !insn.addr !45
  br i1 %16, label %dec_label_pc_1340, label %dec_label_pc_1356, !insn.addr !45

dec_label_pc_1340:                                ; preds = %dec_label_pc_1309
  store i32 %12, i32* %14, align 4, !insn.addr !46
  %17 = add i64 %1, -48, !insn.addr !47
  %18 = inttoptr i64 %17 to i32*, !insn.addr !47
  store i32 1102520059, i32* %18, align 4, !insn.addr !47
  %19 = load i64, i64* @global_var_4038, align 8, !insn.addr !48
  ret i64 %19, !insn.addr !48

dec_label_pc_1356:                                ; preds = %dec_label_pc_1309
  ret i64 1102520059, !insn.addr !48

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 0, 1 }
}

define i64 @function_1355() local_unnamed_addr {
dec_label_pc_1355:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !49
}

define i64 @function_1358(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1358:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = load i64, i64* %0
  %4 = add i64 %arg2, -31, !insn.addr !50
  %5 = inttoptr i64 %4 to i32*, !insn.addr !50
  %6 = load i32, i32* %5, align 4, !insn.addr !50
  %7 = add i32 %6, 1, !insn.addr !50
  %8 = icmp eq i32 %7, 0, !insn.addr !50
  store i32 %7, i32* %5, align 4, !insn.addr !50
  %9 = icmp eq i1 %8, false, !insn.addr !51
  br i1 %9, label %10, label %dec_label_pc_135e, !insn.addr !51

; <label>:10:                                     ; preds = %dec_label_pc_1358
  %11 = call i64 @function_13a6(i64 %arg1, i64 %arg2, i64 %2, i64 %3), !insn.addr !51
  br label %dec_label_pc_135e, !insn.addr !51

dec_label_pc_135e:                                ; preds = %10, %dec_label_pc_1358
  %12 = add i64 %1, -44, !insn.addr !52
  %13 = inttoptr i64 %12 to i32*, !insn.addr !52
  store i32 ptrtoint (i32* @global_var_4039 to i32), i32* %13, align 4, !insn.addr !52
  %14 = add i64 %1, -48, !insn.addr !53
  %15 = inttoptr i64 %14 to i32*, !insn.addr !53
  store i32 846930886, i32* %15, align 4, !insn.addr !53
  %16 = load i64, i64* @global_var_4038, align 8, !insn.addr !54
  ret i64 %16, !insn.addr !54

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64* %0, { 2, 1, 0 }
}

define i64 @function_1381(i64 %arg1) local_unnamed_addr {
dec_label_pc_1381:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !55
}

define i64 @function_1387() local_unnamed_addr {
dec_label_pc_1387:
  %0 = load i8*, i8** @global_var_4030, align 8, !insn.addr !56
  %1 = ptrtoint i8* %0 to i64, !insn.addr !56
  ret i64 %1, !insn.addr !57

; uselistorder directives
  uselistorder i8** @global_var_4030, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1390:
  ret i64 0, !insn.addr !58
}

define i64 @function_13a6(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_13a6:
  %0 = alloca i64
  %1 = alloca i32
  %rax.0.reg2mem = alloca i64, !insn.addr !59
  %stack_var_-4.05.reg2mem = alloca i32, !insn.addr !59
  %.reg2mem = alloca i64, !insn.addr !59
  %2 = load i64, i64* %0
  %3 = load i32, i32* %1
  %4 = urem i64 %arg1, 256, !insn.addr !60
  %5 = and i64 %2, -256, !insn.addr !60
  %6 = or i64 %5, %4, !insn.addr !60
  %7 = trunc i64 %arg1 to i8, !insn.addr !61
  %8 = icmp eq i8 %7, 0, !insn.addr !61
  %9 = icmp eq i1 %8, false, !insn.addr !62
  store i64 %6, i64* %rax.0.reg2mem, !insn.addr !62
  br i1 %9, label %dec_label_pc_1406, label %dec_label_pc_13c6.preheader, !insn.addr !62

dec_label_pc_13c6.preheader:                      ; preds = %dec_label_pc_13a6
  %10 = and i64 %arg2, 4294967295
  %11 = icmp eq i64 %10, 0, !insn.addr !63
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !63
  br i1 %11, label %dec_label_pc_1406, label %dec_label_pc_13d4.lr.ph, !insn.addr !63

dec_label_pc_13d4.lr.ph:                          ; preds = %dec_label_pc_13c6.preheader
  %sext = mul i64 %arg4, 4294967296
  %12 = ashr exact i64 %sext, 32, !insn.addr !64
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.05.reg2mem
  br label %dec_label_pc_13d4

dec_label_pc_13d4:                                ; preds = %dec_label_pc_13d4.lr.ph, %dec_label_pc_13d4
  %stack_var_-4.05.reload = load i32, i32* %stack_var_-4.05.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %13 = mul i64 %.reload, 4, !insn.addr !65
  %14 = add i64 %13, %arg3, !insn.addr !65
  %15 = inttoptr i64 %14 to i32*, !insn.addr !65
  %16 = load i32, i32* %15, align 4, !insn.addr !65
  %17 = sext i32 %16 to i64, !insn.addr !66
  %18 = mul i64 %17, 4, !insn.addr !67
  %19 = add nsw i64 %18, %12, !insn.addr !67
  %20 = inttoptr i64 %19 to i32*, !insn.addr !67
  %21 = load i32, i32* %20, align 4, !insn.addr !67
  %22 = xor i32 %21, %3, !insn.addr !67
  store i32 %22, i32* %20, align 4, !insn.addr !68
  %23 = add i32 %stack_var_-4.05.reload, 1, !insn.addr !69
  %24 = sext i32 %23 to i64, !insn.addr !63
  %25 = icmp sgt i64 %10, %24, !insn.addr !63
  store i64 %24, i64* %.reg2mem, !insn.addr !63
  store i32 %23, i32* %stack_var_-4.05.reg2mem, !insn.addr !63
  store i64 %10, i64* %rax.0.reg2mem, !insn.addr !63
  br i1 %25, label %dec_label_pc_13d4, label %dec_label_pc_1406, !insn.addr !63

dec_label_pc_1406:                                ; preds = %dec_label_pc_13d4, %dec_label_pc_13c6.preheader, %dec_label_pc_13a6
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !70

; uselistorder directives
  uselistorder i64 %10, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.05.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13d4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1408:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !71

; uselistorder directives
  uselistorder i32 1, { 7, 16, 11, 10, 9, 8, 6, 5, 17, 4, 3, 2, 14, 12, 1, 0, 15, 13 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64 @unknown_ffffffffd84d75ed() local_unnamed_addr

declare i64 @unknown_ffffffffd84d7656() local_unnamed_addr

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
!25 = !{i64 4461}
!26 = !{i64 4510}
!27 = !{i64 4702}
!28 = !{i64 4704}
!29 = !{i64 4720}
!30 = !{i64 4768}
!31 = !{i64 4773}
!32 = !{i64 4777}
!33 = !{i64 4790}
!34 = !{i64 4817}
!35 = !{i64 4821}
!36 = !{i64 4861}
!37 = !{i64 4869}
!38 = !{i64 4873}
!39 = !{i64 4878}
!40 = !{i64 4884}
!41 = !{i64 4887}
!42 = !{i64 4890}
!43 = !{i64 4892}
!44 = !{i64 4895}
!45 = !{i64 4913}
!46 = !{i64 4931}
!47 = !{i64 4934}
!48 = !{i64 4941}
!49 = !{i64 4949}
!50 = !{i64 4952}
!51 = !{i64 4955}
!52 = !{i64 4971}
!53 = !{i64 4974}
!54 = !{i64 4981}
!55 = !{i64 4998}
!56 = !{i64 4999}
!57 = !{i64 5006}
!58 = !{i64 5022}
!59 = !{i64 5030}
!60 = !{i64 5043}
!61 = !{i64 5054}
!62 = !{i64 5056}
!63 = !{i64 5070}
!64 = !{i64 5076}
!65 = !{i64 5095}
!66 = !{i64 5098}
!67 = !{i64 5101}
!68 = !{i64 5107}
!69 = !{i64 5114}
!70 = !{i64 5126}
!71 = !{i64 5140}
