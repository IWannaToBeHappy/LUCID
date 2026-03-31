source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_50b0 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@global_var_5030 = local_unnamed_addr global i64 376601353627167783
@global_var_5038 = local_unnamed_addr global i64 7442919006267642044
@global_var_5048 = local_unnamed_addr global i64 -2703660215658271230
@0 = external global i32
@global_var_5058 = local_unnamed_addr global i32 1269445313
@global_var_505c = local_unnamed_addr global i32 869286021
@global_var_5060 = local_unnamed_addr global i32 -1025481399
@global_var_5064 = local_unnamed_addr global i32 803699118
@global_var_5078 = local_unnamed_addr global i32 1557487221
@global_var_507c = local_unnamed_addr global i32 87684335
@global_var_5080 = global i32 -1410965275
@global_var_5084 = local_unnamed_addr global i32 -639239097
@global_var_509c = local_unnamed_addr global i32 1279680904
@global_var_50ac = local_unnamed_addr global i32 -1017953835

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 20456 to i64*), align 8, !insn.addr !1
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
  %3 = call i32 @__libc_start_main(i64 8096, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_50b0 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_50b0 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_4ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 20520 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_50b0 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @maximumUniqueSubarray(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-120.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-121.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-122.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-128.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-132.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-136.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-140.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-144.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-148.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-106.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-105.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !23
  %0 = call i64* @calloc(i32 10001, i32 2), !insn.addr !24
  %1 = ptrtoint i64* %0 to i64, !insn.addr !24
  %2 = mul i64 %arg4, 4294967296, !insn.addr !25
  %3 = ashr exact i64 %2, 31, !insn.addr !26
  %4 = add i64 %3, %1, !insn.addr !27
  %5 = inttoptr i64 %4 to i16*, !insn.addr !28
  store i16 1, i16* %5, align 2, !insn.addr !28
  %6 = trunc i64 %arg2 to i32
  store i32 0, i32* %stack_var_-40.0.reg2mem, !insn.addr !29
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !29
  store i32 1, i32* %stack_var_-32.0.reg2mem, !insn.addr !29
  store i32 -1280848657, i32* %storemerge.reg2mem, !insn.addr !29
  br label %dec_label_pc_1196, !insn.addr !29

dec_label_pc_1196:                                ; preds = %dec_label_pc_1f43, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %stack_var_-106.0.reload = load i8, i8* %stack_var_-106.0.reg2mem
  %stack_var_-105.0.reload = load i8, i8* %stack_var_-105.0.reg2mem
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-148.0.reg2mem
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_1f43 [
    i32 -1861841358, label %dec_label_pc_1ace
    i32 -1822771780, label %dec_label_pc_157b
    i32 -1633844843, label %dec_label_pc_1b7a
    i32 -1495775238, label %dec_label_pc_1b24
    i32 -1280848657, label %dec_label_pc_1457
    i32 -1181442606, label %dec_label_pc_1d6a
    i32 -1141709536, label %dec_label_pc_15e5
    i32 -815433740, label %dec_label_pc_190b
    i32 -798422926, label %dec_label_pc_14d9
    i32 -737221243, label %dec_label_pc_1bd3
    i32 -552930107, label %dec_label_pc_1a24
    i32 -318919570, label %dec_label_pc_1eed
    i32 -156381614, label %dec_label_pc_1d04
    i32 -37217966, label %dec_label_pc_1709
    i32 443531865, label %dec_label_pc_1c29
    i32 864255333, label %dec_label_pc_1d14
    i32 869161767, label %dec_label_pc_1cb0
    i32 880309914, label %dec_label_pc_1a78
    i32 988323549, label %dec_label_pc_169e
    i32 1056869118, label %dec_label_pc_1dc0
    i32 1083313099, label %dec_label_pc_1e40
    i32 1097378665, label %dec_label_pc_1773
    i32 1357343619, label %dec_label_pc_1648
    i32 1490053195, label %dec_label_pc_17f9
    i32 1555412515, label %dec_label_pc_18b5
    i32 1780599336, label %dec_label_pc_1e94
    i32 2111193967, label %dec_label_pc_199f
  ]

dec_label_pc_1457:                                ; preds = %dec_label_pc_1196
  %7 = load i32, i32* @global_var_5058, align 4, !insn.addr !30
  %8 = load i32, i32* @global_var_505c, align 4, !insn.addr !31
  %9 = udiv i32 %7, %8, !insn.addr !31
  %10 = xor i32 %9, 218140858, !insn.addr !32
  %11 = icmp ult i32 %10, 1659061998, !insn.addr !33
  %12 = select i1 %11, i32 -798422926, i32 864255333, !insn.addr !34
  store i32 %12, i32* %stack_var_-148.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !35
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !35
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_1f43, !insn.addr !35

dec_label_pc_14d9:                                ; preds = %dec_label_pc_1196
  %13 = load i32, i32* @global_var_5060, align 4, !insn.addr !36
  %14 = load i32, i32* @global_var_5064, align 4, !insn.addr !37
  %15 = add i32 %14, %13, !insn.addr !37
  %16 = or i32 %15, 371384643, !insn.addr !38
  %17 = add i32 %16, -1975746516, !insn.addr !39
  %18 = xor i32 %17, 1543308073, !insn.addr !40
  %19 = sub i32 %stack_var_-32.0.reload, %6, !insn.addr !41
  %20 = xor i32 %stack_var_-32.0.reload, %6, !insn.addr !42
  %21 = xor i32 %19, %stack_var_-32.0.reload, !insn.addr !43
  %22 = and i32 %21, %20, !insn.addr !44
  %23 = xor i32 %22, %19, !insn.addr !45
  %24 = icmp slt i32 %23, 0
  %25 = icmp ult i32 %18, -178539977, !insn.addr !46
  %26 = select i1 %25, i32 -1822771780, i32 -798422926, !insn.addr !47
  %27 = zext i1 %24 to i8, !insn.addr !48
  store i32 %26, i32* %stack_var_-148.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !49
  store i8 %27, i8* %stack_var_-122.0.reg2mem, !insn.addr !49
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_1f43, !insn.addr !49

dec_label_pc_157b:                                ; preds = %dec_label_pc_1196
  %28 = urem i8 %stack_var_-105.0.reload, 2, !insn.addr !50
  %29 = icmp eq i8 %28, 0, !insn.addr !51
  %30 = select i1 %29, i32 443531865, i32 -1141709536, !insn.addr !52
  store i32 %30, i32* %stack_var_-148.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !53
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !53
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_1f43, !insn.addr !53

dec_label_pc_15e5:                                ; preds = %dec_label_pc_1196
  %31 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !54
  %32 = mul i64 %31, 4, !insn.addr !55
  %33 = add i64 %32, %arg1, !insn.addr !56
  %34 = inttoptr i64 %33 to i32*, !insn.addr !57
  %35 = load i32, i32* %34, align 4, !insn.addr !57
  store i32 1357343619, i32* %stack_var_-148.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !58
  store i32 %35, i32* %stack_var_-132.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !58
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !58
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1f43, !insn.addr !58

dec_label_pc_1648:                                ; preds = %dec_label_pc_1196
  store i32 988323549, i32* %stack_var_-148.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !59
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !59
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_1f43, !insn.addr !59

dec_label_pc_169e:                                ; preds = %dec_label_pc_1196
  %36 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !60
  %37 = mul i64 %36, 2, !insn.addr !61
  %38 = add i64 %37, %1, !insn.addr !62
  %39 = inttoptr i64 %38 to i16*, !insn.addr !63
  %40 = load i16, i16* %39, align 2, !insn.addr !63
  %41 = icmp eq i16 %40, 0, !insn.addr !63
  %42 = icmp eq i1 %41, false, !insn.addr !64
  %43 = zext i1 %42 to i8, !insn.addr !65
  store i32 -37217966, i32* %stack_var_-148.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !66
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !66
  store i8 %43, i8* %stack_var_-121.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_1f43, !insn.addr !66

dec_label_pc_1709:                                ; preds = %dec_label_pc_1196
  %44 = urem i8 %stack_var_-106.0.reload, 2, !insn.addr !67
  %45 = icmp eq i8 %44, 0, !insn.addr !68
  %46 = select i1 %45, i32 -815433740, i32 1097378665, !insn.addr !69
  store i32 %46, i32* %stack_var_-148.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !70
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !70
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_1f43, !insn.addr !70

dec_label_pc_1773:                                ; preds = %dec_label_pc_1196
  %47 = load i32, i32* @global_var_5078, align 4, !insn.addr !71
  %48 = load i32, i32* bitcast (i64* @global_var_5030 to i32*), align 8, !insn.addr !72
  %49 = and i32 %48, %47, !insn.addr !72
  %50 = mul i32 %49, -1769542843, !insn.addr !73
  %51 = add i32 %50, 253354689, !insn.addr !74
  %52 = icmp ult i32 %51, 585855246, !insn.addr !75
  %53 = select i1 %52, i32 1056869118, i32 1490053195, !insn.addr !76
  store i32 %53, i32* %stack_var_-148.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !77
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !77
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_1f43, !insn.addr !77

dec_label_pc_17f9:                                ; preds = %dec_label_pc_1196
  %54 = load i32, i32* @global_var_507c, align 4, !insn.addr !78
  %55 = load i32, i32* @global_var_5080, align 4, !insn.addr !79
  %56 = sub i32 %54, %55, !insn.addr !79
  %57 = mul i32 %56, -1073884253, !insn.addr !80
  %58 = zext i32 %57 to i64, !insn.addr !81
  %59 = or i64 %58, shl (i64 zext (i32 xor (i32 ptrtoint (i32* @global_var_5080 to i32), i32 ptrtoint (i32* @global_var_5080 to i32)) to i64), i64 32), !insn.addr !81
  %60 = udiv i64 %59, 1932526760, !insn.addr !81
  %61 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !82
  %62 = mul i64 %61, 4, !insn.addr !83
  %63 = add i64 %62, %arg1, !insn.addr !84
  %64 = inttoptr i64 %63 to i32*, !insn.addr !85
  %65 = load i32, i32* %64, align 4, !insn.addr !85
  %66 = sext i32 %65 to i64, !insn.addr !85
  %67 = mul i64 %66, 2, !insn.addr !86
  %68 = add i64 %67, %1, !insn.addr !87
  %69 = inttoptr i64 %68 to i16*, !insn.addr !88
  store i16 0, i16* %69, align 2, !insn.addr !88
  %70 = load i32, i32* %64, align 4, !insn.addr !89
  %71 = sub i32 %stack_var_-104.0.reload, %70, !insn.addr !89
  %72 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !90
  %73 = trunc i64 %60 to i32
  %74 = mul i32 %73, -1990502399, !insn.addr !91
  %75 = icmp ult i32 %74, -884710454, !insn.addr !91
  %76 = select i1 %75, i32 1555412515, i32 1490053195, !insn.addr !92
  store i32 %76, i32* %stack_var_-148.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !93
  store i32 %71, i32* %stack_var_-140.0.reg2mem, !insn.addr !93
  store i32 %72, i32* %stack_var_-136.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !93
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !93
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !93
  br label %dec_label_pc_1f43, !insn.addr !93

dec_label_pc_18b5:                                ; preds = %dec_label_pc_1196
  store i32 1357343619, i32* %stack_var_-148.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !94
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !94
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_1f43, !insn.addr !94

dec_label_pc_190b:                                ; preds = %dec_label_pc_1196
  %77 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !95
  %78 = mul i64 %77, 2, !insn.addr !96
  %79 = add i64 %78, %1, !insn.addr !97
  %80 = inttoptr i64 %79 to i16*, !insn.addr !98
  store i16 1, i16* %80, align 2, !insn.addr !98
  %81 = add i32 %stack_var_-104.0.reload, %stack_var_-36.0.reload, !insn.addr !99
  %82 = sub i32 %stack_var_-100.0.reload, %81, !insn.addr !100
  %83 = xor i32 %81, %stack_var_-100.0.reload, !insn.addr !101
  %84 = xor i32 %82, %stack_var_-100.0.reload, !insn.addr !102
  %85 = and i32 %84, %83, !insn.addr !103
  %86 = xor i32 %85, %82, !insn.addr !104
  %87 = add i32 %86, 1, !insn.addr !105
  %88 = xor i32 %86, -2147483648, !insn.addr !105
  %89 = and i32 %87, %88, !insn.addr !105
  %90 = icmp slt i32 %89, 0, !insn.addr !105
  %91 = icmp eq i32 %87, 0, !insn.addr !105
  %92 = icmp slt i32 %87, 0, !insn.addr !105
  %93 = icmp eq i1 %92, %90, !insn.addr !106
  %94 = icmp eq i1 %91, false, !insn.addr !106
  %95 = icmp eq i1 %93, %94, !insn.addr !106
  %96 = select i1 %95, i32 -1861841358, i32 2111193967, !insn.addr !106
  store i32 %96, i32* %stack_var_-148.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !107
  store i32 %81, i32* %stack_var_-140.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !107
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !107
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !107
  br label %dec_label_pc_1f43, !insn.addr !107

dec_label_pc_199f:                                ; preds = %dec_label_pc_1196
  %97 = load i32, i32* @global_var_5084, align 4, !insn.addr !108
  %98 = load i32, i32* bitcast (i64* @global_var_5038 to i32*), align 8, !insn.addr !109
  %99 = or i32 %98, %97, !insn.addr !109
  %100 = add i32 %99, 183974272, !insn.addr !110
  %101 = or i32 %100, -360775689, !insn.addr !111
  %102 = icmp ult i32 %101, -267691001, !insn.addr !112
  %103 = select i1 %102, i32 -552930107, i32 1083313099, !insn.addr !113
  store i32 %103, i32* %stack_var_-148.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !114
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !114
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !114
  br label %dec_label_pc_1f43, !insn.addr !114

dec_label_pc_1a24:                                ; preds = %dec_label_pc_1196
  store i32 880309914, i32* %stack_var_-148.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !115
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !115
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !115
  br label %dec_label_pc_1f43, !insn.addr !115

dec_label_pc_1a78:                                ; preds = %dec_label_pc_1196
  store i32 -1861841358, i32* %stack_var_-148.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !116
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !116
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !116
  br label %dec_label_pc_1f43, !insn.addr !116

dec_label_pc_1ace:                                ; preds = %dec_label_pc_1196
  store i32 -1495775238, i32* %stack_var_-148.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !117
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !117
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !117
  br label %dec_label_pc_1f43, !insn.addr !117

dec_label_pc_1b24:                                ; preds = %dec_label_pc_1196
  store i32 -1633844843, i32* %stack_var_-148.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !118
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !118
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !118
  br label %dec_label_pc_1f43, !insn.addr !118

dec_label_pc_1b7a:                                ; preds = %dec_label_pc_1196
  %104 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !119
  store i32 -737221243, i32* %stack_var_-148.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !120
  store i32 %104, i32* %stack_var_-128.0.reg2mem, !insn.addr !120
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !120
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !120
  br label %dec_label_pc_1f43, !insn.addr !120

dec_label_pc_1bd3:                                ; preds = %dec_label_pc_1196
  store i32 -1280848657, i32* %stack_var_-148.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !121
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !121
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !121
  br label %dec_label_pc_1f43, !insn.addr !121

dec_label_pc_1c29:                                ; preds = %dec_label_pc_1196
  %105 = load i32, i32* @global_var_509c, align 4, !insn.addr !122
  %106 = load i32, i32* bitcast (i64* @global_var_5048 to i32*), align 8, !insn.addr !123
  %107 = or i32 %106, %105, !insn.addr !123
  %108 = xor i32 %107, -1899142798, !insn.addr !124
  %109 = mul i32 %108, 1119403216, !insn.addr !125
  %110 = icmp ult i32 %109, -1311348373, !insn.addr !126
  %111 = select i1 %110, i32 -318919570, i32 869161767, !insn.addr !127
  store i32 %111, i32* %stack_var_-148.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !128
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !128
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !128
  br label %dec_label_pc_1f43, !insn.addr !128

dec_label_pc_1cb0:                                ; preds = %dec_label_pc_1196
  store i32 -156381614, i32* %stack_var_-148.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !129
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !129
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !129
  br label %dec_label_pc_1f43, !insn.addr !129

dec_label_pc_1d04:                                ; preds = %dec_label_pc_1196
  %112 = zext i32 %stack_var_-112.0.reload to i64, !insn.addr !130
  ret i64 %112, !insn.addr !131

dec_label_pc_1d14:                                ; preds = %dec_label_pc_1196
  store i32 -798422926, i32* %stack_var_-148.0.reg2mem, !insn.addr !132
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !132
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !132
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !132
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !132
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !132
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !132
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !132
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !132
  br label %dec_label_pc_1f43, !insn.addr !132

dec_label_pc_1d6a:                                ; preds = %dec_label_pc_1196
  store i32 988323549, i32* %stack_var_-148.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !133
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !133
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !133
  br label %dec_label_pc_1f43, !insn.addr !133

dec_label_pc_1dc0:                                ; preds = %dec_label_pc_1196
  %113 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !134
  %114 = mul i64 %113, 4, !insn.addr !135
  %115 = add i64 %114, %arg1, !insn.addr !136
  %116 = inttoptr i64 %115 to i32*, !insn.addr !137
  %117 = load i32, i32* %116, align 4, !insn.addr !137
  %118 = sext i32 %117 to i64, !insn.addr !137
  %119 = mul i64 %118, 2, !insn.addr !138
  %120 = add i64 %119, %1, !insn.addr !139
  %121 = inttoptr i64 %120 to i16*, !insn.addr !140
  store i16 0, i16* %121, align 2, !insn.addr !140
  %122 = load i32, i32* %116, align 4, !insn.addr !141
  %123 = sub i32 %stack_var_-104.0.reload, %122, !insn.addr !141
  %124 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !142
  store i32 1490053195, i32* %stack_var_-148.0.reg2mem, !insn.addr !143
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !143
  store i32 %123, i32* %stack_var_-140.0.reg2mem, !insn.addr !143
  store i32 %124, i32* %stack_var_-136.0.reg2mem, !insn.addr !143
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !143
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !143
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !143
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !143
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !143
  br label %dec_label_pc_1f43, !insn.addr !143

dec_label_pc_1e40:                                ; preds = %dec_label_pc_1196
  store i32 -552930107, i32* %stack_var_-148.0.reg2mem, !insn.addr !144
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !144
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !144
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !144
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !144
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !144
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !144
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !144
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !144
  br label %dec_label_pc_1f43, !insn.addr !144

dec_label_pc_1e94:                                ; preds = %dec_label_pc_1196
  %125 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !145
  store i32 -1633844843, i32* %stack_var_-148.0.reg2mem, !insn.addr !146
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !146
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !146
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !146
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !146
  store i32 %125, i32* %stack_var_-128.0.reg2mem, !insn.addr !146
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !146
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !146
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !146
  br label %dec_label_pc_1f43, !insn.addr !146

dec_label_pc_1eed:                                ; preds = %dec_label_pc_1196
  store i32 869161767, i32* %stack_var_-148.0.reg2mem, !insn.addr !147
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !147
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !147
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !147
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !147
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !147
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !147
  store i8 %stack_var_-106.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !147
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !147
  br label %dec_label_pc_1f43, !insn.addr !147

dec_label_pc_1f43:                                ; preds = %dec_label_pc_1196, %dec_label_pc_1eed, %dec_label_pc_1e94, %dec_label_pc_1e40, %dec_label_pc_1dc0, %dec_label_pc_1d6a, %dec_label_pc_1d14, %dec_label_pc_1cb0, %dec_label_pc_1c29, %dec_label_pc_1bd3, %dec_label_pc_1b7a, %dec_label_pc_1b24, %dec_label_pc_1ace, %dec_label_pc_1a78, %dec_label_pc_1a24, %dec_label_pc_199f, %dec_label_pc_190b, %dec_label_pc_18b5, %dec_label_pc_17f9, %dec_label_pc_1773, %dec_label_pc_1709, %dec_label_pc_169e, %dec_label_pc_1648, %dec_label_pc_15e5, %dec_label_pc_157b, %dec_label_pc_14d9, %dec_label_pc_1457
  %stack_var_-120.0.reload = load i32, i32* %stack_var_-120.0.reg2mem
  %stack_var_-121.0.reload = load i8, i8* %stack_var_-121.0.reg2mem
  %stack_var_-122.0.reload = load i8, i8* %stack_var_-122.0.reg2mem
  %stack_var_-128.0.reload = load i32, i32* %stack_var_-128.0.reg2mem
  %stack_var_-132.0.reload = load i32, i32* %stack_var_-132.0.reg2mem
  %stack_var_-136.0.reload = load i32, i32* %stack_var_-136.0.reg2mem
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  %stack_var_-144.0.reload = load i32, i32* %stack_var_-144.0.reg2mem
  %stack_var_-148.0.reload = load i32, i32* %stack_var_-148.0.reg2mem
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !148
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !148
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !148
  store i32 %stack_var_-144.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !148
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !148
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-105.0.reg2mem, !insn.addr !148
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-106.0.reg2mem, !insn.addr !148
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !148
  store i32 %stack_var_-148.0.reload, i32* %storemerge.reg2mem, !insn.addr !148
  br label %dec_label_pc_1196, !insn.addr !148

; uselistorder directives
  uselistorder i32 %87, { 2, 1, 0 }
  uselistorder i32 %86, { 1, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 13, 2, 6, 25, 26, 19, 10, 9, 11, 15, 22, 21, 24, 8, 14, 1, 17, 3, 27, 28, 5, 12, 7, 4, 18, 23, 16, 20, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 15, 2, 7, 8, 20, 12, 11, 13, 17, 23, 22, 25, 10, 16, 1, 19, 28, 26, 3, 4, 6, 14, 9, 27, 5, 24, 18, 21, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 14, 28, 6, 7, 20, 11, 10, 12, 16, 25, 22, 24, 9, 15, 1, 18, 2, 3, 5, 13, 8, 4, 19, 26, 23, 17, 30, 29, 27, 21, 0 }
  uselistorder i32 %stack_var_-100.0.reload, { 15, 3, 8, 20, 12, 0, 11, 13, 16, 23, 22, 25, 10, 2, 18, 28, 27, 26, 4, 5, 7, 14, 9, 6, 19, 24, 17, 21, 1 }
  uselistorder i32 %stack_var_-104.0.reload, { 13, 2, 6, 24, 26, 18, 10, 9, 11, 15, 21, 20, 23, 8, 14, 25, 1, 28, 3, 27, 5, 12, 7, 4, 17, 22, 16, 19, 0 }
  uselistorder i8 %stack_var_-105.0.reload, { 15, 2, 7, 8, 20, 12, 11, 13, 17, 23, 22, 25, 10, 16, 1, 18, 3, 4, 6, 14, 9, 5, 19, 24, 26, 21, 0 }
  uselistorder i8 %stack_var_-106.0.reload, { 14, 2, 7, 8, 20, 11, 10, 12, 16, 23, 22, 25, 9, 15, 1, 18, 3, 4, 6, 13, 26, 5, 19, 24, 17, 21, 0 }
  uselistorder i32 %stack_var_-112.0.reload, { 14, 2, 7, 8, 20, 11, 26, 12, 16, 23, 22, 25, 10, 15, 1, 18, 3, 4, 6, 13, 9, 5, 19, 24, 17, 21, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i64 %1, { 3, 1, 4, 2, 0 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-105.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-106.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-148.0.reg2mem, { 0, 16, 3, 8, 9, 22, 13, 12, 14, 18, 25, 24, 27, 11, 17, 2, 20, 4, 5, 7, 15, 10, 6, 21, 26, 19, 23, 1 }
  uselistorder i32* %stack_var_-144.0.reg2mem, { 0, 16, 3, 8, 9, 22, 13, 12, 14, 18, 25, 24, 27, 11, 17, 2, 20, 4, 5, 7, 15, 10, 6, 21, 26, 19, 23, 1 }
  uselistorder i32* %stack_var_-140.0.reg2mem, { 0, 16, 3, 8, 9, 22, 13, 12, 14, 18, 25, 24, 27, 11, 17, 2, 20, 4, 5, 7, 15, 10, 6, 21, 26, 19, 23, 1 }
  uselistorder i32* %stack_var_-136.0.reg2mem, { 0, 16, 3, 8, 9, 22, 13, 12, 14, 18, 25, 24, 27, 11, 17, 2, 20, 4, 5, 7, 15, 10, 6, 21, 26, 19, 23, 1 }
  uselistorder i32* %stack_var_-132.0.reg2mem, { 0, 16, 3, 8, 9, 22, 13, 12, 14, 18, 25, 24, 27, 11, 17, 2, 20, 4, 5, 7, 15, 10, 6, 21, 26, 19, 23, 1 }
  uselistorder i32* %stack_var_-128.0.reg2mem, { 0, 16, 3, 8, 9, 22, 13, 12, 14, 18, 25, 24, 27, 11, 17, 2, 20, 4, 5, 7, 15, 10, 6, 21, 26, 19, 23, 1 }
  uselistorder i8* %stack_var_-122.0.reg2mem, { 0, 16, 3, 8, 9, 22, 13, 12, 14, 18, 25, 24, 27, 11, 17, 2, 20, 4, 5, 7, 15, 10, 6, 21, 26, 19, 23, 1 }
  uselistorder i8* %stack_var_-121.0.reg2mem, { 0, 16, 3, 8, 9, 22, 13, 12, 14, 18, 25, 24, 27, 11, 17, 2, 20, 4, 5, 7, 15, 10, 6, 21, 26, 19, 23, 1 }
  uselistorder i32* %stack_var_-120.0.reg2mem, { 0, 16, 3, 8, 9, 22, 13, 12, 14, 18, 25, 24, 27, 11, 17, 2, 20, 4, 5, 7, 15, 10, 6, 21, 26, 19, 23, 1 }
  uselistorder i32 2111193967, { 1, 0 }
  uselistorder i32 1555412515, { 1, 0 }
  uselistorder i32 1490053195, { 0, 3, 2, 1 }
  uselistorder i32 1097378665, { 1, 0 }
  uselistorder i32 1083313099, { 1, 0 }
  uselistorder i32 1056869118, { 1, 0 }
  uselistorder i32 988323549, { 1, 0, 2 }
  uselistorder i32 869161767, { 0, 2, 1 }
  uselistorder i32 864255333, { 1, 0 }
  uselistorder i32 443531865, { 1, 0 }
  uselistorder i32 -318919570, { 1, 0 }
  uselistorder i32 -552930107, { 0, 2, 1 }
  uselistorder i32 -798422926, { 0, 3, 2, 1 }
  uselistorder i32 -815433740, { 1, 0 }
  uselistorder i32 -1141709536, { 1, 0 }
  uselistorder i32 -1822771780, { 1, 0 }
  uselistorder i32 -1861841358, { 0, 2, 1 }
  uselistorder i32 -1280848657, { 0, 2, 1 }
  uselistorder i64 %arg1, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1f43, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1fa0:
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !149
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !149
  %storemerge.reg2mem = alloca i64, !insn.addr !149
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !149
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !150
  store i32 785592551, i32* %stack_var_-20.0.reg2mem, !insn.addr !150
  store i64 %0, i64* %storemerge.reg2mem, !insn.addr !150
  br label %dec_label_pc_1fb3, !insn.addr !150

dec_label_pc_1fb3:                                ; preds = %dec_label_pc_20b6, %dec_label_pc_1fa0
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_1ffd [
    i32 -1203597801, label %dec_label_pc_2095
    i32 -550057561, label %dec_label_pc_203a
    i32 -292399031, label %dec_label_pc_2092
  ]

dec_label_pc_1ffd:                                ; preds = %dec_label_pc_1fb3
  %1 = icmp eq i32 %stack_var_-20.0.reload, 785592551, !insn.addr !151
  %2 = icmp eq i1 %1, false, !insn.addr !152
  %spec.select = select i1 %2, i32 %stack_var_-20.0.reload, i32 -550057561
  store i32 %spec.select, i32* %stack_var_-44.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-40.0.reg2mem
  br label %dec_label_pc_20b6

dec_label_pc_203a:                                ; preds = %dec_label_pc_1fb3
  %3 = load i32, i32* @global_var_50ac, align 4, !insn.addr !153
  %4 = load i32, i32* inttoptr (i64 16540 to i32*), align 4, !insn.addr !154
  %5 = mul i32 %3, -147164090, !insn.addr !155
  %6 = mul i32 %5, %4, !insn.addr !156
  %7 = xor i32 %6, 773685787, !insn.addr !157
  %8 = mul i32 %7, -1255568605, !insn.addr !158
  %9 = add i64 %storemerge.reload, -16, !insn.addr !159
  %10 = inttoptr i64 %9 to i32*, !insn.addr !160
  store i32 0, i32* %10, align 4, !insn.addr !160
  %11 = icmp ult i32 %8, 1743788106, !insn.addr !161
  %12 = select i1 %11, i32 -292399031, i32 -1203597801, !insn.addr !162
  store i32 %12, i32* %stack_var_-44.0.reg2mem, !insn.addr !163
  store i64 %9, i64* %stack_var_-40.0.reg2mem, !insn.addr !163
  br label %dec_label_pc_20b6, !insn.addr !163

dec_label_pc_2092:                                ; preds = %dec_label_pc_1fb3
  ret i64 0, !insn.addr !164

dec_label_pc_2095:                                ; preds = %dec_label_pc_1fb3
  %13 = add i64 %storemerge.reload, -16, !insn.addr !165
  %14 = inttoptr i64 %13 to i32*, !insn.addr !166
  store i32 0, i32* %14, align 4, !insn.addr !166
  store i32 -550057561, i32* %stack_var_-44.0.reg2mem, !insn.addr !167
  store i64 %13, i64* %stack_var_-40.0.reg2mem, !insn.addr !167
  br label %dec_label_pc_20b6, !insn.addr !167

dec_label_pc_20b6:                                ; preds = %dec_label_pc_1ffd, %dec_label_pc_2095, %dec_label_pc_203a
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !168
  store i64 %stack_var_-40.0.reload, i64* %storemerge.reg2mem, !insn.addr !168
  br label %dec_label_pc_1fb3, !insn.addr !168

; uselistorder directives
  uselistorder i32 %stack_var_-20.0.reload, { 2, 0, 1 }
  uselistorder i64 %storemerge.reload, { 1, 2, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 3, 2, 1 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 0, 3, 2, 1 }
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
  uselistorder i32 0, { 3, 4, 5, 6, 7, 2, 0, 1 }
  uselistorder i32 -292399031, { 1, 0 }
  uselistorder i32 -1203597801, { 1, 0 }
  uselistorder i32 785592551, { 1, 0 }
  uselistorder label %dec_label_pc_20b6, { 1, 2, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_20d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !169

; uselistorder directives
  uselistorder i32 1, { 1, 27, 5, 4, 3, 2, 29, 30, 31, 26, 32, 21, 24, 23, 22, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 28, 25 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!24 = !{i64 4446}
!25 = !{i64 4456}
!26 = !{i64 4460}
!27 = !{i64 4464}
!28 = !{i64 4467}
!29 = !{i64 4498}
!30 = !{i64 5241}
!31 = !{i64 5252}
!32 = !{i64 5265}
!33 = !{i64 5282}
!34 = !{i64 5288}
!35 = !{i64 5332}
!36 = !{i64 5379}
!37 = !{i64 5389}
!38 = !{i64 5392}
!39 = !{i64 5398}
!40 = !{i64 5404}
!41 = !{i64 5413}
!42 = !{i64 5418}
!43 = !{i64 5423}
!44 = !{i64 5425}
!45 = !{i64 5427}
!46 = !{i64 5444}
!47 = !{i64 5450}
!48 = !{i64 5482}
!49 = !{i64 5494}
!50 = !{i64 5537}
!51 = !{i64 5552}
!52 = !{i64 5556}
!53 = !{i64 5600}
!54 = !{i64 5641}
!55 = !{i64 5644}
!56 = !{i64 5648}
!57 = !{i64 5651}
!58 = !{i64 5699}
!59 = !{i64 5785}
!60 = !{i64 5826}
!61 = !{i64 5829}
!62 = !{i64 5833}
!63 = !{i64 5836}
!64 = !{i64 5840}
!65 = !{i64 5843}
!66 = !{i64 5892}
!67 = !{i64 5935}
!68 = !{i64 5950}
!69 = !{i64 5954}
!70 = !{i64 5998}
!71 = !{i64 6045}
!72 = !{i64 6055}
!73 = !{i64 6058}
!74 = !{i64 6065}
!75 = !{i64 6082}
!76 = !{i64 6088}
!77 = !{i64 6132}
!78 = !{i64 6181}
!79 = !{i64 6190}
!80 = !{i64 6192}
!81 = !{i64 6206}
!82 = !{i64 6227}
!83 = !{i64 6230}
!84 = !{i64 6234}
!85 = !{i64 6237}
!86 = !{i64 6240}
!87 = !{i64 6244}
!88 = !{i64 6247}
!89 = !{i64 6252}
!90 = !{i64 6255}
!91 = !{i64 6270}
!92 = !{i64 6276}
!93 = !{i64 6320}
!94 = !{i64 6406}
!95 = !{i64 6451}
!96 = !{i64 6454}
!97 = !{i64 6458}
!98 = !{i64 6461}
!99 = !{i64 6470}
!100 = !{i64 6476}
!101 = !{i64 6482}
!102 = !{i64 6488}
!103 = !{i64 6491}
!104 = !{i64 6493}
!105 = !{i64 6507}
!106 = !{i64 6510}
!107 = !{i64 6554}
!108 = !{i64 6601}
!109 = !{i64 6611}
!110 = !{i64 6614}
!111 = !{i64 6620}
!112 = !{i64 6637}
!113 = !{i64 6643}
!114 = !{i64 6687}
!115 = !{i64 6771}
!116 = !{i64 6857}
!117 = !{i64 6943}
!118 = !{i64 7029}
!119 = !{i64 7069}
!120 = !{i64 7118}
!121 = !{i64 7204}
!122 = !{i64 7251}
!123 = !{i64 7261}
!124 = !{i64 7264}
!125 = !{i64 7271}
!126 = !{i64 7289}
!127 = !{i64 7295}
!128 = !{i64 7339}
!129 = !{i64 7423}
!130 = !{i64 7428}
!131 = !{i64 7443}
!132 = !{i64 7525}
!133 = !{i64 7611}
!134 = !{i64 7661}
!135 = !{i64 7664}
!136 = !{i64 7668}
!137 = !{i64 7671}
!138 = !{i64 7674}
!139 = !{i64 7678}
!140 = !{i64 7681}
!141 = !{i64 7686}
!142 = !{i64 7689}
!143 = !{i64 7739}
!144 = !{i64 7823}
!145 = !{i64 7863}
!146 = !{i64 7912}
!147 = !{i64 7998}
!148 = !{i64 8085}
!149 = !{i64 8096}
!150 = !{i64 8110}
!151 = !{i64 8200}
!152 = !{i64 8215}
!153 = !{i64 8262}
!154 = !{i64 8269}
!155 = !{i64 8271}
!156 = !{i64 8277}
!157 = !{i64 8280}
!158 = !{i64 8285}
!159 = !{i64 8294}
!160 = !{i64 8298}
!161 = !{i64 8315}
!162 = !{i64 8321}
!163 = !{i64 8333}
!164 = !{i64 8340}
!165 = !{i64 8349}
!166 = !{i64 8353}
!167 = !{i64 8369}
!168 = !{i64 8392}
!169 = !{i64 8412}
