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
  %3 = call i32 @__libc_start_main(i64 5728, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  %1 = and i32 %0, -2
  %2 = mul i32 %1, 366, !insn.addr !23
  %3 = xor i32 %0, -2
  %4 = mul i32 %3, -262, !insn.addr !24
  %5 = mul i32 %0, -182, !insn.addr !25
  %6 = add i32 %5, -80, !insn.addr !26
  %7 = add i32 %6, %2, !insn.addr !27
  %8 = xor i32 %0, 1
  %9 = mul i32 %8, -445, !insn.addr !28
  %10 = add i32 %7, %9, !insn.addr !28
  %11 = add i32 %10, %4, !insn.addr !29
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !30
  store i32 %11, i32* %stack_var_-8.0.reg2mem, !insn.addr !30
  store i32 846930886, i32* %stack_var_-4.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_117a, !insn.addr !30

dec_label_pc_117a:                                ; preds = %dec_label_pc_1636, %dec_label_pc_1130
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_1636 [
    i32 424238335, label %dec_label_pc_1395
    i32 521595368, label %dec_label_pc_15fb
    i32 846930886, label %dec_label_pc_12ae
    i32 1102520059, label %dec_label_pc_14a8
    i32 1189641421, label %dec_label_pc_145e
    i32 1303455736, label %dec_label_pc_15d5
    i32 1350490027, label %dec_label_pc_1482
    i32 1540383426, label %dec_label_pc_1587
    i32 1649760492, label %dec_label_pc_140d
    i32 1714636915, label %dec_label_pc_12f4
    i32 1726956429, label %dec_label_pc_1621
    i32 1967513926, label %dec_label_pc_1530
  ]

dec_label_pc_12ae:                                ; preds = %dec_label_pc_117a
  %12 = sub i32 %stack_var_-12.0.reload, %stack_var_-8.0.reload, !insn.addr !31
  %13 = xor i32 %stack_var_-8.0.reload, %stack_var_-12.0.reload, !insn.addr !32
  %14 = xor i32 %12, %stack_var_-12.0.reload, !insn.addr !33
  %15 = and i32 %14, %13, !insn.addr !34
  %16 = xor i32 %15, %12, !insn.addr !35
  %17 = add i32 %16, 1, !insn.addr !36
  %18 = xor i32 %16, -2147483648, !insn.addr !36
  %19 = and i32 %17, %18, !insn.addr !36
  %20 = icmp slt i32 %19, 0, !insn.addr !36
  %21 = icmp eq i32 %17, 0, !insn.addr !36
  %22 = icmp slt i32 %17, 0, !insn.addr !36
  %23 = icmp eq i1 %22, %20, !insn.addr !37
  %24 = icmp eq i1 %21, false, !insn.addr !37
  %25 = icmp eq i1 %23, %24, !insn.addr !37
  %26 = select i1 %25, i32 1726956429, i32 1714636915, !insn.addr !37
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !38
  store i32 %26, i32* %stack_var_-56.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_1636, !insn.addr !38

dec_label_pc_12f4:                                ; preds = %dec_label_pc_117a
  %27 = sub i32 0, %stack_var_-8.0.reload
  %28 = sub i32 %27, 1
  %29 = or i32 %stack_var_-12.0.reload, %28, !insn.addr !39
  %30 = mul i32 %29, -126, !insn.addr !40
  %31 = mul i32 %stack_var_-8.0.reload, -62, !insn.addr !41
  %32 = sub i32 0, %stack_var_-12.0.reload
  %33 = sub i32 %32, 1
  %34 = xor i32 %stack_var_-8.0.reload, %33, !insn.addr !42
  %35 = mul i32 %34, 63, !insn.addr !43
  %36 = mul i32 %stack_var_-12.0.reload, 3, !insn.addr !44
  %37 = mul i32 %33, -61, !insn.addr !45
  %38 = add i32 %36, -124, !insn.addr !46
  %39 = add i32 %38, %37, !insn.addr !47
  %40 = add i32 %39, %31, !insn.addr !48
  %41 = add i32 %40, %30, !insn.addr !49
  %42 = add i32 %41, %35, !insn.addr !50
  %43 = ashr i32 %42, 31, !insn.addr !51
  %44 = zext i32 %42 to i64, !insn.addr !52
  %45 = zext i32 %43 to i64, !insn.addr !53
  %46 = mul i64 %45, 4294967296, !insn.addr !54
  %47 = or i64 %46, %44, !insn.addr !55
  %48 = udiv i64 %47, 2
  %49 = trunc i64 %48 to i32, !insn.addr !56
  %50 = urem i64 %48, 2
  %51 = icmp eq i64 %50, 0, !insn.addr !57
  %52 = select i1 %51, i32 424238335, i32 1102520059, !insn.addr !58
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !59
  store i32 %52, i32* %stack_var_-56.0.reg2mem, !insn.addr !59
  store i32 %49, i32* %stack_var_-52.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_1636, !insn.addr !59

dec_label_pc_1395:                                ; preds = %dec_label_pc_117a
  %53 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !60
  %54 = mul i64 %53, 4, !insn.addr !61
  %55 = add i64 %54, %arg1, !insn.addr !62
  %56 = inttoptr i64 %55 to i32*, !insn.addr !63
  %57 = load i32, i32* %56, align 4, !insn.addr !63
  %58 = mul i32 %stack_var_-44.0.reload, -203, !insn.addr !64
  %59 = or i32 %stack_var_-44.0.reload, 1, !insn.addr !65
  %60 = add i32 %59, 1, !insn.addr !66
  %61 = urem i32 %stack_var_-44.0.reload, 2, !insn.addr !67
  %62 = or i32 %60, %61, !insn.addr !68
  %63 = mul i32 %62, 204, !insn.addr !69
  %64 = add i32 %58, -407, !insn.addr !70
  %65 = add i32 %64, %63, !insn.addr !71
  %66 = sext i32 %65 to i64, !insn.addr !72
  %67 = mul i64 %66, 4, !insn.addr !73
  %68 = add i64 %67, %arg1, !insn.addr !74
  %69 = inttoptr i64 %68 to i32*, !insn.addr !75
  %70 = load i32, i32* %69, align 4, !insn.addr !75
  %71 = icmp eq i32 %57, %70, !insn.addr !75
  %72 = select i1 %71, i32 1649760492, i32 1189641421, !insn.addr !76
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !77
  store i32 %72, i32* %stack_var_-56.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_1636, !insn.addr !77

dec_label_pc_140d:                                ; preds = %dec_label_pc_117a
  %73 = or i32 %stack_var_-44.0.reload, 2, !insn.addr !78
  %74 = mul i32 %73, -3, !insn.addr !79
  %75 = xor i32 %73, -3, !insn.addr !80
  %76 = mul i32 %75, -133, !insn.addr !81
  %77 = and i32 %stack_var_-44.0.reload, -3, !insn.addr !82
  %78 = xor i32 %77, -3, !insn.addr !83
  %79 = mul i32 %78, 130, !insn.addr !84
  %80 = add i32 %stack_var_-44.0.reload, 265, !insn.addr !85
  %81 = add i32 %80, %74, !insn.addr !86
  %82 = add i32 %81, %76, !insn.addr !87
  %83 = add i32 %82, %79, !insn.addr !88
  store i32 %83, i32* %stack_var_-64.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !89
  store i32 1350490027, i32* %stack_var_-56.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_1636, !insn.addr !89

dec_label_pc_145e:                                ; preds = %dec_label_pc_117a
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !90
  store i32 1350490027, i32* %stack_var_-56.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !90
  br label %dec_label_pc_1636, !insn.addr !90

dec_label_pc_1482:                                ; preds = %dec_label_pc_117a
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !91
  store i32 521595368, i32* %stack_var_-56.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_1636, !insn.addr !91

dec_label_pc_14a8:                                ; preds = %dec_label_pc_117a
  %84 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !92
  %85 = mul i64 %84, 4, !insn.addr !93
  %86 = add i64 %85, %arg1, !insn.addr !94
  %87 = inttoptr i64 %86 to i32*, !insn.addr !95
  %88 = load i32, i32* %87, align 4, !insn.addr !95
  %89 = mul i32 %stack_var_-44.0.reload, -58, !insn.addr !96
  %90 = or i32 %stack_var_-44.0.reload, 1, !insn.addr !97
  %91 = xor i32 %90, -2, !insn.addr !98
  %92 = mul i32 %91, 46, !insn.addr !99
  %93 = sub i32 0, %90
  %94 = sub i32 %93, 1
  %95 = mul i32 %94, -105, !insn.addr !100
  %96 = urem i32 %stack_var_-44.0.reload, 2, !insn.addr !101
  %97 = sub i32 0, %96
  %98 = sub i32 %97, 1
  %narrow = mul nsw i32 %98, -59
  %99 = add i32 %89, -224, !insn.addr !102
  %100 = add i32 %99, %95, !insn.addr !103
  %101 = add i32 %100, %narrow, !insn.addr !104
  %102 = add i32 %101, %92, !insn.addr !105
  %103 = sext i32 %102 to i64, !insn.addr !106
  %104 = mul i64 %103, 4, !insn.addr !107
  %105 = add i64 %104, %arg1, !insn.addr !108
  %106 = inttoptr i64 %105 to i32*, !insn.addr !109
  %107 = load i32, i32* %106, align 4, !insn.addr !109
  %108 = icmp eq i32 %88, %107, !insn.addr !109
  %109 = select i1 %108, i32 1967513926, i32 1540383426, !insn.addr !110
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !111
  store i32 %109, i32* %stack_var_-56.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_1636, !insn.addr !111

dec_label_pc_1530:                                ; preds = %dec_label_pc_117a
  %110 = xor i32 %stack_var_-44.0.reload, -2, !insn.addr !112
  %111 = mul i32 %110, 140, !insn.addr !113
  %112 = mul i32 %stack_var_-44.0.reload, -237, !insn.addr !114
  %113 = or i32 %stack_var_-44.0.reload, 1, !insn.addr !115
  %114 = sub i32 0, %113
  %115 = sub i32 %114, 1
  %116 = mul i32 %115, -476, !insn.addr !116
  %117 = xor i32 %stack_var_-44.0.reload, 1, !insn.addr !117
  %118 = mul i32 %117, -98, !insn.addr !118
  %119 = add i32 %112, -573, !insn.addr !119
  %120 = add i32 %119, %111, !insn.addr !120
  %121 = add i32 %120, %116, !insn.addr !121
  %122 = add i32 %121, %118, !insn.addr !122
  store i32 %122, i32* %stack_var_-64.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !123
  store i32 1303455736, i32* %stack_var_-56.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !123
  br label %dec_label_pc_1636, !insn.addr !123

dec_label_pc_1587:                                ; preds = %dec_label_pc_117a
  %123 = or i32 %stack_var_-44.0.reload, 1, !insn.addr !124
  %124 = mul i32 %123, 194, !insn.addr !125
  %125 = sub i32 0, %123
  %126 = sub i32 %125, 1
  %127 = mul i32 %126, -57, !insn.addr !126
  %128 = and i32 %stack_var_-44.0.reload, -2, !insn.addr !127
  %129 = mul i32 %128, -251, !insn.addr !128
  %130 = add i32 %stack_var_-44.0.reload, -309, !insn.addr !129
  %131 = add i32 %130, %124, !insn.addr !130
  %132 = add i32 %131, %127, !insn.addr !131
  %133 = add i32 %132, %129, !insn.addr !132
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !133
  store i32 %133, i32* %stack_var_-60.0.reg2mem, !insn.addr !133
  store i32 1303455736, i32* %stack_var_-56.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !133
  br label %dec_label_pc_1636, !insn.addr !133

dec_label_pc_15d5:                                ; preds = %dec_label_pc_117a
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !134
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !134
  store i32 521595368, i32* %stack_var_-56.0.reg2mem, !insn.addr !134
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !134
  br label %dec_label_pc_1636, !insn.addr !134

dec_label_pc_15fb:                                ; preds = %dec_label_pc_117a
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !135
  store i32 846930886, i32* %stack_var_-56.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !135
  br label %dec_label_pc_1636, !insn.addr !135

dec_label_pc_1621:                                ; preds = %dec_label_pc_117a
  %134 = sext i32 %stack_var_-12.0.reload to i64, !insn.addr !136
  %135 = mul i64 %134, 4, !insn.addr !137
  %136 = add i64 %135, %arg1, !insn.addr !138
  %137 = inttoptr i64 %136 to i32*, !insn.addr !139
  %138 = load i32, i32* %137, align 4, !insn.addr !139
  %139 = zext i32 %138 to i64, !insn.addr !139
  ret i64 %139, !insn.addr !140

dec_label_pc_1636:                                ; preds = %dec_label_pc_117a, %dec_label_pc_15fb, %dec_label_pc_15d5, %dec_label_pc_1587, %dec_label_pc_1530, %dec_label_pc_14a8, %dec_label_pc_1482, %dec_label_pc_145e, %dec_label_pc_140d, %dec_label_pc_1395, %dec_label_pc_12f4, %dec_label_pc_12ae
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !141
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !141
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !141
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !141
  br label %dec_label_pc_117a, !insn.addr !141

; uselistorder directives
  uselistorder i32 %17, { 2, 1, 0 }
  uselistorder i32 %16, { 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 15, 8, 4, 2, 6, 3, 5, 9, 1, 10, 16, 14, 7, 13, 12, 11, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 8, 5, 1, 6, 4, 3, 9, 2, 12, 11, 14, 7, 13, 10, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 9, 5, 3, 18, 19, 20, 1, 24, 25, 26, 27, 7, 29, 15, 16, 17, 4, 6, 11, 2, 21, 22, 23, 10, 28, 12, 13, 14, 8, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32 -3, { 1, 2, 3, 0 }
  uselistorder i32 2, { 0, 2, 1 }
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
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
  uselistorder i32 -2, { 2, 3, 4, 0, 1 }
  uselistorder i64 %arg1, { 4, 2, 3, 0, 1 }
  uselistorder label %dec_label_pc_1636, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1660:
  ret i64 0, !insn.addr !142

; uselistorder directives
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1664:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !143

; uselistorder directives
  uselistorder i32 1, { 1, 11, 20, 21, 12, 22, 13, 14, 23, 24, 25, 15, 16, 18, 17, 9, 8, 7, 6, 5, 4, 3, 2, 0, 19, 10 }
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
!23 = !{i64 4423}
!24 = !{i64 4434}
!25 = !{i64 4440}
!26 = !{i64 4446}
!27 = !{i64 4449}
!28 = !{i64 4451}
!29 = !{i64 4453}
!30 = !{i64 4470}
!31 = !{i64 4796}
!32 = !{i64 4800}
!33 = !{i64 4805}
!34 = !{i64 4808}
!35 = !{i64 4811}
!36 = !{i64 4824}
!37 = !{i64 4828}
!38 = !{i64 4847}
!39 = !{i64 4865}
!40 = !{i64 4867}
!41 = !{i64 4870}
!42 = !{i64 4880}
!43 = !{i64 4883}
!44 = !{i64 4886}
!45 = !{i64 4889}
!46 = !{i64 4893}
!47 = !{i64 4896}
!48 = !{i64 4899}
!49 = !{i64 4901}
!50 = !{i64 4903}
!51 = !{i64 4907}
!52 = !{i64 4910}
!53 = !{i64 4912}
!54 = !{i64 4914}
!55 = !{i64 4918}
!56 = !{i64 4931}
!57 = !{i64 4985}
!58 = !{i64 4989}
!59 = !{i64 5008}
!60 = !{i64 5030}
!61 = !{i64 5033}
!62 = !{i64 5037}
!63 = !{i64 5040}
!64 = !{i64 5043}
!65 = !{i64 5052}
!66 = !{i64 5056}
!67 = !{i64 5063}
!68 = !{i64 5067}
!69 = !{i64 5070}
!70 = !{i64 5077}
!71 = !{i64 5083}
!72 = !{i64 5086}
!73 = !{i64 5089}
!74 = !{i64 5093}
!75 = !{i64 5106}
!76 = !{i64 5109}
!77 = !{i64 5128}
!78 = !{i64 5143}
!79 = !{i64 5146}
!80 = !{i64 5150}
!81 = !{i64 5153}
!82 = !{i64 5161}
!83 = !{i64 5164}
!84 = !{i64 5167}
!85 = !{i64 5175}
!86 = !{i64 5181}
!87 = !{i64 5184}
!88 = !{i64 5186}
!89 = !{i64 5209}
!90 = !{i64 5245}
!91 = !{i64 5283}
!92 = !{i64 5305}
!93 = !{i64 5308}
!94 = !{i64 5312}
!95 = !{i64 5315}
!96 = !{i64 5318}
!97 = !{i64 5324}
!98 = !{i64 5331}
!99 = !{i64 5335}
!100 = !{i64 5343}
!101 = !{i64 5350}
!102 = !{i64 5362}
!103 = !{i64 5368}
!104 = !{i64 5371}
!105 = !{i64 5374}
!106 = !{i64 5377}
!107 = !{i64 5380}
!108 = !{i64 5384}
!109 = !{i64 5397}
!110 = !{i64 5400}
!111 = !{i64 5419}
!112 = !{i64 5434}
!113 = !{i64 5437}
!114 = !{i64 5444}
!115 = !{i64 5452}
!116 = !{i64 5458}
!117 = !{i64 5466}
!118 = !{i64 5469}
!119 = !{i64 5472}
!120 = !{i64 5478}
!121 = !{i64 5481}
!122 = !{i64 5483}
!123 = !{i64 5506}
!124 = !{i64 5521}
!125 = !{i64 5524}
!126 = !{i64 5534}
!127 = !{i64 5539}
!128 = !{i64 5542}
!129 = !{i64 5550}
!130 = !{i64 5556}
!131 = !{i64 5559}
!132 = !{i64 5561}
!133 = !{i64 5584}
!134 = !{i64 5622}
!135 = !{i64 5660}
!136 = !{i64 5674}
!137 = !{i64 5676}
!138 = !{i64 5680}
!139 = !{i64 5683}
!140 = !{i64 5685}
!141 = !{i64 5718}
!142 = !{i64 5730}
!143 = !{i64 5744}
