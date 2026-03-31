source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 -2293224995450680620
@global_var_405c = local_unnamed_addr global i64 963671836326821734
@global_var_407c = local_unnamed_addr global i64 -3796610128842635175
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 2091128832
@global_var_4034 = local_unnamed_addr global i32 966646583
@global_var_4038 = local_unnamed_addr global i32 -1500264711
@global_var_403c = local_unnamed_addr global i32 68270042
@global_var_4040 = local_unnamed_addr global i32 358073488
@global_var_4048 = local_unnamed_addr global i32 -533933052
@global_var_404c = local_unnamed_addr global i32 1772732869
@global_var_4050 = local_unnamed_addr global i32 965941992
@global_var_4054 = local_unnamed_addr global i32 377480723
@global_var_4058 = local_unnamed_addr global i32 1312086210
@global_var_4060 = local_unnamed_addr global i32 224372333
@global_var_4064 = local_unnamed_addr global i32 780604530
@global_var_4068 = local_unnamed_addr global i32 1185751813
@global_var_406c = local_unnamed_addr global i32 1134736119
@global_var_4070 = local_unnamed_addr global i32 -1808673180
@global_var_4074 = local_unnamed_addr global i32 -1058004167
@global_var_4078 = local_unnamed_addr global i32 1685409670
@global_var_4080 = local_unnamed_addr global i32 -883967181
@global_var_4084 = local_unnamed_addr global i32 956057231
@global_var_4088 = local_unnamed_addr global i32 -1115748633
@global_var_408c = local_unnamed_addr global i32 -1999313057
@global_var_4090 = local_unnamed_addr global i32 -331546596
@global_var_4094 = local_unnamed_addr global i32 -1019288975
@global_var_4098 = local_unnamed_addr global i32 1948322924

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
  %3 = call i32 @__libc_start_main(i64 6016, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i8 @findTheDifference(i8* %s, i8* %t) local_unnamed_addr {
dec_label_pc_1140:
  %.reg2mem19 = alloca i32, !insn.addr !23
  %.pre9.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem17 = alloca i32, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !24
  %1 = ptrtoint i8* %t to i64, !insn.addr !25
  %2 = ptrtoint i8* %s to i64, !insn.addr !26
  %3 = add i64 %0, -16, !insn.addr !27
  %4 = add i64 %0, -32, !insn.addr !28
  %5 = add i64 %0, -48, !insn.addr !29
  %6 = inttoptr i64 %5 to i32*, !insn.addr !30
  %7 = add i64 %0, -64, !insn.addr !31
  %8 = inttoptr i64 %7 to i32*, !insn.addr !32
  %9 = add i64 %0, -80, !insn.addr !33
  %10 = inttoptr i64 %9 to i32*, !insn.addr !34
  %11 = inttoptr i64 %3 to i64*, !insn.addr !35
  store i64 %2, i64* %11, align 8, !insn.addr !35
  %12 = inttoptr i64 %4 to i64*, !insn.addr !36
  store i64 %1, i64* %12, align 8, !insn.addr !36
  store i32 0, i32* %6, align 8, !insn.addr !37
  store i32 0, i32* %8, align 8, !insn.addr !38
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !39
  br label %dec_label_pc_1269, !insn.addr !39

dec_label_pc_1269:                                ; preds = %dec_label_pc_1397, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %10, align 8
  store i32 %storemerge.reload, i32* %.reg2mem
  br label %dec_label_pc_1293

dec_label_pc_1293:                                ; preds = %dec_label_pc_1293.dec_label_pc_1293_crit_edge, %dec_label_pc_1269
  %13 = load i32, i32* @global_var_4048, align 4, !insn.addr !40
  %14 = load i32, i32* @global_var_404c, align 4, !insn.addr !41
  %15 = udiv i32 %13, %14
  %16 = mul i32 %15, 2, !insn.addr !42
  %17 = and i32 %16, 361054984, !insn.addr !43
  %18 = add i32 %15, 180527492, !insn.addr !44
  %19 = sub i32 %18, %17, !insn.addr !45
  %20 = and i32 %19, 691369322, !insn.addr !46
  %21 = xor i32 %20, 691369322, !insn.addr !47
  %22 = and i32 %19, -691369323, !insn.addr !48
  %23 = mul i32 %21, %22, !insn.addr !49
  %24 = or i32 %19, 691369322, !insn.addr !50
  %25 = mul i32 %24, %20, !insn.addr !51
  %26 = add i32 %23, %25, !insn.addr !52
  %27 = load i64, i64* %11, align 8, !insn.addr !53
  %28 = inttoptr i64 %27 to i8*, !insn.addr !54
  %29 = call i32 @strlen(i8* %28), !insn.addr !54
  %30 = icmp eq i32 %26, -801071832, !insn.addr !55
  br i1 %30, label %dec_label_pc_1293.dec_label_pc_1293_crit_edge, label %dec_label_pc_1326, !insn.addr !56

dec_label_pc_1293.dec_label_pc_1293_crit_edge:    ; preds = %dec_label_pc_1293
  %.pre = load i32, i32* %10, align 8
  store i32 %.pre, i32* %.reg2mem
  br label %dec_label_pc_1293

dec_label_pc_1326:                                ; preds = %dec_label_pc_1293
  %.reload = load i32, i32* %.reg2mem, !insn.addr !57
  %31 = icmp ult i32 %.reload, %29, !insn.addr !58
  %32 = icmp eq i1 %31, false, !insn.addr !59
  %33 = icmp eq i1 %32, false, !insn.addr !60
  br i1 %33, label %dec_label_pc_1336, label %dec_label_pc_1445, !insn.addr !60

dec_label_pc_1336:                                ; preds = %dec_label_pc_1326
  %34 = load i64, i64* %11, align 8, !insn.addr !61
  %35 = load i32, i32* %10, align 8, !insn.addr !62
  %36 = sext i32 %35 to i64, !insn.addr !62
  %37 = add i64 %34, %36, !insn.addr !63
  %38 = inttoptr i64 %37 to i8*, !insn.addr !63
  %39 = load i8, i8* %38, align 1, !insn.addr !63
  %40 = sext i8 %39 to i32, !insn.addr !64
  %41 = load i32, i32* %6, align 8, !insn.addr !64
  %42 = add i32 %41, %40, !insn.addr !64
  store i32 %42, i32* %6, align 8, !insn.addr !65
  %43 = load i32, i32* @global_var_4050, align 4, !insn.addr !66
  %44 = load i32, i32* @global_var_4054, align 4, !insn.addr !67
  %45 = mul i32 %44, %43, !insn.addr !67
  %46 = and i32 %45, -2080744277, !insn.addr !68
  %47 = xor i32 %45, 2080744276, !insn.addr !69
  %48 = add i32 %45, 1341896051, !insn.addr !70
  %49 = add i32 %48, %47, !insn.addr !71
  %50 = sub i32 %49, %46, !insn.addr !72
  %51 = icmp ult i32 %50, 1101065163, !insn.addr !73
  %52 = load i32, i32* %10, align 8
  store i32 %52, i32* %.reg2mem17, !insn.addr !74
  br i1 %51, label %dec_label_pc_171f, label %dec_label_pc_1397, !insn.addr !74

dec_label_pc_1397:                                ; preds = %dec_label_pc_1336, %dec_label_pc_171f
  %.reload18 = load i32, i32* %.reg2mem17, !insn.addr !75
  %53 = add i32 %.reload18, 1, !insn.addr !76
  store i32 %53, i32* %storemerge.reg2mem, !insn.addr !77
  br label %dec_label_pc_1269, !insn.addr !77

dec_label_pc_1445:                                ; preds = %dec_label_pc_1326, %dec_label_pc_1445
  %54 = load i32, i32* @global_var_4068, align 4, !insn.addr !78
  %55 = load i32, i32* @global_var_406c, align 4, !insn.addr !79
  %56 = sub i32 0, %55
  %57 = sub i32 %56, 1
  %58 = and i32 %54, %57, !insn.addr !80
  %59 = sub i32 0, %54
  %60 = sub i32 %59, 1
  %61 = and i32 %55, %60, !insn.addr !81
  %62 = mul i32 %61, %58, !insn.addr !82
  %63 = and i32 %55, %54, !insn.addr !83
  %64 = or i32 %55, %54, !insn.addr !84
  %65 = mul i32 %64, %63, !insn.addr !85
  %66 = add i32 %65, %62, !insn.addr !86
  %67 = add i32 %66, 1902934452, !insn.addr !87
  %68 = sub i32 -1902934453, %66, !insn.addr !88
  %69 = and i32 %68, -1412712851, !insn.addr !89
  %70 = and i32 %67, 1412712850, !insn.addr !90
  %71 = or i32 %69, %70, !insn.addr !91
  store i32 0, i32* %10, align 8, !insn.addr !92
  %72 = icmp eq i32 %71, -1070883915, !insn.addr !93
  br i1 %72, label %dec_label_pc_1445, label %dec_label_pc_14d1.preheader, !insn.addr !94

dec_label_pc_14d1.preheader:                      ; preds = %dec_label_pc_1445
  store i64 0, i64* %stack_var_-88, align 8, !insn.addr !95
  %73 = load i64, i64* %12, align 8, !insn.addr !96
  %74 = inttoptr i64 %73 to i8*, !insn.addr !97
  %75 = call i32 @strlen(i8* %74), !insn.addr !97
  %76 = sext i32 %75 to i64, !insn.addr !97
  %77 = load i64, i64* %stack_var_-88, align 8, !insn.addr !98
  %78 = icmp ult i64 %77, %76, !insn.addr !99
  %79 = icmp eq i1 %78, false, !insn.addr !100
  br i1 %79, label %dec_label_pc_16af, label %dec_label_pc_1545, !insn.addr !100

dec_label_pc_14d1.loopexit:                       ; preds = %dec_label_pc_161b
  %80 = sext i32 %134 to i64, !insn.addr !101
  store i64 %80, i64* %stack_var_-88, align 8, !insn.addr !95
  %81 = load i64, i64* %12, align 8, !insn.addr !96
  %82 = inttoptr i64 %81 to i8*, !insn.addr !97
  %83 = call i32 @strlen(i8* %82), !insn.addr !97
  %84 = sext i32 %83 to i64, !insn.addr !97
  %85 = load i64, i64* %stack_var_-88, align 8, !insn.addr !98
  %86 = icmp ult i64 %85, %84, !insn.addr !99
  %87 = icmp eq i1 %86, false, !insn.addr !100
  br i1 %87, label %dec_label_pc_16af, label %dec_label_pc_1545, !insn.addr !100

dec_label_pc_1545:                                ; preds = %dec_label_pc_14d1.preheader, %dec_label_pc_14d1.loopexit
  %88 = load i64, i64* %12, align 8, !insn.addr !102
  %89 = load i32, i32* %10, align 8, !insn.addr !103
  %90 = sext i32 %89 to i64, !insn.addr !103
  %91 = add i64 %88, %90, !insn.addr !104
  %92 = inttoptr i64 %91 to i8*, !insn.addr !104
  %93 = load i8, i8* %92, align 1, !insn.addr !104
  %94 = sext i8 %93 to i32, !insn.addr !105
  %95 = load i32, i32* %8, align 8, !insn.addr !105
  %96 = add i32 %95, %94, !insn.addr !105
  store i32 %96, i32* %8, align 8, !insn.addr !106
  %97 = load i32, i32* @global_var_4080, align 4, !insn.addr !107
  %98 = load i32, i32* @global_var_4084, align 4, !insn.addr !108
  %99 = mul i32 %98, %97, !insn.addr !108
  %100 = and i32 %99, 1492035043, !insn.addr !109
  %101 = xor i32 %100, 1492035043, !insn.addr !110
  %102 = and i32 %99, -1492035044, !insn.addr !111
  %103 = mul i32 %101, %102, !insn.addr !112
  %104 = or i32 %99, 1492035043, !insn.addr !113
  %105 = mul i32 %104, %100, !insn.addr !114
  %106 = add i32 %103, %105, !insn.addr !115
  %107 = and i32 %106, -1776212882, !insn.addr !116
  %108 = xor i32 %107, -1776212882, !insn.addr !117
  %109 = and i32 %106, 1776212881, !insn.addr !118
  %110 = mul i32 %108, %109, !insn.addr !119
  %111 = or i32 %106, -1776212882, !insn.addr !120
  %112 = mul i32 %111, %107, !insn.addr !121
  %113 = add i32 %110, %112, !insn.addr !122
  %114 = icmp eq i32 %113, 505862014, !insn.addr !123
  %115 = load i32, i32* %10, align 8
  store i32 %115, i32* %.pre9.reg2mem, !insn.addr !124
  br i1 %114, label %dec_label_pc_175d, label %dec_label_pc_161b.preheader, !insn.addr !124

dec_label_pc_161b.preheader:                      ; preds = %dec_label_pc_1545, %dec_label_pc_175d
  %.pre9.reload = load i32, i32* %.pre9.reg2mem
  store i32 %.pre9.reload, i32* %.reg2mem19
  br label %dec_label_pc_161b

dec_label_pc_161b:                                ; preds = %dec_label_pc_161b.preheader, %dec_label_pc_161b
  %.reload20 = load i32, i32* %.reg2mem19, !insn.addr !125
  %116 = load i32, i32* @global_var_4088, align 4, !insn.addr !126
  %117 = load i32, i32* @global_var_408c, align 4, !insn.addr !127
  %118 = or i32 %117, %116, !insn.addr !128
  %119 = add i32 %118, 1962173953, !insn.addr !129
  %120 = sub i32 185309694, %118, !insn.addr !130
  %121 = and i32 %120, -1549700272, !insn.addr !131
  %122 = and i32 %119, 1549700271, !insn.addr !132
  %123 = or i32 %121, %122, !insn.addr !133
  %124 = xor i32 %123, 1595283233, !insn.addr !134
  %125 = and i32 %124, -1301232199, !insn.addr !135
  %126 = or i32 %124, -1301232199, !insn.addr !136
  %127 = sub i32 0, %126
  %128 = sub i32 %127, 1
  %129 = mul i32 %125, %128, !insn.addr !137
  %130 = and i32 %124, 1301232198, !insn.addr !138
  %131 = or i32 %124, 1301232198, !insn.addr !139
  %132 = mul i32 %131, %130, !insn.addr !140
  %133 = add i32 %132, %129, !insn.addr !141
  %134 = add i32 %.reload20, 1, !insn.addr !142
  store i32 %134, i32* %10, align 8, !insn.addr !143
  %135 = icmp ult i32 %133, -656191078, !insn.addr !144
  %136 = icmp eq i1 %135, false, !insn.addr !145
  store i32 %134, i32* %.reg2mem19, !insn.addr !145
  br i1 %136, label %dec_label_pc_161b, label %dec_label_pc_14d1.loopexit, !insn.addr !145

dec_label_pc_16af:                                ; preds = %dec_label_pc_14d1.loopexit, %dec_label_pc_14d1.preheader
  %137 = load i32, i32* %8, align 8, !insn.addr !146
  %138 = load i32, i32* %6, align 8, !insn.addr !147
  %139 = sub i32 %137, %138, !insn.addr !147
  %140 = trunc i32 %139 to i8, !insn.addr !148
  ret i8 %140, !insn.addr !149

dec_label_pc_171f:                                ; preds = %dec_label_pc_1336
  %141 = add i32 %52, 1, !insn.addr !150
  store i32 %141, i32* %10, align 8, !insn.addr !151
  store i32 %141, i32* %.reg2mem17, !insn.addr !152
  br label %dec_label_pc_1397, !insn.addr !152

dec_label_pc_175d:                                ; preds = %dec_label_pc_1545
  %142 = add i32 %115, 1, !insn.addr !153
  store i32 %142, i32* %10, align 8, !insn.addr !154
  store i32 %142, i32* %.pre9.reg2mem, !insn.addr !155
  br label %dec_label_pc_161b.preheader, !insn.addr !155

; uselistorder directives
  uselistorder i32 %134, { 0, 2, 1 }
  uselistorder i32 %115, { 1, 0 }
  uselistorder i32 %55, { 1, 2, 3, 0 }
  uselistorder i32 %54, { 2, 3, 0, 1 }
  uselistorder i32 %52, { 1, 0 }
  uselistorder i32 %15, { 1, 0 }
  uselistorder i64* %12, { 1, 2, 0, 3 }
  uselistorder i32* %10, { 4, 8, 2, 3, 5, 6, 7, 9, 0, 1 }
  uselistorder i32* %8, { 2, 1, 0, 3 }
  uselistorder i32* %6, { 0, 2, 1, 3 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i64* %stack_var_-88, { 2, 3, 0, 1, 4 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem17, { 2, 0, 1 }
  uselistorder i32* %.pre9.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem19, { 1, 0, 2 }
  uselistorder i32 -1776212882, { 2, 0, 1 }
  uselistorder i32 1492035043, { 2, 0, 1 }
  uselistorder i1 false, { 3, 4, 0, 5, 1, 2 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2, 3 }
  uselistorder i32 691369322, { 2, 0, 1 }
  uselistorder label %dec_label_pc_161b, { 1, 0 }
  uselistorder label %dec_label_pc_161b.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_1545, { 1, 0 }
  uselistorder label %dec_label_pc_1445, { 1, 0 }
  uselistorder label %dec_label_pc_1397, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1780:
  %rsp.0.reg2mem = alloca i64, !insn.addr !156
  %rsp.0.ph.in.reg2mem = alloca i64*, !insn.addr !156
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4090, align 4, !insn.addr !157
  %1 = load i32, i32* @global_var_4094, align 4, !insn.addr !158
  %2 = udiv i32 %0, %1
  %3 = and i32 %2, 3713927, !insn.addr !159
  %4 = xor i32 %3, 3713927, !insn.addr !160
  %5 = and i32 %2, -3713928, !insn.addr !161
  %6 = mul i32 %4, %5, !insn.addr !162
  %7 = or i32 %2, 3713927, !insn.addr !163
  %8 = mul i32 %7, %3, !insn.addr !164
  %9 = add i32 %6, %8, !insn.addr !165
  %10 = xor i32 %9, 2053558554, !insn.addr !166
  %11 = icmp ult i32 %10, -1286871225
  store i64* %stack_var_-8, i64** %rsp.0.ph.in.reg2mem, !insn.addr !167
  br i1 %11, label %dec_label_pc_181f.preheader, label %dec_label_pc_185c, !insn.addr !167

dec_label_pc_181f.preheader:                      ; preds = %dec_label_pc_185c, %dec_label_pc_1780
  %rsp.0.ph.in.reload = load i64*, i64** %rsp.0.ph.in.reg2mem
  %rsp.0.ph = ptrtoint i64* %rsp.0.ph.in.reload to i64
  store i64 %rsp.0.ph, i64* %rsp.0.reg2mem
  br label %dec_label_pc_181f

dec_label_pc_181f:                                ; preds = %dec_label_pc_181f.preheader, %dec_label_pc_181f
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %12 = load i32, i32* @global_var_4098, align 4, !insn.addr !168
  %13 = load i32, i32* inttoptr (i64 16540 to i32*), align 4, !insn.addr !169
  %14 = udiv i32 %12, %13, !insn.addr !170
  %15 = mul i32 %14, -442859716, !insn.addr !171
  %16 = add i32 %15, -827329751, !insn.addr !172
  %17 = add i64 %rsp.0.reload, -16, !insn.addr !173
  %18 = inttoptr i64 %17 to i32*, !insn.addr !174
  store i32 0, i32* %18, align 8, !insn.addr !174
  %19 = icmp ult i32 %16, -2044831960, !insn.addr !175
  store i64 %17, i64* %rsp.0.reg2mem, !insn.addr !176
  br i1 %19, label %dec_label_pc_181f, label %dec_label_pc_1855, !insn.addr !176

dec_label_pc_1855:                                ; preds = %dec_label_pc_181f
  ret i32 0, !insn.addr !177

dec_label_pc_185c:                                ; preds = %dec_label_pc_1780
  store i64 0, i64* %stack_var_-24, align 8, !insn.addr !178
  store i64* %stack_var_-24, i64** %rsp.0.ph.in.reg2mem, !insn.addr !179
  br label %dec_label_pc_181f.preheader, !insn.addr !179

; uselistorder directives
  uselistorder i64** %rsp.0.ph.in.reg2mem, { 2, 0, 1 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 3, 2, 6, 1, 0, 7, 4, 5 }
  uselistorder i32 0, { 4, 5, 1, 6, 2, 3, 0, 7, 8 }
  uselistorder i32 3713927, { 2, 0, 1 }
  uselistorder label %dec_label_pc_181f, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1874:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !180

; uselistorder directives
  uselistorder i32 1, { 1, 15, 14, 3, 2, 13, 18, 19, 10, 11, 12, 20, 16, 8, 7, 6, 5, 4, 0, 17, 9 }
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
!24 = !{i64 4420}
!25 = !{i64 4558}
!26 = !{i64 4562}
!27 = !{i64 4606}
!28 = !{i64 4620}
!29 = !{i64 4634}
!30 = !{i64 4638}
!31 = !{i64 4648}
!32 = !{i64 4652}
!33 = !{i64 4662}
!34 = !{i64 4666}
!35 = !{i64 4673}
!36 = !{i64 4676}
!37 = !{i64 4679}
!38 = !{i64 4685}
!39 = !{i64 4708}
!40 = !{i64 4759}
!41 = !{i64 4767}
!42 = !{i64 4781}
!43 = !{i64 4787}
!44 = !{i64 4789}
!45 = !{i64 4795}
!46 = !{i64 4799}
!47 = !{i64 4802}
!48 = !{i64 4823}
!49 = !{i64 4826}
!50 = !{i64 4837}
!51 = !{i64 4843}
!52 = !{i64 4846}
!53 = !{i64 4864}
!54 = !{i64 4867}
!55 = !{i64 4891}
!56 = !{i64 4896}
!57 = !{i64 4857}
!58 = !{i64 4882}
!59 = !{i64 4905}
!60 = !{i64 4907}
!61 = !{i64 4930}
!62 = !{i64 4933}
!63 = !{i64 4936}
!64 = !{i64 4940}
!65 = !{i64 4942}
!66 = !{i64 4944}
!67 = !{i64 4950}
!68 = !{i64 4970}
!69 = !{i64 4974}
!70 = !{i64 4980}
!71 = !{i64 4982}
!72 = !{i64 4999}
!73 = !{i64 5004}
!74 = !{i64 5009}
!75 = !{i64 5085}
!76 = !{i64 5087}
!77 = !{i64 5103}
!78 = !{i64 5193}
!79 = !{i64 5199}
!80 = !{i64 5214}
!81 = !{i64 5222}
!82 = !{i64 5225}
!83 = !{i64 5230}
!84 = !{i64 5232}
!85 = !{i64 5234}
!86 = !{i64 5237}
!87 = !{i64 5239}
!88 = !{i64 5247}
!89 = !{i64 5250}
!90 = !{i64 5266}
!91 = !{i64 5291}
!92 = !{i64 5307}
!93 = !{i64 5313}
!94 = !{i64 5318}
!95 = !{i64 5340}
!96 = !{i64 5344}
!97 = !{i64 5347}
!98 = !{i64 5355}
!99 = !{i64 5359}
!100 = !{i64 5362}
!101 = !{i64 5337}
!102 = !{i64 5506}
!103 = !{i64 5509}
!104 = !{i64 5512}
!105 = !{i64 5516}
!106 = !{i64 5518}
!107 = !{i64 5536}
!108 = !{i64 5542}
!109 = !{i64 5551}
!110 = !{i64 5554}
!111 = !{i64 5573}
!112 = !{i64 5575}
!113 = !{i64 5586}
!114 = !{i64 5591}
!115 = !{i64 5594}
!116 = !{i64 5598}
!117 = !{i64 5601}
!118 = !{i64 5620}
!119 = !{i64 5622}
!120 = !{i64 5633}
!121 = !{i64 5638}
!122 = !{i64 5641}
!123 = !{i64 5648}
!124 = !{i64 5653}
!125 = !{i64 5784}
!126 = !{i64 5663}
!127 = !{i64 5669}
!128 = !{i64 5681}
!129 = !{i64 5683}
!130 = !{i64 5691}
!131 = !{i64 5694}
!132 = !{i64 5710}
!133 = !{i64 5735}
!134 = !{i64 5739}
!135 = !{i64 5754}
!136 = !{i64 5758}
!137 = !{i64 5763}
!138 = !{i64 5768}
!139 = !{i64 5774}
!140 = !{i64 5779}
!141 = !{i64 5782}
!142 = !{i64 5786}
!143 = !{i64 5789}
!144 = !{i64 5791}
!145 = !{i64 5796}
!146 = !{i64 5815}
!147 = !{i64 5817}
!148 = !{i64 5819}
!149 = !{i64 5826}
!150 = !{i64 5925}
!151 = !{i64 5928}
!152 = !{i64 5930}
!153 = !{i64 6000}
!154 = !{i64 6002}
!155 = !{i64 6004}
!156 = !{i64 6016}
!157 = !{i64 6020}
!158 = !{i64 6028}
!159 = !{i64 6036}
!160 = !{i64 6039}
!161 = !{i64 6058}
!162 = !{i64 6060}
!163 = !{i64 6071}
!164 = !{i64 6076}
!165 = !{i64 6079}
!166 = !{i64 6162}
!167 = !{i64 6169}
!168 = !{i64 6175}
!169 = !{i64 6181}
!170 = !{i64 6189}
!171 = !{i64 6191}
!172 = !{i64 6197}
!173 = !{i64 6205}
!174 = !{i64 6212}
!175 = !{i64 6218}
!176 = !{i64 6223}
!177 = !{i64 6235}
!178 = !{i64 6246}
!179 = !{i64 6252}
!180 = !{i64 6272}
