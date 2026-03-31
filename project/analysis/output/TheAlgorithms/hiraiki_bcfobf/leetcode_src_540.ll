source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40e8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -3771256280050884405
@global_var_408c = local_unnamed_addr global i64 -1290869582745896170
@global_var_4094 = local_unnamed_addr global i64 -6427375563557368148
@global_var_40ac = local_unnamed_addr global i64 -5528924209656315767
@global_var_40b4 = local_unnamed_addr global i64 -8856756749268683057
@global_var_40cc = local_unnamed_addr global i64 3988178097094230709
@global_var_40d4 = local_unnamed_addr global i64 545179016728236904
@global_var_40dc = local_unnamed_addr global i64 -8084456825634730218
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 2096052369
@global_var_4030 = local_unnamed_addr global i32 -878064028
@global_var_4034 = local_unnamed_addr global i32 -935420332
@global_var_515 = local_unnamed_addr global i32 134217728
@global_var_4038 = local_unnamed_addr global i32 -1712876547
@global_var_403c = local_unnamed_addr global i32 -490437215
@global_var_4040 = local_unnamed_addr global i32 -350973427
@global_var_4044 = local_unnamed_addr global i32 -1413318295
@global_var_4048 = local_unnamed_addr global i32 1740960307
@global_var_404c = local_unnamed_addr global i32 -1389849085
@global_var_4050 = local_unnamed_addr global i32 -1751249266
@global_var_4054 = local_unnamed_addr global i32 -1540036422
@global_var_4058 = local_unnamed_addr global i32 1546893284
@global_var_405c = local_unnamed_addr global i32 72019381
@global_var_4060 = local_unnamed_addr global i32 -1578308419
@global_var_4064 = local_unnamed_addr global i32 -1648484477
@global_var_4068 = local_unnamed_addr global i32 1988169958
@global_var_406c = local_unnamed_addr global i32 -1120231883
@global_var_4070 = local_unnamed_addr global i32 1234015055
@global_var_4074 = local_unnamed_addr global i32 1304590714
@global_var_4078 = local_unnamed_addr global i32 2067005653
@global_var_407c = local_unnamed_addr global i32 1416994997
@global_var_4080 = local_unnamed_addr global i32 -1420017872
@global_var_4084 = local_unnamed_addr global i32 -1086527903
@global_var_4088 = local_unnamed_addr global i32 -697023358
@global_var_4090 = local_unnamed_addr global i32 -300553996
@global_var_4098 = local_unnamed_addr global i32 -1496489990
@global_var_409c = local_unnamed_addr global i32 -853920789
@global_var_40a0 = local_unnamed_addr global i32 -106493755
@global_var_40a4 = local_unnamed_addr global i32 736605475
@global_var_40a8 = local_unnamed_addr global i32 483932938
@global_var_40b0 = local_unnamed_addr global i32 -1287302983
@global_var_40b8 = local_unnamed_addr global i32 -2062124375
@global_var_40bc = local_unnamed_addr global i32 353561849
@global_var_40c0 = local_unnamed_addr global i32 735003297
@global_var_40c4 = local_unnamed_addr global i32 1655116347
@global_var_40c8 = local_unnamed_addr global i32 -1880629553
@global_var_40d0 = local_unnamed_addr global i32 928570073
@global_var_40d8 = local_unnamed_addr global i32 126934381
@global_var_40e0 = local_unnamed_addr global i32 -1882309287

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
  %3 = call i32 @__libc_start_main(i64 5888, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40e8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40e8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40e8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @singleNonDuplicate(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem22 = alloca i32, !insn.addr !22
  %.lcssa.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem20 = alloca i32, !insn.addr !22
  %.reg2mem18 = alloca i32, !insn.addr !22
  %.reg2mem16 = alloca i32, !insn.addr !22
  %.reg2mem14 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.in.reg2mem = alloca i64*, !insn.addr !22
  %stack_var_-136 = alloca i64, align 8
  %stack_var_-72 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4028, align 4, !insn.addr !23
  %1 = load i32, i32* bitcast (i64* @global_var_402c to i32*), align 8, !insn.addr !24
  %2 = and i32 %1, %0, !insn.addr !24
  %3 = mul i32 %2, -915853861, !insn.addr !25
  %4 = add i32 %3, -737513647, !insn.addr !26
  %5 = and i32 %4, -1600603409, !insn.addr !27
  %6 = icmp ult i32 %5, -2058777275, !insn.addr !28
  %7 = icmp eq i1 %6, false, !insn.addr !29
  store i64* %stack_var_-72, i64** %rsp.0.in.reg2mem, !insn.addr !29
  br i1 %7, label %dec_label_pc_164c, label %dec_label_pc_1166, !insn.addr !29

dec_label_pc_1166:                                ; preds = %dec_label_pc_164c, %dec_label_pc_1130
  %rsp.0.in.reload = load i64*, i64** %rsp.0.in.reg2mem
  %rsp.0 = ptrtoint i64* %rsp.0.in.reload to i64
  %8 = ptrtoint i32* %nums to i64, !insn.addr !30
  %9 = add i64 %rsp.0, -16, !insn.addr !31
  %10 = add i64 %rsp.0, -32, !insn.addr !32
  %11 = add i64 %rsp.0, -48, !insn.addr !33
  %12 = inttoptr i64 %11 to i32*, !insn.addr !34
  %13 = add i64 %rsp.0, -64, !insn.addr !35
  %14 = inttoptr i64 %13 to i32*, !insn.addr !36
  %15 = add i64 %rsp.0, -80, !insn.addr !37
  %16 = inttoptr i64 %15 to i32*, !insn.addr !38
  %17 = inttoptr i64 %9 to i64*, !insn.addr !39
  store i64 %8, i64* %17, align 8, !insn.addr !39
  %18 = inttoptr i64 %10 to i32*, !insn.addr !40
  store i32 %numsSize, i32* %18, align 8, !insn.addr !40
  store i32 0, i32* %12, align 8, !insn.addr !41
  %19 = load i32, i32* %18, align 8, !insn.addr !42
  %20 = add i32 %19, -1, !insn.addr !43
  store i32 %20, i32* %14, align 8, !insn.addr !44
  %21 = load i32, i32* %12, align 8, !insn.addr !45
  %22 = sub i32 %21, %20, !insn.addr !46
  %23 = xor i32 %21, %20, !insn.addr !46
  %24 = xor i32 %22, %21, !insn.addr !46
  %25 = and i32 %24, %23, !insn.addr !46
  %26 = icmp slt i32 %25, 0, !insn.addr !46
  %27 = icmp slt i32 %22, 0, !insn.addr !46
  %28 = icmp ne i1 %27, %26, !insn.addr !47
  %29 = icmp eq i1 %28, false, !insn.addr !48
  %30 = icmp eq i1 %29, false, !insn.addr !49
  store i32 %20, i32* %.reg2mem, !insn.addr !49
  store i32 %21, i32* %.reg2mem14, !insn.addr !49
  store i32 %21, i32* %.lcssa.reg2mem, !insn.addr !49
  br i1 %30, label %dec_label_pc_1263, label %dec_label_pc_1606, !insn.addr !49

dec_label_pc_11ee.loopexit:                       ; preds = %dec_label_pc_15af
  %31 = load i32, i32* %12, align 8, !insn.addr !45
  %32 = load i32, i32* %14, align 8, !insn.addr !46
  %33 = sub i32 %31, %32, !insn.addr !46
  %34 = xor i32 %32, %31, !insn.addr !46
  %35 = xor i32 %33, %31, !insn.addr !46
  %36 = and i32 %35, %34, !insn.addr !46
  %37 = icmp slt i32 %36, 0, !insn.addr !46
  %38 = icmp slt i32 %33, 0, !insn.addr !46
  %39 = icmp ne i1 %38, %37, !insn.addr !47
  %40 = icmp eq i1 %39, false, !insn.addr !48
  %41 = icmp eq i1 %40, false, !insn.addr !49
  store i32 %32, i32* %.reg2mem, !insn.addr !49
  store i32 %31, i32* %.reg2mem14, !insn.addr !49
  store i32 %31, i32* %.lcssa.reg2mem, !insn.addr !49
  br i1 %41, label %dec_label_pc_1263, label %dec_label_pc_1606, !insn.addr !49

dec_label_pc_1263:                                ; preds = %dec_label_pc_1166, %dec_label_pc_11ee.loopexit
  %.reload15 = load i32, i32* %.reg2mem14
  %.reload = load i32, i32* %.reg2mem
  %42 = add i32 %.reload15, %.reload, !insn.addr !50
  %43 = ashr i32 %42, 31, !insn.addr !51
  %44 = zext i32 %42 to i64, !insn.addr !52
  %45 = zext i32 %43 to i64, !insn.addr !52
  %46 = mul i64 %45, 4294967296, !insn.addr !52
  %47 = or i64 %46, %44, !insn.addr !52
  %48 = sdiv i64 %47, 2, !insn.addr !52
  %49 = trunc i64 %48 to i32, !insn.addr !52
  store i32 %49, i32* %16, align 8, !insn.addr !53
  %50 = urem i64 %48, 2, !insn.addr !54
  %51 = mul i64 %48, 4294967296
  %52 = or i64 %51, %50, !insn.addr !54
  %53 = srem i64 %52, 2, !insn.addr !54
  %54 = trunc i64 %53 to i32, !insn.addr !55
  %55 = icmp eq i32 %54, 0, !insn.addr !55
  %56 = icmp eq i1 %55, false, !insn.addr !56
  %57 = load i64, i64* %17, align 8
  %58 = ashr exact i64 %51, 30
  %59 = add i64 %58, %57
  %60 = inttoptr i64 %59 to i32*
  %61 = load i32, i32* %60, align 4
  br i1 %56, label %dec_label_pc_1406, label %dec_label_pc_1292, !insn.addr !56

dec_label_pc_1292:                                ; preds = %dec_label_pc_1263
  %sext7 = add i64 %51, 4294967296
  %62 = ashr exact i64 %sext7, 30, !insn.addr !57
  %63 = add i64 %62, %57, !insn.addr !57
  %64 = inttoptr i64 %63 to i32*, !insn.addr !57
  %65 = load i32, i32* %64, align 4, !insn.addr !57
  %66 = icmp eq i32 %61, %65, !insn.addr !57
  %67 = icmp eq i1 %66, false, !insn.addr !58
  br i1 %67, label %dec_label_pc_1321, label %dec_label_pc_12b7, !insn.addr !58

dec_label_pc_12b7:                                ; preds = %dec_label_pc_1292
  %68 = load i32, i32* @global_var_4048, align 4, !insn.addr !59
  %69 = load i32, i32* @global_var_404c, align 4, !insn.addr !60
  %70 = mul i32 %69, %68, !insn.addr !60
  %71 = udiv i32 %70, 1564210576, !insn.addr !61
  %72 = xor i32 %71, 2131221146, !insn.addr !62
  %73 = mul i32 %72, 269826565, !insn.addr !63
  %74 = icmp ult i32 %73, -1298654872
  store i32 %49, i32* %.reg2mem16, !insn.addr !64
  br i1 %74, label %dec_label_pc_12e3, label %dec_label_pc_1697, !insn.addr !64

dec_label_pc_12e3:                                ; preds = %dec_label_pc_12b7, %dec_label_pc_1697
  %.reload17 = load i32, i32* %.reg2mem16, !insn.addr !65
  %75 = add i32 %.reload17, 2, !insn.addr !66
  store i32 %75, i32* %12, align 8, !insn.addr !67
  br label %dec_label_pc_1585, !insn.addr !68

dec_label_pc_1321:                                ; preds = %dec_label_pc_1292
  %76 = load i32, i32* @global_var_4058, align 4, !insn.addr !69
  %77 = load i32, i32* @global_var_405c, align 4, !insn.addr !70
  %78 = udiv i32 %76, %77, !insn.addr !70
  %79 = or i32 %78, 1375815448, !insn.addr !71
  %80 = mul i32 %79, 2124290334, !insn.addr !72
  %81 = xor i32 %80, 586559504, !insn.addr !73
  %82 = icmp ult i32 %81, 560494628, !insn.addr !74
  store i32 %49, i32* %.reg2mem18, !insn.addr !75
  store i32 %49, i32* %.reg2mem22, !insn.addr !75
  br i1 %82, label %dec_label_pc_16ab, label %dec_label_pc_134a, !insn.addr !75

dec_label_pc_134a:                                ; preds = %dec_label_pc_16ab, %dec_label_pc_1321
  %.reload19 = load i32, i32* %.reg2mem18, !insn.addr !76
  %83 = load i32, i32* @global_var_4060, align 4, !insn.addr !77
  %84 = load i32, i32* @global_var_4064, align 4, !insn.addr !78
  %85 = mul i32 %84, %83, !insn.addr !78
  %86 = icmp ugt i32 %85, -390454394
  %87 = zext i1 %86 to i32
  %88 = or i32 %87, -1534668034
  %89 = mul i32 %88, -1724519816, !insn.addr !79
  store i32 %.reload19, i32* %14, align 8, !insn.addr !80
  %90 = icmp ult i32 %89, 996372946, !insn.addr !81
  br i1 %90, label %dec_label_pc_134a.dec_label_pc_16ab_crit_edge, label %dec_label_pc_1585, !insn.addr !82

dec_label_pc_134a.dec_label_pc_16ab_crit_edge:    ; preds = %dec_label_pc_134a
  %.pre9 = load i32, i32* %16, align 8
  store i32 %.pre9, i32* %.reg2mem22
  br label %dec_label_pc_16ab

dec_label_pc_1406:                                ; preds = %dec_label_pc_1263
  %91 = add i32 %49, -1, !insn.addr !83
  %92 = sext i32 %91 to i64, !insn.addr !84
  %93 = mul i64 %92, 4, !insn.addr !85
  %94 = add i64 %93, %57, !insn.addr !85
  %95 = inttoptr i64 %94 to i32*, !insn.addr !85
  %96 = load i32, i32* %95, align 4, !insn.addr !85
  %97 = icmp eq i32 %61, %96, !insn.addr !85
  %98 = icmp eq i1 %97, false, !insn.addr !86
  %99 = icmp eq i1 %98, false, !insn.addr !87
  br i1 %99, label %dec_label_pc_1465, label %dec_label_pc_14f2, !insn.addr !87

dec_label_pc_1465:                                ; preds = %dec_label_pc_1406
  %100 = load i32, i32* @global_var_4088, align 4, !insn.addr !88
  %101 = load i32, i32* bitcast (i64* @global_var_408c to i32*), align 8, !insn.addr !89
  %102 = or i32 %101, %100, !insn.addr !89
  %103 = and i32 %102, 2005339503, !insn.addr !90
  %104 = mul i32 %103, 1091276360, !insn.addr !91
  %105 = add i32 %104, 122585559, !insn.addr !92
  %106 = icmp ult i32 %105, 1972812863, !insn.addr !93
  store i32 %49, i32* %.reg2mem20, !insn.addr !94
  br i1 %106, label %dec_label_pc_16c6, label %dec_label_pc_148c, !insn.addr !94

dec_label_pc_148c:                                ; preds = %dec_label_pc_16c6, %dec_label_pc_1465
  %.reload21 = load i32, i32* %.reg2mem20, !insn.addr !95
  %107 = add i32 %.reload21, 1, !insn.addr !96
  store i32 %107, i32* %12, align 8, !insn.addr !97
  br label %dec_label_pc_1585, !insn.addr !98

dec_label_pc_14f2:                                ; preds = %dec_label_pc_1406
  store i32 %91, i32* %14, align 8, !insn.addr !99
  br label %dec_label_pc_1585, !insn.addr !100

dec_label_pc_1585:                                ; preds = %dec_label_pc_12e3, %dec_label_pc_134a, %dec_label_pc_148c, %dec_label_pc_14f2
  %108 = load i32, i32* @global_var_40c0, align 4, !insn.addr !101
  %109 = load i32, i32* @global_var_40c4, align 4, !insn.addr !102
  %110 = udiv i32 %108, %109, !insn.addr !102
  %111 = add i32 %110, -344974089, !insn.addr !103
  %112 = or i32 %111, 367189522, !insn.addr !104
  %113 = add i32 %112, 1669655453, !insn.addr !105
  %114 = icmp ult i32 %113, -994743080, !insn.addr !106
  br label %dec_label_pc_15af

dec_label_pc_15af:                                ; preds = %dec_label_pc_15af, %dec_label_pc_1585
  br i1 %114, label %dec_label_pc_11ee.loopexit, label %dec_label_pc_15af, !insn.addr !107

dec_label_pc_1606:                                ; preds = %dec_label_pc_11ee.loopexit, %dec_label_pc_1166
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %115 = load i64, i64* %17, align 8, !insn.addr !108
  %116 = sext i32 %.lcssa.reload to i64, !insn.addr !109
  %117 = mul i64 %116, 4, !insn.addr !110
  %118 = add i64 %117, %115, !insn.addr !110
  %119 = inttoptr i64 %118 to i32*, !insn.addr !110
  %120 = load i32, i32* %119, align 4, !insn.addr !110
  ret i32 %120, !insn.addr !111

dec_label_pc_164c:                                ; preds = %dec_label_pc_1130
  %121 = add i32 %numsSize, -1, !insn.addr !112
  %122 = sext i32 %121 to i64, !insn.addr !113
  store i64 %122, i64* %stack_var_-136, align 8, !insn.addr !113
  store i64* %stack_var_-136, i64** %rsp.0.in.reg2mem, !insn.addr !114
  br label %dec_label_pc_1166, !insn.addr !114

dec_label_pc_1697:                                ; preds = %dec_label_pc_12b7
  %123 = add i32 %49, 2, !insn.addr !115
  store i32 %123, i32* %12, align 8, !insn.addr !116
  %.pre = load i32, i32* %16, align 8
  store i32 %.pre, i32* %.reg2mem16, !insn.addr !117
  br label %dec_label_pc_12e3, !insn.addr !117

dec_label_pc_16ab:                                ; preds = %dec_label_pc_134a.dec_label_pc_16ab_crit_edge, %dec_label_pc_1321
  %.reload23 = load i32, i32* %.reg2mem22, !insn.addr !118
  store i32 %.reload23, i32* %14, align 8, !insn.addr !119
  %.pre10 = load i32, i32* %16, align 8
  store i32 %.pre10, i32* %.reg2mem18, !insn.addr !120
  br label %dec_label_pc_134a, !insn.addr !120

dec_label_pc_16c6:                                ; preds = %dec_label_pc_1465
  %124 = add i32 %49, 1, !insn.addr !121
  store i32 %124, i32* %12, align 8, !insn.addr !122
  %.pre11 = load i32, i32* %16, align 8
  store i32 %.pre11, i32* %.reg2mem20, !insn.addr !123
  br label %dec_label_pc_148c, !insn.addr !123

; uselistorder directives
  uselistorder i32 %61, { 1, 0 }
  uselistorder i64 %51, { 2, 1, 0 }
  uselistorder i32 %49, { 4, 6, 1, 5, 0, 2, 3, 7 }
  uselistorder i32 %33, { 1, 0 }
  uselistorder i32 %22, { 1, 0 }
  uselistorder i32* %16, { 0, 1, 3, 2, 4 }
  uselistorder i32* %14, { 1, 2, 0, 3, 4 }
  uselistorder i32* %12, { 4, 1, 3, 2, 5, 0, 6 }
  uselistorder i64** %rsp.0.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem14, { 0, 2, 1 }
  uselistorder i32* %.reg2mem16, { 1, 0, 2 }
  uselistorder i32* %.reg2mem18, { 2, 0, 1 }
  uselistorder i32* %.reg2mem20, { 2, 0, 1 }
  uselistorder i32* %.reg2mem22, { 0, 2, 1 }
  uselistorder i64 2, { 1, 0, 2 }
  uselistorder i64 4294967296, { 2, 0, 1 }
  uselistorder i32 %numsSize, { 1, 0 }
  uselistorder label %dec_label_pc_1585, { 3, 2, 1, 0 }
  uselistorder label %dec_label_pc_12e3, { 1, 0 }
  uselistorder label %dec_label_pc_1263, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1700:
  %rsp.0.in.reg2mem = alloca i64*, !insn.addr !124
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_40d8, align 4, !insn.addr !125
  %1 = load i32, i32* bitcast (i64* @global_var_40dc to i32*), align 8, !insn.addr !126
  %2 = or i32 %1, %0, !insn.addr !126
  %3 = mul i32 %2, -740665924
  %4 = add i32 %3, -1346632436, !insn.addr !127
  %5 = icmp ult i32 %4, -1133765867, !insn.addr !128
  %6 = icmp eq i1 %5, false, !insn.addr !129
  store i64* %stack_var_-8, i64** %rsp.0.in.reg2mem, !insn.addr !129
  br i1 %6, label %dec_label_pc_1767, label %dec_label_pc_172b, !insn.addr !129

dec_label_pc_172b:                                ; preds = %dec_label_pc_1767, %dec_label_pc_1700
  %rsp.0.in.reload = load i64*, i64** %rsp.0.in.reg2mem
  %rsp.0 = ptrtoint i64* %rsp.0.in.reload to i64
  %7 = add i64 %rsp.0, -16, !insn.addr !130
  %8 = inttoptr i64 %7 to i32*, !insn.addr !131
  store i32 0, i32* %8, align 8, !insn.addr !131
  ret i32 0, !insn.addr !132

dec_label_pc_1767:                                ; preds = %dec_label_pc_1700
  store i64 0, i64* %stack_var_-24, align 8, !insn.addr !133
  store i64* %stack_var_-24, i64** %rsp.0.in.reg2mem, !insn.addr !134
  br label %dec_label_pc_172b, !insn.addr !134

; uselistorder directives
  uselistorder i64** %rsp.0.in.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 2, 5, 1, 0, 6, 3, 4 }
  uselistorder i32 0, { 0, 3, 4, 5, 6, 1, 2, 7 }
  uselistorder i1 false, { 5, 6, 2, 7, 8, 9, 3, 0, 1, 10, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_177c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !135

; uselistorder directives
  uselistorder i32 1, { 1, 13, 12, 2, 17, 18, 15, 14, 10, 9, 8, 7, 6, 5, 4, 3, 0, 16, 11 }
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
!23 = !{i64 4415}
!24 = !{i64 4421}
!25 = !{i64 4427}
!26 = !{i64 4433}
!27 = !{i64 4438}
!28 = !{i64 4443}
!29 = !{i64 4448}
!30 = !{i64 4457}
!31 = !{i64 4493}
!32 = !{i64 4507}
!33 = !{i64 4517}
!34 = !{i64 4521}
!35 = !{i64 4531}
!36 = !{i64 4535}
!37 = !{i64 4545}
!38 = !{i64 4549}
!39 = !{i64 4556}
!40 = !{i64 4559}
!41 = !{i64 4561}
!42 = !{i64 4567}
!43 = !{i64 4569}
!44 = !{i64 4572}
!45 = !{i64 4670}
!46 = !{i64 4672}
!47 = !{i64 4674}
!48 = !{i64 4694}
!49 = !{i64 4696}
!50 = !{i64 4717}
!51 = !{i64 4724}
!52 = !{i64 4725}
!53 = !{i64 4733}
!54 = !{i64 4743}
!55 = !{i64 4745}
!56 = !{i64 4748}
!57 = !{i64 4782}
!58 = !{i64 4785}
!59 = !{i64 4791}
!60 = !{i64 4797}
!61 = !{i64 4811}
!62 = !{i64 4813}
!63 = !{i64 4818}
!64 = !{i64 4829}
!65 = !{i64 4874}
!66 = !{i64 4876}
!67 = !{i64 4879}
!68 = !{i64 4892}
!69 = !{i64 4897}
!70 = !{i64 4905}
!71 = !{i64 4911}
!72 = !{i64 4916}
!73 = !{i64 4922}
!74 = !{i64 4927}
!75 = !{i64 4932}
!76 = !{i64 4979}
!77 = !{i64 4942}
!78 = !{i64 4948}
!79 = !{i64 4973}
!80 = !{i64 4981}
!81 = !{i64 4983}
!82 = !{i64 4988}
!83 = !{i64 5179}
!84 = !{i64 5182}
!85 = !{i64 5185}
!86 = !{i64 5208}
!87 = !{i64 5210}
!88 = !{i64 5221}
!89 = !{i64 5227}
!90 = !{i64 5233}
!91 = !{i64 5238}
!92 = !{i64 5244}
!93 = !{i64 5249}
!94 = !{i64 5254}
!95 = !{i64 5299}
!96 = !{i64 5301}
!97 = !{i64 5304}
!98 = !{i64 5317}
!99 = !{i64 5402}
!100 = !{i64 5415}
!101 = !{i64 5551}
!102 = !{i64 5559}
!103 = !{i64 5565}
!104 = !{i64 5570}
!105 = !{i64 5575}
!106 = !{i64 5580}
!107 = !{i64 5585}
!108 = !{i64 5677}
!109 = !{i64 5680}
!110 = !{i64 5683}
!111 = !{i64 5707}
!112 = !{i64 5768}
!113 = !{i64 5771}
!114 = !{i64 5773}
!115 = !{i64 5793}
!116 = !{i64 5796}
!117 = !{i64 5798}
!118 = !{i64 5811}
!119 = !{i64 5813}
!120 = !{i64 5815}
!121 = !{i64 5840}
!122 = !{i64 5843}
!123 = !{i64 5845}
!124 = !{i64 5888}
!125 = !{i64 5892}
!126 = !{i64 5898}
!127 = !{i64 5914}
!128 = !{i64 5920}
!129 = !{i64 5925}
!130 = !{i64 5960}
!131 = !{i64 5967}
!132 = !{i64 5990}
!133 = !{i64 6001}
!134 = !{i64 6007}
!135 = !{i64 6024}
