source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40f8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -4833894791806816758
@global_var_404c = local_unnamed_addr global i64 873298135512012970
@global_var_406c = local_unnamed_addr global i64 -4061153557650457420
@global_var_4074 = local_unnamed_addr global i64 -4196014349236431285
@global_var_4084 = local_unnamed_addr global i64 7455142978728469020
@global_var_408c = local_unnamed_addr global i64 -1561411073839269979
@global_var_40ac = local_unnamed_addr global i64 7074741342339265852
@global_var_40b4 = local_unnamed_addr global i64 4662652355026687065
@global_var_40ec = local_unnamed_addr global i64 -8170769703546782239
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -1102599680
@global_var_4030 = local_unnamed_addr global i32 -1125478836
@global_var_4034 = local_unnamed_addr global i32 -551507623
@global_var_4038 = local_unnamed_addr global i32 -896581153
@global_var_403c = local_unnamed_addr global i32 549702243
@global_var_4040 = local_unnamed_addr global i32 1516117877
@global_var_4044 = local_unnamed_addr global i32 2084749161
@global_var_4048 = local_unnamed_addr global i32 715042353
@global_var_4050 = local_unnamed_addr global i32 203330566
@global_var_4054 = local_unnamed_addr global i32 1454143754
@global_var_4058 = local_unnamed_addr global i32 1087061407
@global_var_405c = local_unnamed_addr global i32 149332665
@global_var_4060 = local_unnamed_addr global i32 57944307
@global_var_4064 = local_unnamed_addr global i32 1077974248
@global_var_4068 = local_unnamed_addr global i32 -834234296
@global_var_4070 = local_unnamed_addr global i32 -945560997
@global_var_4078 = local_unnamed_addr global i32 -976960722
@global_var_407c = local_unnamed_addr global i32 -1414762740
@global_var_4080 = local_unnamed_addr global i32 137829075
@global_var_4088 = local_unnamed_addr global i32 1735785738
@global_var_4090 = local_unnamed_addr global i32 -363544346
@global_var_4094 = local_unnamed_addr global i32 957482712
@global_var_4098 = local_unnamed_addr global i32 -750892678
@global_var_409c = local_unnamed_addr global i32 -2097411692
@global_var_40a0 = local_unnamed_addr global i32 -1415314908
@global_var_40a4 = local_unnamed_addr global i32 1294374000
@global_var_40a8 = local_unnamed_addr global i32 -267705188
@global_var_40b0 = local_unnamed_addr global i32 1647216580
@global_var_40b8 = local_unnamed_addr global i32 1085608348
@global_var_40bc = local_unnamed_addr global i32 883496726
@global_var_40c0 = local_unnamed_addr global i32 307954756
@global_var_40c4 = local_unnamed_addr global i32 621789448
@global_var_40c8 = local_unnamed_addr global i32 -1589972477
@global_var_40cc = local_unnamed_addr global i32 -1837673113
@global_var_40d0 = local_unnamed_addr global i32 -911744326
@global_var_40d4 = local_unnamed_addr global i32 -1673737558
@global_var_40d8 = local_unnamed_addr global i32 -1292977770
@global_var_40dc = local_unnamed_addr global i32 128480890
@global_var_40e0 = local_unnamed_addr global i32 1211223263
@global_var_40e4 = local_unnamed_addr global i32 899595044
@global_var_40e8 = local_unnamed_addr global i32 -738646231
@global_var_40f0 = local_unnamed_addr global i32 -1902405570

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
  %3 = call i32 @__libc_start_main(i64 7728, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @uniquePaths(i32 %m, i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem44 = alloca i32, !insn.addr !22
  %storemerge25.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem42 = alloca i32, !insn.addr !22
  %.reg2mem40 = alloca i32, !insn.addr !22
  %.reg2mem38 = alloca i32, !insn.addr !22
  %.reg2mem36 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = inttoptr i64 %1 to i32*, !insn.addr !25
  %3 = add i64 %0, -32, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*, !insn.addr !27
  %5 = add i64 %0, -64, !insn.addr !28
  %6 = add i64 %0, -80, !insn.addr !29
  %7 = add i64 %0, -96, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  %9 = add i64 %0, -144, !insn.addr !32
  store i32 %m, i32* %2, align 8, !insn.addr !33
  store i32 %n, i32* %4, align 8, !insn.addr !34
  %10 = load i32, i32* %2, align 8, !insn.addr !35
  %11 = zext i32 %10 to i64, !insn.addr !35
  %12 = zext i32 %n to i64, !insn.addr !36
  %13 = add i64 %0, -48, !insn.addr !37
  %14 = inttoptr i64 %13 to i64*, !insn.addr !37
  store i64 %9, i64* %14, align 8, !insn.addr !37
  %15 = mul i64 %12, 4, !insn.addr !38
  %16 = mul i64 %15, %11, !insn.addr !39
  %17 = add i64 %16, 15, !insn.addr !39
  %18 = and i64 %17, -16, !insn.addr !40
  %19 = sub i64 %9, %18, !insn.addr !41
  %20 = inttoptr i64 %5 to i64*, !insn.addr !42
  store i64 %11, i64* %20, align 8, !insn.addr !42
  %21 = inttoptr i64 %6 to i64*, !insn.addr !43
  store i64 %12, i64* %21, align 8, !insn.addr !43
  store i32 0, i32* %8, align 8
  %22 = load i32, i32* %4, align 8, !insn.addr !44
  %23 = sub i32 0, %22, !insn.addr !44
  %24 = and i32 %22, %23, !insn.addr !44
  %25 = icmp slt i32 %24, 0, !insn.addr !44
  %26 = icmp slt i32 %23, 0, !insn.addr !44
  %27 = icmp ne i1 %26, %25, !insn.addr !45
  %28 = icmp eq i1 %27, false, !insn.addr !46
  %29 = icmp eq i1 %28, false, !insn.addr !47
  store i32 0, i32* %.reg2mem, !insn.addr !47
  br i1 %29, label %dec_label_pc_13e7.preheader, label %dec_label_pc_1565.preheader, !insn.addr !47

dec_label_pc_13e7.preheader:                      ; preds = %dec_label_pc_1130, %dec_label_pc_14ce
  %.reload = load i32, i32* %.reg2mem
  %30 = load i32, i32* @global_var_4050, align 4, !insn.addr !48
  %31 = load i32, i32* @global_var_4054, align 4, !insn.addr !49
  %32 = sub i32 %30, %31, !insn.addr !50
  %33 = or i32 %32, -1133425229, !insn.addr !51
  %34 = add nsw i32 %33, 2035043225, !insn.addr !52
  %35 = sext i32 %.reload to i64, !insn.addr !53
  %36 = mul i64 %35, 4, !insn.addr !54
  %37 = add i64 %36, %19, !insn.addr !54
  %38 = inttoptr i64 %37 to i32*, !insn.addr !54
  store i32 1, i32* %38, align 4, !insn.addr !54
  %39 = icmp ult i32 %34, 1226358836, !insn.addr !55
  br i1 %39, label %dec_label_pc_1463, label %dec_label_pc_13e7.dec_label_pc_13e7_crit_edge, !insn.addr !56

dec_label_pc_1565.preheader:                      ; preds = %dec_label_pc_14ce, %dec_label_pc_1130
  %40 = add i64 %0, -112, !insn.addr !57
  %41 = inttoptr i64 %40 to i32*, !insn.addr !58
  %42 = add i64 %0, -128, !insn.addr !59
  %43 = inttoptr i64 %42 to i32*, !insn.addr !60
  %44 = inttoptr i64 %9 to i32*, !insn.addr !61
  %45 = zext i32 %n to i128, !insn.addr !62
  br label %dec_label_pc_1565

dec_label_pc_13e7.dec_label_pc_13e7_crit_edge:    ; preds = %dec_label_pc_13e7.preheader, %dec_label_pc_13e7.dec_label_pc_13e7_crit_edge
  %.pre = load i32, i32* %8, align 8
  %46 = load i32, i32* @global_var_4050, align 4, !insn.addr !48
  %47 = load i32, i32* @global_var_4054, align 4, !insn.addr !49
  %48 = sub i32 %46, %47, !insn.addr !50
  %49 = or i32 %48, -1133425229, !insn.addr !51
  %50 = add nsw i32 %49, 2035043225, !insn.addr !52
  %51 = sext i32 %.pre to i64, !insn.addr !53
  %52 = mul i64 %51, 4, !insn.addr !54
  %53 = add i64 %52, %19, !insn.addr !54
  %54 = inttoptr i64 %53 to i32*, !insn.addr !54
  store i32 1, i32* %54, align 4, !insn.addr !54
  %55 = icmp ult i32 %50, 1226358836, !insn.addr !55
  br i1 %55, label %dec_label_pc_1463, label %dec_label_pc_13e7.dec_label_pc_13e7_crit_edge, !insn.addr !56

dec_label_pc_1463:                                ; preds = %dec_label_pc_13e7.dec_label_pc_13e7_crit_edge, %dec_label_pc_13e7.preheader
  %56 = load i32, i32* @global_var_4058, align 4, !insn.addr !63
  %57 = load i32, i32* @global_var_405c, align 4, !insn.addr !64
  %58 = sub i32 %56, %57, !insn.addr !64
  %59 = and i32 %58, 96417632, !insn.addr !65
  %60 = xor i32 %58, -96417633, !insn.addr !66
  %61 = add i32 %60, %58, !insn.addr !67
  %62 = sub i32 %61, %59, !insn.addr !68
  %63 = or i32 %62, -2141974368, !insn.addr !69
  %64 = and i32 %62, -1965788487, !insn.addr !70
  %65 = xor i32 %64, 176185881, !insn.addr !71
  %66 = and i32 %65, %63, !insn.addr !72
  %67 = xor i32 %66, -1965788487, !insn.addr !73
  %68 = icmp ugt i32 %67, 1294888722, !insn.addr !74
  %69 = load i32, i32* %8, align 8
  store i32 %69, i32* %.reg2mem36, !insn.addr !75
  br i1 %68, label %dec_label_pc_1d4b, label %dec_label_pc_14ce, !insn.addr !75

dec_label_pc_14ce:                                ; preds = %dec_label_pc_1463, %dec_label_pc_1d4b
  %.reload37 = load i32, i32* %.reg2mem36, !insn.addr !76
  %70 = add i32 %.reload37, 1, !insn.addr !77
  store i32 %70, i32* %8, align 8
  %71 = load i32, i32* %4, align 8, !insn.addr !44
  %72 = sub i32 %70, %71, !insn.addr !44
  %73 = xor i32 %71, %70, !insn.addr !44
  %74 = xor i32 %72, %70, !insn.addr !44
  %75 = and i32 %74, %73, !insn.addr !44
  %76 = icmp slt i32 %75, 0, !insn.addr !44
  %77 = icmp slt i32 %72, 0, !insn.addr !44
  %78 = icmp ne i1 %77, %76, !insn.addr !45
  %79 = icmp eq i1 %78, false, !insn.addr !46
  %80 = icmp eq i1 %79, false, !insn.addr !47
  store i32 %70, i32* %.reg2mem, !insn.addr !47
  br i1 %80, label %dec_label_pc_13e7.preheader, label %dec_label_pc_1565.preheader, !insn.addr !47

dec_label_pc_1565:                                ; preds = %dec_label_pc_1565.preheader, %dec_label_pc_1565
  %81 = load i32, i32* @global_var_4070, align 4, !insn.addr !78
  %82 = load i32, i32* bitcast (i64* @global_var_4074 to i32*), align 8, !insn.addr !79
  %83 = or i32 %82, %81, !insn.addr !79
  %84 = mul i32 %83, 2, !insn.addr !80
  %85 = and i32 %84, -1066257990, !insn.addr !81
  %86 = sub i32 533128994, %83
  %87 = add i32 %86, %85, !insn.addr !82
  %88 = or i32 %87, 1995177775, !insn.addr !83
  %89 = sub i32 0, %88
  %90 = sub i32 %89, 1
  %91 = mul i32 %90, -1724783258, !insn.addr !84
  store i32 1, i32* %41, align 8, !insn.addr !85
  %92 = icmp ult i32 %91, 1469480787, !insn.addr !86
  br i1 %92, label %dec_label_pc_15c8.preheader, label %dec_label_pc_1565, !insn.addr !87

dec_label_pc_15c8.preheader:                      ; preds = %dec_label_pc_1565
  %93 = load i32, i32* %2, align 8, !insn.addr !88
  %94 = icmp sgt i32 %93, 1, !insn.addr !89
  %95 = sub i64 0, %12
  %96 = sub i64 %95, 1
  store i32 1, i32* %.reg2mem38, !insn.addr !89
  br i1 %94, label %dec_label_pc_15da, label %dec_label_pc_16c5, !insn.addr !89

dec_label_pc_15da:                                ; preds = %dec_label_pc_15c8.preheader, %dec_label_pc_1631
  %.reload39 = load i32, i32* %.reg2mem38
  %97 = load i32, i32* @global_var_4078, align 4, !insn.addr !90
  %98 = load i32, i32* @global_var_407c, align 4, !insn.addr !91
  %99 = and i32 %98, %97, !insn.addr !92
  %100 = and i32 %99, -647031117, !insn.addr !93
  %101 = and i32 %99, -917761022, !insn.addr !94
  %102 = or i32 %100, -908299006, !insn.addr !95
  %103 = sub i32 0, %102
  %104 = sub i32 %103, 1
  %105 = mul i32 %101, %104, !insn.addr !96
  %106 = and i32 %99, 270729905, !insn.addr !97
  %107 = or i32 %100, 908299005, !insn.addr !98
  %108 = mul i32 %107, %106, !insn.addr !99
  %109 = add i32 %108, %105, !insn.addr !100
  %110 = icmp eq i32 %109, -1589268451, !insn.addr !101
  store i32 %.reload39, i32* %.reg2mem40, !insn.addr !102
  br i1 %110, label %dec_label_pc_1d6e, label %dec_label_pc_1631, !insn.addr !102

dec_label_pc_1631:                                ; preds = %dec_label_pc_1d6e, %dec_label_pc_15da
  %.reload41 = load i32, i32* %.reg2mem40, !insn.addr !103
  %111 = sext i32 %.reload41 to i64, !insn.addr !103
  %112 = and i64 %111, %96, !insn.addr !104
  %.not12 = xor i64 %111, 4294967295
  %113 = and i64 %.not12, %12, !insn.addr !105
  %114 = mul i64 %113, %112, !insn.addr !106
  %115 = and i64 %111, %12, !insn.addr !107
  %116 = or i64 %111, %12, !insn.addr !108
  %117 = mul i64 %116, %115, !insn.addr !109
  %118 = add i64 %114, %117, !insn.addr !110
  %119 = mul i64 %118, 4, !insn.addr !111
  %120 = add i64 %119, %19, !insn.addr !111
  %121 = inttoptr i64 %120 to i32*, !insn.addr !111
  store i32 1, i32* %121, align 4, !insn.addr !111
  %122 = load i32, i32* %41, align 8, !insn.addr !112
  %123 = add i32 %122, 1, !insn.addr !113
  store i32 %123, i32* %41, align 8, !insn.addr !114
  %124 = load i32, i32* %2, align 8, !insn.addr !88
  %125 = icmp slt i32 %123, %124, !insn.addr !89
  store i32 %123, i32* %.reg2mem38, !insn.addr !89
  br i1 %125, label %dec_label_pc_15da, label %dec_label_pc_16c5, !insn.addr !89

dec_label_pc_16c5:                                ; preds = %dec_label_pc_1631, %dec_label_pc_15c8.preheader
  store i32 1, i32* %43, align 8, !insn.addr !115
  store i32 1, i32* %.reg2mem42, !insn.addr !115
  br label %dec_label_pc_16cf, !insn.addr !115

dec_label_pc_16cf:                                ; preds = %dec_label_pc_1be4, %dec_label_pc_16c5
  %.reload43 = load i32, i32* %.reg2mem42, !insn.addr !116
  %126 = load i32, i32* @global_var_4090, align 4, !insn.addr !117
  %127 = load i32, i32* @global_var_4094, align 4, !insn.addr !118
  %128 = add i32 %127, %126, !insn.addr !119
  %sub = and i32 %128, -839775127
  %129 = add nsw i32 %sub, 404776857, !insn.addr !120
  %130 = sub i32 -404776858, %sub, !insn.addr !121
  %131 = and i32 %130, -320004893, !insn.addr !122
  %132 = and i32 %129, 319947544, !insn.addr !123
  %133 = sub i32 %132, %131, !insn.addr !124
  %134 = icmp ult i32 %133, 2136590873, !insn.addr !125
  %135 = icmp eq i1 %134, false, !insn.addr !126
  br label %dec_label_pc_172d

dec_label_pc_172d:                                ; preds = %dec_label_pc_16cf, %dec_label_pc_172d
  br i1 %135, label %dec_label_pc_172d, label %dec_label_pc_1790, !insn.addr !126

dec_label_pc_1790:                                ; preds = %dec_label_pc_172d
  %136 = load i32, i32* %2, align 8, !insn.addr !127
  %137 = sub i32 %.reload43, %136, !insn.addr !127
  %138 = icmp slt i32 %137, 0, !insn.addr !127
  %139 = xor i32 %136, %.reload43, !insn.addr !127
  %140 = xor i32 %137, %.reload43, !insn.addr !127
  %141 = and i32 %140, %139, !insn.addr !127
  %142 = icmp slt i32 %141, 0, !insn.addr !127
  %143 = icmp ne i1 %138, %142, !insn.addr !128
  %144 = icmp eq i1 %143, false, !insn.addr !129
  %145 = icmp eq i1 %144, false, !insn.addr !130
  br i1 %145, label %dec_label_pc_17a0, label %dec_label_pc_1c7c, !insn.addr !130

dec_label_pc_17a0:                                ; preds = %dec_label_pc_1790
  %146 = load i32, i32* @global_var_4098, align 4, !insn.addr !131
  %147 = load i32, i32* @global_var_409c, align 4, !insn.addr !132
  %148 = add i32 %146, 602420955, !insn.addr !132
  %149 = sub i32 %148, %147, !insn.addr !133
  %150 = icmp ult i32 %149, 750564338, !insn.addr !134
  br i1 %150, label %dec_label_pc_1d92, label %dec_label_pc_17d0, !insn.addr !135

dec_label_pc_17d0:                                ; preds = %dec_label_pc_1d92, %dec_label_pc_17a0
  store i32 1, i32* %44, align 8
  %151 = load i32, i32* %4, align 8, !insn.addr !136
  %152 = sub i32 1, %151, !insn.addr !136
  %153 = and i32 %152, %151, !insn.addr !136
  %154 = icmp slt i32 %153, 0, !insn.addr !136
  %155 = icmp slt i32 %152, 0, !insn.addr !136
  %156 = icmp ne i1 %155, %154, !insn.addr !137
  %157 = icmp eq i1 %156, false, !insn.addr !138
  %158 = icmp eq i1 %157, false, !insn.addr !139
  store i32 1, i32* %storemerge25.reg2mem, !insn.addr !139
  br i1 %158, label %dec_label_pc_1973, label %dec_label_pc_1b3e.preheader, !insn.addr !139

dec_label_pc_1b3e.preheader:                      ; preds = %dec_label_pc_1973, %dec_label_pc_17d0
  %159 = load i32, i32* @global_var_40d0, align 4, !insn.addr !140
  %160 = load i32, i32* @global_var_40d4, align 4, !insn.addr !141
  %161 = sub i32 0, %160
  %162 = sub i32 %161, 1
  %163 = and i32 %159, %162, !insn.addr !142
  %164 = sub i32 0, %159
  %165 = sub i32 %164, 1
  %166 = and i32 %160, %165, !insn.addr !143
  %167 = mul i32 %166, %163, !insn.addr !144
  %168 = and i32 %160, %159, !insn.addr !145
  %169 = or i32 %160, %159, !insn.addr !146
  %170 = mul i32 %169, %168, !insn.addr !147
  %171 = add i32 %170, %167, !insn.addr !148
  %sub16 = and i32 %171, -209576798
  %172 = add i32 %sub16, -725252621, !insn.addr !149
  %173 = icmp ult i32 %172, -1525806045, !insn.addr !150
  br label %dec_label_pc_1b3e

dec_label_pc_1973:                                ; preds = %dec_label_pc_17d0, %dec_label_pc_1973
  %storemerge25.reload = load i32, i32* %storemerge25.reg2mem
  %174 = load i32, i32* %43, align 8, !insn.addr !151
  %175 = xor i32 %174, 1, !insn.addr !152
  %176 = mul i32 %174, 2, !insn.addr !153
  %177 = and i32 %176, -4, !insn.addr !154
  %178 = sub i32 %177, %175, !insn.addr !155
  %179 = sext i32 %178 to i64, !insn.addr !156
  %180 = xor i64 %179, 4294967295, !insn.addr !157
  %181 = and i64 %180, %12, !insn.addr !158
  %182 = and i64 %179, %96, !insn.addr !159
  %183 = mul i64 %181, %182, !insn.addr !160
  %184 = and i64 %179, %12, !insn.addr !161
  %185 = or i64 %179, %12, !insn.addr !162
  %186 = mul i64 %185, %184, !insn.addr !163
  %187 = add i64 %183, %186, !insn.addr !164
  %188 = mul i64 %187, 4, !insn.addr !165
  %189 = sext i32 %storemerge25.reload to i64, !insn.addr !166
  %190 = mul i64 %189, 4, !insn.addr !167
  %191 = add i64 %190, %19, !insn.addr !168
  %192 = add i64 %191, %188, !insn.addr !167
  %193 = inttoptr i64 %192 to i32*, !insn.addr !167
  %194 = load i32, i32* %193, align 4, !insn.addr !167
  %195 = sext i32 %174 to i64, !insn.addr !169
  %196 = and i64 %195, %96, !insn.addr !170
  %.not18 = xor i64 %195, 4294967295
  %197 = and i64 %.not18, %12, !insn.addr !171
  %198 = mul i64 %197, %196, !insn.addr !172
  %199 = and i64 %195, %12, !insn.addr !173
  %200 = or i64 %195, %12, !insn.addr !174
  %201 = mul i64 %200, %199, !insn.addr !175
  %202 = add i64 %198, %201, !insn.addr !176
  %203 = mul i64 %202, 4, !insn.addr !177
  %204 = add i64 %203, %19, !insn.addr !178
  %205 = add i32 %storemerge25.reload, -1, !insn.addr !179
  %206 = sext i32 %205 to i64, !insn.addr !180
  %207 = mul i64 %206, 4, !insn.addr !181
  %208 = add i64 %204, %207, !insn.addr !181
  %209 = inttoptr i64 %208 to i32*, !insn.addr !181
  %210 = load i32, i32* %209, align 4, !insn.addr !181
  %211 = add i32 %210, %194, !insn.addr !182
  %212 = add i64 %204, %190, !insn.addr !183
  %213 = inttoptr i64 %212 to i32*, !insn.addr !183
  store i32 %211, i32* %213, align 4, !insn.addr !183
  %214 = load i32, i32* %44, align 8, !insn.addr !184
  %215 = add i32 %214, 1, !insn.addr !185
  store i32 %215, i32* %44, align 8
  %216 = load i32, i32* %4, align 8, !insn.addr !136
  %217 = sub i32 %215, %216, !insn.addr !136
  %218 = xor i32 %216, %215, !insn.addr !136
  %219 = xor i32 %217, %215, !insn.addr !136
  %220 = and i32 %219, %218, !insn.addr !136
  %221 = icmp slt i32 %220, 0, !insn.addr !136
  %222 = icmp slt i32 %217, 0, !insn.addr !136
  %223 = icmp ne i1 %222, %221, !insn.addr !137
  %224 = icmp eq i1 %223, false, !insn.addr !138
  %225 = icmp eq i1 %224, false, !insn.addr !139
  store i32 %215, i32* %storemerge25.reg2mem, !insn.addr !139
  br i1 %225, label %dec_label_pc_1973, label %dec_label_pc_1b3e.preheader, !insn.addr !139

dec_label_pc_1b3e:                                ; preds = %dec_label_pc_1b3e.preheader, %dec_label_pc_1b3e
  br i1 %173, label %dec_label_pc_1b3e, label %dec_label_pc_1be4.preheader, !insn.addr !186

dec_label_pc_1be4.preheader:                      ; preds = %dec_label_pc_1b3e
  %.pre30 = load i32, i32* %43, align 8
  store i32 %.pre30, i32* %.reg2mem44
  br label %dec_label_pc_1be4

dec_label_pc_1be4:                                ; preds = %dec_label_pc_1be4.preheader, %dec_label_pc_1be4
  %.reload45 = load i32, i32* %.reg2mem44, !insn.addr !187
  %226 = load i32, i32* @global_var_40e0, align 4, !insn.addr !188
  %227 = load i32, i32* @global_var_40e4, align 4, !insn.addr !189
  %228 = udiv i32 %226, %227
  %229 = and i32 %228, -1495823093, !insn.addr !190
  %230 = xor i32 %229, -1495823093, !insn.addr !191
  %231 = and i32 %228, 1495823092, !insn.addr !192
  %232 = mul i32 %230, %231, !insn.addr !193
  %233 = or i32 %228, -1495823093, !insn.addr !194
  %234 = mul i32 %233, %229, !insn.addr !195
  %235 = add i32 %232, %234, !insn.addr !196
  %236 = and i32 %235, -530665061, !insn.addr !197
  %237 = or i32 %235, -530665061, !insn.addr !198
  %238 = sub i32 0, %237
  %239 = sub i32 %238, 1
  %240 = mul i32 %236, %239, !insn.addr !199
  %241 = and i32 %235, 530665060, !insn.addr !200
  %242 = or i32 %235, 530665060, !insn.addr !201
  %243 = mul i32 %242, %241, !insn.addr !202
  %244 = add i32 %243, %240, !insn.addr !203
  %245 = and i32 %244, 1947010796, !insn.addr !204
  %246 = add i32 %.reload45, 1, !insn.addr !205
  store i32 %246, i32* %43, align 8, !insn.addr !206
  %247 = icmp ult i32 %245, 1720892475, !insn.addr !207
  store i32 %246, i32* %.reg2mem42, !insn.addr !208
  store i32 %246, i32* %.reg2mem44, !insn.addr !208
  br i1 %247, label %dec_label_pc_16cf, label %dec_label_pc_1be4, !insn.addr !208

dec_label_pc_1c7c:                                ; preds = %dec_label_pc_1790
  %248 = add i32 %136, -1, !insn.addr !209
  %249 = sext i32 %248 to i128, !insn.addr !210
  %250 = mul nsw i128 %249, %45, !insn.addr !210
  %251 = trunc i128 %250 to i64, !insn.addr !210
  %252 = load i32, i32* %4, align 8, !insn.addr !211
  %253 = add i32 %252, -1, !insn.addr !212
  %254 = sext i32 %253 to i64, !insn.addr !213
  %reass.add = add i64 %254, %251
  %reass.mul = mul i64 %reass.add, 4
  %255 = add i64 %reass.mul, %19, !insn.addr !214
  %256 = inttoptr i64 %255 to i32*, !insn.addr !214
  %257 = load i32, i32* %256, align 4, !insn.addr !214
  ret i32 %257, !insn.addr !215

dec_label_pc_1d4b:                                ; preds = %dec_label_pc_1463
  %258 = add i32 %69, 1, !insn.addr !216
  store i32 %258, i32* %8, align 8, !insn.addr !217
  store i32 %258, i32* %.reg2mem36, !insn.addr !218
  br label %dec_label_pc_14ce, !insn.addr !218

dec_label_pc_1d6e:                                ; preds = %dec_label_pc_15da
  %259 = sext i32 %.reload39 to i128, !insn.addr !219
  %260 = mul nsw i128 %259, %45, !insn.addr !219
  %261 = trunc i128 %260 to i64, !insn.addr !219
  %262 = mul i64 %261, 4, !insn.addr !220
  %263 = add i64 %262, %19, !insn.addr !220
  %264 = inttoptr i64 %263 to i32*, !insn.addr !220
  store i32 1, i32* %264, align 4, !insn.addr !220
  %.pre29 = load i32, i32* %41, align 8
  store i32 %.pre29, i32* %.reg2mem40, !insn.addr !221
  br label %dec_label_pc_1631, !insn.addr !221

dec_label_pc_1d92:                                ; preds = %dec_label_pc_17a0
  store i32 1, i32* %44, align 8, !insn.addr !222
  br label %dec_label_pc_17d0, !insn.addr !223

; uselistorder directives
  uselistorder i32 %217, { 1, 0 }
  uselistorder i32 %215, { 0, 1, 2, 4, 3 }
  uselistorder i64 %195, { 0, 1, 3, 2 }
  uselistorder i64 %190, { 1, 0 }
  uselistorder i32 %174, { 1, 0, 2 }
  uselistorder i32 %storemerge25.reload, { 1, 0 }
  uselistorder i32 %160, { 1, 2, 3, 0 }
  uselistorder i32 %159, { 2, 3, 0, 1 }
  uselistorder i32 %152, { 1, 0 }
  uselistorder i32 %.reload43, { 2, 1, 0 }
  uselistorder i64 %111, { 0, 1, 3, 2 }
  uselistorder i32 %.reload39, { 1, 0 }
  uselistorder i64 %96, { 2, 1, 0 }
  uselistorder i32 %83, { 1, 0 }
  uselistorder i32 %72, { 1, 0 }
  uselistorder i32 %70, { 0, 1, 2, 4, 3 }
  uselistorder i32 %69, { 1, 0 }
  uselistorder i128 %45, { 1, 0 }
  uselistorder i32* %44, { 3, 1, 2, 0 }
  uselistorder i32* %43, { 1, 0, 2, 3 }
  uselistorder i32* %41, { 0, 2, 1, 3 }
  uselistorder i32 %23, { 1, 0 }
  uselistorder i64 %19, { 5, 3, 1, 2, 4, 6, 0 }
  uselistorder i64 %12, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 0, 11, 1 }
  uselistorder i64 %11, { 1, 0 }
  uselistorder i32* %8, { 4, 2, 3, 0, 1 }
  uselistorder i32* %4, { 2, 3, 1, 4, 0, 5 }
  uselistorder i32* %2, { 0, 2, 1, 3, 4 }
  uselistorder i64 %0, { 6, 5, 8, 7, 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem36, { 2, 0, 1 }
  uselistorder i32* %.reg2mem38, { 2, 0, 1 }
  uselistorder i32* %.reg2mem40, { 2, 0, 1 }
  uselistorder i32* %.reg2mem42, { 1, 0, 2 }
  uselistorder i32* %storemerge25.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem44, { 1, 0, 2 }
  uselistorder i32 -1495823093, { 2, 0, 1 }
  uselistorder i32 -1, { 1, 2, 0 }
  uselistorder i64 4294967295, { 1, 2, 0 }
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
  uselistorder i32 -1965788487, { 1, 0 }
  uselistorder i32 1226358836, { 1, 0 }
  uselistorder i32 2035043225, { 1, 0 }
  uselistorder i32 -1133425229, { 1, 0 }
  uselistorder i32* @global_var_4054, { 1, 0 }
  uselistorder i32* @global_var_4050, { 1, 0 }
  uselistorder i1 false, { 8, 4, 2, 3, 9, 5, 10, 11, 6, 0, 1, 7 }
  uselistorder i32 %n, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1be4, { 1, 0 }
  uselistorder label %dec_label_pc_1b3e, { 1, 0 }
  uselistorder label %dec_label_pc_1973, { 1, 0 }
  uselistorder label %dec_label_pc_172d, { 1, 0 }
  uselistorder label %dec_label_pc_15da, { 1, 0 }
  uselistorder label %dec_label_pc_1565, { 1, 0 }
  uselistorder label %dec_label_pc_14ce, { 1, 0 }
  uselistorder label %dec_label_pc_13e7.dec_label_pc_13e7_crit_edge, { 1, 0 }
  uselistorder label %dec_label_pc_13e7.preheader, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1e30:
  %rsp.0.reg2mem = alloca i64, !insn.addr !224
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !224
  %1 = load i32, i32* @global_var_40e8, align 4, !insn.addr !225
  %2 = load i32, i32* bitcast (i64* @global_var_40ec to i32*), align 8, !insn.addr !226
  %3 = xor i32 %1, -748239330, !insn.addr !226
  %4 = xor i32 %3, %2, !insn.addr !227
  %5 = and i32 %4, -1889970870, !insn.addr !228
  %6 = or i32 %4, -1889970870, !insn.addr !229
  %7 = sub i32 0, %6
  %8 = sub i32 %7, 1
  %9 = mul i32 %5, %8, !insn.addr !230
  %10 = and i32 %4, 1889970869, !insn.addr !231
  %11 = or i32 %4, 1889970869, !insn.addr !232
  %12 = mul i32 %11, %10, !insn.addr !233
  %13 = add i32 %9, 1165637811, !insn.addr !234
  %14 = add i32 %13, %12, !insn.addr !235
  %15 = icmp ult i32 %14, -1327794319, !insn.addr !236
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !237
  br i1 %15, label %dec_label_pc_1ebf, label %dec_label_pc_1e80, !insn.addr !237

dec_label_pc_1e80:                                ; preds = %dec_label_pc_1ebf, %dec_label_pc_1e30
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !238
  %17 = inttoptr i64 %16 to i32*, !insn.addr !239
  store i32 0, i32* %17, align 4, !insn.addr !239
  ret i32 0, !insn.addr !240

dec_label_pc_1ebf:                                ; preds = %dec_label_pc_1e30
  %18 = add i64 %0, -16, !insn.addr !241
  %19 = inttoptr i64 %18 to i32*, !insn.addr !242
  store i32 0, i32* %19, align 8, !insn.addr !242
  store i64 %18, i64* %rsp.0.reg2mem, !insn.addr !243
  br label %dec_label_pc_1e80, !insn.addr !243

; uselistorder directives
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 14, 7, 15, 1, 2, 16, 17, 3, 4, 12, 13, 19, 18, 5, 6, 20, 21, 0, 8, 9, 10, 11 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1ed4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !244

; uselistorder directives
  uselistorder i32 1, { 1, 14, 26, 2, 29, 30, 24, 31, 15, 32, 33, 16, 17, 4, 22, 23, 6, 34, 25, 35, 18, 9, 21, 36, 19, 37, 38, 20, 27, 12, 11, 10, 8, 7, 5, 3, 0, 28, 13 }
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
!24 = !{i64 4519}
!25 = !{i64 4523}
!26 = !{i64 4536}
!27 = !{i64 4540}
!28 = !{i64 4567}
!29 = !{i64 4577}
!30 = !{i64 4587}
!31 = !{i64 4591}
!32 = !{i64 4629}
!33 = !{i64 4640}
!34 = !{i64 4644}
!35 = !{i64 4648}
!36 = !{i64 4652}
!37 = !{i64 4662}
!38 = !{i64 4669}
!39 = !{i64 4673}
!40 = !{i64 4681}
!41 = !{i64 4688}
!42 = !{i64 4698}
!43 = !{i64 4701}
!44 = !{i64 4979}
!45 = !{i64 4981}
!46 = !{i64 5001}
!47 = !{i64 5003}
!48 = !{i64 5107}
!49 = !{i64 5113}
!50 = !{i64 5125}
!51 = !{i64 5127}
!52 = !{i64 5137}
!53 = !{i64 5193}
!54 = !{i64 5196}
!55 = !{i64 5203}
!56 = !{i64 5208}
!57 = !{i64 4601}
!58 = !{i64 4605}
!59 = !{i64 4615}
!60 = !{i64 4619}
!61 = !{i64 4633}
!62 = !{i64 4655}
!63 = !{i64 5219}
!64 = !{i64 5225}
!65 = !{i64 5244}
!66 = !{i64 5248}
!67 = !{i64 5254}
!68 = !{i64 5256}
!69 = !{i64 5268}
!70 = !{i64 5265}
!71 = !{i64 5274}
!72 = !{i64 5278}
!73 = !{i64 5292}
!74 = !{i64 5315}
!75 = !{i64 5320}
!76 = !{i64 5412}
!77 = !{i64 5414}
!78 = !{i64 5481}
!79 = !{i64 5487}
!80 = !{i64 5495}
!81 = !{i64 5501}
!82 = !{i64 5510}
!83 = !{i64 5535}
!84 = !{i64 5548}
!85 = !{i64 5554}
!86 = !{i64 5560}
!87 = !{i64 5565}
!88 = !{i64 5586}
!89 = !{i64 5588}
!90 = !{i64 5594}
!91 = !{i64 5600}
!92 = !{i64 5615}
!93 = !{i64 5617}
!94 = !{i64 5635}
!95 = !{i64 5639}
!96 = !{i64 5644}
!97 = !{i64 5649}
!98 = !{i64 5655}
!99 = !{i64 5660}
!100 = !{i64 5663}
!101 = !{i64 5670}
!102 = !{i64 5675}
!103 = !{i64 5732}
!104 = !{i64 5745}
!105 = !{i64 5754}
!106 = !{i64 5758}
!107 = !{i64 5765}
!108 = !{i64 5768}
!109 = !{i64 5771}
!110 = !{i64 5775}
!111 = !{i64 5778}
!112 = !{i64 5805}
!113 = !{i64 5820}
!114 = !{i64 5822}
!115 = !{i64 5833}
!116 = !{i64 6011}
!117 = !{i64 5941}
!118 = !{i64 5947}
!119 = !{i64 5960}
!120 = !{i64 5980}
!121 = !{i64 5987}
!122 = !{i64 5990}
!123 = !{i64 6007}
!124 = !{i64 6009}
!125 = !{i64 6021}
!126 = !{i64 6026}
!127 = !{i64 6013}
!128 = !{i64 6015}
!129 = !{i64 6035}
!130 = !{i64 6037}
!131 = !{i64 6048}
!132 = !{i64 6054}
!133 = !{i64 6080}
!134 = !{i64 6085}
!135 = !{i64 6090}
!136 = !{i64 6412}
!137 = !{i64 6414}
!138 = !{i64 6434}
!139 = !{i64 6436}
!140 = !{i64 6974}
!141 = !{i64 6980}
!142 = !{i64 6993}
!143 = !{i64 6999}
!144 = !{i64 7002}
!145 = !{i64 7007}
!146 = !{i64 7009}
!147 = !{i64 7011}
!148 = !{i64 7014}
!149 = !{i64 7047}
!150 = !{i64 7052}
!151 = !{i64 6643}
!152 = !{i64 6648}
!153 = !{i64 6662}
!154 = !{i64 6665}
!155 = !{i64 6667}
!156 = !{i64 6670}
!157 = !{i64 6676}
!158 = !{i64 6683}
!159 = !{i64 6696}
!160 = !{i64 6699}
!161 = !{i64 6706}
!162 = !{i64 6709}
!163 = !{i64 6712}
!164 = !{i64 6716}
!165 = !{i64 6719}
!166 = !{i64 6729}
!167 = !{i64 6732}
!168 = !{i64 6726}
!169 = !{i64 6736}
!170 = !{i64 6749}
!171 = !{i64 6758}
!172 = !{i64 6762}
!173 = !{i64 6769}
!174 = !{i64 6772}
!175 = !{i64 6775}
!176 = !{i64 6779}
!177 = !{i64 6782}
!178 = !{i64 6789}
!179 = !{i64 6802}
!180 = !{i64 6805}
!181 = !{i64 6808}
!182 = !{i64 6826}
!183 = !{i64 6885}
!184 = !{i64 6908}
!185 = !{i64 6910}
!186 = !{i64 7057}
!187 = !{i64 7269}
!188 = !{i64 7144}
!189 = !{i64 7152}
!190 = !{i64 7162}
!191 = !{i64 7165}
!192 = !{i64 7184}
!193 = !{i64 7186}
!194 = !{i64 7197}
!195 = !{i64 7203}
!196 = !{i64 7206}
!197 = !{i64 7221}
!198 = !{i64 7225}
!199 = !{i64 7230}
!200 = !{i64 7235}
!201 = !{i64 7241}
!202 = !{i64 7247}
!203 = !{i64 7250}
!204 = !{i64 7267}
!205 = !{i64 7271}
!206 = !{i64 7274}
!207 = !{i64 7276}
!208 = !{i64 7281}
!209 = !{i64 7314}
!210 = !{i64 7320}
!211 = !{i64 7331}
!212 = !{i64 7333}
!213 = !{i64 7336}
!214 = !{i64 7339}
!215 = !{i64 7354}
!216 = !{i64 7510}
!217 = !{i64 7512}
!218 = !{i64 7514}
!219 = !{i64 7549}
!220 = !{i64 7553}
!221 = !{i64 7560}
!222 = !{i64 7574}
!223 = !{i64 7580}
!224 = !{i64 7728}
!225 = !{i64 7732}
!226 = !{i64 7738}
!227 = !{i64 7744}
!228 = !{i64 7762}
!229 = !{i64 7766}
!230 = !{i64 7771}
!231 = !{i64 7776}
!232 = !{i64 7782}
!233 = !{i64 7787}
!234 = !{i64 7790}
!235 = !{i64 7792}
!236 = !{i64 7797}
!237 = !{i64 7802}
!238 = !{i64 7840}
!239 = !{i64 7847}
!240 = !{i64 7870}
!241 = !{i64 7874}
!242 = !{i64 7881}
!243 = !{i64 7887}
!244 = !{i64 7904}
