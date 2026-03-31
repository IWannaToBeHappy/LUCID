source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40f8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 2427139113354002949
@global_var_4074 = local_unnamed_addr global i64 7619453524046320444
@global_var_40e4 = local_unnamed_addr global i64 6487973489508262367
@global_var_40ec = local_unnamed_addr global i64 7574026765806951589
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1211899008
@global_var_4030 = local_unnamed_addr global i32 565112361
@global_var_4034 = local_unnamed_addr global i32 -1405867450
@global_var_4038 = local_unnamed_addr global i32 930921818
@global_var_403c = local_unnamed_addr global i32 -1224680530
@global_var_4040 = local_unnamed_addr global i32 -1381875193
@global_var_4044 = local_unnamed_addr global i32 1401328466
@global_var_4048 = local_unnamed_addr global i32 1535767626
@global_var_404c = local_unnamed_addr global i32 -1413218227
@global_var_4050 = local_unnamed_addr global i32 -1072215559
@global_var_4054 = local_unnamed_addr global i32 -65531604
@global_var_4058 = local_unnamed_addr global i32 -1258086908
@global_var_405c = local_unnamed_addr global i32 1568734439
@global_var_4060 = local_unnamed_addr global i32 -533266345
@global_var_4064 = local_unnamed_addr global i32 -1345960260
@global_var_4068 = local_unnamed_addr global i32 254143372
@global_var_406c = local_unnamed_addr global i32 -1172530632
@global_var_4070 = local_unnamed_addr global i32 -430708895
@global_var_4078 = local_unnamed_addr global i32 1774042268
@global_var_407c = local_unnamed_addr global i32 -495024989
@global_var_4080 = local_unnamed_addr global i32 1620957002
@global_var_4084 = local_unnamed_addr global i32 1736023041
@global_var_4088 = local_unnamed_addr global i32 2121793542
@global_var_408c = local_unnamed_addr global i32 551318241
@global_var_4090 = local_unnamed_addr global i32 782567895
@global_var_4094 = local_unnamed_addr global i32 1524842918
@global_var_4098 = local_unnamed_addr global i32 -1641943308
@global_var_409c = local_unnamed_addr global i32 1146674861
@global_var_40a0 = local_unnamed_addr global i32 -1617702732
@global_var_40a4 = local_unnamed_addr global i32 1905040082
@global_var_40a8 = local_unnamed_addr global i32 687558467
@global_var_40ac = local_unnamed_addr global i32 1797872830
@global_var_40b0 = local_unnamed_addr global i32 1857444133
@global_var_40b4 = local_unnamed_addr global i32 2082230628
@global_var_40b8 = local_unnamed_addr global i32 771543408
@global_var_40bc = local_unnamed_addr global i32 245226843
@global_var_40c0 = local_unnamed_addr global i32 -180231546
@global_var_40c4 = local_unnamed_addr global i32 -1751456550
@global_var_40c8 = local_unnamed_addr global i32 -974961124
@global_var_40cc = local_unnamed_addr global i32 1230463722
@global_var_40d0 = local_unnamed_addr global i32 1638351548
@global_var_40d4 = local_unnamed_addr global i32 -1347633788
@global_var_40d8 = local_unnamed_addr global i32 1543997677
@global_var_40dc = local_unnamed_addr global i32 1093989784
@global_var_40e0 = local_unnamed_addr global i32 -1669240414
@global_var_40e8 = local_unnamed_addr global i32 1510599043
@global_var_40f0 = local_unnamed_addr global i32 1763465526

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
  %3 = call i32 @__libc_start_main(i64 7264, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @findMaxConsecutiveOnes(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem30 = alloca i32, !insn.addr !22
  %.reg2mem28 = alloca i32, !insn.addr !22
  %.reg2mem26 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.in.reg2mem = alloca i64*, !insn.addr !22
  %stack_var_-168 = alloca i64, align 8
  %stack_var_-88 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4028, align 4, !insn.addr !23
  %1 = load i32, i32* bitcast (i64* @global_var_402c to i32*), align 8, !insn.addr !24
  %2 = and i32 %1, %0, !insn.addr !24
  %sub = and i32 %2, 718454528
  %3 = and i32 %2, 4370176, !insn.addr !25
  %4 = or i32 %sub, 7270327, !insn.addr !26
  %5 = sub i32 0, %4
  %6 = sub i32 %5, 1
  %7 = mul i32 %3, %6, !insn.addr !27
  %8 = and i32 %2, 714084352, !insn.addr !28
  %9 = or i32 %sub, -7270328, !insn.addr !29
  %10 = mul i32 %9, %8, !insn.addr !30
  %11 = add i32 %7, -1047090371, !insn.addr !31
  %12 = add i32 %11, %10, !insn.addr !32
  %13 = icmp ult i32 %12, -8747295, !insn.addr !33
  %14 = icmp eq i1 %13, false, !insn.addr !34
  store i64* %stack_var_-88, i64** %rsp.0.in.reg2mem, !insn.addr !34
  br i1 %14, label %dec_label_pc_1ba7, label %dec_label_pc_119f, !insn.addr !34

dec_label_pc_119f:                                ; preds = %dec_label_pc_1ba7, %dec_label_pc_1130
  %rsp.0.in.reload = load i64*, i64** %rsp.0.in.reg2mem
  %rsp.0 = ptrtoint i64* %rsp.0.in.reload to i64
  %15 = ptrtoint i32* %nums to i64, !insn.addr !35
  %16 = add i64 %rsp.0, -16, !insn.addr !36
  %17 = add i64 %rsp.0, -32, !insn.addr !37
  %18 = inttoptr i64 %17 to i32*, !insn.addr !38
  %19 = add i64 %rsp.0, -48, !insn.addr !39
  %20 = inttoptr i64 %19 to i32*, !insn.addr !40
  %21 = add i64 %rsp.0, -64, !insn.addr !41
  %22 = inttoptr i64 %21 to i32*, !insn.addr !42
  %23 = add i64 %rsp.0, -80, !insn.addr !43
  %24 = inttoptr i64 %23 to i32*, !insn.addr !44
  %25 = inttoptr i64 %16 to i64*, !insn.addr !45
  store i64 %15, i64* %25, align 8, !insn.addr !45
  store i32 %numsSize, i32* %18, align 8, !insn.addr !46
  store i32 0, i32* %20, align 8, !insn.addr !47
  store i32 0, i32* %22, align 8, !insn.addr !48
  store i32 0, i32* %24, align 8, !insn.addr !49
  br label %dec_label_pc_1234, !insn.addr !50

dec_label_pc_1234.loopexit:                       ; preds = %dec_label_pc_1966, %dec_label_pc_1877.loopexit, %dec_label_pc_1877.preheader
  br label %dec_label_pc_1234

dec_label_pc_1234:                                ; preds = %dec_label_pc_1234.loopexit, %dec_label_pc_119f
  %26 = load i32, i32* @global_var_4040, align 4, !insn.addr !51
  %27 = load i32, i32* @global_var_4044, align 4, !insn.addr !52
  %28 = mul i32 %27, %26, !insn.addr !52
  %29 = add i32 %28, 165397835, !insn.addr !53
  %30 = or i32 %29, -669897058, !insn.addr !54
  %31 = add nsw i32 %30, 830351209, !insn.addr !55
  %32 = icmp ult i32 %31, 775604177, !insn.addr !56
  %33 = icmp eq i1 %32, false, !insn.addr !57
  br label %dec_label_pc_1287

dec_label_pc_1287:                                ; preds = %dec_label_pc_1234, %dec_label_pc_1287
  br i1 %33, label %dec_label_pc_1287, label %dec_label_pc_12c5, !insn.addr !57

dec_label_pc_12c5:                                ; preds = %dec_label_pc_1287
  %34 = load i32, i32* %20, align 8, !insn.addr !58
  %35 = load i32, i32* %18, align 8, !insn.addr !59
  %36 = sub i32 %34, %35, !insn.addr !59
  %37 = icmp slt i32 %36, 0, !insn.addr !59
  %38 = xor i32 %35, %34, !insn.addr !59
  %39 = xor i32 %36, %34, !insn.addr !59
  %40 = and i32 %39, %38, !insn.addr !59
  %41 = icmp slt i32 %40, 0, !insn.addr !59
  %42 = icmp ne i1 %37, %41, !insn.addr !60
  %43 = icmp eq i1 %42, false, !insn.addr !61
  %44 = icmp eq i1 %43, false, !insn.addr !62
  store i32 %34, i32* %.reg2mem, !insn.addr !62
  br i1 %44, label %dec_label_pc_13ae, label %dec_label_pc_1b1d, !insn.addr !62

dec_label_pc_13ae:                                ; preds = %dec_label_pc_12c5, %dec_label_pc_167a
  %.reload = load i32, i32* %.reg2mem, !insn.addr !63
  %45 = load i32, i32* @global_var_4060, align 4, !insn.addr !64
  %46 = load i32, i32* @global_var_4064, align 4, !insn.addr !65
  %47 = or i32 %46, %45, !insn.addr !66
  %48 = icmp ult i32 %47, -1200959535
  br label %dec_label_pc_1434

dec_label_pc_1434:                                ; preds = %dec_label_pc_13ae, %dec_label_pc_1434
  br i1 %48, label %dec_label_pc_1434, label %dec_label_pc_14b9, !insn.addr !67

dec_label_pc_14b9:                                ; preds = %dec_label_pc_1434
  %49 = load i32, i32* %18, align 8, !insn.addr !68
  %50 = sub i32 %.reload, %49, !insn.addr !68
  %51 = icmp slt i32 %50, 0, !insn.addr !68
  %52 = xor i32 %49, %.reload, !insn.addr !68
  %53 = xor i32 %50, %.reload, !insn.addr !68
  %54 = and i32 %53, %52, !insn.addr !68
  %55 = icmp slt i32 %54, 0, !insn.addr !68
  %56 = icmp ne i1 %51, %55, !insn.addr !69
  %57 = icmp eq i1 %56, false, !insn.addr !70
  %58 = icmp eq i1 %57, false, !insn.addr !71
  br i1 %58, label %dec_label_pc_1573, label %dec_label_pc_171e, !insn.addr !71

dec_label_pc_1573:                                ; preds = %dec_label_pc_14b9
  %59 = load i64, i64* %25, align 8, !insn.addr !72
  %60 = sext i32 %.reload to i64, !insn.addr !73
  %61 = mul i64 %60, 4, !insn.addr !74
  %62 = add i64 %59, %61, !insn.addr !74
  %63 = inttoptr i64 %62 to i32*, !insn.addr !74
  %64 = load i32, i32* %63, align 4, !insn.addr !74
  %65 = icmp eq i32 %64, 0, !insn.addr !74
  %66 = icmp eq i1 %65, false, !insn.addr !75
  %67 = icmp eq i1 %66, false, !insn.addr !76
  %68 = icmp eq i1 %67, false, !insn.addr !77
  br i1 %68, label %dec_label_pc_167a, label %dec_label_pc_171e, !insn.addr !77

dec_label_pc_167a:                                ; preds = %dec_label_pc_1573
  %69 = load i32, i32* %24, align 8, !insn.addr !78
  %70 = add i32 %69, 1, !insn.addr !79
  store i32 %70, i32* %24, align 8, !insn.addr !80
  %71 = load i32, i32* %20, align 8, !insn.addr !81
  %72 = add i32 %71, 1, !insn.addr !82
  store i32 %72, i32* %20, align 8, !insn.addr !83
  store i32 %72, i32* %.reg2mem, !insn.addr !84
  br label %dec_label_pc_13ae, !insn.addr !84

dec_label_pc_171e:                                ; preds = %dec_label_pc_14b9, %dec_label_pc_1573
  %73 = load i32, i32* %22, align 8, !insn.addr !85
  %74 = load i32, i32* %24, align 8, !insn.addr !86
  %75 = sub i32 %73, %74, !insn.addr !86
  %76 = xor i32 %74, %73, !insn.addr !86
  %77 = xor i32 %75, %73, !insn.addr !86
  %78 = and i32 %77, %76, !insn.addr !86
  %79 = icmp slt i32 %78, 0, !insn.addr !86
  %80 = icmp eq i32 %75, 0, !insn.addr !86
  %81 = icmp slt i32 %75, 0, !insn.addr !86
  %82 = icmp ne i1 %81, %79, !insn.addr !87
  %83 = or i1 %80, %82, !insn.addr !87
  %84 = icmp eq i1 %83, false, !insn.addr !88
  %85 = icmp eq i1 %84, false, !insn.addr !89
  br i1 %85, label %dec_label_pc_17a1, label %dec_label_pc_17ad, !insn.addr !89

dec_label_pc_17a1:                                ; preds = %dec_label_pc_171e
  store i32 %74, i32* %22, align 8, !insn.addr !90
  br label %dec_label_pc_17ad, !insn.addr !90

dec_label_pc_17ad:                                ; preds = %dec_label_pc_171e, %dec_label_pc_17a1
  %86 = load i32, i32* @global_var_4098, align 4, !insn.addr !91
  %87 = load i32, i32* @global_var_409c, align 4, !insn.addr !92
  %88 = udiv i32 %86, %87
  %89 = and i32 %88, 901276833, !insn.addr !93
  %90 = or i32 %88, 901276833, !insn.addr !94
  %91 = sub i32 0, %90
  %92 = sub i32 %91, 1
  %93 = mul i32 %89, %92, !insn.addr !95
  %94 = and i32 %88, -901276834, !insn.addr !96
  %95 = or i32 %88, -901276834, !insn.addr !97
  %96 = mul i32 %95, %94, !insn.addr !98
  %97 = add i32 %93, -463287898, !insn.addr !99
  %98 = add i32 %97, %96, !insn.addr !100
  %99 = icmp ult i32 %98, 391258245
  br i1 %99, label %dec_label_pc_1c1a, label %dec_label_pc_1815, !insn.addr !101

dec_label_pc_1815:                                ; preds = %dec_label_pc_1c1a, %dec_label_pc_17ad
  %100 = load i32, i32* @global_var_40a0, align 4, !insn.addr !102
  %101 = load i32, i32* @global_var_40a4, align 4, !insn.addr !103
  %102 = and i32 %101, %100, !insn.addr !104
  %103 = xor i32 %102, -1124809373, !insn.addr !105
  %104 = add i32 %103, -3295771, !insn.addr !106
  store i32 0, i32* %24, align 8, !insn.addr !107
  %105 = icmp ult i32 %104, -1555926619
  br i1 %105, label %dec_label_pc_1c1a, label %dec_label_pc_1877.preheader, !insn.addr !108

dec_label_pc_1877.preheader:                      ; preds = %dec_label_pc_1815
  %.pre = load i32, i32* %20, align 8
  %106 = load i32, i32* %18, align 8, !insn.addr !109
  %107 = icmp slt i32 %.pre, %106, !insn.addr !110
  store i32 %.pre, i32* %.reg2mem28, !insn.addr !110
  br i1 %107, label %dec_label_pc_188e, label %dec_label_pc_1234.loopexit, !insn.addr !110

dec_label_pc_1877.loopexit:                       ; preds = %dec_label_pc_1c33, %dec_label_pc_1a44.preheader
  %.reload27 = load i32, i32* %.reg2mem26
  %108 = load i32, i32* %18, align 8, !insn.addr !109
  %109 = icmp slt i32 %.reload27, %108, !insn.addr !110
  store i32 %.reload27, i32* %.reg2mem28, !insn.addr !110
  br i1 %109, label %dec_label_pc_188e, label %dec_label_pc_1234.loopexit, !insn.addr !110

dec_label_pc_188e:                                ; preds = %dec_label_pc_1877.preheader, %dec_label_pc_1877.loopexit
  %.reload29 = load i32, i32* %.reg2mem28
  %110 = load i32, i32* @global_var_40a8, align 4, !insn.addr !111
  %111 = load i32, i32* @global_var_40ac, align 4, !insn.addr !112
  %112 = sub i32 %110, %111, !insn.addr !112
  %113 = mul i32 %112, 990946663
  %114 = add i32 %113, -1702687653, !insn.addr !113
  %115 = icmp ult i32 %114, 1960385143, !insn.addr !114
  %116 = icmp eq i1 %115, false, !insn.addr !115
  br i1 %116, label %dec_label_pc_1c29, label %dec_label_pc_18b5, !insn.addr !115

dec_label_pc_18b5:                                ; preds = %dec_label_pc_1c29, %dec_label_pc_188e
  %117 = load i32, i32* @global_var_40b0, align 4, !insn.addr !116
  %118 = load i32, i32* @global_var_40b4, align 4, !insn.addr !117
  %119 = sub i32 0, %117
  %120 = sub i32 %119, 1
  %121 = and i32 %118, %120, !insn.addr !118
  %122 = sub i32 0, %118
  %123 = sub i32 %122, 1
  %124 = and i32 %117, %123, !insn.addr !119
  %125 = sub i32 %124, %121, !insn.addr !120
  %126 = and i32 %125, -1438384495, !insn.addr !121
  %127 = xor i32 %126, -1438384495, !insn.addr !122
  %128 = and i32 %125, 1438384494, !insn.addr !123
  %129 = mul i32 %127, %128, !insn.addr !124
  %130 = or i32 %125, -1438384495, !insn.addr !125
  %131 = mul i32 %130, %126, !insn.addr !126
  %132 = add i32 %129, %131, !insn.addr !127
  %133 = add i32 %132, -1607308227, !insn.addr !128
  %134 = sub i32 1607308226, %132, !insn.addr !129
  %135 = and i32 %134, -519415052, !insn.addr !130
  %136 = and i32 %133, 519415051, !insn.addr !131
  %137 = mul i32 %136, %135, !insn.addr !132
  %138 = and i32 %133, -519415052, !insn.addr !133
  %139 = or i32 %133, -519415052, !insn.addr !134
  %140 = mul i32 %139, %138, !insn.addr !135
  %141 = add i32 %140, %137, !insn.addr !136
  %142 = icmp ult i32 %141, 1701700435, !insn.addr !137
  br i1 %142, label %dec_label_pc_1c29, label %dec_label_pc_1966, !insn.addr !138

dec_label_pc_1966:                                ; preds = %dec_label_pc_18b5
  %143 = load i64, i64* %25, align 8, !insn.addr !139
  %144 = sext i32 %.reload29 to i64, !insn.addr !140
  %145 = mul i64 %144, 4, !insn.addr !141
  %146 = add i64 %143, %145, !insn.addr !141
  %147 = inttoptr i64 %146 to i32*, !insn.addr !141
  %148 = load i32, i32* %147, align 4, !insn.addr !141
  %149 = icmp eq i32 %148, 0, !insn.addr !141
  %150 = icmp eq i1 %149, false, !insn.addr !142
  %151 = icmp eq i1 %150, false, !insn.addr !143
  br i1 %151, label %dec_label_pc_1a44.preheader, label %dec_label_pc_1234.loopexit, !insn.addr !143

dec_label_pc_1a44.preheader:                      ; preds = %dec_label_pc_1966
  %152 = load i32, i32* @global_var_40d0, align 4, !insn.addr !144
  %153 = load i32, i32* @global_var_40d4, align 4, !insn.addr !145
  %154 = xor i32 %153, %152, !insn.addr !146
  %155 = and i32 %154, -1904226164
  %156 = xor i32 %155, -797897943, !insn.addr !147
  %157 = add i32 %.reload29, 1, !insn.addr !148
  store i32 %157, i32* %20, align 8, !insn.addr !149
  %158 = icmp ult i32 %156, -1080731363, !insn.addr !150
  store i32 %157, i32* %.reg2mem26, !insn.addr !151
  store i32 %.reload29, i32* %.reg2mem30, !insn.addr !151
  br i1 %158, label %dec_label_pc_1877.loopexit, label %dec_label_pc_1c33, !insn.addr !151

dec_label_pc_1b1d:                                ; preds = %dec_label_pc_12c5
  %159 = load i32, i32* %22, align 8, !insn.addr !152
  ret i32 %159, !insn.addr !153

dec_label_pc_1ba7:                                ; preds = %dec_label_pc_1130
  store i64 0, i64* %stack_var_-168, align 8, !insn.addr !154
  store i64* %stack_var_-168, i64** %rsp.0.in.reg2mem, !insn.addr !155
  br label %dec_label_pc_119f, !insn.addr !155

dec_label_pc_1c1a:                                ; preds = %dec_label_pc_1815, %dec_label_pc_17ad
  store i32 0, i32* %24, align 8, !insn.addr !156
  br label %dec_label_pc_1815, !insn.addr !157

dec_label_pc_1c29:                                ; preds = %dec_label_pc_18b5, %dec_label_pc_188e
  br label %dec_label_pc_18b5, !insn.addr !158

dec_label_pc_1c33:                                ; preds = %dec_label_pc_1a44.preheader, %dec_label_pc_1c33
  %.reload31 = load i32, i32* %.reg2mem30
  %160 = add i32 %.reload31, 2, !insn.addr !159
  store i32 %160, i32* %20, align 8, !insn.addr !160
  %161 = load i32, i32* @global_var_40d0, align 4, !insn.addr !144
  %162 = load i32, i32* @global_var_40d4, align 4, !insn.addr !145
  %163 = xor i32 %162, %161, !insn.addr !146
  %164 = and i32 %163, -1904226164
  %165 = xor i32 %164, -797897943, !insn.addr !147
  %166 = add i32 %.reload31, 3, !insn.addr !148
  store i32 %166, i32* %20, align 8, !insn.addr !149
  %167 = icmp ult i32 %165, -1080731363, !insn.addr !150
  store i32 %166, i32* %.reg2mem26, !insn.addr !151
  store i32 %160, i32* %.reg2mem30, !insn.addr !151
  br i1 %167, label %dec_label_pc_1877.loopexit, label %dec_label_pc_1c33, !insn.addr !151

; uselistorder directives
  uselistorder i32 %.reload31, { 1, 0 }
  uselistorder i32 %117, { 1, 0 }
  uselistorder i32 %75, { 1, 2, 0 }
  uselistorder i32 %74, { 1, 0, 2 }
  uselistorder i32 %.reload, { 0, 3, 2, 1 }
  uselistorder i32* %24, { 1, 0, 2, 4, 3, 5 }
  uselistorder i32* %20, { 4, 3, 2, 0, 6, 5, 1, 7 }
  uselistorder i32* %18, { 3, 0, 1, 2, 4 }
  uselistorder i64** %rsp.0.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem26, { 1, 2, 0 }
  uselistorder i32* %.reg2mem28, { 0, 2, 1 }
  uselistorder i32* %.reg2mem30, { 2, 0, 1 }
  uselistorder i64 0, { 2, 5, 1, 0, 6, 3, 4 }
  uselistorder i32 -1080731363, { 1, 0 }
  uselistorder i32 -797897943, { 1, 0 }
  uselistorder i32 -1904226164, { 1, 0 }
  uselistorder i32* @global_var_40d4, { 1, 0 }
  uselistorder i32* @global_var_40d0, { 1, 0 }
  uselistorder i32 -1438384495, { 2, 0, 1 }
  uselistorder i1 false, { 6, 0, 7, 8, 2, 9, 1, 10, 11, 3, 12, 4, 13, 14, 5 }
  uselistorder label %dec_label_pc_1c33, { 1, 0 }
  uselistorder label %dec_label_pc_188e, { 1, 0 }
  uselistorder label %dec_label_pc_17ad, { 1, 0 }
  uselistorder label %dec_label_pc_171e, { 1, 0 }
  uselistorder label %dec_label_pc_1434, { 1, 0 }
  uselistorder label %dec_label_pc_13ae, { 1, 0 }
  uselistorder label %dec_label_pc_1287, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1c60:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !161
  %1 = add i64 %0, -16, !insn.addr !162
  %2 = inttoptr i64 %1 to i32*, !insn.addr !163
  store i32 0, i32* %2, align 8, !insn.addr !163
  ret i32 0, !insn.addr !164

; uselistorder directives
  uselistorder i32 0, { 4, 5, 6, 7, 0, 1, 8, 2, 9, 10, 11, 12, 14, 13, 16, 15, 17, 18, 19, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1d20:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !165

; uselistorder directives
  uselistorder i32 1, { 1, 13, 12, 8, 9, 10, 17, 18, 11, 15, 14, 6, 5, 4, 3, 2, 0, 16, 7 }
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
!25 = !{i64 4455}
!26 = !{i64 4459}
!27 = !{i64 4464}
!28 = !{i64 4469}
!29 = !{i64 4475}
!30 = !{i64 4480}
!31 = !{i64 4483}
!32 = !{i64 4495}
!33 = !{i64 4500}
!34 = !{i64 4505}
!35 = !{i64 4515}
!36 = !{i64 4553}
!37 = !{i64 4567}
!38 = !{i64 4571}
!39 = !{i64 4581}
!40 = !{i64 4585}
!41 = !{i64 4595}
!42 = !{i64 4599}
!43 = !{i64 4609}
!44 = !{i64 4613}
!45 = !{i64 4620}
!46 = !{i64 4623}
!47 = !{i64 4626}
!48 = !{i64 4632}
!49 = !{i64 4638}
!50 = !{i64 4655}
!51 = !{i64 4751}
!52 = !{i64 4757}
!53 = !{i64 4772}
!54 = !{i64 4774}
!55 = !{i64 4779}
!56 = !{i64 4794}
!57 = !{i64 4799}
!58 = !{i64 4784}
!59 = !{i64 4786}
!60 = !{i64 4788}
!61 = !{i64 4808}
!62 = !{i64 4810}
!63 = !{i64 5284}
!64 = !{i64 5176}
!65 = !{i64 5183}
!66 = !{i64 5258}
!67 = !{i64 5299}
!68 = !{i64 5286}
!69 = !{i64 5288}
!70 = !{i64 5310}
!71 = !{i64 5316}
!72 = !{i64 5453}
!73 = !{i64 5456}
!74 = !{i64 5459}
!75 = !{i64 5463}
!76 = !{i64 5741}
!77 = !{i64 5743}
!78 = !{i64 5762}
!79 = !{i64 5764}
!80 = !{i64 5767}
!81 = !{i64 5769}
!82 = !{i64 5771}
!83 = !{i64 5774}
!84 = !{i64 5776}
!85 = !{i64 6012}
!86 = !{i64 6014}
!87 = !{i64 6016}
!88 = !{i64 6036}
!89 = !{i64 6038}
!90 = !{i64 6059}
!91 = !{i64 6061}
!92 = !{i64 6069}
!93 = !{i64 6088}
!94 = !{i64 6092}
!95 = !{i64 6097}
!96 = !{i64 6102}
!97 = !{i64 6108}
!98 = !{i64 6113}
!99 = !{i64 6116}
!100 = !{i64 6152}
!101 = !{i64 6159}
!102 = !{i64 6169}
!103 = !{i64 6175}
!104 = !{i64 6206}
!105 = !{i64 6211}
!106 = !{i64 6236}
!107 = !{i64 6241}
!108 = !{i64 6252}
!109 = !{i64 6275}
!110 = !{i64 6280}
!111 = !{i64 6286}
!112 = !{i64 6292}
!113 = !{i64 6309}
!114 = !{i64 6314}
!115 = !{i64 6319}
!116 = !{i64 6333}
!117 = !{i64 6339}
!118 = !{i64 6350}
!119 = !{i64 6355}
!120 = !{i64 6357}
!121 = !{i64 6361}
!122 = !{i64 6364}
!123 = !{i64 6385}
!124 = !{i64 6388}
!125 = !{i64 6399}
!126 = !{i64 6404}
!127 = !{i64 6407}
!128 = !{i64 6409}
!129 = !{i64 6416}
!130 = !{i64 6419}
!131 = !{i64 6440}
!132 = !{i64 6443}
!133 = !{i64 6448}
!134 = !{i64 6454}
!135 = !{i64 6459}
!136 = !{i64 6462}
!137 = !{i64 6480}
!138 = !{i64 6485}
!139 = !{i64 6464}
!140 = !{i64 6467}
!141 = !{i64 6470}
!142 = !{i64 6666}
!143 = !{i64 6668}
!144 = !{i64 6728}
!145 = !{i64 6734}
!146 = !{i64 6786}
!147 = !{i64 6823}
!148 = !{i64 6827}
!149 = !{i64 6830}
!150 = !{i64 6832}
!151 = !{i64 6837}
!152 = !{i64 7055}
!153 = !{i64 7078}
!154 = !{i64 7153}
!155 = !{i64 7159}
!156 = !{i64 7198}
!157 = !{i64 7204}
!158 = !{i64 7209}
!159 = !{i64 7234}
!160 = !{i64 7240}
!161 = !{i64 7264}
!162 = !{i64 7402}
!163 = !{i64 7409}
!164 = !{i64 7432}
!165 = !{i64 7468}
