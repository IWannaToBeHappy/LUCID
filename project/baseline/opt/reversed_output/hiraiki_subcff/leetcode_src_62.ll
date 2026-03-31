source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 6080, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @uniquePaths(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i128
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-92.0.off0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %1 = load i128, i128* %0
  %stack_var_-16 = alloca i64, align 8
  %sext = mul i64 %arg1, 4294967296
  %2 = ashr exact i64 %sext, 32, !insn.addr !23
  %sext7 = mul i64 %arg2, 4294967296
  %3 = ashr exact i64 %sext7, 32, !insn.addr !24
  %4 = and i64 %arg1, 4294967295
  %5 = and i64 %arg2, 4294967295, !insn.addr !25
  %6 = xor i64 %arg2, 4294967295, !insn.addr !26
  %7 = sub i64 0, %4
  %8 = sub i64 %7, 1
  %9 = and i64 %5, %8, !insn.addr !27
  %10 = and i64 %6, %4, !insn.addr !28
  %narrow = mul nuw i64 %9, %10
  %11 = or i64 %arg2, %arg1
  %12 = and i64 %11, 4294967295, !insn.addr !29
  %13 = and i64 %4, %arg2, !insn.addr !30
  %narrow8 = mul nuw i64 %12, %13
  %14 = add i64 %narrow8, %narrow, !insn.addr !31
  %15 = mul i64 %14, 4, !insn.addr !32
  %16 = add i64 %15, 15, !insn.addr !33
  %17 = and i64 %16, -16, !insn.addr !34
  %18 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !35
  %19 = sub i64 %18, %17, !insn.addr !36
  %20 = sub i64 0, %3
  %21 = sub i64 %20, 1
  %22 = ashr exact i64 %sext7, 30, !insn.addr !37
  %23 = trunc i64 %3 to i32
  %24 = trunc i64 %2 to i32
  %extract.t = trunc i128 %1 to i64
  %phitmp = mul i64 %extract.t, 4294967296
  %phitmp17 = add i64 %phitmp, -4294967296
  %phitmp18 = ashr exact i64 %phitmp17, 32
  store i32 99279361, i32* %stack_var_-24.0.reg2mem, !insn.addr !38
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !38
  store i64 %phitmp18, i64* %stack_var_-92.0.off0.reg2mem, !insn.addr !38
  br label %dec_label_pc_11ab, !insn.addr !38

dec_label_pc_11ab:                                ; preds = %dec_label_pc_178a, %dec_label_pc_1130
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 -1807849126, i32* %stack_var_-116.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-112.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem
  switch i32 %stack_var_-24.0.reload, label %dec_label_pc_12fb [
    i32 -1807849126, label %dec_label_pc_1566
    i32 -1711044028, label %dec_label_pc_174d
    i32 -1658731818, label %dec_label_pc_16bd
    i32 -1608820896, label %dec_label_pc_1645
    i32 -1414386308, label %dec_label_pc_148b
    i32 -1330749779, label %dec_label_pc_1390
    i32 -1063819870, label %dec_label_pc_13d3
    i32 -928781528, label %dec_label_pc_1506
    i32 -887430946, label %dec_label_pc_15ed
    i32 -66017716, label %dec_label_pc_171c
    i32 72980585, label %dec_label_pc_1433
    i32 99279361, label %dec_label_pc_1338
    i32 801749830, label %dec_label_pc_16ee
    i32 841588251, label %dec_label_pc_178a
    i32 852251398, label %dec_label_pc_1404
  ]

dec_label_pc_12fb:                                ; preds = %dec_label_pc_11ab
  %25 = icmp eq i32 %stack_var_-24.0.reload, 2015413040, !insn.addr !39
  %spec.select = select i1 %25, i32 -887430946, i32 %stack_var_-24.0.reload
  %spec.select15 = select i1 %25, i32 1, i32 %stack_var_-96.0.reload
  store i32 %spec.select, i32* %stack_var_-116.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-112.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem
  store i32 %spec.select15, i32* %stack_var_-100.0.reg2mem
  br label %dec_label_pc_178a

dec_label_pc_1338:                                ; preds = %dec_label_pc_11ab
  %26 = sub i32 %stack_var_-20.0.reload, %23, !insn.addr !40
  %27 = xor i32 %stack_var_-20.0.reload, %23, !insn.addr !41
  %28 = xor i32 %26, %stack_var_-20.0.reload, !insn.addr !42
  %29 = and i32 %28, %27, !insn.addr !43
  %30 = xor i32 %29, %26, !insn.addr !44
  %31 = add i32 %30, 1, !insn.addr !45
  %32 = xor i32 %30, -2147483648, !insn.addr !45
  %33 = and i32 %31, %32, !insn.addr !45
  %34 = icmp slt i32 %33, 0, !insn.addr !45
  %35 = icmp eq i32 %31, 0, !insn.addr !45
  %36 = icmp slt i32 %31, 0, !insn.addr !45
  %37 = icmp eq i1 %36, %34, !insn.addr !46
  %38 = icmp eq i1 %35, false, !insn.addr !46
  %39 = icmp eq i1 %37, %38, !insn.addr !46
  %40 = select i1 %39, i32 852251398, i32 -1330749779, !insn.addr !46
  store i32 %40, i32* %stack_var_-116.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_178a, !insn.addr !47

dec_label_pc_1390:                                ; preds = %dec_label_pc_11ab
  %41 = sext i32 %stack_var_-20.0.reload to i64, !insn.addr !48
  %42 = mul i64 %41, 4, !insn.addr !49
  %43 = add i64 %42, %19, !insn.addr !50
  %44 = inttoptr i64 %43 to i32*, !insn.addr !51
  store i32 1, i32* %44, align 4, !insn.addr !51
  store i32 -1063819870, i32* %stack_var_-116.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_178a, !insn.addr !52

dec_label_pc_13d3:                                ; preds = %dec_label_pc_11ab
  %45 = add i32 %stack_var_-20.0.reload, 1, !insn.addr !53
  store i32 99279361, i32* %stack_var_-116.0.reg2mem, !insn.addr !54
  store i32 %45, i32* %stack_var_-112.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_178a, !insn.addr !54

dec_label_pc_1404:                                ; preds = %dec_label_pc_11ab
  store i32 72980585, i32* %stack_var_-116.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !55
  store i32 1, i32* %stack_var_-108.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_178a, !insn.addr !55

dec_label_pc_1433:                                ; preds = %dec_label_pc_11ab
  %46 = sub i32 %stack_var_-88.0.reload, %24, !insn.addr !56
  %47 = xor i32 %stack_var_-88.0.reload, %24, !insn.addr !57
  %48 = xor i32 %46, %stack_var_-88.0.reload, !insn.addr !58
  %49 = and i32 %48, %47, !insn.addr !59
  %50 = xor i32 %49, %46, !insn.addr !60
  %51 = add i32 %50, 1, !insn.addr !61
  %52 = xor i32 %50, -2147483648, !insn.addr !61
  %53 = and i32 %51, %52, !insn.addr !61
  %54 = icmp slt i32 %53, 0, !insn.addr !61
  %55 = icmp eq i32 %51, 0, !insn.addr !61
  %56 = icmp slt i32 %51, 0, !insn.addr !61
  %57 = icmp eq i1 %56, %54, !insn.addr !62
  %58 = icmp eq i1 %55, false, !insn.addr !62
  %59 = icmp eq i1 %57, %58, !insn.addr !62
  %60 = select i1 %59, i32 841588251, i32 -1414386308, !insn.addr !62
  store i32 %60, i32* %stack_var_-116.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_178a, !insn.addr !63

dec_label_pc_148b:                                ; preds = %dec_label_pc_11ab
  %61 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !64
  %62 = and i64 %61, %21, !insn.addr !65
  %63 = sub i64 0, %61
  %64 = sub i64 %63, 1
  %65 = and i64 %3, %64, !insn.addr !66
  %66 = mul nsw i64 %65, %62, !insn.addr !67
  %67 = and i32 %stack_var_-88.0.reload, %23, !insn.addr !68
  %68 = or i32 %stack_var_-88.0.reload, %23, !insn.addr !69
  %69 = sext i32 %68 to i64, !insn.addr !70
  %70 = sext i32 %67 to i64, !insn.addr !70
  %71 = mul nsw i64 %69, %70, !insn.addr !70
  %72 = add i64 %71, %66, !insn.addr !71
  %73 = mul i64 %72, 4, !insn.addr !72
  %74 = add i64 %73, %19, !insn.addr !73
  %75 = inttoptr i64 %74 to i32*, !insn.addr !74
  store i32 1, i32* %75, align 4, !insn.addr !74
  store i32 -928781528, i32* %stack_var_-116.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_178a, !insn.addr !75

dec_label_pc_1506:                                ; preds = %dec_label_pc_11ab
  %76 = add i32 %stack_var_-88.0.reload, 1, !insn.addr !76
  store i32 72980585, i32* %stack_var_-116.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !77
  store i32 %76, i32* %stack_var_-108.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_178a, !insn.addr !77

dec_label_pc_1566:                                ; preds = %dec_label_pc_11ab
  %77 = trunc i64 %2 to i32
  %78 = sub i32 0, %77, !insn.addr !78
  %79 = sub i32 0, %24
  %80 = sub i32 %79, 1
  %81 = and i32 %78, %80, !insn.addr !79
  %82 = add i32 %81, 1, !insn.addr !80
  %83 = xor i32 %81, -2147483648, !insn.addr !80
  %84 = and i32 %82, %83, !insn.addr !80
  %85 = icmp slt i32 %84, 0, !insn.addr !80
  %86 = icmp eq i32 %82, 0, !insn.addr !80
  %87 = icmp slt i32 %82, 0, !insn.addr !80
  %88 = icmp eq i1 %87, %85, !insn.addr !81
  %89 = icmp eq i1 %86, false, !insn.addr !81
  %90 = icmp eq i1 %88, %89, !insn.addr !81
  %91 = select i1 %90, i32 -1711044028, i32 2015413040, !insn.addr !81
  store i32 %91, i32* %stack_var_-116.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_178a, !insn.addr !82

dec_label_pc_15ed:                                ; preds = %dec_label_pc_11ab
  %92 = sub i32 %stack_var_-96.0.reload, %23, !insn.addr !83
  %93 = xor i32 %stack_var_-96.0.reload, %23, !insn.addr !84
  %94 = xor i32 %92, %stack_var_-96.0.reload, !insn.addr !85
  %95 = and i32 %94, %93, !insn.addr !86
  %96 = xor i32 %95, %92, !insn.addr !87
  %97 = add i32 %96, 1, !insn.addr !88
  %98 = xor i32 %96, -2147483648, !insn.addr !88
  %99 = and i32 %97, %98, !insn.addr !88
  %100 = icmp slt i32 %99, 0, !insn.addr !88
  %101 = icmp eq i32 %97, 0, !insn.addr !88
  %102 = icmp slt i32 %97, 0, !insn.addr !88
  %103 = icmp eq i1 %102, %100, !insn.addr !89
  %104 = icmp eq i1 %101, false, !insn.addr !89
  %105 = icmp eq i1 %103, %104, !insn.addr !89
  %106 = select i1 %105, i32 801749830, i32 -1608820896, !insn.addr !89
  store i32 %106, i32* %stack_var_-116.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !90
  br label %dec_label_pc_178a, !insn.addr !90

dec_label_pc_1645:                                ; preds = %dec_label_pc_11ab
  %stack_var_-92.0.off0.reload = load i64, i64* %stack_var_-92.0.off0.reg2mem
  %107 = mul i64 %stack_var_-92.0.off0.reload, %22, !insn.addr !91
  %108 = sext i32 %stack_var_-96.0.reload to i64, !insn.addr !92
  %109 = mul i64 %108, 4, !insn.addr !93
  %110 = add i64 %109, %19, !insn.addr !94
  %111 = add i64 %110, %107, !insn.addr !95
  %112 = inttoptr i64 %111 to i32*, !insn.addr !96
  %113 = load i32, i32* %112, align 4, !insn.addr !96
  %114 = add i32 %stack_var_-96.0.reload, -1, !insn.addr !97
  %115 = sext i32 %114 to i64, !insn.addr !98
  %116 = mul i64 %115, 4, !insn.addr !99
  %117 = add i64 %19, %116, !insn.addr !100
  %118 = inttoptr i64 %117 to i32*, !insn.addr !101
  %119 = load i32, i32* %118, align 4, !insn.addr !101
  %120 = add i32 %119, %113, !insn.addr !101
  %121 = add i64 %19, %109, !insn.addr !102
  %122 = inttoptr i64 %121 to i32*, !insn.addr !103
  store i32 %120, i32* %122, align 4, !insn.addr !103
  store i32 -1658731818, i32* %stack_var_-116.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !104
  br label %dec_label_pc_178a, !insn.addr !104

dec_label_pc_16bd:                                ; preds = %dec_label_pc_11ab
  %123 = add i32 %stack_var_-96.0.reload, 1, !insn.addr !105
  store i32 -887430946, i32* %stack_var_-116.0.reg2mem, !insn.addr !106
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !106
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !106
  store i32 %123, i32* %stack_var_-100.0.reg2mem, !insn.addr !106
  br label %dec_label_pc_178a, !insn.addr !106

dec_label_pc_16ee:                                ; preds = %dec_label_pc_11ab
  store i32 -66017716, i32* %stack_var_-116.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !107
  br label %dec_label_pc_178a, !insn.addr !107

dec_label_pc_171c:                                ; preds = %dec_label_pc_11ab
  store i32 -1807849126, i32* %stack_var_-116.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !108
  br label %dec_label_pc_178a, !insn.addr !108

dec_label_pc_174d:                                ; preds = %dec_label_pc_11ab
  %sext12 = add i64 %sext, -4294967296
  %124 = ashr exact i64 %sext12, 32, !insn.addr !109
  %125 = mul nsw i64 %124, %3, !insn.addr !110
  %126 = xor i64 %3, 4294967294, !insn.addr !111
  %127 = mul i64 %arg2, 2
  %128 = and i64 %127, 4294967292, !insn.addr !112
  %129 = or i64 %128, 1, !insn.addr !113
  %130 = add nsw i64 %129, %126, !insn.addr !114
  %sext13 = mul i64 %130, 4294967296
  %131 = ashr exact i64 %sext13, 32, !insn.addr !115
  %132 = add i64 %131, %125, !insn.addr !116
  %133 = mul i64 %132, 4, !insn.addr !117
  %134 = add i64 %19, %133, !insn.addr !118
  %135 = inttoptr i64 %134 to i32*, !insn.addr !119
  %136 = load i32, i32* %135, align 4, !insn.addr !119
  %137 = zext i32 %136 to i64, !insn.addr !119
  ret i64 %137, !insn.addr !120

dec_label_pc_178a:                                ; preds = %dec_label_pc_12fb, %dec_label_pc_11ab, %dec_label_pc_171c, %dec_label_pc_16ee, %dec_label_pc_16bd, %dec_label_pc_1645, %dec_label_pc_15ed, %dec_label_pc_1566, %dec_label_pc_1506, %dec_label_pc_148b, %dec_label_pc_1433, %dec_label_pc_1404, %dec_label_pc_13d3, %dec_label_pc_1390, %dec_label_pc_1338
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !121
  store i64 -1, i64* %stack_var_-92.0.off0.reg2mem, !insn.addr !121
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !121
  br label %dec_label_pc_11ab, !insn.addr !121

; uselistorder directives
  uselistorder i64 %109, { 1, 0 }
  uselistorder i32 %97, { 2, 1, 0 }
  uselistorder i32 %96, { 1, 0 }
  uselistorder i32 %82, { 2, 1, 0 }
  uselistorder i32 %51, { 2, 1, 0 }
  uselistorder i32 %50, { 1, 0 }
  uselistorder i32 %31, { 2, 1, 0 }
  uselistorder i32 %30, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 2, 0, 1 }
  uselistorder i32 %stack_var_-20.0.reload, { 6, 3, 12, 11, 7, 13, 8, 10, 5, 2, 15, 9, 14, 4, 18, 17, 16, 0, 1 }
  uselistorder i32 %stack_var_-88.0.reload, { 5, 2, 11, 10, 6, 12, 14, 9, 19, 18, 13, 4, 17, 16, 15, 7, 8, 3, 0, 1 }
  uselistorder i32 %stack_var_-96.0.reload, { 5, 2, 13, 11, 14, 15, 6, 19, 18, 16, 12, 7, 10, 4, 1, 8, 9, 3, 17, 0 }
  uselistorder i32 %23, { 2, 4, 0, 1, 3, 5 }
  uselistorder i64 %19, { 2, 1, 0, 3, 4, 5 }
  uselistorder i64 %4, { 2, 1, 0 }
  uselistorder i64 %3, { 2, 4, 1, 3, 0 }
  uselistorder i64 %sext7, { 1, 0 }
  uselistorder i64 %sext, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-92.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 0, 7, 4, 14, 13, 8, 15, 9, 12, 6, 3, 10, 11, 5, 1, 2 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 0, 7, 4, 14, 13, 8, 15, 9, 12, 6, 3, 10, 11, 5, 1, 2 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 7, 4, 14, 13, 8, 15, 9, 12, 6, 3, 10, 11, 5, 1, 2 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 0, 7, 4, 14, 13, 8, 15, 9, 12, 6, 3, 10, 11, 5, 1, 2 }
  uselistorder i32 -2147483648, { 1, 0, 2, 3 }
  uselistorder i32 2015413040, { 1, 0 }
  uselistorder i32 852251398, { 1, 0 }
  uselistorder i32 841588251, { 1, 0 }
  uselistorder i32 801749830, { 1, 0 }
  uselistorder i32 72980585, { 1, 0, 2 }
  uselistorder i32 -1330749779, { 1, 0 }
  uselistorder i32 -1414386308, { 1, 0 }
  uselistorder i32 -1608820896, { 1, 0 }
  uselistorder i32 -1711044028, { 1, 0 }
  uselistorder i32 -1807849126, { 1, 2, 0 }
  uselistorder i32 0, { 3, 4, 5, 6, 7, 8, 1, 2, 9, 10, 11, 12, 13, 14, 0 }
  uselistorder i32 99279361, { 0, 2, 1 }
  uselistorder i64 -4294967296, { 1, 0 }
  uselistorder i64 1, { 3, 0, 1, 2 }
  uselistorder i64 32, { 1, 2, 0, 3, 4 }
  uselistorder i64 %arg2, { 0, 3, 2, 4, 5, 1 }
  uselistorder i64 %arg1, { 1, 2, 0 }
  uselistorder label %dec_label_pc_178a, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 0, 1 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_17c0:
  ret i64 0, !insn.addr !122

; uselistorder directives
  uselistorder i64 0, { 4, 1, 2, 3, 8, 5, 0, 9, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !123

; uselistorder directives
  uselistorder i32 1, { 2, 22, 17, 16, 14, 23, 24, 18, 4, 25, 26, 19, 15, 20, 12, 11, 10, 9, 8, 7, 6, 5, 3, 0, 1, 21, 13 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4401}
!24 = !{i64 4405}
!25 = !{i64 4413}
!26 = !{i64 4417}
!27 = !{i64 4426}
!28 = !{i64 4429}
!29 = !{i64 4443}
!30 = !{i64 4445}
!31 = !{i64 4451}
!32 = !{i64 4454}
!33 = !{i64 4458}
!34 = !{i64 4462}
!35 = !{i64 4466}
!36 = !{i64 4471}
!37 = !{i64 4499}
!38 = !{i64 4519}
!39 = !{i64 4882}
!40 = !{i64 4943}
!41 = !{i64 4949}
!42 = !{i64 4955}
!43 = !{i64 4958}
!44 = !{i64 4961}
!45 = !{i64 4975}
!46 = !{i64 4979}
!47 = !{i64 5003}
!48 = !{i64 5029}
!49 = !{i64 5032}
!50 = !{i64 5036}
!51 = !{i64 5039}
!52 = !{i64 5070}
!53 = !{i64 5091}
!54 = !{i64 5119}
!55 = !{i64 5166}
!56 = !{i64 5194}
!57 = !{i64 5200}
!58 = !{i64 5206}
!59 = !{i64 5209}
!60 = !{i64 5212}
!61 = !{i64 5226}
!62 = !{i64 5230}
!63 = !{i64 5254}
!64 = !{i64 5295}
!65 = !{i64 5301}
!66 = !{i64 5308}
!67 = !{i64 5311}
!68 = !{i64 5318}
!69 = !{i64 5323}
!70 = !{i64 5332}
!71 = !{i64 5336}
!72 = !{i64 5339}
!73 = !{i64 5343}
!74 = !{i64 5346}
!75 = !{i64 5377}
!76 = !{i64 5398}
!77 = !{i64 5426}
!78 = !{i64 5510}
!79 = !{i64 5519}
!80 = !{i64 5533}
!81 = !{i64 5537}
!82 = !{i64 5561}
!83 = !{i64 5636}
!84 = !{i64 5642}
!85 = !{i64 5648}
!86 = !{i64 5651}
!87 = !{i64 5654}
!88 = !{i64 5668}
!89 = !{i64 5672}
!90 = !{i64 5696}
!91 = !{i64 5735}
!92 = !{i64 5742}
!93 = !{i64 5745}
!94 = !{i64 5739}
!95 = !{i64 5749}
!96 = !{i64 5752}
!97 = !{i64 5768}
!98 = !{i64 5772}
!99 = !{i64 5775}
!100 = !{i64 5779}
!101 = !{i64 5782}
!102 = !{i64 5785}
!103 = !{i64 5788}
!104 = !{i64 5816}
!105 = !{i64 5837}
!106 = !{i64 5865}
!107 = !{i64 5911}
!108 = !{i64 5960}
!109 = !{i64 5986}
!110 = !{i64 5989}
!111 = !{i64 5995}
!112 = !{i64 6004}
!113 = !{i64 5998}
!114 = !{i64 6007}
!115 = !{i64 6009}
!116 = !{i64 6012}
!117 = !{i64 6015}
!118 = !{i64 6019}
!119 = !{i64 6022}
!120 = !{i64 6025}
!121 = !{i64 6066}
!122 = !{i64 6082}
!123 = !{i64 6096}
