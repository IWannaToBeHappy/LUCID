source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_37e = local_unnamed_addr global i64 1688849860329472
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16 = alloca i32, align 4
  store i32 0, i32* %stack_var_-16, align 4, !insn.addr !25
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %stack_var_-16), !insn.addr !26
  %1 = load i32, i32* %stack_var_-16, align 4
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !27
  store i32 846930886, i32* %stack_var_-28.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_118d, !insn.addr !27

dec_label_pc_118d:                                ; preds = %dec_label_pc_173d, %dec_label_pc_1150
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_173d [
    i32 233665123, label %dec_label_pc_16c8
    i32 424238335, label %dec_label_pc_1325
    i32 468703135, label %dec_label_pc_16d4
    i32 521595368, label %dec_label_pc_1595
    i32 846930886, label %dec_label_pc_12c5
    i32 861021530, label %dec_label_pc_1637
    i32 1102520059, label %dec_label_pc_1460
    i32 1189641421, label %dec_label_pc_13c2
    i32 1303455736, label %dec_label_pc_1589
    i32 1350490027, label %dec_label_pc_1454
    i32 1540383426, label %dec_label_pc_1500
    i32 1649760492, label %dec_label_pc_13b6
    i32 1714636915, label %dec_label_pc_1319
    i32 1726956429, label %dec_label_pc_162b
    i32 1801979802, label %dec_label_pc_1724
    i32 1967513926, label %dec_label_pc_14f4
  ]

dec_label_pc_12c5:                                ; preds = %dec_label_pc_118d
  %2 = or i32 %stack_var_-24.0.reload, -4, !insn.addr !28
  %narrow1 = mul nsw i32 %2, -128
  %3 = urem i32 %stack_var_-24.0.reload, 4, !insn.addr !29
  %4 = sub i32 0, %3
  %5 = sub i32 %4, 1
  %narrow2 = mul nsw i32 %5, -36
  %6 = mul i32 %stack_var_-24.0.reload, 47, !insn.addr !30
  %7 = xor i32 %stack_var_-24.0.reload, -4, !insn.addr !31
  %8 = mul i32 %7, 46, !insn.addr !32
  %9 = add i32 %6, -361, !insn.addr !33
  %10 = add i32 %9, %narrow2, !insn.addr !34
  %11 = add i32 %10, %narrow1, !insn.addr !35
  %12 = add i32 %11, %8, !insn.addr !36
  %13 = sub i32 %12, %1, !insn.addr !37
  %14 = xor i32 %12, %1, !insn.addr !37
  %15 = xor i32 %13, %12, !insn.addr !37
  %16 = and i32 %15, %14, !insn.addr !37
  %17 = icmp slt i32 %16, 0, !insn.addr !37
  %18 = icmp slt i32 %13, 0, !insn.addr !37
  %19 = icmp eq i1 %18, %17, !insn.addr !38
  %20 = select i1 %19, i32 1714636915, i32 424238335, !insn.addr !38
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !39
  store i32 %12, i32* %stack_var_-24.1.reg2mem, !insn.addr !39
  store i32 %20, i32* %stack_var_-28.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_173d, !insn.addr !39

dec_label_pc_1319:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !40
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_173d, !insn.addr !40

dec_label_pc_1325:                                ; preds = %dec_label_pc_118d
  %21 = mul i32 %stack_var_-24.0.reload, -237, !insn.addr !41
  %22 = xor i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload, !insn.addr !42
  %23 = mul i32 %22, 70, !insn.addr !43
  %24 = or i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload, !insn.addr !44
  %25 = sub i32 0, %24
  %26 = sub i32 %25, 1
  %27 = mul i32 %26, 140, !insn.addr !45
  %28 = sub i32 0, %stack_var_-24.0.reload
  %29 = sub i32 %28, 1
  %30 = mul i32 %29, -308, !insn.addr !46
  %31 = mul i32 %stack_var_-20.0.reload, 71, !insn.addr !47
  %32 = add i32 %31, -168, !insn.addr !48
  %33 = add i32 %32, %21, !insn.addr !49
  %34 = add i32 %33, %30, !insn.addr !50
  %35 = add i32 %34, %23, !insn.addr !51
  %36 = add i32 %35, %27, !insn.addr !52
  %37 = or i32 %stack_var_-24.0.reload, -3, !insn.addr !53
  %narrow7 = mul nsw i32 %37, 194
  %38 = or i32 %stack_var_-24.0.reload, 2, !insn.addr !54
  %39 = mul i32 %38, -57, !insn.addr !55
  %40 = mul i32 %stack_var_-24.0.reload, -193, !insn.addr !56
  %41 = sub i32 0, %38
  %42 = sub i32 %41, 1
  %43 = mul i32 %42, -251, !insn.addr !57
  %44 = add i32 %40, -55, !insn.addr !58
  %45 = add i32 %44, %39, !insn.addr !59
  %46 = add i32 %45, %narrow7, !insn.addr !60
  %47 = add i32 %46, %43, !insn.addr !61
  %48 = sub i32 %47, %1, !insn.addr !62
  %49 = xor i32 %47, %1, !insn.addr !62
  %50 = xor i32 %48, %47, !insn.addr !62
  %51 = and i32 %50, %49, !insn.addr !62
  %52 = icmp slt i32 %51, 0, !insn.addr !62
  %53 = icmp slt i32 %48, 0, !insn.addr !62
  %54 = icmp eq i1 %53, %52, !insn.addr !63
  %55 = select i1 %54, i32 1649760492, i32 1189641421, !insn.addr !63
  store i32 %36, i32* %stack_var_-20.1.reg2mem, !insn.addr !64
  store i32 %47, i32* %stack_var_-24.1.reg2mem, !insn.addr !64
  store i32 %55, i32* %stack_var_-28.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_173d, !insn.addr !64

dec_label_pc_13b6:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !65
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_173d, !insn.addr !65

dec_label_pc_13c2:                                ; preds = %dec_label_pc_118d
  %56 = sub i32 0, %stack_var_-24.0.reload
  %57 = sub i32 %56, 1
  %58 = xor i32 %stack_var_-20.0.reload, %57
  %59 = and i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload, !insn.addr !66
  %60 = mul i32 %59, 86, !insn.addr !67
  %reass.add10 = add i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload
  %reass.mul11 = mul i32 %reass.add10, -42
  %reass.mul20 = mul i32 %58, -43
  %61 = add i32 %60, -43, !insn.addr !68
  %62 = add i32 %61, %reass.mul11, !insn.addr !69
  %63 = add i32 %62, %reass.mul20, !insn.addr !70
  %64 = mul i32 %57, -204, !insn.addr !71
  %65 = or i32 %stack_var_-24.0.reload, 1, !insn.addr !72
  %66 = sub i32 0, %65
  %67 = sub i32 %66, 1
  %68 = mul i32 %stack_var_-24.0.reload, -173, !insn.addr !73
  %69 = urem i32 %stack_var_-24.0.reload, 2, !insn.addr !74
  %reass.add13 = sub i32 %67, %69
  %reass.mul14 = mul i32 %reass.add13, 30
  %70 = add i32 %64, -143, !insn.addr !75
  %71 = add i32 %70, %68, !insn.addr !76
  %72 = add i32 %71, %reass.mul14, !insn.addr !77
  %73 = sub i32 %72, %1, !insn.addr !78
  %74 = xor i32 %72, %1, !insn.addr !78
  %75 = xor i32 %73, %72, !insn.addr !78
  %76 = and i32 %75, %74, !insn.addr !78
  %77 = icmp slt i32 %76, 0, !insn.addr !78
  %78 = icmp slt i32 %73, 0, !insn.addr !78
  %79 = icmp eq i1 %78, %77, !insn.addr !79
  %80 = select i1 %79, i32 1350490027, i32 1102520059, !insn.addr !79
  store i32 %63, i32* %stack_var_-20.1.reg2mem, !insn.addr !80
  store i32 %72, i32* %stack_var_-24.1.reg2mem, !insn.addr !80
  store i32 %80, i32* %stack_var_-28.1.reg2mem, !insn.addr !80
  br label %dec_label_pc_173d, !insn.addr !80

dec_label_pc_1454:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !81
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_173d, !insn.addr !81

dec_label_pc_1460:                                ; preds = %dec_label_pc_118d
  %81 = sub i32 0, %stack_var_-24.0.reload
  %82 = sub i32 %81, 1
  %83 = mul i32 %82, -186, !insn.addr !82
  %84 = and i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload, !insn.addr !83
  %85 = sub i32 0, %84
  %86 = sub i32 %85, 1
  %87 = mul i32 %86, 44, !insn.addr !84
  %88 = xor i32 %stack_var_-20.0.reload, %82, !insn.addr !85
  %89 = mul i32 %88, 22, !insn.addr !86
  %90 = mul i32 %stack_var_-20.0.reload, 23, !insn.addr !87
  %91 = mul i32 %stack_var_-24.0.reload, -163, !insn.addr !88
  %92 = add i32 %90, -120, !insn.addr !89
  %93 = add i32 %92, %83, !insn.addr !90
  %94 = add i32 %93, %91, !insn.addr !91
  %95 = add i32 %94, %89, !insn.addr !92
  %96 = add i32 %95, %87, !insn.addr !93
  %97 = mul i32 %82, -138, !insn.addr !94
  %reass.mul22 = mul i32 %stack_var_-24.0.reload, -137
  %reass.mul16 = add i32 %97, -135
  %98 = add i32 %reass.mul16, %reass.mul22, !insn.addr !95
  %99 = sub i32 %98, %1, !insn.addr !96
  %100 = xor i32 %98, %1, !insn.addr !96
  %101 = xor i32 %99, %98, !insn.addr !96
  %102 = and i32 %101, %100, !insn.addr !96
  %103 = icmp slt i32 %102, 0, !insn.addr !96
  %104 = icmp slt i32 %99, 0, !insn.addr !96
  %105 = icmp eq i1 %104, %103, !insn.addr !97
  %106 = select i1 %105, i32 1967513926, i32 1540383426, !insn.addr !97
  store i32 %96, i32* %stack_var_-20.1.reg2mem, !insn.addr !98
  store i32 %98, i32* %stack_var_-24.1.reg2mem, !insn.addr !98
  store i32 %106, i32* %stack_var_-28.1.reg2mem, !insn.addr !98
  br label %dec_label_pc_173d, !insn.addr !98

dec_label_pc_14f4:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !99
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !99
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !99
  br label %dec_label_pc_173d, !insn.addr !99

dec_label_pc_1500:                                ; preds = %dec_label_pc_118d
  %107 = sub i32 0, %stack_var_-24.0.reload
  %108 = sub i32 %107, 1
  %109 = or i32 %stack_var_-20.0.reload, %108, !insn.addr !100
  %110 = sub i32 0, %stack_var_-20.0.reload
  %111 = sub i32 %110, 1
  %112 = or i32 %stack_var_-24.0.reload, %111, !insn.addr !101
  %113 = mul i32 %108, -125, !insn.addr !102
  %114 = mul i32 %stack_var_-20.0.reload, -198, !insn.addr !103
  %115 = mul i32 %stack_var_-24.0.reload, 75, !insn.addr !104
  %reass.add = sub i32 %109, %112
  %reass.mul = mul i32 %reass.add, 199
  %116 = add i32 %114, -125, !insn.addr !105
  %117 = add i32 %116, %113, !insn.addr !106
  %118 = add i32 %117, %115, !insn.addr !107
  %119 = add i32 %118, %reass.mul, !insn.addr !108
  %120 = or i32 %stack_var_-24.0.reload, -2
  %121 = urem i32 %stack_var_-24.0.reload, 2
  %122 = sub i32 0, %121
  %123 = sub i32 %122, 1
  %reass.add8 = add nsw i32 %120, %123
  %reass.mul9 = mul nsw i32 %reass.add8, 116
  %124 = add i32 %stack_var_-24.0.reload, 349, !insn.addr !109
  %125 = add i32 %124, %reass.mul9, !insn.addr !110
  %126 = sub i32 %125, %1, !insn.addr !111
  %127 = xor i32 %125, %1, !insn.addr !111
  %128 = xor i32 %126, %125, !insn.addr !111
  %129 = and i32 %128, %127, !insn.addr !111
  %130 = icmp slt i32 %129, 0, !insn.addr !111
  %131 = icmp slt i32 %126, 0, !insn.addr !111
  %132 = icmp eq i1 %131, %130, !insn.addr !112
  %133 = select i1 %132, i32 1303455736, i32 521595368, !insn.addr !112
  store i32 %119, i32* %stack_var_-20.1.reg2mem, !insn.addr !113
  store i32 %125, i32* %stack_var_-24.1.reg2mem, !insn.addr !113
  store i32 %133, i32* %stack_var_-28.1.reg2mem, !insn.addr !113
  br label %dec_label_pc_173d, !insn.addr !113

dec_label_pc_1589:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !114
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !114
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !114
  br label %dec_label_pc_173d, !insn.addr !114

dec_label_pc_1595:                                ; preds = %dec_label_pc_118d
  %134 = mul i32 %stack_var_-24.0.reload, 15, !insn.addr !115
  %135 = sub i32 0, %stack_var_-24.0.reload
  %136 = sub i32 %135, 1
  %137 = mul i32 %136, 14, !insn.addr !116
  %138 = add i32 %stack_var_-20.0.reload, 14, !insn.addr !117
  %139 = add i32 %138, %134, !insn.addr !118
  %140 = add i32 %139, %137, !insn.addr !119
  %141 = mul i32 %stack_var_-24.0.reload, 4, !insn.addr !120
  %142 = xor i32 %stack_var_-24.0.reload, -3, !insn.addr !121
  %143 = mul i32 %142, -273, !insn.addr !122
  %144 = mul i32 %136, 276, !insn.addr !123
  %145 = and i32 %stack_var_-24.0.reload, 2, !insn.addr !124
  %146 = sub i32 0, %145
  %147 = sub i32 %146, 1
  %narrow6 = mul nsw i32 %147, -546
  %148 = add i32 %141, -1087, !insn.addr !125
  %149 = add i32 %148, %144, !insn.addr !126
  %150 = add i32 %149, %143, !insn.addr !127
  %151 = add i32 %150, %narrow6, !insn.addr !128
  %152 = sub i32 %151, %1, !insn.addr !129
  %153 = xor i32 %151, %1, !insn.addr !129
  %154 = xor i32 %152, %151, !insn.addr !129
  %155 = and i32 %154, %153, !insn.addr !129
  %156 = icmp slt i32 %155, 0, !insn.addr !129
  %157 = icmp slt i32 %152, 0, !insn.addr !129
  %158 = icmp eq i1 %157, %156, !insn.addr !130
  %159 = select i1 %158, i32 1726956429, i32 861021530, !insn.addr !130
  store i32 %140, i32* %stack_var_-20.1.reg2mem, !insn.addr !131
  store i32 %151, i32* %stack_var_-24.1.reg2mem, !insn.addr !131
  store i32 %159, i32* %stack_var_-28.1.reg2mem, !insn.addr !131
  br label %dec_label_pc_173d, !insn.addr !131

dec_label_pc_162b:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !132
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !132
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !132
  br label %dec_label_pc_173d, !insn.addr !132

dec_label_pc_1637:                                ; preds = %dec_label_pc_118d
  %160 = add i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload
  %161 = mul i32 %160, -230, !insn.addr !133
  %162 = xor i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload, !insn.addr !134
  %163 = mul i32 %162, 83, !insn.addr !135
  %164 = or i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload, !insn.addr !136
  %165 = sub i32 0, %164
  %166 = sub i32 %165, 1
  %167 = mul i32 %166, -148, !insn.addr !137
  %168 = and i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload, !insn.addr !138
  %169 = mul i32 %168, 314, !insn.addr !139
  %170 = add i32 %163, -148, !insn.addr !140
  %171 = add i32 %170, %161, !insn.addr !141
  %172 = add i32 %171, %167, !insn.addr !142
  %173 = add i32 %172, %169, !insn.addr !143
  %174 = or i32 %stack_var_-24.0.reload, 3, !insn.addr !144
  %175 = mul i32 %174, -468, !insn.addr !145
  %176 = xor i32 %stack_var_-24.0.reload, -4, !insn.addr !146
  %177 = mul i32 %176, -234, !insn.addr !147
  %178 = mul i32 %stack_var_-24.0.reload, 235, !insn.addr !148
  %179 = add i32 %178, 471, !insn.addr !149
  %180 = add i32 %179, %175, !insn.addr !150
  %181 = add i32 %180, %177, !insn.addr !151
  %182 = sub i32 %181, %1, !insn.addr !152
  %183 = xor i32 %181, %1, !insn.addr !152
  %184 = xor i32 %182, %181, !insn.addr !152
  %185 = and i32 %184, %183, !insn.addr !152
  %186 = icmp slt i32 %185, 0, !insn.addr !152
  %187 = icmp slt i32 %182, 0, !insn.addr !152
  %188 = icmp eq i1 %187, %186, !insn.addr !153
  %189 = select i1 %188, i32 233665123, i32 468703135, !insn.addr !153
  store i32 %173, i32* %stack_var_-20.1.reg2mem, !insn.addr !154
  store i32 %181, i32* %stack_var_-24.1.reg2mem, !insn.addr !154
  store i32 %189, i32* %stack_var_-28.1.reg2mem, !insn.addr !154
  br label %dec_label_pc_173d, !insn.addr !154

dec_label_pc_16c8:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !155
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !155
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !155
  br label %dec_label_pc_173d, !insn.addr !155

dec_label_pc_16d4:                                ; preds = %dec_label_pc_118d
  %190 = mul i32 %stack_var_-20.0.reload, -278, !insn.addr !156
  %191 = add i32 %190, -82, !insn.addr !157
  %192 = or i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload, !insn.addr !158
  %193 = sub i32 0, %192
  %194 = sub i32 %193, 1
  %195 = mul i32 %194, -361, !insn.addr !159
  %196 = sub i32 0, %stack_var_-24.0.reload
  %197 = sub i32 %196, 1
  %198 = xor i32 %stack_var_-20.0.reload, %197, !insn.addr !160
  %199 = mul i32 %198, 82, !insn.addr !161
  %200 = mul i32 %stack_var_-24.0.reload, -81, !insn.addr !162
  %201 = or i32 %stack_var_-20.0.reload, %197, !insn.addr !163
  %202 = mul i32 %201, 197, !insn.addr !164
  %203 = add i32 %191, %200, !insn.addr !165
  %204 = add i32 %203, %199, !insn.addr !166
  %205 = add i32 %204, %195, !insn.addr !167
  %206 = add i32 %205, %202, !insn.addr !168
  store i32 %206, i32* %stack_var_-20.1.reg2mem, !insn.addr !169
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !169
  store i32 846930886, i32* %stack_var_-28.1.reg2mem, !insn.addr !169
  br label %dec_label_pc_173d, !insn.addr !169

dec_label_pc_1724:                                ; preds = %dec_label_pc_118d
  %207 = zext i32 %stack_var_-20.0.reload to i64, !insn.addr !170
  %208 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %207), !insn.addr !171
  ret i64 0, !insn.addr !172

dec_label_pc_173d:                                ; preds = %dec_label_pc_118d, %dec_label_pc_16d4, %dec_label_pc_16c8, %dec_label_pc_1637, %dec_label_pc_162b, %dec_label_pc_1595, %dec_label_pc_1589, %dec_label_pc_1500, %dec_label_pc_14f4, %dec_label_pc_1460, %dec_label_pc_1454, %dec_label_pc_13c2, %dec_label_pc_13b6, %dec_label_pc_1325, %dec_label_pc_1319, %dec_label_pc_12c5
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !173
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !173
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !173
  br label %dec_label_pc_118d, !insn.addr !173

; uselistorder directives
  uselistorder i32 %197, { 1, 0 }
  uselistorder i32 %182, { 1, 0 }
  uselistorder i32 %152, { 1, 0 }
  uselistorder i32 %136, { 1, 0 }
  uselistorder i32 %126, { 1, 0 }
  uselistorder i32 %99, { 1, 0 }
  uselistorder i32 %82, { 1, 2, 0 }
  uselistorder i32 %73, { 1, 0 }
  uselistorder i32 %48, { 1, 0 }
  uselistorder i32 %13, { 1, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 29, 28, 27, 21, 10, 8, 19, 18, 17, 16, 2, 20, 6, 12, 30, 24, 1, 11, 26, 15, 5, 14, 13, 25, 4, 9, 23, 22, 3, 7, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 7, 13, 50, 38, 8, 19, 20, 21, 37, 36, 35, 34, 2, 14, 15, 49, 48, 27, 6, 28, 43, 26, 25, 29, 47, 1, 33, 22, 32, 46, 5, 42, 23, 24, 31, 30, 45, 4, 10, 11, 12, 44, 40, 39, 9, 3, 16, 17, 41, 18, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0 }
  uselistorder i32 %1, { 3, 10, 1, 8, 6, 13, 4, 11, 5, 12, 0, 7, 2, 9 }
  uselistorder i32* %stack_var_-16, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 14, 16, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 15, 4, 12, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 14, 16, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 15, 4, 12, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 14, 16, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 15, 4, 12, 1 }
  uselistorder i32 -43, { 1, 0 }
  uselistorder i32 2, { 2, 0, 1, 3 }
  uselistorder i32 -361, { 1, 0 }
  uselistorder i32 -4, { 1, 0, 2 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1801979802, { 6, 1, 5, 0, 4, 3, 2, 7 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_173d, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 0 }
}

define i64 @function_1750(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1750:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !174
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !174
  %.reg2mem = alloca i64, !insn.addr !174
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !175
  %3 = and i64 %1, -256, !insn.addr !175
  %4 = or i64 %3, %2, !insn.addr !175
  %5 = trunc i64 %arg1 to i8, !insn.addr !176
  %6 = icmp eq i8 %5, 0, !insn.addr !176
  %7 = icmp eq i1 %6, false, !insn.addr !177
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !177
  br i1 %7, label %dec_label_pc_17b6, label %dec_label_pc_1776.preheader, !insn.addr !177

dec_label_pc_1776.preheader:                      ; preds = %dec_label_pc_1750
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !178
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !178
  br i1 %9, label %dec_label_pc_17b6, label %dec_label_pc_1784.lr.ph, !insn.addr !178

dec_label_pc_1784.lr.ph:                          ; preds = %dec_label_pc_1776.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !179
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1784

dec_label_pc_1784:                                ; preds = %dec_label_pc_1784.lr.ph, %dec_label_pc_1784
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !180
  %12 = add i64 %11, %arg3, !insn.addr !180
  %13 = inttoptr i64 %12 to i32*, !insn.addr !180
  %14 = load i32, i32* %13, align 4, !insn.addr !180
  %15 = sext i32 %14 to i64, !insn.addr !181
  %16 = mul i64 %15, 4, !insn.addr !182
  %17 = add i64 %16, %arg4, !insn.addr !182
  %18 = inttoptr i64 %17 to i32*, !insn.addr !182
  %19 = load i32, i32* %18, align 4, !insn.addr !182
  %20 = xor i32 %19, %10, !insn.addr !182
  store i32 %20, i32* %18, align 4, !insn.addr !183
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !184
  %22 = sext i32 %21 to i64, !insn.addr !178
  %23 = icmp sgt i64 %8, %22, !insn.addr !178
  store i64 %22, i64* %.reg2mem, !insn.addr !178
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !178
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !178
  br i1 %23, label %dec_label_pc_1784, label %dec_label_pc_17b6, !insn.addr !178

dec_label_pc_17b6:                                ; preds = %dec_label_pc_1784, %dec_label_pc_1776.preheader, %dec_label_pc_1750
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !185

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 20, 21, 5, 22, 23, 6, 7, 24, 25, 8, 9, 10, 26, 27, 11, 12, 28, 29, 13, 14, 30, 31, 15, 16, 17, 32, 33, 18, 1, 2, 19 }
  uselistorder i64 0, { 1, 0, 5, 3, 6, 7, 8, 9, 12, 4, 2, 13, 10, 11 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1784, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17b8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !186

; uselistorder directives
  uselistorder i32 1, { 2, 31, 5, 4, 3, 1, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 32, 24, 25, 26, 27, 28, 29, 11, 10, 9, 8, 7, 6, 0, 30, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!25 = !{i64 4447}
!26 = !{i64 4481}
!27 = !{i64 4486}
!28 = !{i64 4810}
!29 = !{i64 4821}
!30 = !{i64 4843}
!31 = !{i64 4851}
!32 = !{i64 4854}
!33 = !{i64 4833}
!34 = !{i64 4840}
!35 = !{i64 4846}
!36 = !{i64 4857}
!37 = !{i64 4875}
!38 = !{i64 4878}
!39 = !{i64 4884}
!40 = !{i64 4896}
!41 = !{i64 4907}
!42 = !{i64 4920}
!43 = !{i64 4922}
!44 = !{i64 4929}
!45 = !{i64 4934}
!46 = !{i64 4945}
!47 = !{i64 4953}
!48 = !{i64 4913}
!49 = !{i64 4925}
!50 = !{i64 4940}
!51 = !{i64 4951}
!52 = !{i64 4956}
!53 = !{i64 4966}
!54 = !{i64 4977}
!55 = !{i64 4980}
!56 = !{i64 4991}
!57 = !{i64 5008}
!58 = !{i64 4988}
!59 = !{i64 4997}
!60 = !{i64 4999}
!61 = !{i64 5014}
!62 = !{i64 5032}
!63 = !{i64 5035}
!64 = !{i64 5041}
!65 = !{i64 5053}
!66 = !{i64 5076}
!67 = !{i64 5078}
!68 = !{i64 5104}
!69 = !{i64 5112}
!70 = !{i64 5114}
!71 = !{i64 5128}
!72 = !{i64 5139}
!73 = !{i64 5155}
!74 = !{i64 5163}
!75 = !{i64 5150}
!76 = !{i64 5161}
!77 = !{i64 5172}
!78 = !{i64 5190}
!79 = !{i64 5193}
!80 = !{i64 5199}
!81 = !{i64 5211}
!82 = !{i64 5227}
!83 = !{i64 5238}
!84 = !{i64 5243}
!85 = !{i64 5253}
!86 = !{i64 5255}
!87 = !{i64 5260}
!88 = !{i64 5265}
!89 = !{i64 5233}
!90 = !{i64 5246}
!91 = !{i64 5258}
!92 = !{i64 5263}
!93 = !{i64 5271}
!94 = !{i64 5284}
!95 = !{i64 5329}
!96 = !{i64 5350}
!97 = !{i64 5353}
!98 = !{i64 5359}
!99 = !{i64 5371}
!100 = !{i64 5389}
!101 = !{i64 5402}
!102 = !{i64 5417}
!103 = !{i64 5425}
!104 = !{i64 5433}
!105 = !{i64 5423}
!106 = !{i64 5431}
!107 = !{i64 5436}
!108 = !{i64 5438}
!109 = !{i64 5467}
!110 = !{i64 5481}
!111 = !{i64 5499}
!112 = !{i64 5502}
!113 = !{i64 5508}
!114 = !{i64 5520}
!115 = !{i64 5541}
!116 = !{i64 5563}
!117 = !{i64 5556}
!118 = !{i64 5566}
!119 = !{i64 5579}
!120 = !{i64 5589}
!121 = !{i64 5602}
!122 = !{i64 5605}
!123 = !{i64 5623}
!124 = !{i64 5631}
!125 = !{i64 5611}
!126 = !{i64 5613}
!127 = !{i64 5629}
!128 = !{i64 5643}
!129 = !{i64 5661}
!130 = !{i64 5664}
!131 = !{i64 5670}
!132 = !{i64 5682}
!133 = !{i64 5705}
!134 = !{i64 5709}
!135 = !{i64 5711}
!136 = !{i64 5718}
!137 = !{i64 5723}
!138 = !{i64 5731}
!139 = !{i64 5733}
!140 = !{i64 5714}
!141 = !{i64 5729}
!142 = !{i64 5739}
!143 = !{i64 5741}
!144 = !{i64 5754}
!145 = !{i64 5757}
!146 = !{i64 5783}
!147 = !{i64 5786}
!148 = !{i64 5794}
!149 = !{i64 5773}
!150 = !{i64 5792}
!151 = !{i64 5800}
!152 = !{i64 5818}
!153 = !{i64 5821}
!154 = !{i64 5827}
!155 = !{i64 5839}
!156 = !{i64 5850}
!157 = !{i64 5856}
!158 = !{i64 5863}
!159 = !{i64 5868}
!160 = !{i64 5881}
!161 = !{i64 5883}
!162 = !{i64 5888}
!163 = !{i64 5899}
!164 = !{i64 5901}
!165 = !{i64 5874}
!166 = !{i64 5886}
!167 = !{i64 5894}
!168 = !{i64 5907}
!169 = !{i64 5919}
!170 = !{i64 5924}
!171 = !{i64 5936}
!172 = !{i64 5948}
!173 = !{i64 5949}
!174 = !{i64 5968}
!175 = !{i64 5987}
!176 = !{i64 5998}
!177 = !{i64 6000}
!178 = !{i64 6014}
!179 = !{i64 6025}
!180 = !{i64 6039}
!181 = !{i64 6042}
!182 = !{i64 6045}
!183 = !{i64 6051}
!184 = !{i64 6058}
!185 = !{i64 6070}
!186 = !{i64 6084}
