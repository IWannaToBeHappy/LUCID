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
  %3 = call i32 @__libc_start_main(i64 5344, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  %1 = xor i32 %0, 1
  %2 = mul i32 %1, -445, !insn.addr !23
  %3 = and i32 %0, -2
  %4 = mul i32 %3, 366, !insn.addr !24
  %5 = xor i32 %0, -2
  %6 = mul i32 %5, -262, !insn.addr !25
  %7 = mul i32 %0, -182, !insn.addr !26
  %8 = add i32 %7, -80, !insn.addr !27
  %9 = add i32 %8, %4, !insn.addr !25
  %10 = add i32 %9, %2, !insn.addr !28
  %11 = add i32 %10, %6, !insn.addr !29
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !30
  store i32 %11, i32* %stack_var_-28.0.reg2mem, !insn.addr !30
  store i32 846930886, i32* %stack_var_-36.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_1189, !insn.addr !30

dec_label_pc_1189:                                ; preds = %dec_label_pc_14d8, %dec_label_pc_1130
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_14d8 [
    i32 424238335, label %dec_label_pc_12f6
    i32 521595368, label %dec_label_pc_14bf
    i32 846930886, label %dec_label_pc_1275
    i32 1102520059, label %dec_label_pc_13bb
    i32 1189641421, label %dec_label_pc_139d
    i32 1303455736, label %dec_label_pc_14b3
    i32 1350490027, label %dec_label_pc_13af
    i32 1540383426, label %dec_label_pc_146c
    i32 1649760492, label %dec_label_pc_1353
    i32 1714636915, label %dec_label_pc_1290
    i32 1726956429, label %dec_label_pc_14cb
    i32 1967513926, label %dec_label_pc_141f
  ]

dec_label_pc_1275:                                ; preds = %dec_label_pc_1189
  %12 = sub i32 %stack_var_-24.0.reload, %stack_var_-28.0.reload, !insn.addr !31
  %13 = xor i32 %stack_var_-28.0.reload, %stack_var_-24.0.reload, !insn.addr !31
  %14 = xor i32 %12, %stack_var_-24.0.reload, !insn.addr !31
  %15 = and i32 %14, %13, !insn.addr !31
  %16 = icmp slt i32 %15, 0, !insn.addr !31
  %17 = icmp slt i32 %12, 0, !insn.addr !31
  %18 = icmp eq i1 %17, %16, !insn.addr !32
  %19 = select i1 %18, i32 1726956429, i32 1714636915, !insn.addr !32
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !33
  store i32 %19, i32* %stack_var_-36.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_14d8, !insn.addr !33

dec_label_pc_1290:                                ; preds = %dec_label_pc_1189
  %20 = sub i32 0, %stack_var_-28.0.reload
  %21 = sub i32 %20, 1
  %22 = or i32 %stack_var_-24.0.reload, %21, !insn.addr !34
  %23 = mul i32 %22, -126, !insn.addr !35
  %24 = mul i32 %stack_var_-28.0.reload, -62, !insn.addr !36
  %25 = sub i32 0, %stack_var_-24.0.reload
  %26 = sub i32 %25, 1
  %27 = xor i32 %stack_var_-28.0.reload, %26, !insn.addr !37
  %28 = mul i32 %27, 63, !insn.addr !38
  %29 = mul i32 %stack_var_-24.0.reload, 3, !insn.addr !39
  %30 = mul i32 %26, -61, !insn.addr !40
  %31 = add i32 %29, -124, !insn.addr !41
  %32 = add i32 %31, %30, !insn.addr !42
  %33 = add i32 %32, %24, !insn.addr !43
  %34 = add i32 %33, %23, !insn.addr !44
  %35 = add i32 %34, %28, !insn.addr !45
  %36 = ashr i32 %35, 31, !insn.addr !46
  %37 = zext i32 %35 to i64, !insn.addr !47
  %38 = zext i32 %36 to i64, !insn.addr !47
  %39 = mul i64 %38, 4294967296, !insn.addr !47
  %40 = or i64 %39, %37, !insn.addr !47
  %41 = sdiv i64 %40, 2, !insn.addr !47
  %42 = trunc i64 %41 to i32, !insn.addr !47
  %43 = urem i64 %41, 2, !insn.addr !48
  %44 = mul i64 %41, 4294967296, !insn.addr !48
  %45 = or i64 %44, %43, !insn.addr !48
  %46 = srem i64 %45, 2, !insn.addr !48
  %47 = trunc i64 %46 to i32, !insn.addr !49
  %48 = icmp eq i32 %47, 0, !insn.addr !49
  %49 = select i1 %48, i32 424238335, i32 1102520059, !insn.addr !50
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !51
  store i32 %49, i32* %stack_var_-36.1.reg2mem, !insn.addr !51
  store i32 %42, i32* %stack_var_-32.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_14d8, !insn.addr !51

dec_label_pc_12f6:                                ; preds = %dec_label_pc_1189
  %50 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !52
  %51 = mul i64 %50, 4, !insn.addr !53
  %52 = add i64 %51, %arg1, !insn.addr !53
  %53 = inttoptr i64 %52 to i32*, !insn.addr !53
  %54 = load i32, i32* %53, align 4, !insn.addr !53
  %55 = mul i32 %stack_var_-32.0.reload, -203, !insn.addr !54
  %56 = or i32 %stack_var_-32.0.reload, 1, !insn.addr !55
  %neg = add i32 %56, 1
  %57 = urem i32 %stack_var_-32.0.reload, 2, !insn.addr !56
  %reass.add = or i32 %neg, %57
  %reass.mul = mul i32 %reass.add, 204
  %58 = add i32 %55, -407, !insn.addr !57
  %59 = add i32 %58, %reass.mul, !insn.addr !58
  %60 = sext i32 %59 to i64, !insn.addr !59
  %61 = mul i64 %60, 4, !insn.addr !60
  %62 = add i64 %61, %arg1, !insn.addr !60
  %63 = inttoptr i64 %62 to i32*, !insn.addr !60
  %64 = load i32, i32* %63, align 4, !insn.addr !60
  %65 = icmp eq i32 %54, %64, !insn.addr !60
  %66 = select i1 %65, i32 1649760492, i32 1189641421, !insn.addr !61
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !62
  store i32 %66, i32* %stack_var_-36.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_14d8, !insn.addr !62

dec_label_pc_1353:                                ; preds = %dec_label_pc_1189
  %67 = or i32 %stack_var_-32.0.reload, 2, !insn.addr !63
  %68 = mul i32 %67, -3, !insn.addr !64
  %69 = xor i32 %67, -3, !insn.addr !65
  %70 = mul i32 %69, -133, !insn.addr !66
  %71 = and i32 %stack_var_-32.0.reload, -3
  %72 = xor i32 %71, -3
  %73 = mul i32 %72, 130, !insn.addr !67
  %74 = add i32 %stack_var_-32.0.reload, 265, !insn.addr !68
  %75 = add i32 %74, %68, !insn.addr !69
  %76 = add i32 %75, %70, !insn.addr !70
  %77 = add i32 %76, %73, !insn.addr !71
  store i32 %77, i32* %stack_var_-24.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !72
  store i32 1350490027, i32* %stack_var_-36.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_14d8, !insn.addr !72

dec_label_pc_139d:                                ; preds = %dec_label_pc_1189
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !73
  store i32 1350490027, i32* %stack_var_-36.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !73
  br label %dec_label_pc_14d8, !insn.addr !73

dec_label_pc_13af:                                ; preds = %dec_label_pc_1189
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !74
  store i32 521595368, i32* %stack_var_-36.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !74
  br label %dec_label_pc_14d8, !insn.addr !74

dec_label_pc_13bb:                                ; preds = %dec_label_pc_1189
  %78 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !75
  %79 = mul i64 %78, 4, !insn.addr !76
  %80 = add i64 %79, %arg1, !insn.addr !76
  %81 = inttoptr i64 %80 to i32*, !insn.addr !76
  %82 = load i32, i32* %81, align 4, !insn.addr !76
  %83 = mul i32 %stack_var_-32.0.reload, -58, !insn.addr !77
  %84 = or i32 %stack_var_-32.0.reload, 1
  %85 = xor i32 %84, -2, !insn.addr !78
  %86 = mul i32 %85, 46, !insn.addr !79
  %87 = sub i32 0, %84
  %88 = sub i32 %87, 1
  %89 = mul i32 %88, -105, !insn.addr !80
  %90 = urem i32 %stack_var_-32.0.reload, 2, !insn.addr !81
  %91 = sub i32 0, %90
  %92 = sub i32 %91, 1
  %narrow = mul nsw i32 %92, -59
  %93 = add i32 %83, -224, !insn.addr !82
  %94 = add i32 %93, %89, !insn.addr !83
  %95 = add i32 %94, %narrow, !insn.addr !84
  %96 = add i32 %95, %86, !insn.addr !85
  %97 = sext i32 %96 to i64, !insn.addr !86
  %98 = mul i64 %97, 4, !insn.addr !87
  %99 = add i64 %98, %arg1, !insn.addr !87
  %100 = inttoptr i64 %99 to i32*, !insn.addr !87
  %101 = load i32, i32* %100, align 4, !insn.addr !87
  %102 = icmp eq i32 %82, %101, !insn.addr !87
  %103 = select i1 %102, i32 1967513926, i32 1540383426, !insn.addr !88
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !89
  store i32 %103, i32* %stack_var_-36.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !89
  br label %dec_label_pc_14d8, !insn.addr !89

dec_label_pc_141f:                                ; preds = %dec_label_pc_1189
  %104 = xor i32 %stack_var_-32.0.reload, -2, !insn.addr !90
  %105 = mul i32 %104, 140, !insn.addr !91
  %106 = mul i32 %stack_var_-32.0.reload, -237, !insn.addr !92
  %107 = or i32 %stack_var_-32.0.reload, 1, !insn.addr !93
  %108 = sub i32 0, %107
  %109 = sub i32 %108, 1
  %110 = mul i32 %109, -476, !insn.addr !94
  %111 = xor i32 %stack_var_-32.0.reload, 1, !insn.addr !95
  %112 = mul i32 %111, -98, !insn.addr !96
  %113 = add i32 %106, -573, !insn.addr !97
  %114 = add i32 %113, %105, !insn.addr !98
  %115 = add i32 %114, %110, !insn.addr !99
  %116 = add i32 %115, %112, !insn.addr !100
  store i32 %116, i32* %stack_var_-24.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !101
  store i32 1303455736, i32* %stack_var_-36.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !101
  br label %dec_label_pc_14d8, !insn.addr !101

dec_label_pc_146c:                                ; preds = %dec_label_pc_1189
  %117 = or i32 %stack_var_-32.0.reload, 1, !insn.addr !102
  %118 = mul i32 %117, 194, !insn.addr !103
  %119 = sub i32 0, %117
  %120 = sub i32 %119, 1
  %121 = mul i32 %120, -57, !insn.addr !104
  %122 = and i32 %stack_var_-32.0.reload, -2, !insn.addr !105
  %123 = mul i32 %122, -251, !insn.addr !106
  %124 = add i32 %stack_var_-32.0.reload, -309, !insn.addr !107
  %125 = add i32 %124, %118, !insn.addr !108
  %126 = add i32 %125, %121, !insn.addr !109
  %127 = add i32 %126, %123, !insn.addr !110
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !111
  store i32 %127, i32* %stack_var_-28.1.reg2mem, !insn.addr !111
  store i32 1303455736, i32* %stack_var_-36.1.reg2mem, !insn.addr !111
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !111
  br label %dec_label_pc_14d8, !insn.addr !111

dec_label_pc_14b3:                                ; preds = %dec_label_pc_1189
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !112
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !112
  store i32 521595368, i32* %stack_var_-36.1.reg2mem, !insn.addr !112
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !112
  br label %dec_label_pc_14d8, !insn.addr !112

dec_label_pc_14bf:                                ; preds = %dec_label_pc_1189
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !113
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !113
  store i32 846930886, i32* %stack_var_-36.1.reg2mem, !insn.addr !113
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !113
  br label %dec_label_pc_14d8, !insn.addr !113

dec_label_pc_14cb:                                ; preds = %dec_label_pc_1189
  %128 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !114
  %129 = mul i64 %128, 4, !insn.addr !115
  %130 = add i64 %129, %arg1, !insn.addr !115
  %131 = inttoptr i64 %130 to i32*, !insn.addr !115
  %132 = load i32, i32* %131, align 4, !insn.addr !115
  %133 = zext i32 %132 to i64, !insn.addr !115
  ret i64 %133, !insn.addr !116

dec_label_pc_14d8:                                ; preds = %dec_label_pc_1189, %dec_label_pc_14bf, %dec_label_pc_14b3, %dec_label_pc_146c, %dec_label_pc_141f, %dec_label_pc_13bb, %dec_label_pc_13af, %dec_label_pc_139d, %dec_label_pc_1353, %dec_label_pc_12f6, %dec_label_pc_1290, %dec_label_pc_1275
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !117
  br label %dec_label_pc_1189, !insn.addr !117

; uselistorder directives
  uselistorder i32 %12, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 15, 8, 4, 2, 6, 3, 5, 9, 1, 11, 16, 14, 7, 13, 12, 10, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 8, 5, 1, 6, 4, 3, 9, 2, 12, 11, 14, 7, 13, 10, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 9, 5, 3, 27, 18, 19, 1, 21, 22, 23, 24, 7, 29, 16, 17, 15, 4, 6, 11, 2, 26, 25, 20, 10, 28, 13, 14, 12, 8, 0 }
  uselistorder i32 %0, { 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32 -3, { 1, 0, 2, 3 }
  uselistorder i32 2, { 0, 2, 1 }
  uselistorder i64 2, { 1, 0, 2 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0, 2 }
  uselistorder i32 1303455736, { 1, 0, 2 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 521595368, { 1, 0, 2 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 -2, { 4, 2, 1, 0, 3 }
  uselistorder i64 %arg1, { 4, 2, 3, 0, 1 }
  uselistorder label %dec_label_pc_14d8, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14e0:
  ret i64 0, !insn.addr !118
}

define i64 @function_14f0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_14f0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !119
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !119
  %.reg2mem = alloca i64, !insn.addr !119
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !120
  %3 = and i64 %1, -256, !insn.addr !120
  %4 = or i64 %3, %2, !insn.addr !120
  %5 = trunc i64 %arg1 to i8, !insn.addr !121
  %6 = icmp eq i8 %5, 0, !insn.addr !121
  %7 = icmp eq i1 %6, false, !insn.addr !122
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !122
  br i1 %7, label %dec_label_pc_1556, label %dec_label_pc_1516.preheader, !insn.addr !122

dec_label_pc_1516.preheader:                      ; preds = %dec_label_pc_14f0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !123
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !123
  br i1 %9, label %dec_label_pc_1556, label %dec_label_pc_1524.lr.ph, !insn.addr !123

dec_label_pc_1524.lr.ph:                          ; preds = %dec_label_pc_1516.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !124
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1524

dec_label_pc_1524:                                ; preds = %dec_label_pc_1524.lr.ph, %dec_label_pc_1524
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !125
  %12 = add i64 %11, %arg3, !insn.addr !125
  %13 = inttoptr i64 %12 to i32*, !insn.addr !125
  %14 = load i32, i32* %13, align 4, !insn.addr !125
  %15 = sext i32 %14 to i64, !insn.addr !126
  %16 = mul i64 %15, 4, !insn.addr !127
  %17 = add i64 %16, %arg4, !insn.addr !127
  %18 = inttoptr i64 %17 to i32*, !insn.addr !127
  %19 = load i32, i32* %18, align 4, !insn.addr !127
  %20 = xor i32 %19, %10, !insn.addr !127
  store i32 %20, i32* %18, align 4, !insn.addr !128
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !129
  %22 = sext i32 %21 to i64, !insn.addr !123
  %23 = icmp sgt i64 %8, %22, !insn.addr !123
  store i64 %22, i64* %.reg2mem, !insn.addr !123
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !123
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !123
  br i1 %23, label %dec_label_pc_1524, label %dec_label_pc_1556, !insn.addr !123

dec_label_pc_1556:                                ; preds = %dec_label_pc_1524, %dec_label_pc_1516.preheader, %dec_label_pc_14f0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !130

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 3, 4, 5, 8, 6, 7, 9, 10, 1 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1524, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1558:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !131

; uselistorder directives
  uselistorder i32 1, { 2, 25, 5, 4, 3, 1, 15, 26, 27, 16, 28, 17, 18, 22, 21, 29, 19, 20, 23, 13, 12, 11, 10, 9, 8, 7, 6, 0, 24, 14 }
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
!23 = !{i64 4426}
!24 = !{i64 4437}
!25 = !{i64 4459}
!26 = !{i64 4461}
!27 = !{i64 4443}
!28 = !{i64 4467}
!29 = !{i64 4474}
!30 = !{i64 4482}
!31 = !{i64 4738}
!32 = !{i64 4741}
!33 = !{i64 4747}
!34 = !{i64 4763}
!35 = !{i64 4765}
!36 = !{i64 4774}
!37 = !{i64 4784}
!38 = !{i64 4787}
!39 = !{i64 4792}
!40 = !{i64 4800}
!41 = !{i64 4771}
!42 = !{i64 4780}
!43 = !{i64 4790}
!44 = !{i64 4795}
!45 = !{i64 4806}
!46 = !{i64 4813}
!47 = !{i64 4814}
!48 = !{i64 4828}
!49 = !{i64 4840}
!50 = !{i64 4843}
!51 = !{i64 4849}
!52 = !{i64 4858}
!53 = !{i64 4862}
!54 = !{i64 4872}
!55 = !{i64 4885}
!56 = !{i64 4909}
!57 = !{i64 4904}
!58 = !{i64 4918}
!59 = !{i64 4920}
!60 = !{i64 4933}
!61 = !{i64 4936}
!62 = !{i64 4942}
!63 = !{i64 4952}
!64 = !{i64 4955}
!65 = !{i64 4971}
!66 = !{i64 4974}
!67 = !{i64 4995}
!68 = !{i64 4980}
!69 = !{i64 4987}
!70 = !{i64 5001}
!71 = !{i64 5003}
!72 = !{i64 5016}
!73 = !{i64 5034}
!74 = !{i64 5046}
!75 = !{i64 5055}
!76 = !{i64 5059}
!77 = !{i64 5069}
!78 = !{i64 5080}
!79 = !{i64 5083}
!80 = !{i64 5096}
!81 = !{i64 5110}
!82 = !{i64 5086}
!83 = !{i64 5102}
!84 = !{i64 5107}
!85 = !{i64 5122}
!86 = !{i64 5124}
!87 = !{i64 5137}
!88 = !{i64 5140}
!89 = !{i64 5146}
!90 = !{i64 5159}
!91 = !{i64 5162}
!92 = !{i64 5178}
!93 = !{i64 5188}
!94 = !{i64 5194}
!95 = !{i64 5202}
!96 = !{i64 5205}
!97 = !{i64 5173}
!98 = !{i64 5184}
!99 = !{i64 5200}
!100 = !{i64 5211}
!101 = !{i64 5223}
!102 = !{i64 5233}
!103 = !{i64 5236}
!104 = !{i64 5255}
!105 = !{i64 5268}
!106 = !{i64 5271}
!107 = !{i64 5261}
!108 = !{i64 5263}
!109 = !{i64 5277}
!110 = !{i64 5282}
!111 = !{i64 5294}
!112 = !{i64 5306}
!113 = !{i64 5318}
!114 = !{i64 5327}
!115 = !{i64 5331}
!116 = !{i64 5335}
!117 = !{i64 5336}
!118 = !{i64 5358}
!119 = !{i64 5360}
!120 = !{i64 5379}
!121 = !{i64 5390}
!122 = !{i64 5392}
!123 = !{i64 5406}
!124 = !{i64 5417}
!125 = !{i64 5431}
!126 = !{i64 5434}
!127 = !{i64 5437}
!128 = !{i64 5443}
!129 = !{i64 5450}
!130 = !{i64 5462}
!131 = !{i64 5476}
