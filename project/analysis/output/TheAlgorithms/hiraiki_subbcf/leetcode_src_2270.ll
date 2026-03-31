source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 2704175942385296424
@global_var_4054 = local_unnamed_addr global i64 -7624492862102551220
@global_var_406c = local_unnamed_addr global i64 -5815048692602939675
@global_var_4074 = local_unnamed_addr global i64 6644165774316024171
@global_var_4094 = local_unnamed_addr global i64 -3403210480215303358
@global_var_40a4 = local_unnamed_addr global i64 -4139753932530489039
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -2053614552
@global_var_4038 = local_unnamed_addr global i32 -1439655060
@global_var_403c = local_unnamed_addr global i32 -753033536
@global_var_4040 = local_unnamed_addr global i32 93290759
@global_var_4044 = local_unnamed_addr global i32 752884897
@global_var_4048 = local_unnamed_addr global i32 1816311004
@global_var_404c = local_unnamed_addr global i32 -411026857
@global_var_4050 = local_unnamed_addr global i32 1353108093
@global_var_4058 = local_unnamed_addr global i32 -1775215581
@global_var_405c = local_unnamed_addr global i32 -714496107
@global_var_4060 = local_unnamed_addr global i32 -533635257
@global_var_4064 = local_unnamed_addr global i32 1633208124
@global_var_4068 = local_unnamed_addr global i32 -429471564
@global_var_4070 = local_unnamed_addr global i32 -1353921530
@global_var_4078 = local_unnamed_addr global i32 1546965393
@global_var_407c = local_unnamed_addr global i32 210152937
@global_var_4080 = local_unnamed_addr global i32 1083979367
@global_var_4084 = local_unnamed_addr global i32 670037950
@global_var_4088 = local_unnamed_addr global i32 8467703
@global_var_408c = local_unnamed_addr global i32 -178801609
@global_var_4090 = local_unnamed_addr global i32 -1394156422
@global_var_4098 = local_unnamed_addr global i32 -792371687
@global_var_409c = local_unnamed_addr global i32 -865459802
@global_var_40a0 = local_unnamed_addr global i32 1091435537
@global_var_40a8 = local_unnamed_addr global i32 -963861573
@global_var_40ac = local_unnamed_addr global i32 1344939430
@global_var_40b0 = local_unnamed_addr global i32 -844749003
@global_var_40b4 = local_unnamed_addr global i32 983101243
@global_var_40b8 = local_unnamed_addr global i32 608616454
@global_var_40bc = local_unnamed_addr global i32 1419813745
@global_var_40c0 = local_unnamed_addr global i32 -153790800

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
  %3 = call i32 @__libc_start_main(i64 6496, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @waysToSplitArray(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem32 = alloca i32, !insn.addr !22
  %.reg2mem30 = alloca i64, !insn.addr !22
  %.reg2mem28 = alloca i32, !insn.addr !22
  %.pre.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem26 = alloca i32, !insn.addr !22
  %.reg2mem24 = alloca i32, !insn.addr !22
  %.reg2mem22 = alloca i64, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-152 = alloca i64, align 8
  %stack_var_-88 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-88 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4028, align 4, !insn.addr !24
  %2 = load i32, i32* bitcast (i64* @global_var_402c to i32*), align 8, !insn.addr !25
  %3 = xor i32 %2, %1, !insn.addr !25
  %4 = or i32 %3, 1716359098
  %5 = xor i32 %4, -296894533, !insn.addr !26
  %6 = and i32 %5, -1878900667, !insn.addr !27
  %7 = xor i32 %4, -1577579357, !insn.addr !28
  %8 = add i32 %5, %7, !insn.addr !29
  %9 = sub i32 %8, %6, !insn.addr !30
  %10 = icmp eq i32 %9, 1380577867, !insn.addr !31
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !32
  br i1 %10, label %dec_label_pc_183c, label %dec_label_pc_119c, !insn.addr !32

dec_label_pc_119c:                                ; preds = %dec_label_pc_183c, %dec_label_pc_1130
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %11 = ptrtoint i32* %nums to i64, !insn.addr !33
  %12 = add i64 %rsp.0.reload, -16, !insn.addr !34
  %13 = add i64 %rsp.0.reload, -32, !insn.addr !35
  %14 = inttoptr i64 %13 to i32*, !insn.addr !36
  %15 = add i64 %rsp.0.reload, -48, !insn.addr !37
  %16 = add i64 %rsp.0.reload, -64, !insn.addr !38
  %17 = inttoptr i64 %16 to i32*, !insn.addr !39
  %18 = add i64 %rsp.0.reload, -96, !insn.addr !40
  %19 = inttoptr i64 %12 to i64*, !insn.addr !41
  store i64 %11, i64* %19, align 8, !insn.addr !41
  store i32 %numsSize, i32* %14, align 4, !insn.addr !42
  %20 = inttoptr i64 %15 to i64*, !insn.addr !43
  store i64 0, i64* %20, align 8, !insn.addr !43
  store i32 0, i32* %.reg2mem, !insn.addr !44
  br label %dec_label_pc_122c, !insn.addr !44

dec_label_pc_122c:                                ; preds = %dec_label_pc_13fc, %dec_label_pc_119c
  %.reload = load i32, i32* %.reg2mem, !insn.addr !45
  store i32 %.reload, i32* %17, align 4
  %21 = load i32, i32* @global_var_4038, align 4, !insn.addr !46
  %22 = load i32, i32* @global_var_403c, align 4, !insn.addr !47
  %23 = and i32 %22, %21, !insn.addr !48
  %24 = add i32 %22, %21, !insn.addr !49
  %25 = sub i32 %24, %23, !insn.addr !50
  %26 = and i32 %25, 966939236, !insn.addr !51
  %27 = xor i32 %26, -101188761, !insn.addr !52
  %.masked = xor i32 %26, 966939236
  %28 = or i32 %.masked, %27, !insn.addr !53
  %29 = mul i32 %28, 2, !insn.addr !54
  %30 = and i32 %29, 1627653120, !insn.addr !55
  %31 = xor i32 %30, 1628703760, !insn.addr !56
  %32 = xor i32 %28, -818808588, !insn.addr !57
  %33 = add nuw i32 %31, %32, !insn.addr !58
  %34 = icmp ult i32 %33, -2094658657, !insn.addr !59
  br i1 %34, label %dec_label_pc_1285, label %dec_label_pc_1882, !insn.addr !60

dec_label_pc_1285:                                ; preds = %dec_label_pc_122c, %dec_label_pc_1882
  %35 = load i32, i32* @global_var_4040, align 4, !insn.addr !61
  %36 = load i32, i32* @global_var_4044, align 4, !insn.addr !62
  %37 = udiv i32 %35, %36
  %38 = sub i32 -1368651839, %37, !insn.addr !63
  %notlhs = and i32 %38, -1136860672
  %39 = xor i32 %notlhs, -1136860672, !insn.addr !64
  %40 = icmp ult i32 %39, 834898176, !insn.addr !65
  %41 = icmp eq i1 %40, false, !insn.addr !66
  br i1 %41, label %dec_label_pc_1882, label %dec_label_pc_12ed, !insn.addr !66

dec_label_pc_12ed:                                ; preds = %dec_label_pc_1285
  %42 = load i32, i32* %14, align 4, !insn.addr !67
  %43 = sub i32 %.reload, %42, !insn.addr !67
  %44 = icmp slt i32 %43, 0, !insn.addr !67
  %45 = xor i32 %42, %.reload, !insn.addr !67
  %46 = xor i32 %43, %.reload, !insn.addr !67
  %47 = and i32 %46, %45, !insn.addr !67
  %48 = icmp slt i32 %47, 0, !insn.addr !67
  %49 = icmp ne i1 %44, %48, !insn.addr !68
  %50 = icmp eq i1 %49, false, !insn.addr !69
  %51 = icmp eq i1 %50, false, !insn.addr !70
  br i1 %51, label %dec_label_pc_12fd, label %dec_label_pc_143f, !insn.addr !70

dec_label_pc_12fd:                                ; preds = %dec_label_pc_12ed
  %52 = load i32, i32* @global_var_4048, align 4, !insn.addr !71
  %53 = load i32, i32* @global_var_404c, align 4, !insn.addr !72
  %54 = add i32 %53, %52, !insn.addr !72
  %55 = add i32 %54, 1708077392, !insn.addr !73
  %56 = or i32 %55, -1934672472
  %57 = xor i32 %56, 1934672471, !insn.addr !74
  %58 = add i32 %54, 1495266216, !insn.addr !75
  %59 = add i32 %58, %57, !insn.addr !76
  %60 = icmp eq i32 %59, 520197592, !insn.addr !77
  %.pre15 = load i64, i64* %20, align 8
  store i64 %.pre15, i64* %.reg2mem22, !insn.addr !78
  store i32 %.reload, i32* %.reg2mem24, !insn.addr !78
  store i64 %.pre15, i64* %.reg2mem30, !insn.addr !78
  store i32 %.reload, i32* %.reg2mem32, !insn.addr !78
  br i1 %60, label %dec_label_pc_1887, label %dec_label_pc_1333, !insn.addr !78

dec_label_pc_1333:                                ; preds = %dec_label_pc_12fd, %dec_label_pc_1887
  %.reload25 = load i32, i32* %.reg2mem24, !insn.addr !79
  %.reload23 = load i64, i64* %.reg2mem22, !insn.addr !80
  %61 = load i32, i32* @global_var_4050, align 4, !insn.addr !81
  %62 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !82
  %63 = or i32 %61, %62, !insn.addr !82
  %64 = or i32 %63, -772167404, !insn.addr !83
  %65 = add i32 %64, -1890294697, !insn.addr !84
  %66 = sub nsw i32 816552873, %64, !insn.addr !85
  %67 = or i32 %66, -756747905, !insn.addr !86
  %68 = add i32 %65, %67, !insn.addr !87
  %69 = load i64, i64* %19, align 8, !insn.addr !88
  %70 = sext i32 %.reload25 to i64, !insn.addr !79
  %71 = mul i64 %70, 4, !insn.addr !89
  %72 = add i64 %69, %71, !insn.addr !89
  %73 = inttoptr i64 %72 to i32*, !insn.addr !89
  %74 = load i32, i32* %73, align 4, !insn.addr !89
  %75 = sext i32 %74 to i64, !insn.addr !89
  %76 = add i64 %.reload23, %75
  store i64 %76, i64* %20, align 8, !insn.addr !90
  %77 = icmp ult i32 %68, -455610745, !insn.addr !91
  %78 = load i32, i32* %17, align 4
  store i64 %76, i64* %.reg2mem30, !insn.addr !92
  store i32 %78, i32* %.reg2mem32, !insn.addr !92
  br i1 %77, label %dec_label_pc_13fc, label %dec_label_pc_1887, !insn.addr !92

dec_label_pc_13fc:                                ; preds = %dec_label_pc_1333
  %79 = add i32 %78, 1, !insn.addr !93
  store i32 %79, i32* %.reg2mem, !insn.addr !94
  br label %dec_label_pc_122c, !insn.addr !94

dec_label_pc_143f:                                ; preds = %dec_label_pc_12ed
  %80 = add i64 %rsp.0.reload, -112, !insn.addr !95
  %81 = add i64 %rsp.0.reload, -80, !insn.addr !96
  %82 = inttoptr i64 %18 to i32*, !insn.addr !97
  %83 = inttoptr i64 %80 to i32*, !insn.addr !98
  %84 = load i32, i32* @global_var_4068, align 4, !insn.addr !99
  %85 = load i32, i32* bitcast (i64* @global_var_406c to i32*), align 8, !insn.addr !100
  %86 = or i32 %85, %84, !insn.addr !100
  %87 = add i32 %86, -121740801, !insn.addr !101
  %88 = sub i32 121740800, %86, !insn.addr !102
  %89 = and i32 %88, 1449299621, !insn.addr !103
  %90 = and i32 %87, -1449299622, !insn.addr !104
  %91 = mul i32 %90, %89, !insn.addr !105
  %92 = and i32 %87, 1449299621, !insn.addr !106
  %93 = or i32 %87, 1449299621, !insn.addr !107
  %94 = mul i32 %93, %92, !insn.addr !108
  %95 = add i32 %94, %91, !insn.addr !109
  %96 = icmp eq i32 %95, 404095861, !insn.addr !110
  %97 = inttoptr i64 %81 to i64*
  br i1 %96, label %dec_label_pc_18d1, label %dec_label_pc_1499, !insn.addr !111

dec_label_pc_1499:                                ; preds = %dec_label_pc_143f, %dec_label_pc_18d1
  store i64 0, i64* %97, align 8, !insn.addr !112
  store i32 0, i32* %82, align 4, !insn.addr !113
  store i32 0, i32* %.reg2mem26, !insn.addr !114
  br label %dec_label_pc_14e7, !insn.addr !114

dec_label_pc_14e7:                                ; preds = %dec_label_pc_1765, %dec_label_pc_1499
  %.reload27 = load i32, i32* %.reg2mem26, !insn.addr !115
  store i32 %.reload27, i32* %83, align 4
  %98 = load i32, i32* @global_var_4078, align 4, !insn.addr !116
  %99 = load i32, i32* @global_var_407c, align 4, !insn.addr !117
  %100 = sub i32 %98, %99, !insn.addr !117
  %101 = add i32 %100, 1744832130, !insn.addr !118
  %102 = sub i32 -1744832131, %100, !insn.addr !119
  %103 = and i32 %102, -1096116724, !insn.addr !120
  %104 = and i32 %101, 1096116720, !insn.addr !121
  %105 = or i32 %103, %104, !insn.addr !122
  %106 = xor i32 %105, 156346456, !insn.addr !123
  %107 = icmp ult i32 %106, 102845148, !insn.addr !124
  %108 = icmp eq i1 %107, false, !insn.addr !125
  br i1 %108, label %dec_label_pc_18f5, label %dec_label_pc_153d, !insn.addr !125

dec_label_pc_153d:                                ; preds = %dec_label_pc_18f5, %dec_label_pc_14e7
  %109 = load i32, i32* @global_var_4080, align 4, !insn.addr !126
  %110 = load i32, i32* @global_var_4084, align 4, !insn.addr !127
  %111 = mul i32 %110, %109, !insn.addr !127
  %notlhs9 = add i32 %111, 1768193836
  %112 = or i32 %notlhs9, -1519639922, !insn.addr !128
  %113 = sub i32 379289811, %111, !insn.addr !129
  %114 = or i32 %113, 1519639921, !insn.addr !130
  %115 = and i32 %112, %114, !insn.addr !131
  %116 = icmp ugt i32 %115, -707541694, !insn.addr !132
  br i1 %116, label %dec_label_pc_18f5, label %dec_label_pc_15af, !insn.addr !133

dec_label_pc_15af:                                ; preds = %dec_label_pc_153d
  %117 = load i32, i32* %14, align 4, !insn.addr !134
  %118 = add i32 %117, -1, !insn.addr !135
  %119 = sub i32 %.reload27, %118, !insn.addr !136
  %120 = icmp slt i32 %119, 0, !insn.addr !136
  %121 = xor i32 %118, %.reload27, !insn.addr !136
  %122 = xor i32 %119, %.reload27, !insn.addr !136
  %123 = and i32 %122, %121, !insn.addr !136
  %124 = icmp slt i32 %123, 0, !insn.addr !136
  %125 = icmp ne i1 %120, %124, !insn.addr !137
  %126 = icmp eq i1 %125, false, !insn.addr !138
  %127 = icmp eq i1 %126, false, !insn.addr !139
  br i1 %127, label %dec_label_pc_15e9, label %dec_label_pc_177e, !insn.addr !139

dec_label_pc_15e9:                                ; preds = %dec_label_pc_15af
  %128 = load i64, i64* %19, align 8, !insn.addr !140
  %129 = sext i32 %.reload27 to i64, !insn.addr !141
  %130 = mul i64 %129, 4, !insn.addr !142
  %131 = add i64 %128, %130, !insn.addr !142
  %132 = inttoptr i64 %131 to i32*, !insn.addr !142
  %133 = load i32, i32* %132, align 4, !insn.addr !142
  %134 = sext i32 %133 to i64, !insn.addr !142
  %135 = load i64, i64* %97, align 8, !insn.addr !143
  %136 = add i64 %135, %134, !insn.addr !144
  store i64 %136, i64* %97, align 8, !insn.addr !145
  %137 = load i64, i64* %20, align 8, !insn.addr !146
  %138 = sub i64 %137, %136, !insn.addr !147
  %139 = sub i64 %136, %138, !insn.addr !148
  %140 = xor i64 %138, %136, !insn.addr !148
  %141 = xor i64 %139, %136, !insn.addr !148
  %142 = and i64 %141, %140, !insn.addr !148
  %143 = icmp slt i64 %142, 0, !insn.addr !148
  %144 = icmp slt i64 %139, 0, !insn.addr !148
  %145 = icmp eq i1 %144, %143, !insn.addr !149
  %146 = icmp eq i1 %145, false, !insn.addr !150
  %147 = icmp eq i1 %146, false, !insn.addr !151
  br i1 %147, label %dec_label_pc_16a4, label %dec_label_pc_1765, !insn.addr !151

dec_label_pc_16a4:                                ; preds = %dec_label_pc_15e9
  %148 = load i32, i32* @global_var_4098, align 4, !insn.addr !152
  %149 = load i32, i32* @global_var_409c, align 4, !insn.addr !153
  %150 = udiv i32 %148, %149
  %151 = or i32 %150, 1090288297
  %152 = xor i32 %151, 151126290, !insn.addr !154
  %153 = add i32 %152, 1639469515, !insn.addr !155
  %154 = icmp ult i32 %153, 89825135, !insn.addr !156
  %155 = load i32, i32* %82, align 4
  store i32 %155, i32* %.pre.reg2mem, !insn.addr !157
  br i1 %154, label %dec_label_pc_1938, label %dec_label_pc_171c.preheader, !insn.addr !157

dec_label_pc_171c.preheader:                      ; preds = %dec_label_pc_16a4, %dec_label_pc_1938
  %.pre.reload = load i32, i32* %.pre.reg2mem
  store i32 %.pre.reload, i32* %.reg2mem28
  br label %dec_label_pc_171c

dec_label_pc_171c:                                ; preds = %dec_label_pc_171c.preheader, %dec_label_pc_171c
  %.reload29 = load i32, i32* %.reg2mem28, !insn.addr !158
  %156 = load i32, i32* @global_var_40a0, align 4, !insn.addr !159
  %157 = load i32, i32* bitcast (i64* @global_var_40a4 to i32*), align 8, !insn.addr !160
  %158 = and i32 %157, %156, !insn.addr !160
  %159 = mul i32 %158, -1262117868, !insn.addr !161
  %160 = add i32 %159, -1019154984, !insn.addr !162
  %161 = xor i32 %160, -1588374380, !insn.addr !163
  %162 = or i32 %160, 1588374376, !insn.addr !164
  %163 = and i32 %162, %161, !insn.addr !165
  %164 = add i32 %.reload29, 1, !insn.addr !166
  store i32 %164, i32* %82, align 4, !insn.addr !167
  %165 = icmp ult i32 %163, 767360713, !insn.addr !168
  store i32 %164, i32* %.reg2mem28, !insn.addr !169
  br i1 %165, label %dec_label_pc_171c, label %dec_label_pc_1765, !insn.addr !169

dec_label_pc_1765:                                ; preds = %dec_label_pc_171c, %dec_label_pc_15e9
  %166 = load i32, i32* %83, align 4, !insn.addr !170
  %167 = mul i32 %166, 2, !insn.addr !171
  %168 = and i32 %167, 2, !insn.addr !172
  %169 = xor i32 %166, 1, !insn.addr !173
  %170 = add i32 %168, %169, !insn.addr !174
  store i32 %170, i32* %.reg2mem26, !insn.addr !175
  br label %dec_label_pc_14e7, !insn.addr !175

dec_label_pc_177e:                                ; preds = %dec_label_pc_15af
  %171 = load i32, i32* @global_var_40a8, align 4, !insn.addr !176
  %172 = load i32, i32* @global_var_40ac, align 4, !insn.addr !177
  %173 = sub i32 %171, %172, !insn.addr !177
  %174 = mul i32 %173, -683339252
  %175 = add i32 %174, -868566164, !insn.addr !178
  %176 = icmp ult i32 %175, -529549469, !insn.addr !179
  br i1 %176, label %dec_label_pc_1954, label %dec_label_pc_17a5, !insn.addr !180

dec_label_pc_17a5:                                ; preds = %dec_label_pc_1954, %dec_label_pc_177e
  %177 = load i32, i32* @global_var_40b0, align 4, !insn.addr !181
  %178 = load i32, i32* @global_var_40b4, align 4, !insn.addr !182
  %179 = add i32 %177, 580456668, !insn.addr !183
  %180 = sub i32 %179, %178, !insn.addr !184
  %181 = add i32 %180, -580456668, !insn.addr !185
  %182 = sub i32 580456667, %180, !insn.addr !186
  %183 = and i32 %182, 1073126770, !insn.addr !187
  %184 = and i32 %181, -1073126771, !insn.addr !188
  %185 = mul i32 %184, %183, !insn.addr !189
  %186 = and i32 %181, 1073126770, !insn.addr !190
  %187 = or i32 %181, 1073126770, !insn.addr !191
  %188 = mul i32 %187, %186, !insn.addr !192
  %189 = add i32 %188, %185, !insn.addr !193
  %190 = or i32 %189, -685225446, !insn.addr !194
  %191 = and i32 %189, 546419172, !insn.addr !195
  %192 = xor i32 %191, 546419173, !insn.addr !196
  %193 = and i32 %190, -596769272, !insn.addr !197
  %194 = mul i32 %193, %192, !insn.addr !198
  %195 = and i32 %190, 596769270, !insn.addr !199
  %196 = or i32 %189, -138806273, !insn.addr !200
  %197 = mul i32 %195, %196, !insn.addr !201
  %198 = add i32 %197, %194, !insn.addr !202
  %199 = load i32, i32* %82, align 4, !insn.addr !203
  store i32 %199, i32* %stack_var_-88, align 4, !insn.addr !204
  %200 = icmp ult i32 %198, 744639239
  br i1 %200, label %dec_label_pc_1954, label %dec_label_pc_1834, !insn.addr !205

dec_label_pc_1834:                                ; preds = %dec_label_pc_17a5
  ret i32 %199, !insn.addr !206

dec_label_pc_183c:                                ; preds = %dec_label_pc_1130
  %201 = ptrtoint i64* %stack_var_-152 to i64, !insn.addr !207
  store i64 0, i64* %stack_var_-152, align 8, !insn.addr !208
  store i64 %201, i64* %rsp.0.reg2mem, !insn.addr !209
  br label %dec_label_pc_119c, !insn.addr !209

dec_label_pc_1882:                                ; preds = %dec_label_pc_122c, %dec_label_pc_1285
  br label %dec_label_pc_1285, !insn.addr !210

dec_label_pc_1887:                                ; preds = %dec_label_pc_1333, %dec_label_pc_12fd
  %.reload33 = load i32, i32* %.reg2mem32, !insn.addr !211
  %.reload31 = load i64, i64* %.reg2mem30, !insn.addr !212
  %202 = load i64, i64* %19, align 8, !insn.addr !213
  %203 = sext i32 %.reload33 to i64, !insn.addr !211
  %204 = mul i64 %203, 4, !insn.addr !214
  %205 = add i64 %204, %202, !insn.addr !214
  %206 = inttoptr i64 %205 to i32*, !insn.addr !214
  %207 = load i32, i32* %206, align 4, !insn.addr !214
  %208 = sext i32 %207 to i64
  %209 = add i64 %.reload31, %208, !insn.addr !215
  store i64 %209, i64* %20, align 8, !insn.addr !216
  %.pre16 = load i32, i32* %17, align 4
  store i64 %209, i64* %.reg2mem22, !insn.addr !217
  store i32 %.pre16, i32* %.reg2mem24, !insn.addr !217
  br label %dec_label_pc_1333, !insn.addr !217

dec_label_pc_18d1:                                ; preds = %dec_label_pc_143f
  store i64 0, i64* %97, align 8, !insn.addr !218
  store i32 0, i32* %82, align 4, !insn.addr !219
  store i32 0, i32* %83, align 4, !insn.addr !220
  br label %dec_label_pc_1499, !insn.addr !221

dec_label_pc_18f5:                                ; preds = %dec_label_pc_153d, %dec_label_pc_14e7
  br label %dec_label_pc_153d, !insn.addr !222

dec_label_pc_1938:                                ; preds = %dec_label_pc_16a4
  %210 = add i32 %155, 1, !insn.addr !223
  store i32 %210, i32* %82, align 4, !insn.addr !224
  store i32 %210, i32* %.pre.reg2mem, !insn.addr !225
  br label %dec_label_pc_171c.preheader, !insn.addr !225

dec_label_pc_1954:                                ; preds = %dec_label_pc_17a5, %dec_label_pc_177e
  br label %dec_label_pc_17a5, !insn.addr !226

; uselistorder directives
  uselistorder i32 %166, { 1, 0 }
  uselistorder i32 %155, { 1, 0 }
  uselistorder i64 %139, { 1, 0 }
  uselistorder i64 %136, { 0, 1, 3, 2, 4 }
  uselistorder i32 %.reload27, { 1, 4, 3, 2, 0 }
  uselistorder i64* %97, { 3, 1, 0, 2 }
  uselistorder i32* %83, { 2, 1, 0 }
  uselistorder i32* %82, { 3, 5, 0, 1, 2, 4 }
  uselistorder i32 %78, { 1, 0 }
  uselistorder i32 %28, { 1, 0 }
  uselistorder i32 %.reload, { 0, 1, 5, 4, 3, 2 }
  uselistorder i64* %20, { 3, 1, 2, 0, 4 }
  uselistorder i64* %19, { 2, 0, 1, 3 }
  uselistorder i32* %17, { 0, 2, 1 }
  uselistorder i64 %rsp.0.reload, { 2, 0, 1, 3, 4, 5, 6 }
  uselistorder i32* %stack_var_-88, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem22, { 2, 0, 1 }
  uselistorder i32* %.reg2mem24, { 2, 0, 1 }
  uselistorder i32* %.reg2mem26, { 1, 0, 2 }
  uselistorder i32* %.pre.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem28, { 1, 0, 2 }
  uselistorder i64 0, { 7, 2, 8, 9, 10, 11, 5, 1, 0, 6, 3, 4 }
  uselistorder label %dec_label_pc_1882, { 1, 0 }
  uselistorder label %dec_label_pc_171c, { 1, 0 }
  uselistorder label %dec_label_pc_171c.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_1499, { 1, 0 }
  uselistorder label %dec_label_pc_1333, { 1, 0 }
  uselistorder label %dec_label_pc_1285, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1960:
  %rsp.1.reg2mem = alloca i64, !insn.addr !227
  %rsp.0.reg2mem = alloca i64, !insn.addr !227
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !227
  %1 = load i32, i32* @global_var_40b8, align 4, !insn.addr !228
  %2 = load i32, i32* @global_var_40bc, align 4, !insn.addr !229
  %3 = sub i32 0, %1
  %4 = sub i32 %3, 1
  %5 = and i32 %2, %4, !insn.addr !230
  %6 = sub i32 0, %2
  %7 = sub i32 %6, 1
  %8 = and i32 %1, %7, !insn.addr !231
  %9 = mul i32 %8, %5, !insn.addr !232
  %10 = and i32 %2, %1, !insn.addr !233
  %11 = or i32 %2, %1, !insn.addr !234
  %12 = mul i32 %11, %10, !insn.addr !235
  %13 = add i32 %12, %9, !insn.addr !236
  %14 = and i32 %13, 379437056, !insn.addr !237
  %15 = sub i32 0, %14
  %16 = sub i32 %15, 1
  %17 = add i32 %13, 379437057, !insn.addr !238
  %18 = add i32 %17, %16, !insn.addr !239
  %19 = mul i32 %18, 2, !insn.addr !240
  %20 = and i32 %19, -1013772790, !insn.addr !241
  %.neg1 = add i32 %18, 1640597253, !insn.addr !242
  %21 = sub i32 %.neg1, %20, !insn.addr !243
  %22 = xor i32 %21, -529244410, !insn.addr !244
  %23 = icmp ult i32 %22, -1911544550, !insn.addr !245
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !246
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !246
  br i1 %23, label %dec_label_pc_1a29, label %dec_label_pc_19e1, !insn.addr !246

dec_label_pc_19e1:                                ; preds = %dec_label_pc_1a29, %dec_label_pc_1960
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %24 = load i32, i32* @global_var_40c0, align 4, !insn.addr !247
  %25 = load i32, i32* inttoptr (i64 16580 to i32*), align 4, !insn.addr !248
  %26 = udiv i32 %24, %25, !insn.addr !249
  %27 = and i32 %26, 365544018, !insn.addr !250
  %28 = and i32 %26, 25690640, !insn.addr !251
  %29 = sub nuw i32 -2007530468, %28, !insn.addr !252
  %30 = add nsw i32 %29, %27, !insn.addr !253
  %31 = add i64 %rsp.0.reload, -16, !insn.addr !254
  %32 = inttoptr i64 %31 to i32*, !insn.addr !255
  store i32 0, i32* %32, align 4, !insn.addr !255
  %33 = icmp ult i32 %30, -1716464113, !insn.addr !256
  %34 = icmp eq i1 %33, false, !insn.addr !257
  store i64 %31, i64* %rsp.1.reg2mem, !insn.addr !257
  br i1 %34, label %dec_label_pc_1a29, label %dec_label_pc_1a22, !insn.addr !257

dec_label_pc_1a22:                                ; preds = %dec_label_pc_19e1
  ret i32 0, !insn.addr !258

dec_label_pc_1a29:                                ; preds = %dec_label_pc_19e1, %dec_label_pc_1960
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %35 = add i64 %rsp.1.reload, -16, !insn.addr !259
  %36 = inttoptr i64 %35 to i32*, !insn.addr !260
  store i32 0, i32* %36, align 4, !insn.addr !260
  store i64 %35, i64* %rsp.0.reg2mem, !insn.addr !261
  br label %dec_label_pc_19e1, !insn.addr !261

; uselistorder directives
  uselistorder i32 %18, { 1, 0 }
  uselistorder i32 %2, { 1, 2, 0, 3 }
  uselistorder i32 %1, { 2, 3, 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 4, 5, 0, 6, 1, 7, 8, 2, 9, 3 }
  uselistorder i32 2, { 0, 3, 1, 2 }
  uselistorder i32 0, { 6, 5, 7, 2, 3, 4, 8, 9, 11, 10, 0, 12, 14, 13, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a40:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !262

; uselistorder directives
  uselistorder i32 1, { 1, 14, 15, 16, 20, 3, 2, 18, 23, 24, 17, 19, 21, 12, 11, 10, 9, 8, 7, 6, 5, 4, 0, 22, 13 }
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
!23 = !{i64 4404}
!24 = !{i64 4415}
!25 = !{i64 4421}
!26 = !{i64 4465}
!27 = !{i64 4483}
!28 = !{i64 4487}
!29 = !{i64 4493}
!30 = !{i64 4495}
!31 = !{i64 4497}
!32 = !{i64 4502}
!33 = !{i64 4511}
!34 = !{i64 4523}
!35 = !{i64 4537}
!36 = !{i64 4541}
!37 = !{i64 4551}
!38 = !{i64 4565}
!39 = !{i64 4569}
!40 = !{i64 4593}
!41 = !{i64 4618}
!42 = !{i64 4621}
!43 = !{i64 4623}
!44 = !{i64 4647}
!45 = !{i64 4824}
!46 = !{i64 4652}
!47 = !{i64 4658}
!48 = !{i64 4666}
!49 = !{i64 4671}
!50 = !{i64 4676}
!51 = !{i64 4678}
!52 = !{i64 4689}
!53 = !{i64 4708}
!54 = !{i64 4710}
!55 = !{i64 4715}
!56 = !{i64 4721}
!57 = !{i64 4723}
!58 = !{i64 4728}
!59 = !{i64 4730}
!60 = !{i64 4735}
!61 = !{i64 4745}
!62 = !{i64 4753}
!63 = !{i64 4786}
!64 = !{i64 4819}
!65 = !{i64 4834}
!66 = !{i64 4839}
!67 = !{i64 4826}
!68 = !{i64 4828}
!69 = !{i64 4848}
!70 = !{i64 4850}
!71 = !{i64 4861}
!72 = !{i64 4867}
!73 = !{i64 4873}
!74 = !{i64 4886}
!75 = !{i64 4894}
!76 = !{i64 4897}
!77 = !{i64 4904}
!78 = !{i64 4909}
!79 = !{i64 4999}
!80 = !{i64 5006}
!81 = !{i64 4927}
!82 = !{i64 4933}
!83 = !{i64 4941}
!84 = !{i64 4983}
!85 = !{i64 4986}
!86 = !{i64 4989}
!87 = !{i64 4994}
!88 = !{i64 4996}
!89 = !{i64 5002}
!90 = !{i64 5027}
!91 = !{i64 5030}
!92 = !{i64 5035}
!93 = !{i64 5163}
!94 = !{i64 5178}
!95 = !{i64 4607}
!96 = !{i64 4579}
!97 = !{i64 4597}
!98 = !{i64 4611}
!99 = !{i64 5183}
!100 = !{i64 5189}
!101 = !{i64 5210}
!102 = !{i64 5217}
!103 = !{i64 5220}
!104 = !{i64 5239}
!105 = !{i64 5241}
!106 = !{i64 5246}
!107 = !{i64 5252}
!108 = !{i64 5257}
!109 = !{i64 5260}
!110 = !{i64 5262}
!111 = !{i64 5267}
!112 = !{i64 5316}
!113 = !{i64 5323}
!114 = !{i64 5346}
!115 = !{i64 5525}
!116 = !{i64 5351}
!117 = !{i64 5357}
!118 = !{i64 5363}
!119 = !{i64 5371}
!120 = !{i64 5374}
!121 = !{i64 5390}
!122 = !{i64 5415}
!123 = !{i64 5421}
!124 = !{i64 5426}
!125 = !{i64 5431}
!126 = !{i64 5445}
!127 = !{i64 5451}
!128 = !{i64 5496}
!129 = !{i64 5512}
!130 = !{i64 5518}
!131 = !{i64 5520}
!132 = !{i64 5540}
!133 = !{i64 5545}
!134 = !{i64 5527}
!135 = !{i64 5529}
!136 = !{i64 5532}
!137 = !{i64 5534}
!138 = !{i64 5554}
!139 = !{i64 5556}
!140 = !{i64 5715}
!141 = !{i64 5718}
!142 = !{i64 5721}
!143 = !{i64 5725}
!144 = !{i64 5737}
!145 = !{i64 5740}
!146 = !{i64 5746}
!147 = !{i64 5757}
!148 = !{i64 5760}
!149 = !{i64 5763}
!150 = !{i64 5783}
!151 = !{i64 5785}
!152 = !{i64 5796}
!153 = !{i64 5804}
!154 = !{i64 5870}
!155 = !{i64 5903}
!156 = !{i64 5905}
!157 = !{i64 5910}
!158 = !{i64 5961}
!159 = !{i64 5920}
!160 = !{i64 5926}
!161 = !{i64 5932}
!162 = !{i64 5938}
!163 = !{i64 5951}
!164 = !{i64 5954}
!165 = !{i64 5959}
!166 = !{i64 5963}
!167 = !{i64 5966}
!168 = !{i64 5968}
!169 = !{i64 5973}
!170 = !{i64 5993}
!171 = !{i64 5997}
!172 = !{i64 6000}
!173 = !{i64 6002}
!174 = !{i64 6005}
!175 = !{i64 6009}
!176 = !{i64 6014}
!177 = !{i64 6020}
!178 = !{i64 6036}
!179 = !{i64 6042}
!180 = !{i64 6047}
!181 = !{i64 6057}
!182 = !{i64 6063}
!183 = !{i64 6069}
!184 = !{i64 6074}
!185 = !{i64 6076}
!186 = !{i64 6083}
!187 = !{i64 6086}
!188 = !{i64 6105}
!189 = !{i64 6107}
!190 = !{i64 6112}
!191 = !{i64 6118}
!192 = !{i64 6123}
!193 = !{i64 6126}
!194 = !{i64 6128}
!195 = !{i64 6135}
!196 = !{i64 6138}
!197 = !{i64 6157}
!198 = !{i64 6159}
!199 = !{i64 6164}
!200 = !{i64 6170}
!201 = !{i64 6175}
!202 = !{i64 6178}
!203 = !{i64 6180}
!204 = !{i64 6182}
!205 = !{i64 6190}
!206 = !{i64 6203}
!207 = !{i64 6248}
!208 = !{i64 6263}
!209 = !{i64 6269}
!210 = !{i64 6274}
!211 = !{i64 6294}
!212 = !{i64 6301}
!213 = !{i64 6291}
!214 = !{i64 6297}
!215 = !{i64 6317}
!216 = !{i64 6320}
!217 = !{i64 6323}
!218 = !{i64 6365}
!219 = !{i64 6372}
!220 = !{i64 6378}
!221 = !{i64 6384}
!222 = !{i64 6389}
!223 = !{i64 6475}
!224 = !{i64 6477}
!225 = !{i64 6479}
!226 = !{i64 6484}
!227 = !{i64 6496}
!228 = !{i64 6500}
!229 = !{i64 6506}
!230 = !{i64 6519}
!231 = !{i64 6528}
!232 = !{i64 6530}
!233 = !{i64 6535}
!234 = !{i64 6537}
!235 = !{i64 6539}
!236 = !{i64 6542}
!237 = !{i64 6546}
!238 = !{i64 6560}
!239 = !{i64 6563}
!240 = !{i64 6575}
!241 = !{i64 6580}
!242 = !{i64 6582}
!243 = !{i64 6587}
!244 = !{i64 6612}
!245 = !{i64 6614}
!246 = !{i64 6619}
!247 = !{i64 6625}
!248 = !{i64 6631}
!249 = !{i64 6639}
!250 = !{i64 6645}
!251 = !{i64 6650}
!252 = !{i64 6656}
!253 = !{i64 6658}
!254 = !{i64 6666}
!255 = !{i64 6673}
!256 = !{i64 6679}
!257 = !{i64 6684}
!258 = !{i64 6696}
!259 = !{i64 6700}
!260 = !{i64 6707}
!261 = !{i64 6713}
!262 = !{i64 6732}
