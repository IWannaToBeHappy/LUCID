source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_403a = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_404c = global i32 0
@global_var_4042 = global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4066 = global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_406e = global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4080 = global i32 0
@global_var_4076 = global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40b0 = global i32 0
@global_var_40a6 = global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40ae = global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40b6 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40be = global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_40c6 = global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_40ce = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_40d6 = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_40ea = local_unnamed_addr global i32 0
@global_var_40f1 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_40fc = global i32 0
@global_var_40f2 = global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6256, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @reverse(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = trunc i64 %arg1 to i32, !insn.addr !24
  store i64 %0, i64* %stack_var_-24.0.reg2mem
  br label %dec_label_pc_1195

dec_label_pc_1195:                                ; preds = %dec_label_pc_1130, %dec_label_pc_17e3
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %2 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*
  %4 = add i64 %stack_var_-24.0.reload, -48, !insn.addr !26
  %5 = inttoptr i64 %4 to i32*
  store i32 %1, i32* %3, align 8, !insn.addr !27
  store i32 0, i32* %5, align 8, !insn.addr !28
  %6 = load i32, i32* @global_var_4048, align 4, !insn.addr !29
  %7 = load i32, i32* @global_var_404c, align 4, !insn.addr !30
  %8 = sub i32 9, %7, !insn.addr !31
  %9 = and i32 %8, %7, !insn.addr !32
  %10 = xor i32 %9, ptrtoint (i32* @global_var_4042 to i32), !insn.addr !33
  %11 = icmp slt i32 %10, 0, !insn.addr !34
  %12 = add i32 %6, add (i32 xor (i32 ptrtoint (i32* @global_var_404c to i32), i32 ptrtoint (i32* @global_var_404c to i32)), i32 1), !insn.addr !35
  %13 = mul i32 %12, %6, !insn.addr !36
  %14 = urem i32 %13, 2, !insn.addr !37
  %15 = icmp eq i32 %14, 0, !insn.addr !38
  %16 = or i1 %15, %11
  %17 = icmp eq i1 %16, false, !insn.addr !39
  %18 = icmp eq i1 %17, false, !insn.addr !40
  br i1 %18, label %dec_label_pc_123e.preheader, label %dec_label_pc_17e3, !insn.addr !40

dec_label_pc_123e.preheader:                      ; preds = %dec_label_pc_1195
  %19 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !41
  %20 = inttoptr i64 %19 to i32*, !insn.addr !42
  %21 = add i64 %stack_var_-24.0.reload, -64, !insn.addr !43
  %22 = inttoptr i64 %21 to i32*, !insn.addr !44
  %23 = load i32, i32* %3, align 8, !insn.addr !45
  %24 = icmp eq i32 %23, 0, !insn.addr !46
  store i32 %23, i32* %.reg2mem, !insn.addr !47
  store i32 0, i32* %stack_var_-68.0.lcssa.reg2mem, !insn.addr !47
  br i1 %24, label %dec_label_pc_16d3, label %dec_label_pc_12f2, !insn.addr !47

dec_label_pc_12f2:                                ; preds = %dec_label_pc_123e.preheader, %dec_label_pc_1669
  %.reload = load i32, i32* %.reg2mem
  %25 = ashr i32 %.reload, 31, !insn.addr !48
  %26 = zext i32 %.reload to i64, !insn.addr !49
  %27 = zext i32 %25 to i64, !insn.addr !50
  %28 = mul i64 %27, 4294967296, !insn.addr !51
  %29 = or i64 %28, %26, !insn.addr !52
  %30 = urem i64 %29, 10
  %31 = trunc i64 %30 to i32, !insn.addr !53
  store i32 %31, i32* %22, align 8, !insn.addr !53
  %32 = load i32, i32* %3, align 8, !insn.addr !54
  %33 = ashr i32 %32, 31, !insn.addr !55
  %34 = zext i32 %32 to i64, !insn.addr !56
  %35 = zext i32 %33 to i64, !insn.addr !57
  %36 = mul i64 %35, 4294967296, !insn.addr !58
  %37 = or i64 %36, %34, !insn.addr !59
  %38 = udiv i64 %37, 10
  %39 = trunc i64 %38 to i32, !insn.addr !60
  store i32 %39, i32* %3, align 8, !insn.addr !60
  %40 = load i32, i32* %5, align 8, !insn.addr !61
  %41 = icmp sgt i32 %40, 214748364, !insn.addr !62
  br i1 %41, label %dec_label_pc_1481, label %dec_label_pc_1353, !insn.addr !62

dec_label_pc_1353:                                ; preds = %dec_label_pc_12f2
  %42 = load i32, i32* @global_var_4070, align 4, !insn.addr !63
  %43 = sub i32 9, %42, !insn.addr !64
  %44 = and i32 %43, %42, !insn.addr !65
  %45 = xor i32 %44, ptrtoint (i32* @global_var_4066 to i32), !insn.addr !66
  %46 = add i32 %45, 1, !insn.addr !67
  %47 = xor i32 %44, xor (i32 ptrtoint (i32* @global_var_4066 to i32), i32 -1), !insn.addr !67
  %48 = xor i32 %46, %45, !insn.addr !67
  %49 = and i32 %48, %47, !insn.addr !67
  %50 = icmp slt i32 %49, 0, !insn.addr !67
  %51 = icmp eq i32 %46, 0, !insn.addr !67
  %52 = icmp slt i32 %46, 0, !insn.addr !67
  %53 = icmp eq i1 %52, %50, !insn.addr !68
  %54 = icmp eq i1 %51, false, !insn.addr !68
  %55 = icmp eq i1 %53, %54, !insn.addr !68
  %56 = icmp eq i1 %55, false, !insn.addr !69
  %57 = icmp eq i1 %56, false, !insn.addr !70
  br label %dec_label_pc_1392, !insn.addr !71

dec_label_pc_1392:                                ; preds = %dec_label_pc_1392, %dec_label_pc_1353
  br i1 %57, label %dec_label_pc_13a3, label %dec_label_pc_1392, !insn.addr !70

dec_label_pc_13a3:                                ; preds = %dec_label_pc_1392
  %58 = icmp eq i32 %40, 214748364, !insn.addr !72
  %59 = icmp eq i1 %58, false, !insn.addr !73
  br i1 %59, label %dec_label_pc_1497, label %dec_label_pc_13b2, !insn.addr !73

dec_label_pc_13b2:                                ; preds = %dec_label_pc_13a3
  %60 = load i32, i32* @global_var_4078, align 4, !insn.addr !74
  %61 = sub i32 9, %60, !insn.addr !75
  %62 = and i32 %61, %60, !insn.addr !76
  %63 = xor i32 %62, ptrtoint (i32* @global_var_406e to i32), !insn.addr !77
  %64 = add i32 %63, 1, !insn.addr !78
  %65 = xor i32 %62, xor (i32 ptrtoint (i32* @global_var_406e to i32), i32 -1), !insn.addr !78
  %66 = xor i32 %64, %63, !insn.addr !78
  %67 = and i32 %66, %65, !insn.addr !78
  %68 = icmp slt i32 %67, 0, !insn.addr !78
  %69 = icmp eq i32 %64, 0, !insn.addr !78
  %70 = icmp slt i32 %64, 0, !insn.addr !78
  %71 = icmp eq i1 %70, %68, !insn.addr !79
  %72 = icmp eq i1 %69, false, !insn.addr !79
  %73 = icmp eq i1 %71, %72, !insn.addr !79
  %74 = icmp eq i1 %73, false, !insn.addr !80
  %75 = icmp eq i1 %74, false, !insn.addr !81
  br i1 %75, label %dec_label_pc_13fa, label %dec_label_pc_180c, !insn.addr !81

dec_label_pc_13fa:                                ; preds = %dec_label_pc_180c, %dec_label_pc_13b2
  %76 = load i32, i32* @global_var_407c, align 4, !insn.addr !82
  %77 = load i32, i32* @global_var_4080, align 4, !insn.addr !83
  %78 = sub i32 9, %77, !insn.addr !84
  %79 = and i32 %78, %77, !insn.addr !85
  %80 = xor i32 %79, ptrtoint (i32* @global_var_4076 to i32), !insn.addr !86
  %81 = icmp slt i32 %80, 0, !insn.addr !87
  %82 = add i32 %76, add (i32 xor (i32 ptrtoint (i32* @global_var_4080 to i32), i32 ptrtoint (i32* @global_var_4080 to i32)), i32 1), !insn.addr !88
  %83 = mul i32 %82, %76, !insn.addr !89
  %84 = urem i32 %83, 2, !insn.addr !90
  %85 = icmp eq i32 %84, 0, !insn.addr !91
  %86 = or i1 %85, %81
  %87 = icmp eq i1 %86, false, !insn.addr !92
  %88 = icmp eq i1 %87, false, !insn.addr !93
  br i1 %88, label %dec_label_pc_144f, label %dec_label_pc_180c, !insn.addr !93

dec_label_pc_144f:                                ; preds = %dec_label_pc_13fa
  %89 = load i32, i32* %22, align 8, !insn.addr !94
  %90 = add i32 %89, -7, !insn.addr !95
  %91 = sub i32 6, %89, !insn.addr !96
  %92 = and i32 %91, %89, !insn.addr !97
  %93 = xor i32 %92, %90, !insn.addr !98
  %94 = icmp slt i32 %93, 0, !insn.addr !99
  %95 = icmp eq i32 %90, 0, !insn.addr !100
  %96 = icmp eq i1 %95, false, !insn.addr !101
  %97 = icmp eq i1 %96, %94, !insn.addr !102
  %98 = icmp eq i1 %97, false, !insn.addr !103
  br i1 %98, label %dec_label_pc_1481, label %dec_label_pc_1497, !insn.addr !103

dec_label_pc_1481:                                ; preds = %dec_label_pc_144f, %dec_label_pc_12f2
  store i32 0, i32* %20, align 8, !insn.addr !104
  store i32 0, i32* %stack_var_-92.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_1737, !insn.addr !105

dec_label_pc_1497:                                ; preds = %dec_label_pc_144f, %dec_label_pc_13a3
  %99 = add i32 %40, 214748364, !insn.addr !106
  %100 = and i32 %99, %40, !insn.addr !107
  %101 = icmp slt i32 %100, 0, !insn.addr !108
  br i1 %101, label %dec_label_pc_1570, label %dec_label_pc_14ad, !insn.addr !109

dec_label_pc_14ad:                                ; preds = %dec_label_pc_1497
  %102 = icmp eq i32 %40, -214748364, !insn.addr !110
  %103 = icmp eq i1 %102, false, !insn.addr !111
  br i1 %103, label %dec_label_pc_1612, label %dec_label_pc_14bc, !insn.addr !111

dec_label_pc_14bc:                                ; preds = %dec_label_pc_14ad
  %104 = load i32, i32* @global_var_40ac, align 4, !insn.addr !112
  %105 = load i32, i32* @global_var_40b0, align 4, !insn.addr !113
  %106 = sub i32 9, %105, !insn.addr !114
  %107 = and i32 %106, %105, !insn.addr !115
  %108 = xor i32 %107, ptrtoint (i32* @global_var_40a6 to i32), !insn.addr !116
  %109 = icmp slt i32 %108, 0, !insn.addr !117
  %110 = add i32 %104, add (i32 xor (i32 ptrtoint (i32* @global_var_40b0 to i32), i32 ptrtoint (i32* @global_var_40b0 to i32)), i32 1), !insn.addr !118
  %111 = mul i32 %110, %104, !insn.addr !119
  %112 = urem i32 %111, 2, !insn.addr !120
  %113 = icmp eq i32 %112, 0, !insn.addr !121
  %114 = or i1 %113, %109
  %115 = icmp eq i1 %114, false, !insn.addr !122
  %116 = icmp eq i1 %115, false, !insn.addr !123
  br i1 %116, label %dec_label_pc_1511, label %dec_label_pc_1811, !insn.addr !123

dec_label_pc_1511:                                ; preds = %dec_label_pc_1811, %dec_label_pc_14bc
  %117 = load i32, i32* @global_var_40b8, align 4, !insn.addr !124
  %118 = sub i32 9, %117, !insn.addr !125
  %119 = and i32 %118, %117, !insn.addr !126
  %120 = xor i32 %119, ptrtoint (i32* @global_var_40ae to i32), !insn.addr !127
  %121 = add i32 %120, 1, !insn.addr !128
  %122 = xor i32 %119, xor (i32 ptrtoint (i32* @global_var_40ae to i32), i32 -1), !insn.addr !128
  %123 = xor i32 %121, %120, !insn.addr !128
  %124 = and i32 %123, %122, !insn.addr !128
  %125 = icmp slt i32 %124, 0, !insn.addr !128
  %126 = icmp eq i32 %121, 0, !insn.addr !128
  %127 = icmp slt i32 %121, 0, !insn.addr !128
  %128 = icmp eq i1 %127, %125, !insn.addr !129
  %129 = icmp eq i1 %126, false, !insn.addr !129
  %130 = icmp eq i1 %128, %129, !insn.addr !129
  %131 = icmp eq i1 %130, false, !insn.addr !130
  %132 = icmp eq i1 %131, false, !insn.addr !131
  br i1 %132, label %dec_label_pc_1559, label %dec_label_pc_1811, !insn.addr !131

dec_label_pc_1559:                                ; preds = %dec_label_pc_1511
  %133 = load i32, i32* %22, align 8, !insn.addr !132
  %134 = add i32 %133, 8, !insn.addr !133
  %135 = and i32 %134, %133, !insn.addr !134
  %136 = icmp slt i32 %135, 0, !insn.addr !135
  %137 = icmp eq i1 %136, false, !insn.addr !136
  br i1 %137, label %dec_label_pc_1612, label %dec_label_pc_1570, !insn.addr !136

dec_label_pc_1570:                                ; preds = %dec_label_pc_1559, %dec_label_pc_1497
  br label %dec_label_pc_15b8

dec_label_pc_15b8:                                ; preds = %dec_label_pc_1570, %dec_label_pc_1816
  store i32 0, i32* %20, align 8, !insn.addr !137
  %138 = load i32, i32* @global_var_40c8, align 4, !insn.addr !138
  %139 = sub i32 9, %138, !insn.addr !139
  %140 = and i32 %139, %138, !insn.addr !140
  %141 = xor i32 %140, ptrtoint (i32* @global_var_40be to i32), !insn.addr !141
  %142 = add i32 %141, 1, !insn.addr !142
  %143 = xor i32 %140, xor (i32 ptrtoint (i32* @global_var_40be to i32), i32 -1), !insn.addr !142
  %144 = xor i32 %142, %141, !insn.addr !142
  %145 = and i32 %144, %143, !insn.addr !142
  %146 = icmp slt i32 %145, 0, !insn.addr !142
  %147 = icmp eq i32 %142, 0, !insn.addr !142
  %148 = icmp slt i32 %142, 0, !insn.addr !142
  %149 = icmp eq i1 %148, %146, !insn.addr !143
  %150 = icmp eq i1 %147, false, !insn.addr !143
  %151 = icmp eq i1 %149, %150, !insn.addr !143
  %152 = icmp eq i1 %151, false, !insn.addr !144
  %153 = icmp eq i1 %152, false, !insn.addr !145
  store i32 0, i32* %stack_var_-92.0.reg2mem, !insn.addr !145
  br i1 %153, label %dec_label_pc_1737, label %dec_label_pc_1816, !insn.addr !145

dec_label_pc_1612:                                ; preds = %dec_label_pc_1559, %dec_label_pc_14ad
  %154 = load i32, i32* @global_var_40d0, align 4, !insn.addr !146
  %155 = sub i32 9, %154, !insn.addr !147
  %156 = and i32 %155, %154, !insn.addr !148
  %157 = xor i32 %156, ptrtoint (i32* @global_var_40c6 to i32), !insn.addr !149
  %158 = add i32 %157, 1, !insn.addr !150
  %159 = xor i32 %156, xor (i32 ptrtoint (i32* @global_var_40c6 to i32), i32 -1), !insn.addr !150
  %160 = xor i32 %158, %157, !insn.addr !150
  %161 = and i32 %160, %159, !insn.addr !150
  %162 = icmp slt i32 %161, 0, !insn.addr !150
  %163 = icmp eq i32 %158, 0, !insn.addr !150
  %164 = icmp slt i32 %158, 0, !insn.addr !150
  %165 = icmp eq i1 %164, %162, !insn.addr !151
  %166 = icmp eq i1 %163, false, !insn.addr !151
  %167 = icmp eq i1 %165, %166, !insn.addr !151
  %168 = icmp eq i1 %167, false, !insn.addr !152
  %169 = icmp eq i1 %168, false, !insn.addr !153
  store i32 %40, i32* %stack_var_-100.0.reg2mem, !insn.addr !153
  br i1 %169, label %dec_label_pc_1669, label %dec_label_pc_1826, !insn.addr !153

dec_label_pc_1669:                                ; preds = %dec_label_pc_1826, %dec_label_pc_1612
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %170 = load i32, i32* %22, align 8, !insn.addr !154
  %171 = mul i32 %stack_var_-100.0.reload, 10, !insn.addr !155
  %172 = add i32 %170, %171, !insn.addr !156
  store i32 %172, i32* %5, align 8, !insn.addr !157
  %173 = load i32, i32* %3, align 8, !insn.addr !45
  %174 = icmp eq i32 %173, 0, !insn.addr !46
  store i32 %173, i32* %.reg2mem, !insn.addr !47
  store i32 %172, i32* %stack_var_-68.0.lcssa.reg2mem, !insn.addr !47
  br i1 %174, label %dec_label_pc_16d3, label %dec_label_pc_12f2, !insn.addr !47

dec_label_pc_16d3:                                ; preds = %dec_label_pc_1669, %dec_label_pc_123e.preheader
  %stack_var_-68.0.lcssa.reload = load i32, i32* %stack_var_-68.0.lcssa.reg2mem
  store i32 %stack_var_-68.0.lcssa.reload, i32* %20, align 8, !insn.addr !158
  store i32 %stack_var_-68.0.lcssa.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !159
  br label %dec_label_pc_1737, !insn.addr !159

dec_label_pc_1737:                                ; preds = %dec_label_pc_15b8, %dec_label_pc_16d3, %dec_label_pc_1481
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %175 = load i32, i32* @global_var_40f8, align 4, !insn.addr !160
  %176 = load i32, i32* @global_var_40fc, align 4, !insn.addr !161
  %177 = sub i32 9, %176, !insn.addr !162
  %178 = and i32 %177, %176, !insn.addr !163
  %179 = xor i32 %178, ptrtoint (i32* @global_var_40f2 to i32), !insn.addr !164
  %180 = icmp slt i32 %179, 0, !insn.addr !165
  %181 = add i32 %175, add (i32 xor (i32 ptrtoint (i32* @global_var_40fc to i32), i32 ptrtoint (i32* @global_var_40fc to i32)), i32 1), !insn.addr !166
  %182 = mul i32 %181, %175, !insn.addr !167
  %183 = urem i32 %182, 2, !insn.addr !168
  %184 = icmp eq i32 %183, 0, !insn.addr !169
  %185 = or i1 %184, %180
  %186 = icmp eq i1 %185, false, !insn.addr !170
  %187 = icmp eq i1 %186, false, !insn.addr !171
  br label %dec_label_pc_1787

dec_label_pc_1787:                                ; preds = %dec_label_pc_1787, %dec_label_pc_1737
  br i1 %187, label %dec_label_pc_17dc, label %dec_label_pc_1787, !insn.addr !171

dec_label_pc_17dc:                                ; preds = %dec_label_pc_1787
  %188 = zext i32 %stack_var_-92.0.reload to i64, !insn.addr !172
  ret i64 %188, !insn.addr !173

dec_label_pc_17e3:                                ; preds = %dec_label_pc_1195
  %189 = add i64 %stack_var_-24.0.reload, -112, !insn.addr !174
  %190 = add i64 %stack_var_-24.0.reload, -96, !insn.addr !175
  %191 = inttoptr i64 %190 to i32*, !insn.addr !175
  store i32 %1, i32* %191, align 8, !insn.addr !175
  %192 = inttoptr i64 %189 to i32*, !insn.addr !176
  store i32 0, i32* %192, align 8, !insn.addr !176
  store i64 %189, i64* %stack_var_-24.0.reg2mem, !insn.addr !177
  br label %dec_label_pc_1195, !insn.addr !177

dec_label_pc_180c:                                ; preds = %dec_label_pc_13fa, %dec_label_pc_13b2
  br label %dec_label_pc_13fa, !insn.addr !178

dec_label_pc_1811:                                ; preds = %dec_label_pc_1511, %dec_label_pc_14bc
  br label %dec_label_pc_1511, !insn.addr !179

dec_label_pc_1816:                                ; preds = %dec_label_pc_15b8
  store i32 0, i32* %20, align 8, !insn.addr !180
  br label %dec_label_pc_15b8, !insn.addr !181

dec_label_pc_1826:                                ; preds = %dec_label_pc_1612
  %193 = mul i32 %40, 10, !insn.addr !182
  %194 = load i32, i32* %22, align 8, !insn.addr !183
  %195 = add i32 %194, %193, !insn.addr !183
  store i32 %195, i32* %5, align 8, !insn.addr !184
  store i32 %195, i32* %stack_var_-100.0.reg2mem, !insn.addr !185
  br label %dec_label_pc_1669, !insn.addr !185

; uselistorder directives
  uselistorder i32 %158, { 2, 1, 0 }
  uselistorder i32 %142, { 2, 1, 0 }
  uselistorder i32 %121, { 2, 1, 0 }
  uselistorder i32 %90, { 1, 0 }
  uselistorder i32 %64, { 2, 1, 0 }
  uselistorder i32 %46, { 2, 1, 0 }
  uselistorder i32 %40, { 2, 0, 4, 1, 3, 5, 6 }
  uselistorder i32 %.reload, { 1, 0 }
  uselistorder i32* %22, { 2, 3, 1, 0, 4 }
  uselistorder i32* %20, { 1, 3, 2, 0 }
  uselistorder i32* %3, { 2, 1, 0, 3, 4 }
  uselistorder i64 %stack_var_-24.0.reload, { 3, 2, 5, 4, 0, 1 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 0, 3, 1, 2 }
  uselistorder i32 10, { 1, 0 }
  uselistorder i32 214748364, { 2, 0, 1 }
  uselistorder i1 false, { 10, 2, 11, 1, 12, 13, 3, 14, 4, 15, 5, 16, 17, 6, 18, 19, 20, 21, 7, 22, 8, 23, 24, 25, 0, 26, 27, 9, 28 }
  uselistorder i32 9, { 1, 0, 2, 3, 4, 5, 6, 7, 8 }
  uselistorder i32 0, { 64, 65, 66, 67, 93, 68, 69, 70, 0, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 1, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 2, 3, 94, 95, 96, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63 }
  uselistorder label %dec_label_pc_1737, { 1, 0, 2 }
  uselistorder label %dec_label_pc_15b8, { 1, 0 }
  uselistorder label %dec_label_pc_12f2, { 1, 0 }
  uselistorder label %dec_label_pc_1195, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1870:
  ret i64 0, !insn.addr !186

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1874:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !187

; uselistorder directives
  uselistorder i32 1, { 1, 13, 8, 9, 10, 14, 15, 11, 12, 16, 17, 6, 5, 4, 3, 2, 0, 18, 7 }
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
!23 = !{i64 4480}
!24 = !{i64 4501}
!25 = !{i64 4525}
!26 = !{i64 4537}
!27 = !{i64 4558}
!28 = !{i64 4561}
!29 = !{i64 4575}
!30 = !{i64 4584}
!31 = !{i64 4596}
!32 = !{i64 4598}
!33 = !{i64 4600}
!34 = !{i64 4602}
!35 = !{i64 4624}
!36 = !{i64 4626}
!37 = !{i64 4629}
!38 = !{i64 4632}
!39 = !{i64 4640}
!40 = !{i64 4648}
!41 = !{i64 4513}
!42 = !{i64 4517}
!43 = !{i64 4549}
!44 = !{i64 4553}
!45 = !{i64 4831}
!46 = !{i64 4837}
!47 = !{i64 4844}
!48 = !{i64 4861}
!49 = !{i64 4864}
!50 = !{i64 4866}
!51 = !{i64 4868}
!52 = !{i64 4872}
!53 = !{i64 4890}
!54 = !{i64 4892}
!55 = !{i64 4896}
!56 = !{i64 4899}
!57 = !{i64 4901}
!58 = !{i64 4903}
!59 = !{i64 4907}
!60 = !{i64 4928}
!61 = !{i64 4930}
!62 = !{i64 4941}
!63 = !{i64 4963}
!64 = !{i64 4975}
!65 = !{i64 4977}
!66 = !{i64 4979}
!67 = !{i64 4981}
!68 = !{i64 4984}
!69 = !{i64 5014}
!70 = !{i64 5016}
!71 = !{i64 5006}
!72 = !{i64 5031}
!73 = !{i64 5036}
!74 = !{i64 5058}
!75 = !{i64 5070}
!76 = !{i64 5072}
!77 = !{i64 5074}
!78 = !{i64 5076}
!79 = !{i64 5079}
!80 = !{i64 5101}
!81 = !{i64 5103}
!82 = !{i64 5121}
!83 = !{i64 5130}
!84 = !{i64 5142}
!85 = !{i64 5144}
!86 = !{i64 5146}
!87 = !{i64 5148}
!88 = !{i64 5170}
!89 = !{i64 5172}
!90 = !{i64 5175}
!91 = !{i64 5178}
!92 = !{i64 5186}
!93 = !{i64 5188}
!94 = !{i64 5204}
!95 = !{i64 5208}
!96 = !{i64 5216}
!97 = !{i64 5218}
!98 = !{i64 5220}
!99 = !{i64 5222}
!100 = !{i64 5228}
!101 = !{i64 5231}
!102 = !{i64 5236}
!103 = !{i64 5238}
!104 = !{i64 5254}
!105 = !{i64 5266}
!106 = !{i64 5277}
!107 = !{i64 5282}
!108 = !{i64 5284}
!109 = !{i64 5287}
!110 = !{i64 5297}
!111 = !{i64 5302}
!112 = !{i64 5315}
!113 = !{i64 5324}
!114 = !{i64 5336}
!115 = !{i64 5338}
!116 = !{i64 5340}
!117 = !{i64 5342}
!118 = !{i64 5364}
!119 = !{i64 5366}
!120 = !{i64 5369}
!121 = !{i64 5372}
!122 = !{i64 5380}
!123 = !{i64 5382}
!124 = !{i64 5409}
!125 = !{i64 5421}
!126 = !{i64 5423}
!127 = !{i64 5425}
!128 = !{i64 5427}
!129 = !{i64 5430}
!130 = !{i64 5452}
!131 = !{i64 5454}
!132 = !{i64 5470}
!133 = !{i64 5474}
!134 = !{i64 5477}
!135 = !{i64 5479}
!136 = !{i64 5482}
!137 = !{i64 5565}
!138 = !{i64 5587}
!139 = !{i64 5599}
!140 = !{i64 5601}
!141 = !{i64 5603}
!142 = !{i64 5605}
!143 = !{i64 5608}
!144 = !{i64 5632}
!145 = !{i64 5639}
!146 = !{i64 5670}
!147 = !{i64 5682}
!148 = !{i64 5684}
!149 = !{i64 5686}
!150 = !{i64 5688}
!151 = !{i64 5691}
!152 = !{i64 5713}
!153 = !{i64 5726}
!154 = !{i64 5751}
!155 = !{i64 5753}
!156 = !{i64 5756}
!157 = !{i64 5758}
!158 = !{i64 5937}
!159 = !{i64 5939}
!160 = !{i64 6030}
!161 = !{i64 6039}
!162 = !{i64 6051}
!163 = !{i64 6053}
!164 = !{i64 6055}
!165 = !{i64 6057}
!166 = !{i64 6079}
!167 = !{i64 6081}
!168 = !{i64 6084}
!169 = !{i64 6087}
!170 = !{i64 6095}
!171 = !{i64 6097}
!172 = !{i64 6112}
!173 = !{i64 6114}
!174 = !{i64 6127}
!175 = !{i64 6131}
!176 = !{i64 6134}
!177 = !{i64 6146}
!178 = !{i64 6156}
!179 = !{i64 6161}
!180 = !{i64 6171}
!181 = !{i64 6177}
!182 = !{i64 6196}
!183 = !{i64 6199}
!184 = !{i64 6201}
!185 = !{i64 6207}
!186 = !{i64 6258}
!187 = !{i64 6272}
