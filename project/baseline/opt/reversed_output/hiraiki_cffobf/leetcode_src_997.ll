source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5824, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !24
  %0 = trunc i64 %arg1 to i32, !insn.addr !25
  %1 = add i32 %0, 1, !insn.addr !26
  %2 = call i64* @calloc(i32 %1, i32 4), !insn.addr !27
  %3 = ptrtoint i64* %2 to i64, !insn.addr !27
  %4 = call i64* @calloc(i32 %1, i32 4), !insn.addr !28
  %5 = ptrtoint i64* %4 to i64, !insn.addr !28
  %6 = add i32 %0, -1, !insn.addr !29
  %7 = trunc i64 %arg3 to i32
  store i32 866402144, i32* %stack_var_-8.0.reg2mem, !insn.addr !30
  store i32 0, i32* %stack_var_-4.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_11a4, !insn.addr !30

dec_label_pc_11a4:                                ; preds = %dec_label_pc_1687, %dec_label_pc_1150
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-112.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-108.0.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-100.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-96.0.reg2mem
  switch i32 %stack_var_-8.0.reload, label %dec_label_pc_1687 [
    i32 -2013699621, label %dec_label_pc_136a
    i32 -1853989333, label %dec_label_pc_140e
    i32 -1433492209, label %dec_label_pc_1496
    i32 -1110728842, label %dec_label_pc_13dd
    i32 -935767326, label %dec_label_pc_1584
    i32 -739965069, label %dec_label_pc_15df
    i32 -424315903, label %dec_label_pc_160d
    i32 -383754965, label %dec_label_pc_167e
    i32 132672010, label %dec_label_pc_1530
    i32 866402144, label %dec_label_pc_1312
    i32 1356542064, label %dec_label_pc_163e
    i32 1497395222, label %dec_label_pc_14e5
    i32 1668722905, label %dec_label_pc_143e
    i32 1960177153, label %dec_label_pc_15b3
  ]

dec_label_pc_1312:                                ; preds = %dec_label_pc_11a4
  %8 = sub i32 %stack_var_-4.0.reload, %7, !insn.addr !31
  %9 = xor i32 %stack_var_-4.0.reload, %7, !insn.addr !32
  %10 = xor i32 %8, %stack_var_-4.0.reload, !insn.addr !33
  %11 = and i32 %10, %9, !insn.addr !34
  %12 = xor i32 %11, %8, !insn.addr !35
  %13 = add i32 %12, 1, !insn.addr !36
  %14 = xor i32 %12, -2147483648, !insn.addr !36
  %15 = and i32 %13, %14, !insn.addr !36
  %16 = icmp slt i32 %15, 0, !insn.addr !36
  %17 = icmp eq i32 %13, 0, !insn.addr !36
  %18 = icmp slt i32 %13, 0, !insn.addr !36
  %19 = icmp eq i1 %18, %16, !insn.addr !37
  %20 = icmp eq i1 %17, false, !insn.addr !37
  %21 = icmp eq i1 %19, %20, !insn.addr !37
  %22 = select i1 %21, i32 -1853989333, i32 -2013699621, !insn.addr !37
  store i32 %22, i32* %stack_var_-112.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_1687, !insn.addr !38

dec_label_pc_136a:                                ; preds = %dec_label_pc_11a4
  %23 = sext i32 %stack_var_-4.0.reload to i64, !insn.addr !39
  %24 = mul i64 %23, 8, !insn.addr !40
  %25 = add i64 %24, %arg2, !insn.addr !41
  %26 = inttoptr i64 %25 to i64*, !insn.addr !42
  %27 = load i64, i64* %26, align 8, !insn.addr !42
  %28 = add i64 %27, 4, !insn.addr !43
  %29 = inttoptr i64 %28 to i32*, !insn.addr !43
  %30 = load i32, i32* %29, align 4, !insn.addr !43
  %31 = sext i32 %30 to i64, !insn.addr !43
  %32 = mul i64 %31, 4, !insn.addr !44
  %33 = add i64 %32, %3, !insn.addr !45
  %34 = inttoptr i64 %33 to i32*, !insn.addr !46
  %35 = load i32, i32* %34, align 4, !insn.addr !46
  %36 = add i32 %35, 1, !insn.addr !47
  store i32 %36, i32* %34, align 4, !insn.addr !48
  %37 = inttoptr i64 %27 to i32*, !insn.addr !49
  %38 = load i32, i32* %37, align 4, !insn.addr !49
  %39 = sext i32 %38 to i64, !insn.addr !49
  %40 = mul i64 %39, 4, !insn.addr !50
  %41 = add i64 %40, %5, !insn.addr !51
  %42 = inttoptr i64 %41 to i32*, !insn.addr !52
  %43 = load i32, i32* %42, align 4, !insn.addr !52
  %44 = add i32 %43, 1, !insn.addr !53
  store i32 %44, i32* %42, align 4, !insn.addr !54
  store i32 -1110728842, i32* %stack_var_-112.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_1687, !insn.addr !55

dec_label_pc_13dd:                                ; preds = %dec_label_pc_11a4
  %45 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !56
  store i32 866402144, i32* %stack_var_-112.0.reg2mem, !insn.addr !57
  store i32 %45, i32* %stack_var_-108.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_1687, !insn.addr !57

dec_label_pc_140e:                                ; preds = %dec_label_pc_11a4
  store i32 1668722905, i32* %stack_var_-112.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !58
  store i32 -1, i32* %stack_var_-104.0.reg2mem, !insn.addr !58
  store i32 1, i32* %stack_var_-100.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1687, !insn.addr !58

dec_label_pc_143e:                                ; preds = %dec_label_pc_11a4
  %46 = sub i32 %stack_var_-84.0.reload, %1, !insn.addr !59
  %47 = xor i32 %stack_var_-84.0.reload, %1, !insn.addr !60
  %48 = xor i32 %46, %stack_var_-84.0.reload, !insn.addr !61
  %49 = and i32 %48, %47, !insn.addr !62
  %50 = xor i32 %49, %46, !insn.addr !63
  %51 = add i32 %50, 1, !insn.addr !64
  %52 = xor i32 %50, -2147483648, !insn.addr !64
  %53 = and i32 %51, %52, !insn.addr !64
  %54 = icmp slt i32 %53, 0, !insn.addr !64
  %55 = icmp eq i32 %51, 0, !insn.addr !64
  %56 = icmp slt i32 %51, 0, !insn.addr !64
  %57 = icmp eq i1 %56, %54, !insn.addr !65
  %58 = icmp eq i1 %55, false, !insn.addr !65
  %59 = icmp eq i1 %57, %58, !insn.addr !65
  %60 = select i1 %59, i32 1356542064, i32 -1433492209, !insn.addr !65
  store i32 %60, i32* %stack_var_-112.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_1687, !insn.addr !66

dec_label_pc_1496:                                ; preds = %dec_label_pc_11a4
  %61 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !67
  %62 = mul i64 %61, 4, !insn.addr !68
  %63 = add i64 %62, %3, !insn.addr !69
  %64 = inttoptr i64 %63 to i32*, !insn.addr !70
  %65 = load i32, i32* %64, align 4, !insn.addr !70
  %66 = icmp eq i32 %65, %6, !insn.addr !70
  %67 = select i1 %66, i32 1497395222, i32 -739965069, !insn.addr !71
  store i32 %67, i32* %stack_var_-112.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_1687, !insn.addr !72

dec_label_pc_14e5:                                ; preds = %dec_label_pc_11a4
  %68 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !73
  %69 = mul i64 %68, 4, !insn.addr !74
  %70 = add i64 %69, %5, !insn.addr !75
  %71 = inttoptr i64 %70 to i32*, !insn.addr !76
  %72 = load i32, i32* %71, align 4, !insn.addr !76
  %73 = icmp eq i32 %72, 0, !insn.addr !76
  %74 = select i1 %73, i32 132672010, i32 -739965069, !insn.addr !77
  store i32 %74, i32* %stack_var_-112.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_1687, !insn.addr !78

dec_label_pc_1530:                                ; preds = %dec_label_pc_11a4
  %75 = add i32 %stack_var_-80.0.reload, 1, !insn.addr !79
  %76 = icmp eq i32 %75, 0, !insn.addr !80
  %77 = icmp eq i1 %76, false, !insn.addr !81
  %78 = and i32 %75, %stack_var_-80.0.reload, !insn.addr !82
  %79 = icmp slt i32 %78, 0, !insn.addr !83
  %80 = icmp eq i1 %77, %79, !insn.addr !84
  %81 = icmp eq i1 %80, false, !insn.addr !85
  %82 = select i1 %81, i32 -935767326, i32 1960177153, !insn.addr !85
  store i32 %82, i32* %stack_var_-112.0.reg2mem, !insn.addr !86
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !86
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !86
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !86
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !86
  br label %dec_label_pc_1687, !insn.addr !86

dec_label_pc_1584:                                ; preds = %dec_label_pc_11a4
  store i32 -383754965, i32* %stack_var_-112.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !87
  store i32 -1, i32* %stack_var_-96.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_1687, !insn.addr !87

dec_label_pc_15b3:                                ; preds = %dec_label_pc_11a4
  store i32 -739965069, i32* %stack_var_-112.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_1687, !insn.addr !88

dec_label_pc_15df:                                ; preds = %dec_label_pc_11a4
  store i32 -424315903, i32* %stack_var_-112.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_1687, !insn.addr !89

dec_label_pc_160d:                                ; preds = %dec_label_pc_11a4
  %83 = add i32 %stack_var_-84.0.reload, 1, !insn.addr !90
  store i32 1668722905, i32* %stack_var_-112.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !91
  store i32 %83, i32* %stack_var_-100.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_1687, !insn.addr !91

dec_label_pc_163e:                                ; preds = %dec_label_pc_11a4
  call void @free(i64* %2), !insn.addr !92
  call void @free(i64* %4), !insn.addr !93
  store i32 -383754965, i32* %stack_var_-112.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_1687, !insn.addr !94

dec_label_pc_167e:                                ; preds = %dec_label_pc_11a4
  %84 = zext i32 %stack_var_-88.0.reload to i64, !insn.addr !95
  ret i64 %84, !insn.addr !96

dec_label_pc_1687:                                ; preds = %dec_label_pc_11a4, %dec_label_pc_163e, %dec_label_pc_160d, %dec_label_pc_15df, %dec_label_pc_15b3, %dec_label_pc_1584, %dec_label_pc_1530, %dec_label_pc_14e5, %dec_label_pc_1496, %dec_label_pc_143e, %dec_label_pc_140e, %dec_label_pc_13dd, %dec_label_pc_136a, %dec_label_pc_1312
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !97
  br label %dec_label_pc_11a4, !insn.addr !97

; uselistorder directives
  uselistorder i32 %51, { 2, 1, 0 }
  uselistorder i32 %50, { 1, 0 }
  uselistorder i64 %27, { 1, 0 }
  uselistorder i32 %13, { 2, 1, 0 }
  uselistorder i32 %12, { 1, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 4, 7, 8, 1, 9, 6, 3, 10, 2, 11, 14, 12, 13, 5, 17, 16, 15, 0 }
  uselistorder i32 %stack_var_-80.0.reload, { 0, 4, 7, 8, 9, 6, 14, 13, 3, 11, 2, 10, 12, 5, 1 }
  uselistorder i32 %stack_var_-84.0.reload, { 4, 14, 7, 1, 12, 8, 6, 3, 15, 10, 13, 2, 18, 17, 16, 9, 11, 5, 0 }
  uselistorder i32 %stack_var_-88.0.reload, { 12, 6, 7, 1, 5, 3, 9, 2, 10, 8, 11, 4, 0 }
  uselistorder i64 %5, { 1, 0 }
  uselistorder i64 %3, { 1, 0 }
  uselistorder i32 %1, { 0, 3, 1, 2 }
  uselistorder i32 %0, { 1, 0 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 0, 5, 8, 9, 2, 10, 7, 4, 12, 3, 13, 11, 14, 6, 1 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 5, 8, 9, 2, 10, 7, 4, 12, 3, 13, 11, 14, 6, 1 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 0, 5, 8, 9, 2, 10, 7, 4, 12, 3, 13, 11, 14, 6, 1 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 0, 5, 8, 9, 2, 10, 7, 4, 12, 3, 13, 11, 14, 6, 1 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 0, 5, 8, 9, 2, 10, 7, 4, 12, 3, 13, 11, 14, 6, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i32 -2147483648, { 1, 0 }
  uselistorder i32 1960177153, { 1, 0 }
  uselistorder i32 1497395222, { 1, 0 }
  uselistorder i32 1356542064, { 1, 0 }
  uselistorder i32 132672010, { 1, 0 }
  uselistorder i32 -739965069, { 0, 3, 2, 1 }
  uselistorder i32 -935767326, { 1, 0 }
  uselistorder i32 -1433492209, { 1, 0 }
  uselistorder i32 -1853989333, { 1, 0 }
  uselistorder i32 -2013699621, { 1, 0 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
  uselistorder i32 866402144, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1687, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16c0:
  ret i64 0, !insn.addr !98

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !99

; uselistorder directives
  uselistorder i32 1, { 1, 18, 19, 16, 3, 20, 21, 22, 15, 14, 12, 11, 10, 9, 8, 7, 6, 5, 4, 2, 0, 17, 13 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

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
!25 = !{i64 4436}
!26 = !{i64 4452}
!27 = !{i64 4461}
!28 = !{i64 4480}
!29 = !{i64 4494}
!30 = !{i64 4512}
!31 = !{i64 4905}
!32 = !{i64 4911}
!33 = !{i64 4917}
!34 = !{i64 4920}
!35 = !{i64 4923}
!36 = !{i64 4937}
!37 = !{i64 4941}
!38 = !{i64 4965}
!39 = !{i64 5001}
!40 = !{i64 5004}
!41 = !{i64 5008}
!42 = !{i64 5011}
!43 = !{i64 5014}
!44 = !{i64 5018}
!45 = !{i64 5022}
!46 = !{i64 5025}
!47 = !{i64 5028}
!48 = !{i64 5032}
!49 = !{i64 5035}
!50 = !{i64 5038}
!51 = !{i64 5042}
!52 = !{i64 5045}
!53 = !{i64 5048}
!54 = !{i64 5052}
!55 = !{i64 5080}
!56 = !{i64 5101}
!57 = !{i64 5129}
!58 = !{i64 5177}
!59 = !{i64 5205}
!60 = !{i64 5211}
!61 = !{i64 5217}
!62 = !{i64 5220}
!63 = !{i64 5223}
!64 = !{i64 5237}
!65 = !{i64 5241}
!66 = !{i64 5265}
!67 = !{i64 5296}
!68 = !{i64 5299}
!69 = !{i64 5303}
!70 = !{i64 5317}
!71 = !{i64 5320}
!72 = !{i64 5344}
!73 = !{i64 5370}
!74 = !{i64 5373}
!75 = !{i64 5377}
!76 = !{i64 5391}
!77 = !{i64 5395}
!78 = !{i64 5419}
!79 = !{i64 5442}
!80 = !{i64 5445}
!81 = !{i64 5448}
!82 = !{i64 5452}
!83 = !{i64 5454}
!84 = !{i64 5475}
!85 = !{i64 5479}
!86 = !{i64 5503}
!87 = !{i64 5550}
!88 = !{i64 5594}
!89 = !{i64 5640}
!90 = !{i64 5661}
!91 = !{i64 5689}
!92 = !{i64 5699}
!93 = !{i64 5709}
!94 = !{i64 5753}
!95 = !{i64 5758}
!96 = !{i64 5766}
!97 = !{i64 5807}
!98 = !{i64 5826}
!99 = !{i64 5840}
