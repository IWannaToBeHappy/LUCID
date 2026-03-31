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
  %3 = call i32 @__libc_start_main(i64 6496, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-120.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-124.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24 = alloca i64, align 8
  %0 = mul i64 %arg1, 4294967296, !insn.addr !23
  %1 = ashr exact i64 %0, 32, !insn.addr !24
  %2 = mul i64 %arg2, 4294967296, !insn.addr !25
  %3 = ashr exact i64 %2, 32, !insn.addr !26
  %4 = and i64 %arg2, 4294967295, !insn.addr !27
  %5 = mul i64 %arg1, 4, !insn.addr !28
  %6 = and i64 %5, 17179869180, !insn.addr !29
  %7 = mul i64 %6, %4, !insn.addr !30
  %8 = add i64 %7, 15, !insn.addr !31
  %9 = and i64 %8, 4294967280, !insn.addr !32
  %10 = ptrtoint i64* %stack_var_-24 to i64, !insn.addr !33
  %11 = sub i64 %10, %9, !insn.addr !34
  %12 = mul i64 %4, 4, !insn.addr !35
  %sext26 = mul i64 %11, 4294967296
  %13 = ashr exact i64 %sext26, 32
  %14 = trunc i64 %3 to i32
  store i32 0, i32* %stack_var_-32.0.reg2mem, !insn.addr !36
  store i32 846930886, i32* %stack_var_-28.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_11b3, !insn.addr !36

dec_label_pc_11b3:                                ; preds = %dec_label_pc_192b, %dec_label_pc_1130
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-124.0.reg2mem
  store i32 1189641421, i32* %stack_var_-120.0.reg2mem
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-108.0.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_1303 [
    i32 233665123, label %dec_label_pc_17e1
    i32 424238335, label %dec_label_pc_13db
    i32 468703135, label %dec_label_pc_180f
    i32 521595368, label %dec_label_pc_160b
    i32 846930886, label %dec_label_pc_1340
    i32 861021530, label %dec_label_pc_177a
    i32 1102520059, label %dec_label_pc_14f0
    i32 1189641421, label %dec_label_pc_1450
    i32 1303455736, label %dec_label_pc_15dc
    i32 1350490027, label %dec_label_pc_14a8
    i32 1540383426, label %dec_label_pc_1584
    i32 1649760492, label %dec_label_pc_192b
    i32 1714636915, label %dec_label_pc_1398
    i32 1726956429, label %dec_label_pc_1663
    i32 1801979802, label %dec_label_pc_1872
  ]

dec_label_pc_1303:                                ; preds = %dec_label_pc_11b3
  %15 = icmp eq i32 %stack_var_-28.0.reload, 1967513926, !insn.addr !37
  %spec.select = select i1 %15, i32 1540383426, i32 %stack_var_-28.0.reload
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-124.0.reg2mem
  store i32 %spec.select, i32* %stack_var_-120.0.reg2mem
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-108.0.reg2mem
  br label %dec_label_pc_192b

dec_label_pc_1340:                                ; preds = %dec_label_pc_11b3
  %16 = sub i32 %stack_var_-32.0.reload, %14, !insn.addr !38
  %17 = xor i32 %stack_var_-32.0.reload, %14, !insn.addr !39
  %18 = xor i32 %16, %stack_var_-32.0.reload, !insn.addr !40
  %19 = and i32 %18, %17, !insn.addr !41
  %20 = xor i32 %19, %16, !insn.addr !42
  %21 = add i32 %20, 1, !insn.addr !43
  %22 = xor i32 %20, -2147483648, !insn.addr !43
  %23 = and i32 %21, %22, !insn.addr !43
  %24 = icmp slt i32 %23, 0, !insn.addr !43
  %25 = icmp eq i32 %21, 0, !insn.addr !43
  %26 = icmp slt i32 %21, 0, !insn.addr !43
  %27 = icmp eq i1 %26, %24, !insn.addr !44
  %28 = icmp eq i1 %25, false, !insn.addr !44
  %29 = icmp eq i1 %27, %28, !insn.addr !44
  %30 = select i1 %29, i32 1649760492, i32 1714636915, !insn.addr !44
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !45
  store i32 %30, i32* %stack_var_-120.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_192b, !insn.addr !45

dec_label_pc_1398:                                ; preds = %dec_label_pc_11b3
  %31 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !46
  %32 = mul i64 %31, 4, !insn.addr !47
  %33 = add nsw i64 %32, %13, !insn.addr !48
  %34 = inttoptr i64 %33 to i32*, !insn.addr !49
  store i32 1, i32* %34, align 4, !insn.addr !49
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !50
  store i32 424238335, i32* %stack_var_-120.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_192b, !insn.addr !50

dec_label_pc_13db:                                ; preds = %dec_label_pc_11b3
  %35 = and i32 %stack_var_-32.0.reload, -2, !insn.addr !51
  %36 = xor i32 %35, -2, !insn.addr !52
  %37 = add i32 %36, %35, !insn.addr !53
  %38 = mul i32 %37, 23, !insn.addr !54
  %39 = add i32 %stack_var_-32.0.reload, 47, !insn.addr !55
  %40 = add i32 %39, %38, !insn.addr !56
  store i32 %40, i32* %stack_var_-124.0.reg2mem, !insn.addr !57
  store i32 846930886, i32* %stack_var_-120.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_192b, !insn.addr !57

dec_label_pc_1450:                                ; preds = %dec_label_pc_11b3
  %41 = sub nsw i64 0, %1, !insn.addr !58
  %42 = xor i64 %1, 4294967295
  %43 = and i64 %42, %41, !insn.addr !59
  %44 = trunc i64 %43 to i32, !insn.addr !60
  %45 = add i32 %44, 1, !insn.addr !60
  %46 = xor i32 %44, -2147483648, !insn.addr !60
  %47 = and i32 %45, %46, !insn.addr !60
  %48 = icmp slt i32 %47, 0, !insn.addr !60
  %49 = icmp eq i32 %45, 0, !insn.addr !60
  %50 = icmp slt i32 %45, 0, !insn.addr !60
  %51 = icmp eq i1 %50, %48, !insn.addr !61
  %52 = icmp eq i1 %49, false, !insn.addr !61
  %53 = icmp eq i1 %51, %52, !insn.addr !61
  %54 = select i1 %53, i32 1967513926, i32 1350490027, !insn.addr !61
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !62
  store i32 %54, i32* %stack_var_-120.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_192b, !insn.addr !62

dec_label_pc_14a8:                                ; preds = %dec_label_pc_11b3
  %55 = inttoptr i64 %13 to i32*, !insn.addr !63
  store i32 1, i32* %55, align 8, !insn.addr !63
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !64
  store i32 1102520059, i32* %stack_var_-120.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_192b, !insn.addr !64

dec_label_pc_14f0:                                ; preds = %dec_label_pc_11b3
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !65
  store i32 1189641421, i32* %stack_var_-120.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_192b, !insn.addr !65

dec_label_pc_1584:                                ; preds = %dec_label_pc_11b3
  %56 = sub nsw i64 0, %1, !insn.addr !66
  %57 = xor i64 %1, 4294967295
  %58 = and i64 %57, %56, !insn.addr !67
  %59 = trunc i64 %58 to i32, !insn.addr !68
  %60 = add i32 %59, 1, !insn.addr !68
  %61 = xor i32 %59, -2147483648, !insn.addr !68
  %62 = and i32 %60, %61, !insn.addr !68
  %63 = icmp slt i32 %62, 0, !insn.addr !68
  %64 = icmp eq i32 %60, 0, !insn.addr !68
  %65 = icmp slt i32 %60, 0, !insn.addr !68
  %66 = icmp eq i1 %65, %63, !insn.addr !69
  %67 = icmp eq i1 %64, false, !insn.addr !69
  %68 = icmp eq i1 %66, %67, !insn.addr !69
  %69 = select i1 %68, i32 1801979802, i32 1303455736, !insn.addr !69
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !70
  store i32 %69, i32* %stack_var_-120.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_192b, !insn.addr !70

dec_label_pc_15dc:                                ; preds = %dec_label_pc_11b3
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !71
  store i32 521595368, i32* %stack_var_-120.0.reg2mem, !insn.addr !71
  store i32 1, i32* %stack_var_-108.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_192b, !insn.addr !71

dec_label_pc_160b:                                ; preds = %dec_label_pc_11b3
  %70 = sub i32 %stack_var_-104.0.reload, %14, !insn.addr !72
  %71 = xor i32 %stack_var_-104.0.reload, %14, !insn.addr !73
  %72 = xor i32 %70, %stack_var_-104.0.reload, !insn.addr !74
  %73 = and i32 %72, %71, !insn.addr !75
  %74 = xor i32 %73, %70, !insn.addr !76
  %75 = add i32 %74, 1, !insn.addr !77
  %76 = xor i32 %74, -2147483648, !insn.addr !77
  %77 = and i32 %75, %76, !insn.addr !77
  %78 = icmp slt i32 %77, 0, !insn.addr !77
  %79 = icmp eq i32 %75, 0, !insn.addr !77
  %80 = icmp slt i32 %75, 0, !insn.addr !77
  %81 = icmp eq i1 %80, %78, !insn.addr !78
  %82 = icmp eq i1 %79, false, !insn.addr !78
  %83 = icmp eq i1 %81, %82, !insn.addr !78
  %84 = select i1 %83, i32 233665123, i32 1726956429, !insn.addr !78
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !79
  store i32 %84, i32* %stack_var_-120.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_192b, !insn.addr !79

dec_label_pc_1663:                                ; preds = %dec_label_pc_11b3
  %85 = mul nsw i64 %4, -4, !insn.addr !80
  %86 = sext i32 %stack_var_-104.0.reload to i64, !insn.addr !81
  %87 = mul i64 %86, 4, !insn.addr !82
  %88 = add nsw i64 %87, %13, !insn.addr !83
  %89 = add nsw i64 %88, %85, !insn.addr !84
  %90 = inttoptr i64 %89 to i32*, !insn.addr !85
  %91 = load i32, i32* %90, align 4, !insn.addr !85
  %92 = xor i32 %stack_var_-104.0.reload, -2, !insn.addr !86
  %93 = mul i32 %92, -43, !insn.addr !87
  %94 = or i32 %stack_var_-104.0.reload, 1, !insn.addr !88
  %95 = mul i32 %94, -98, !insn.addr !89
  %96 = mul i32 %stack_var_-104.0.reload, 44, !insn.addr !90
  %97 = and i32 %stack_var_-104.0.reload, -2, !insn.addr !91
  %98 = mul i32 %97, 12, !insn.addr !92
  %99 = add i32 %96, 11, !insn.addr !93
  %100 = add i32 %99, %95, !insn.addr !94
  %101 = add i32 %100, %93, !insn.addr !95
  %102 = add i32 %101, %98, !insn.addr !96
  %103 = sext i32 %102 to i64, !insn.addr !97
  %104 = mul i64 %103, 4, !insn.addr !98
  %105 = add nsw i64 %104, %13, !insn.addr !99
  %106 = inttoptr i64 %105 to i32*, !insn.addr !100
  %107 = load i32, i32* %106, align 4, !insn.addr !100
  %108 = mul i32 %91, -203, !insn.addr !101
  %109 = xor i32 %107, %91, !insn.addr !102
  %110 = mul i32 %109, 30, !insn.addr !103
  %111 = and i32 %107, %91, !insn.addr !104
  %112 = mul i32 %111, 60, !insn.addr !105
  %113 = sub i32 0, %91
  %114 = sub i32 %113, 1
  %115 = mul i32 %114, -174, !insn.addr !106
  %116 = mul i32 %107, -29, !insn.addr !107
  %117 = add i32 %108, -174, !insn.addr !108
  %118 = add i32 %117, %115, !insn.addr !109
  %119 = add i32 %118, %116, !insn.addr !110
  %120 = add i32 %119, %110, !insn.addr !111
  %121 = add i32 %120, %112, !insn.addr !112
  %122 = add nsw i64 %13, %87, !insn.addr !113
  %123 = inttoptr i64 %122 to i32*, !insn.addr !114
  store i32 %121, i32* %123, align 4, !insn.addr !114
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !115
  store i32 861021530, i32* %stack_var_-120.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !115
  br label %dec_label_pc_192b, !insn.addr !115

dec_label_pc_177a:                                ; preds = %dec_label_pc_11b3
  %124 = mul i32 %stack_var_-104.0.reload, -141, !insn.addr !116
  %125 = xor i32 %stack_var_-104.0.reload, 1, !insn.addr !117
  %126 = mul i32 %125, 22, !insn.addr !118
  %127 = or i32 %stack_var_-104.0.reload, 1, !insn.addr !119
  %128 = sub i32 0, %127
  %129 = sub i32 %128, 1
  %130 = mul i32 %129, -284, !insn.addr !120
  %131 = xor i32 %stack_var_-104.0.reload, -2, !insn.addr !121
  %132 = mul i32 %131, 164, !insn.addr !122
  %133 = add i32 %124, -261, !insn.addr !123
  %134 = add i32 %133, %126, !insn.addr !124
  %135 = add i32 %134, %130, !insn.addr !125
  %136 = add i32 %135, %132, !insn.addr !126
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !127
  store i32 521595368, i32* %stack_var_-120.0.reg2mem, !insn.addr !127
  store i32 %136, i32* %stack_var_-108.0.reg2mem, !insn.addr !127
  br label %dec_label_pc_192b, !insn.addr !127

dec_label_pc_17e1:                                ; preds = %dec_label_pc_11b3
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !128
  store i32 468703135, i32* %stack_var_-120.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !128
  br label %dec_label_pc_192b, !insn.addr !128

dec_label_pc_180f:                                ; preds = %dec_label_pc_11b3
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !129
  store i32 1540383426, i32* %stack_var_-120.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !129
  br label %dec_label_pc_192b, !insn.addr !129

dec_label_pc_1872:                                ; preds = %dec_label_pc_11b3
  %137 = mul nsw i64 %1, -249, !insn.addr !130
  %138 = add nsw i64 %137, 4294966846, !insn.addr !131
  %139 = xor i64 %1, -2, !insn.addr !132
  %140 = mul nsw i64 %139, -199, !insn.addr !133
  %141 = sub i64 0, %1
  %142 = sub i64 %141, 1
  %143 = mul nsw i64 %142, -449, !insn.addr !134
  %144 = and i64 %1, -2, !insn.addr !135
  %145 = sub i64 0, %144
  %146 = sub i64 %145, 1
  %147 = mul nsw i64 %146, 398, !insn.addr !136
  %148 = add nsw i64 %138, %143, !insn.addr !137
  %149 = add nsw i64 %148, %140, !insn.addr !138
  %150 = add nsw i64 %149, %147, !insn.addr !139
  %151 = mul i64 %150, 4294967296, !insn.addr !140
  %152 = ashr exact i64 %151, 32, !insn.addr !141
  %153 = mul i64 %152, %12, !insn.addr !142
  %154 = mul nsw i64 %3, -286, !insn.addr !143
  %155 = add nsw i64 %154, 4294966953, !insn.addr !144
  %156 = and i64 %3, -2, !insn.addr !145
  %157 = mul nsw i64 %156, 116, !insn.addr !146
  %158 = add nsw i64 %155, %157, !insn.addr !147
  %159 = xor i64 %3, -2, !insn.addr !148
  %160 = mul nsw i64 %159, 287, !insn.addr !149
  %161 = add nsw i64 %158, %160, !insn.addr !150
  %162 = xor i64 %156, -2, !insn.addr !151
  %163 = mul nsw i64 %162, -458, !insn.addr !152
  %164 = add nsw i64 %161, %163, !insn.addr !153
  %165 = mul i64 %164, 4294967296, !insn.addr !154
  %166 = ashr exact i64 %165, 30, !insn.addr !155
  %167 = add i64 %166, %153, !insn.addr !156
  %168 = add i64 %167, %13, !insn.addr !157
  %169 = inttoptr i64 %168 to i32*, !insn.addr !158
  %170 = load i32, i32* %169, align 4, !insn.addr !158
  %171 = zext i32 %170 to i64, !insn.addr !158
  ret i64 %171, !insn.addr !159

dec_label_pc_192b:                                ; preds = %dec_label_pc_11b3, %dec_label_pc_1303, %dec_label_pc_180f, %dec_label_pc_17e1, %dec_label_pc_177a, %dec_label_pc_1663, %dec_label_pc_160b, %dec_label_pc_15dc, %dec_label_pc_1584, %dec_label_pc_14f0, %dec_label_pc_14a8, %dec_label_pc_1450, %dec_label_pc_13db, %dec_label_pc_1398, %dec_label_pc_1340
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %stack_var_-120.0.reload = load i32, i32* %stack_var_-120.0.reg2mem
  %stack_var_-124.0.reload = load i32, i32* %stack_var_-124.0.reg2mem
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !160
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !160
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !160
  br label %dec_label_pc_11b3, !insn.addr !160

; uselistorder directives
  uselistorder i64 %156, { 1, 0 }
  uselistorder i32 %107, { 2, 0, 1 }
  uselistorder i64 %87, { 1, 0 }
  uselistorder i32 %75, { 2, 1, 0 }
  uselistorder i32 %74, { 1, 0 }
  uselistorder i32 %60, { 2, 1, 0 }
  uselistorder i32 %59, { 1, 0 }
  uselistorder i32 %45, { 2, 1, 0 }
  uselistorder i32 %44, { 1, 0 }
  uselistorder i32 %21, { 2, 1, 0 }
  uselistorder i32 %20, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 12, 13, 9, 2, 11, 6, 4, 8, 5, 7, 17, 16, 3, 14, 10, 19, 18, 15, 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 2, 0, 1 }
  uselistorder i32 %stack_var_-104.0.reload, { 10, 12, 14, 15, 16, 17, 2, 18, 19, 20, 21, 22, 9, 24, 23, 13, 4, 7, 5, 6, 11, 3, 8, 1, 0 }
  uselistorder i32 %14, { 0, 2, 1, 3 }
  uselistorder i64 %13, { 5, 2, 1, 4, 0, 3 }
  uselistorder i64 %4, { 1, 0, 2 }
  uselistorder i64 %3, { 1, 2, 0, 3 }
  uselistorder i64 %1, { 4, 0, 5, 3, 2, 6, 1, 7 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-124.0.reg2mem, { 0, 13, 15, 10, 3, 12, 7, 5, 9, 6, 8, 14, 4, 11, 2, 1 }
  uselistorder i32* %stack_var_-120.0.reg2mem, { 0, 13, 15, 10, 3, 12, 7, 5, 9, 6, 8, 14, 4, 11, 2, 1 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 13, 15, 10, 3, 12, 7, 5, 9, 6, 8, 14, 4, 11, 2, 1 }
  uselistorder i32 -174, { 1, 0 }
  uselistorder i32 -2147483648, { 0, 3, 2, 1 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1801979802, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 521595368, { 1, 0, 2 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 1189641421, { 1, 2, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 0 }
  uselistorder i64 4294967295, { 1, 0, 2 }
  uselistorder i64 32, { 1, 0, 2, 3 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder label %dec_label_pc_192b, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1960:
  ret i64 0, !insn.addr !161

; uselistorder directives
  uselistorder i64 0, { 3, 1, 2, 5, 4, 9, 6, 0, 10, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1964:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !162

; uselistorder directives
  uselistorder i32 1, { 1, 10, 18, 19, 11, 20, 12, 2, 15, 21, 14, 22, 13, 16, 8, 7, 6, 5, 4, 3, 0, 17, 9 }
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
!23 = !{i64 4405}
!24 = !{i64 4409}
!25 = !{i64 4421}
!26 = !{i64 4425}
!27 = !{i64 4447}
!28 = !{i64 4453}
!29 = !{i64 4467}
!30 = !{i64 4470}
!31 = !{i64 4474}
!32 = !{i64 4478}
!33 = !{i64 4482}
!34 = !{i64 4487}
!35 = !{i64 4495}
!36 = !{i64 4527}
!37 = !{i64 4890}
!38 = !{i64 4951}
!39 = !{i64 4957}
!40 = !{i64 4963}
!41 = !{i64 4966}
!42 = !{i64 4969}
!43 = !{i64 4983}
!44 = !{i64 4987}
!45 = !{i64 5011}
!46 = !{i64 5037}
!47 = !{i64 5040}
!48 = !{i64 5044}
!49 = !{i64 5047}
!50 = !{i64 5078}
!51 = !{i64 5102}
!52 = !{i64 5109}
!53 = !{i64 5112}
!54 = !{i64 5115}
!55 = !{i64 5118}
!56 = !{i64 5121}
!57 = !{i64 5148}
!58 = !{i64 5223}
!59 = !{i64 5241}
!60 = !{i64 5255}
!61 = !{i64 5259}
!62 = !{i64 5283}
!63 = !{i64 5324}
!64 = !{i64 5355}
!65 = !{i64 5456}
!66 = !{i64 5531}
!67 = !{i64 5549}
!68 = !{i64 5563}
!69 = !{i64 5567}
!70 = !{i64 5591}
!71 = !{i64 5638}
!72 = !{i64 5666}
!73 = !{i64 5672}
!74 = !{i64 5678}
!75 = !{i64 5681}
!76 = !{i64 5684}
!77 = !{i64 5698}
!78 = !{i64 5702}
!79 = !{i64 5726}
!80 = !{i64 5821}
!81 = !{i64 5825}
!82 = !{i64 5828}
!83 = !{i64 5835}
!84 = !{i64 5838}
!85 = !{i64 5841}
!86 = !{i64 5856}
!87 = !{i64 5860}
!88 = !{i64 5867}
!89 = !{i64 5871}
!90 = !{i64 5875}
!91 = !{i64 5882}
!92 = !{i64 5886}
!93 = !{i64 5890}
!94 = !{i64 5894}
!95 = !{i64 5897}
!96 = !{i64 5900}
!97 = !{i64 5903}
!98 = !{i64 5906}
!99 = !{i64 5910}
!100 = !{i64 5913}
!101 = !{i64 5916}
!102 = !{i64 5926}
!103 = !{i64 5929}
!104 = !{i64 5936}
!105 = !{i64 5939}
!106 = !{i64 5946}
!107 = !{i64 5952}
!108 = !{i64 5955}
!109 = !{i64 5962}
!110 = !{i64 5965}
!111 = !{i64 5968}
!112 = !{i64 5971}
!113 = !{i64 5974}
!114 = !{i64 5977}
!115 = !{i64 6005}
!116 = !{i64 6026}
!117 = !{i64 6035}
!118 = !{i64 6039}
!119 = !{i64 6046}
!120 = !{i64 6054}
!121 = !{i64 6061}
!122 = !{i64 6064}
!123 = !{i64 6070}
!124 = !{i64 6075}
!125 = !{i64 6078}
!126 = !{i64 6081}
!127 = !{i64 6108}
!128 = !{i64 6154}
!129 = !{i64 6253}
!130 = !{i64 6278}
!131 = !{i64 6295}
!132 = !{i64 6301}
!133 = !{i64 6305}
!134 = !{i64 6319}
!135 = !{i64 6326}
!136 = !{i64 6334}
!137 = !{i64 6341}
!138 = !{i64 6344}
!139 = !{i64 6347}
!140 = !{i64 6350}
!141 = !{i64 6354}
!142 = !{i64 6358}
!143 = !{i64 6362}
!144 = !{i64 6379}
!145 = !{i64 6385}
!146 = !{i64 6389}
!147 = !{i64 6393}
!148 = !{i64 6396}
!149 = !{i64 6400}
!150 = !{i64 6407}
!151 = !{i64 6410}
!152 = !{i64 6414}
!153 = !{i64 6421}
!154 = !{i64 6424}
!155 = !{i64 6428}
!156 = !{i64 6432}
!157 = !{i64 6435}
!158 = !{i64 6438}
!159 = !{i64 6442}
!160 = !{i64 6483}
!161 = !{i64 6498}
!162 = !{i64 6512}
