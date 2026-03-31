source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4130 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 -716032832653819713
@global_var_40ac = local_unnamed_addr global i64 -639966362202017558
@global_var_40cc = local_unnamed_addr global i64 4887525057596632010
@global_var_40e4 = local_unnamed_addr global i64 274558223411985463
@global_var_4104 = local_unnamed_addr global i64 -987423536737708694
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -4163560
@global_var_4034 = local_unnamed_addr global i32 1216521558
@global_var_4038 = local_unnamed_addr global i32 -1685877238
@global_var_403c = local_unnamed_addr global i32 1980984354
@global_var_4040 = local_unnamed_addr global i32 -920312360
@global_var_4048 = local_unnamed_addr global i32 -166714386
@global_var_404c = local_unnamed_addr global i32 -1862627410
@global_var_4050 = local_unnamed_addr global i32 -492475724
@global_var_4054 = local_unnamed_addr global i32 -285628535
@global_var_4058 = local_unnamed_addr global i32 -1972689721
@global_var_405c = local_unnamed_addr global i32 1318047952
@global_var_4060 = local_unnamed_addr global i32 1719595819
@global_var_4064 = local_unnamed_addr global i32 -1243276182
@global_var_4068 = local_unnamed_addr global i32 -869686340
@global_var_406c = local_unnamed_addr global i32 1977996612
@global_var_4070 = local_unnamed_addr global i32 -1044911507
@global_var_4074 = local_unnamed_addr global i32 -198426198
@global_var_4078 = local_unnamed_addr global i32 1492960591
@global_var_407c = local_unnamed_addr global i32 -1640435418
@global_var_4080 = local_unnamed_addr global i32 -963269865
@global_var_4084 = local_unnamed_addr global i32 637596602
@global_var_4088 = local_unnamed_addr global i32 1192899715
@global_var_408c = local_unnamed_addr global i32 1127942133
@global_var_4090 = local_unnamed_addr global i32 744672267
@global_var_4094 = local_unnamed_addr global i32 1345374557
@global_var_4098 = local_unnamed_addr global i32 -1379936215
@global_var_409c = local_unnamed_addr global i32 -1953522293
@global_var_40a0 = local_unnamed_addr global i32 -1880256775
@global_var_40a4 = local_unnamed_addr global i32 55907197
@global_var_40a8 = local_unnamed_addr global i32 1649954227
@global_var_40b0 = local_unnamed_addr global i32 -149003781
@global_var_40b4 = local_unnamed_addr global i32 -1874114628
@global_var_40b8 = local_unnamed_addr global i32 -1140148070
@global_var_40bc = local_unnamed_addr global i32 1709947664
@global_var_40c0 = local_unnamed_addr global i32 -139638989
@global_var_40c4 = local_unnamed_addr global i32 1764102029
@global_var_40c8 = local_unnamed_addr global i32 1983222905
@global_var_40d0 = local_unnamed_addr global i32 1137965605
@global_var_40d4 = local_unnamed_addr global i32 -241785812
@global_var_40d8 = local_unnamed_addr global i32 1855837189
@global_var_40dc = local_unnamed_addr global i32 -1331689217
@global_var_40e0 = local_unnamed_addr global i32 1945059568
@global_var_40e8 = local_unnamed_addr global i32 63925567
@global_var_40ec = local_unnamed_addr global i32 -578502706
@global_var_40f0 = local_unnamed_addr global i32 -459402869
@global_var_40f4 = local_unnamed_addr global i32 1469062053
@global_var_40f8 = local_unnamed_addr global i32 229428531
@global_var_40fc = local_unnamed_addr global i32 24675050
@global_var_4100 = local_unnamed_addr global i32 476913469
@global_var_4108 = local_unnamed_addr global i32 -229902458
@global_var_410c = local_unnamed_addr global i32 1525129819
@global_var_4110 = local_unnamed_addr global i32 -65182046
@global_var_4114 = local_unnamed_addr global i32 1094136148
@global_var_4118 = local_unnamed_addr global i32 -586833431
@global_var_411c = local_unnamed_addr global i32 -400790787
@global_var_4120 = local_unnamed_addr global i32 1480051777
@global_var_4124 = local_unnamed_addr global i32 -882151970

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

define i64* @function_1030(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !6
  ret i64* %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 7408, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4130 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4130 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4130 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @maxNumberOfBalloons(i8* %text) local_unnamed_addr {
dec_label_pc_1140:
  %.reg2mem38 = alloca i32, !insn.addr !23
  %.reg2mem36 = alloca i32, !insn.addr !23
  %.reg2mem34 = alloca i32, !insn.addr !23
  %.pre-phi27.reg2mem = alloca i32*, !insn.addr !23
  %.pre-phi31.reg2mem = alloca i32*, !insn.addr !23
  %.reg2mem32 = alloca i32, !insn.addr !23
  %.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !24
  %1 = ptrtoint i8* %text to i64, !insn.addr !25
  %2 = add i64 %0, -16, !insn.addr !26
  %3 = add i64 %0, -48, !insn.addr !27
  %4 = inttoptr i64 %3 to i32*, !insn.addr !28
  %5 = add i64 %0, -96, !insn.addr !29
  %6 = inttoptr i64 %2 to i64*, !insn.addr !30
  store i64 %1, i64* %6, align 8, !insn.addr !30
  %7 = inttoptr i64 %3 to i64*, !insn.addr !31
  %8 = call i64* @memset(i64* %7, i32 0, i32 20), !insn.addr !31
  %9 = load i64, i64* %6, align 8, !insn.addr !32
  %10 = inttoptr i64 %5 to i64*, !insn.addr !33
  store i64 %9, i64* %10, align 8
  %11 = inttoptr i64 %9 to i8*, !insn.addr !34
  %12 = load i8, i8* %11, align 1, !insn.addr !34
  %13 = icmp eq i8 %12, 0, !insn.addr !34
  %14 = icmp eq i1 %13, false, !insn.addr !35
  %15 = icmp eq i1 %14, false, !insn.addr !36
  %16 = icmp eq i1 %15, false, !insn.addr !37
  br i1 %16, label %dec_label_pc_12d9.lr.ph, label %dec_label_pc_1140.dec_label_pc_17ff_crit_edge, !insn.addr !37

dec_label_pc_1140.dec_label_pc_17ff_crit_edge:    ; preds = %dec_label_pc_1140
  %.pre24 = add i64 %0, -40, !insn.addr !38
  %.pre26 = inttoptr i64 %.pre24 to i32*, !insn.addr !38
  %.pre28 = add i64 %0, -36, !insn.addr !39
  %.pre30 = inttoptr i64 %.pre28 to i32*, !insn.addr !39
  store i32* %.pre30, i32** %.pre-phi31.reg2mem
  store i32* %.pre26, i32** %.pre-phi27.reg2mem
  br label %dec_label_pc_17ff

dec_label_pc_12d9.lr.ph:                          ; preds = %dec_label_pc_1140
  %17 = add i64 %0, -36
  %18 = inttoptr i64 %17 to i32*
  %19 = add i64 %0, -32
  %20 = inttoptr i64 %19 to i32*
  %21 = add i64 %0, -40
  %22 = inttoptr i64 %21 to i32*
  %23 = add i64 %0, -44
  %24 = inttoptr i64 %23 to i32*
  store i8 %12, i8* %.reg2mem
  br label %dec_label_pc_12d9

dec_label_pc_12d9:                                ; preds = %dec_label_pc_12d9.lr.ph, %dec_label_pc_1791
  %.reload = load i8, i8* %.reg2mem, !insn.addr !40
  %25 = icmp eq i8 %.reload, 98, !insn.addr !41
  %26 = icmp eq i1 %25, false, !insn.addr !42
  br i1 %26, label %dec_label_pc_13a3.preheader, label %dec_label_pc_12ec, !insn.addr !42

dec_label_pc_13a3.preheader:                      ; preds = %dec_label_pc_12d9
  %27 = load i32, i32* @global_var_4068, align 4, !insn.addr !43
  %28 = load i32, i32* @global_var_406c, align 4, !insn.addr !44
  %29 = mul i32 %27, -1153716641, !insn.addr !44
  %30 = mul i32 %29, %28, !insn.addr !45
  %31 = add i32 %30, -456246827, !insn.addr !46
  %32 = sub i32 456246826, %30, !insn.addr !47
  %33 = and i32 %32, 1371987290, !insn.addr !48
  %34 = and i32 %31, -1371987291
  %35 = or i32 %33, %34, !insn.addr !49
  %36 = icmp eq i32 %35, 953061887, !insn.addr !50
  br label %dec_label_pc_13a3

dec_label_pc_12ec:                                ; preds = %dec_label_pc_12d9
  %37 = load i32, i32* @global_var_4050, align 4, !insn.addr !51
  %38 = load i32, i32* @global_var_4054, align 4, !insn.addr !52
  %39 = mul i32 %38, %37, !insn.addr !52
  %40 = add i32 %39, 1439687014, !insn.addr !53
  %41 = sub i32 170925721, %39, !insn.addr !54
  %42 = and i32 %41, 535706773, !insn.addr !55
  %43 = and i32 %40, -535706774, !insn.addr !56
  %44 = sub i32 %43, %42, !insn.addr !57
  %45 = and i32 %44, -812682367, !insn.addr !58
  %46 = icmp ult i32 %45, -2089225481, !insn.addr !59
  %47 = load i32, i32* %4, align 8
  store i32 %47, i32* %.reg2mem32, !insn.addr !60
  br i1 %46, label %dec_label_pc_1c63, label %dec_label_pc_1332, !insn.addr !60

dec_label_pc_1332:                                ; preds = %dec_label_pc_12ec, %dec_label_pc_1c63
  %.reload33 = load i32, i32* %.reg2mem32, !insn.addr !61
  %48 = add i32 %.reload33, 1, !insn.addr !62
  store i32 %48, i32* %4, align 8, !insn.addr !63
  br label %dec_label_pc_1791, !insn.addr !64

dec_label_pc_13a3:                                ; preds = %dec_label_pc_13a3.preheader, %dec_label_pc_13a3
  br i1 %36, label %dec_label_pc_13a3, label %dec_label_pc_1413, !insn.addr !65

dec_label_pc_1413:                                ; preds = %dec_label_pc_13a3
  %49 = icmp eq i8 %.reload, 97, !insn.addr !66
  %50 = icmp eq i1 %49, false, !insn.addr !67
  %51 = icmp eq i1 %50, false, !insn.addr !68
  br i1 %51, label %dec_label_pc_1423, label %dec_label_pc_1478.preheader, !insn.addr !68

dec_label_pc_1478.preheader:                      ; preds = %dec_label_pc_1413
  %52 = load i32, i32* @global_var_4078, align 4, !insn.addr !69
  %53 = load i32, i32* @global_var_407c, align 4, !insn.addr !70
  %54 = add i32 %53, %52, !insn.addr !70
  %55 = add i32 %54, -143098020, !insn.addr !71
  %56 = sub i32 143098019, %54, !insn.addr !72
  %57 = and i32 %56, 1259932247, !insn.addr !73
  %58 = and i32 %55, -1259932248, !insn.addr !74
  %59 = mul i32 %58, %57, !insn.addr !75
  %60 = and i32 %55, 1259932247, !insn.addr !76
  %61 = or i32 %55, 1259932247, !insn.addr !77
  %62 = mul i32 %61, %60, !insn.addr !78
  %63 = add i32 %59, 1159111127, !insn.addr !79
  %64 = add i32 %63, %62, !insn.addr !80
  %65 = icmp ult i32 %64, -1456577656, !insn.addr !81
  br label %dec_label_pc_1478

dec_label_pc_1423:                                ; preds = %dec_label_pc_1413
  %66 = load i32, i32* %24, align 4, !insn.addr !82
  %67 = add i32 %66, 1, !insn.addr !83
  store i32 %67, i32* %24, align 4, !insn.addr !84
  br label %dec_label_pc_1791, !insn.addr !85

dec_label_pc_1478:                                ; preds = %dec_label_pc_1478.preheader, %dec_label_pc_1478
  br i1 %65, label %dec_label_pc_1478, label %dec_label_pc_14e5, !insn.addr !86

dec_label_pc_14e5:                                ; preds = %dec_label_pc_1478
  %68 = icmp eq i8 %.reload, 108, !insn.addr !87
  %69 = icmp eq i1 %68, false, !insn.addr !88
  %70 = icmp eq i1 %69, false, !insn.addr !89
  br i1 %70, label %dec_label_pc_14f5, label %dec_label_pc_1507, !insn.addr !89

dec_label_pc_14f5:                                ; preds = %dec_label_pc_14e5
  %71 = load i32, i32* %22, align 8, !insn.addr !90
  %72 = add i32 %71, 1, !insn.addr !91
  store i32 %72, i32* %22, align 8, !insn.addr !92
  br label %dec_label_pc_1791, !insn.addr !93

dec_label_pc_1507:                                ; preds = %dec_label_pc_14e5
  %73 = icmp eq i8 %.reload, 111, !insn.addr !94
  %74 = icmp eq i1 %73, false, !insn.addr !95
  br i1 %74, label %dec_label_pc_15ee, label %dec_label_pc_1546, !insn.addr !95

dec_label_pc_1546:                                ; preds = %dec_label_pc_1507
  %75 = load i32, i32* %18, align 4, !insn.addr !96
  %76 = add i32 %75, 1, !insn.addr !97
  store i32 %76, i32* %18, align 4, !insn.addr !98
  br label %dec_label_pc_1791, !insn.addr !99

dec_label_pc_15ee:                                ; preds = %dec_label_pc_1507
  %77 = icmp eq i8 %.reload, 110, !insn.addr !100
  %78 = icmp eq i1 %77, false, !insn.addr !101
  %79 = icmp eq i1 %78, false, !insn.addr !102
  br i1 %79, label %dec_label_pc_164f, label %dec_label_pc_1791, !insn.addr !102

dec_label_pc_164f:                                ; preds = %dec_label_pc_15ee
  %80 = load i32, i32* %20, align 8, !insn.addr !103
  %81 = mul i32 %80, 2, !insn.addr !104
  %82 = and i32 %81, 2, !insn.addr !105
  %83 = xor i32 %80, 1, !insn.addr !106
  %84 = add i32 %82, %83, !insn.addr !107
  store i32 %84, i32* %20, align 8, !insn.addr !108
  br label %dec_label_pc_1791, !insn.addr !108

dec_label_pc_1791:                                ; preds = %dec_label_pc_1423, %dec_label_pc_1546, %dec_label_pc_15ee, %dec_label_pc_164f, %dec_label_pc_14f5, %dec_label_pc_1332
  %85 = load i64, i64* %10, align 8, !insn.addr !109
  %86 = add i64 %85, 1, !insn.addr !110
  store i64 %86, i64* %10, align 8
  %87 = inttoptr i64 %86 to i8*, !insn.addr !34
  %88 = load i8, i8* %87, align 1, !insn.addr !34
  %89 = icmp eq i8 %88, 0, !insn.addr !34
  %90 = icmp eq i1 %89, false, !insn.addr !35
  %91 = icmp eq i1 %90, false, !insn.addr !36
  %92 = icmp eq i1 %91, false, !insn.addr !37
  store i8 %88, i8* %.reg2mem, !insn.addr !37
  store i32* %18, i32** %.pre-phi31.reg2mem, !insn.addr !37
  store i32* %22, i32** %.pre-phi27.reg2mem, !insn.addr !37
  br i1 %92, label %dec_label_pc_12d9, label %dec_label_pc_17ff, !insn.addr !37

dec_label_pc_17ff:                                ; preds = %dec_label_pc_1791, %dec_label_pc_1140.dec_label_pc_17ff_crit_edge
  %93 = add i64 %0, -64, !insn.addr !111
  %94 = inttoptr i64 %93 to i32*, !insn.addr !112
  %95 = add i64 %0, -80, !insn.addr !113
  %96 = inttoptr i64 %95 to i32*, !insn.addr !114
  %.pre-phi27.reload = load i32*, i32** %.pre-phi27.reg2mem
  %.pre-phi31.reload = load i32*, i32** %.pre-phi31.reg2mem
  %97 = load i32, i32* %.pre-phi27.reload, align 8, !insn.addr !38
  %98 = ashr i32 %97, 31, !insn.addr !115
  %99 = zext i32 %97 to i64, !insn.addr !116
  %100 = zext i32 %98 to i64, !insn.addr !116
  %101 = mul i64 %100, 4294967296, !insn.addr !116
  %102 = or i64 %101, %99, !insn.addr !116
  %103 = sdiv i64 %102, 2, !insn.addr !116
  %104 = trunc i64 %103 to i32, !insn.addr !116
  store i32 %104, i32* %.pre-phi27.reload, align 8, !insn.addr !117
  %105 = load i32, i32* %.pre-phi31.reload, align 4, !insn.addr !39
  %106 = ashr i32 %105, 31, !insn.addr !118
  %107 = zext i32 %105 to i64, !insn.addr !119
  %108 = zext i32 %106 to i64, !insn.addr !119
  %109 = mul i64 %108, 4294967296, !insn.addr !119
  %110 = or i64 %109, %107, !insn.addr !119
  %111 = sdiv i64 %110, 2, !insn.addr !119
  %112 = trunc i64 %111 to i32, !insn.addr !119
  store i32 %112, i32* %.pre-phi31.reload, align 4, !insn.addr !120
  %113 = load i32, i32* %4, align 8, !insn.addr !121
  store i32 %113, i32* %96, align 8, !insn.addr !122
  store i32 1, i32* %.reg2mem34, !insn.addr !123
  br label %dec_label_pc_183d, !insn.addr !123

dec_label_pc_183d:                                ; preds = %dec_label_pc_1b56, %dec_label_pc_17ff
  %.reload35 = load i32, i32* %.reg2mem34, !insn.addr !124
  store i32 %.reload35, i32* %94, align 8
  %114 = load i32, i32* @global_var_40d8, align 4, !insn.addr !125
  %115 = load i32, i32* @global_var_40dc, align 4, !insn.addr !126
  %116 = and i32 %115, %114, !insn.addr !127
  %117 = mul i32 %116, 2, !insn.addr !128
  %118 = add i32 %115, %114, !insn.addr !129
  %119 = sub i32 %118, %117, !insn.addr !130
  %120 = xor i32 %119, 571357713, !insn.addr !131
  %121 = mul i32 %119, 2, !insn.addr !132
  %122 = and i32 %121, -1142715428, !insn.addr !133
  %123 = sub i32 %122, %120, !insn.addr !134
  %124 = add i32 %123, 533138212, !insn.addr !135
  %125 = and i32 %124, 1362571046, !insn.addr !136
  %126 = or i32 %124, 1362571046, !insn.addr !137
  %127 = sub i32 0, %126
  %128 = sub i32 %127, 1
  %129 = mul i32 %125, %128, !insn.addr !138
  %130 = and i32 %124, -1362571047, !insn.addr !139
  %131 = or i32 %124, -1362571047, !insn.addr !140
  %132 = mul i32 %131, %130, !insn.addr !141
  %133 = add i32 %132, %129, !insn.addr !142
  %134 = icmp ult i32 %133, -601580711, !insn.addr !143
  %135 = icmp eq i1 %134, false, !insn.addr !144
  br label %dec_label_pc_1879

dec_label_pc_1879:                                ; preds = %dec_label_pc_183d, %dec_label_pc_1879
  br i1 %135, label %dec_label_pc_1879, label %dec_label_pc_18f9, !insn.addr !144

dec_label_pc_18f9:                                ; preds = %dec_label_pc_1879
  %136 = add i32 %.reload35, -5, !insn.addr !145
  %137 = icmp slt i32 %136, 0, !insn.addr !145
  %138 = sub i32 4, %.reload35
  %139 = and i32 %138, %.reload35, !insn.addr !145
  %140 = icmp slt i32 %139, 0, !insn.addr !145
  %141 = icmp ne i1 %137, %140, !insn.addr !146
  %142 = icmp eq i1 %141, false, !insn.addr !147
  %143 = icmp eq i1 %142, false, !insn.addr !148
  br i1 %143, label %dec_label_pc_1949.preheader, label %dec_label_pc_1bb7.preheader, !insn.addr !148

dec_label_pc_1949.preheader:                      ; preds = %dec_label_pc_18f9
  %144 = load i32, i32* @global_var_40e8, align 4, !insn.addr !149
  %145 = load i32, i32* @global_var_40ec, align 4, !insn.addr !150
  %146 = xor i32 %145, %144
  %147 = and i32 %146, -930459276
  %148 = add i32 %147, -1724511858, !insn.addr !151
  %149 = icmp ult i32 %148, -1624742658, !insn.addr !152
  br label %dec_label_pc_1949

dec_label_pc_1bb7.preheader:                      ; preds = %dec_label_pc_18f9
  %150 = load i32, i32* @global_var_4118, align 4, !insn.addr !153
  %151 = load i32, i32* @global_var_411c, align 4, !insn.addr !154
  %152 = sub i32 %150, %151, !insn.addr !154
  %153 = and i32 %152, -763550913, !insn.addr !155
  %154 = sub i32 0, %153
  %155 = sub i32 %154, 1
  %156 = add i32 %152, -763550912, !insn.addr !156
  %157 = add i32 %156, %155, !insn.addr !157
  %158 = xor i32 %157, 1686169886, !insn.addr !158
  %159 = add i32 %158, 1345864103, !insn.addr !159
  %160 = icmp ult i32 %159, 2095365515, !insn.addr !160
  br label %dec_label_pc_1bb7

dec_label_pc_1949:                                ; preds = %dec_label_pc_1949.preheader, %dec_label_pc_1949
  br i1 %149, label %dec_label_pc_19e0, label %dec_label_pc_1949, !insn.addr !161

dec_label_pc_19e0:                                ; preds = %dec_label_pc_1949
  %161 = sext i32 %.reload35 to i64
  %162 = mul i64 %161, 4
  %163 = add i64 %162, %3
  %164 = inttoptr i64 %163 to i32*
  %165 = load i32, i32* %164, align 4, !insn.addr !162
  %166 = load i32, i32* %96, align 8, !insn.addr !163
  %167 = sub i32 %165, %166, !insn.addr !163
  %168 = icmp slt i32 %167, 0, !insn.addr !163
  %169 = xor i32 %166, %165, !insn.addr !163
  %170 = xor i32 %167, %165, !insn.addr !163
  %171 = and i32 %170, %169, !insn.addr !163
  %172 = icmp slt i32 %171, 0, !insn.addr !163
  %173 = icmp ne i1 %168, %172, !insn.addr !164
  %174 = icmp eq i1 %173, false, !insn.addr !165
  %175 = icmp eq i1 %174, false, !insn.addr !166
  store i32 %.reload35, i32* %.reg2mem38, !insn.addr !166
  br i1 %175, label %dec_label_pc_19f0, label %dec_label_pc_1b56, !insn.addr !166

dec_label_pc_19f0:                                ; preds = %dec_label_pc_19e0
  %176 = load i32, i32* @global_var_40f0, align 4, !insn.addr !167
  %177 = load i32, i32* @global_var_40f4, align 4, !insn.addr !168
  %178 = add i32 %177, %176, !insn.addr !168
  %179 = udiv i32 %178, 1794307697
  %180 = urem i32 %179, 2, !insn.addr !169
  %181 = xor i32 %180, -1490195891, !insn.addr !170
  %182 = and i32 %179, 2, !insn.addr !171
  %183 = mul i32 %181, %182, !insn.addr !172
  %184 = or i32 %179, -1490195891, !insn.addr !173
  %185 = mul nuw i32 %184, %180, !insn.addr !174
  %186 = add i32 %185, -350920104, !insn.addr !175
  %187 = add i32 %186, %183, !insn.addr !176
  %188 = icmp ult i32 %187, -1313027287, !insn.addr !177
  store i32 %165, i32* %.reg2mem36, !insn.addr !178
  br i1 %188, label %dec_label_pc_1cc2, label %dec_label_pc_1a49, !insn.addr !178

dec_label_pc_1a49:                                ; preds = %dec_label_pc_1cc2, %dec_label_pc_19f0
  %.reload37 = load i32, i32* %.reg2mem36, !insn.addr !179
  store i32 %.reload37, i32* %96, align 8, !insn.addr !180
  %.pre16 = load i32, i32* %94, align 8
  store i32 %.pre16, i32* %.reg2mem38, !insn.addr !181
  br label %dec_label_pc_1b56, !insn.addr !181

dec_label_pc_1b56:                                ; preds = %dec_label_pc_1a49, %dec_label_pc_19e0
  %.reload39 = load i32, i32* %.reg2mem38, !insn.addr !182
  %189 = add i32 %.reload39, 1, !insn.addr !183
  store i32 %189, i32* %.reg2mem34, !insn.addr !184
  br label %dec_label_pc_183d, !insn.addr !184

dec_label_pc_1bb7:                                ; preds = %dec_label_pc_1bb7.preheader, %dec_label_pc_1bb7
  br i1 %160, label %dec_label_pc_1bb7, label %dec_label_pc_1bf6, !insn.addr !185

dec_label_pc_1bf6:                                ; preds = %dec_label_pc_1bb7
  %190 = load i32, i32* %96, align 8, !insn.addr !186
  ret i32 %190, !insn.addr !187

dec_label_pc_1c63:                                ; preds = %dec_label_pc_12ec
  %191 = add i32 %47, 1, !insn.addr !188
  store i32 %191, i32* %4, align 8, !insn.addr !189
  store i32 %191, i32* %.reg2mem32, !insn.addr !190
  br label %dec_label_pc_1332, !insn.addr !190

dec_label_pc_1cc2:                                ; preds = %dec_label_pc_19f0
  store i32 %165, i32* %96, align 8, !insn.addr !191
  %.pre15 = load i32, i32* %94, align 8
  %.pre17 = sext i32 %.pre15 to i64, !insn.addr !192
  %.pre18 = mul i64 %.pre17, 4, !insn.addr !179
  %.pre20 = add i64 %.pre18, %3, !insn.addr !179
  %.pre22 = inttoptr i64 %.pre20 to i32*, !insn.addr !179
  %.pre = load i32, i32* %.pre22, align 4
  store i32 %.pre, i32* %.reg2mem36, !insn.addr !193
  br label %dec_label_pc_1a49, !insn.addr !193

; uselistorder directives
  uselistorder i32 %180, { 1, 0 }
  uselistorder i32 %179, { 1, 2, 0 }
  uselistorder i32 %165, { 3, 0, 1, 2, 4 }
  uselistorder i32 %.reload35, { 0, 4, 5, 2, 3, 1 }
  uselistorder i32* %96, { 3, 1, 2, 0, 4 }
  uselistorder i32* %94, { 1, 0, 2 }
  uselistorder i64 %86, { 1, 0 }
  uselistorder i32 %80, { 1, 0 }
  uselistorder i32 %47, { 1, 0 }
  uselistorder i8 %.reload, { 3, 2, 4, 1, 0 }
  uselistorder i64* %10, { 1, 2, 0 }
  uselistorder i32* %4, { 3, 0, 1, 2 }
  uselistorder i64 %3, { 0, 1, 3, 2 }
  uselistorder i64 %0, { 9, 8, 2, 3, 4, 5, 0, 1, 10, 7, 6 }
  uselistorder i8* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem32, { 2, 0, 1 }
  uselistorder i32* %.reg2mem34, { 2, 0, 1 }
  uselistorder i32* %.reg2mem36, { 2, 0, 1 }
  uselistorder i32* %.reg2mem38, { 0, 2, 1 }
  uselistorder i32 -1490195891, { 1, 0 }
  uselistorder i32 2, { 5, 3, 0, 1, 4, 2 }
  uselistorder i64 -36, { 1, 0 }
  uselistorder i64 -40, { 1, 0 }
  uselistorder i1 false, { 10, 6, 11, 7, 12, 18, 8, 19, 13, 3, 14, 15, 4, 16, 5, 17, 0, 1, 2, 9 }
  uselistorder i8 0, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1bb7, { 1, 0 }
  uselistorder label %dec_label_pc_1949, { 1, 0 }
  uselistorder label %dec_label_pc_1879, { 1, 0 }
  uselistorder label %dec_label_pc_1791, { 3, 2, 1, 4, 0, 5 }
  uselistorder label %dec_label_pc_1478, { 1, 0 }
  uselistorder label %dec_label_pc_13a3, { 1, 0 }
  uselistorder label %dec_label_pc_1332, { 1, 0 }
  uselistorder label %dec_label_pc_12d9, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1cf0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !194
  %1 = add i64 %0, -16, !insn.addr !195
  %2 = inttoptr i64 %1 to i32*, !insn.addr !196
  store i32 0, i32* %2, align 8, !insn.addr !196
  ret i32 0, !insn.addr !197

; uselistorder directives
  uselistorder i32 0, { 2, 4, 6, 5, 0, 8, 7, 1, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1d90:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !198

; uselistorder directives
  uselistorder i32 1, { 1, 14, 17, 18, 11, 12, 4, 19, 20, 21, 13, 22, 15, 9, 8, 7, 6, 5, 3, 2, 0, 16, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!25 = !{i64 4492}
!26 = !{i64 4549}
!27 = !{i64 4563}
!28 = !{i64 4567}
!29 = !{i64 4605}
!30 = !{i64 4616}
!31 = !{i64 4626}
!32 = !{i64 4642}
!33 = !{i64 4645}
!34 = !{i64 4789}
!35 = !{i64 4792}
!36 = !{i64 4812}
!37 = !{i64 4814}
!38 = !{i64 6151}
!39 = !{i64 6171}
!40 = !{i64 5326}
!41 = !{i64 4835}
!42 = !{i64 4838}
!43 = !{i64 5031}
!44 = !{i64 5037}
!45 = !{i64 5044}
!46 = !{i64 5050}
!47 = !{i64 5058}
!48 = !{i64 5068}
!49 = !{i64 5111}
!50 = !{i64 5128}
!51 = !{i64 4844}
!52 = !{i64 4850}
!53 = !{i64 4870}
!54 = !{i64 4874}
!55 = !{i64 4877}
!56 = !{i64 4894}
!57 = !{i64 4896}
!58 = !{i64 4898}
!59 = !{i64 4903}
!60 = !{i64 4908}
!61 = !{i64 4961}
!62 = !{i64 4963}
!63 = !{i64 4966}
!64 = !{i64 4979}
!65 = !{i64 5133}
!66 = !{i64 5119}
!67 = !{i64 5142}
!68 = !{i64 5144}
!69 = !{i64 5244}
!70 = !{i64 5250}
!71 = !{i64 5256}
!72 = !{i64 5263}
!73 = !{i64 5266}
!74 = !{i64 5285}
!75 = !{i64 5287}
!76 = !{i64 5292}
!77 = !{i64 5298}
!78 = !{i64 5303}
!79 = !{i64 5306}
!80 = !{i64 5318}
!81 = !{i64 5338}
!82 = !{i64 5159}
!83 = !{i64 5171}
!84 = !{i64 5177}
!85 = !{i64 5180}
!86 = !{i64 5343}
!87 = !{i64 5329}
!88 = !{i64 5352}
!89 = !{i64 5354}
!90 = !{i64 5369}
!91 = !{i64 5372}
!92 = !{i64 5375}
!93 = !{i64 5378}
!94 = !{i64 5393}
!95 = !{i64 5396}
!96 = !{i64 5503}
!97 = !{i64 5506}
!98 = !{i64 5509}
!99 = !{i64 5523}
!100 = !{i64 5675}
!101 = !{i64 5698}
!102 = !{i64 5700}
!103 = !{i64 5715}
!104 = !{i64 5720}
!105 = !{i64 5723}
!106 = !{i64 5725}
!107 = !{i64 5728}
!108 = !{i64 5730}
!109 = !{i64 6117}
!110 = !{i64 6120}
!111 = !{i64 4577}
!112 = !{i64 4581}
!113 = !{i64 4591}
!114 = !{i64 4595}
!115 = !{i64 6159}
!116 = !{i64 6160}
!117 = !{i64 6168}
!118 = !{i64 6179}
!119 = !{i64 6180}
!120 = !{i64 6192}
!121 = !{i64 6195}
!122 = !{i64 6197}
!123 = !{i64 6199}
!124 = !{i64 6599}
!125 = !{i64 6269}
!126 = !{i64 6275}
!127 = !{i64 6283}
!128 = !{i64 6285}
!129 = !{i64 6287}
!130 = !{i64 6289}
!131 = !{i64 6293}
!132 = !{i64 6309}
!133 = !{i64 6311}
!134 = !{i64 6313}
!135 = !{i64 6328}
!136 = !{i64 6343}
!137 = !{i64 6347}
!138 = !{i64 6352}
!139 = !{i64 6357}
!140 = !{i64 6363}
!141 = !{i64 6368}
!142 = !{i64 6371}
!143 = !{i64 6382}
!144 = !{i64 6387}
!145 = !{i64 6373}
!146 = !{i64 6376}
!147 = !{i64 6396}
!148 = !{i64 6398}
!149 = !{i64 6485}
!150 = !{i64 6491}
!151 = !{i64 6594}
!152 = !{i64 6613}
!153 = !{i64 7099}
!154 = !{i64 7105}
!155 = !{i64 7113}
!156 = !{i64 7127}
!157 = !{i64 7130}
!158 = !{i64 7132}
!159 = !{i64 7137}
!160 = !{i64 7147}
!161 = !{i64 6618}
!162 = !{i64 6602}
!163 = !{i64 6605}
!164 = !{i64 6607}
!165 = !{i64 6627}
!166 = !{i64 6629}
!167 = !{i64 6640}
!168 = !{i64 6646}
!169 = !{i64 6663}
!170 = !{i64 6666}
!171 = !{i64 6685}
!172 = !{i64 6687}
!173 = !{i64 6698}
!174 = !{i64 6703}
!175 = !{i64 6706}
!176 = !{i64 6716}
!177 = !{i64 6718}
!178 = !{i64 6723}
!179 = !{i64 6816}
!180 = !{i64 6819}
!181 = !{i64 6832}
!182 = !{i64 7002}
!183 = !{i64 7004}
!184 = !{i64 7009}
!185 = !{i64 7152}
!186 = !{i64 7142}
!187 = !{i64 7165}
!188 = !{i64 7273}
!189 = !{i64 7276}
!190 = !{i64 7278}
!191 = !{i64 7380}
!192 = !{i64 6813}
!193 = !{i64 7382}
!194 = !{i64 7408}
!195 = !{i64 7514}
!196 = !{i64 7521}
!197 = !{i64 7544}
!198 = !{i64 7580}
