source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 8260376660657664379
@global_var_404c = local_unnamed_addr global i64 1431153000832534213
@global_var_405c = local_unnamed_addr global i64 -3790193550160591273
@global_var_4074 = local_unnamed_addr global i64 -6445339192515699472
@global_var_407c = local_unnamed_addr global i64 4643408412382078247
@global_var_4084 = local_unnamed_addr global i64 -6337744691398298449
@global_var_408c = local_unnamed_addr global i64 -8604480029510287938
@global_var_4094 = local_unnamed_addr global i64 4837742648599832003
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -1674434338
@global_var_4034 = local_unnamed_addr global i32 -945718546
@global_var_4038 = local_unnamed_addr global i32 -2044377701
@global_var_4040 = local_unnamed_addr global i32 1923268814
@global_var_4044 = local_unnamed_addr global i32 1219241318
@global_var_4048 = local_unnamed_addr global i32 -1903675530
@global_var_4050 = local_unnamed_addr global i32 333216274
@global_var_4054 = local_unnamed_addr global i32 1532685227
@global_var_4058 = local_unnamed_addr global i32 1664854454
@global_var_4060 = local_unnamed_addr global i32 -882473204
@global_var_4064 = local_unnamed_addr global i32 13923906
@global_var_4068 = local_unnamed_addr global i32 1410592829
@global_var_406c = local_unnamed_addr global i32 -972102576
@global_var_4070 = local_unnamed_addr global i32 1144879785
@global_var_4078 = local_unnamed_addr global i32 -1500672473
@global_var_4080 = local_unnamed_addr global i32 1081127769
@global_var_4088 = local_unnamed_addr global i32 -1475621176
@global_var_4090 = local_unnamed_addr global i32 -2003386624
@global_var_4098 = local_unnamed_addr global i32 1126374734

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
  %3 = call i32 @__libc_start_main(i64 6144, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !19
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

define i8 @findTheDifference(i8* %s, i8* %t) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-39.1.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-38.1.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-37.1.reg2mem = alloca i8, !insn.addr !23
  %i_-36.1.reg2mem = alloca i32, !insn.addr !23
  %sum2_-32.1.reg2mem = alloca i32, !insn.addr !23
  %sum1_-28.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-39.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-38.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-37.0.reg2mem = alloca i8, !insn.addr !23
  %i_-36.0.reg2mem = alloca i32, !insn.addr !23
  %sum2_-32.0.reg2mem = alloca i32, !insn.addr !23
  %sum1_-28.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !23
  %0 = ptrtoint i8* %t to i64
  %sext = mul i64 %0, 4294967296
  %1 = ashr exact i64 %sext, 32
  %2 = ptrtoint i8* %s to i64
  %3 = inttoptr i64 %1 to i8*
  store i32 -687707523, i32* %stack_var_-44.0.reg2mem, !insn.addr !24
  store i32 0, i32* %sum1_-28.0.reg2mem, !insn.addr !24
  store i32 0, i32* %sum2_-32.0.reg2mem, !insn.addr !24
  store i32 0, i32* %i_-36.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_1174, !insn.addr !24

dec_label_pc_1174:                                ; preds = %dec_label_pc_17fb, %dec_label_pc_1140
  %stack_var_-39.0.reload = load i8, i8* %stack_var_-39.0.reg2mem
  %stack_var_-38.0.reload = load i8, i8* %stack_var_-38.0.reg2mem
  %stack_var_-37.0.reload = load i8, i8* %stack_var_-37.0.reg2mem
  %i_-36.0.reload = load i32, i32* %i_-36.0.reg2mem
  %sum2_-32.0.reload = load i32, i32* %sum2_-32.0.reg2mem
  %sum1_-28.0.reload = load i32, i32* %sum1_-28.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_17fb [
    i32 -1496026186, label %dec_label_pc_162f
    i32 -1491181328, label %dec_label_pc_156e
    i32 -1260057011, label %dec_label_pc_155f
    i32 -1249242615, label %dec_label_pc_16bc
    i32 -949126337, label %dec_label_pc_16cb
    i32 -764709225, label %dec_label_pc_13a6
    i32 -740730255, label %dec_label_pc_14b1
    i32 -687707523, label %dec_label_pc_136a
    i32 -406190451, label %dec_label_pc_1788
    i32 -333984218, label %dec_label_pc_166e
    i32 -254763390, label %dec_label_pc_15ac
    i32 -108768864, label %dec_label_pc_1464
    i32 243047897, label %dec_label_pc_14d8
    i32 272065321, label %dec_label_pc_1408
    i32 307154333, label %dec_label_pc_1424
    i32 406907685, label %dec_label_pc_1613
    i32 564035576, label %dec_label_pc_17ce
    i32 615009729, label %dec_label_pc_1727
    i32 718099894, label %dec_label_pc_17a9
    i32 937244500, label %dec_label_pc_1514
    i32 1162683337, label %dec_label_pc_14c0
    i32 1629030141, label %dec_label_pc_16e3
    i32 1963167691, label %dec_label_pc_17bf
    i32 2045925643, label %dec_label_pc_1779
    i32 2065799582, label %dec_label_pc_17f1
    i32 2115091585, label %dec_label_pc_176f
  ]

dec_label_pc_136a:                                ; preds = %dec_label_pc_1174
  store i32 -764709225, i32* %stack_var_-44.1.reg2mem, !insn.addr !25
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !25
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !25
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !25
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !25
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !25
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !25
  br label %dec_label_pc_17fb, !insn.addr !25

dec_label_pc_13a6:                                ; preds = %dec_label_pc_1174
  %4 = call i32 @strlen(i8* %s), !insn.addr !26
  %5 = icmp ult i32 %i_-36.0.reload, %4, !insn.addr !27
  %6 = zext i1 %5 to i8, !insn.addr !28
  store i32 272065321, i32* %stack_var_-44.1.reg2mem, !insn.addr !29
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !29
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !29
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !29
  store i8 %6, i8* %stack_var_-37.1.reg2mem, !insn.addr !29
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !29
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_17fb, !insn.addr !29

dec_label_pc_1408:                                ; preds = %dec_label_pc_1174
  %7 = urem i8 %stack_var_-37.0.reload, 2, !insn.addr !30
  %8 = icmp eq i8 %7, 0, !insn.addr !30
  %9 = icmp eq i1 %8, false, !insn.addr !31
  %10 = select i1 %9, i32 307154333, i32 243047897, !insn.addr !31
  store i32 %10, i32* %stack_var_-44.1.reg2mem, !insn.addr !32
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !32
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !32
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !32
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !32
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !32
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_17fb, !insn.addr !32

dec_label_pc_1424:                                ; preds = %dec_label_pc_1174
  store i32 -108768864, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !33
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !33
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !33
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !33
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !33
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_17fb, !insn.addr !33

dec_label_pc_1464:                                ; preds = %dec_label_pc_1174
  %11 = load i32, i32* @global_var_4048, align 4, !insn.addr !34
  %12 = load i32, i32* bitcast (i64* @global_var_404c to i32*), align 8, !insn.addr !35
  %13 = xor i32 %12, %11, !insn.addr !35
  %14 = mul i32 %13, 1929916973
  %15 = sext i32 %i_-36.0.reload to i64, !insn.addr !36
  %16 = add i64 %15, %2, !insn.addr !37
  %17 = inttoptr i64 %16 to i8*, !insn.addr !37
  %18 = load i8, i8* %17, align 1, !insn.addr !37
  %19 = sext i8 %18 to i32, !insn.addr !38
  %20 = add i32 %sum1_-28.0.reload, %19, !insn.addr !38
  %21 = icmp eq i32 %14, -1684806996, !insn.addr !39
  %22 = icmp eq i1 %21, false, !insn.addr !40
  %23 = select i1 %22, i32 -740730255, i32 -406190451, !insn.addr !40
  store i32 %23, i32* %stack_var_-44.1.reg2mem, !insn.addr !41
  store i32 %20, i32* %sum1_-28.1.reg2mem, !insn.addr !41
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !41
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !41
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !41
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !41
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_17fb, !insn.addr !41

dec_label_pc_14b1:                                ; preds = %dec_label_pc_1174
  store i32 1162683337, i32* %stack_var_-44.1.reg2mem, !insn.addr !42
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !42
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !42
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !42
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !42
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !42
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_17fb, !insn.addr !42

dec_label_pc_14c0:                                ; preds = %dec_label_pc_1174
  %24 = add i32 %i_-36.0.reload, 1, !insn.addr !43
  store i32 -687707523, i32* %stack_var_-44.1.reg2mem, !insn.addr !44
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !44
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !44
  store i32 %24, i32* %i_-36.1.reg2mem, !insn.addr !44
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !44
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !44
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_17fb, !insn.addr !44

dec_label_pc_14d8:                                ; preds = %dec_label_pc_1174
  %25 = load i32, i32* @global_var_4050, align 4, !insn.addr !45
  %26 = load i32, i32* @global_var_4054, align 4, !insn.addr !46
  %27 = sub i32 %25, %26, !insn.addr !46
  %28 = icmp eq i32 %27, 1969651706, !insn.addr !47
  %29 = icmp eq i1 %28, false, !insn.addr !48
  %30 = select i1 %29, i32 937244500, i32 718099894, !insn.addr !48
  store i32 %30, i32* %stack_var_-44.1.reg2mem, !insn.addr !49
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !49
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !49
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_17fb, !insn.addr !49

dec_label_pc_1514:                                ; preds = %dec_label_pc_1174
  store i32 -1260057011, i32* %stack_var_-44.1.reg2mem, !insn.addr !50
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !50
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !50
  store i32 0, i32* %i_-36.1.reg2mem, !insn.addr !50
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !50
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !50
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_17fb, !insn.addr !50

dec_label_pc_155f:                                ; preds = %dec_label_pc_1174
  store i32 -1491181328, i32* %stack_var_-44.1.reg2mem, !insn.addr !51
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !51
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !51
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_17fb, !insn.addr !51

dec_label_pc_156e:                                ; preds = %dec_label_pc_1174
  %31 = load i32, i32* @global_var_4060, align 4, !insn.addr !52
  %32 = load i32, i32* @global_var_4064, align 4, !insn.addr !53
  %33 = add i32 %32, %31, !insn.addr !53
  %34 = or i32 %33, -96158961, !insn.addr !54
  %35 = udiv i32 %34, 42970735, !insn.addr !55
  %36 = mul i32 %35, -717819885, !insn.addr !56
  %37 = icmp eq i32 %36, -1600041825, !insn.addr !57
  %38 = select i1 %37, i32 1963167691, i32 -254763390, !insn.addr !58
  store i32 %38, i32* %stack_var_-44.1.reg2mem, !insn.addr !59
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !59
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !59
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_17fb, !insn.addr !59

dec_label_pc_15ac:                                ; preds = %dec_label_pc_1174
  %39 = call i32 @strlen(i8* %3), !insn.addr !60
  %40 = icmp ult i32 %i_-36.0.reload, %39, !insn.addr !61
  %41 = zext i1 %40 to i8, !insn.addr !62
  store i32 406907685, i32* %stack_var_-44.1.reg2mem, !insn.addr !63
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !63
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !63
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !63
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !63
  store i8 %41, i8* %stack_var_-38.1.reg2mem, !insn.addr !63
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_17fb, !insn.addr !63

dec_label_pc_1613:                                ; preds = %dec_label_pc_1174
  %42 = urem i8 %stack_var_-38.0.reload, 2, !insn.addr !64
  %43 = icmp eq i8 %42, 0, !insn.addr !64
  %44 = icmp eq i1 %43, false, !insn.addr !65
  %45 = select i1 %44, i32 -1496026186, i32 1629030141, !insn.addr !65
  store i32 %45, i32* %stack_var_-44.1.reg2mem, !insn.addr !66
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !66
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !66
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !66
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !66
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !66
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_17fb, !insn.addr !66

dec_label_pc_162f:                                ; preds = %dec_label_pc_1174
  store i32 -333984218, i32* %stack_var_-44.1.reg2mem, !insn.addr !67
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !67
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !67
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_17fb, !insn.addr !67

dec_label_pc_166e:                                ; preds = %dec_label_pc_1174
  %46 = load i32, i32* @global_var_4078, align 4, !insn.addr !68
  %47 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !69
  %48 = and i32 %47, %46, !insn.addr !69
  %49 = add i32 %48, 1200648488, !insn.addr !70
  %50 = xor i32 %49, -1543757306, !insn.addr !71
  %51 = add i32 %50, 1229932311, !insn.addr !72
  %52 = sext i32 %i_-36.0.reload to i64, !insn.addr !73
  %53 = add nsw i64 %1, %52, !insn.addr !74
  %54 = inttoptr i64 %53 to i8*, !insn.addr !74
  %55 = load i8, i8* %54, align 1, !insn.addr !74
  %56 = sext i8 %55 to i32, !insn.addr !75
  %57 = add i32 %sum2_-32.0.reload, %56, !insn.addr !75
  %58 = icmp ult i32 %51, -499664237, !insn.addr !76
  %59 = select i1 %58, i32 -1249242615, i32 -333984218, !insn.addr !77
  store i32 %59, i32* %stack_var_-44.1.reg2mem, !insn.addr !78
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !78
  store i32 %57, i32* %sum2_-32.1.reg2mem, !insn.addr !78
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_17fb, !insn.addr !78

dec_label_pc_16bc:                                ; preds = %dec_label_pc_1174
  store i32 -949126337, i32* %stack_var_-44.1.reg2mem, !insn.addr !79
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !79
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !79
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !79
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !79
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !79
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_17fb, !insn.addr !79

dec_label_pc_16cb:                                ; preds = %dec_label_pc_1174
  %60 = add i32 %i_-36.0.reload, 1, !insn.addr !80
  store i32 -1491181328, i32* %stack_var_-44.1.reg2mem, !insn.addr !81
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !81
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !81
  store i32 %60, i32* %i_-36.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_17fb, !insn.addr !81

dec_label_pc_16e3:                                ; preds = %dec_label_pc_1174
  store i32 615009729, i32* %stack_var_-44.1.reg2mem, !insn.addr !82
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !82
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !82
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_17fb, !insn.addr !82

dec_label_pc_1727:                                ; preds = %dec_label_pc_1174
  %61 = sub i32 %sum2_-32.0.reload, %sum1_-28.0.reload, !insn.addr !83
  %62 = trunc i32 %61 to i8, !insn.addr !84
  store i32 2115091585, i32* %stack_var_-44.1.reg2mem, !insn.addr !85
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !85
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !85
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !85
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !85
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !85
  store i8 %62, i8* %stack_var_-39.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_17fb, !insn.addr !85

dec_label_pc_176f:                                ; preds = %dec_label_pc_1174
  ret i8 %stack_var_-39.0.reload, !insn.addr !86

dec_label_pc_1779:                                ; preds = %dec_label_pc_1174
  store i32 -764709225, i32* %stack_var_-44.1.reg2mem, !insn.addr !87
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !87
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !87
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !87
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !87
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !87
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_17fb, !insn.addr !87

dec_label_pc_1788:                                ; preds = %dec_label_pc_1174
  %63 = sext i32 %i_-36.0.reload to i64, !insn.addr !88
  %64 = add i64 %63, %2, !insn.addr !89
  %65 = inttoptr i64 %64 to i8*, !insn.addr !89
  %66 = load i8, i8* %65, align 1, !insn.addr !89
  %67 = sext i8 %66 to i32, !insn.addr !90
  %68 = add i32 %sum1_-28.0.reload, %67, !insn.addr !90
  store i32 -108768864, i32* %stack_var_-44.1.reg2mem, !insn.addr !91
  store i32 %68, i32* %sum1_-28.1.reg2mem, !insn.addr !91
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !91
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !91
  br label %dec_label_pc_17fb, !insn.addr !91

dec_label_pc_17a9:                                ; preds = %dec_label_pc_1174
  store i32 937244500, i32* %stack_var_-44.1.reg2mem, !insn.addr !92
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !92
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !92
  store i32 0, i32* %i_-36.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !92
  br label %dec_label_pc_17fb, !insn.addr !92

dec_label_pc_17bf:                                ; preds = %dec_label_pc_1174
  store i32 -254763390, i32* %stack_var_-44.1.reg2mem, !insn.addr !93
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !93
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !93
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_17fb, !insn.addr !93

dec_label_pc_17ce:                                ; preds = %dec_label_pc_1174
  %69 = sext i32 %i_-36.0.reload to i64, !insn.addr !94
  %70 = add nsw i64 %1, %69, !insn.addr !95
  %71 = inttoptr i64 %70 to i8*, !insn.addr !95
  %72 = load i8, i8* %71, align 1, !insn.addr !95
  %73 = sext i8 %72 to i32, !insn.addr !96
  %74 = add i32 %sum2_-32.0.reload, %73, !insn.addr !96
  store i32 -333984218, i32* %stack_var_-44.1.reg2mem, !insn.addr !97
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !97
  store i32 %74, i32* %sum2_-32.1.reg2mem, !insn.addr !97
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !97
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !97
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !97
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !97
  br label %dec_label_pc_17fb, !insn.addr !97

dec_label_pc_17f1:                                ; preds = %dec_label_pc_1174
  store i32 615009729, i32* %stack_var_-44.1.reg2mem, !insn.addr !98
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !98
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !98
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !98
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !98
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !98
  store i8 %stack_var_-39.0.reload, i8* %stack_var_-39.1.reg2mem, !insn.addr !98
  br label %dec_label_pc_17fb, !insn.addr !98

dec_label_pc_17fb:                                ; preds = %dec_label_pc_1174, %dec_label_pc_17f1, %dec_label_pc_17ce, %dec_label_pc_17bf, %dec_label_pc_17a9, %dec_label_pc_1788, %dec_label_pc_1779, %dec_label_pc_1727, %dec_label_pc_16e3, %dec_label_pc_16cb, %dec_label_pc_16bc, %dec_label_pc_166e, %dec_label_pc_162f, %dec_label_pc_1613, %dec_label_pc_15ac, %dec_label_pc_156e, %dec_label_pc_155f, %dec_label_pc_1514, %dec_label_pc_14d8, %dec_label_pc_14c0, %dec_label_pc_14b1, %dec_label_pc_1464, %dec_label_pc_1424, %dec_label_pc_1408, %dec_label_pc_13a6, %dec_label_pc_136a
  %stack_var_-39.1.reload = load i8, i8* %stack_var_-39.1.reg2mem
  %stack_var_-38.1.reload = load i8, i8* %stack_var_-38.1.reg2mem
  %stack_var_-37.1.reload = load i8, i8* %stack_var_-37.1.reg2mem
  %i_-36.1.reload = load i32, i32* %i_-36.1.reg2mem
  %sum2_-32.1.reload = load i32, i32* %sum2_-32.1.reg2mem
  %sum1_-28.1.reload = load i32, i32* %sum1_-28.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !99
  store i32 %sum1_-28.1.reload, i32* %sum1_-28.0.reg2mem, !insn.addr !99
  store i32 %sum2_-32.1.reload, i32* %sum2_-32.0.reg2mem, !insn.addr !99
  store i32 %i_-36.1.reload, i32* %i_-36.0.reg2mem, !insn.addr !99
  store i8 %stack_var_-37.1.reload, i8* %stack_var_-37.0.reg2mem, !insn.addr !99
  store i8 %stack_var_-38.1.reload, i8* %stack_var_-38.0.reg2mem, !insn.addr !99
  store i8 %stack_var_-39.1.reload, i8* %stack_var_-39.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_1174, !insn.addr !99

; uselistorder directives
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32 %sum1_-28.0.reload, { 1, 9, 3, 7, 26, 2, 8, 24, 4, 19, 20, 15, 23, 10, 14, 22, 21, 6, 13, 5, 17, 25, 11, 12, 18, 16, 0 }
  uselistorder i32 %sum2_-32.0.reload, { 1, 25, 3, 7, 15, 2, 8, 24, 4, 19, 20, 26, 23, 9, 14, 22, 21, 6, 12, 5, 17, 13, 10, 11, 18, 16, 0 }
  uselistorder i32 %i_-36.0.reload, { 1, 6, 28, 3, 14, 24, 2, 5, 4, 22, 18, 13, 25, 21, 7, 12, 26, 20, 19, 10, 29, 16, 11, 27, 8, 9, 17, 23, 15, 0 }
  uselistorder i8 %stack_var_-37.0.reload, { 1, 9, 3, 7, 17, 2, 8, 4, 20, 21, 16, 24, 10, 15, 23, 22, 6, 13, 5, 19, 14, 11, 12, 25, 18, 0 }
  uselistorder i8 %stack_var_-38.0.reload, { 1, 9, 3, 7, 16, 2, 8, 4, 20, 21, 15, 24, 10, 25, 23, 22, 6, 13, 5, 18, 14, 11, 12, 19, 17, 0 }
  uselistorder i8 %stack_var_-39.0.reload, { 1, 8, 3, 7, 16, 2, 25, 4, 20, 21, 15, 24, 9, 14, 23, 22, 6, 12, 5, 18, 13, 10, 11, 19, 17, 0 }
  uselistorder i64 %1, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %sum1_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %sum2_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-37.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-38.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-39.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 2, 10, 4, 8, 18, 3, 9, 5, 22, 23, 17, 26, 11, 16, 25, 24, 7, 14, 6, 20, 15, 12, 13, 21, 19, 1 }
  uselistorder i32* %sum1_-28.1.reg2mem, { 0, 2, 10, 4, 8, 18, 3, 9, 5, 22, 23, 17, 26, 11, 16, 25, 24, 7, 14, 6, 20, 15, 12, 13, 21, 19, 1 }
  uselistorder i32* %sum2_-32.1.reg2mem, { 0, 2, 10, 4, 8, 18, 3, 9, 5, 22, 23, 17, 26, 11, 16, 25, 24, 7, 14, 6, 20, 15, 12, 13, 21, 19, 1 }
  uselistorder i32* %i_-36.1.reg2mem, { 0, 2, 10, 4, 8, 18, 3, 9, 5, 22, 23, 17, 26, 11, 16, 25, 24, 7, 14, 6, 20, 15, 12, 13, 21, 19, 1 }
  uselistorder i8* %stack_var_-37.1.reg2mem, { 0, 2, 10, 4, 8, 18, 3, 9, 5, 22, 23, 17, 26, 11, 16, 25, 24, 7, 14, 6, 20, 15, 12, 13, 21, 19, 1 }
  uselistorder i8* %stack_var_-38.1.reg2mem, { 0, 2, 10, 4, 8, 18, 3, 9, 5, 22, 23, 17, 26, 11, 16, 25, 24, 7, 14, 6, 20, 15, 12, 13, 21, 19, 1 }
  uselistorder i8* %stack_var_-39.1.reg2mem, { 0, 2, 10, 4, 8, 18, 3, 9, 5, 22, 23, 17, 26, 11, 16, 25, 24, 7, 14, 6, 20, 15, 12, 13, 21, 19, 1 }
  uselistorder i8 0, { 1, 2, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i32 1963167691, { 1, 0 }
  uselistorder i32 1629030141, { 1, 0 }
  uselistorder i32 937244500, { 0, 2, 1 }
  uselistorder i32 718099894, { 1, 0 }
  uselistorder i32 307154333, { 1, 0 }
  uselistorder i32 243047897, { 1, 0 }
  uselistorder i32 -108768864, { 1, 0, 2 }
  uselistorder i32 -254763390, { 0, 2, 1 }
  uselistorder i32 -333984218, { 0, 3, 1, 2 }
  uselistorder i32 -406190451, { 1, 0 }
  uselistorder i32 -740730255, { 1, 0 }
  uselistorder i32 -1249242615, { 1, 0 }
  uselistorder i32 -1496026186, { 1, 0 }
  uselistorder i32 -687707523, { 0, 2, 1 }
  uselistorder i8* %s, { 1, 0 }
  uselistorder label %dec_label_pc_17fb, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1800:
  %rsp.1.reg2mem = alloca i64, !insn.addr !100
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !100
  %rsp.0.reg2mem = alloca i64, !insn.addr !100
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !100
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !101
  %1 = load i32, i32* @global_var_4090, align 4, !insn.addr !102
  %2 = load i32, i32* bitcast (i64* @global_var_4094 to i32*), align 8, !insn.addr !103
  %3 = or i32 %2, %1, !insn.addr !103
  %4 = add i32 %3, 1184794555, !insn.addr !104
  %5 = or i32 %4, 1534015406
  %6 = xor i32 %5, 76564560, !insn.addr !105
  %7 = icmp ult i32 %6, -711767230
  %8 = icmp eq i1 %7, false
  %9 = select i1 %8, i32 852783889, i32 -1600682868
  store i32 602848219, i32* %stack_var_-16.0.reg2mem, !insn.addr !106
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !106
  br label %dec_label_pc_1835, !insn.addr !106

dec_label_pc_1835:                                ; preds = %dec_label_pc_1911, %dec_label_pc_1800
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1911 [
    i32 -1600682868, label %dec_label_pc_18a8
    i32 602848219, label %dec_label_pc_1889
    i32 852783889, label %dec_label_pc_18f7
    i32 1123888120, label %dec_label_pc_18f0
  ]

dec_label_pc_1889:                                ; preds = %dec_label_pc_1835
  store i32 %9, i32* %stack_var_-16.1.reg2mem, !insn.addr !107
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !107
  br label %dec_label_pc_1911, !insn.addr !107

dec_label_pc_18a8:                                ; preds = %dec_label_pc_1835
  %10 = add i64 %rsp.0.reload, -16, !insn.addr !108
  %11 = inttoptr i64 %10 to i32*, !insn.addr !109
  store i32 0, i32* %11, align 4, !insn.addr !109
  store i32 1123888120, i32* %stack_var_-16.1.reg2mem, !insn.addr !110
  store i64 %10, i64* %rsp.1.reg2mem, !insn.addr !110
  br label %dec_label_pc_1911, !insn.addr !110

dec_label_pc_18f0:                                ; preds = %dec_label_pc_1835
  ret i32 0, !insn.addr !111

dec_label_pc_18f7:                                ; preds = %dec_label_pc_1835
  %12 = add i64 %rsp.0.reload, -16, !insn.addr !112
  %13 = inttoptr i64 %12 to i32*, !insn.addr !113
  store i32 0, i32* %13, align 4, !insn.addr !113
  store i32 -1600682868, i32* %stack_var_-16.1.reg2mem, !insn.addr !114
  store i64 %12, i64* %rsp.1.reg2mem, !insn.addr !114
  br label %dec_label_pc_1911, !insn.addr !114

dec_label_pc_1911:                                ; preds = %dec_label_pc_1835, %dec_label_pc_18f7, %dec_label_pc_18a8, %dec_label_pc_1889
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !115
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !115
  br label %dec_label_pc_1835, !insn.addr !115

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i32 0, { 6, 5, 7, 1, 0, 2, 3, 4 }
  uselistorder i32 602848219, { 1, 0 }
  uselistorder i1 false, { 1, 2, 3, 4, 5, 0 }
  uselistorder label %dec_label_pc_1911, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1918:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !116

; uselistorder directives
  uselistorder i32 1, { 1, 21, 5, 4, 3, 2, 23, 24, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 22, 20 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!24 = !{i64 4464}
!25 = !{i64 5025}
!26 = !{i64 5072}
!27 = !{i64 5087}
!28 = !{i64 5093}
!29 = !{i64 5123}
!30 = !{i64 5138}
!31 = !{i64 5142}
!32 = !{i64 5151}
!33 = !{i64 5215}
!34 = !{i64 5220}
!35 = !{i64 5226}
!36 = !{i64 5253}
!37 = !{i64 5257}
!38 = !{i64 5261}
!39 = !{i64 5277}
!40 = !{i64 5283}
!41 = !{i64 5292}
!42 = !{i64 5307}
!43 = !{i64 5315}
!44 = !{i64 5331}
!45 = !{i64 5336}
!46 = !{i64 5342}
!47 = !{i64 5376}
!48 = !{i64 5382}
!49 = !{i64 5391}
!50 = !{i64 5466}
!51 = !{i64 5481}
!52 = !{i64 5486}
!53 = !{i64 5492}
!54 = !{i64 5498}
!55 = !{i64 5510}
!56 = !{i64 5512}
!57 = !{i64 5528}
!58 = !{i64 5534}
!59 = !{i64 5543}
!60 = !{i64 5595}
!61 = !{i64 5610}
!62 = !{i64 5616}
!63 = !{i64 5646}
!64 = !{i64 5661}
!65 = !{i64 5665}
!66 = !{i64 5674}
!67 = !{i64 5737}
!68 = !{i64 5742}
!69 = !{i64 5748}
!70 = !{i64 5754}
!71 = !{i64 5760}
!72 = !{i64 5766}
!73 = !{i64 5776}
!74 = !{i64 5780}
!75 = !{i64 5784}
!76 = !{i64 5800}
!77 = !{i64 5806}
!78 = !{i64 5815}
!79 = !{i64 5830}
!80 = !{i64 5838}
!81 = !{i64 5854}
!82 = !{i64 5922}
!83 = !{i64 5963}
!84 = !{i64 5966}
!85 = !{i64 5994}
!86 = !{i64 6008}
!87 = !{i64 6019}
!88 = !{i64 6028}
!89 = !{i64 6032}
!90 = !{i64 6036}
!91 = !{i64 6052}
!92 = !{i64 6074}
!93 = !{i64 6089}
!94 = !{i64 6098}
!95 = !{i64 6102}
!96 = !{i64 6109}
!97 = !{i64 6124}
!98 = !{i64 6133}
!99 = !{i64 6139}
!100 = !{i64 6144}
!101 = !{i64 6148}
!102 = !{i64 6152}
!103 = !{i64 6158}
!104 = !{i64 6164}
!105 = !{i64 6174}
!106 = !{i64 6193}
!107 = !{i64 6307}
!108 = !{i64 6341}
!109 = !{i64 6348}
!110 = !{i64 6379}
!111 = !{i64 6390}
!112 = !{i64 6394}
!113 = !{i64 6401}
!114 = !{i64 6411}
!115 = !{i64 6417}
!116 = !{i64 6436}
