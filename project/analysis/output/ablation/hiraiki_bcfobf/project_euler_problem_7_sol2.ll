source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40f8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4064 = local_unnamed_addr global i64 4614539925069387684
@global_var_406c = local_unnamed_addr global i64 -6778727218676970919
@global_var_4074 = local_unnamed_addr global i64 3010255723484525888
@global_var_408c = local_unnamed_addr global i64 -2839623067684677869
@global_var_40a4 = local_unnamed_addr global i64 -7327149197432784021
@global_var_40b4 = local_unnamed_addr global i64 1023558062068609004
@global_var_40bc = local_unnamed_addr global i64 3259130829362541605
@global_var_40e4 = local_unnamed_addr global i64 -2542634338474450399
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -2097113609
@global_var_403c = local_unnamed_addr global i32 1025711498
@global_var_4040 = local_unnamed_addr global i32 -903871483
@global_var_4044 = local_unnamed_addr global i32 445608346
@global_var_4048 = local_unnamed_addr global i32 -1051836855
@global_var_404c = local_unnamed_addr global i32 -689592342
@global_var_4050 = local_unnamed_addr global i32 -1629796733
@global_var_4054 = local_unnamed_addr global i32 595980603
@global_var_4058 = local_unnamed_addr global i32 -1091242504
@global_var_405c = local_unnamed_addr global i32 -79520585
@global_var_4060 = local_unnamed_addr global i32 1690649841
@global_var_4068 = local_unnamed_addr global i32 1074406300
@global_var_4070 = local_unnamed_addr global i32 -1578295422
@global_var_4078 = local_unnamed_addr global i32 700879777
@global_var_407c = local_unnamed_addr global i32 446306369
@global_var_4080 = local_unnamed_addr global i32 150419482
@global_var_4084 = local_unnamed_addr global i32 -573368432
@global_var_4088 = local_unnamed_addr global i32 485796261
@global_var_4090 = local_unnamed_addr global i32 -661151267
@global_var_4094 = local_unnamed_addr global i32 -1180516027
@global_var_4098 = local_unnamed_addr global i32 1964103808
@global_var_409c = local_unnamed_addr global i32 -1685109928
@global_var_40a0 = local_unnamed_addr global i32 -396859306
@global_var_40a8 = local_unnamed_addr global i32 -1705984864
@global_var_40ac = local_unnamed_addr global i32 -1043358351
@global_var_40b0 = local_unnamed_addr global i32 -2065663196
@global_var_40b8 = local_unnamed_addr global i32 238315682
@global_var_40c0 = local_unnamed_addr global i32 758825528
@global_var_40c4 = local_unnamed_addr global i32 -1759561782
@global_var_40c8 = local_unnamed_addr global i32 260605424
@global_var_40cc = local_unnamed_addr global i32 -1236310191
@global_var_40d0 = local_unnamed_addr global i32 355384721
@global_var_40d4 = local_unnamed_addr global i32 905014487
@global_var_40d8 = local_unnamed_addr global i32 1092758347
@global_var_40dc = local_unnamed_addr global i32 -606004171
@global_var_40e0 = local_unnamed_addr global i32 -696809350
@global_var_40e8 = local_unnamed_addr global i32 -592003190
@global_var_40ec = local_unnamed_addr global i32 -646311334
@global_var_40f0 = local_unnamed_addr global i32 1517950550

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
  ret i64 ptrtoint (i64* @global_var_40f8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40f8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40f8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %.reg2mem9 = alloca i32, !insn.addr !24
  %.reg2mem7 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !25
  %1 = add i64 %0, -16, !insn.addr !26
  %2 = add i64 %0, -32, !insn.addr !27
  %3 = inttoptr i64 %2 to i32*, !insn.addr !28
  %4 = add i64 %0, -48, !insn.addr !29
  %5 = inttoptr i64 %4 to i32*, !insn.addr !30
  %6 = add i64 %0, -64, !insn.addr !31
  %7 = inttoptr i64 %6 to i32*, !insn.addr !32
  %8 = add i64 %0, -80, !insn.addr !33
  %9 = inttoptr i64 %8 to i32*, !insn.addr !34
  %10 = add i64 %0, -96, !insn.addr !35
  %11 = inttoptr i64 %10 to i32*, !insn.addr !36
  %12 = inttoptr i64 %1 to i32*, !insn.addr !37
  store i32 0, i32* %12, align 8, !insn.addr !37
  %13 = inttoptr i64 %2 to i64*, !insn.addr !38
  %14 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %13), !insn.addr !38
  store i32 0, i32* %5, align 8, !insn.addr !39
  store i32 2, i32* %storemerge.reg2mem, !insn.addr !40
  br label %dec_label_pc_122e, !insn.addr !40

dec_label_pc_122e:                                ; preds = %dec_label_pc_15fc, %dec_label_pc_1150
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %7, align 8
  br label %dec_label_pc_1254

dec_label_pc_1254:                                ; preds = %dec_label_pc_122e, %dec_label_pc_1254
  %15 = load i32, i32* @global_var_4050, align 4, !insn.addr !41
  %16 = load i32, i32* @global_var_4054, align 4, !insn.addr !42
  %17 = udiv i32 %15, %16
  %18 = and i32 %17, -738614488, !insn.addr !43
  %19 = mul i32 %18, -1233963751
  %20 = add i32 %19, -965709864, !insn.addr !44
  store i32 0, i32* %9, align 8, !insn.addr !45
  store i32 1, i32* %11, align 8, !insn.addr !46
  %21 = icmp ult i32 %20, -576164079
  store i32 1, i32* %.reg2mem, !insn.addr !47
  br i1 %21, label %dec_label_pc_1296, label %dec_label_pc_1254, !insn.addr !47

dec_label_pc_1296:                                ; preds = %dec_label_pc_1254, %dec_label_pc_13fc
  %.reload = load i32, i32* %.reg2mem, !insn.addr !48
  %22 = load i32, i32* @global_var_4058, align 4, !insn.addr !49
  %23 = load i32, i32* @global_var_405c, align 4, !insn.addr !50
  %24 = mul i32 %22, 692908614, !insn.addr !50
  %25 = mul i32 %24, %23, !insn.addr !51
  %26 = add i32 %25, -26292185, !insn.addr !52
  %27 = or i32 %26, 1148916968, !insn.addr !53
  %28 = icmp ult i32 %27, -662883356, !insn.addr !54
  br i1 %28, label %dec_label_pc_12be, label %dec_label_pc_1701, !insn.addr !55

dec_label_pc_12be:                                ; preds = %dec_label_pc_1296, %dec_label_pc_1701
  %29 = load i32, i32* @global_var_4060, align 4, !insn.addr !56
  %30 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !57
  %31 = xor i32 %30, %29, !insn.addr !57
  %32 = mul i32 %31, 955067922, !insn.addr !58
  %33 = xor i32 %32, 1553992312, !insn.addr !59
  %34 = icmp ult i32 %33, -416108008, !insn.addr !60
  br i1 %34, label %dec_label_pc_12f8, label %dec_label_pc_1701, !insn.addr !61

dec_label_pc_12f8:                                ; preds = %dec_label_pc_12be
  %35 = load i32, i32* %7, align 8, !insn.addr !62
  %36 = sub i32 %.reload, %35, !insn.addr !62
  %37 = icmp eq i32 %36, 0, !insn.addr !62
  %38 = icmp slt i32 %36, 0, !insn.addr !62
  %39 = xor i32 %35, %.reload, !insn.addr !62
  %40 = xor i32 %36, %.reload, !insn.addr !62
  %41 = and i32 %40, %39, !insn.addr !62
  %42 = icmp slt i32 %41, 0, !insn.addr !62
  %43 = icmp ne i1 %38, %42, !insn.addr !63
  %44 = or i1 %37, %43, !insn.addr !63
  %45 = icmp eq i1 %44, false, !insn.addr !64
  %46 = icmp eq i1 %45, false, !insn.addr !65
  br i1 %46, label %dec_label_pc_1308, label %dec_label_pc_1432, !insn.addr !65

dec_label_pc_1308:                                ; preds = %dec_label_pc_12f8
  %47 = ashr i32 %35, 31, !insn.addr !66
  %48 = zext i32 %35 to i64, !insn.addr !67
  %49 = zext i32 %47 to i64, !insn.addr !67
  %50 = mul i64 %49, 4294967296, !insn.addr !67
  %51 = or i64 %50, %48, !insn.addr !67
  %52 = zext i32 %.reload to i64, !insn.addr !67
  %53 = srem i64 %51, %52, !insn.addr !67
  %54 = trunc i64 %53 to i32, !insn.addr !68
  %55 = icmp eq i32 %54, 0, !insn.addr !68
  %56 = icmp eq i1 %55, false, !insn.addr !69
  br i1 %56, label %dec_label_pc_1381, label %dec_label_pc_131e, !insn.addr !69

dec_label_pc_131e:                                ; preds = %dec_label_pc_1308
  %57 = load i32, i32* @global_var_4068, align 4, !insn.addr !70
  %58 = load i32, i32* bitcast (i64* @global_var_406c to i32*), align 8, !insn.addr !71
  %59 = and i32 %58, %57, !insn.addr !71
  %60 = mul i32 %59, -1945084304, !insn.addr !72
  %61 = add i32 %60, 1289409864, !insn.addr !73
  %62 = icmp ult i32 %61, 1524236310, !insn.addr !74
  %63 = load i32, i32* %9, align 8
  store i32 %63, i32* %.reg2mem7, !insn.addr !75
  br i1 %62, label %dec_label_pc_1706, label %dec_label_pc_1346, !insn.addr !75

dec_label_pc_1346:                                ; preds = %dec_label_pc_131e, %dec_label_pc_1706
  %.reload8 = load i32, i32* %.reg2mem7, !insn.addr !76
  %64 = add i32 %.reload8, 1, !insn.addr !77
  store i32 %64, i32* %9, align 8, !insn.addr !78
  br label %dec_label_pc_1381, !insn.addr !79

dec_label_pc_1381:                                ; preds = %dec_label_pc_1346, %dec_label_pc_1308
  %65 = load i32, i32* @global_var_4080, align 4, !insn.addr !80
  %66 = load i32, i32* @global_var_4084, align 4, !insn.addr !81
  %67 = udiv i32 %65, %66, !insn.addr !81
  %68 = mul i32 %67, -1840983472, !insn.addr !82
  %69 = xor i32 %68, 1232204564, !insn.addr !83
  %70 = icmp ult i32 %69, 1213428190, !insn.addr !84
  br label %dec_label_pc_13a7

dec_label_pc_13a7:                                ; preds = %dec_label_pc_1381, %dec_label_pc_13a7
  br i1 %70, label %dec_label_pc_13a7, label %dec_label_pc_13fc, !insn.addr !85

dec_label_pc_13fc:                                ; preds = %dec_label_pc_13a7
  %71 = load i32, i32* %11, align 8, !insn.addr !86
  %72 = add i32 %71, 1, !insn.addr !87
  store i32 %72, i32* %11, align 8, !insn.addr !88
  store i32 %72, i32* %.reg2mem, !insn.addr !89
  br label %dec_label_pc_1296, !insn.addr !89

dec_label_pc_1432:                                ; preds = %dec_label_pc_12f8
  %73 = load i32, i32* %9, align 8, !insn.addr !90
  %74 = icmp eq i32 %73, 2, !insn.addr !90
  %75 = icmp eq i1 %74, false, !insn.addr !91
  br i1 %75, label %dec_label_pc_157b, label %dec_label_pc_1466.preheader, !insn.addr !91

dec_label_pc_1466.preheader:                      ; preds = %dec_label_pc_1432
  %.pre = load i32, i32* %5, align 8
  store i32 %.pre, i32* %.reg2mem9
  br label %dec_label_pc_1466

dec_label_pc_1466:                                ; preds = %dec_label_pc_1466.preheader, %dec_label_pc_1466
  %.reload10 = load i32, i32* %.reg2mem9, !insn.addr !92
  %76 = load i32, i32* @global_var_40a0, align 4, !insn.addr !93
  %77 = load i32, i32* bitcast (i64* @global_var_40a4 to i32*), align 8, !insn.addr !94
  %78 = and i32 %76, -955933708, !insn.addr !94
  %79 = and i32 %78, %77, !insn.addr !95
  %80 = xor i32 %79, -55764397, !insn.addr !96
  %81 = add i32 %.reload10, 1, !insn.addr !97
  store i32 %81, i32* %5, align 8, !insn.addr !98
  %82 = icmp ult i32 %80, 1889033055, !insn.addr !99
  store i32 %81, i32* %.reg2mem9, !insn.addr !100
  br i1 %82, label %dec_label_pc_1466, label %dec_label_pc_14a5, !insn.addr !100

dec_label_pc_14a5:                                ; preds = %dec_label_pc_1466
  %83 = load i32, i32* %3, align 8, !insn.addr !101
  %84 = icmp eq i32 %81, %83, !insn.addr !101
  %85 = icmp eq i1 %84, false, !insn.addr !102
  %86 = icmp eq i1 %85, false, !insn.addr !103
  br i1 %86, label %dec_label_pc_14b5, label %dec_label_pc_157b, !insn.addr !103

dec_label_pc_14b5:                                ; preds = %dec_label_pc_14a5
  %87 = load i32, i32* @global_var_40a8, align 4, !insn.addr !104
  %88 = load i32, i32* @global_var_40ac, align 4, !insn.addr !105
  %89 = sub i32 %87, %88, !insn.addr !105
  %90 = or i32 %89, -1537046564, !insn.addr !106
  %91 = mul i32 %90, 1662668842, !insn.addr !107
  %92 = icmp ult i32 %91, 562557911
  br i1 %92, label %dec_label_pc_173b, label %dec_label_pc_14dd, !insn.addr !108

dec_label_pc_14dd:                                ; preds = %dec_label_pc_173b, %dec_label_pc_14b5
  %93 = load i32, i32* %7, align 8, !insn.addr !109
  %94 = zext i32 %93 to i64, !insn.addr !109
  %95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %94), !insn.addr !110
  %96 = load i32, i32* @global_var_40f0, align 4, !insn.addr !111
  %97 = load i32, i32* inttoptr (i64 16628 to i32*), align 4, !insn.addr !112
  %98 = or i32 %97, %96, !insn.addr !112
  %99 = mul i32 %98, 2095887556
  %100 = add i32 %99, -264533168, !insn.addr !113
  %101 = and i32 %100, -1888443592, !insn.addr !114
  %102 = icmp ult i32 %101, 1853058542, !insn.addr !115
  br label %dec_label_pc_165d

dec_label_pc_157b:                                ; preds = %dec_label_pc_14a5, %dec_label_pc_1432
  %103 = load i32, i32* @global_var_40d0, align 4, !insn.addr !116
  %104 = load i32, i32* @global_var_40d4, align 4, !insn.addr !117
  %105 = mul i32 %103, -1125578390, !insn.addr !117
  %106 = mul i32 %105, %104, !insn.addr !118
  %107 = add i32 %106, 14190013, !insn.addr !119
  %108 = icmp ult i32 %107, -1833938359, !insn.addr !120
  %109 = icmp eq i1 %108, false, !insn.addr !121
  br label %dec_label_pc_15a7

dec_label_pc_15a7:                                ; preds = %dec_label_pc_15a7, %dec_label_pc_157b
  br i1 %109, label %dec_label_pc_15a7, label %dec_label_pc_15d4, !insn.addr !121

dec_label_pc_15d4:                                ; preds = %dec_label_pc_15a7
  %110 = load i32, i32* @global_var_40d8, align 4, !insn.addr !122
  %111 = load i32, i32* @global_var_40dc, align 4, !insn.addr !123
  %112 = udiv i32 %110, %111, !insn.addr !123
  %113 = or i32 %112, -2055641039, !insn.addr !124
  %114 = add i32 %113, -1495173514, !insn.addr !125
  %115 = icmp ult i32 %114, 1121453623, !insn.addr !126
  br i1 %115, label %dec_label_pc_15fc, label %dec_label_pc_175e, !insn.addr !127

dec_label_pc_15fc:                                ; preds = %dec_label_pc_15d4, %dec_label_pc_175e
  %116 = load i32, i32* %7, align 8, !insn.addr !128
  %117 = add i32 %116, 1, !insn.addr !129
  store i32 %117, i32* %storemerge.reg2mem, !insn.addr !130
  br label %dec_label_pc_122e, !insn.addr !130

dec_label_pc_165d:                                ; preds = %dec_label_pc_14dd, %dec_label_pc_165d
  br i1 %102, label %dec_label_pc_1684, label %dec_label_pc_165d, !insn.addr !131

dec_label_pc_1684:                                ; preds = %dec_label_pc_165d
  ret i32 0, !insn.addr !132

dec_label_pc_1701:                                ; preds = %dec_label_pc_12be, %dec_label_pc_1296
  br label %dec_label_pc_12be, !insn.addr !133

dec_label_pc_1706:                                ; preds = %dec_label_pc_131e
  %118 = add i32 %63, 1, !insn.addr !134
  store i32 %118, i32* %9, align 8, !insn.addr !135
  store i32 %118, i32* %.reg2mem7, !insn.addr !136
  br label %dec_label_pc_1346, !insn.addr !136

dec_label_pc_173b:                                ; preds = %dec_label_pc_14b5
  %119 = load i32, i32* %7, align 8, !insn.addr !137
  %120 = zext i32 %119 to i64, !insn.addr !137
  %121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %120), !insn.addr !138
  br label %dec_label_pc_14dd, !insn.addr !139

dec_label_pc_175e:                                ; preds = %dec_label_pc_15d4
  %122 = load i32, i32* %7, align 8, !insn.addr !140
  %123 = add i32 %122, 1, !insn.addr !141
  store i32 %123, i32* %7, align 8, !insn.addr !142
  br label %dec_label_pc_15fc, !insn.addr !143

; uselistorder directives
  uselistorder i32 %81, { 1, 0, 2 }
  uselistorder i32 %63, { 1, 0 }
  uselistorder i32 %35, { 2, 1, 0, 3 }
  uselistorder i32 %.reload, { 0, 3, 2, 1 }
  uselistorder i32* %11, { 1, 0, 2 }
  uselistorder i32* %9, { 3, 0, 1, 2, 4 }
  uselistorder i32* %7, { 4, 3, 2, 5, 1, 6, 0 }
  uselistorder i32* %5, { 1, 0, 2 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64 %0, { 5, 4, 3, 2, 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem7, { 2, 0, 1 }
  uselistorder i32* %.reg2mem9, { 1, 0, 2 }
  uselistorder i1 false, { 3, 4, 0, 5, 6, 7, 1, 2 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i64 0, { 2, 3, 6, 1, 0, 7, 4, 5 }
  uselistorder i32 0, { 0, 1, 4, 2, 3, 5, 6, 7 }
  uselistorder label %dec_label_pc_165d, { 1, 0 }
  uselistorder label %dec_label_pc_15fc, { 1, 0 }
  uselistorder label %dec_label_pc_1466, { 1, 0 }
  uselistorder label %dec_label_pc_13a7, { 1, 0 }
  uselistorder label %dec_label_pc_1346, { 1, 0 }
  uselistorder label %dec_label_pc_12be, { 1, 0 }
  uselistorder label %dec_label_pc_1296, { 1, 0 }
  uselistorder label %dec_label_pc_1254, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1774:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !144

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 12, 13, 14, 15, 4, 16, 8, 6, 5, 3, 2, 0, 9, 7 }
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
!25 = !{i64 4436}
!26 = !{i64 4518}
!27 = !{i64 4528}
!28 = !{i64 4532}
!29 = !{i64 4542}
!30 = !{i64 4546}
!31 = !{i64 4556}
!32 = !{i64 4560}
!33 = !{i64 4570}
!34 = !{i64 4574}
!35 = !{i64 4584}
!36 = !{i64 4588}
!37 = !{i64 4595}
!38 = !{i64 4610}
!39 = !{i64 4626}
!40 = !{i64 4649}
!41 = !{i64 4696}
!42 = !{i64 4704}
!43 = !{i64 4714}
!44 = !{i64 4724}
!45 = !{i64 4730}
!46 = !{i64 4736}
!47 = !{i64 4747}
!48 = !{i64 4835}
!49 = !{i64 4758}
!50 = !{i64 4764}
!51 = !{i64 4771}
!52 = !{i64 4777}
!53 = !{i64 4782}
!54 = !{i64 4787}
!55 = !{i64 4792}
!56 = !{i64 4806}
!57 = !{i64 4812}
!58 = !{i64 4824}
!59 = !{i64 4830}
!60 = !{i64 4845}
!61 = !{i64 4850}
!62 = !{i64 4837}
!63 = !{i64 4839}
!64 = !{i64 4859}
!65 = !{i64 4861}
!66 = !{i64 4882}
!67 = !{i64 4883}
!68 = !{i64 4885}
!69 = !{i64 4888}
!70 = !{i64 4894}
!71 = !{i64 4900}
!72 = !{i64 4912}
!73 = !{i64 4918}
!74 = !{i64 4923}
!75 = !{i64 4928}
!76 = !{i64 4970}
!77 = !{i64 4972}
!78 = !{i64 4975}
!79 = !{i64 4988}
!80 = !{i64 5031}
!81 = !{i64 5039}
!82 = !{i64 5051}
!83 = !{i64 5057}
!84 = !{i64 5062}
!85 = !{i64 5067}
!86 = !{i64 5147}
!87 = !{i64 5149}
!88 = !{i64 5152}
!89 = !{i64 5165}
!90 = !{i64 5174}
!91 = !{i64 5177}
!92 = !{i64 5257}
!93 = !{i64 5230}
!94 = !{i64 5236}
!95 = !{i64 5242}
!96 = !{i64 5252}
!97 = !{i64 5259}
!98 = !{i64 5262}
!99 = !{i64 5274}
!100 = !{i64 5279}
!101 = !{i64 5266}
!102 = !{i64 5288}
!103 = !{i64 5290}
!104 = !{i64 5301}
!105 = !{i64 5307}
!106 = !{i64 5313}
!107 = !{i64 5324}
!108 = !{i64 5335}
!109 = !{i64 5378}
!110 = !{i64 5389}
!111 = !{i64 5725}
!112 = !{i64 5731}
!113 = !{i64 5742}
!114 = !{i64 5748}
!115 = !{i64 5753}
!116 = !{i64 5543}
!117 = !{i64 5549}
!118 = !{i64 5556}
!119 = !{i64 5567}
!120 = !{i64 5572}
!121 = !{i64 5577}
!122 = !{i64 5588}
!123 = !{i64 5596}
!124 = !{i64 5602}
!125 = !{i64 5612}
!126 = !{i64 5617}
!127 = !{i64 5622}
!128 = !{i64 5663}
!129 = !{i64 5665}
!130 = !{i64 5681}
!131 = !{i64 5758}
!132 = !{i64 5770}
!133 = !{i64 5889}
!134 = !{i64 5900}
!135 = !{i64 5903}
!136 = !{i64 5905}
!137 = !{i64 5951}
!138 = !{i64 5962}
!139 = !{i64 5967}
!140 = !{i64 5986}
!141 = !{i64 5988}
!142 = !{i64 5991}
!143 = !{i64 5993}
!144 = !{i64 6016}
