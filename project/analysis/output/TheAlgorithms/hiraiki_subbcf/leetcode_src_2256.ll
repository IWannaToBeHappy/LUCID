source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40f8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 2139790834210323934
@global_var_403c = local_unnamed_addr global i64 -4791500407309271166
@global_var_4054 = local_unnamed_addr global i64 5691802568410269928
@global_var_4084 = local_unnamed_addr global i64 -6361942243153410865
@global_var_4094 = local_unnamed_addr global i64 291051902517538198
@global_var_40c4 = local_unnamed_addr global i64 568866623536827531
@global_var_40cc = local_unnamed_addr global i64 165932212870201926
@global_var_40d4 = local_unnamed_addr global i64 -9075746629401920497
@global_var_40e4 = local_unnamed_addr global i64 -2925595526173597384
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 2047508200
@global_var_4030 = local_unnamed_addr global i32 498208877
@global_var_4034 = local_unnamed_addr global i32 399644736
@global_var_4038 = local_unnamed_addr global i32 -220111717
@global_var_4040 = local_unnamed_addr global i32 -1115608124
@global_var_4044 = local_unnamed_addr global i32 -349391156
@global_var_4048 = local_unnamed_addr global i32 603769698
@global_var_404c = local_unnamed_addr global i32 1309034423
@global_var_4050 = local_unnamed_addr global i32 695274767
@global_var_4058 = local_unnamed_addr global i32 1325226055
@global_var_405c = local_unnamed_addr global i32 -1096107163
@global_var_4060 = local_unnamed_addr global i32 -1644616996
@global_var_4064 = local_unnamed_addr global i32 -1778515452
@global_var_4068 = local_unnamed_addr global i32 -1510171233
@global_var_406c = local_unnamed_addr global i32 2053873361
@global_var_4070 = local_unnamed_addr global i32 -187906225
@global_var_4074 = local_unnamed_addr global i32 1549974960
@global_var_4078 = local_unnamed_addr global i32 -1801865635
@global_var_407c = local_unnamed_addr global i32 2027999551
@global_var_4080 = local_unnamed_addr global i32 -48142770
@global_var_4088 = local_unnamed_addr global i32 -1481255108
@global_var_408c = local_unnamed_addr global i32 -1802428709
@global_var_4090 = local_unnamed_addr global i32 303991313
@global_var_4098 = local_unnamed_addr global i32 67765801
@global_var_409c = local_unnamed_addr global i32 1975916568
@global_var_40a0 = local_unnamed_addr global i32 -1298767503
@global_var_40a4 = local_unnamed_addr global i32 -1989372479
@global_var_40a8 = local_unnamed_addr global i32 -750840404
@global_var_40ac = local_unnamed_addr global i32 1384591198
@global_var_40b0 = local_unnamed_addr global i32 -63871929
@global_var_40b4 = local_unnamed_addr global i32 -2035465835
@global_var_40b8 = local_unnamed_addr global i32 -427227386
@global_var_40bc = local_unnamed_addr global i32 -1306759991
@global_var_40c0 = local_unnamed_addr global i32 141023147
@global_var_40c8 = local_unnamed_addr global i32 132449582
@global_var_40d0 = local_unnamed_addr global i32 38634103
@global_var_40d8 = local_unnamed_addr global i32 -2113111930
@global_var_40dc = local_unnamed_addr global i32 2035077849
@global_var_40e0 = local_unnamed_addr global i32 462622473
@global_var_40e8 = local_unnamed_addr global i32 -681168290
@global_var_40ec = local_unnamed_addr global i32 -709737341
@global_var_40f0 = local_unnamed_addr global i32 -2081379276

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
  %3 = call i32 @__libc_start_main(i64 7376, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40f8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40f8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40f8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @minimumAverageDifference(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem35 = alloca i64, !insn.addr !22
  %.reg2mem33 = alloca i32, !insn.addr !22
  %.reg2mem31 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.in.reg2mem = alloca i64*, !insn.addr !22
  %stack_var_-216 = alloca i64, align 8
  %stack_var_-152 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4028, align 4, !insn.addr !23
  %1 = load i32, i32* bitcast (i64* @global_var_402c to i32*), align 8, !insn.addr !24
  %2 = and i32 %1, %0, !insn.addr !24
  %3 = and i32 %2, -155951724, !insn.addr !25
  %4 = and i32 %2, 1720980484, !insn.addr !26
  %5 = xor i32 %3, -1876276296, !insn.addr !27
  %6 = sub i32 %3, %4, !insn.addr !28
  %7 = add i32 %6, %5, !insn.addr !29
  %8 = mul i32 %7, 1695530706, !insn.addr !30
  %9 = icmp ult i32 %8, 1710119046, !insn.addr !31
  store i64* %stack_var_-152, i64** %rsp.0.in.reg2mem, !insn.addr !32
  br i1 %9, label %dec_label_pc_1b0f, label %dec_label_pc_117f, !insn.addr !32

dec_label_pc_117f:                                ; preds = %dec_label_pc_1b0f, %dec_label_pc_1130
  %rsp.0.in.reload = load i64*, i64** %rsp.0.in.reg2mem
  %rsp.0 = ptrtoint i64* %rsp.0.in.reload to i64
  %10 = ptrtoint i32* %nums to i64, !insn.addr !33
  %11 = add i64 %rsp.0, -16, !insn.addr !34
  %12 = add i64 %rsp.0, -32, !insn.addr !35
  %13 = inttoptr i64 %12 to i32*, !insn.addr !36
  %14 = add i64 %rsp.0, -48, !insn.addr !37
  %15 = add i64 %rsp.0, -64, !insn.addr !38
  %16 = inttoptr i64 %15 to i32*, !insn.addr !39
  %17 = add i64 %rsp.0, -112, !insn.addr !40
  %18 = add i64 %rsp.0, -144, !insn.addr !41
  %19 = inttoptr i64 %18 to i32*, !insn.addr !42
  %20 = inttoptr i64 %11 to i64*, !insn.addr !43
  store i64 %10, i64* %20, align 8, !insn.addr !43
  store i32 %numsSize, i32* %13, align 8, !insn.addr !44
  %21 = inttoptr i64 %14 to i64*, !insn.addr !45
  store i64 0, i64* %21, align 8, !insn.addr !45
  store i32 0, i32* %.reg2mem, !insn.addr !46
  br label %dec_label_pc_128e, !insn.addr !46

dec_label_pc_128e:                                ; preds = %dec_label_pc_138f, %dec_label_pc_117f
  %.reload = load i32, i32* %.reg2mem, !insn.addr !47
  store i32 %.reload, i32* %16, align 8
  %22 = load i32, i32* @global_var_4038, align 4, !insn.addr !48
  %23 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !49
  %24 = xor i32 %23, %22, !insn.addr !49
  %25 = and i32 %24, -795353139, !insn.addr !50
  %26 = xor i32 %25, -795353139, !insn.addr !51
  %27 = and i32 %24, 795353138, !insn.addr !52
  %28 = mul i32 %26, %27, !insn.addr !53
  %29 = or i32 %24, -795353139, !insn.addr !54
  %30 = mul i32 %29, %25, !insn.addr !55
  %31 = add i32 %30, 1288844643, !insn.addr !56
  %32 = add i32 %31, %28, !insn.addr !57
  %33 = mul i32 %32, 2, !insn.addr !58
  %34 = and i32 %33, -641701252, !insn.addr !59
  %.neg11 = add i32 %32, 1826633022, !insn.addr !60
  %35 = sub i32 %.neg11, %34, !insn.addr !61
  %36 = icmp ult i32 %35, -547209630
  br i1 %36, label %dec_label_pc_12ff, label %dec_label_pc_1b55, !insn.addr !62

dec_label_pc_12ff:                                ; preds = %dec_label_pc_128e, %dec_label_pc_1b55
  %37 = load i32, i32* @global_var_4040, align 4, !insn.addr !63
  %38 = load i32, i32* @global_var_4044, align 4, !insn.addr !64
  %39 = add i32 %37, -276339313, !insn.addr !65
  %40 = add i32 %39, %38, !insn.addr !66
  %41 = mul i32 %40, 2, !insn.addr !67
  %42 = and i32 %41, -655995140, !insn.addr !68
  %43 = xor i32 %40, -327997570, !insn.addr !69
  %44 = add i32 %42, %43, !insn.addr !70
  %45 = icmp ult i32 %44, -3056043, !insn.addr !71
  %46 = icmp eq i1 %45, false, !insn.addr !72
  br i1 %46, label %dec_label_pc_1b55, label %dec_label_pc_1359, !insn.addr !72

dec_label_pc_1359:                                ; preds = %dec_label_pc_12ff
  %47 = load i32, i32* %13, align 8, !insn.addr !73
  %48 = sub i32 %.reload, %47, !insn.addr !73
  %49 = icmp slt i32 %48, 0, !insn.addr !73
  %50 = xor i32 %47, %.reload, !insn.addr !73
  %51 = xor i32 %48, %.reload, !insn.addr !73
  %52 = and i32 %51, %50, !insn.addr !73
  %53 = icmp slt i32 %52, 0, !insn.addr !73
  %54 = icmp ne i1 %49, %53, !insn.addr !74
  %55 = icmp eq i1 %54, false, !insn.addr !75
  %56 = icmp eq i1 %55, false, !insn.addr !76
  br i1 %56, label %dec_label_pc_138f, label %dec_label_pc_1513.preheader, !insn.addr !76

dec_label_pc_1513.preheader:                      ; preds = %dec_label_pc_1359
  %57 = add i64 %rsp.0, -80, !insn.addr !77
  %58 = add i64 %rsp.0, -128, !insn.addr !78
  %59 = add i64 %rsp.0, -96, !insn.addr !79
  %60 = inttoptr i64 %17 to i32*, !insn.addr !80
  %61 = inttoptr i64 %58 to i32*, !insn.addr !81
  %62 = load i32, i32* @global_var_4070, align 4, !insn.addr !82
  %63 = load i32, i32* @global_var_4074, align 4, !insn.addr !83
  %64 = add i32 %63, %62
  %65 = add i32 %64, -2017340177, !insn.addr !84
  %66 = sub i32 2017340176, %64, !insn.addr !85
  %67 = and i32 %66, 1093984896, !insn.addr !86
  %68 = and i32 %65, -1093984897
  %69 = or i32 %67, %68, !insn.addr !87
  %70 = inttoptr i64 %57 to i64*, !insn.addr !88
  store i64 0, i64* %70, align 8, !insn.addr !88
  %71 = inttoptr i64 %59 to i64*, !insn.addr !89
  store i64 9223372036854775807, i64* %71, align 8, !insn.addr !89
  store i32 0, i32* %60, align 8, !insn.addr !90
  store i32 0, i32* %61, align 8, !insn.addr !91
  %72 = icmp eq i32 %69, 747061529, !insn.addr !92
  br i1 %72, label %dec_label_pc_1b8e, label %dec_label_pc_15bb.preheader, !insn.addr !93

dec_label_pc_138f:                                ; preds = %dec_label_pc_1359
  %73 = load i64, i64* %20, align 8, !insn.addr !94
  %74 = sext i32 %.reload to i64, !insn.addr !95
  %75 = mul i64 %74, 4, !insn.addr !96
  %76 = add i64 %73, %75, !insn.addr !96
  %77 = inttoptr i64 %76 to i32*, !insn.addr !96
  %78 = load i32, i32* %77, align 4, !insn.addr !96
  %79 = sext i32 %78 to i64, !insn.addr !96
  %80 = load i64, i64* %21, align 8, !insn.addr !97
  %81 = add i64 %80, %79, !insn.addr !97
  store i64 %81, i64* %21, align 8, !insn.addr !98
  %82 = load i32, i32* %16, align 8, !insn.addr !99
  %83 = add i32 %82, 1, !insn.addr !100
  store i32 %83, i32* %.reg2mem, !insn.addr !101
  br label %dec_label_pc_128e, !insn.addr !101

dec_label_pc_15bb.preheader:                      ; preds = %dec_label_pc_1b8e, %dec_label_pc_1513.preheader
  %84 = load i32, i32* %13, align 8, !insn.addr !102
  %85 = sub i32 0, %84, !insn.addr !102
  %86 = and i32 %84, %85, !insn.addr !102
  %87 = icmp slt i32 %86, 0, !insn.addr !102
  %88 = icmp slt i32 %85, 0, !insn.addr !102
  %89 = icmp ne i1 %88, %87, !insn.addr !103
  %90 = icmp eq i1 %89, false, !insn.addr !104
  %91 = icmp eq i1 %90, false, !insn.addr !105
  br i1 %91, label %dec_label_pc_16a7.preheader.lr.ph, label %dec_label_pc_1ad2.preheader, !insn.addr !105

dec_label_pc_16a7.preheader.lr.ph:                ; preds = %dec_label_pc_15bb.preheader
  %92 = add i64 %rsp.0, -176, !insn.addr !106
  %93 = add i64 %rsp.0, -160, !insn.addr !107
  %94 = add i64 %rsp.0, -192, !insn.addr !108
  %95 = inttoptr i64 %93 to i64*
  %96 = inttoptr i64 %92 to i64*, !insn.addr !109
  %97 = inttoptr i64 %94 to i64*
  store i32 0, i32* %.reg2mem31
  br label %dec_label_pc_16a7.preheader

dec_label_pc_16a7.preheader:                      ; preds = %dec_label_pc_16a7.preheader.lr.ph, %dec_label_pc_1a2a
  %.reload32 = load i32, i32* %.reg2mem31
  store i32 %.reload32, i32* %.reg2mem33
  br label %dec_label_pc_16a7

dec_label_pc_1ad2.preheader:                      ; preds = %dec_label_pc_1a2a, %dec_label_pc_15bb.preheader
  %98 = load i32, i32* @global_var_40e0, align 4, !insn.addr !110
  %99 = load i32, i32* bitcast (i64* @global_var_40e4 to i32*), align 8, !insn.addr !111
  %100 = xor i32 %99, %98, !insn.addr !111
  %101 = add i32 %100, 2018637769, !insn.addr !112
  %102 = and i32 %101, -1780872906, !insn.addr !113
  %103 = add i32 %102, 1865287195, !insn.addr !114
  %104 = icmp ult i32 %103, -1839417924, !insn.addr !115
  %105 = icmp eq i1 %104, false, !insn.addr !116
  br label %dec_label_pc_1ad2

dec_label_pc_16a7:                                ; preds = %dec_label_pc_16a7.dec_label_pc_16a7_crit_edge, %dec_label_pc_16a7.preheader
  %.reload34 = load i32, i32* %.reg2mem33, !insn.addr !117
  %106 = load i32, i32* @global_var_4090, align 4, !insn.addr !118
  %107 = load i32, i32* bitcast (i64* @global_var_4094 to i32*), align 8, !insn.addr !119
  %108 = and i32 %106, 1242010626, !insn.addr !119
  %109 = and i32 %108, %107, !insn.addr !120
  %110 = mul i32 %109, -795614392, !insn.addr !121
  %111 = xor i32 %110, 1258739360, !insn.addr !122
  %112 = load i64, i64* %20, align 8, !insn.addr !123
  %113 = sext i32 %.reload34 to i64, !insn.addr !117
  %114 = mul i64 %113, 4, !insn.addr !124
  %115 = add i64 %112, %114, !insn.addr !124
  %116 = inttoptr i64 %115 to i32*, !insn.addr !124
  %117 = load i32, i32* %116, align 4, !insn.addr !124
  %118 = sext i32 %117 to i64, !insn.addr !124
  %119 = load i64, i64* %70, align 8, !insn.addr !125
  %120 = add i64 %119, %118, !insn.addr !126
  store i64 %120, i64* %70, align 8, !insn.addr !127
  %121 = load i32, i32* %13, align 8, !insn.addr !128
  %122 = load i32, i32* %61, align 8, !insn.addr !129
  %123 = sub i32 %121, %122, !insn.addr !129
  %124 = urem i32 %123, 2, !insn.addr !130
  %125 = xor i32 %124, 1, !insn.addr !131
  %126 = and i32 %123, -2, !insn.addr !132
  %127 = sub i32 %126, %125, !insn.addr !133
  store i32 %127, i32* %19, align 8, !insn.addr !134
  store i64 0, i64* %95, align 8, !insn.addr !135
  %128 = icmp ult i32 %111, 2135292832, !insn.addr !136
  br i1 %128, label %dec_label_pc_16a7.dec_label_pc_16a7_crit_edge, label %dec_label_pc_172f, !insn.addr !137

dec_label_pc_16a7.dec_label_pc_16a7_crit_edge:    ; preds = %dec_label_pc_16a7
  %.pre = load i32, i32* %61, align 8
  store i32 %.pre, i32* %.reg2mem33
  br label %dec_label_pc_16a7

dec_label_pc_172f:                                ; preds = %dec_label_pc_16a7
  %129 = load i32, i32* %19, align 8, !insn.addr !138
  %130 = icmp eq i32 %129, 0, !insn.addr !138
  %131 = icmp eq i1 %130, false, !insn.addr !139
  %132 = icmp eq i1 %131, false, !insn.addr !140
  %133 = icmp eq i1 %132, false, !insn.addr !141
  br i1 %133, label %dec_label_pc_17a1, label %dec_label_pc_1810, !insn.addr !141

dec_label_pc_17a1:                                ; preds = %dec_label_pc_172f
  %134 = load i64, i64* %21, align 8, !insn.addr !142
  %135 = load i64, i64* %70, align 8, !insn.addr !143
  %136 = xor i64 %135, %134, !insn.addr !144
  %137 = xor i64 %135, 9223372036854775807, !insn.addr !145
  %138 = and i64 %137, %134, !insn.addr !146
  %139 = mul i64 %138, 2, !insn.addr !147
  %140 = sub i64 %139, %136, !insn.addr !148
  %141 = sext i32 %129 to i64, !insn.addr !149
  %142 = udiv i64 %140, %141
  store i64 %142, i64* %95, align 8, !insn.addr !150
  br label %dec_label_pc_1810, !insn.addr !151

dec_label_pc_1810:                                ; preds = %dec_label_pc_172f, %dec_label_pc_17a1
  %.pre23 = load i32, i32* @global_var_40b0, align 4
  %.pre24 = load i32, i32* @global_var_40b4, align 4
  %143 = add i32 %.pre23, -11047341, !insn.addr !152
  %144 = add i32 %143, %.pre24, !insn.addr !153
  %145 = or i32 %144, 792841213, !insn.addr !154
  %146 = icmp ult i32 %145, 891490651, !insn.addr !155
  br label %dec_label_pc_1850

dec_label_pc_1850:                                ; preds = %dec_label_pc_1810, %dec_label_pc_1c50
  %147 = load i64, i64* %70, align 8, !insn.addr !156
  %148 = load i32, i32* %61, align 8, !insn.addr !157
  %149 = mul i32 %148, 2, !insn.addr !158
  %150 = and i32 %149, 2, !insn.addr !159
  %151 = xor i32 %148, 1, !insn.addr !160
  %152 = add i32 %150, %151, !insn.addr !161
  %153 = sext i32 %152 to i64, !insn.addr !162
  %154 = udiv i64 %147, %153
  store i64 %154, i64* %96, align 8, !insn.addr !109
  %155 = load i64, i64* %95, align 8, !insn.addr !163
  %156 = sub i64 %154, %155, !insn.addr !164
  %157 = trunc i64 %156 to i32, !insn.addr !165
  %158 = sub i32 0, %157, !insn.addr !166
  %159 = icmp slt i32 %158, 0, !insn.addr !166
  %160 = icmp eq i1 %159, false, !insn.addr !167
  %161 = select i1 %160, i32 %158, i32 %157, !insn.addr !167
  %162 = sext i32 %161 to i64, !insn.addr !168
  store i64 %162, i64* %97, align 8, !insn.addr !169
  br i1 %146, label %dec_label_pc_1c50, label %dec_label_pc_18f0, !insn.addr !170

dec_label_pc_18f0:                                ; preds = %dec_label_pc_1850
  %163 = load i64, i64* %71, align 8, !insn.addr !171
  %164 = sub i64 %162, %163, !insn.addr !171
  %165 = icmp slt i64 %164, 0, !insn.addr !171
  %166 = xor i64 %163, %162, !insn.addr !171
  %167 = xor i64 %164, %162, !insn.addr !171
  %168 = and i64 %167, %166, !insn.addr !171
  %169 = icmp slt i64 %168, 0, !insn.addr !171
  %170 = icmp ne i1 %165, %169, !insn.addr !172
  %171 = icmp eq i1 %170, false, !insn.addr !173
  %172 = icmp eq i1 %171, false, !insn.addr !174
  br i1 %172, label %dec_label_pc_1900, label %dec_label_pc_19b9, !insn.addr !174

dec_label_pc_1900:                                ; preds = %dec_label_pc_18f0
  %173 = load i32, i32* @global_var_40b8, align 4, !insn.addr !175
  %174 = load i32, i32* @global_var_40bc, align 4, !insn.addr !176
  %175 = sub i32 %173, %174, !insn.addr !176
  %176 = and i32 %175, -1800355293, !insn.addr !177
  %177 = or i32 %175, -1800355293, !insn.addr !178
  %178 = sub i32 0, %177
  %179 = sub i32 %178, 1
  %180 = mul i32 %176, %179, !insn.addr !179
  %181 = and i32 %175, 1800355292, !insn.addr !180
  %182 = or i32 %175, 1800355292, !insn.addr !181
  %183 = mul i32 %182, %181, !insn.addr !182
  %184 = add i32 %183, %180, !insn.addr !183
  %185 = and i32 %184, -1986237240, !insn.addr !184
  %186 = xor i32 %185, -1986237240, !insn.addr !185
  %187 = and i32 %184, 1986237236, !insn.addr !186
  %188 = add nsw i32 %187, -456546686, !insn.addr !187
  %189 = sub i32 %188, %186, !insn.addr !188
  %190 = icmp ult i32 %189, 1519955018, !insn.addr !189
  store i64 %162, i64* %.reg2mem35, !insn.addr !190
  br i1 %190, label %dec_label_pc_1c9a, label %dec_label_pc_196c, !insn.addr !190

dec_label_pc_196c:                                ; preds = %dec_label_pc_1c9a, %dec_label_pc_1900
  %.reload36 = load i64, i64* %.reg2mem35, !insn.addr !191
  store i64 %.reload36, i64* %71, align 8, !insn.addr !192
  %191 = load i32, i32* %61, align 8, !insn.addr !193
  store i32 %191, i32* %60, align 8, !insn.addr !194
  br label %dec_label_pc_19b9, !insn.addr !195

dec_label_pc_19b9:                                ; preds = %dec_label_pc_18f0, %dec_label_pc_196c
  %192 = load i32, i32* @global_var_40d0, align 4, !insn.addr !196
  %193 = load i32, i32* bitcast (i64* @global_var_40d4 to i32*), align 8, !insn.addr !197
  %194 = or i32 %193, %192, !insn.addr !197
  %195 = add i32 %194, 1489581634, !insn.addr !198
  %196 = xor i32 %195, 583389411, !insn.addr !199
  %197 = and i32 %196, -1863620161, !insn.addr !200
  %198 = xor i32 %195, 1305560739, !insn.addr !201
  %199 = add i32 %196, %198, !insn.addr !202
  %200 = sub i32 %199, %197, !insn.addr !203
  %201 = icmp ult i32 %200, -1999218260, !insn.addr !204
  br label %dec_label_pc_19e9

dec_label_pc_19e9:                                ; preds = %dec_label_pc_19b9, %dec_label_pc_19e9
  br i1 %201, label %dec_label_pc_19e9, label %dec_label_pc_1a2a, !insn.addr !205

dec_label_pc_1a2a:                                ; preds = %dec_label_pc_19e9
  %202 = load i32, i32* %61, align 8, !insn.addr !206
  %203 = mul i32 %202, 2, !insn.addr !207
  %204 = and i32 %203, 2, !insn.addr !208
  %205 = xor i32 %202, 1, !insn.addr !209
  %206 = add i32 %204, %205, !insn.addr !210
  store i32 %206, i32* %61, align 8, !insn.addr !211
  %207 = load i32, i32* %13, align 8, !insn.addr !102
  %208 = sub i32 %206, %207, !insn.addr !102
  %209 = xor i32 %206, %207, !insn.addr !102
  %210 = xor i32 %208, %206, !insn.addr !102
  %211 = and i32 %210, %209, !insn.addr !102
  %212 = icmp slt i32 %211, 0, !insn.addr !102
  %213 = icmp slt i32 %208, 0, !insn.addr !102
  %214 = icmp ne i1 %213, %212, !insn.addr !103
  %215 = icmp eq i1 %214, false, !insn.addr !104
  %216 = icmp eq i1 %215, false, !insn.addr !105
  store i32 %206, i32* %.reg2mem31, !insn.addr !105
  br i1 %216, label %dec_label_pc_16a7.preheader, label %dec_label_pc_1ad2.preheader, !insn.addr !105

dec_label_pc_1ad2:                                ; preds = %dec_label_pc_1ad2.preheader, %dec_label_pc_1ad2
  br i1 %105, label %dec_label_pc_1ad2, label %dec_label_pc_1b04, !insn.addr !116

dec_label_pc_1b04:                                ; preds = %dec_label_pc_1ad2
  %217 = load i32, i32* %60, align 8, !insn.addr !212
  ret i32 %217, !insn.addr !213

dec_label_pc_1b0f:                                ; preds = %dec_label_pc_1130
  store i64 0, i64* %stack_var_-216, align 8, !insn.addr !214
  store i64* %stack_var_-216, i64** %rsp.0.in.reg2mem, !insn.addr !215
  br label %dec_label_pc_117f, !insn.addr !215

dec_label_pc_1b55:                                ; preds = %dec_label_pc_128e, %dec_label_pc_12ff
  br label %dec_label_pc_12ff, !insn.addr !216

dec_label_pc_1b8e:                                ; preds = %dec_label_pc_1513.preheader, %dec_label_pc_1b8e
  store i32 0, i32* %60, align 8, !insn.addr !217
  store i32 0, i32* %61, align 8, !insn.addr !218
  %218 = load i32, i32* @global_var_4070, align 4, !insn.addr !82
  %219 = load i32, i32* @global_var_4074, align 4, !insn.addr !83
  %220 = add i32 %219, %218
  %221 = add i32 %220, -2017340177, !insn.addr !84
  %222 = sub i32 2017340176, %220, !insn.addr !85
  %223 = and i32 %222, 1093984896, !insn.addr !86
  %224 = and i32 %221, -1093984897
  %225 = or i32 %223, %224, !insn.addr !87
  store i64 0, i64* %70, align 8, !insn.addr !88
  store i64 9223372036854775807, i64* %71, align 8, !insn.addr !89
  store i32 0, i32* %60, align 8, !insn.addr !90
  store i32 0, i32* %61, align 8, !insn.addr !91
  %226 = icmp eq i32 %225, 747061529, !insn.addr !92
  br i1 %226, label %dec_label_pc_1b8e, label %dec_label_pc_15bb.preheader, !insn.addr !93

dec_label_pc_1c50:                                ; preds = %dec_label_pc_1850
  %227 = load i64, i64* %70, align 8, !insn.addr !219
  %228 = load i32, i32* %61, align 8, !insn.addr !220
  %229 = add i32 %228, 1, !insn.addr !221
  %230 = sext i32 %229 to i64, !insn.addr !222
  %231 = udiv i64 %227, %230
  store i64 %231, i64* %96, align 8, !insn.addr !223
  %232 = load i64, i64* %95, align 8, !insn.addr !224
  %233 = sub i64 %231, %232, !insn.addr !225
  %234 = trunc i64 %233 to i32, !insn.addr !226
  %235 = sub i32 0, %234, !insn.addr !227
  %236 = icmp slt i32 %235, 0, !insn.addr !227
  %237 = icmp eq i1 %236, false, !insn.addr !228
  %238 = select i1 %237, i32 %235, i32 %234, !insn.addr !228
  %239 = sext i32 %238 to i64, !insn.addr !229
  store i64 %239, i64* %97, align 8, !insn.addr !230
  br label %dec_label_pc_1850, !insn.addr !231

dec_label_pc_1c9a:                                ; preds = %dec_label_pc_1900
  store i64 %162, i64* %71, align 8, !insn.addr !232
  %240 = load i32, i32* %61, align 8, !insn.addr !233
  store i32 %240, i32* %60, align 8, !insn.addr !234
  %.pre25 = load i64, i64* %97, align 8
  store i64 %.pre25, i64* %.reg2mem35, !insn.addr !235
  br label %dec_label_pc_196c, !insn.addr !235

; uselistorder directives
  uselistorder i32 %208, { 1, 0 }
  uselistorder i32 %202, { 1, 0 }
  uselistorder i64 %162, { 3, 0, 2, 1, 4, 5 }
  uselistorder i32 %148, { 1, 0 }
  uselistorder i64 %135, { 1, 0 }
  uselistorder i32 %123, { 1, 0 }
  uselistorder i64* %95, { 2, 1, 0, 3 }
  uselistorder i32 %85, { 1, 0 }
  uselistorder i64* %71, { 1, 4, 0, 2, 3 }
  uselistorder i64* %70, { 0, 6, 1, 2, 4, 3, 5 }
  uselistorder i32* %61, { 5, 6, 10, 9, 3, 2, 4, 7, 0, 8, 1 }
  uselistorder i32* %60, { 3, 5, 4, 1, 2, 0 }
  uselistorder i32 %40, { 1, 0 }
  uselistorder i32 %32, { 1, 0 }
  uselistorder i32 %.reload, { 1, 4, 3, 2, 0 }
  uselistorder i64* %21, { 0, 2, 1, 3 }
  uselistorder i32* %19, { 1, 0 }
  uselistorder i32* %16, { 1, 0 }
  uselistorder i32* %13, { 2, 1, 0, 3, 4 }
  uselistorder i64 %rsp.0, { 0, 2, 1, 6, 4, 7, 3, 5, 8, 9, 10, 11 }
  uselistorder i64** %rsp.0.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem31, { 1, 0, 2 }
  uselistorder i32* %.reg2mem33, { 2, 0, 1 }
  uselistorder i64* %.reg2mem35, { 2, 0, 1 }
  uselistorder i32 747061529, { 1, 0 }
  uselistorder i64 9223372036854775807, { 2, 1, 0 }
  uselistorder i32 -1093984897, { 1, 0 }
  uselistorder i32 1093984896, { 1, 0 }
  uselistorder i32 2017340176, { 1, 0 }
  uselistorder i32 -2017340177, { 1, 0 }
  uselistorder i32* @global_var_4074, { 1, 0 }
  uselistorder i32* @global_var_4070, { 1, 0 }
  uselistorder i1 false, { 7, 13, 4, 9, 2, 10, 11, 3, 12, 8, 0, 1, 14, 5, 15, 6 }
  uselistorder i32 2, { 5, 0, 6, 1, 4, 2, 3 }
  uselistorder i32 -795353139, { 2, 0, 1 }
  uselistorder i64 0, { 11, 3, 9, 8, 10, 2, 12, 6, 1, 0, 7, 4, 5 }
  uselistorder label %dec_label_pc_1b8e, { 1, 0 }
  uselistorder label %dec_label_pc_1b55, { 1, 0 }
  uselistorder label %dec_label_pc_1ad2, { 1, 0 }
  uselistorder label %dec_label_pc_19e9, { 1, 0 }
  uselistorder label %dec_label_pc_19b9, { 1, 0 }
  uselistorder label %dec_label_pc_1850, { 1, 0 }
  uselistorder label %dec_label_pc_1810, { 1, 0 }
  uselistorder label %dec_label_pc_16a7.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_12ff, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1cd0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !236
  %1 = add i64 %0, -16, !insn.addr !237
  %2 = inttoptr i64 %1 to i32*, !insn.addr !238
  store i32 0, i32* %2, align 8, !insn.addr !238
  ret i32 0, !insn.addr !239

; uselistorder directives
  uselistorder i32 0, { 3, 9, 10, 11, 19, 20, 12, 13, 17, 18, 2, 14, 15, 16, 0, 7, 8, 4, 5, 6, 22, 21, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1da0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !240

; uselistorder directives
  uselistorder i32 1, { 1, 11, 15, 16, 8, 17, 10, 9, 13, 12, 6, 5, 4, 3, 2, 0, 14, 7 }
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
!23 = !{i64 4418}
!24 = !{i64 4424}
!25 = !{i64 4430}
!26 = !{i64 4448}
!27 = !{i64 4452}
!28 = !{i64 4458}
!29 = !{i64 4460}
!30 = !{i64 4462}
!31 = !{i64 4468}
!32 = !{i64 4473}
!33 = !{i64 4482}
!34 = !{i64 4551}
!35 = !{i64 4565}
!36 = !{i64 4569}
!37 = !{i64 4579}
!38 = !{i64 4593}
!39 = !{i64 4597}
!40 = !{i64 4635}
!41 = !{i64 4663}
!42 = !{i64 4667}
!43 = !{i64 4716}
!44 = !{i64 4719}
!45 = !{i64 4721}
!46 = !{i64 4745}
!47 = !{i64 4932}
!48 = !{i64 4750}
!49 = !{i64 4756}
!50 = !{i64 4764}
!51 = !{i64 4767}
!52 = !{i64 4786}
!53 = !{i64 4788}
!54 = !{i64 4799}
!55 = !{i64 4805}
!56 = !{i64 4808}
!57 = !{i64 4823}
!58 = !{i64 4836}
!59 = !{i64 4842}
!60 = !{i64 4844}
!61 = !{i64 4850}
!62 = !{i64 4857}
!63 = !{i64 4871}
!64 = !{i64 4877}
!65 = !{i64 4890}
!66 = !{i64 4910}
!67 = !{i64 4917}
!68 = !{i64 4923}
!69 = !{i64 4925}
!70 = !{i64 4930}
!71 = !{i64 4942}
!72 = !{i64 4947}
!73 = !{i64 4934}
!74 = !{i64 4936}
!75 = !{i64 4956}
!76 = !{i64 4958}
!77 = !{i64 4607}
!78 = !{i64 4649}
!79 = !{i64 4621}
!80 = !{i64 4639}
!81 = !{i64 4653}
!82 = !{i64 5411}
!83 = !{i64 5418}
!84 = !{i64 5445}
!85 = !{i64 5455}
!86 = !{i64 5468}
!87 = !{i64 5507}
!88 = !{i64 5515}
!89 = !{i64 5532}
!90 = !{i64 5535}
!91 = !{i64 5541}
!92 = !{i64 5547}
!93 = !{i64 5552}
!94 = !{i64 5072}
!95 = !{i64 5075}
!96 = !{i64 5078}
!97 = !{i64 5082}
!98 = !{i64 5085}
!99 = !{i64 5294}
!100 = !{i64 5305}
!101 = !{i64 5324}
!102 = !{i64 5691}
!103 = !{i64 5693}
!104 = !{i64 5713}
!105 = !{i64 5715}
!106 = !{i64 4691}
!107 = !{i64 4677}
!108 = !{i64 4705}
!109 = !{i64 6331}
!110 = !{i64 6870}
!111 = !{i64 6876}
!112 = !{i64 6882}
!113 = !{i64 6887}
!114 = !{i64 6892}
!115 = !{i64 6905}
!116 = !{i64 6910}
!117 = !{i64 5854}
!118 = !{i64 5823}
!119 = !{i64 5829}
!120 = !{i64 5835}
!121 = !{i64 5840}
!122 = !{i64 5846}
!123 = !{i64 5851}
!124 = !{i64 5857}
!125 = !{i64 5861}
!126 = !{i64 5873}
!127 = !{i64 5876}
!128 = !{i64 5879}
!129 = !{i64 5881}
!130 = !{i64 5885}
!131 = !{i64 5888}
!132 = !{i64 5901}
!133 = !{i64 5904}
!134 = !{i64 5906}
!135 = !{i64 5908}
!136 = !{i64 5924}
!137 = !{i64 5929}
!138 = !{i64 5915}
!139 = !{i64 5918}
!140 = !{i64 5938}
!141 = !{i64 5940}
!142 = !{i64 6102}
!143 = !{i64 6105}
!144 = !{i64 6111}
!145 = !{i64 6114}
!146 = !{i64 6118}
!147 = !{i64 6121}
!148 = !{i64 6124}
!149 = !{i64 6127}
!150 = !{i64 6141}
!151 = !{i64 6155}
!152 = !{i64 6264}
!153 = !{i64 6274}
!154 = !{i64 6281}
!155 = !{i64 6373}
!156 = !{i64 6292}
!157 = !{i64 6295}
!158 = !{i64 6300}
!159 = !{i64 6304}
!160 = !{i64 6307}
!161 = !{i64 6310}
!162 = !{i64 6313}
!163 = !{i64 6337}
!164 = !{i64 6345}
!165 = !{i64 6348}
!166 = !{i64 6350}
!167 = !{i64 6352}
!168 = !{i64 6355}
!169 = !{i64 6358}
!170 = !{i64 6378}
!171 = !{i64 6364}
!172 = !{i64 6367}
!173 = !{i64 6387}
!174 = !{i64 6389}
!175 = !{i64 6400}
!176 = !{i64 6406}
!177 = !{i64 6425}
!178 = !{i64 6429}
!179 = !{i64 6434}
!180 = !{i64 6439}
!181 = !{i64 6445}
!182 = !{i64 6450}
!183 = !{i64 6453}
!184 = !{i64 6457}
!185 = !{i64 6460}
!186 = !{i64 6477}
!187 = !{i64 6479}
!188 = !{i64 6494}
!189 = !{i64 6497}
!190 = !{i64 6502}
!191 = !{i64 6559}
!192 = !{i64 6562}
!193 = !{i64 6565}
!194 = !{i64 6567}
!195 = !{i64 6580}
!196 = !{i64 6633}
!197 = !{i64 6639}
!198 = !{i64 6645}
!199 = !{i64 6650}
!200 = !{i64 6668}
!201 = !{i64 6672}
!202 = !{i64 6678}
!203 = !{i64 6680}
!204 = !{i64 6682}
!205 = !{i64 6687}
!206 = !{i64 6702}
!207 = !{i64 6706}
!208 = !{i64 6709}
!209 = !{i64 6711}
!210 = !{i64 6714}
!211 = !{i64 6716}
!212 = !{i64 6897}
!213 = !{i64 6926}
!214 = !{i64 6986}
!215 = !{i64 6992}
!216 = !{i64 6997}
!217 = !{i64 7090}
!218 = !{i64 7096}
!219 = !{i64 7260}
!220 = !{i64 7263}
!221 = !{i64 7265}
!222 = !{i64 7268}
!223 = !{i64 7287}
!224 = !{i64 7293}
!225 = !{i64 7301}
!226 = !{i64 7304}
!227 = !{i64 7306}
!228 = !{i64 7308}
!229 = !{i64 7311}
!230 = !{i64 7314}
!231 = !{i64 7317}
!232 = !{i64 7341}
!233 = !{i64 7344}
!234 = !{i64 7346}
!235 = !{i64 7348}
!236 = !{i64 7376}
!237 = !{i64 7529}
!238 = !{i64 7536}
!239 = !{i64 7559}
!240 = !{i64 7596}
