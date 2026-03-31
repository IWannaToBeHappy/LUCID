source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4100 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4054 = local_unnamed_addr global i64 -1483471459138843184
@global_var_4064 = local_unnamed_addr global i64 -2782392335868182972
@global_var_407c = local_unnamed_addr global i64 1888062833861602984
@global_var_4084 = local_unnamed_addr global i64 4854605718498850727
@global_var_40a4 = local_unnamed_addr global i64 886436850329004230
@global_var_40cc = local_unnamed_addr global i64 7585150578540399888
@global_var_40d4 = local_unnamed_addr global i64 -714192933799394874
@global_var_40f4 = local_unnamed_addr global i64 -1587039427677790379
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 -2007928698
@global_var_4044 = local_unnamed_addr global i32 1163160191
@global_var_4048 = local_unnamed_addr global i32 1697871416
@global_var_404c = local_unnamed_addr global i32 -1436296212
@global_var_4050 = local_unnamed_addr global i32 721127247
@global_var_4058 = local_unnamed_addr global i32 -345397615
@global_var_405c = local_unnamed_addr global i32 -1180611591
@global_var_4060 = local_unnamed_addr global i32 1639585640
@global_var_4068 = local_unnamed_addr global i32 -647826199
@global_var_406c = local_unnamed_addr global i32 -64022498
@global_var_4070 = local_unnamed_addr global i32 445204980
@global_var_4074 = local_unnamed_addr global i32 1580314364
@global_var_4078 = local_unnamed_addr global i32 -1447215878
@global_var_4080 = local_unnamed_addr global i32 439598884
@global_var_4088 = local_unnamed_addr global i32 1130300974
@global_var_408c = local_unnamed_addr global i32 1010022109
@global_var_4090 = local_unnamed_addr global i32 -1627257822
@global_var_4094 = local_unnamed_addr global i32 -503629484
@global_var_4098 = local_unnamed_addr global i32 -1948209043
@global_var_409c = local_unnamed_addr global i32 -1410599520
@global_var_40a0 = local_unnamed_addr global i32 26585408
@global_var_40a8 = local_unnamed_addr global i32 206389662
@global_var_40ac = local_unnamed_addr global i32 -1001152399
@global_var_40b0 = local_unnamed_addr global i32 -1607697756
@global_var_40b4 = local_unnamed_addr global i32 1272048958
@global_var_40b8 = local_unnamed_addr global i32 919430561
@global_var_40bc = local_unnamed_addr global i32 659411566
@global_var_40c0 = local_unnamed_addr global i32 -296917340
@global_var_40c4 = local_unnamed_addr global i32 -1301488290
@global_var_40c8 = local_unnamed_addr global i32 -1510175217
@global_var_40d0 = local_unnamed_addr global i32 1766055491
@global_var_40d8 = local_unnamed_addr global i32 -166286001
@global_var_40dc = local_unnamed_addr global i32 -1393176435
@global_var_40e0 = local_unnamed_addr global i32 1005745220
@global_var_40e4 = local_unnamed_addr global i32 -585564247
@global_var_40e8 = local_unnamed_addr global i32 1780402082
@global_var_40ec = local_unnamed_addr global i32 -774546173
@global_var_40f0 = local_unnamed_addr global i32 592066650
@global_var_40f8 = local_unnamed_addr global i32 -369511412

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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define i64* @function_1050(i32 %size) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @malloc(i32 %size), !insn.addr !8
  ret i64* %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 6592, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4100 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4100 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4100 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i32 @jump(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1160:
  %.reg2mem36 = alloca i32, !insn.addr !25
  %.reg2mem34 = alloca i32, !insn.addr !25
  %storemerge1423.reg2mem = alloca i32, !insn.addr !25
  %.reg2mem32 = alloca i32, !insn.addr !25
  %.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-168 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-168 to i64, !insn.addr !26
  %1 = ptrtoint i32* %nums to i64, !insn.addr !27
  %2 = add i64 %0, -16, !insn.addr !28
  %3 = inttoptr i64 %2 to i32*, !insn.addr !29
  %4 = add i64 %0, -32, !insn.addr !30
  %5 = add i64 %0, -48, !insn.addr !31
  %6 = inttoptr i64 %5 to i32*, !insn.addr !32
  %7 = inttoptr i64 %4 to i64*, !insn.addr !33
  store i64 %1, i64* %7, align 8, !insn.addr !33
  store i32 %numsSize, i32* %6, align 8, !insn.addr !34
  %8 = icmp eq i32 %numsSize, 1, !insn.addr !35
  %9 = icmp eq i1 %8, false, !insn.addr !36
  %10 = icmp eq i1 %9, false, !insn.addr !37
  br i1 %10, label %dec_label_pc_12a5, label %dec_label_pc_1306, !insn.addr !37

dec_label_pc_12a5:                                ; preds = %dec_label_pc_1160
  %11 = load i32, i32* @global_var_4050, align 4, !insn.addr !38
  %12 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !39
  %13 = or i32 %12, %11, !insn.addr !39
  %14 = mul i32 %13, -344860185
  %15 = icmp eq i32 %14, 107237323, !insn.addr !40
  br i1 %15, label %dec_label_pc_18c9, label %dec_label_pc_12cc, !insn.addr !41

dec_label_pc_12cc:                                ; preds = %dec_label_pc_18c9, %dec_label_pc_12a5
  store i32 0, i32* %3, align 8, !insn.addr !42
  store i32 0, i32* %.reg2mem36, !insn.addr !43
  br label %dec_label_pc_188f, !insn.addr !43

dec_label_pc_1306:                                ; preds = %dec_label_pc_1160
  %16 = add i64 %0, -64, !insn.addr !44
  %17 = inttoptr i64 %16 to i32*, !insn.addr !45
  %18 = add i64 %0, -112, !insn.addr !46
  %19 = inttoptr i64 %18 to i32*, !insn.addr !47
  %20 = add i64 %0, -144, !insn.addr !48
  %21 = inttoptr i64 %20 to i32*, !insn.addr !49
  %22 = add i64 %0, -160, !insn.addr !50
  %23 = inttoptr i64 %22 to i32*, !insn.addr !51
  %24 = add i64 %0, -176, !insn.addr !52
  %25 = inttoptr i64 %24 to i32*, !insn.addr !53
  %26 = add i64 %0, -192, !insn.addr !54
  %27 = inttoptr i64 %26 to i32*, !insn.addr !55
  %28 = add i64 %0, -208, !insn.addr !56
  %29 = inttoptr i64 %28 to i32*, !insn.addr !57
  %30 = add i64 %0, -128, !insn.addr !58
  %31 = add i64 %0, -96, !insn.addr !59
  %32 = add i64 %0, -80, !insn.addr !60
  store i32 1, i32* %17, align 8, !insn.addr !61
  %33 = load i32, i32* %6, align 8, !insn.addr !62
  %34 = call i64* @calloc(i32 %33, i32 4), !insn.addr !63
  %35 = ptrtoint i64* %34 to i64, !insn.addr !63
  %36 = inttoptr i64 %32 to i64*, !insn.addr !64
  store i64 %35, i64* %36, align 8, !insn.addr !64
  %37 = load i32, i32* %6, align 8, !insn.addr !65
  %38 = mul i32 %37, 4, !insn.addr !66
  %39 = call i64* @malloc(i32 %38), !insn.addr !67
  %40 = ptrtoint i64* %39 to i64, !insn.addr !67
  %41 = inttoptr i64 %31 to i64*, !insn.addr !68
  store i64 %40, i64* %41, align 8, !insn.addr !68
  %42 = bitcast i64* %39 to i32*, !insn.addr !69
  store i32 0, i32* %42, align 4, !insn.addr !69
  %43 = inttoptr i64 %30 to i64*
  store i32 1, i32* %.reg2mem, !insn.addr !70
  br label %dec_label_pc_1358, !insn.addr !70

dec_label_pc_1358:                                ; preds = %dec_label_pc_1797, %dec_label_pc_1306
  %.reload = load i32, i32* %.reg2mem, !insn.addr !71
  store i32 %.reload, i32* %19, align 8
  %44 = load i32, i32* @global_var_4068, align 4, !insn.addr !72
  %45 = load i32, i32* @global_var_406c, align 4, !insn.addr !73
  %46 = add i32 %45, %44, !insn.addr !73
  %47 = or i32 %46, 767028780, !insn.addr !74
  %48 = add i32 %47, 1894943207, !insn.addr !75
  %49 = and i32 %48, 1727058006, !insn.addr !76
  %50 = icmp ult i32 %49, 884097393, !insn.addr !77
  br label %dec_label_pc_137e

dec_label_pc_137e:                                ; preds = %dec_label_pc_1358, %dec_label_pc_137e
  br i1 %50, label %dec_label_pc_137e, label %dec_label_pc_13b4, !insn.addr !78

dec_label_pc_13b4:                                ; preds = %dec_label_pc_137e
  %51 = icmp slt i32 %.reload, 0, !insn.addr !71
  %52 = icmp eq i1 %51, false, !insn.addr !79
  %53 = icmp eq i32 %.reload, 0, !insn.addr !71
  %54 = icmp eq i1 %53, false, !insn.addr !79
  %55 = icmp eq i1 %52, %54, !insn.addr !79
  %56 = icmp eq i1 %55, false, !insn.addr !80
  %57 = icmp eq i1 %56, false, !insn.addr !81
  br i1 %57, label %dec_label_pc_13c7, label %dec_label_pc_182e, !insn.addr !81

dec_label_pc_13c7:                                ; preds = %dec_label_pc_13b4
  %58 = load i32, i32* @global_var_4070, align 4, !insn.addr !82
  %59 = load i32, i32* @global_var_4074, align 4, !insn.addr !83
  %60 = udiv i32 %58, %59, !insn.addr !83
  %61 = xor i32 %60, -954440695, !insn.addr !84
  %62 = mul i32 %61, 720809743, !insn.addr !85
  %63 = icmp eq i32 %62, 942384142, !insn.addr !86
  br i1 %63, label %dec_label_pc_18dd, label %dec_label_pc_13f0, !insn.addr !87

dec_label_pc_13f0:                                ; preds = %dec_label_pc_18dd, %dec_label_pc_13c7
  %64 = load i32, i32* %6, align 8, !insn.addr !88
  %65 = mul i32 %64, 4, !insn.addr !89
  %66 = call i64* @malloc(i32 %65), !insn.addr !90
  %67 = ptrtoint i64* %66 to i64, !insn.addr !90
  store i64 %67, i64* %43, align 8, !insn.addr !91
  store i32 0, i32* %21, align 8, !insn.addr !92
  store i32 0, i32* %.reg2mem32, !insn.addr !93
  br label %dec_label_pc_1460, !insn.addr !93

dec_label_pc_1460:                                ; preds = %dec_label_pc_175c, %dec_label_pc_13f0
  %.reload33 = load i32, i32* %.reg2mem32, !insn.addr !94
  store i32 %.reload33, i32* %23, align 8
  %68 = load i32, i32* @global_var_4088, align 4, !insn.addr !95
  %69 = load i32, i32* @global_var_408c, align 4, !insn.addr !96
  %70 = udiv i32 %68, %69
  %71 = mul i32 %70, 1241391052, !insn.addr !97
  %72 = or i32 %71, -1248492581, !insn.addr !98
  %73 = mul i32 %72, 901110281, !insn.addr !99
  %74 = icmp ult i32 %73, 1862571297, !insn.addr !100
  br label %dec_label_pc_148b

dec_label_pc_148b:                                ; preds = %dec_label_pc_148b, %dec_label_pc_1460
  br i1 %74, label %dec_label_pc_148b, label %dec_label_pc_14ca, !insn.addr !101

dec_label_pc_14ca:                                ; preds = %dec_label_pc_148b
  %75 = load i32, i32* %19, align 8, !insn.addr !102
  %76 = sub i32 %.reload33, %75, !insn.addr !102
  %77 = icmp slt i32 %76, 0, !insn.addr !102
  %78 = xor i32 %75, %.reload33, !insn.addr !102
  %79 = xor i32 %76, %.reload33, !insn.addr !102
  %80 = and i32 %79, %78, !insn.addr !102
  %81 = icmp slt i32 %80, 0, !insn.addr !102
  %82 = icmp ne i1 %77, %81, !insn.addr !103
  %83 = icmp eq i1 %82, false, !insn.addr !104
  %84 = icmp eq i1 %83, false, !insn.addr !105
  br i1 %84, label %dec_label_pc_14dd, label %dec_label_pc_176c, !insn.addr !105

dec_label_pc_14dd:                                ; preds = %dec_label_pc_14ca
  %85 = load i32, i32* @global_var_4090, align 4, !insn.addr !106
  %86 = load i32, i32* @global_var_4094, align 4, !insn.addr !107
  %87 = mul i32 %85, -1738165005, !insn.addr !107
  %88 = mul i32 %87, %86
  %89 = add i32 %88, 2094043649, !insn.addr !108
  %90 = xor i32 %89, -1558685346, !insn.addr !109
  %91 = icmp ult i32 %90, -1137708666
  br i1 %91, label %dec_label_pc_1505.preheader, label %dec_label_pc_1915, !insn.addr !110

dec_label_pc_1505.preheader:                      ; preds = %dec_label_pc_1915, %dec_label_pc_14dd
  br label %dec_label_pc_1505

dec_label_pc_1505:                                ; preds = %dec_label_pc_1505.preheader, %dec_label_pc_1505
  %92 = load i32, i32* @global_var_4098, align 4, !insn.addr !111
  %93 = load i32, i32* @global_var_409c, align 4, !insn.addr !112
  %94 = add i32 %92, -1008701677, !insn.addr !112
  %95 = sub i32 %94, %93, !insn.addr !113
  %96 = load i64, i64* %41, align 8, !insn.addr !114
  %97 = load i32, i32* %23, align 8, !insn.addr !115
  %98 = sext i32 %97 to i64, !insn.addr !115
  %99 = mul i64 %98, 4, !insn.addr !116
  %100 = add i64 %99, %96, !insn.addr !116
  %101 = inttoptr i64 %100 to i32*, !insn.addr !116
  %102 = load i32, i32* %101, align 4, !insn.addr !116
  store i32 %102, i32* %25, align 8, !insn.addr !117
  %103 = load i64, i64* %7, align 8, !insn.addr !118
  %104 = sext i32 %102 to i64, !insn.addr !119
  %105 = mul i64 %104, 4, !insn.addr !120
  %106 = add i64 %103, %105, !insn.addr !120
  %107 = inttoptr i64 %106 to i32*, !insn.addr !120
  %108 = load i32, i32* %107, align 4, !insn.addr !120
  store i32 %108, i32* %27, align 8, !insn.addr !121
  %109 = icmp ult i32 %95, 476296009
  br i1 %109, label %dec_label_pc_1505, label %dec_label_pc_1570, !insn.addr !122

dec_label_pc_1570:                                ; preds = %dec_label_pc_1505
  %110 = load i32, i32* %25, align 8, !insn.addr !123
  %111 = load i32, i32* %6, align 8, !insn.addr !124
  %112 = add i32 %110, %108, !insn.addr !125
  %113 = add i32 %111, -1, !insn.addr !126
  %114 = sub i32 %112, %113, !insn.addr !127
  %115 = icmp slt i32 %114, 0, !insn.addr !127
  %116 = xor i32 %113, %112, !insn.addr !127
  %117 = xor i32 %114, %112, !insn.addr !127
  %118 = and i32 %117, %116, !insn.addr !127
  %119 = icmp slt i32 %118, 0, !insn.addr !127
  %120 = icmp eq i1 %115, %119, !insn.addr !128
  %121 = icmp eq i1 %120, false, !insn.addr !129
  %122 = icmp eq i1 %121, false, !insn.addr !130
  br i1 %122, label %dec_label_pc_1583, label %dec_label_pc_15c4.preheader, !insn.addr !130

dec_label_pc_15c4.preheader:                      ; preds = %dec_label_pc_1570
  store i32 %110, i32* %29, align 8
  %123 = load i32, i32* %25, align 8, !insn.addr !131
  %124 = load i32, i32* %27, align 8, !insn.addr !132
  %125 = add i32 %124, %123, !insn.addr !132
  %126 = sub i32 %110, %125, !insn.addr !133
  %127 = xor i32 %125, %110, !insn.addr !133
  %128 = xor i32 %126, %110, !insn.addr !133
  %129 = and i32 %128, %127, !insn.addr !133
  %130 = icmp slt i32 %129, 0, !insn.addr !133
  %131 = icmp eq i32 %126, 0, !insn.addr !133
  %132 = icmp slt i32 %126, 0, !insn.addr !133
  %133 = icmp ne i1 %132, %130, !insn.addr !134
  %134 = or i1 %131, %133, !insn.addr !134
  %135 = icmp eq i1 %134, false, !insn.addr !135
  %136 = icmp eq i1 %135, false, !insn.addr !136
  store i32 %110, i32* %storemerge1423.reg2mem, !insn.addr !136
  br i1 %136, label %dec_label_pc_1648, label %dec_label_pc_175c, !insn.addr !136

dec_label_pc_1583:                                ; preds = %dec_label_pc_1570
  %137 = load i64, i64* %36, align 8, !insn.addr !137
  %138 = inttoptr i64 %137 to i64*, !insn.addr !138
  call void @free(i64* %138), !insn.addr !138
  %139 = load i64, i64* %41, align 8, !insn.addr !139
  %140 = inttoptr i64 %139 to i64*, !insn.addr !140
  call void @free(i64* %140), !insn.addr !140
  %141 = load i64, i64* %43, align 8, !insn.addr !141
  %142 = inttoptr i64 %141 to i64*, !insn.addr !142
  call void @free(i64* %142), !insn.addr !142
  %143 = load i32, i32* %17, align 8, !insn.addr !143
  store i32 %143, i32* %3, align 8, !insn.addr !144
  store i32 %143, i32* %.reg2mem36, !insn.addr !145
  br label %dec_label_pc_188f, !insn.addr !145

dec_label_pc_1648:                                ; preds = %dec_label_pc_15c4.preheader, %dec_label_pc_1719
  %storemerge1423.reload = load i32, i32* %storemerge1423.reg2mem
  %144 = load i64, i64* %36, align 8, !insn.addr !146
  %145 = sext i32 %storemerge1423.reload to i64, !insn.addr !147
  %146 = mul i64 %145, 4, !insn.addr !148
  %147 = add i64 %146, %144, !insn.addr !148
  %148 = inttoptr i64 %147 to i32*, !insn.addr !148
  %149 = load i32, i32* %148, align 4, !insn.addr !148
  %150 = icmp eq i32 %149, 0, !insn.addr !148
  %151 = icmp eq i1 %150, false, !insn.addr !149
  store i32 %storemerge1423.reload, i32* %.reg2mem34, !insn.addr !149
  br i1 %151, label %dec_label_pc_1719, label %dec_label_pc_1660, !insn.addr !149

dec_label_pc_1660:                                ; preds = %dec_label_pc_1648
  %152 = load i64, i64* %43, align 8, !insn.addr !150
  %153 = load i32, i32* %21, align 8, !insn.addr !151
  %154 = add i32 %153, 1, !insn.addr !152
  store i32 %154, i32* %21, align 8, !insn.addr !153
  %155 = sext i32 %153 to i64, !insn.addr !154
  %156 = mul i64 %155, 4, !insn.addr !155
  %157 = add i64 %156, %152, !insn.addr !155
  %158 = inttoptr i64 %157 to i32*, !insn.addr !155
  store i32 %storemerge1423.reload, i32* %158, align 4, !insn.addr !155
  %159 = load i64, i64* %36, align 8, !insn.addr !156
  %160 = load i32, i32* %29, align 8, !insn.addr !157
  %161 = sext i32 %160 to i64, !insn.addr !157
  %162 = mul i64 %161, 4, !insn.addr !158
  %163 = add i64 %162, %159, !insn.addr !158
  %164 = inttoptr i64 %163 to i32*, !insn.addr !158
  store i32 1, i32* %164, align 4, !insn.addr !158
  %.pre = load i32, i32* %29, align 8
  store i32 %.pre, i32* %.reg2mem34, !insn.addr !158
  br label %dec_label_pc_1719, !insn.addr !158

dec_label_pc_1719:                                ; preds = %dec_label_pc_1660, %dec_label_pc_1648
  %.reload35 = load i32, i32* %.reg2mem34, !insn.addr !159
  %165 = add i32 %.reload35, 1, !insn.addr !160
  store i32 %165, i32* %29, align 8
  %166 = load i32, i32* %25, align 8, !insn.addr !131
  %167 = load i32, i32* %27, align 8, !insn.addr !132
  %168 = add i32 %167, %166, !insn.addr !132
  %169 = sub i32 %165, %168, !insn.addr !133
  %170 = xor i32 %168, %165, !insn.addr !133
  %171 = xor i32 %169, %165, !insn.addr !133
  %172 = and i32 %171, %170, !insn.addr !133
  %173 = icmp slt i32 %172, 0, !insn.addr !133
  %174 = icmp eq i32 %169, 0, !insn.addr !133
  %175 = icmp slt i32 %169, 0, !insn.addr !133
  %176 = icmp ne i1 %175, %173, !insn.addr !134
  %177 = or i1 %174, %176, !insn.addr !134
  %178 = icmp eq i1 %177, false, !insn.addr !135
  %179 = icmp eq i1 %178, false, !insn.addr !136
  store i32 %165, i32* %storemerge1423.reg2mem, !insn.addr !136
  br i1 %179, label %dec_label_pc_1648, label %dec_label_pc_175c, !insn.addr !136

dec_label_pc_175c:                                ; preds = %dec_label_pc_1719, %dec_label_pc_15c4.preheader
  %180 = load i32, i32* %23, align 8, !insn.addr !161
  %181 = add i32 %180, 1, !insn.addr !162
  store i32 %181, i32* %.reg2mem32, !insn.addr !163
  br label %dec_label_pc_1460, !insn.addr !163

dec_label_pc_176c:                                ; preds = %dec_label_pc_14ca
  %182 = load i32, i32* @global_var_40d0, align 4, !insn.addr !164
  %183 = load i32, i32* bitcast (i64* @global_var_40d4 to i32*), align 8, !insn.addr !165
  %184 = and i32 %183, %182, !insn.addr !165
  %185 = udiv i32 %184, 909623667, !insn.addr !166
  %narrow = mul nuw i32 %185, 382137632
  %186 = add i32 %narrow, 213300251, !insn.addr !167
  %187 = icmp ult i32 %186, 1959741076, !insn.addr !168
  %188 = icmp eq i1 %187, false, !insn.addr !169
  br i1 %188, label %dec_label_pc_195e, label %dec_label_pc_1797, !insn.addr !169

dec_label_pc_1797:                                ; preds = %dec_label_pc_195e, %dec_label_pc_176c
  %189 = load i32, i32* %17, align 8, !insn.addr !170
  %190 = add i32 %189, 1, !insn.addr !171
  store i32 %190, i32* %17, align 8, !insn.addr !172
  %191 = load i64, i64* %41, align 8, !insn.addr !173
  %192 = inttoptr i64 %191 to i64*, !insn.addr !174
  call void @free(i64* %192), !insn.addr !174
  %193 = load i64, i64* %43, align 8, !insn.addr !175
  store i64 %193, i64* %41, align 8, !insn.addr !176
  %194 = load i32, i32* %21, align 8, !insn.addr !177
  store i32 %194, i32* %.reg2mem, !insn.addr !178
  br label %dec_label_pc_1358, !insn.addr !178

dec_label_pc_182e:                                ; preds = %dec_label_pc_13b4
  %195 = load i64, i64* %36, align 8, !insn.addr !179
  %196 = inttoptr i64 %195 to i64*, !insn.addr !180
  call void @free(i64* %196), !insn.addr !180
  %197 = load i64, i64* %41, align 8, !insn.addr !181
  %198 = inttoptr i64 %197 to i64*, !insn.addr !182
  call void @free(i64* %198), !insn.addr !182
  store i32 -1, i32* %3, align 8, !insn.addr !183
  store i32 -1, i32* %.reg2mem36, !insn.addr !184
  br label %dec_label_pc_188f, !insn.addr !184

dec_label_pc_188f:                                ; preds = %dec_label_pc_182e, %dec_label_pc_1583, %dec_label_pc_12cc
  %.reload37 = load i32, i32* %.reg2mem36, !insn.addr !185
  ret i32 %.reload37, !insn.addr !186

dec_label_pc_18c9:                                ; preds = %dec_label_pc_12a5
  store i32 0, i32* %3, align 8, !insn.addr !187
  br label %dec_label_pc_12cc, !insn.addr !188

dec_label_pc_18dd:                                ; preds = %dec_label_pc_13c7
  %199 = load i32, i32* %6, align 8, !insn.addr !189
  %200 = mul i32 %199, 4, !insn.addr !190
  %201 = call i64* @malloc(i32 %200), !insn.addr !191
  %202 = ptrtoint i64* %201 to i64, !insn.addr !191
  store i64 %202, i64* %43, align 8, !insn.addr !192
  store i32 0, i32* %21, align 8, !insn.addr !193
  store i32 0, i32* %23, align 8, !insn.addr !194
  br label %dec_label_pc_13f0, !insn.addr !195

dec_label_pc_1915:                                ; preds = %dec_label_pc_14dd
  %203 = load i64, i64* %41, align 8, !insn.addr !196
  %204 = sext i32 %.reload33 to i64, !insn.addr !197
  %205 = mul i64 %204, 4, !insn.addr !198
  %206 = add i64 %203, %205, !insn.addr !198
  %207 = inttoptr i64 %206 to i32*, !insn.addr !198
  %208 = load i32, i32* %207, align 4, !insn.addr !198
  store i32 %208, i32* %25, align 8, !insn.addr !199
  %209 = load i64, i64* %7, align 8, !insn.addr !200
  %210 = sext i32 %208 to i64, !insn.addr !201
  %211 = mul i64 %210, 4, !insn.addr !202
  %212 = add i64 %209, %211, !insn.addr !202
  %213 = inttoptr i64 %212 to i32*, !insn.addr !202
  %214 = load i32, i32* %213, align 4, !insn.addr !202
  store i32 %214, i32* %27, align 8, !insn.addr !203
  br label %dec_label_pc_1505.preheader, !insn.addr !204

dec_label_pc_195e:                                ; preds = %dec_label_pc_176c
  %215 = load i32, i32* %17, align 8, !insn.addr !205
  %216 = add i32 %215, 1, !insn.addr !206
  store i32 %216, i32* %17, align 8, !insn.addr !207
  %217 = load i64, i64* %41, align 8, !insn.addr !208
  %218 = inttoptr i64 %217 to i64*, !insn.addr !209
  call void @free(i64* %218), !insn.addr !209
  %219 = load i64, i64* %43, align 8, !insn.addr !210
  store i64 %219, i64* %41, align 8, !insn.addr !211
  %220 = load i32, i32* %21, align 8, !insn.addr !212
  store i32 %220, i32* %19, align 8, !insn.addr !213
  br label %dec_label_pc_1797, !insn.addr !214

; uselistorder directives
  uselistorder i32 %169, { 1, 2, 0 }
  uselistorder i32 %165, { 0, 1, 2, 4, 3 }
  uselistorder i32 %storemerge1423.reload, { 2, 0, 1 }
  uselistorder i32 %126, { 1, 2, 0 }
  uselistorder i32 %110, { 0, 1, 2, 5, 4, 3 }
  uselistorder i32 %.reload33, { 1, 4, 3, 2, 0 }
  uselistorder i32 %.reload, { 1, 2, 0 }
  uselistorder i64* %43, { 3, 5, 4, 2, 0, 1 }
  uselistorder i64* %41, { 3, 4, 5, 0, 1, 2, 6, 7, 8 }
  uselistorder i64* %36, { 0, 2, 1, 3, 4 }
  uselistorder i32* %29, { 2, 0, 3, 1 }
  uselistorder i32* %27, { 1, 2, 0, 3 }
  uselistorder i32* %25, { 1, 2, 0, 4, 3 }
  uselistorder i32* %23, { 3, 1, 2, 0 }
  uselistorder i32* %21, { 1, 5, 0, 3, 2, 4 }
  uselistorder i32* %19, { 2, 0, 1 }
  uselistorder i32* %17, { 3, 2, 1, 0, 4, 5 }
  uselistorder i32* %6, { 2, 0, 1, 3, 4, 5 }
  uselistorder i32* %3, { 3, 0, 1, 2 }
  uselistorder i64 %0, { 4, 5, 7, 12, 11, 10, 9, 8, 6, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem32, { 2, 0, 1 }
  uselistorder i32* %storemerge1423.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem34, { 0, 2, 1 }
  uselistorder i32* %.reg2mem36, { 0, 3, 2, 1 }
  uselistorder void (i64*)* @free, { 3, 6, 0, 1, 4, 5, 2, 7 }
  uselistorder i32 -1, { 0, 2, 1 }
  uselistorder i64* (i32)* @malloc, { 2, 1, 0, 3 }
  uselistorder i1 false, { 9, 11, 2, 10, 0, 1, 12, 3, 13, 4, 14, 5, 15, 7, 16, 6, 8 }
  uselistorder i32 %numsSize, { 1, 0 }
  uselistorder label %dec_label_pc_1648, { 1, 0 }
  uselistorder label %dec_label_pc_1505, { 1, 0 }
  uselistorder label %dec_label_pc_137e, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_19c0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !215
  %1 = add i64 %0, -16, !insn.addr !216
  %2 = inttoptr i64 %1 to i32*, !insn.addr !217
  store i32 0, i32* %2, align 8, !insn.addr !217
  ret i32 0, !insn.addr !218

; uselistorder directives
  uselistorder i32 0, { 2, 6, 7, 8, 9, 11, 12, 13, 10, 3, 4, 5, 15, 14, 17, 16, 1, 18, 20, 19, 21, 0, 22 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a58:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !219

; uselistorder directives
  uselistorder i32 1, { 1, 10, 13, 14, 15, 16, 17, 18, 6, 19, 9, 11, 7, 5, 4, 3, 2, 0, 12, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4452}
!27 = !{i64 4509}
!28 = !{i64 4553}
!29 = !{i64 4557}
!30 = !{i64 4567}
!31 = !{i64 4581}
!32 = !{i64 4585}
!33 = !{i64 4732}
!34 = !{i64 4735}
!35 = !{i64 4737}
!36 = !{i64 4760}
!37 = !{i64 4762}
!38 = !{i64 4773}
!39 = !{i64 4779}
!40 = !{i64 4801}
!41 = !{i64 4806}
!42 = !{i64 4848}
!43 = !{i64 4865}
!44 = !{i64 4595}
!45 = !{i64 4599}
!46 = !{i64 4637}
!47 = !{i64 4641}
!48 = !{i64 4665}
!49 = !{i64 4669}
!50 = !{i64 4679}
!51 = !{i64 4683}
!52 = !{i64 4693}
!53 = !{i64 4697}
!54 = !{i64 4707}
!55 = !{i64 4711}
!56 = !{i64 4721}
!57 = !{i64 4725}
!58 = !{i64 4651}
!59 = !{i64 4623}
!60 = !{i64 4609}
!61 = !{i64 4878}
!62 = !{i64 4884}
!63 = !{i64 4892}
!64 = !{i64 4908}
!65 = !{i64 4911}
!66 = !{i64 4914}
!67 = !{i64 4918}
!68 = !{i64 4934}
!69 = !{i64 4940}
!70 = !{i64 4946}
!71 = !{i64 5021}
!72 = !{i64 4994}
!73 = !{i64 5000}
!74 = !{i64 5006}
!75 = !{i64 5011}
!76 = !{i64 5016}
!77 = !{i64 5033}
!78 = !{i64 5038}
!79 = !{i64 5024}
!80 = !{i64 5050}
!81 = !{i64 5052}
!82 = !{i64 5063}
!83 = !{i64 5071}
!84 = !{i64 5077}
!85 = !{i64 5082}
!86 = !{i64 5093}
!87 = !{i64 5098}
!88 = !{i64 5152}
!89 = !{i64 5155}
!90 = !{i64 5159}
!91 = !{i64 5185}
!92 = !{i64 5188}
!93 = !{i64 5211}
!94 = !{i64 5298}
!95 = !{i64 5263}
!96 = !{i64 5271}
!97 = !{i64 5281}
!98 = !{i64 5287}
!99 = !{i64 5292}
!100 = !{i64 5311}
!101 = !{i64 5316}
!102 = !{i64 5300}
!103 = !{i64 5302}
!104 = !{i64 5328}
!105 = !{i64 5330}
!106 = !{i64 5341}
!107 = !{i64 5347}
!108 = !{i64 5359}
!109 = !{i64 5365}
!110 = !{i64 5375}
!111 = !{i64 5405}
!112 = !{i64 5411}
!113 = !{i64 5427}
!114 = !{i64 5432}
!115 = !{i64 5435}
!116 = !{i64 5438}
!117 = !{i64 5442}
!118 = !{i64 5445}
!119 = !{i64 5448}
!120 = !{i64 5451}
!121 = !{i64 5455}
!122 = !{i64 5482}
!123 = !{i64 5457}
!124 = !{i64 5461}
!125 = !{i64 5459}
!126 = !{i64 5463}
!127 = !{i64 5466}
!128 = !{i64 5468}
!129 = !{i64 5494}
!130 = !{i64 5496}
!131 = !{i64 5659}
!132 = !{i64 5661}
!133 = !{i64 5663}
!134 = !{i64 5665}
!135 = !{i64 5691}
!136 = !{i64 5693}
!137 = !{i64 5511}
!138 = !{i64 5514}
!139 = !{i64 5523}
!140 = !{i64 5526}
!141 = !{i64 5535}
!142 = !{i64 5538}
!143 = !{i64 5551}
!144 = !{i64 5553}
!145 = !{i64 5555}
!146 = !{i64 5712}
!147 = !{i64 5715}
!148 = !{i64 5718}
!149 = !{i64 5722}
!150 = !{i64 5746}
!151 = !{i64 5749}
!152 = !{i64 5755}
!153 = !{i64 5759}
!154 = !{i64 5762}
!155 = !{i64 5765}
!156 = !{i64 5768}
!157 = !{i64 5771}
!158 = !{i64 5774}
!159 = !{i64 5952}
!160 = !{i64 5954}
!161 = !{i64 5984}
!162 = !{i64 5986}
!163 = !{i64 5991}
!164 = !{i64 5996}
!165 = !{i64 6002}
!166 = !{i64 6015}
!167 = !{i64 6023}
!168 = !{i64 6028}
!169 = !{i64 6033}
!170 = !{i64 6088}
!171 = !{i64 6090}
!172 = !{i64 6093}
!173 = !{i64 6095}
!174 = !{i64 6098}
!175 = !{i64 6125}
!176 = !{i64 6128}
!177 = !{i64 6131}
!178 = !{i64 6146}
!179 = !{i64 6235}
!180 = !{i64 6238}
!181 = !{i64 6247}
!182 = !{i64 6250}
!183 = !{i64 6265}
!184 = !{i64 6282}
!185 = !{i64 6291}
!186 = !{i64 6297}
!187 = !{i64 6349}
!188 = !{i64 6355}
!189 = !{i64 6369}
!190 = !{i64 6372}
!191 = !{i64 6376}
!192 = !{i64 6396}
!193 = !{i64 6399}
!194 = !{i64 6405}
!195 = !{i64 6411}
!196 = !{i64 6441}
!197 = !{i64 6444}
!198 = !{i64 6447}
!199 = !{i64 6450}
!200 = !{i64 6452}
!201 = !{i64 6455}
!202 = !{i64 6458}
!203 = !{i64 6461}
!204 = !{i64 6463}
!205 = !{i64 6502}
!206 = !{i64 6504}
!207 = !{i64 6507}
!208 = !{i64 6509}
!209 = !{i64 6512}
!210 = !{i64 6533}
!211 = !{i64 6536}
!212 = !{i64 6539}
!213 = !{i64 6541}
!214 = !{i64 6543}
!215 = !{i64 6592}
!216 = !{i64 6689}
!217 = !{i64 6696}
!218 = !{i64 6719}
!219 = !{i64 6756}
