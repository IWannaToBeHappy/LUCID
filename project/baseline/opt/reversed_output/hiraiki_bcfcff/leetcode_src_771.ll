source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_60e0 = global i64 0
@global_var_5ff8 = local_unnamed_addr global i64 0
@global_var_6048 = local_unnamed_addr global i64 -6061132953155257028
@global_var_6068 = local_unnamed_addr global i64 175053729645091249
@0 = external global i32
@global_var_6084 = local_unnamed_addr global i32 1498989942
@global_var_6088 = local_unnamed_addr global i32 2099712082
@global_var_60a4 = local_unnamed_addr global i32 1162996136
@global_var_6040 = global i32 174007185
@global_var_60b0 = local_unnamed_addr global i32 2024576672
@global_var_60d0 = local_unnamed_addr global i32 -337229184
@global_var_60d4 = local_unnamed_addr global i32 1873943708
@global_var_60d8 = local_unnamed_addr global i32 946056766

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 24552 to i64*), align 8, !insn.addr !1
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

define i64* @function_1040(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 12112, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_60e0 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_60e0 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_5ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 24624 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_60e0 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @numJewelsInStones(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i32*
  %1 = alloca i8*
  %stack_var_-256.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-260.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-261.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-312.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-320.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-328.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-332.0.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem36 = alloca i64, !insn.addr !24
  %.reg2mem34 = alloca i64, !insn.addr !24
  %.reg2mem32 = alloca i64, !insn.addr !24
  %.reg2mem30 = alloca i64, !insn.addr !24
  %.reg2mem28 = alloca i64, !insn.addr !24
  %storemerge.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-240.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-233.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-192.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-184.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-176.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem26 = alloca i64, !insn.addr !24
  %.reg2mem24 = alloca i64, !insn.addr !24
  %.reg2mem22 = alloca i64, !insn.addr !24
  %.reg2mem20 = alloca i64, !insn.addr !24
  %.reg2mem = alloca i64, !insn.addr !24
  %2 = load i8*, i8** %1
  %stack_var_-112 = alloca i32*, align 8
  %stack_var_-120 = alloca i32*, align 8
  %stack_var_-128 = alloca i32*, align 8
  %stack_var_-136 = alloca i32*, align 8
  %stack_var_-144 = alloca i32*, align 8
  %3 = load i32*, i32** %0
  %4 = load i32*, i32** %0
  %5 = load i32*, i32** %0
  %6 = load i32*, i32** %0
  %7 = load i32*, i32** %0
  %stack_var_-56 = alloca i64, align 8
  %8 = mul i64 %arg4, 4294967296, !insn.addr !25
  %9 = ashr exact i64 %8, 32, !insn.addr !26
  %10 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !27
  %11 = bitcast i32** %stack_var_-144 to i64*
  %12 = bitcast i32** %stack_var_-136 to i64*
  %13 = bitcast i32** %stack_var_-128 to i64*
  %14 = bitcast i32** %stack_var_-120 to i64*
  %15 = bitcast i32** %stack_var_-112 to i64*
  %16 = ptrtoint i32* %7 to i64
  %17 = ptrtoint i32* %6 to i64
  %18 = ptrtoint i32* %5 to i64
  %19 = ptrtoint i32* %4 to i64
  %20 = ptrtoint i32* %3 to i64
  store i64 %20, i64* %.reg2mem, !insn.addr !27
  store i64 %19, i64* %.reg2mem20, !insn.addr !27
  store i64 %18, i64* %.reg2mem22, !insn.addr !27
  store i64 %17, i64* %.reg2mem24, !insn.addr !27
  store i64 %16, i64* %.reg2mem26, !insn.addr !27
  store i32 -137596067, i32* %stack_var_-68.0.reg2mem, !insn.addr !27
  store i64 %10, i64* %storemerge.reg2mem, !insn.addr !27
  br label %dec_label_pc_118d, !insn.addr !27

dec_label_pc_118d:                                ; preds = %dec_label_pc_2e99, %dec_label_pc_1150
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-240.0.reload = load i32, i32* %stack_var_-240.0.reg2mem
  %stack_var_-233.0.reload = load i8, i8* %stack_var_-233.0.reg2mem
  %stack_var_-192.0.reload = load i32, i32* %stack_var_-192.0.reg2mem
  %stack_var_-184.0.reload = load i64, i64* %stack_var_-184.0.reg2mem
  %stack_var_-176.0.reload = load i64, i64* %stack_var_-176.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %.reload27 = load i64, i64* %.reg2mem26
  %.reload25 = load i64, i64* %.reg2mem24
  %.reload23 = load i64, i64* %.reg2mem22
  %.reload21 = load i64, i64* %.reg2mem20
  %.reload = load i64, i64* %.reg2mem
  store i64 %.reload, i64* %11, align 8
  store i64 %.reload21, i64* %12, align 8
  store i64 %.reload23, i64* %13, align 8
  store i64 %.reload25, i64* %14, align 8
  store i64 %.reload27, i64* %15, align 8
  %21 = inttoptr i64 %.reload to i32*
  %22 = inttoptr i64 %.reload21 to i32*
  %23 = inttoptr i64 %.reload23 to i32*
  store i64 %.reload, i64* %.reg2mem28
  store i64 %.reload21, i64* %.reg2mem30
  store i64 %.reload23, i64* %.reg2mem32
  store i64 %.reload25, i64* %.reg2mem34
  store i64 %.reload27, i64* %.reg2mem36
  store i32 1208391711, i32* %stack_var_-332.0.reg2mem
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem
  switch i32 %stack_var_-68.0.reload, label %dec_label_pc_2e99.fold.split [
    i32 -2115459992, label %dec_label_pc_1bca
    i32 -2109423633, label %dec_label_pc_21bc
    i32 -2034206859, label %dec_label_pc_26b7
    i32 -2017454349, label %dec_label_pc_284b
    i32 -1764795072, label %dec_label_pc_1977
    i32 -1622360459, label %dec_label_pc_227f
    i32 -1334905255, label %dec_label_pc_17f2
    i32 -1081044832, label %dec_label_pc_23f8
    i32 -801151798, label %dec_label_pc_2609
    i32 -756340684, label %dec_label_pc_1ddb
    i32 -699104903, label %dec_label_pc_2765
    i32 -531660881, label %dec_label_pc_2a54
    i32 -425394953, label %dec_label_pc_2deb
    i32 -395196005, label %dec_label_pc_18a0
    i32 -286761953, label %dec_label_pc_2554
    i32 -137596067, label %dec_label_pc_2e99
    i32 -111025459, label %dec_label_pc_232d
    i32 10850658, label %dec_label_pc_1f78
    i32 239892711, label %dec_label_pc_1e89
    i32 620538661, label %dec_label_pc_1b1c
    i32 637786936, label %dec_label_pc_2b09
    i32 651814563, label %dec_label_pc_2026
    i32 1208391711, label %dec_label_pc_169d
    i32 1209788387, label %dec_label_pc_2c6b
    i32 1241095737, label %dec_label_pc_2989
    i32 1299763724, label %dec_label_pc_20d4
    i32 1308490163, label %dec_label_pc_1d2d
    i32 1473307683, label %dec_label_pc_1c78
    i32 1598846950, label %dec_label_pc_2864
    i32 1670809031, label %dec_label_pc_2bbd
    i32 1853614119, label %dec_label_pc_24a6
    i32 1962637586, label %dec_label_pc_2d36
    i32 2043557807, label %dec_label_pc_1a25
  ]

dec_label_pc_169d:                                ; preds = %dec_label_pc_118d
  %24 = add i64 %storemerge.reload, -16, !insn.addr !28
  %25 = add i64 %storemerge.reload, -32, !insn.addr !29
  %26 = add i64 %storemerge.reload, -2032, !insn.addr !30
  %27 = add i64 %storemerge.reload, -2048, !insn.addr !31
  %28 = add i64 %storemerge.reload, -2064, !insn.addr !32
  %29 = add i64 %storemerge.reload, -2080, !insn.addr !33
  %30 = add i64 %storemerge.reload, -2096, !insn.addr !34
  %31 = add i64 %storemerge.reload, -2112, !insn.addr !35
  %32 = inttoptr i64 %24 to i64*, !insn.addr !36
  store i64 %9, i64* %32, align 8, !insn.addr !36
  %33 = call i32 @strlen(i8* %2), !insn.addr !37
  %34 = inttoptr i64 %27 to i32*, !insn.addr !38
  store i32 %33, i32* %34, align 4, !insn.addr !38
  %35 = load i64, i64* %32, align 8, !insn.addr !39
  %36 = inttoptr i64 %35 to i8*, !insn.addr !40
  %37 = call i32 @strlen(i8* %36), !insn.addr !40
  %38 = inttoptr i64 %28 to i32*, !insn.addr !41
  store i32 %37, i32* %38, align 4, !insn.addr !41
  %39 = inttoptr i64 %29 to i32*, !insn.addr !42
  store i32 0, i32* %39, align 4, !insn.addr !42
  %40 = inttoptr i64 %26 to i64*, !insn.addr !43
  %41 = call i64* @memset(i64* %40, i32 0, i32 2000), !insn.addr !43
  %42 = inttoptr i64 %30 to i32*, !insn.addr !44
  store i32 0, i32* %42, align 4, !insn.addr !44
  %43 = trunc i64 %26 to i32, !insn.addr !45
  store i64 %31, i64* %.reg2mem28, !insn.addr !46
  store i64 %30, i64* %.reg2mem30, !insn.addr !46
  store i64 %29, i64* %.reg2mem32, !insn.addr !46
  store i64 %28, i64* %.reg2mem34, !insn.addr !46
  store i64 %27, i64* %.reg2mem36, !insn.addr !46
  store i32 -1334905255, i32* %stack_var_-332.0.reg2mem, !insn.addr !46
  store i64 %24, i64* %stack_var_-328.0.reg2mem, !insn.addr !46
  store i64 %25, i64* %stack_var_-320.0.reg2mem, !insn.addr !46
  store i32 %43, i32* %stack_var_-312.0.reg2mem, !insn.addr !46
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !46
  store i64 %31, i64* %stack_var_-256.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_2e99, !insn.addr !46

dec_label_pc_17f2:                                ; preds = %dec_label_pc_118d
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !47
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !47
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !47
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !47
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !47
  store i32 -395196005, i32* %stack_var_-332.0.reg2mem, !insn.addr !47
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !47
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !47
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !47
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_2e99, !insn.addr !47

dec_label_pc_18a0:                                ; preds = %dec_label_pc_118d
  %44 = inttoptr i64 %.reload25 to i32*
  %45 = load i32, i32* %22, align 4, !insn.addr !48
  %46 = load i32, i32* %44, align 4, !insn.addr !49
  %47 = sub i32 %45, %46, !insn.addr !50
  %48 = xor i32 %46, %45, !insn.addr !51
  %49 = xor i32 %47, %45, !insn.addr !52
  %50 = and i32 %49, %48, !insn.addr !53
  %51 = xor i32 %50, %47, !insn.addr !54
  %52 = add i32 %51, 1, !insn.addr !55
  %53 = xor i32 %51, -2147483648, !insn.addr !55
  %54 = and i32 %52, %53, !insn.addr !55
  %55 = icmp slt i32 %54, 0, !insn.addr !55
  %56 = icmp eq i32 %52, 0, !insn.addr !55
  %57 = icmp slt i32 %52, 0, !insn.addr !55
  %58 = icmp eq i1 %57, %55, !insn.addr !56
  %59 = icmp eq i1 %56, false, !insn.addr !56
  %60 = icmp eq i1 %58, %59, !insn.addr !56
  %61 = select i1 %60, i32 -756340684, i32 -1764795072, !insn.addr !56
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !57
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !57
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !57
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !57
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !57
  store i32 %61, i32* %stack_var_-332.0.reg2mem, !insn.addr !57
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !57
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !57
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !57
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_2e99, !insn.addr !57

dec_label_pc_1977:                                ; preds = %dec_label_pc_118d
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !58
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !58
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !58
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !58
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !58
  store i32 2043557807, i32* %stack_var_-332.0.reg2mem, !insn.addr !58
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !58
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !58
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !58
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_2e99, !insn.addr !58

dec_label_pc_1a25:                                ; preds = %dec_label_pc_118d
  %62 = sext i32 %stack_var_-192.0.reload to i64, !insn.addr !59
  %63 = load i32, i32* @global_var_6084, align 4, !insn.addr !60
  %64 = load i32, i32* @global_var_6088, align 4, !insn.addr !61
  %65 = sub i32 %63, %64, !insn.addr !61
  %66 = and i32 %65, 674365440, !insn.addr !62
  %67 = inttoptr i64 %stack_var_-176.0.reload to i64*, !insn.addr !63
  %68 = load i64, i64* %67, align 8, !insn.addr !63
  %69 = load i32, i32* %22, align 4, !insn.addr !64
  %70 = sext i32 %69 to i64, !insn.addr !64
  %71 = add i64 %68, %70, !insn.addr !65
  %72 = inttoptr i64 %71 to i8*, !insn.addr !66
  %73 = load i8, i8* %72, align 1, !insn.addr !66
  %74 = sext i8 %73 to i64, !insn.addr !66
  %75 = mul i64 %74, 4, !insn.addr !67
  %76 = add nsw i64 %75, %62, !insn.addr !68
  %77 = inttoptr i64 %76 to i32*, !insn.addr !69
  %78 = load i32, i32* %77, align 4, !insn.addr !69
  %79 = add i32 %78, 1, !insn.addr !70
  store i32 %79, i32* %77, align 4, !insn.addr !71
  %80 = icmp ult i32 %66, 416957044, !insn.addr !72
  %81 = select i1 %80, i32 620538661, i32 2043557807, !insn.addr !73
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !74
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !74
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !74
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !74
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !74
  store i32 %81, i32* %stack_var_-332.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !74
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !74
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_2e99, !insn.addr !74

dec_label_pc_1b1c:                                ; preds = %dec_label_pc_118d
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !75
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !75
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !75
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !75
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !75
  store i32 -2115459992, i32* %stack_var_-332.0.reg2mem, !insn.addr !75
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !75
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !75
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !75
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_2e99, !insn.addr !75

dec_label_pc_1bca:                                ; preds = %dec_label_pc_118d
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !76
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !76
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !76
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !76
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !76
  store i32 1473307683, i32* %stack_var_-332.0.reg2mem, !insn.addr !76
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !76
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !76
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !76
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_2e99, !insn.addr !76

dec_label_pc_1c78:                                ; preds = %dec_label_pc_118d
  %82 = load i32, i32* %22, align 4, !insn.addr !77
  %83 = add i32 %82, 1, !insn.addr !78
  store i32 %83, i32* %22, align 4, !insn.addr !79
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !80
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !80
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !80
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !80
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !80
  store i32 1308490163, i32* %stack_var_-332.0.reg2mem, !insn.addr !80
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !80
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !80
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !80
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !80
  br label %dec_label_pc_2e99, !insn.addr !80

dec_label_pc_1d2d:                                ; preds = %dec_label_pc_118d
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !81
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !81
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !81
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !81
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !81
  store i32 -395196005, i32* %stack_var_-332.0.reg2mem, !insn.addr !81
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !81
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !81
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !81
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_2e99, !insn.addr !81

dec_label_pc_1ddb:                                ; preds = %dec_label_pc_118d
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !82
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !82
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !82
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !82
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !82
  store i32 239892711, i32* %stack_var_-332.0.reg2mem, !insn.addr !82
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !82
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !82
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !82
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_2e99, !insn.addr !82

dec_label_pc_1e89:                                ; preds = %dec_label_pc_118d
  %84 = load i32, i32* @global_var_60a4, align 4, !insn.addr !83
  %85 = load i32, i32* @global_var_6040, align 4, !insn.addr !84
  %86 = or i32 %85, %84, !insn.addr !84
  %87 = add i32 %86, -823787717, !insn.addr !85
  %88 = zext i32 %87 to i64, !insn.addr !86
  %89 = or i64 %88, shl (i64 zext (i32 xor (i32 ptrtoint (i32* @global_var_6040 to i32), i32 ptrtoint (i32* @global_var_6040 to i32)) to i64), i64 32), !insn.addr !86
  %90 = udiv i64 %89, 1691997021, !insn.addr !86
  store i32 0, i32* %21, align 4, !insn.addr !87
  %91 = trunc i64 %90 to i32
  %92 = or i32 %91, -712438098, !insn.addr !88
  %93 = icmp ult i32 %92, -222457859, !insn.addr !88
  %94 = select i1 %93, i32 10850658, i32 637786936, !insn.addr !89
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !90
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !90
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !90
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !90
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !90
  store i32 %94, i32* %stack_var_-332.0.reg2mem, !insn.addr !90
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !90
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !90
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !90
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !90
  br label %dec_label_pc_2e99, !insn.addr !90

dec_label_pc_1f78:                                ; preds = %dec_label_pc_118d
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !91
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !91
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !91
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !91
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !91
  store i32 651814563, i32* %stack_var_-332.0.reg2mem, !insn.addr !91
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !91
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !91
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !91
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_2e99, !insn.addr !91

dec_label_pc_2026:                                ; preds = %dec_label_pc_118d
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !92
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !92
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !92
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !92
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !92
  store i32 1299763724, i32* %stack_var_-332.0.reg2mem, !insn.addr !92
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !92
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !92
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !92
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !92
  br label %dec_label_pc_2e99, !insn.addr !92

dec_label_pc_20d4:                                ; preds = %dec_label_pc_118d
  %95 = inttoptr i64 %.reload27 to i32*
  %96 = load i32, i32* @global_var_60b0, align 4, !insn.addr !93
  %97 = load i32, i32* bitcast (i64* @global_var_6048 to i32*), align 8, !insn.addr !94
  %98 = or i32 %97, %96, !insn.addr !94
  %99 = load i32, i32* %21, align 4, !insn.addr !95
  %100 = load i32, i32* %95, align 4, !insn.addr !96
  %101 = sub i32 %99, %100, !insn.addr !97
  %102 = xor i32 %100, %99, !insn.addr !98
  %103 = xor i32 %101, %99, !insn.addr !99
  %104 = and i32 %103, %102, !insn.addr !100
  %105 = xor i32 %104, %101, !insn.addr !101
  %106 = icmp slt i32 %105, 0
  %107 = icmp eq i32 %98, -1097615112, !insn.addr !102
  %108 = select i1 %107, i32 1299763724, i32 -2109423633, !insn.addr !103
  %109 = zext i1 %106 to i8, !insn.addr !104
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !105
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !105
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !105
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !105
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !105
  store i32 %108, i32* %stack_var_-332.0.reg2mem, !insn.addr !105
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !105
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !105
  store i8 %109, i8* %stack_var_-261.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !105
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_2e99, !insn.addr !105

dec_label_pc_21bc:                                ; preds = %dec_label_pc_118d
  %110 = urem i8 %stack_var_-233.0.reload, 2, !insn.addr !106
  %111 = icmp eq i8 %110, 0, !insn.addr !107
  %112 = select i1 %111, i32 -2034206859, i32 -1622360459, !insn.addr !108
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !109
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !109
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !109
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !109
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !109
  store i32 %112, i32* %stack_var_-332.0.reg2mem, !insn.addr !109
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !109
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !109
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !109
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !109
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !109
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !109
  br label %dec_label_pc_2e99, !insn.addr !109

dec_label_pc_227f:                                ; preds = %dec_label_pc_118d
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !110
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !110
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !110
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !110
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !110
  store i32 -111025459, i32* %stack_var_-332.0.reg2mem, !insn.addr !110
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !110
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !110
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !110
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !110
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !110
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !110
  br label %dec_label_pc_2e99, !insn.addr !110

dec_label_pc_232d:                                ; preds = %dec_label_pc_118d
  %113 = sext i32 %stack_var_-192.0.reload to i64, !insn.addr !111
  %114 = inttoptr i64 %stack_var_-184.0.reload to i64*, !insn.addr !112
  %115 = load i64, i64* %114, align 8, !insn.addr !112
  %116 = load i32, i32* %21, align 4, !insn.addr !113
  %117 = sext i32 %116 to i64, !insn.addr !113
  %118 = add i64 %115, %117, !insn.addr !114
  %119 = inttoptr i64 %118 to i8*, !insn.addr !115
  %120 = load i8, i8* %119, align 1, !insn.addr !115
  %121 = sext i8 %120 to i64, !insn.addr !115
  %122 = mul i64 %121, 4, !insn.addr !116
  %123 = add nsw i64 %122, %113, !insn.addr !117
  %124 = inttoptr i64 %123 to i32*, !insn.addr !118
  %125 = load i32, i32* %124, align 4, !insn.addr !118
  %126 = load i32, i32* %23, align 4, !insn.addr !119
  %127 = add i32 %126, %125, !insn.addr !119
  store i32 %127, i32* %23, align 4, !insn.addr !120
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !121
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !121
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !121
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !121
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !121
  store i32 -1081044832, i32* %stack_var_-332.0.reg2mem, !insn.addr !121
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !121
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !121
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !121
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !121
  br label %dec_label_pc_2e99, !insn.addr !121

dec_label_pc_23f8:                                ; preds = %dec_label_pc_118d
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !122
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !122
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !122
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !122
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !122
  store i32 1853614119, i32* %stack_var_-332.0.reg2mem, !insn.addr !122
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !122
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !122
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !122
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !122
  br label %dec_label_pc_2e99, !insn.addr !122

dec_label_pc_24a6:                                ; preds = %dec_label_pc_118d
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !123
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !123
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !123
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !123
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !123
  store i32 -286761953, i32* %stack_var_-332.0.reg2mem, !insn.addr !123
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !123
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !123
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !123
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !123
  br label %dec_label_pc_2e99, !insn.addr !123

dec_label_pc_2554:                                ; preds = %dec_label_pc_118d
  %128 = load i32, i32* %21, align 4, !insn.addr !124
  %129 = add i32 %128, 1, !insn.addr !125
  store i32 %129, i32* %21, align 4, !insn.addr !126
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !127
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !127
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !127
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !127
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !127
  store i32 -801151798, i32* %stack_var_-332.0.reg2mem, !insn.addr !127
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !127
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !127
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !127
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !127
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !127
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !127
  br label %dec_label_pc_2e99, !insn.addr !127

dec_label_pc_2609:                                ; preds = %dec_label_pc_118d
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !128
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !128
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !128
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !128
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !128
  store i32 651814563, i32* %stack_var_-332.0.reg2mem, !insn.addr !128
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !128
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !128
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !128
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !128
  br label %dec_label_pc_2e99, !insn.addr !128

dec_label_pc_26b7:                                ; preds = %dec_label_pc_118d
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !129
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !129
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !129
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !129
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !129
  store i32 -699104903, i32* %stack_var_-332.0.reg2mem, !insn.addr !129
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !129
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !129
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !129
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !129
  br label %dec_label_pc_2e99, !insn.addr !129

dec_label_pc_2765:                                ; preds = %dec_label_pc_118d
  %130 = load i32, i32* @global_var_60d0, align 4, !insn.addr !130
  %131 = load i32, i32* @global_var_60d4, align 4, !insn.addr !131
  %132 = udiv i32 %130, %131, !insn.addr !131
  %133 = mul i32 %132, -1622421617, !insn.addr !132
  %134 = add i32 %133, 1939643080, !insn.addr !133
  %135 = xor i32 %134, 1665946068, !insn.addr !134
  %136 = load i32, i32* %23, align 4, !insn.addr !135
  %137 = icmp ult i32 %135, -243821980, !insn.addr !136
  %138 = select i1 %137, i32 -2017454349, i32 -699104903, !insn.addr !137
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !138
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !138
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !138
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !138
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !138
  store i32 %138, i32* %stack_var_-332.0.reg2mem, !insn.addr !138
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !138
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !138
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !138
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !138
  store i32 %136, i32* %stack_var_-260.0.reg2mem, !insn.addr !138
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !138
  br label %dec_label_pc_2e99, !insn.addr !138

dec_label_pc_284b:                                ; preds = %dec_label_pc_118d
  %139 = zext i32 %stack_var_-240.0.reload to i64, !insn.addr !139
  ret i64 %139, !insn.addr !140

dec_label_pc_2864:                                ; preds = %dec_label_pc_118d
  %140 = add i64 %storemerge.reload, -2032, !insn.addr !141
  %141 = add i64 %storemerge.reload, -2096, !insn.addr !142
  %142 = add i64 %storemerge.reload, -16, !insn.addr !143
  %143 = inttoptr i64 %142 to i64*, !insn.addr !143
  store i64 %9, i64* %143, align 8, !insn.addr !143
  %144 = call i32 @strlen(i8* %2), !insn.addr !144
  %145 = add i64 %storemerge.reload, -2048, !insn.addr !145
  %146 = inttoptr i64 %145 to i32*, !insn.addr !145
  store i32 %144, i32* %146, align 4, !insn.addr !145
  %147 = load i64, i64* %143, align 8, !insn.addr !146
  %148 = inttoptr i64 %147 to i8*, !insn.addr !147
  %149 = call i32 @strlen(i8* %148), !insn.addr !147
  %150 = add i64 %storemerge.reload, -2064, !insn.addr !148
  %151 = inttoptr i64 %150 to i32*, !insn.addr !148
  store i32 %149, i32* %151, align 4, !insn.addr !148
  %152 = add i64 %storemerge.reload, -2080, !insn.addr !149
  %153 = inttoptr i64 %152 to i32*, !insn.addr !149
  store i32 0, i32* %153, align 4, !insn.addr !149
  %154 = inttoptr i64 %140 to i64*, !insn.addr !150
  %155 = call i64* @memset(i64* %154, i32 0, i32 2000), !insn.addr !150
  %156 = load i32*, i32** %stack_var_-112, align 8
  %157 = ptrtoint i32* %156 to i64
  %158 = load i32*, i32** %stack_var_-120, align 8
  %159 = ptrtoint i32* %158 to i64
  %160 = load i32*, i32** %stack_var_-128, align 8
  %161 = ptrtoint i32* %160 to i64
  %162 = load i32*, i32** %stack_var_-136, align 8
  %163 = ptrtoint i32* %162 to i64
  %164 = load i32*, i32** %stack_var_-144, align 8
  %165 = ptrtoint i32* %164 to i64
  %166 = inttoptr i64 %141 to i32*, !insn.addr !151
  store i32 0, i32* %166, align 4, !insn.addr !151
  store i64 %165, i64* %.reg2mem28, !insn.addr !152
  store i64 %163, i64* %.reg2mem30, !insn.addr !152
  store i64 %161, i64* %.reg2mem32, !insn.addr !152
  store i64 %159, i64* %.reg2mem34, !insn.addr !152
  store i64 %157, i64* %.reg2mem36, !insn.addr !152
  store i32 1208391711, i32* %stack_var_-332.0.reg2mem, !insn.addr !152
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !152
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !152
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !152
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !152
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !152
  store i64 %141, i64* %stack_var_-256.0.reg2mem, !insn.addr !152
  br label %dec_label_pc_2e99, !insn.addr !152

dec_label_pc_2989:                                ; preds = %dec_label_pc_118d
  %167 = sext i32 %stack_var_-192.0.reload to i64, !insn.addr !153
  %168 = inttoptr i64 %stack_var_-176.0.reload to i64*, !insn.addr !154
  %169 = load i64, i64* %168, align 8, !insn.addr !154
  %170 = load i32, i32* %22, align 4, !insn.addr !155
  %171 = sext i32 %170 to i64, !insn.addr !155
  %172 = add i64 %169, %171, !insn.addr !156
  %173 = inttoptr i64 %172 to i8*, !insn.addr !157
  %174 = load i8, i8* %173, align 1, !insn.addr !157
  %175 = sext i8 %174 to i64, !insn.addr !157
  %176 = mul i64 %175, 4, !insn.addr !158
  %177 = add nsw i64 %176, %167, !insn.addr !159
  %178 = inttoptr i64 %177 to i32*, !insn.addr !160
  %179 = load i32, i32* %178, align 4, !insn.addr !160
  %180 = add i32 %179, 1, !insn.addr !161
  store i32 %180, i32* %178, align 4, !insn.addr !162
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !163
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !163
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !163
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !163
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !163
  store i32 2043557807, i32* %stack_var_-332.0.reg2mem, !insn.addr !163
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !163
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !163
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !163
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !163
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !163
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !163
  br label %dec_label_pc_2e99, !insn.addr !163

dec_label_pc_2a54:                                ; preds = %dec_label_pc_118d
  %181 = load i32, i32* %22, align 4, !insn.addr !164
  %182 = add i32 %181, 1, !insn.addr !165
  store i32 %182, i32* %22, align 4, !insn.addr !166
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !167
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !167
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !167
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !167
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !167
  store i32 1473307683, i32* %stack_var_-332.0.reg2mem, !insn.addr !167
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !167
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !167
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !167
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !167
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !167
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !167
  br label %dec_label_pc_2e99, !insn.addr !167

dec_label_pc_2b09:                                ; preds = %dec_label_pc_118d
  store i32 0, i32* %21, align 4, !insn.addr !168
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !169
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !169
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !169
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !169
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !169
  store i32 239892711, i32* %stack_var_-332.0.reg2mem, !insn.addr !169
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !169
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !169
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !169
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !169
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !169
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !169
  br label %dec_label_pc_2e99, !insn.addr !169

dec_label_pc_2bbd:                                ; preds = %dec_label_pc_118d
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !170
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !170
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !170
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !170
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !170
  store i32 1299763724, i32* %stack_var_-332.0.reg2mem, !insn.addr !170
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !170
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !170
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !170
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !170
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !170
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !170
  br label %dec_label_pc_2e99, !insn.addr !170

dec_label_pc_2c6b:                                ; preds = %dec_label_pc_118d
  %183 = sext i32 %stack_var_-192.0.reload to i64, !insn.addr !171
  %184 = inttoptr i64 %stack_var_-184.0.reload to i64*, !insn.addr !172
  %185 = load i64, i64* %184, align 8, !insn.addr !172
  %186 = load i32, i32* %21, align 4, !insn.addr !173
  %187 = sext i32 %186 to i64, !insn.addr !173
  %188 = add i64 %185, %187, !insn.addr !174
  %189 = inttoptr i64 %188 to i8*, !insn.addr !175
  %190 = load i8, i8* %189, align 1, !insn.addr !175
  %191 = sext i8 %190 to i64, !insn.addr !175
  %192 = mul i64 %191, 4, !insn.addr !176
  %193 = add nsw i64 %192, %183, !insn.addr !177
  %194 = inttoptr i64 %193 to i32*, !insn.addr !178
  %195 = load i32, i32* %194, align 4, !insn.addr !178
  %196 = load i32, i32* %23, align 4, !insn.addr !179
  %197 = add i32 %196, %195, !insn.addr !179
  store i32 %197, i32* %23, align 4, !insn.addr !180
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !181
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !181
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !181
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !181
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !181
  store i32 -111025459, i32* %stack_var_-332.0.reg2mem, !insn.addr !181
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !181
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !181
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !181
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !181
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !181
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !181
  br label %dec_label_pc_2e99, !insn.addr !181

dec_label_pc_2d36:                                ; preds = %dec_label_pc_118d
  %198 = load i32, i32* %21, align 4, !insn.addr !182
  %199 = add i32 %198, 1, !insn.addr !183
  store i32 %199, i32* %21, align 4, !insn.addr !184
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !185
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !185
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !185
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !185
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !185
  store i32 -286761953, i32* %stack_var_-332.0.reg2mem, !insn.addr !185
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !185
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !185
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !185
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !185
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !185
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !185
  br label %dec_label_pc_2e99, !insn.addr !185

dec_label_pc_2deb:                                ; preds = %dec_label_pc_118d
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !186
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !186
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !186
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !186
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !186
  store i32 -699104903, i32* %stack_var_-332.0.reg2mem, !insn.addr !186
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem, !insn.addr !186
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !186
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !186
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !186
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !186
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem, !insn.addr !186
  br label %dec_label_pc_2e99, !insn.addr !186

dec_label_pc_2e99.fold.split:                     ; preds = %dec_label_pc_118d
  store i64 %.reload, i64* %.reg2mem28
  store i64 %.reload21, i64* %.reg2mem30
  store i64 %.reload23, i64* %.reg2mem32
  store i64 %.reload25, i64* %.reg2mem34
  store i64 %.reload27, i64* %.reg2mem36
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-332.0.reg2mem
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-328.0.reg2mem
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-320.0.reg2mem
  store i32 %stack_var_-192.0.reload, i32* %stack_var_-312.0.reg2mem
  store i8 %stack_var_-233.0.reload, i8* %stack_var_-261.0.reg2mem
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-260.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-256.0.reg2mem
  br label %dec_label_pc_2e99

dec_label_pc_2e99:                                ; preds = %dec_label_pc_118d, %dec_label_pc_2e99.fold.split, %dec_label_pc_2deb, %dec_label_pc_2d36, %dec_label_pc_2c6b, %dec_label_pc_2bbd, %dec_label_pc_2b09, %dec_label_pc_2a54, %dec_label_pc_2989, %dec_label_pc_2864, %dec_label_pc_2765, %dec_label_pc_26b7, %dec_label_pc_2609, %dec_label_pc_2554, %dec_label_pc_24a6, %dec_label_pc_23f8, %dec_label_pc_232d, %dec_label_pc_227f, %dec_label_pc_21bc, %dec_label_pc_20d4, %dec_label_pc_2026, %dec_label_pc_1f78, %dec_label_pc_1e89, %dec_label_pc_1ddb, %dec_label_pc_1d2d, %dec_label_pc_1c78, %dec_label_pc_1bca, %dec_label_pc_1b1c, %dec_label_pc_1a25, %dec_label_pc_1977, %dec_label_pc_18a0, %dec_label_pc_17f2, %dec_label_pc_169d
  %stack_var_-256.0.reload = load i64, i64* %stack_var_-256.0.reg2mem
  %stack_var_-260.0.reload = load i32, i32* %stack_var_-260.0.reg2mem
  %stack_var_-261.0.reload = load i8, i8* %stack_var_-261.0.reg2mem
  %stack_var_-312.0.reload = load i32, i32* %stack_var_-312.0.reg2mem
  %stack_var_-320.0.reload = load i64, i64* %stack_var_-320.0.reg2mem
  %stack_var_-328.0.reload = load i64, i64* %stack_var_-328.0.reg2mem
  %stack_var_-332.0.reload = load i32, i32* %stack_var_-332.0.reg2mem
  %.reload37 = load i64, i64* %.reg2mem36
  %.reload35 = load i64, i64* %.reg2mem34
  %.reload33 = load i64, i64* %.reg2mem32
  %.reload31 = load i64, i64* %.reg2mem30
  %.reload29 = load i64, i64* %.reg2mem28
  store i64 %.reload29, i64* %.reg2mem, !insn.addr !187
  store i64 %.reload31, i64* %.reg2mem20, !insn.addr !187
  store i64 %.reload33, i64* %.reg2mem22, !insn.addr !187
  store i64 %.reload35, i64* %.reg2mem24, !insn.addr !187
  store i64 %.reload37, i64* %.reg2mem26, !insn.addr !187
  store i32 %stack_var_-332.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !187
  store i64 %stack_var_-328.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !187
  store i64 %stack_var_-320.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !187
  store i32 %stack_var_-312.0.reload, i32* %stack_var_-192.0.reg2mem, !insn.addr !187
  store i8 %stack_var_-261.0.reload, i8* %stack_var_-233.0.reg2mem, !insn.addr !187
  store i32 %stack_var_-260.0.reload, i32* %stack_var_-240.0.reg2mem, !insn.addr !187
  store i64 %stack_var_-256.0.reload, i64* %storemerge.reg2mem, !insn.addr !187
  br label %dec_label_pc_118d, !insn.addr !187

; uselistorder directives
  uselistorder i32 %52, { 2, 1, 0 }
  uselistorder i32 %51, { 1, 0 }
  uselistorder i32* %23, { 4, 3, 0, 1, 2 }
  uselistorder i32* %22, { 1, 2, 4, 6, 5, 0, 3 }
  uselistorder i32* %21, { 8, 7, 5, 4, 0, 1, 2, 6, 3 }
  uselistorder i64 %.reload, { 0, 19, 3, 10, 5, 12, 20, 9, 21, 28, 23, 17, 4, 24, 16, 26, 29, 8, 11, 15, 14, 22, 7, 6, 30, 13, 2, 27, 18, 25, 1, 32, 31 }
  uselistorder i64 %.reload21, { 0, 19, 3, 10, 5, 12, 20, 9, 21, 28, 23, 17, 4, 24, 16, 26, 29, 8, 11, 15, 14, 22, 7, 6, 30, 13, 2, 27, 18, 25, 1, 32, 31 }
  uselistorder i64 %.reload23, { 0, 19, 3, 10, 5, 12, 20, 9, 21, 28, 23, 17, 4, 24, 16, 26, 29, 8, 11, 15, 14, 22, 7, 6, 30, 13, 2, 27, 18, 25, 1, 32, 31 }
  uselistorder i64 %.reload25, { 0, 19, 3, 10, 5, 12, 20, 9, 21, 28, 23, 17, 4, 24, 16, 26, 29, 8, 11, 15, 14, 22, 7, 6, 30, 13, 2, 27, 18, 32, 25, 1, 31 }
  uselistorder i64 %.reload27, { 0, 19, 3, 10, 5, 12, 20, 9, 21, 28, 23, 17, 4, 24, 16, 26, 29, 8, 32, 11, 15, 14, 22, 7, 6, 30, 13, 2, 27, 18, 25, 1, 31 }
  uselistorder i64 %stack_var_-176.0.reload, { 0, 20, 3, 11, 5, 13, 21, 10, 32, 6, 22, 29, 24, 18, 4, 25, 17, 27, 30, 9, 12, 16, 15, 23, 8, 7, 31, 14, 2, 33, 28, 19, 26, 1 }
  uselistorder i64 %stack_var_-184.0.reload, { 0, 20, 3, 11, 33, 5, 13, 21, 10, 6, 22, 29, 24, 18, 4, 25, 17, 32, 27, 30, 9, 12, 16, 15, 23, 8, 7, 31, 14, 2, 28, 19, 26, 1 }
  uselistorder i32 %stack_var_-192.0.reload, { 0, 20, 3, 11, 33, 5, 13, 21, 10, 34, 6, 22, 29, 24, 18, 4, 25, 17, 32, 27, 30, 9, 12, 16, 15, 23, 8, 7, 31, 14, 2, 35, 28, 19, 26, 1 }
  uselistorder i8 %stack_var_-233.0.reload, { 0, 20, 3, 10, 5, 13, 21, 9, 6, 22, 29, 24, 18, 4, 25, 17, 27, 30, 32, 12, 16, 15, 23, 8, 7, 31, 14, 2, 28, 19, 26, 11, 1 }
  uselistorder i32 %stack_var_-240.0.reload, { 0, 21, 3, 11, 5, 14, 22, 10, 6, 32, 29, 24, 19, 4, 25, 18, 27, 30, 9, 13, 17, 16, 23, 8, 7, 31, 15, 2, 28, 20, 26, 12, 1 }
  uselistorder i64 %storemerge.reload, { 0, 19, 3, 10, 5, 12, 20, 9, 41, 44, 43, 42, 39, 40, 21, 28, 23, 17, 4, 24, 16, 26, 29, 8, 11, 15, 14, 22, 7, 6, 30, 13, 2, 27, 18, 25, 31, 32, 33, 34, 35, 36, 37, 38, 1 }
  uselistorder i8* %2, { 1, 0 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem20, { 1, 0, 2 }
  uselistorder i64* %.reg2mem22, { 1, 0, 2 }
  uselistorder i64* %.reg2mem24, { 1, 0, 2 }
  uselistorder i64* %.reg2mem26, { 1, 0, 2 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-176.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-184.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-192.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-233.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-240.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem28, { 0, 1, 22, 4, 12, 6, 15, 23, 11, 7, 24, 31, 26, 20, 5, 27, 19, 29, 32, 10, 14, 18, 17, 25, 9, 8, 33, 16, 3, 30, 21, 28, 13, 2 }
  uselistorder i64* %.reg2mem30, { 0, 1, 22, 4, 12, 6, 15, 23, 11, 7, 24, 31, 26, 20, 5, 27, 19, 29, 32, 10, 14, 18, 17, 25, 9, 8, 33, 16, 3, 30, 21, 28, 13, 2 }
  uselistorder i64* %.reg2mem32, { 0, 1, 22, 4, 12, 6, 15, 23, 11, 7, 24, 31, 26, 20, 5, 27, 19, 29, 32, 10, 14, 18, 17, 25, 9, 8, 33, 16, 3, 30, 21, 28, 13, 2 }
  uselistorder i64* %.reg2mem34, { 0, 1, 22, 4, 12, 6, 15, 23, 11, 7, 24, 31, 26, 20, 5, 27, 19, 29, 32, 10, 14, 18, 17, 25, 9, 8, 33, 16, 3, 30, 21, 28, 13, 2 }
  uselistorder i64* %.reg2mem36, { 0, 1, 22, 4, 12, 6, 15, 23, 11, 7, 24, 31, 26, 20, 5, 27, 19, 29, 32, 10, 14, 18, 17, 25, 9, 8, 33, 16, 3, 30, 21, 28, 13, 2 }
  uselistorder i32* %stack_var_-332.0.reg2mem, { 0, 1, 22, 4, 12, 6, 15, 23, 11, 7, 24, 31, 26, 20, 5, 27, 19, 29, 32, 10, 14, 18, 17, 25, 9, 8, 33, 16, 3, 30, 21, 28, 13, 2 }
  uselistorder i64* %stack_var_-328.0.reg2mem, { 0, 1, 22, 4, 12, 6, 15, 23, 11, 7, 24, 31, 26, 20, 5, 27, 19, 29, 32, 10, 14, 18, 17, 25, 9, 8, 33, 16, 3, 30, 21, 28, 13, 2 }
  uselistorder i64* %stack_var_-320.0.reg2mem, { 0, 1, 22, 4, 12, 6, 15, 23, 11, 7, 24, 31, 26, 20, 5, 27, 19, 29, 32, 10, 14, 18, 17, 25, 9, 8, 33, 16, 3, 30, 21, 28, 13, 2 }
  uselistorder i32* %stack_var_-312.0.reg2mem, { 0, 1, 22, 4, 12, 6, 15, 23, 11, 7, 24, 31, 26, 20, 5, 27, 19, 29, 32, 10, 14, 18, 17, 25, 9, 8, 33, 16, 3, 30, 21, 28, 13, 2 }
  uselistorder i8* %stack_var_-261.0.reg2mem, { 0, 1, 22, 4, 12, 6, 15, 23, 11, 7, 24, 31, 26, 20, 5, 27, 19, 29, 32, 10, 14, 18, 17, 25, 9, 8, 33, 16, 3, 30, 21, 28, 13, 2 }
  uselistorder i32* %stack_var_-260.0.reg2mem, { 0, 1, 22, 4, 12, 6, 15, 23, 11, 7, 24, 31, 26, 20, 5, 27, 19, 29, 32, 10, 14, 18, 17, 25, 9, 8, 33, 16, 3, 30, 21, 28, 13, 2 }
  uselistorder i64* %stack_var_-256.0.reg2mem, { 0, 1, 22, 4, 12, 6, 15, 23, 11, 7, 24, 31, 26, 20, 5, 27, 19, 29, 32, 10, 14, 18, 17, 25, 9, 8, 33, 16, 3, 30, 21, 28, 13, 2 }
  uselistorder i32** %0, { 4, 3, 2, 1, 0 }
  uselistorder i32 2000, { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 3, 0, 2, 1, 4 }
  uselistorder i32 2043557807, { 0, 3, 1, 2 }
  uselistorder i32 1299763724, { 0, 3, 1, 2 }
  uselistorder i32 651814563, { 1, 0, 2 }
  uselistorder i32 637786936, { 1, 0 }
  uselistorder i32 620538661, { 1, 0 }
  uselistorder i32 10850658, { 1, 0 }
  uselistorder i32 -699104903, { 0, 3, 1, 2 }
  uselistorder i32 -756340684, { 1, 0 }
  uselistorder i32 -1622360459, { 1, 0 }
  uselistorder i32 -1764795072, { 1, 0 }
  uselistorder i32 -2017454349, { 1, 0 }
  uselistorder i32 -2034206859, { 1, 0 }
  uselistorder i32 -2109423633, { 1, 0 }
  uselistorder i32 1208391711, { 1, 2, 0 }
  uselistorder i32 -137596067, { 1, 0 }
  uselistorder label %dec_label_pc_2e99, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_2f50:
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !188
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !188
  %storemerge.reg2mem = alloca i32, !insn.addr !188
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !188
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_60d8, align 4, !insn.addr !189
  %1 = load i32, i32* bitcast (i64* @global_var_6068 to i32*), align 8, !insn.addr !190
  %2 = or i32 %1, %0, !insn.addr !190
  %3 = add i32 %2, 623347478, !insn.addr !191
  %4 = or i32 %3, 605875428, !insn.addr !192
  %5 = xor i32 %4, -734794999, !insn.addr !193
  %6 = icmp ult i32 %5, 789870313, !insn.addr !194
  %7 = select i1 %6, i32 -589899157, i32 -422967604, !insn.addr !195
  %8 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !196
  %9 = trunc i64 %8 to i32, !insn.addr !196
  store i32 -1245104786, i32* %stack_var_-20.0.reg2mem, !insn.addr !196
  store i32 %9, i32* %storemerge.reg2mem, !insn.addr !196
  br label %dec_label_pc_2f9e, !insn.addr !196

dec_label_pc_2f9e:                                ; preds = %dec_label_pc_306e, %dec_label_pc_2f50
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-52.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-48.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_306e [
    i32 -1245104786, label %dec_label_pc_300d
    i32 -589899157, label %dec_label_pc_304d
    i32 -422967604, label %dec_label_pc_3024
    i32 1668540010, label %dec_label_pc_304a
  ]

dec_label_pc_300d:                                ; preds = %dec_label_pc_2f9e
  store i32 %7, i32* %stack_var_-52.0.reg2mem, !insn.addr !197
  store i32 %storemerge.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !197
  br label %dec_label_pc_306e, !insn.addr !197

dec_label_pc_3024:                                ; preds = %dec_label_pc_2f9e
  %10 = sext i32 %storemerge.reload to i64, !insn.addr !198
  %11 = add i32 %storemerge.reload, -16, !insn.addr !199
  %12 = add nsw i64 %10, -16, !insn.addr !200
  %13 = inttoptr i64 %12 to i32*, !insn.addr !200
  store i32 0, i32* %13, align 4, !insn.addr !200
  store i32 1668540010, i32* %stack_var_-52.0.reg2mem, !insn.addr !201
  store i32 %11, i32* %stack_var_-48.0.reg2mem, !insn.addr !201
  br label %dec_label_pc_306e, !insn.addr !201

dec_label_pc_304a:                                ; preds = %dec_label_pc_2f9e
  ret i64 0, !insn.addr !202

dec_label_pc_304d:                                ; preds = %dec_label_pc_2f9e
  %14 = sext i32 %storemerge.reload to i64, !insn.addr !203
  %15 = add i32 %storemerge.reload, -16, !insn.addr !204
  %16 = add nsw i64 %14, -16, !insn.addr !205
  %17 = inttoptr i64 %16 to i32*, !insn.addr !205
  store i32 0, i32* %17, align 4, !insn.addr !205
  store i32 -422967604, i32* %stack_var_-52.0.reg2mem, !insn.addr !206
  store i32 %15, i32* %stack_var_-48.0.reg2mem, !insn.addr !206
  br label %dec_label_pc_306e, !insn.addr !206

dec_label_pc_306e:                                ; preds = %dec_label_pc_2f9e, %dec_label_pc_304d, %dec_label_pc_3024, %dec_label_pc_300d
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !207
  store i32 %stack_var_-48.0.reload, i32* %storemerge.reg2mem, !insn.addr !207
  br label %dec_label_pc_2f9e, !insn.addr !207

; uselistorder directives
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i32 %storemerge.reload, { 2, 3, 4, 5, 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 3, 2, 4, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 3, 2, 4, 1 }
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
  uselistorder i32 0, { 3, 4, 5, 6, 2, 7, 0, 8, 9, 10, 11, 12, 1, 13 }
  uselistorder i32 -1245104786, { 1, 0 }
  uselistorder label %dec_label_pc_306e, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_3088:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !208

; uselistorder directives
  uselistorder i32 1, { 1, 39, 7, 6, 5, 4, 42, 43, 44, 45, 46, 47, 33, 40, 38, 37, 36, 35, 34, 31, 30, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 3, 2, 0, 41, 32 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!25 = !{i64 4457}
!26 = !{i64 4461}
!27 = !{i64 4485}
!28 = !{i64 5813}
!29 = !{i64 5820}
!30 = !{i64 5832}
!31 = !{i64 5847}
!32 = !{i64 5862}
!33 = !{i64 5877}
!34 = !{i64 5892}
!35 = !{i64 5907}
!36 = !{i64 5919}
!37 = !{i64 5923}
!38 = !{i64 5928}
!39 = !{i64 5935}
!40 = !{i64 5939}
!41 = !{i64 5949}
!42 = !{i64 5956}
!43 = !{i64 5974}
!44 = !{i64 6028}
!45 = !{i64 6058}
!46 = !{i64 6125}
!47 = !{i64 6299}
!48 = !{i64 6390}
!49 = !{i64 6393}
!50 = !{i64 6399}
!51 = !{i64 6402}
!52 = !{i64 6408}
!53 = !{i64 6411}
!54 = !{i64 6414}
!55 = !{i64 6428}
!56 = !{i64 6432}
!57 = !{i64 6514}
!58 = !{i64 6688}
!59 = !{i64 6755}
!60 = !{i64 6786}
!61 = !{i64 6796}
!62 = !{i64 6799}
!63 = !{i64 6806}
!64 = !{i64 6809}
!65 = !{i64 6812}
!66 = !{i64 6815}
!67 = !{i64 6819}
!68 = !{i64 6823}
!69 = !{i64 6826}
!70 = !{i64 6829}
!71 = !{i64 6832}
!72 = !{i64 6846}
!73 = !{i64 6853}
!74 = !{i64 6935}
!75 = !{i64 7109}
!76 = !{i64 7283}
!77 = !{i64 7374}
!78 = !{i64 7376}
!79 = !{i64 7379}
!80 = !{i64 7464}
!81 = !{i64 7638}
!82 = !{i64 7812}
!83 = !{i64 7895}
!84 = !{i64 7904}
!85 = !{i64 7906}
!86 = !{i64 7918}
!87 = !{i64 7945}
!88 = !{i64 7962}
!89 = !{i64 7969}
!90 = !{i64 8051}
!91 = !{i64 8225}
!92 = !{i64 8399}
!93 = !{i64 8490}
!94 = !{i64 8500}
!95 = !{i64 8503}
!96 = !{i64 8506}
!97 = !{i64 8512}
!98 = !{i64 8515}
!99 = !{i64 8520}
!100 = !{i64 8523}
!101 = !{i64 8526}
!102 = !{i64 8542}
!103 = !{i64 8549}
!104 = !{i64 8609}
!105 = !{i64 8631}
!106 = !{i64 8725}
!107 = !{i64 8740}
!108 = !{i64 8744}
!109 = !{i64 8826}
!110 = !{i64 9000}
!111 = !{i64 9067}
!112 = !{i64 9091}
!113 = !{i64 9094}
!114 = !{i64 9097}
!115 = !{i64 9100}
!116 = !{i64 9104}
!117 = !{i64 9108}
!118 = !{i64 9111}
!119 = !{i64 9114}
!120 = !{i64 9117}
!121 = !{i64 9203}
!122 = !{i64 9377}
!123 = !{i64 9551}
!124 = !{i64 9642}
!125 = !{i64 9644}
!126 = !{i64 9647}
!127 = !{i64 9732}
!128 = !{i64 9906}
!129 = !{i64 10080}
!130 = !{i64 10156}
!131 = !{i64 10167}
!132 = !{i64 10186}
!133 = !{i64 10193}
!134 = !{i64 10200}
!135 = !{i64 10207}
!136 = !{i64 10221}
!137 = !{i64 10228}
!138 = !{i64 10310}
!139 = !{i64 10315}
!140 = !{i64 10339}
!141 = !{i64 10380}
!142 = !{i64 10395}
!143 = !{i64 10407}
!144 = !{i64 10411}
!145 = !{i64 10416}
!146 = !{i64 10423}
!147 = !{i64 10427}
!148 = !{i64 10437}
!149 = !{i64 10444}
!150 = !{i64 10462}
!151 = !{i64 10534}
!152 = !{i64 10628}
!153 = !{i64 10695}
!154 = !{i64 10719}
!155 = !{i64 10722}
!156 = !{i64 10725}
!157 = !{i64 10728}
!158 = !{i64 10732}
!159 = !{i64 10736}
!160 = !{i64 10739}
!161 = !{i64 10742}
!162 = !{i64 10745}
!163 = !{i64 10831}
!164 = !{i64 10922}
!165 = !{i64 10924}
!166 = !{i64 10927}
!167 = !{i64 11012}
!168 = !{i64 11103}
!169 = !{i64 11192}
!170 = !{i64 11366}
!171 = !{i64 11433}
!172 = !{i64 11457}
!173 = !{i64 11460}
!174 = !{i64 11463}
!175 = !{i64 11466}
!176 = !{i64 11470}
!177 = !{i64 11474}
!178 = !{i64 11477}
!179 = !{i64 11480}
!180 = !{i64 11483}
!181 = !{i64 11569}
!182 = !{i64 11660}
!183 = !{i64 11662}
!184 = !{i64 11665}
!185 = !{i64 11750}
!186 = !{i64 11924}
!187 = !{i64 12102}
!188 = !{i64 12112}
!189 = !{i64 12124}
!190 = !{i64 12133}
!191 = !{i64 12135}
!192 = !{i64 12141}
!193 = !{i64 12147}
!194 = !{i64 12163}
!195 = !{i64 12169}
!196 = !{i64 12185}
!197 = !{i64 12319}
!198 = !{i64 12324}
!199 = !{i64 12332}
!200 = !{i64 12336}
!201 = !{i64 12357}
!202 = !{i64 12364}
!203 = !{i64 12365}
!204 = !{i64 12373}
!205 = !{i64 12377}
!206 = !{i64 12393}
!207 = !{i64 12416}
!208 = !{i64 12436}
