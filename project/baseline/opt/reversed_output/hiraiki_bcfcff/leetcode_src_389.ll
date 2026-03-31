source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4050 = local_unnamed_addr global i64 4643408412382078247
@global_var_4068 = local_unnamed_addr global i64 4837742648599832003
@0 = external global i32
@global_var_4084 = local_unnamed_addr global i32 -1903675530
@global_var_4038 = local_unnamed_addr global i32 1507559109
@global_var_4088 = local_unnamed_addr global i32 333216274
@global_var_408c = local_unnamed_addr global i32 1532685227
@global_var_4094 = local_unnamed_addr global i32 -882473204
@global_var_4098 = global i32 13923906
@global_var_40a8 = local_unnamed_addr global i32 -1500672473
@global_var_40b4 = local_unnamed_addr global i32 -2003386624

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
  %3 = call i32 @__libc_start_main(i64 7200, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_40c0 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40c0 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_40c0 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @findTheDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-55.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-56.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-57.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-54.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-53.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-52.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !23
  %0 = mul i64 %arg2, 4294967296, !insn.addr !24
  %1 = ashr exact i64 %0, 32, !insn.addr !25
  %2 = inttoptr i64 %1 to i8*, !insn.addr !26
  %3 = inttoptr i64 %arg1 to i8*
  store i32 -687707523, i32* %stack_var_-16.0.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-8.0.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-4.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1174, !insn.addr !27

dec_label_pc_1174:                                ; preds = %dec_label_pc_1bd3, %dec_label_pc_1140
  %stack_var_-54.0.reload = load i8, i8* %stack_var_-54.0.reg2mem
  %stack_var_-53.0.reload = load i8, i8* %stack_var_-53.0.reg2mem
  %stack_var_-52.0.reload = load i8, i8* %stack_var_-52.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 -764709225, i32* %stack_var_-76.0.reg2mem
  store i32 -764709225, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_138e [
    i32 -1496026186, label %dec_label_pc_1840
    i32 -1491181328, label %dec_label_pc_1718
    i32 -1260057011, label %dec_label_pc_16d6
    i32 -1249242615, label %dec_label_pc_1910
    i32 -949126337, label %dec_label_pc_1952
    i32 -764709225, label %dec_label_pc_143d
    i32 -740730255, label %dec_label_pc_15a8
    i32 -687707523, label %dec_label_pc_1bd3
    i32 -406190451, label %dec_label_pc_1a67
    i32 -333984218, label %dec_label_pc_1882
    i32 -254763390, label %dec_label_pc_1797
    i32 -108768864, label %dec_label_pc_1528
    i32 243047897, label %dec_label_pc_162f
    i32 272065321, label %dec_label_pc_148f
    i32 307154333, label %dec_label_pc_14e6
    i32 406907685, label %dec_label_pc_17e9
    i32 564035576, label %dec_label_pc_1b3d
    i32 615009729, label %dec_label_pc_19d9
    i32 718099894, label %dec_label_pc_1abb
    i32 937244500, label %dec_label_pc_1696
    i32 1162683337, label %dec_label_pc_15ea
    i32 1629030141, label %dec_label_pc_1997
    i32 1963167691, label %dec_label_pc_1afb
    i32 2045925643, label %dec_label_pc_1bd3
  ]

dec_label_pc_138e:                                ; preds = %dec_label_pc_1174
  %4 = add i32 %stack_var_-16.0.reload, -2065799582, !insn.addr !28
  %5 = icmp eq i32 %4, 0, !insn.addr !28
  store i32 615009729, i32* %stack_var_-76.0.reg2mem, !insn.addr !29
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !29
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !29
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !29
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !29
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !29
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !29
  br i1 %5, label %dec_label_pc_1bd3, label %dec_label_pc_13a2, !insn.addr !29

dec_label_pc_13a2:                                ; preds = %dec_label_pc_138e
  %6 = icmp eq i32 %stack_var_-16.0.reload, 2115091585, !insn.addr !30
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !31
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !31
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !31
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !31
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !31
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !31
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !31
  br i1 %6, label %dec_label_pc_1a1c, label %dec_label_pc_1bd3, !insn.addr !31

dec_label_pc_143d:                                ; preds = %dec_label_pc_1174
  %7 = call i32 @strlen(i8* %3), !insn.addr !32
  %8 = icmp ult i32 %stack_var_-4.0.reload, %7, !insn.addr !33
  %9 = zext i1 %8 to i8, !insn.addr !34
  store i32 272065321, i32* %stack_var_-76.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !35
  store i8 %9, i8* %stack_var_-57.0.reg2mem, !insn.addr !35
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !35
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_1bd3, !insn.addr !35

dec_label_pc_148f:                                ; preds = %dec_label_pc_1174
  %10 = urem i8 %stack_var_-52.0.reload, 2, !insn.addr !36
  %11 = icmp eq i8 %10, 0, !insn.addr !37
  %12 = select i1 %11, i32 243047897, i32 307154333, !insn.addr !38
  store i32 %12, i32* %stack_var_-76.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !39
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !39
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !39
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_1bd3, !insn.addr !39

dec_label_pc_14e6:                                ; preds = %dec_label_pc_1174
  store i32 -108768864, i32* %stack_var_-76.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !40
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !40
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !40
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_1bd3, !insn.addr !40

dec_label_pc_1528:                                ; preds = %dec_label_pc_1174
  %13 = load i32, i32* @global_var_4084, align 4, !insn.addr !41
  %14 = load i32, i32* @global_var_4038, align 4, !insn.addr !42
  %15 = xor i32 %14, %13, !insn.addr !42
  %16 = mul i32 %15, 1929916973, !insn.addr !43
  %17 = sext i32 %stack_var_-4.0.reload to i64, !insn.addr !44
  %18 = add i64 %17, %arg1, !insn.addr !45
  %19 = inttoptr i64 %18 to i8*, !insn.addr !46
  %20 = load i8, i8* %19, align 1, !insn.addr !46
  %21 = sext i8 %20 to i32, !insn.addr !47
  %22 = add i32 %stack_var_-12.0.reload, %21, !insn.addr !47
  %23 = icmp eq i32 %16, -1684806996, !insn.addr !48
  %24 = select i1 %23, i32 -406190451, i32 -740730255, !insn.addr !49
  store i32 %24, i32* %stack_var_-76.0.reg2mem, !insn.addr !50
  store i32 %22, i32* %stack_var_-72.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !50
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !50
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !50
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_1bd3, !insn.addr !50

dec_label_pc_15a8:                                ; preds = %dec_label_pc_1174
  store i32 1162683337, i32* %stack_var_-76.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !51
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !51
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !51
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_1bd3, !insn.addr !51

dec_label_pc_15ea:                                ; preds = %dec_label_pc_1174
  %25 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !52
  store i32 -687707523, i32* %stack_var_-76.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !53
  store i32 %25, i32* %stack_var_-64.0.reg2mem, !insn.addr !53
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !53
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !53
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_1bd3, !insn.addr !53

dec_label_pc_162f:                                ; preds = %dec_label_pc_1174
  %26 = load i32, i32* @global_var_4088, align 4, !insn.addr !54
  %27 = load i32, i32* @global_var_408c, align 4, !insn.addr !55
  %28 = sub i32 %26, %27, !insn.addr !55
  %29 = icmp eq i32 %28, 1969651706, !insn.addr !56
  %30 = select i1 %29, i32 718099894, i32 937244500, !insn.addr !57
  store i32 %30, i32* %stack_var_-76.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !58
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !58
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !58
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1bd3, !insn.addr !58

dec_label_pc_1696:                                ; preds = %dec_label_pc_1174
  store i32 -1260057011, i32* %stack_var_-76.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !59
  store i32 0, i32* %stack_var_-64.0.reg2mem, !insn.addr !59
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !59
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !59
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_1bd3, !insn.addr !59

dec_label_pc_16d6:                                ; preds = %dec_label_pc_1174
  store i32 -1491181328, i32* %stack_var_-76.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !60
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !60
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !60
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_1bd3, !insn.addr !60

dec_label_pc_1718:                                ; preds = %dec_label_pc_1174
  %31 = load i32, i32* @global_var_4094, align 4, !insn.addr !61
  %32 = load i32, i32* @global_var_4098, align 4, !insn.addr !62
  %33 = add i32 %32, %31, !insn.addr !62
  %34 = zext i32 %33 to i64, !insn.addr !63
  %35 = or i64 %34, or (i64 shl (i64 zext (i32 xor (i32 ptrtoint (i32* @global_var_4098 to i32), i32 ptrtoint (i32* @global_var_4098 to i32)) to i64), i64 32), i64 4198808335), !insn.addr !63
  %36 = udiv i64 %35, 42970735, !insn.addr !63
  %37 = trunc i64 %36 to i32
  %38 = mul i32 %37, -717819885, !insn.addr !64
  %39 = icmp eq i32 %38, -1600041825, !insn.addr !64
  %40 = select i1 %39, i32 1963167691, i32 -254763390, !insn.addr !65
  store i32 %40, i32* %stack_var_-76.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !66
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !66
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !66
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_1bd3, !insn.addr !66

dec_label_pc_1797:                                ; preds = %dec_label_pc_1174
  %41 = call i32 @strlen(i8* %2), !insn.addr !67
  %42 = icmp ult i32 %stack_var_-4.0.reload, %41, !insn.addr !68
  %43 = zext i1 %42 to i8, !insn.addr !69
  store i32 406907685, i32* %stack_var_-76.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !70
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !70
  store i8 %43, i8* %stack_var_-56.0.reg2mem, !insn.addr !70
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_1bd3, !insn.addr !70

dec_label_pc_17e9:                                ; preds = %dec_label_pc_1174
  %44 = urem i8 %stack_var_-53.0.reload, 2, !insn.addr !71
  %45 = icmp eq i8 %44, 0, !insn.addr !72
  %46 = select i1 %45, i32 1629030141, i32 -1496026186, !insn.addr !73
  store i32 %46, i32* %stack_var_-76.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !74
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !74
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !74
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_1bd3, !insn.addr !74

dec_label_pc_1840:                                ; preds = %dec_label_pc_1174
  store i32 -333984218, i32* %stack_var_-76.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !75
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !75
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !75
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_1bd3, !insn.addr !75

dec_label_pc_1882:                                ; preds = %dec_label_pc_1174
  %47 = load i32, i32* @global_var_40a8, align 4, !insn.addr !76
  %48 = load i32, i32* bitcast (i64* @global_var_4050 to i32*), align 8, !insn.addr !77
  %49 = and i32 %48, %47, !insn.addr !77
  %50 = add i32 %49, 1200648488, !insn.addr !78
  %51 = xor i32 %50, -1543757306, !insn.addr !79
  %52 = add i32 %51, 1229932311, !insn.addr !80
  %53 = sext i32 %stack_var_-4.0.reload to i64, !insn.addr !81
  %54 = add nsw i64 %1, %53, !insn.addr !82
  %55 = inttoptr i64 %54 to i8*, !insn.addr !83
  %56 = load i8, i8* %55, align 1, !insn.addr !83
  %57 = sext i8 %56 to i32, !insn.addr !84
  %58 = add i32 %stack_var_-8.0.reload, %57, !insn.addr !84
  %59 = icmp ult i32 %52, -499664237, !insn.addr !85
  %60 = select i1 %59, i32 -1249242615, i32 -333984218, !insn.addr !86
  store i32 %60, i32* %stack_var_-76.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !87
  store i32 %58, i32* %stack_var_-68.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !87
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !87
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !87
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_1bd3, !insn.addr !87

dec_label_pc_1910:                                ; preds = %dec_label_pc_1174
  store i32 -949126337, i32* %stack_var_-76.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !88
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !88
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !88
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_1bd3, !insn.addr !88

dec_label_pc_1952:                                ; preds = %dec_label_pc_1174
  %61 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !89
  store i32 -1491181328, i32* %stack_var_-76.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !90
  store i32 %61, i32* %stack_var_-64.0.reg2mem, !insn.addr !90
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !90
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !90
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !90
  br label %dec_label_pc_1bd3, !insn.addr !90

dec_label_pc_1997:                                ; preds = %dec_label_pc_1174
  store i32 615009729, i32* %stack_var_-76.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !91
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !91
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !91
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_1bd3, !insn.addr !91

dec_label_pc_19d9:                                ; preds = %dec_label_pc_1174
  %62 = sub i32 %stack_var_-8.0.reload, %stack_var_-12.0.reload, !insn.addr !92
  %63 = trunc i32 %62 to i8, !insn.addr !93
  store i32 2115091585, i32* %stack_var_-76.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !94
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !94
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !94
  store i8 %63, i8* %stack_var_-55.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_1bd3, !insn.addr !94

dec_label_pc_1a1c:                                ; preds = %dec_label_pc_13a2
  %64 = zext i8 %stack_var_-54.0.reload to i64, !insn.addr !95
  %65 = and i32 %4, -256
  %66 = zext i32 %65 to i64, !insn.addr !95
  %67 = or i64 %64, %66, !insn.addr !95
  ret i64 %67, !insn.addr !96

dec_label_pc_1a67:                                ; preds = %dec_label_pc_1174
  %68 = sext i32 %stack_var_-4.0.reload to i64, !insn.addr !97
  %69 = add i64 %68, %arg1, !insn.addr !98
  %70 = inttoptr i64 %69 to i8*, !insn.addr !99
  %71 = load i8, i8* %70, align 1, !insn.addr !99
  %72 = sext i8 %71 to i32, !insn.addr !100
  %73 = add i32 %stack_var_-12.0.reload, %72, !insn.addr !100
  store i32 -108768864, i32* %stack_var_-76.0.reg2mem, !insn.addr !101
  store i32 %73, i32* %stack_var_-72.0.reg2mem, !insn.addr !101
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !101
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !101
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !101
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !101
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !101
  br label %dec_label_pc_1bd3, !insn.addr !101

dec_label_pc_1abb:                                ; preds = %dec_label_pc_1174
  store i32 937244500, i32* %stack_var_-76.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !102
  store i32 0, i32* %stack_var_-64.0.reg2mem, !insn.addr !102
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !102
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !102
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !102
  br label %dec_label_pc_1bd3, !insn.addr !102

dec_label_pc_1afb:                                ; preds = %dec_label_pc_1174
  store i32 -254763390, i32* %stack_var_-76.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !103
  br label %dec_label_pc_1bd3, !insn.addr !103

dec_label_pc_1b3d:                                ; preds = %dec_label_pc_1174
  %74 = sext i32 %stack_var_-4.0.reload to i64, !insn.addr !104
  %75 = add nsw i64 %1, %74, !insn.addr !105
  %76 = inttoptr i64 %75 to i8*, !insn.addr !106
  %77 = load i8, i8* %76, align 1, !insn.addr !106
  %78 = sext i8 %77 to i32, !insn.addr !107
  %79 = add i32 %stack_var_-8.0.reload, %78, !insn.addr !107
  store i32 -333984218, i32* %stack_var_-76.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !108
  store i32 %79, i32* %stack_var_-68.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !108
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !108
  store i8 %stack_var_-53.0.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !108
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-55.0.reg2mem, !insn.addr !108
  br label %dec_label_pc_1bd3, !insn.addr !108

dec_label_pc_1bd3:                                ; preds = %dec_label_pc_138e, %dec_label_pc_1174, %dec_label_pc_1174, %dec_label_pc_13a2, %dec_label_pc_1b3d, %dec_label_pc_1afb, %dec_label_pc_1abb, %dec_label_pc_1a67, %dec_label_pc_19d9, %dec_label_pc_1997, %dec_label_pc_1952, %dec_label_pc_1910, %dec_label_pc_1882, %dec_label_pc_1840, %dec_label_pc_17e9, %dec_label_pc_1797, %dec_label_pc_1718, %dec_label_pc_16d6, %dec_label_pc_1696, %dec_label_pc_162f, %dec_label_pc_15ea, %dec_label_pc_15a8, %dec_label_pc_1528, %dec_label_pc_14e6, %dec_label_pc_148f, %dec_label_pc_143d
  %stack_var_-55.0.reload = load i8, i8* %stack_var_-55.0.reg2mem
  %stack_var_-56.0.reload = load i8, i8* %stack_var_-56.0.reg2mem
  %stack_var_-57.0.reload = load i8, i8* %stack_var_-57.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !109
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !109
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !109
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !109
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-52.0.reg2mem, !insn.addr !109
  store i8 %stack_var_-56.0.reload, i8* %stack_var_-53.0.reg2mem, !insn.addr !109
  store i8 %stack_var_-55.0.reload, i8* %stack_var_-54.0.reg2mem, !insn.addr !109
  br label %dec_label_pc_1174, !insn.addr !109

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 0, 2, 1, 3 }
  uselistorder i32 %stack_var_-12.0.reload, { 10, 4, 8, 26, 9, 24, 5, 19, 20, 16, 23, 11, 15, 22, 21, 7, 14, 6, 17, 25, 12, 13, 18, 3, 0, 1, 2 }
  uselistorder i32 %stack_var_-8.0.reload, { 25, 4, 8, 16, 9, 24, 5, 19, 20, 26, 23, 10, 15, 22, 21, 7, 13, 6, 17, 14, 11, 12, 18, 3, 0, 1, 2 }
  uselistorder i32 %stack_var_-4.0.reload, { 7, 28, 4, 15, 24, 6, 5, 22, 18, 14, 25, 21, 8, 13, 26, 20, 19, 11, 29, 16, 12, 27, 9, 10, 17, 23, 3, 0, 1, 2 }
  uselistorder i8 %stack_var_-52.0.reload, { 10, 4, 8, 18, 9, 5, 20, 21, 17, 24, 11, 16, 23, 22, 7, 14, 6, 19, 15, 12, 13, 25, 3, 0, 1, 2 }
  uselistorder i8 %stack_var_-53.0.reload, { 10, 4, 8, 17, 9, 5, 20, 21, 16, 24, 11, 25, 23, 22, 7, 14, 6, 18, 15, 12, 13, 19, 3, 0, 1, 2 }
  uselistorder i8 %stack_var_-54.0.reload, { 9, 4, 8, 17, 25, 5, 20, 21, 16, 24, 10, 15, 23, 22, 7, 13, 6, 18, 14, 11, 12, 19, 3, 0, 1, 2 }
  uselistorder i64 %1, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-52.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-53.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-54.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 0, 11, 5, 9, 19, 10, 6, 22, 23, 18, 26, 12, 17, 25, 24, 8, 15, 7, 20, 16, 13, 14, 21, 4, 1, 2, 3 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 11, 5, 9, 19, 10, 6, 22, 23, 18, 26, 12, 17, 25, 24, 8, 15, 7, 20, 16, 13, 14, 21, 4, 1, 2, 3 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 11, 5, 9, 19, 10, 6, 22, 23, 18, 26, 12, 17, 25, 24, 8, 15, 7, 20, 16, 13, 14, 21, 4, 1, 2, 3 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 11, 5, 9, 19, 10, 6, 22, 23, 18, 26, 12, 17, 25, 24, 8, 15, 7, 20, 16, 13, 14, 21, 4, 1, 2, 3 }
  uselistorder i8* %stack_var_-57.0.reg2mem, { 0, 11, 5, 9, 19, 10, 6, 22, 23, 18, 26, 12, 17, 25, 24, 8, 15, 7, 20, 16, 13, 14, 21, 4, 1, 2, 3 }
  uselistorder i8* %stack_var_-56.0.reg2mem, { 0, 11, 5, 9, 19, 10, 6, 22, 23, 18, 26, 12, 17, 25, 24, 8, 15, 7, 20, 16, 13, 14, 21, 4, 1, 2, 3 }
  uselistorder i8* %stack_var_-55.0.reg2mem, { 0, 11, 5, 9, 19, 10, 6, 22, 23, 18, 26, 12, 17, 25, 24, 8, 15, 7, 20, 16, 13, 14, 21, 4, 1, 2, 3 }
  uselistorder i32 1963167691, { 1, 0 }
  uselistorder i32 1629030141, { 1, 0 }
  uselistorder i32 937244500, { 0, 2, 1 }
  uselistorder i32 718099894, { 1, 0 }
  uselistorder i32 615009729, { 1, 0, 2 }
  uselistorder i32 307154333, { 1, 0 }
  uselistorder i32 243047897, { 1, 0 }
  uselistorder i32 -108768864, { 1, 0, 2 }
  uselistorder i32 -254763390, { 0, 2, 1 }
  uselistorder i32 -333984218, { 0, 3, 1, 2 }
  uselistorder i32 -406190451, { 1, 0 }
  uselistorder i32 -740730255, { 1, 0 }
  uselistorder i32 -1249242615, { 1, 0 }
  uselistorder i32 -1496026186, { 1, 0 }
  uselistorder i32 -764709225, { 2, 0, 1 }
  uselistorder i32 -687707523, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1bd3, { 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 3, 0, 1, 2 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1c20:
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !110
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !110
  %storemerge.reg2mem = alloca i32, !insn.addr !110
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !110
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_40b4, align 4, !insn.addr !111
  %1 = load i32, i32* bitcast (i64* @global_var_4068 to i32*), align 8, !insn.addr !112
  %2 = or i32 %1, %0, !insn.addr !112
  %3 = add i32 %2, 1184794555, !insn.addr !113
  %4 = or i32 %3, 1534015406, !insn.addr !114
  %5 = xor i32 %4, 76564560, !insn.addr !115
  %6 = icmp ult i32 %5, -711767231, !insn.addr !116
  %7 = select i1 %6, i32 -1600682868, i32 852783889, !insn.addr !117
  %8 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !118
  %9 = trunc i64 %8 to i32, !insn.addr !118
  store i32 602848219, i32* %stack_var_-20.0.reg2mem, !insn.addr !118
  store i32 %9, i32* %storemerge.reg2mem, !insn.addr !118
  br label %dec_label_pc_1c6e, !insn.addr !118

dec_label_pc_1c6e:                                ; preds = %dec_label_pc_1d3e, %dec_label_pc_1c20
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-52.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-48.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_1d3e [
    i32 -1600682868, label %dec_label_pc_1cf4
    i32 602848219, label %dec_label_pc_1cdd
    i32 852783889, label %dec_label_pc_1d1d
    i32 1123888120, label %dec_label_pc_1d1a
  ]

dec_label_pc_1cdd:                                ; preds = %dec_label_pc_1c6e
  store i32 %7, i32* %stack_var_-52.0.reg2mem, !insn.addr !119
  store i32 %storemerge.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !119
  br label %dec_label_pc_1d3e, !insn.addr !119

dec_label_pc_1cf4:                                ; preds = %dec_label_pc_1c6e
  %10 = sext i32 %storemerge.reload to i64, !insn.addr !120
  %11 = add i32 %storemerge.reload, -16, !insn.addr !121
  %12 = add nsw i64 %10, -16, !insn.addr !122
  %13 = inttoptr i64 %12 to i32*, !insn.addr !122
  store i32 0, i32* %13, align 4, !insn.addr !122
  store i32 1123888120, i32* %stack_var_-52.0.reg2mem, !insn.addr !123
  store i32 %11, i32* %stack_var_-48.0.reg2mem, !insn.addr !123
  br label %dec_label_pc_1d3e, !insn.addr !123

dec_label_pc_1d1a:                                ; preds = %dec_label_pc_1c6e
  ret i64 0, !insn.addr !124

dec_label_pc_1d1d:                                ; preds = %dec_label_pc_1c6e
  %14 = sext i32 %storemerge.reload to i64, !insn.addr !125
  %15 = add i32 %storemerge.reload, -16, !insn.addr !126
  %16 = add nsw i64 %14, -16, !insn.addr !127
  %17 = inttoptr i64 %16 to i32*, !insn.addr !127
  store i32 0, i32* %17, align 4, !insn.addr !127
  store i32 -1600682868, i32* %stack_var_-52.0.reg2mem, !insn.addr !128
  store i32 %15, i32* %stack_var_-48.0.reg2mem, !insn.addr !128
  br label %dec_label_pc_1d3e, !insn.addr !128

dec_label_pc_1d3e:                                ; preds = %dec_label_pc_1c6e, %dec_label_pc_1d1d, %dec_label_pc_1cf4, %dec_label_pc_1cdd
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-48.0.reload, i32* %storemerge.reg2mem, !insn.addr !129
  br label %dec_label_pc_1c6e, !insn.addr !129

; uselistorder directives
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i32 %storemerge.reload, { 4, 5, 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
  uselistorder i32 0, { 5, 6, 1, 0, 7, 2, 3, 4 }
  uselistorder i32 -16, { 1, 0 }
  uselistorder i32 602848219, { 1, 0 }
  uselistorder label %dec_label_pc_1d3e, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1d58:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !130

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
!24 = !{i64 4428}
!25 = !{i64 4432}
!26 = !{i64 4436}
!27 = !{i64 4464}
!28 = !{i64 5010}
!29 = !{i64 5015}
!30 = !{i64 5059}
!31 = !{i64 5104}
!32 = !{i64 5186}
!33 = !{i64 5214}
!34 = !{i64 5246}
!35 = !{i64 5258}
!36 = !{i64 5291}
!37 = !{i64 5307}
!38 = !{i64 5311}
!39 = !{i64 5345}
!40 = !{i64 5411}
!41 = !{i64 5453}
!42 = !{i64 5463}
!43 = !{i64 5466}
!44 = !{i64 5473}
!45 = !{i64 5476}
!46 = !{i64 5479}
!47 = !{i64 5483}
!48 = !{i64 5498}
!49 = !{i64 5505}
!50 = !{i64 5539}
!51 = !{i64 5605}
!52 = !{i64 5635}
!53 = !{i64 5674}
!54 = !{i64 5711}
!55 = !{i64 5721}
!56 = !{i64 5736}
!57 = !{i64 5743}
!58 = !{i64 5777}
!59 = !{i64 5841}
!60 = !{i64 5907}
!61 = !{i64 5936}
!62 = !{i64 5945}
!63 = !{i64 5960}
!64 = !{i64 5993}
!65 = !{i64 6000}
!66 = !{i64 6034}
!67 = !{i64 6044}
!68 = !{i64 6072}
!69 = !{i64 6108}
!70 = !{i64 6116}
!71 = !{i64 6149}
!72 = !{i64 6165}
!73 = !{i64 6169}
!74 = !{i64 6203}
!75 = !{i64 6269}
!76 = !{i64 6312}
!77 = !{i64 6322}
!78 = !{i64 6325}
!79 = !{i64 6332}
!80 = !{i64 6339}
!81 = !{i64 6346}
!82 = !{i64 6349}
!83 = !{i64 6352}
!84 = !{i64 6355}
!85 = !{i64 6370}
!86 = !{i64 6377}
!87 = !{i64 6411}
!88 = !{i64 6477}
!89 = !{i64 6507}
!90 = !{i64 6546}
!91 = !{i64 6612}
!92 = !{i64 6640}
!93 = !{i64 6675}
!94 = !{i64 6679}
!95 = !{i64 6684}
!96 = !{i64 6692}
!97 = !{i64 6789}
!98 = !{i64 6792}
!99 = !{i64 6795}
!100 = !{i64 6799}
!101 = !{i64 6838}
!102 = !{i64 6902}
!103 = !{i64 6968}
!104 = !{i64 7004}
!105 = !{i64 7007}
!106 = !{i64 7010}
!107 = !{i64 7013}
!108 = !{i64 7052}
!109 = !{i64 7183}
!110 = !{i64 7200}
!111 = !{i64 7212}
!112 = !{i64 7221}
!113 = !{i64 7223}
!114 = !{i64 7229}
!115 = !{i64 7235}
!116 = !{i64 7251}
!117 = !{i64 7257}
!118 = !{i64 7273}
!119 = !{i64 7407}
!120 = !{i64 7412}
!121 = !{i64 7420}
!122 = !{i64 7424}
!123 = !{i64 7445}
!124 = !{i64 7452}
!125 = !{i64 7453}
!126 = !{i64 7461}
!127 = !{i64 7465}
!128 = !{i64 7481}
!129 = !{i64 7504}
!130 = !{i64 7524}
