source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_2004 = constant i32* inttoptr (i64 -7374458849364 to i32*)
@global_var_3b6 = global i32 1048576
@global_var_3e8 = global i32 34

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
  %3 = call i32 @__libc_start_main(i64 6752, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @romanToInt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-28.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_1161, !insn.addr !24

dec_label_pc_1161:                                ; preds = %dec_label_pc_1a58, %dec_label_pc_1140
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_1a58 [
    i32 184803526, label %dec_label_pc_19f9
    i32 233665123, label %dec_label_pc_1728
    i32 424238335, label %dec_label_pc_13df
    i32 468703135, label %dec_label_pc_1734
    i32 521595368, label %dec_label_pc_1631
    i32 635723058, label %dec_label_pc_17b0
    i32 749241873, label %dec_label_pc_1a4f
    i32 756898537, label %dec_label_pc_194e
    i32 846930886, label %dec_label_pc_137d
    i32 861021530, label %dec_label_pc_16dc
    i32 1102520059, label %dec_label_pc_1538
    i32 1125898167, label %dec_label_pc_180f
    i32 1189641421, label %dec_label_pc_14a4
    i32 1303455736, label %dec_label_pc_15cd
    i32 1350490027, label %dec_label_pc_14f3
    i32 1424268980, label %dec_label_pc_1a05
    i32 1540383426, label %dec_label_pc_1588
    i32 1649760492, label %dec_label_pc_1444
    i32 1653377373, label %dec_label_pc_1901
    i32 1656478042, label %dec_label_pc_18c0
    i32 1714636915, label %dec_label_pc_13ad
    i32 1726956429, label %dec_label_pc_1681
    i32 1801979802, label %dec_label_pc_1773
    i32 1914544919, label %dec_label_pc_190d
    i32 1967513926, label %dec_label_pc_1544
    i32 1973594324, label %dec_label_pc_199a
    i32 2038664370, label %dec_label_pc_19ed
    i32 2089018456, label %dec_label_pc_1869
  ]

dec_label_pc_137d:                                ; preds = %dec_label_pc_1161
  %1 = call i32 @strlen(i8* %0), !insn.addr !25
  %2 = icmp ult i32 %stack_var_-24.0.reload, %1, !insn.addr !26
  %3 = select i1 %2, i32 1714636915, i32 749241873, !insn.addr !27
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !28
  store i32 %3, i32* %stack_var_-28.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_1a58, !insn.addr !28

dec_label_pc_13ad:                                ; preds = %dec_label_pc_1161
  %4 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !29
  %5 = add i64 %4, %arg1, !insn.addr !30
  %6 = inttoptr i64 %5 to i8*, !insn.addr !30
  %7 = load i8, i8* %6, align 1, !insn.addr !30
  %8 = sext i8 %7 to i64, !insn.addr !31
  %9 = add nsw i64 %8, 4294967229, !insn.addr !31
  %10 = trunc i64 %9 to i32, !insn.addr !32
  %11 = icmp ult i32 %10, 22
  br i1 %11, label %dec_label_pc_13cb, label %dec_label_pc_19ed, !insn.addr !33

dec_label_pc_13cb:                                ; preds = %dec_label_pc_13ad
  %12 = mul i64 %9, 4, !insn.addr !34
  %13 = and i64 %12, 17179869180, !insn.addr !35
  %14 = add i64 %13, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !35
  %15 = inttoptr i64 %14 to i32*, !insn.addr !35
  %16 = load i32, i32* %15, align 4, !insn.addr !35
  %17 = sext i32 %16 to i64, !insn.addr !35
  %18 = add i64 %17, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !36
  ret i64 %18, !insn.addr !37

dec_label_pc_13df:                                ; preds = %dec_label_pc_1161
  %19 = or i32 %stack_var_-24.0.reload, -2, !insn.addr !38
  %narrow15 = mul nsw i32 %19, -171
  %20 = or i32 %stack_var_-24.0.reload, 1, !insn.addr !39
  %21 = mul i32 %20, 63, !insn.addr !40
  %22 = urem i32 %stack_var_-24.0.reload, 2, !insn.addr !41
  %narrow16 = mul nuw nsw i32 %22, 234
  %23 = mul i32 %stack_var_-24.0.reload, -62, !insn.addr !42
  %24 = add i32 %23, -404, !insn.addr !43
  %25 = add i32 %24, %21, !insn.addr !44
  %26 = add i32 %25, %narrow15, !insn.addr !45
  %27 = add i32 %26, %narrow16, !insn.addr !46
  %28 = call i32 @strlen(i8* %0), !insn.addr !47
  %29 = icmp ult i32 %27, %28, !insn.addr !48
  %30 = select i1 %29, i32 1649760492, i32 1967513926, !insn.addr !49
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !50
  store i32 %30, i32* %stack_var_-28.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_1a58, !insn.addr !50

dec_label_pc_1444:                                ; preds = %dec_label_pc_1161
  %31 = mul i32 %stack_var_-24.0.reload, -475, !insn.addr !51
  %32 = xor i32 %stack_var_-24.0.reload, -2, !insn.addr !52
  %33 = mul i32 %32, 197, !insn.addr !53
  %34 = urem i32 %stack_var_-24.0.reload, 2, !insn.addr !54
  %35 = sub i32 0, %34
  %36 = sub i32 %35, 1
  %narrow6 = mul nsw i32 %36, 394
  %37 = sub i32 0, %stack_var_-24.0.reload
  %38 = sub i32 %37, 1
  %39 = mul i32 %38, -673, !insn.addr !55
  %40 = add i32 %31, 116, !insn.addr !56
  %41 = add i32 %40, %39, !insn.addr !57
  %42 = add i32 %41, %33, !insn.addr !58
  %43 = add i32 %42, %narrow6, !insn.addr !59
  %44 = sext i32 %43 to i64, !insn.addr !60
  %45 = add i64 %44, %arg1, !insn.addr !61
  %46 = inttoptr i64 %45 to i8*, !insn.addr !61
  %47 = load i8, i8* %46, align 1, !insn.addr !61
  %48 = icmp eq i8 %47, 86, !insn.addr !62
  %49 = select i1 %48, i32 1350490027, i32 1189641421, !insn.addr !63
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !64
  store i32 %49, i32* %stack_var_-28.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_1a58, !insn.addr !64

dec_label_pc_14a4:                                ; preds = %dec_label_pc_1161
  %50 = urem i32 %stack_var_-24.0.reload, 2, !insn.addr !65
  %51 = or i32 %stack_var_-24.0.reload, 1
  %52 = xor i32 %51, -2, !insn.addr !66
  %53 = mul i32 %stack_var_-24.0.reload, -231, !insn.addr !67
  %reass.add20 = sub i32 %50, %52
  %reass.mul21 = mul i32 %reass.add20, 232
  %54 = add i32 %53, -231, !insn.addr !68
  %55 = add i32 %54, %reass.mul21, !insn.addr !69
  %56 = sext i32 %55 to i64, !insn.addr !70
  %57 = add i64 %56, %arg1, !insn.addr !71
  %58 = inttoptr i64 %57 to i8*, !insn.addr !71
  %59 = load i8, i8* %58, align 1, !insn.addr !71
  %60 = icmp eq i8 %59, 88, !insn.addr !72
  %61 = select i1 %60, i32 1350490027, i32 1102520059, !insn.addr !73
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !74
  store i32 %61, i32* %stack_var_-28.1.reg2mem, !insn.addr !74
  br label %dec_label_pc_1a58, !insn.addr !74

dec_label_pc_14f3:                                ; preds = %dec_label_pc_1161
  %62 = mul i32 %stack_var_-20.0.reload, -340, !insn.addr !75
  %63 = sub i32 0, %stack_var_-20.0.reload
  %64 = sub i32 %63, 1
  %65 = mul i32 %64, -256, !insn.addr !76
  %66 = xor i32 %stack_var_-20.0.reload, 1, !insn.addr !77
  %67 = mul i32 %66, -85, !insn.addr !78
  %68 = or i32 %stack_var_-20.0.reload, 1, !insn.addr !79
  %69 = mul i32 %68, 170, !insn.addr !80
  %70 = add i32 %65, -342, !insn.addr !81
  %71 = add i32 %70, %62, !insn.addr !82
  %72 = add i32 %71, %67, !insn.addr !83
  %73 = add i32 %72, %69, !insn.addr !84
  store i32 %73, i32* %stack_var_-20.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !85
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_1a58, !insn.addr !85

dec_label_pc_1538:                                ; preds = %dec_label_pc_1161
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !86
  store i32 1967513926, i32* %stack_var_-28.1.reg2mem, !insn.addr !86
  br label %dec_label_pc_1a58, !insn.addr !86

dec_label_pc_1544:                                ; preds = %dec_label_pc_1161
  %74 = sub i32 0, %stack_var_-20.0.reload
  %75 = sub i32 %74, 1
  %76 = mul i32 %75, -106, !insn.addr !87
  %77 = mul i32 %stack_var_-20.0.reload, 32, !insn.addr !88
  %78 = or i32 %stack_var_-20.0.reload, 1, !insn.addr !89
  %79 = mul i32 %78, -274, !insn.addr !90
  %80 = xor i32 %stack_var_-20.0.reload, 1, !insn.addr !91
  %81 = mul i32 %80, 137, !insn.addr !92
  %82 = add i32 %77, 32, !insn.addr !93
  %83 = add i32 %82, %76, !insn.addr !94
  %84 = add i32 %83, %79, !insn.addr !95
  %85 = add i32 %84, %81, !insn.addr !96
  store i32 %85, i32* %stack_var_-20.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !97
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !97
  br label %dec_label_pc_1a58, !insn.addr !97

dec_label_pc_1588:                                ; preds = %dec_label_pc_1161
  %86 = or i32 %stack_var_-20.0.reload, 5
  %87 = xor i32 %86, -6, !insn.addr !98
  %88 = mul i32 %stack_var_-20.0.reload, -129, !insn.addr !99
  %89 = and i32 %stack_var_-20.0.reload, 5, !insn.addr !100
  %90 = sub i32 0, %stack_var_-20.0.reload
  %91 = sub i32 %90, 1
  %92 = mul i32 %91, -83, !insn.addr !101
  %reass.add17 = sub i32 %89, %87
  %reass.mul18 = mul i32 %reass.add17, 47
  %93 = add i32 %88, -125, !insn.addr !102
  %94 = add i32 %93, %92, !insn.addr !103
  %95 = add i32 %94, %reass.mul18, !insn.addr !104
  store i32 %95, i32* %stack_var_-20.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !105
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !105
  br label %dec_label_pc_1a58, !insn.addr !105

dec_label_pc_15cd:                                ; preds = %dec_label_pc_1161
  %96 = mul i32 %stack_var_-24.0.reload, -171, !insn.addr !106
  %97 = xor i32 %stack_var_-24.0.reload, -2, !insn.addr !107
  %98 = mul i32 %97, -172, !insn.addr !108
  %99 = urem i32 %stack_var_-24.0.reload, 2, !insn.addr !109
  %100 = sub i32 0, %99
  %101 = sub i32 %100, 1
  %narrow8 = mul nsw i32 %101, -344
  %102 = add i32 %96, -687, !insn.addr !110
  %103 = add i32 %102, %98, !insn.addr !111
  %104 = add i32 %103, %narrow8, !insn.addr !112
  %105 = call i32 @strlen(i8* %0), !insn.addr !113
  %106 = icmp ult i32 %104, %105, !insn.addr !114
  %107 = select i1 %106, i32 521595368, i32 468703135, !insn.addr !115
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !116
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !116
  store i32 %107, i32* %stack_var_-28.1.reg2mem, !insn.addr !116
  br label %dec_label_pc_1a58, !insn.addr !116

dec_label_pc_1631:                                ; preds = %dec_label_pc_1161
  %108 = urem i32 %stack_var_-24.0.reload, 2, !insn.addr !117
  %narrow14 = mul nuw nsw i32 %108, 125
  %109 = xor i32 %stack_var_-24.0.reload, 1, !insn.addr !118
  %110 = mul i32 %109, 96, !insn.addr !119
  %111 = or i32 %stack_var_-24.0.reload, 1, !insn.addr !120
  %112 = mul i32 %111, -67, !insn.addr !121
  %113 = mul i32 %stack_var_-24.0.reload, -28, !insn.addr !122
  %114 = add i32 %113, -28, !insn.addr !123
  %115 = add i32 %114, %narrow14, !insn.addr !124
  %116 = add i32 %115, %110, !insn.addr !125
  %117 = add i32 %116, %112, !insn.addr !126
  %118 = sext i32 %117 to i64, !insn.addr !127
  %119 = add i64 %118, %arg1, !insn.addr !128
  %120 = inttoptr i64 %119 to i8*, !insn.addr !128
  %121 = load i8, i8* %120, align 1, !insn.addr !128
  %122 = icmp eq i8 %121, 76, !insn.addr !129
  %123 = select i1 %122, i32 861021530, i32 1726956429, !insn.addr !130
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !131
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !131
  store i32 %123, i32* %stack_var_-28.1.reg2mem, !insn.addr !131
  br label %dec_label_pc_1a58, !insn.addr !131

dec_label_pc_1681:                                ; preds = %dec_label_pc_1161
  %124 = xor i32 %stack_var_-24.0.reload, -2, !insn.addr !132
  %125 = mul i32 %124, 183, !insn.addr !133
  %126 = or i32 %stack_var_-24.0.reload, 1, !insn.addr !134
  %127 = mul i32 %126, 366, !insn.addr !135
  %128 = mul i32 %stack_var_-24.0.reload, -182, !insn.addr !136
  %129 = add i32 %128, add (i32 ptrtoint (i32* @global_var_3b6 to i32), i32 -949), !insn.addr !137
  %130 = add i32 %129, %125, !insn.addr !138
  %131 = add i32 %130, %127, !insn.addr !139
  %132 = sext i32 %131 to i64, !insn.addr !140
  %133 = add i64 %132, %arg1, !insn.addr !141
  %134 = inttoptr i64 %133 to i8*, !insn.addr !141
  %135 = load i8, i8* %134, align 1, !insn.addr !141
  %136 = icmp eq i8 %135, 67, !insn.addr !142
  %137 = select i1 %136, i32 861021530, i32 233665123, !insn.addr !143
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !144
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !144
  store i32 %137, i32* %stack_var_-28.1.reg2mem, !insn.addr !144
  br label %dec_label_pc_1a58, !insn.addr !144

dec_label_pc_16dc:                                ; preds = %dec_label_pc_1161
  %138 = or i32 %stack_var_-20.0.reload, 10, !insn.addr !145
  %139 = sub i32 0, %138
  %140 = sub i32 %139, 1
  %141 = mul i32 %140, -366, !insn.addr !146
  %142 = xor i32 %138, -11, !insn.addr !147
  %143 = mul i32 %142, 30, !insn.addr !148
  %144 = xor i32 %stack_var_-20.0.reload, 10, !insn.addr !149
  %145 = mul i32 %144, -168, !insn.addr !150
  %146 = mul i32 %stack_var_-20.0.reload, -167, !insn.addr !151
  %147 = add i32 %146, -2326, !insn.addr !152
  %148 = add i32 %147, %141, !insn.addr !153
  %149 = add i32 %148, %145, !insn.addr !154
  %150 = add i32 %149, %143, !insn.addr !155
  store i32 %150, i32* %stack_var_-20.1.reg2mem, !insn.addr !156
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !156
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !156
  br label %dec_label_pc_1a58, !insn.addr !156

dec_label_pc_1728:                                ; preds = %dec_label_pc_1161
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !157
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !157
  store i32 468703135, i32* %stack_var_-28.1.reg2mem, !insn.addr !157
  br label %dec_label_pc_1a58, !insn.addr !157

dec_label_pc_1734:                                ; preds = %dec_label_pc_1161
  %151 = xor i32 %stack_var_-20.0.reload, -11, !insn.addr !158
  %152 = mul i32 %151, -35, !insn.addr !159
  %153 = mul i32 %stack_var_-20.0.reload, 36, !insn.addr !160
  %154 = or i32 %stack_var_-20.0.reload, 10
  %155 = xor i32 %154, -11, !insn.addr !161
  %156 = mul i32 %155, 70, !insn.addr !162
  %157 = add i32 %153, -305, !insn.addr !163
  %158 = add i32 %157, %152, !insn.addr !164
  %159 = add i32 %158, %156, !insn.addr !165
  store i32 %159, i32* %stack_var_-20.1.reg2mem, !insn.addr !166
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !166
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !166
  br label %dec_label_pc_1a58, !insn.addr !166

dec_label_pc_1773:                                ; preds = %dec_label_pc_1161
  %160 = xor i32 %stack_var_-20.0.reload, -51, !insn.addr !167
  %161 = mul i32 %160, 44, !insn.addr !168
  %162 = mul i32 %stack_var_-20.0.reload, -43, !insn.addr !169
  %163 = or i32 %stack_var_-20.0.reload, 50, !insn.addr !170
  %164 = sub i32 0, %163
  %165 = sub i32 %164, 1
  %166 = mul i32 %165, -88, !insn.addr !171
  %167 = add i32 %162, -2194, !insn.addr !172
  %168 = add i32 %167, %161, !insn.addr !173
  %169 = add i32 %168, %166, !insn.addr !174
  store i32 %169, i32* %stack_var_-20.1.reg2mem, !insn.addr !175
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !175
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !175
  br label %dec_label_pc_1a58, !insn.addr !175

dec_label_pc_17b0:                                ; preds = %dec_label_pc_1161
  %170 = mul i32 %stack_var_-24.0.reload, -96, !insn.addr !176
  %171 = urem i32 %stack_var_-24.0.reload, 2, !insn.addr !177
  %narrow12 = mul nuw nsw i32 %171, 9
  %172 = or i32 %narrow12, %170, !insn.addr !178
  %173 = or i32 %stack_var_-24.0.reload, -2, !insn.addr !179
  %narrow13 = mul nsw i32 %173, 88
  %174 = or i32 %stack_var_-24.0.reload, 1
  %175 = xor i32 %174, -2, !insn.addr !180
  %176 = mul i32 %175, -97, !insn.addr !181
  %177 = add nsw i32 %narrow13, 80, !insn.addr !182
  %178 = add i32 %177, %172, !insn.addr !183
  %179 = add i32 %178, %176, !insn.addr !184
  %180 = call i32 @strlen(i8* %0), !insn.addr !185
  %181 = icmp ult i32 %179, %180, !insn.addr !186
  %182 = select i1 %181, i32 1125898167, i32 1914544919, !insn.addr !187
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !188
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !188
  store i32 %182, i32* %stack_var_-28.1.reg2mem, !insn.addr !188
  br label %dec_label_pc_1a58, !insn.addr !188

dec_label_pc_180f:                                ; preds = %dec_label_pc_1161
  %183 = or i32 %stack_var_-24.0.reload, 1
  %184 = xor i32 %183, -2, !insn.addr !189
  %185 = mul i32 %stack_var_-24.0.reload, -255, !insn.addr !190
  %186 = sub i32 0, %stack_var_-24.0.reload
  %187 = sub i32 %186, 1
  %188 = mul i32 %187, -179, !insn.addr !191
  %189 = or i32 %stack_var_-24.0.reload, -2, !insn.addr !192
  %reass.add23 = sub i32 %189, %184
  %reass.mul24 = mul i32 %reass.add23, 77
  %190 = add i32 %185, -101, !insn.addr !193
  %191 = add i32 %190, %188, !insn.addr !194
  %192 = add i32 %191, %reass.mul24, !insn.addr !195
  %193 = sext i32 %192 to i64, !insn.addr !196
  %194 = add i64 %193, %arg1, !insn.addr !197
  %195 = inttoptr i64 %194 to i8*, !insn.addr !197
  %196 = load i8, i8* %195, align 1, !insn.addr !197
  %197 = icmp eq i8 %196, 68, !insn.addr !198
  %198 = select i1 %197, i32 1656478042, i32 2089018456, !insn.addr !199
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !200
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !200
  store i32 %198, i32* %stack_var_-28.1.reg2mem, !insn.addr !200
  br label %dec_label_pc_1a58, !insn.addr !200

dec_label_pc_1869:                                ; preds = %dec_label_pc_1161
  %199 = urem i32 %stack_var_-24.0.reload, 2, !insn.addr !201
  %narrow = mul nuw nsw i32 %199, 563
  %200 = mul i32 %stack_var_-24.0.reload, -373, !insn.addr !202
  %201 = xor i32 %stack_var_-24.0.reload, 1, !insn.addr !203
  %202 = mul i32 %201, 189, !insn.addr !204
  %203 = and i32 %stack_var_-24.0.reload, -2, !insn.addr !205
  %204 = mul i32 %203, 185, !insn.addr !206
  %205 = add i32 %200, -188, !insn.addr !207
  %206 = add i32 %205, %narrow, !insn.addr !208
  %207 = add i32 %206, %202, !insn.addr !209
  %208 = add i32 %207, %204, !insn.addr !210
  %209 = sext i32 %208 to i64, !insn.addr !211
  %210 = add i64 %209, %arg1, !insn.addr !212
  %211 = inttoptr i64 %210 to i8*, !insn.addr !212
  %212 = load i8, i8* %211, align 1, !insn.addr !212
  %213 = icmp eq i8 %212, 77, !insn.addr !213
  %214 = select i1 %213, i32 1656478042, i32 1653377373, !insn.addr !214
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !215
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !215
  store i32 %214, i32* %stack_var_-28.1.reg2mem, !insn.addr !215
  br label %dec_label_pc_1a58, !insn.addr !215

dec_label_pc_18c0:                                ; preds = %dec_label_pc_1161
  %215 = or i32 %stack_var_-20.0.reload, -101, !insn.addr !216
  %narrow4 = mul nsw i32 %215, -56
  %216 = mul i32 %stack_var_-20.0.reload, 4, !insn.addr !217
  %217 = or i32 %216, 400, !insn.addr !218
  %218 = xor i32 %217, -4, !insn.addr !219
  %219 = and i32 %stack_var_-20.0.reload, 100, !insn.addr !220
  %narrow5 = mul nuw nsw i32 %219, 52
  %220 = mul i32 %stack_var_-20.0.reload, 5, !insn.addr !221
  %221 = add i32 %220, -5352, !insn.addr !222
  %222 = add i32 %221, %narrow4, !insn.addr !223
  %223 = add i32 %222, %narrow5, !insn.addr !224
  %224 = add i32 %223, %218, !insn.addr !225
  store i32 %224, i32* %stack_var_-20.1.reg2mem, !insn.addr !226
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !226
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !226
  br label %dec_label_pc_1a58, !insn.addr !226

dec_label_pc_1901:                                ; preds = %dec_label_pc_1161
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !227
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !227
  store i32 1914544919, i32* %stack_var_-28.1.reg2mem, !insn.addr !227
  br label %dec_label_pc_1a58, !insn.addr !227

dec_label_pc_190d:                                ; preds = %dec_label_pc_1161
  %225 = and i32 %stack_var_-20.0.reload, 100, !insn.addr !228
  %226 = sub i32 0, %225
  %227 = sub i32 %226, 1
  %228 = or i32 %stack_var_-20.0.reload, -101, !insn.addr !229
  %reass.add = add nsw i32 %228, %227
  %reass.mul = mul nsw i32 %reass.add, 155
  %229 = add i32 %stack_var_-20.0.reload, 15910, !insn.addr !230
  %230 = add i32 %229, %reass.mul, !insn.addr !231
  store i32 %230, i32* %stack_var_-20.1.reg2mem, !insn.addr !232
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !232
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !232
  br label %dec_label_pc_1a58, !insn.addr !232

dec_label_pc_194e:                                ; preds = %dec_label_pc_1161
  %231 = and i32 %stack_var_-20.0.reload, 500, !insn.addr !233
  %narrow11 = mul nuw nsw i32 %231, 266
  %232 = xor i32 %stack_var_-20.0.reload, 500, !insn.addr !234
  %233 = mul i32 %232, 133, !insn.addr !235
  %234 = sub i32 0, %stack_var_-20.0.reload
  %235 = sub i32 %234, 1
  %236 = mul i32 %235, -122, !insn.addr !236
  %237 = mul i32 %stack_var_-20.0.reload, -254, !insn.addr !237
  %238 = add i32 %236, -66122, !insn.addr !238
  %239 = add i32 %238, %237, !insn.addr !239
  %240 = add i32 %239, %233, !insn.addr !240
  %241 = add i32 %240, %narrow11, !insn.addr !241
  store i32 %241, i32* %stack_var_-20.1.reg2mem, !insn.addr !242
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !242
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !242
  br label %dec_label_pc_1a58, !insn.addr !242

dec_label_pc_199a:                                ; preds = %dec_label_pc_1161
  %242 = mul i32 %stack_var_-20.0.reload, 247, !insn.addr !243
  %243 = xor i32 %stack_var_-20.0.reload, xor (i32 ptrtoint (i32* @global_var_3e8 to i32), i32 -1), !insn.addr !244
  %244 = mul i32 %243, 169, !insn.addr !245
  %245 = or i32 %stack_var_-20.0.reload, -1001, !insn.addr !246
  %narrow1 = mul nsw i32 %245, -415
  %246 = sub i32 0, %stack_var_-20.0.reload
  %247 = sub i32 %246, 1
  %248 = or i32 %247, ptrtoint (i32* @global_var_3e8 to i32), !insn.addr !247
  %249 = mul i32 %248, 77, !insn.addr !248
  %250 = add i32 %242, -245169, !insn.addr !249
  %251 = add i32 %250, %244, !insn.addr !250
  %252 = add i32 %251, %narrow1, !insn.addr !251
  %253 = add i32 %252, %249, !insn.addr !252
  store i32 %253, i32* %stack_var_-20.1.reg2mem, !insn.addr !253
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !253
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !253
  br label %dec_label_pc_1a58, !insn.addr !253

dec_label_pc_19ed:                                ; preds = %dec_label_pc_1161, %dec_label_pc_13ad
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !254
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !254
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !254
  br label %dec_label_pc_1a58, !insn.addr !254

dec_label_pc_19f9:                                ; preds = %dec_label_pc_1161
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !255
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !255
  store i32 1424268980, i32* %stack_var_-28.1.reg2mem, !insn.addr !255
  br label %dec_label_pc_1a58, !insn.addr !255

dec_label_pc_1a05:                                ; preds = %dec_label_pc_1161
  %254 = xor i32 %stack_var_-24.0.reload, -2, !insn.addr !256
  %255 = mul i32 %254, 140, !insn.addr !257
  %256 = mul i32 %stack_var_-24.0.reload, -12, !insn.addr !258
  %257 = sub i32 0, %stack_var_-24.0.reload
  %258 = sub i32 %257, 1
  %259 = mul i32 %258, 127, !insn.addr !259
  %260 = or i32 %stack_var_-24.0.reload, 1, !insn.addr !260
  %261 = sub i32 0, %260
  %262 = sub i32 %261, 1
  %263 = mul i32 %262, -280, !insn.addr !261
  %264 = add i32 %256, -152, !insn.addr !262
  %265 = add i32 %264, %259, !insn.addr !263
  %266 = add i32 %265, %255, !insn.addr !264
  %267 = add i32 %266, %263, !insn.addr !265
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !266
  store i32 %267, i32* %stack_var_-24.1.reg2mem, !insn.addr !266
  store i32 846930886, i32* %stack_var_-28.1.reg2mem, !insn.addr !266
  br label %dec_label_pc_1a58, !insn.addr !266

dec_label_pc_1a4f:                                ; preds = %dec_label_pc_1161
  %268 = zext i32 %stack_var_-20.0.reload to i64, !insn.addr !267
  ret i64 %268, !insn.addr !268

dec_label_pc_1a58:                                ; preds = %dec_label_pc_1161, %dec_label_pc_1a05, %dec_label_pc_19f9, %dec_label_pc_19ed, %dec_label_pc_199a, %dec_label_pc_194e, %dec_label_pc_190d, %dec_label_pc_1901, %dec_label_pc_18c0, %dec_label_pc_1869, %dec_label_pc_180f, %dec_label_pc_17b0, %dec_label_pc_1773, %dec_label_pc_1734, %dec_label_pc_1728, %dec_label_pc_16dc, %dec_label_pc_1681, %dec_label_pc_1631, %dec_label_pc_15cd, %dec_label_pc_1588, %dec_label_pc_1544, %dec_label_pc_1538, %dec_label_pc_14f3, %dec_label_pc_14a4, %dec_label_pc_1444, %dec_label_pc_13df, %dec_label_pc_137d
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !269
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !269
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !269
  br label %dec_label_pc_1161, !insn.addr !269

; uselistorder directives
  uselistorder i32 %138, { 1, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 46, 6, 16, 3, 53, 42, 43, 44, 20, 52, 21, 22, 45, 38, 39, 4, 32, 33, 51, 34, 1, 9, 12, 35, 36, 37, 17, 18, 19, 15, 23, 24, 25, 2, 13, 7, 50, 29, 30, 31, 40, 41, 49, 48, 10, 26, 27, 47, 28, 8, 5, 14, 11, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 43, 64, 44, 45, 25, 7, 2, 19, 4, 9, 8, 1, 52, 53, 54, 61, 15, 36, 63, 37, 38, 20, 32, 33, 60, 34, 5, 22, 24, 17, 6, 49, 50, 51, 21, 29, 30, 31, 59, 13, 58, 41, 42, 11, 3, 16, 12, 14, 39, 40, 57, 10, 62, 56, 46, 47, 23, 26, 55, 27, 28, 48, 18, 35, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0 }
  uselistorder i8* %0, { 1, 3, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 13, 27, 8, 3, 21, 5, 10, 9, 2, 17, 22, 6, 24, 26, 19, 7, 23, 15, 12, 4, 18, 14, 16, 11, 25, 20, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 13, 27, 8, 3, 21, 5, 10, 9, 2, 17, 22, 6, 24, 26, 19, 7, 23, 15, 12, 4, 18, 14, 16, 11, 25, 20, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 13, 27, 8, 3, 21, 5, 10, 9, 2, 17, 22, 6, 24, 26, 19, 7, 23, 15, 12, 4, 18, 14, 16, 11, 25, 20, 1 }
  uselistorder i32 ptrtoint (i32* @global_var_3e8 to i32), { 1, 0 }
  uselistorder i32 -101, { 1, 2, 0 }
  uselistorder i32 77, { 1, 0 }
  uselistorder i32 -28, { 1, 0 }
  uselistorder i32 5, { 1, 2, 0 }
  uselistorder i32 32, { 1, 0 }
  uselistorder i32 -171, { 1, 0 }
  uselistorder i32 -2, { 4, 7, 8, 1, 0, 9, 6, 3, 2, 5, 10 }
  uselistorder i64 ptrtoint (i32** @global_var_2004 to i64), { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 3, 2, 4 }
  uselistorder i32 2089018456, { 1, 0 }
  uselistorder i32 1967513926, { 0, 2, 1 }
  uselistorder i32 1914544919, { 0, 2, 1 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1656478042, { 2, 1, 0 }
  uselistorder i32 1653377373, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 2, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1125898167, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 2, 1, 0 }
  uselistorder i32 749241873, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 0, 2, 1 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 184803526, { 4, 0, 9, 2, 5, 3, 10, 8, 6, 1, 7, 11 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 %arg1, { 6, 1, 5, 0, 2, 3, 4, 7 }
  uselistorder label %dec_label_pc_1a58, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 0 }
  uselistorder label %dec_label_pc_19ed, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1a60:
  ret i64 0, !insn.addr !270
}

define i64 @function_1a70(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1a70:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !271
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !271
  %.reg2mem = alloca i64, !insn.addr !271
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !272
  %3 = and i64 %1, -256, !insn.addr !272
  %4 = or i64 %3, %2, !insn.addr !272
  %5 = trunc i64 %arg1 to i8, !insn.addr !273
  %6 = icmp eq i8 %5, 0, !insn.addr !273
  %7 = icmp eq i1 %6, false, !insn.addr !274
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !274
  br i1 %7, label %dec_label_pc_1ad6, label %dec_label_pc_1a96.preheader, !insn.addr !274

dec_label_pc_1a96.preheader:                      ; preds = %dec_label_pc_1a70
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !275
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !275
  br i1 %9, label %dec_label_pc_1ad6, label %dec_label_pc_1aa4.lr.ph, !insn.addr !275

dec_label_pc_1aa4.lr.ph:                          ; preds = %dec_label_pc_1a96.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !276
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1aa4

dec_label_pc_1aa4:                                ; preds = %dec_label_pc_1aa4.lr.ph, %dec_label_pc_1aa4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !277
  %12 = add i64 %11, %arg3, !insn.addr !277
  %13 = inttoptr i64 %12 to i32*, !insn.addr !277
  %14 = load i32, i32* %13, align 4, !insn.addr !277
  %15 = sext i32 %14 to i64, !insn.addr !278
  %16 = mul i64 %15, 4, !insn.addr !279
  %17 = add i64 %16, %arg4, !insn.addr !279
  %18 = inttoptr i64 %17 to i32*, !insn.addr !279
  %19 = load i32, i32* %18, align 4, !insn.addr !279
  %20 = xor i32 %19, %10, !insn.addr !279
  store i32 %20, i32* %18, align 4, !insn.addr !280
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !281
  %22 = sext i32 %21 to i64, !insn.addr !275
  %23 = icmp sgt i64 %8, %22, !insn.addr !275
  store i64 %22, i64* %.reg2mem, !insn.addr !275
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !275
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !275
  br i1 %23, label %dec_label_pc_1aa4, label %dec_label_pc_1ad6, !insn.addr !275

dec_label_pc_1ad6:                                ; preds = %dec_label_pc_1aa4, %dec_label_pc_1a96.preheader, %dec_label_pc_1a70
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !282

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 1, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1aa4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1ad8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !283

; uselistorder directives
  uselistorder i32 1, { 2, 31, 5, 4, 3, 1, 13, 32, 14, 15, 16, 17, 33, 18, 28, 27, 19, 20, 34, 35, 36, 21, 22, 37, 38, 23, 39, 40, 24, 29, 25, 26, 41, 11, 10, 9, 8, 7, 6, 0, 30, 12 }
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
!24 = !{i64 4442}
!25 = !{i64 5001}
!26 = !{i64 5023}
!27 = !{i64 5026}
!28 = !{i64 5032}
!29 = !{i64 5041}
!30 = !{i64 5045}
!31 = !{i64 5049}
!32 = !{i64 5058}
!33 = !{i64 5061}
!34 = !{i64 5052}
!35 = !{i64 5078}
!36 = !{i64 5082}
!37 = !{i64 5085}
!38 = !{i64 5092}
!39 = !{i64 5103}
!40 = !{i64 5106}
!41 = !{i64 5113}
!42 = !{i64 5124}
!43 = !{i64 5109}
!44 = !{i64 5122}
!45 = !{i64 5130}
!46 = !{i64 5137}
!47 = !{i64 5152}
!48 = !{i64 5174}
!49 = !{i64 5177}
!50 = !{i64 5183}
!51 = !{i64 5195}
!52 = !{i64 5206}
!53 = !{i64 5209}
!54 = !{i64 5219}
!55 = !{i64 5239}
!56 = !{i64 5231}
!57 = !{i64 5233}
!58 = !{i64 5245}
!59 = !{i64 5247}
!60 = !{i64 5253}
!61 = !{i64 5256}
!62 = !{i64 5270}
!63 = !{i64 5273}
!64 = !{i64 5279}
!65 = !{i64 5293}
!66 = !{i64 5313}
!67 = !{i64 5324}
!68 = !{i64 5322}
!69 = !{i64 5330}
!70 = !{i64 5332}
!71 = !{i64 5335}
!72 = !{i64 5349}
!73 = !{i64 5352}
!74 = !{i64 5358}
!75 = !{i64 5366}
!76 = !{i64 5377}
!77 = !{i64 5387}
!78 = !{i64 5390}
!79 = !{i64 5401}
!80 = !{i64 5404}
!81 = !{i64 5396}
!82 = !{i64 5398}
!83 = !{i64 5410}
!84 = !{i64 5412}
!85 = !{i64 5427}
!86 = !{i64 5439}
!87 = !{i64 5452}
!88 = !{i64 5460}
!89 = !{i64 5467}
!90 = !{i64 5470}
!91 = !{i64 5481}
!92 = !{i64 5484}
!93 = !{i64 5476}
!94 = !{i64 5478}
!95 = !{i64 5490}
!96 = !{i64 5492}
!97 = !{i64 5507}
!98 = !{i64 5520}
!99 = !{i64 5529}
!100 = !{i64 5542}
!101 = !{i64 5553}
!102 = !{i64 5548}
!103 = !{i64 5559}
!104 = !{i64 5561}
!105 = !{i64 5576}
!106 = !{i64 5584}
!107 = !{i64 5605}
!108 = !{i64 5608}
!109 = !{i64 5621}
!110 = !{i64 5614}
!111 = !{i64 5616}
!112 = !{i64 5633}
!113 = !{i64 5645}
!114 = !{i64 5667}
!115 = !{i64 5670}
!116 = !{i64 5676}
!117 = !{i64 5690}
!118 = !{i64 5701}
!119 = !{i64 5704}
!120 = !{i64 5711}
!121 = !{i64 5714}
!122 = !{i64 5722}
!123 = !{i64 5696}
!124 = !{i64 5707}
!125 = !{i64 5720}
!126 = !{i64 5728}
!127 = !{i64 5730}
!128 = !{i64 5733}
!129 = !{i64 5747}
!130 = !{i64 5750}
!131 = !{i64 5756}
!132 = !{i64 5773}
!133 = !{i64 5776}
!134 = !{i64 5790}
!135 = !{i64 5793}
!136 = !{i64 5807}
!137 = !{i64 5801}
!138 = !{i64 5813}
!139 = !{i64 5815}
!140 = !{i64 5821}
!141 = !{i64 5824}
!142 = !{i64 5838}
!143 = !{i64 5841}
!144 = !{i64 5847}
!145 = !{i64 5857}
!146 = !{i64 5863}
!147 = !{i64 5874}
!148 = !{i64 5877}
!149 = !{i64 5884}
!150 = !{i64 5887}
!151 = !{i64 5895}
!152 = !{i64 5880}
!153 = !{i64 5893}
!154 = !{i64 5901}
!155 = !{i64 5908}
!156 = !{i64 5923}
!157 = !{i64 5935}
!158 = !{i64 5948}
!159 = !{i64 5951}
!160 = !{i64 5957}
!161 = !{i64 5970}
!162 = !{i64 5973}
!163 = !{i64 5962}
!164 = !{i64 5976}
!165 = !{i64 5983}
!166 = !{i64 5998}
!167 = !{i64 6011}
!168 = !{i64 6014}
!169 = !{i64 6022}
!170 = !{i64 6030}
!171 = !{i64 6036}
!172 = !{i64 6028}
!173 = !{i64 6042}
!174 = !{i64 6044}
!175 = !{i64 6059}
!176 = !{i64 6067}
!177 = !{i64 6075}
!178 = !{i64 6081}
!179 = !{i64 6085}
!180 = !{i64 6096}
!181 = !{i64 6099}
!182 = !{i64 6091}
!183 = !{i64 6105}
!184 = !{i64 6110}
!185 = !{i64 6123}
!186 = !{i64 6145}
!187 = !{i64 6148}
!188 = !{i64 6154}
!189 = !{i64 6171}
!190 = !{i64 6180}
!191 = !{i64 6193}
!192 = !{i64 6210}
!193 = !{i64 6199}
!194 = !{i64 6207}
!195 = !{i64 6216}
!196 = !{i64 6218}
!197 = !{i64 6221}
!198 = !{i64 6235}
!199 = !{i64 6238}
!200 = !{i64 6244}
!201 = !{i64 6258}
!202 = !{i64 6267}
!203 = !{i64 6277}
!204 = !{i64 6280}
!205 = !{i64 6288}
!206 = !{i64 6291}
!207 = !{i64 6273}
!208 = !{i64 6286}
!209 = !{i64 6297}
!210 = !{i64 6299}
!211 = !{i64 6305}
!212 = !{i64 6308}
!213 = !{i64 6322}
!214 = !{i64 6325}
!215 = !{i64 6331}
!216 = !{i64 6341}
!217 = !{i64 6352}
!218 = !{i64 6355}
!219 = !{i64 6358}
!220 = !{i64 6368}
!221 = !{i64 6381}
!222 = !{i64 6363}
!223 = !{i64 6374}
!224 = !{i64 6376}
!225 = !{i64 6384}
!226 = !{i64 6396}
!227 = !{i64 6408}
!228 = !{i64 6418}
!229 = !{i64 6437}
!230 = !{i64 6453}
!231 = !{i64 6461}
!232 = !{i64 6473}
!233 = !{i64 6483}
!234 = !{i64 6496}
!235 = !{i64 6502}
!236 = !{i64 6515}
!237 = !{i64 6531}
!238 = !{i64 6508}
!239 = !{i64 6521}
!240 = !{i64 6526}
!241 = !{i64 6537}
!242 = !{i64 6549}
!243 = !{i64 6557}
!244 = !{i64 6568}
!245 = !{i64 6574}
!246 = !{i64 6584}
!247 = !{i64 6601}
!248 = !{i64 6607}
!249 = !{i64 6580}
!250 = !{i64 6596}
!251 = !{i64 6610}
!252 = !{i64 6617}
!253 = !{i64 6632}
!254 = !{i64 6644}
!255 = !{i64 6656}
!256 = !{i64 6669}
!257 = !{i64 6672}
!258 = !{i64 6683}
!259 = !{i64 6696}
!260 = !{i64 6706}
!261 = !{i64 6712}
!262 = !{i64 6689}
!263 = !{i64 6699}
!264 = !{i64 6701}
!265 = !{i64 6718}
!266 = !{i64 6730}
!267 = !{i64 6735}
!268 = !{i64 6743}
!269 = !{i64 6744}
!270 = !{i64 6766}
!271 = !{i64 6768}
!272 = !{i64 6787}
!273 = !{i64 6798}
!274 = !{i64 6800}
!275 = !{i64 6814}
!276 = !{i64 6825}
!277 = !{i64 6839}
!278 = !{i64 6842}
!279 = !{i64 6845}
!280 = !{i64 6851}
!281 = !{i64 6858}
!282 = !{i64 6870}
!283 = !{i64 6884}
