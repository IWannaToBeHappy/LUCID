source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_50d8 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@global_var_506c = local_unnamed_addr global i64 4427836839878251026
@global_var_5058 = local_unnamed_addr global i64 3346172968265457139
@0 = external global i32
@global_var_5068 = local_unnamed_addr global i32 678645544
@global_var_5090 = local_unnamed_addr global i32 399058687
@global_var_5094 = local_unnamed_addr global i32 1257173091
@global_var_509c = local_unnamed_addr global i32 1389737684
@global_var_50a0 = local_unnamed_addr global i32 525641011
@global_var_50bc = local_unnamed_addr global i32 -1573735444
@global_var_50c0 = local_unnamed_addr global i32 -990176641
@global_var_50d0 = local_unnamed_addr global i32 756743732
@global_var_50d4 = local_unnamed_addr global i32 779091605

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 9456, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_50d8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_50d8 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_4ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 20528 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_50d8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @firstUniqChar() local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i32*
  %stack_var_-128.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-132.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-152.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-160.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-172.0.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem12 = alloca i64, !insn.addr !24
  %.reg2mem10 = alloca i64, !insn.addr !24
  %storemerge.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-104.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-96.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem8 = alloca i64, !insn.addr !24
  %.reg2mem = alloca i64, !insn.addr !24
  %1 = load i32*, i32** %0
  %2 = load i32*, i32** %0
  %stack_var_-16 = alloca i64, align 8
  %3 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !25
  %4 = ptrtoint i32* %2 to i64
  %5 = ptrtoint i32* %1 to i64
  store i64 %5, i64* %.reg2mem, !insn.addr !25
  store i64 %4, i64* %.reg2mem8, !insn.addr !25
  store i32 964898138, i32* %stack_var_-28.0.reg2mem, !insn.addr !25
  store i64 %3, i64* %storemerge.reg2mem, !insn.addr !25
  br label %dec_label_pc_1174, !insn.addr !25

dec_label_pc_1174:                                ; preds = %dec_label_pc_248f, %dec_label_pc_1150
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %stack_var_-104.0.reload = load i64, i64* %stack_var_-104.0.reg2mem
  %stack_var_-96.0.reload = load i64, i64* %stack_var_-96.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %.reload9 = load i64, i64* %.reg2mem8
  %.reload = load i64, i64* %.reg2mem
  %6 = inttoptr i64 %.reload to i32*
  %7 = inttoptr i64 %.reload9 to i32*
  store i64 %.reload, i64* %.reg2mem10
  store i64 %.reload9, i64* %.reg2mem12
  store i32 973505290, i32* %stack_var_-172.0.reg2mem
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_248f.fold.split7 [
    i32 -1950175778, label %dec_label_pc_1877
    i32 -1779199824, label %dec_label_pc_23d0
    i32 -1774629900, label %dec_label_pc_1b62
    i32 -1667473469, label %dec_label_pc_1ae1
    i32 -1652408543, label %dec_label_pc_1f20
    i32 -1644767961, label %dec_label_pc_179e
    i32 -1536781553, label %dec_label_pc_2433
    i32 -785491779, label %dec_label_pc_1e02
    i32 -725191098, label %dec_label_pc_212e
    i32 -713186076, label %dec_label_pc_1995
    i32 -641798315, label %dec_label_pc_1a53
    i32 -502420014, label %dec_label_pc_207a
    i32 -487285072, label %dec_label_pc_18d3
    i32 -371332494, label %dec_label_pc_2246
    i32 -228165535, label %dec_label_pc_20d6
    i32 -160644609, label %dec_label_pc_16b4
    i32 5851830, label %dec_label_pc_1e5e
    i32 54455184, label %dec_label_pc_1c54
    i32 902132321, label %dec_label_pc_21c9
    i32 964898138, label %dec_label_pc_248f
    i32 973505290, label %dec_label_pc_15d0
    i32 1154295886, label %dec_label_pc_1bf2
    i32 1253551923, label %dec_label_pc_1cb0
    i32 1353925838, label %dec_label_pc_201e
    i32 1435464505, label %dec_label_pc_192f
    i32 1683128629, label %dec_label_pc_1d4a
    i32 1687297734, label %dec_label_pc_17fa
    i32 1692291709, label %dec_label_pc_1ec4
    i32 1755313760, label %dec_label_pc_1f7c
    i32 1766879582, label %dec_label_pc_230e
    i32 1774176543, label %dec_label_pc_1710
    i32 1811676186, label %dec_label_pc_236a
    i32 1884150426, label %dec_label_pc_22ac
    i32 1894379926, label %dec_label_pc_213b
    i32 1966735150, label %dec_label_pc_248f.fold.split
    i32 1973656183, label %dec_label_pc_19f1
  ]

dec_label_pc_15d0:                                ; preds = %dec_label_pc_1174
  %8 = load i32, i32* @global_var_5068, align 4, !insn.addr !26
  %9 = load i32, i32* bitcast (i64* @global_var_506c to i32*), align 8, !insn.addr !27
  %10 = xor i32 %9, %8, !insn.addr !27
  %11 = add i32 %10, -1224175054, !insn.addr !28
  %12 = and i32 %11, -2035817018, !insn.addr !29
  %13 = add i32 %12, -37372799, !insn.addr !30
  %14 = add i64 %storemerge.reload, -16, !insn.addr !31
  %15 = add i64 %storemerge.reload, -32, !insn.addr !32
  %16 = add i64 %storemerge.reload, -48, !insn.addr !33
  %17 = add i64 %storemerge.reload, -64, !insn.addr !34
  %18 = call i64* @calloc(i32 256, i32 4), !insn.addr !35
  %19 = ptrtoint i64* %18 to i64, !insn.addr !35
  %20 = inttoptr i64 %16 to i64*, !insn.addr !36
  store i64 %19, i64* %20, align 8, !insn.addr !36
  %21 = inttoptr i64 %17 to i32*, !insn.addr !37
  store i32 0, i32* %21, align 4, !insn.addr !37
  %22 = icmp ult i32 %13, -930579518, !insn.addr !38
  %23 = select i1 %22, i32 -160644609, i32 973505290, !insn.addr !39
  store i64 %17, i64* %.reg2mem10, !insn.addr !40
  store i64 %14, i64* %.reg2mem12, !insn.addr !40
  store i32 %23, i32* %stack_var_-172.0.reg2mem, !insn.addr !40
  store i64 %15, i64* %stack_var_-160.0.reg2mem, !insn.addr !40
  store i64 %16, i64* %stack_var_-152.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !40
  store i64 %17, i64* %stack_var_-128.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_248f, !insn.addr !40

dec_label_pc_16b4:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !41
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !41
  store i32 1774176543, i32* %stack_var_-172.0.reg2mem, !insn.addr !41
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !41
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !41
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_248f, !insn.addr !41

dec_label_pc_1710:                                ; preds = %dec_label_pc_1174
  %24 = load i32, i32* %6, align 4, !insn.addr !42
  %25 = inttoptr i64 %stack_var_-96.0.reload to i64*, !insn.addr !43
  %26 = load i64, i64* %25, align 8, !insn.addr !43
  %27 = inttoptr i64 %26 to i8*, !insn.addr !44
  %28 = call i32 @strlen(i8* %27), !insn.addr !44
  %29 = icmp ult i32 %24, %28, !insn.addr !45
  %30 = select i1 %29, i32 -1644767961, i32 1973656183, !insn.addr !46
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !47
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !47
  store i32 %30, i32* %stack_var_-172.0.reg2mem, !insn.addr !47
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !47
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !47
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_248f, !insn.addr !47

dec_label_pc_179e:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !48
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !48
  store i32 1687297734, i32* %stack_var_-172.0.reg2mem, !insn.addr !48
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !48
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !48
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_248f, !insn.addr !48

dec_label_pc_17fa:                                ; preds = %dec_label_pc_1174
  %31 = inttoptr i64 %stack_var_-104.0.reload to i64*, !insn.addr !49
  %32 = load i64, i64* %31, align 8, !insn.addr !49
  %33 = inttoptr i64 %stack_var_-96.0.reload to i64*, !insn.addr !50
  %34 = load i64, i64* %33, align 8, !insn.addr !50
  %35 = load i32, i32* %6, align 4, !insn.addr !51
  %36 = sext i32 %35 to i64, !insn.addr !51
  %37 = add i64 %34, %36, !insn.addr !52
  %38 = inttoptr i64 %37 to i8*, !insn.addr !53
  %39 = load i8, i8* %38, align 1, !insn.addr !53
  %40 = sext i8 %39 to i64, !insn.addr !53
  %41 = mul i64 %40, 4, !insn.addr !54
  %42 = add i64 %41, %32, !insn.addr !55
  %43 = inttoptr i64 %42 to i32*, !insn.addr !56
  %44 = load i32, i32* %43, align 4, !insn.addr !56
  %45 = add i32 %44, 1, !insn.addr !57
  store i32 %45, i32* %43, align 4, !insn.addr !58
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !59
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !59
  store i32 -1950175778, i32* %stack_var_-172.0.reg2mem, !insn.addr !59
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !59
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !59
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_248f, !insn.addr !59

dec_label_pc_1877:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !60
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !60
  store i32 -487285072, i32* %stack_var_-172.0.reg2mem, !insn.addr !60
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !60
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !60
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_248f, !insn.addr !60

dec_label_pc_18d3:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !61
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !61
  store i32 1435464505, i32* %stack_var_-172.0.reg2mem, !insn.addr !61
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !61
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !61
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_248f, !insn.addr !61

dec_label_pc_192f:                                ; preds = %dec_label_pc_1174
  %46 = load i32, i32* %6, align 4, !insn.addr !62
  %47 = add i32 %46, 1, !insn.addr !63
  store i32 %47, i32* %6, align 4, !insn.addr !64
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !65
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !65
  store i32 -713186076, i32* %stack_var_-172.0.reg2mem, !insn.addr !65
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !65
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !65
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_248f, !insn.addr !65

dec_label_pc_1995:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !66
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !66
  store i32 1774176543, i32* %stack_var_-172.0.reg2mem, !insn.addr !66
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !66
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !66
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_248f, !insn.addr !66

dec_label_pc_19f1:                                ; preds = %dec_label_pc_1174
  store i32 0, i32* %6, align 4, !insn.addr !67
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !68
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !68
  store i32 -641798315, i32* %stack_var_-172.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !68
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_248f, !insn.addr !68

dec_label_pc_1a53:                                ; preds = %dec_label_pc_1174
  %48 = load i32, i32* %6, align 4, !insn.addr !69
  %49 = inttoptr i64 %stack_var_-96.0.reload to i64*, !insn.addr !70
  %50 = load i64, i64* %49, align 8, !insn.addr !70
  %51 = inttoptr i64 %50 to i8*, !insn.addr !71
  %52 = call i32 @strlen(i8* %51), !insn.addr !71
  %53 = icmp ult i32 %48, %52, !insn.addr !72
  %54 = select i1 %53, i32 -1667473469, i32 -1652408543, !insn.addr !73
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !74
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !74
  store i32 %54, i32* %stack_var_-172.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !74
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_248f, !insn.addr !74

dec_label_pc_1ae1:                                ; preds = %dec_label_pc_1174
  %55 = inttoptr i64 %stack_var_-104.0.reload to i64*, !insn.addr !75
  %56 = load i64, i64* %55, align 8, !insn.addr !75
  %57 = inttoptr i64 %stack_var_-96.0.reload to i64*, !insn.addr !76
  %58 = load i64, i64* %57, align 8, !insn.addr !76
  %59 = load i32, i32* %6, align 4, !insn.addr !77
  %60 = sext i32 %59 to i64, !insn.addr !77
  %61 = add i64 %58, %60, !insn.addr !78
  %62 = inttoptr i64 %61 to i8*, !insn.addr !79
  %63 = load i8, i8* %62, align 1, !insn.addr !79
  %64 = sext i8 %63 to i64, !insn.addr !79
  %65 = mul i64 %64, 4, !insn.addr !80
  %66 = add i64 %65, %56, !insn.addr !81
  %67 = inttoptr i64 %66 to i32*, !insn.addr !82
  %68 = load i32, i32* %67, align 4, !insn.addr !82
  %69 = icmp eq i32 %68, 1, !insn.addr !82
  %70 = select i1 %69, i32 -1774629900, i32 1253551923, !insn.addr !83
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !84
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !84
  store i32 %70, i32* %stack_var_-172.0.reg2mem, !insn.addr !84
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !84
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !84
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_248f, !insn.addr !84

dec_label_pc_1b62:                                ; preds = %dec_label_pc_1174
  %71 = load i32, i32* @global_var_5090, align 4, !insn.addr !85
  %72 = load i32, i32* @global_var_5094, align 4, !insn.addr !86
  %73 = mul i32 %72, %71, !insn.addr !86
  %74 = add i32 %73, 1446733227, !insn.addr !87
  %75 = or i32 %74, 650905618, !insn.addr !88
  %76 = icmp ult i32 %75, 1056821181, !insn.addr !89
  %77 = select i1 %76, i32 1154295886, i32 1884150426, !insn.addr !90
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !91
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !91
  store i32 %77, i32* %stack_var_-172.0.reg2mem, !insn.addr !91
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !91
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !91
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_248f, !insn.addr !91

dec_label_pc_1bf2:                                ; preds = %dec_label_pc_1174
  %78 = load i32, i32* %6, align 4, !insn.addr !92
  store i32 %78, i32* %7, align 4, !insn.addr !93
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !94
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !94
  store i32 54455184, i32* %stack_var_-172.0.reg2mem, !insn.addr !94
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !94
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !94
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_248f, !insn.addr !94

dec_label_pc_1c54:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !95
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !95
  store i32 -502420014, i32* %stack_var_-172.0.reg2mem, !insn.addr !95
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !95
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !95
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_248f, !insn.addr !95

dec_label_pc_1cb0:                                ; preds = %dec_label_pc_1174
  %79 = load i32, i32* @global_var_509c, align 4, !insn.addr !96
  %80 = load i32, i32* @global_var_50a0, align 4, !insn.addr !97
  %81 = mul i32 %79, 1012721586, !insn.addr !98
  %82 = mul i32 %81, %80, !insn.addr !99
  %83 = xor i32 %82, 556887619, !insn.addr !100
  %84 = add i32 %83, -1494179377, !insn.addr !101
  %85 = icmp ult i32 %84, 1946180850, !insn.addr !102
  %86 = select i1 %85, i32 1683128629, i32 1766879582, !insn.addr !103
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !104
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !104
  store i32 %86, i32* %stack_var_-172.0.reg2mem, !insn.addr !104
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !104
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !104
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !104
  br label %dec_label_pc_248f, !insn.addr !104

dec_label_pc_1d4a:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !105
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !105
  store i32 1966735150, i32* %stack_var_-172.0.reg2mem, !insn.addr !105
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !105
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !105
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_248f, !insn.addr !105

dec_label_pc_1e02:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !106
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !106
  store i32 5851830, i32* %stack_var_-172.0.reg2mem, !insn.addr !106
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !106
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !106
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !106
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !106
  br label %dec_label_pc_248f, !insn.addr !106

dec_label_pc_1e5e:                                ; preds = %dec_label_pc_1174
  %87 = load i32, i32* %6, align 4, !insn.addr !107
  %88 = add i32 %87, 1, !insn.addr !108
  store i32 %88, i32* %6, align 4, !insn.addr !109
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !110
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !110
  store i32 1692291709, i32* %stack_var_-172.0.reg2mem, !insn.addr !110
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !110
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !110
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !110
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !110
  br label %dec_label_pc_248f, !insn.addr !110

dec_label_pc_1ec4:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !111
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !111
  store i32 -641798315, i32* %stack_var_-172.0.reg2mem, !insn.addr !111
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !111
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !111
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_248f, !insn.addr !111

dec_label_pc_1f20:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !112
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !112
  store i32 1755313760, i32* %stack_var_-172.0.reg2mem, !insn.addr !112
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !112
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !112
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_248f, !insn.addr !112

dec_label_pc_1f7c:                                ; preds = %dec_label_pc_1174
  %89 = load i32, i32* @global_var_50bc, align 4, !insn.addr !113
  %90 = load i32, i32* @global_var_50c0, align 4, !insn.addr !114
  %91 = add i32 %89, -239837446, !insn.addr !115
  %92 = add i32 %91, %90, !insn.addr !116
  %93 = udiv i32 %92, 2031717835
  %94 = xor i32 %93, 364877282, !insn.addr !117
  store i32 -1, i32* %7, align 4, !insn.addr !118
  %95 = icmp ult i32 %94, -1902876215, !insn.addr !119
  %96 = select i1 %95, i32 1353925838, i32 1755313760, !insn.addr !120
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !121
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !121
  store i32 %96, i32* %stack_var_-172.0.reg2mem, !insn.addr !121
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !121
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !121
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !121
  br label %dec_label_pc_248f, !insn.addr !121

dec_label_pc_201e:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !122
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !122
  store i32 -502420014, i32* %stack_var_-172.0.reg2mem, !insn.addr !122
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !122
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !122
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !122
  br label %dec_label_pc_248f, !insn.addr !122

dec_label_pc_207a:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !123
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !123
  store i32 -228165535, i32* %stack_var_-172.0.reg2mem, !insn.addr !123
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !123
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !123
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !123
  br label %dec_label_pc_248f, !insn.addr !123

dec_label_pc_20d6:                                ; preds = %dec_label_pc_1174
  %97 = load i32, i32* %7, align 4, !insn.addr !124
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !125
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !125
  store i32 -725191098, i32* %stack_var_-172.0.reg2mem, !insn.addr !125
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !125
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !125
  store i32 %97, i32* %stack_var_-132.0.reg2mem, !insn.addr !125
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !125
  br label %dec_label_pc_248f, !insn.addr !125

dec_label_pc_212e:                                ; preds = %dec_label_pc_1174
  %98 = zext i32 %stack_var_-116.0.reload to i64, !insn.addr !126
  ret i64 %98, !insn.addr !127

dec_label_pc_213b:                                ; preds = %dec_label_pc_1174
  %99 = add i64 %storemerge.reload, -64, !insn.addr !128
  %100 = call i64* @calloc(i32 256, i32 4), !insn.addr !129
  %101 = ptrtoint i64* %100 to i64, !insn.addr !129
  %102 = add i64 %storemerge.reload, -48, !insn.addr !130
  %103 = inttoptr i64 %102 to i64*, !insn.addr !130
  store i64 %101, i64* %103, align 8, !insn.addr !130
  %104 = inttoptr i64 %99 to i32*, !insn.addr !131
  store i32 0, i32* %104, align 4, !insn.addr !131
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !132
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !132
  store i32 973505290, i32* %stack_var_-172.0.reg2mem, !insn.addr !132
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !132
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !132
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !132
  store i64 %99, i64* %stack_var_-128.0.reg2mem, !insn.addr !132
  br label %dec_label_pc_248f, !insn.addr !132

dec_label_pc_21c9:                                ; preds = %dec_label_pc_1174
  %105 = inttoptr i64 %stack_var_-104.0.reload to i64*, !insn.addr !133
  %106 = load i64, i64* %105, align 8, !insn.addr !133
  %107 = inttoptr i64 %stack_var_-96.0.reload to i64*, !insn.addr !134
  %108 = load i64, i64* %107, align 8, !insn.addr !134
  %109 = load i32, i32* %6, align 4, !insn.addr !135
  %110 = sext i32 %109 to i64, !insn.addr !135
  %111 = add i64 %108, %110, !insn.addr !136
  %112 = inttoptr i64 %111 to i8*, !insn.addr !137
  %113 = load i8, i8* %112, align 1, !insn.addr !137
  %114 = sext i8 %113 to i64, !insn.addr !137
  %115 = mul i64 %114, 4, !insn.addr !138
  %116 = add i64 %115, %106, !insn.addr !139
  %117 = inttoptr i64 %116 to i32*, !insn.addr !140
  %118 = load i32, i32* %117, align 4, !insn.addr !140
  %119 = add i32 %118, 1, !insn.addr !141
  store i32 %119, i32* %117, align 4, !insn.addr !142
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !143
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !143
  store i32 1687297734, i32* %stack_var_-172.0.reg2mem, !insn.addr !143
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !143
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !143
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !143
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !143
  br label %dec_label_pc_248f, !insn.addr !143

dec_label_pc_2246:                                ; preds = %dec_label_pc_1174
  %120 = load i32, i32* %6, align 4, !insn.addr !144
  %121 = add i32 %120, 1, !insn.addr !145
  store i32 %121, i32* %6, align 4, !insn.addr !146
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !147
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !147
  store i32 1435464505, i32* %stack_var_-172.0.reg2mem, !insn.addr !147
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !147
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !147
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !147
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !147
  br label %dec_label_pc_248f, !insn.addr !147

dec_label_pc_22ac:                                ; preds = %dec_label_pc_1174
  %122 = load i32, i32* %6, align 4, !insn.addr !148
  store i32 %122, i32* %7, align 4, !insn.addr !149
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !150
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !150
  store i32 1154295886, i32* %stack_var_-172.0.reg2mem, !insn.addr !150
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !150
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !150
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !150
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !150
  br label %dec_label_pc_248f, !insn.addr !150

dec_label_pc_230e:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !151
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !151
  store i32 1683128629, i32* %stack_var_-172.0.reg2mem, !insn.addr !151
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !151
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !151
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !151
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !151
  br label %dec_label_pc_248f, !insn.addr !151

dec_label_pc_236a:                                ; preds = %dec_label_pc_1174
  %123 = load i32, i32* %6, align 4, !insn.addr !152
  %124 = add i32 %123, 1, !insn.addr !153
  store i32 %124, i32* %6, align 4, !insn.addr !154
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !155
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !155
  store i32 5851830, i32* %stack_var_-172.0.reg2mem, !insn.addr !155
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !155
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !155
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !155
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !155
  br label %dec_label_pc_248f, !insn.addr !155

dec_label_pc_23d0:                                ; preds = %dec_label_pc_1174
  store i32 -1, i32* %7, align 4, !insn.addr !156
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !157
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !157
  store i32 1755313760, i32* %stack_var_-172.0.reg2mem, !insn.addr !157
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !157
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !157
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !157
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !157
  br label %dec_label_pc_248f, !insn.addr !157

dec_label_pc_2433:                                ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem10, !insn.addr !158
  store i64 %.reload9, i64* %.reg2mem12, !insn.addr !158
  store i32 -228165535, i32* %stack_var_-172.0.reg2mem, !insn.addr !158
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !158
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !158
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !158
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !158
  br label %dec_label_pc_248f, !insn.addr !158

dec_label_pc_248f.fold.split:                     ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem10
  store i64 %.reload9, i64* %.reg2mem12
  store i32 -785491779, i32* %stack_var_-172.0.reg2mem
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem
  br label %dec_label_pc_248f

dec_label_pc_248f.fold.split7:                    ; preds = %dec_label_pc_1174
  store i64 %.reload, i64* %.reg2mem10
  store i64 %.reload9, i64* %.reg2mem12
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-172.0.reg2mem
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-160.0.reg2mem
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-152.0.reg2mem
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-132.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem
  br label %dec_label_pc_248f

dec_label_pc_248f:                                ; preds = %dec_label_pc_1174, %dec_label_pc_248f.fold.split7, %dec_label_pc_248f.fold.split, %dec_label_pc_2433, %dec_label_pc_23d0, %dec_label_pc_236a, %dec_label_pc_230e, %dec_label_pc_22ac, %dec_label_pc_2246, %dec_label_pc_21c9, %dec_label_pc_213b, %dec_label_pc_20d6, %dec_label_pc_207a, %dec_label_pc_201e, %dec_label_pc_1f7c, %dec_label_pc_1f20, %dec_label_pc_1ec4, %dec_label_pc_1e5e, %dec_label_pc_1e02, %dec_label_pc_1d4a, %dec_label_pc_1cb0, %dec_label_pc_1c54, %dec_label_pc_1bf2, %dec_label_pc_1b62, %dec_label_pc_1ae1, %dec_label_pc_1a53, %dec_label_pc_19f1, %dec_label_pc_1995, %dec_label_pc_192f, %dec_label_pc_18d3, %dec_label_pc_1877, %dec_label_pc_17fa, %dec_label_pc_179e, %dec_label_pc_1710, %dec_label_pc_16b4, %dec_label_pc_15d0
  %stack_var_-128.0.reload = load i64, i64* %stack_var_-128.0.reg2mem
  %stack_var_-132.0.reload = load i32, i32* %stack_var_-132.0.reg2mem
  %stack_var_-152.0.reload = load i64, i64* %stack_var_-152.0.reg2mem
  %stack_var_-160.0.reload = load i64, i64* %stack_var_-160.0.reg2mem
  %stack_var_-172.0.reload = load i32, i32* %stack_var_-172.0.reg2mem
  %.reload13 = load i64, i64* %.reg2mem12
  %.reload11 = load i64, i64* %.reg2mem10
  store i64 %.reload11, i64* %.reg2mem, !insn.addr !159
  store i64 %.reload13, i64* %.reg2mem8, !insn.addr !159
  store i32 %stack_var_-172.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !159
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-96.0.reg2mem, !insn.addr !159
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !159
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !159
  store i64 %stack_var_-128.0.reload, i64* %storemerge.reg2mem, !insn.addr !159
  br label %dec_label_pc_1174, !insn.addr !159

; uselistorder directives
  uselistorder i32* %7, { 0, 4, 1, 3, 2 }
  uselistorder i32* %6, { 13, 14, 15, 3, 4, 7, 5, 6, 8, 1, 2, 0, 9, 10, 11, 12 }
  uselistorder i64 %.reload, { 0, 1, 28, 33, 6, 8, 5, 22, 17, 4, 21, 24, 14, 9, 30, 10, 19, 27, 12, 15, 18, 16, 32, 31, 25, 3, 26, 13, 23, 34, 11, 29, 7, 20, 2, 35 }
  uselistorder i64 %.reload9, { 0, 1, 28, 33, 6, 8, 5, 22, 17, 4, 21, 24, 14, 9, 30, 10, 19, 27, 12, 15, 18, 16, 32, 31, 25, 3, 26, 13, 23, 34, 11, 29, 7, 20, 2, 35 }
  uselistorder i64 %stack_var_-96.0.reload, { 0, 1, 28, 33, 6, 8, 5, 22, 17, 37, 4, 21, 24, 14, 9, 30, 10, 19, 27, 12, 15, 18, 16, 32, 31, 35, 25, 36, 3, 26, 13, 23, 34, 11, 38, 29, 7, 39, 20, 2 }
  uselistorder i64 %stack_var_-104.0.reload, { 0, 1, 28, 33, 6, 8, 5, 22, 17, 36, 4, 21, 24, 14, 9, 30, 10, 19, 27, 12, 15, 18, 16, 32, 31, 35, 25, 3, 26, 13, 23, 34, 11, 37, 29, 7, 20, 2 }
  uselistorder i32 %stack_var_-116.0.reload, { 0, 1, 28, 33, 6, 8, 5, 22, 18, 4, 35, 24, 14, 9, 30, 10, 20, 27, 12, 15, 19, 16, 32, 31, 25, 3, 26, 13, 23, 34, 11, 29, 7, 21, 17, 2 }
  uselistorder i64 %storemerge.reload, { 0, 1, 27, 32, 5, 7, 4, 21, 16, 39, 38, 20, 23, 13, 8, 29, 9, 18, 26, 11, 14, 17, 15, 31, 30, 24, 3, 25, 12, 22, 33, 10, 28, 6, 19, 37, 34, 35, 36, 2 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem8, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-96.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-104.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem10, { 0, 1, 2, 30, 35, 7, 9, 6, 24, 19, 5, 23, 26, 15, 10, 32, 11, 21, 29, 13, 16, 20, 17, 34, 33, 27, 4, 28, 14, 25, 36, 12, 31, 8, 22, 18, 3 }
  uselistorder i64* %.reg2mem12, { 0, 1, 2, 30, 35, 7, 9, 6, 24, 19, 5, 23, 26, 15, 10, 32, 11, 21, 29, 13, 16, 20, 17, 34, 33, 27, 4, 28, 14, 25, 36, 12, 31, 8, 22, 18, 3 }
  uselistorder i32* %stack_var_-172.0.reg2mem, { 0, 1, 2, 30, 35, 7, 9, 6, 24, 19, 5, 23, 26, 15, 10, 32, 11, 21, 29, 13, 16, 20, 17, 34, 33, 27, 4, 28, 14, 25, 36, 12, 31, 8, 22, 18, 3 }
  uselistorder i64* %stack_var_-160.0.reg2mem, { 0, 1, 2, 30, 35, 7, 9, 6, 24, 19, 5, 23, 26, 15, 10, 32, 11, 21, 29, 13, 16, 20, 17, 34, 33, 27, 4, 28, 14, 25, 36, 12, 31, 8, 22, 18, 3 }
  uselistorder i64* %stack_var_-152.0.reg2mem, { 0, 1, 2, 30, 35, 7, 9, 6, 24, 19, 5, 23, 26, 15, 10, 32, 11, 21, 29, 13, 16, 20, 17, 34, 33, 27, 4, 28, 14, 25, 36, 12, 31, 8, 22, 18, 3 }
  uselistorder i32* %stack_var_-132.0.reg2mem, { 0, 1, 2, 30, 35, 7, 9, 6, 24, 19, 5, 23, 26, 15, 10, 32, 11, 21, 29, 13, 16, 20, 17, 34, 33, 27, 4, 28, 14, 25, 36, 12, 31, 8, 22, 18, 3 }
  uselistorder i64* %stack_var_-128.0.reg2mem, { 0, 1, 2, 30, 35, 7, 9, 6, 24, 19, 5, 23, 26, 15, 10, 32, 11, 21, 29, 13, 16, 20, 17, 34, 33, 27, 4, 28, 14, 25, 36, 12, 31, 8, 22, 18, 3 }
  uselistorder i32** %0, { 1, 0 }
  uselistorder i64* (i32, i32)* @calloc, { 1, 0, 2 }
  uselistorder i32 4, { 1, 0 }
  uselistorder i32 256, { 1, 0 }
  uselistorder i32 1973656183, { 1, 0 }
  uselistorder i32 1884150426, { 1, 0 }
  uselistorder i32 1774176543, { 1, 0, 2 }
  uselistorder i32 1766879582, { 1, 0 }
  uselistorder i32 1755313760, { 1, 3, 0, 2 }
  uselistorder i32 1683128629, { 0, 2, 1 }
  uselistorder i32 1353925838, { 1, 0 }
  uselistorder i32 1253551923, { 1, 0 }
  uselistorder i32 1154295886, { 0, 2, 1 }
  uselistorder i32 -160644609, { 1, 0 }
  uselistorder i32 -228165535, { 1, 0, 2 }
  uselistorder i32 -641798315, { 1, 0, 2 }
  uselistorder i32 -1644767961, { 1, 0 }
  uselistorder i32 -1652408543, { 1, 0 }
  uselistorder i32 -1667473469, { 1, 0 }
  uselistorder i32 -1774629900, { 1, 0 }
  uselistorder i32 973505290, { 1, 3, 2, 0 }
  uselistorder i32 964898138, { 1, 0 }
  uselistorder label %dec_label_pc_248f, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_24f0:
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !160
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !160
  %storemerge.reg2mem = alloca i64, !insn.addr !160
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !160
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_50d0, align 4, !insn.addr !161
  %1 = load i32, i32* bitcast (i64* @global_var_5058 to i32*), align 8, !insn.addr !162
  %2 = xor i32 %1, %0, !insn.addr !162
  %3 = or i32 %2, 2037380435, !insn.addr !163
  %4 = xor i32 %3, 1229847005, !insn.addr !164
  %5 = icmp ult i32 %4, -1874805869, !insn.addr !165
  %6 = select i1 %5, i32 1358709253, i32 446094880, !insn.addr !166
  %7 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !167
  store i32 2130323891, i32* %stack_var_-20.0.reg2mem, !insn.addr !167
  store i64 %7, i64* %storemerge.reg2mem, !insn.addr !167
  br label %dec_label_pc_2538, !insn.addr !167

dec_label_pc_2538:                                ; preds = %dec_label_pc_2636, %dec_label_pc_24f0
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_2582 [
    i32 -562794806, label %dec_label_pc_2612
    i32 446094880, label %dec_label_pc_25be
    i32 1358709253, label %dec_label_pc_2615
  ]

dec_label_pc_2582:                                ; preds = %dec_label_pc_2538
  %8 = icmp eq i32 %stack_var_-20.0.reload, 2130323891, !insn.addr !168
  %9 = icmp eq i1 %8, false, !insn.addr !169
  %spec.select = select i1 %9, i32 %stack_var_-20.0.reload, i32 %6
  store i32 %spec.select, i32* %stack_var_-52.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-48.0.reg2mem
  br label %dec_label_pc_2636

dec_label_pc_25be:                                ; preds = %dec_label_pc_2538
  %10 = load i32, i32* @global_var_50d4, align 4, !insn.addr !170
  %11 = load i32, i32* inttoptr (i64 16580 to i32*), align 4, !insn.addr !171
  %12 = xor i32 %11, %10, !insn.addr !171
  %13 = add i32 %12, 1656252429, !insn.addr !172
  %14 = xor i32 %13, -1996167348, !insn.addr !173
  %15 = mul i32 %14, -1358211156, !insn.addr !174
  %16 = add i64 %storemerge.reload, -16, !insn.addr !175
  %17 = inttoptr i64 %16 to i32*, !insn.addr !176
  store i32 0, i32* %17, align 4, !insn.addr !176
  %18 = icmp ult i32 %15, -1442237918, !insn.addr !177
  %19 = select i1 %18, i32 446094880, i32 -562794806, !insn.addr !178
  store i32 %19, i32* %stack_var_-52.0.reg2mem, !insn.addr !179
  store i64 %16, i64* %stack_var_-48.0.reg2mem, !insn.addr !179
  br label %dec_label_pc_2636, !insn.addr !179

dec_label_pc_2612:                                ; preds = %dec_label_pc_2538
  ret i64 0, !insn.addr !180

dec_label_pc_2615:                                ; preds = %dec_label_pc_2538
  %20 = add i64 %storemerge.reload, -16, !insn.addr !181
  %21 = inttoptr i64 %20 to i32*, !insn.addr !182
  store i32 0, i32* %21, align 4, !insn.addr !182
  store i32 446094880, i32* %stack_var_-52.0.reg2mem, !insn.addr !183
  store i64 %20, i64* %stack_var_-48.0.reg2mem, !insn.addr !183
  br label %dec_label_pc_2636, !insn.addr !183

dec_label_pc_2636:                                ; preds = %dec_label_pc_2582, %dec_label_pc_2615, %dec_label_pc_25be
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !184
  store i64 %stack_var_-48.0.reload, i64* %storemerge.reg2mem, !insn.addr !184
  br label %dec_label_pc_2538, !insn.addr !184

; uselistorder directives
  uselistorder i32 %stack_var_-20.0.reload, { 2, 0, 1 }
  uselistorder i64 %storemerge.reload, { 2, 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 2, 3, 1 }
  uselistorder i64* %stack_var_-48.0.reg2mem, { 0, 2, 3, 1 }
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
  uselistorder i32 -562794806, { 1, 0 }
  uselistorder i32 2130323891, { 1, 0 }
  uselistorder i32 446094880, { 0, 2, 1, 3 }
  uselistorder label %dec_label_pc_2636, { 1, 2, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2650:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !185

; uselistorder directives
  uselistorder i32 1, { 2, 23, 6, 5, 4, 3, 26, 27, 28, 29, 22, 30, 31, 24, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 0, 1, 25, 21 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!25 = !{i64 4460}
!26 = !{i64 5599}
!27 = !{i64 5608}
!28 = !{i64 5610}
!29 = !{i64 5616}
!30 = !{i64 5622}
!31 = !{i64 5635}
!32 = !{i64 5647}
!33 = !{i64 5659}
!34 = !{i64 5668}
!35 = !{i64 5687}
!36 = !{i64 5735}
!37 = !{i64 5739}
!38 = !{i64 5759}
!39 = !{i64 5766}
!40 = !{i64 5807}
!41 = !{i64 5899}
!42 = !{i64 5920}
!43 = !{i64 5926}
!44 = !{i64 5929}
!45 = !{i64 6000}
!46 = !{i64 6003}
!47 = !{i64 6041}
!48 = !{i64 6133}
!49 = !{i64 6185}
!50 = !{i64 6188}
!51 = !{i64 6191}
!52 = !{i64 6194}
!53 = !{i64 6197}
!54 = !{i64 6201}
!55 = !{i64 6205}
!56 = !{i64 6208}
!57 = !{i64 6211}
!58 = !{i64 6215}
!59 = !{i64 6258}
!60 = !{i64 6350}
!61 = !{i64 6442}
!62 = !{i64 6494}
!63 = !{i64 6497}
!64 = !{i64 6501}
!65 = !{i64 6544}
!66 = !{i64 6636}
!67 = !{i64 6688}
!68 = !{i64 6734}
!69 = !{i64 6755}
!70 = !{i64 6761}
!71 = !{i64 6764}
!72 = !{i64 6835}
!73 = !{i64 6838}
!74 = !{i64 6876}
!75 = !{i64 6928}
!76 = !{i64 6931}
!77 = !{i64 6934}
!78 = !{i64 6937}
!79 = !{i64 6940}
!80 = !{i64 6944}
!81 = !{i64 6948}
!82 = !{i64 6963}
!83 = !{i64 6967}
!84 = !{i64 7005}
!85 = !{i64 7064}
!86 = !{i64 7074}
!87 = !{i64 7078}
!88 = !{i64 7085}
!89 = !{i64 7104}
!90 = !{i64 7111}
!91 = !{i64 7149}
!92 = !{i64 7201}
!93 = !{i64 7204}
!94 = !{i64 7247}
!95 = !{i64 7339}
!96 = !{i64 7398}
!97 = !{i64 7408}
!98 = !{i64 7411}
!99 = !{i64 7418}
!100 = !{i64 7422}
!101 = !{i64 7429}
!102 = !{i64 7448}
!103 = !{i64 7455}
!104 = !{i64 7493}
!105 = !{i64 7585}
!106 = !{i64 7769}
!107 = !{i64 7821}
!108 = !{i64 7824}
!109 = !{i64 7828}
!110 = !{i64 7871}
!111 = !{i64 7963}
!112 = !{i64 8055}
!113 = !{i64 8098}
!114 = !{i64 8107}
!115 = !{i64 8109}
!116 = !{i64 8114}
!117 = !{i64 8146}
!118 = !{i64 8153}
!119 = !{i64 8172}
!120 = !{i64 8179}
!121 = !{i64 8217}
!122 = !{i64 8309}
!123 = !{i64 8401}
!124 = !{i64 8446}
!125 = !{i64 8489}
!126 = !{i64 8494}
!127 = !{i64 8506}
!128 = !{i64 8515}
!129 = !{i64 8533}
!130 = !{i64 8592}
!131 = !{i64 8596}
!132 = !{i64 8644}
!133 = !{i64 8696}
!134 = !{i64 8699}
!135 = !{i64 8702}
!136 = !{i64 8705}
!137 = !{i64 8708}
!138 = !{i64 8712}
!139 = !{i64 8716}
!140 = !{i64 8719}
!141 = !{i64 8722}
!142 = !{i64 8726}
!143 = !{i64 8769}
!144 = !{i64 8821}
!145 = !{i64 8824}
!146 = !{i64 8828}
!147 = !{i64 8871}
!148 = !{i64 8923}
!149 = !{i64 8926}
!150 = !{i64 8969}
!151 = !{i64 9061}
!152 = !{i64 9113}
!153 = !{i64 9116}
!154 = !{i64 9120}
!155 = !{i64 9163}
!156 = !{i64 9215}
!157 = !{i64 9262}
!158 = !{i64 9354}
!159 = !{i64 9442}
!160 = !{i64 9456}
!161 = !{i64 9468}
!162 = !{i64 9477}
!163 = !{i64 9479}
!164 = !{i64 9485}
!165 = !{i64 9501}
!166 = !{i64 9507}
!167 = !{i64 9523}
!168 = !{i64 9613}
!169 = !{i64 9628}
!170 = !{i64 9674}
!171 = !{i64 9681}
!172 = !{i64 9683}
!173 = !{i64 9688}
!174 = !{i64 9693}
!175 = !{i64 9702}
!176 = !{i64 9706}
!177 = !{i64 9723}
!178 = !{i64 9729}
!179 = !{i64 9741}
!180 = !{i64 9748}
!181 = !{i64 9757}
!182 = !{i64 9761}
!183 = !{i64 9777}
!184 = !{i64 9800}
!185 = !{i64 9820}
