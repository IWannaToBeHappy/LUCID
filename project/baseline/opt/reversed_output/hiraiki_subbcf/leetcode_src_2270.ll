source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40d8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 2704175942385296424
@global_var_4060 = local_unnamed_addr global i64 400680762465951424
@global_var_4038 = local_unnamed_addr global i64 -5815048692602939675
@global_var_4050 = local_unnamed_addr global i64 -4139753932530489039
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 -2053614552
@global_var_405c = local_unnamed_addr global i32 -1439655060
@global_var_4064 = local_unnamed_addr global i32 93290759
@global_var_4068 = local_unnamed_addr global i32 752884897
@global_var_406c = local_unnamed_addr global i32 1816311004
@global_var_4070 = local_unnamed_addr global i32 -411026857
@global_var_4088 = local_unnamed_addr global i32 -429471564
@global_var_4090 = local_unnamed_addr global i32 1546965393
@global_var_4094 = local_unnamed_addr global i32 210152937
@global_var_4098 = local_unnamed_addr global i32 1083979367
@global_var_409c = local_unnamed_addr global i32 670037950
@global_var_40ac = local_unnamed_addr global i32 -792371687
@global_var_40b0 = local_unnamed_addr global i32 -865459802
@global_var_40b4 = local_unnamed_addr global i32 1091435537
@global_var_40b8 = local_unnamed_addr global i32 -963861573
@global_var_40bc = local_unnamed_addr global i32 1344939430
@global_var_40c0 = local_unnamed_addr global i32 -844749003
@global_var_40c4 = global i32 983101243
@global_var_40c8 = local_unnamed_addr global i32 608616454
@global_var_40cc = local_unnamed_addr global i32 1419813745
@global_var_40d0 = local_unnamed_addr global i32 -153790800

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
  %3 = call i32 @__libc_start_main(i64 5856, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40d8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40d8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40d8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @waysToSplitArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-148.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge7.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-112.0.reg2mem = alloca i64, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.in.in.reg2mem = alloca i64*, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-12 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4058, align 4, !insn.addr !23
  %1 = load i32, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !24
  %2 = xor i32 %1, %0, !insn.addr !24
  %3 = or i32 %2, 1716359098, !insn.addr !25
  %4 = xor i32 %3, -296894533, !insn.addr !26
  %5 = and i32 %4, -1878900667, !insn.addr !27
  %6 = xor i32 %3, -1577579357, !insn.addr !28
  %7 = add i32 %4, %6, !insn.addr !29
  %8 = sub i32 %7, %5, !insn.addr !30
  %9 = icmp eq i32 %8, 1380577867, !insn.addr !31
  store i64* %stack_var_-12, i64** %stack_var_-24.0.in.in.reg2mem, !insn.addr !32
  br i1 %9, label %dec_label_pc_163d, label %dec_label_pc_1189, !insn.addr !32

dec_label_pc_1189:                                ; preds = %dec_label_pc_163d, %dec_label_pc_1130
  %stack_var_-24.0.in.in.reload = load i64*, i64** %stack_var_-24.0.in.in.reg2mem
  %stack_var_-24.0.in = ptrtoint i64* %stack_var_-24.0.in.in.reload to i64
  %10 = trunc i64 %arg2 to i32, !insn.addr !33
  %sext8 = mul i64 %stack_var_-24.0.in, 4294967296
  %11 = ashr exact i64 %sext8, 32, !insn.addr !34
  %12 = add nsw i64 %11, -16, !insn.addr !35
  %13 = add nsw i64 %11, -32, !insn.addr !36
  %14 = inttoptr i64 %13 to i32*, !insn.addr !37
  %15 = add nsw i64 %11, -48, !insn.addr !38
  %16 = add nsw i64 %11, -64, !insn.addr !39
  %17 = inttoptr i64 %16 to i32*, !insn.addr !40
  %18 = inttoptr i64 %12 to i64*, !insn.addr !41
  store i64 %arg1, i64* %18, align 8, !insn.addr !41
  store i32 %10, i32* %14, align 4, !insn.addr !42
  %19 = inttoptr i64 %15 to i64*, !insn.addr !43
  store i64 0, i64* %19, align 8, !insn.addr !43
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !44
  br label %dec_label_pc_11ec, !insn.addr !44

dec_label_pc_11ec:                                ; preds = %dec_label_pc_12ec, %dec_label_pc_1189
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %17, align 4, !insn.addr !45
  %20 = load i32, i32* @global_var_405c, align 4, !insn.addr !46
  %21 = load i32, i32* bitcast (i64* @global_var_4060 to i32*), align 8, !insn.addr !47
  %22 = or i32 %21, %20, !insn.addr !47
  %23 = and i32 %22, 966939236, !insn.addr !48
  %24 = xor i32 %23, -101188761, !insn.addr !49
  %25 = xor i32 %23, 966939236, !insn.addr !50
  %26 = or i32 %25, %24, !insn.addr !51
  %27 = mul i32 %26, 2, !insn.addr !52
  %28 = and i32 %27, 1627653120, !insn.addr !53
  %29 = xor i32 %28, 1628703760, !insn.addr !54
  %30 = xor i32 %26, -818808588, !insn.addr !55
  %31 = add nuw i32 %29, %30, !insn.addr !56
  %32 = icmp ult i32 %31, -2094658657, !insn.addr !57
  %33 = icmp eq i1 %32, false, !insn.addr !58
  br i1 %33, label %dec_label_pc_1655, label %dec_label_pc_1244, !insn.addr !58

dec_label_pc_1244:                                ; preds = %dec_label_pc_1655, %dec_label_pc_11ec
  %34 = load i32, i32* @global_var_4064, align 4, !insn.addr !59
  %35 = load i32, i32* @global_var_4068, align 4, !insn.addr !60
  %36 = udiv i32 %34, %35, !insn.addr !60
  %37 = sub i32 -1368651839, %36, !insn.addr !61
  %38 = and i32 %37, -1136860672, !insn.addr !62
  %39 = xor i32 %38, -1136860672, !insn.addr !63
  %40 = icmp ult i32 %39, 834898175, !insn.addr !64
  br i1 %40, label %dec_label_pc_1276, label %dec_label_pc_1655, !insn.addr !65

dec_label_pc_1276:                                ; preds = %dec_label_pc_1244
  %41 = load i32, i32* %14, align 4, !insn.addr !66
  %42 = sub i32 %storemerge.reload, %41, !insn.addr !67
  %43 = xor i32 %41, %storemerge.reload, !insn.addr !68
  %44 = xor i32 %42, %storemerge.reload, !insn.addr !69
  %45 = and i32 %44, %43, !insn.addr !70
  %46 = xor i32 %45, %42, !insn.addr !71
  %47 = icmp slt i32 %46, 0, !insn.addr !72
  %48 = icmp eq i1 %47, false, !insn.addr !73
  br i1 %48, label %dec_label_pc_1328, label %dec_label_pc_1298, !insn.addr !73

dec_label_pc_1298:                                ; preds = %dec_label_pc_1276
  %49 = load i32, i32* @global_var_406c, align 4, !insn.addr !74
  %50 = load i32, i32* @global_var_4070, align 4, !insn.addr !75
  %51 = add i32 %50, %49, !insn.addr !75
  %52 = add i32 %51, 1708077392, !insn.addr !76
  %53 = or i32 %52, -1934672472, !insn.addr !77
  %54 = xor i32 %53, 1934672471, !insn.addr !78
  %55 = add i32 %51, 1495266216, !insn.addr !79
  %56 = add i32 %55, %54, !insn.addr !80
  %57 = load i64, i64* %19, align 8, !insn.addr !81
  %58 = icmp eq i32 %56, 520197592, !insn.addr !82
  store i64 %57, i64* %stack_var_-112.0.reg2mem, !insn.addr !83
  store i32 %storemerge.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !83
  br i1 %58, label %dec_label_pc_165a, label %dec_label_pc_12ec, !insn.addr !83

dec_label_pc_12ec:                                ; preds = %dec_label_pc_165a, %dec_label_pc_1298
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %stack_var_-112.0.reload = load i64, i64* %stack_var_-112.0.reg2mem
  %59 = load i64, i64* %18, align 8, !insn.addr !84
  %60 = sext i32 %stack_var_-104.0.reload to i64, !insn.addr !85
  %61 = mul i64 %60, 4, !insn.addr !86
  %62 = add i64 %61, %59, !insn.addr !87
  %63 = inttoptr i64 %62 to i32*, !insn.addr !88
  %64 = load i32, i32* %63, align 4, !insn.addr !88
  %65 = sext i32 %64 to i64, !insn.addr !88
  %66 = add i64 %stack_var_-112.0.reload, %65, !insn.addr !89
  store i64 %66, i64* %19, align 8, !insn.addr !90
  %67 = load i32, i32* %17, align 4, !insn.addr !91
  %68 = add i32 %67, 1, !insn.addr !92
  store i32 %68, i32* %storemerge.reg2mem, !insn.addr !93
  br label %dec_label_pc_11ec, !insn.addr !93

dec_label_pc_1328:                                ; preds = %dec_label_pc_1276
  %69 = add nsw i64 %11, -96, !insn.addr !94
  %70 = inttoptr i64 %69 to i32*, !insn.addr !95
  %71 = add nsw i64 %11, -112, !insn.addr !96
  %72 = inttoptr i64 %71 to i32*, !insn.addr !97
  %73 = add nsw i64 %11, -80, !insn.addr !98
  %74 = load i32, i32* @global_var_4088, align 4, !insn.addr !99
  %75 = load i32, i32* bitcast (i64* @global_var_4038 to i32*), align 8, !insn.addr !100
  %76 = or i32 %75, %74, !insn.addr !100
  %77 = add i32 %76, -121740801, !insn.addr !101
  %78 = sub i32 121740800, %76, !insn.addr !102
  %79 = and i32 %78, 1449299621, !insn.addr !103
  %80 = and i32 %77, -1449299622, !insn.addr !104
  %81 = mul i32 %80, %79, !insn.addr !105
  %82 = and i32 %77, 1449299621, !insn.addr !106
  %83 = or i32 %77, 1449299621, !insn.addr !107
  %84 = mul i32 %83, %82, !insn.addr !108
  %85 = add i32 %84, %81, !insn.addr !109
  %86 = icmp eq i32 %85, 404095861, !insn.addr !110
  %87 = inttoptr i64 %73 to i64*
  br i1 %86, label %dec_label_pc_1698, label %dec_label_pc_1390, !insn.addr !111

dec_label_pc_1390:                                ; preds = %dec_label_pc_1328, %dec_label_pc_1698
  store i64 0, i64* %87, align 8, !insn.addr !112
  store i32 0, i32* %70, align 4, !insn.addr !113
  store i32 0, i32* %storemerge7.reg2mem, !insn.addr !114
  br label %dec_label_pc_13ac, !insn.addr !114

dec_label_pc_13ac:                                ; preds = %dec_label_pc_1557, %dec_label_pc_1390
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  store i32 %storemerge7.reload, i32* %72, align 4, !insn.addr !115
  %88 = load i32, i32* @global_var_4090, align 4, !insn.addr !116
  %89 = load i32, i32* @global_var_4094, align 4, !insn.addr !117
  %90 = sub i32 %88, %89, !insn.addr !117
  %91 = add i32 %90, 1744832130, !insn.addr !118
  %92 = sub i32 -1744832131, %90, !insn.addr !119
  %93 = and i32 %92, -1096116724, !insn.addr !120
  %94 = and i32 %91, 1096116720, !insn.addr !121
  %95 = or i32 %93, %94, !insn.addr !122
  %96 = xor i32 %95, 156346456, !insn.addr !123
  %97 = icmp ult i32 %96, 102845147, !insn.addr !124
  br i1 %97, label %dec_label_pc_13f9, label %dec_label_pc_16be, !insn.addr !125

dec_label_pc_13f9:                                ; preds = %dec_label_pc_13ac, %dec_label_pc_16be
  %98 = load i32, i32* @global_var_4098, align 4, !insn.addr !126
  %99 = load i32, i32* @global_var_409c, align 4, !insn.addr !127
  %100 = mul i32 %99, %98, !insn.addr !127
  %101 = add i32 %100, 1768193836, !insn.addr !128
  %102 = or i32 %101, -1519639922, !insn.addr !129
  %103 = sub i32 379289811, %100, !insn.addr !130
  %104 = or i32 %103, 1519639921, !insn.addr !131
  %105 = and i32 %102, %104, !insn.addr !132
  %106 = icmp ult i32 %105, -707541693
  br i1 %106, label %dec_label_pc_1432, label %dec_label_pc_16be, !insn.addr !133

dec_label_pc_1432:                                ; preds = %dec_label_pc_13f9
  %107 = load i32, i32* %14, align 4, !insn.addr !134
  %108 = add i32 %107, -1, !insn.addr !135
  %109 = sub i32 %storemerge7.reload, %108, !insn.addr !136
  %110 = xor i32 %108, %storemerge7.reload, !insn.addr !137
  %111 = xor i32 %109, %storemerge7.reload, !insn.addr !138
  %112 = and i32 %111, %110, !insn.addr !139
  %113 = xor i32 %112, %109, !insn.addr !140
  %114 = icmp slt i32 %113, 0, !insn.addr !141
  %115 = icmp eq i1 %114, false, !insn.addr !142
  br i1 %115, label %dec_label_pc_1574, label %dec_label_pc_1457, !insn.addr !142

dec_label_pc_1457:                                ; preds = %dec_label_pc_1432
  %116 = load i64, i64* %18, align 8, !insn.addr !143
  %117 = sext i32 %storemerge7.reload to i64, !insn.addr !144
  %118 = mul i64 %117, 4, !insn.addr !145
  %119 = add i64 %116, %118, !insn.addr !146
  %120 = inttoptr i64 %119 to i32*, !insn.addr !147
  %121 = load i32, i32* %120, align 4, !insn.addr !147
  %122 = sext i32 %121 to i64, !insn.addr !147
  %123 = load i64, i64* %87, align 8, !insn.addr !148
  %124 = add i64 %123, %122, !insn.addr !148
  store i64 %124, i64* %87, align 8, !insn.addr !149
  %125 = load i64, i64* %19, align 8, !insn.addr !150
  %126 = sub i64 %125, %124, !insn.addr !151
  %127 = sub i64 %124, %126, !insn.addr !152
  %128 = xor i64 %126, %124, !insn.addr !153
  %129 = xor i64 %127, %124, !insn.addr !154
  %130 = and i64 %129, %128, !insn.addr !155
  %131 = xor i64 %130, %127, !insn.addr !156
  %132 = icmp slt i64 %131, 0, !insn.addr !157
  br i1 %132, label %dec_label_pc_1557, label %dec_label_pc_14a5, !insn.addr !157

dec_label_pc_14a5:                                ; preds = %dec_label_pc_1457
  %133 = load i32, i32* @global_var_40ac, align 4, !insn.addr !158
  %134 = load i32, i32* @global_var_40b0, align 4, !insn.addr !159
  %135 = udiv i32 %133, %134
  %136 = or i32 %135, 1090288297, !insn.addr !160
  %137 = xor i32 %136, 151126290, !insn.addr !161
  %138 = add i32 %137, 1639469515, !insn.addr !162
  %139 = load i32, i32* %70, align 4, !insn.addr !163
  %140 = icmp ult i32 %138, 89825135, !insn.addr !164
  store i32 %139, i32* %stack_var_-148.0.reg2mem, !insn.addr !165
  br i1 %140, label %dec_label_pc_16c3, label %dec_label_pc_14e7, !insn.addr !165

dec_label_pc_14e7:                                ; preds = %dec_label_pc_16c3, %dec_label_pc_14a5
  %stack_var_-148.0.reload = load i32, i32* %stack_var_-148.0.reg2mem
  store i32 %stack_var_-148.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !166
  br label %dec_label_pc_14ef, !insn.addr !166

dec_label_pc_14ef:                                ; preds = %dec_label_pc_14ef, %dec_label_pc_14e7
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  %141 = load i32, i32* @global_var_40b4, align 4, !insn.addr !167
  %142 = load i32, i32* bitcast (i64* @global_var_4050 to i32*), align 8, !insn.addr !168
  %143 = and i32 %142, %141, !insn.addr !168
  %144 = mul i32 %143, -1262117868, !insn.addr !169
  %145 = add i32 %144, -1019154984, !insn.addr !170
  %146 = xor i32 %145, -1588374380, !insn.addr !171
  %147 = or i32 %145, 1588374376, !insn.addr !172
  %148 = and i32 %147, %146, !insn.addr !173
  %149 = add i32 %stack_var_-156.0.reload, 1, !insn.addr !174
  store i32 %149, i32* %70, align 4, !insn.addr !175
  %150 = icmp ult i32 %148, 767360713, !insn.addr !176
  store i32 %149, i32* %stack_var_-156.0.reg2mem, !insn.addr !177
  br i1 %150, label %dec_label_pc_14ef, label %dec_label_pc_1557, !insn.addr !177

dec_label_pc_1557:                                ; preds = %dec_label_pc_14ef, %dec_label_pc_1457
  %151 = load i32, i32* %72, align 4, !insn.addr !178
  %152 = mul i32 %151, 2, !insn.addr !179
  %153 = and i32 %152, 2, !insn.addr !180
  %154 = xor i32 %151, 1, !insn.addr !181
  %155 = add i32 %153, %154, !insn.addr !182
  store i32 %155, i32* %storemerge7.reg2mem, !insn.addr !183
  br label %dec_label_pc_13ac, !insn.addr !183

dec_label_pc_1574:                                ; preds = %dec_label_pc_1432
  %156 = load i32, i32* @global_var_40b8, align 4, !insn.addr !184
  %157 = load i32, i32* @global_var_40bc, align 4, !insn.addr !185
  %158 = sub i32 %156, %157, !insn.addr !185
  %159 = mul i32 %158, -683339252, !insn.addr !186
  %160 = add i32 %159, -868566164, !insn.addr !187
  %161 = icmp ult i32 %160, -529549469, !insn.addr !188
  br i1 %161, label %dec_label_pc_16d9, label %dec_label_pc_159c, !insn.addr !189

dec_label_pc_159c:                                ; preds = %dec_label_pc_16d9, %dec_label_pc_1574
  %162 = load i32, i32* @global_var_40c0, align 4, !insn.addr !190
  %163 = load i32, i32* @global_var_40c4, align 4, !insn.addr !191
  %164 = sub i32 xor (i32 ptrtoint (i32* @global_var_40c4 to i32), i32 ptrtoint (i32* @global_var_40c4 to i32)), %163, !insn.addr !192
  %165 = add i32 %164, %162, !insn.addr !193
  %166 = xor i32 %162, 1073741823
  %167 = sub i32 %166, %164, !insn.addr !194
  %168 = and i32 %167, 1073126770, !insn.addr !195
  %169 = and i32 %165, -1073126771, !insn.addr !196
  %170 = mul i32 %169, %168, !insn.addr !197
  %171 = and i32 %165, 1073126770, !insn.addr !198
  %172 = or i32 %165, 1073126770, !insn.addr !199
  %173 = mul i32 %172, %171, !insn.addr !200
  %174 = add i32 %173, %170, !insn.addr !201
  %175 = or i32 %174, -685225446, !insn.addr !202
  %176 = and i32 %174, 546419172, !insn.addr !203
  %177 = xor i32 %176, 546419173, !insn.addr !204
  %178 = and i32 %175, -596769272, !insn.addr !205
  %179 = mul i32 %178, %177, !insn.addr !206
  %180 = and i32 %175, 596769270, !insn.addr !207
  %181 = or i32 %174, -138806273, !insn.addr !208
  %182 = mul i32 %180, %181, !insn.addr !209
  %183 = add i32 %182, %179, !insn.addr !210
  %184 = load i32, i32* %70, align 4, !insn.addr !211
  %185 = sext i32 %184 to i64, !insn.addr !212
  store i64 %185, i64* %stack_var_-12, align 8, !insn.addr !212
  %186 = icmp ult i32 %183, 744639239, !insn.addr !213
  br i1 %186, label %dec_label_pc_16d9, label %dec_label_pc_1634, !insn.addr !214

dec_label_pc_1634:                                ; preds = %dec_label_pc_159c
  %187 = zext i32 %184 to i64, !insn.addr !215
  ret i64 %187, !insn.addr !216

dec_label_pc_163d:                                ; preds = %dec_label_pc_1130
  store i64 0, i64* %stack_var_-8, align 8, !insn.addr !217
  store i64* %stack_var_-8, i64** %stack_var_-24.0.in.in.reg2mem, !insn.addr !218
  br label %dec_label_pc_1189, !insn.addr !218

dec_label_pc_1655:                                ; preds = %dec_label_pc_1244, %dec_label_pc_11ec
  br label %dec_label_pc_1244, !insn.addr !219

dec_label_pc_165a:                                ; preds = %dec_label_pc_1298
  %188 = load i64, i64* %18, align 8, !insn.addr !220
  %189 = sext i32 %storemerge.reload to i64, !insn.addr !221
  %190 = mul i64 %189, 4, !insn.addr !222
  %191 = add i64 %188, %190, !insn.addr !223
  %192 = inttoptr i64 %191 to i32*, !insn.addr !224
  %193 = load i32, i32* %192, align 4, !insn.addr !224
  %194 = sext i32 %193 to i64, !insn.addr !224
  %195 = add i64 %57, %194, !insn.addr !225
  store i64 %195, i64* %19, align 8, !insn.addr !226
  %196 = load i32, i32* %17, align 4, !insn.addr !227
  store i64 %195, i64* %stack_var_-112.0.reg2mem, !insn.addr !228
  store i32 %196, i32* %stack_var_-104.0.reg2mem, !insn.addr !228
  br label %dec_label_pc_12ec, !insn.addr !228

dec_label_pc_1698:                                ; preds = %dec_label_pc_1328
  store i64 0, i64* %87, align 8, !insn.addr !229
  store i32 0, i32* %70, align 4, !insn.addr !230
  store i32 0, i32* %72, align 4, !insn.addr !231
  br label %dec_label_pc_1390, !insn.addr !232

dec_label_pc_16be:                                ; preds = %dec_label_pc_13f9, %dec_label_pc_13ac
  br label %dec_label_pc_13f9, !insn.addr !233

dec_label_pc_16c3:                                ; preds = %dec_label_pc_14a5
  %197 = add i32 %139, 1, !insn.addr !234
  store i32 %197, i32* %70, align 4, !insn.addr !235
  store i32 %197, i32* %stack_var_-148.0.reg2mem, !insn.addr !236
  br label %dec_label_pc_14e7, !insn.addr !236

dec_label_pc_16d9:                                ; preds = %dec_label_pc_159c, %dec_label_pc_1574
  br label %dec_label_pc_159c, !insn.addr !237

; uselistorder directives
  uselistorder i32 %164, { 1, 0 }
  uselistorder i32 %162, { 1, 0 }
  uselistorder i32 %151, { 1, 0 }
  uselistorder i32 %139, { 1, 0 }
  uselistorder i64 %124, { 0, 1, 2, 4, 3 }
  uselistorder i32 %storemerge7.reload, { 1, 4, 3, 2, 0 }
  uselistorder i64* %87, { 3, 1, 0, 2 }
  uselistorder i32* %72, { 2, 0, 1 }
  uselistorder i32* %70, { 1, 5, 3, 0, 2, 4 }
  uselistorder i64 %57, { 1, 0 }
  uselistorder i32 %26, { 1, 0 }
  uselistorder i32 %storemerge.reload, { 3, 0, 5, 4, 2, 1 }
  uselistorder i64* %19, { 1, 3, 0, 2, 4 }
  uselistorder i64* %18, { 1, 2, 0, 3 }
  uselistorder i32* %17, { 1, 0, 2 }
  uselistorder i64 %11, { 6, 5, 0, 1, 2, 3, 4 }
  uselistorder i64* %stack_var_-12, { 1, 0 }
  uselistorder i64** %stack_var_-24.0.in.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-112.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge7.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-148.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-156.0.reg2mem, { 1, 0, 2 }
  uselistorder label %dec_label_pc_13f9, { 1, 0 }
  uselistorder label %dec_label_pc_1390, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16e0:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !238
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !238
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_40c8, align 4, !insn.addr !239
  %1 = load i32, i32* @global_var_40cc, align 4, !insn.addr !240
  %2 = sub i32 0, %0
  %3 = sub i32 %2, 1
  %4 = and i32 %1, %3, !insn.addr !241
  %5 = sub i32 0, %1
  %6 = sub i32 %5, 1
  %7 = and i32 %0, %6, !insn.addr !242
  %8 = mul i32 %7, %4, !insn.addr !243
  %9 = and i32 %1, %0, !insn.addr !244
  %10 = or i32 %1, %0, !insn.addr !245
  %11 = mul i32 %10, %9, !insn.addr !246
  %12 = add i32 %11, %8, !insn.addr !247
  %13 = and i32 %12, 379437056, !insn.addr !248
  %14 = sub i32 0, %13
  %15 = sub i32 %14, 1
  %16 = add i32 %12, 379437057, !insn.addr !249
  %17 = add i32 %16, %15, !insn.addr !250
  %18 = mul i32 %17, 2, !insn.addr !251
  %19 = and i32 %18, -1013772790, !insn.addr !252
  %20 = add i32 %17, 1640597253, !insn.addr !253
  %21 = sub i32 %20, %19, !insn.addr !254
  %22 = xor i32 %21, -529244410, !insn.addr !255
  %23 = icmp ult i32 %22, -1911544550, !insn.addr !256
  %24 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !257
  store i64 %24, i64* %stack_var_-24.0.reg2mem, !insn.addr !258
  store i64 %24, i64* %stack_var_-16.0.reg2mem, !insn.addr !258
  br i1 %23, label %dec_label_pc_17bc, label %dec_label_pc_175e, !insn.addr !258

dec_label_pc_175e:                                ; preds = %dec_label_pc_17bc, %dec_label_pc_16e0
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %sext = mul i64 %stack_var_-24.0.reload, 4294967296
  %25 = ashr exact i64 %sext, 32, !insn.addr !259
  %26 = load i32, i32* @global_var_40d0, align 4, !insn.addr !260
  %27 = load i32, i32* @global_var_40c4, align 4, !insn.addr !261
  %28 = udiv i32 %26, %27
  %29 = and i32 %28, 365544018, !insn.addr !262
  %30 = and i32 %28, 25690640, !insn.addr !263
  %31 = sub i32 add (i32 xor (i32 ptrtoint (i32* @global_var_40c4 to i32), i32 ptrtoint (i32* @global_var_40c4 to i32)), i32 -2007530468), %30, !insn.addr !264
  %32 = add i32 %31, %29, !insn.addr !265
  %33 = add nsw i64 %25, -16, !insn.addr !266
  %34 = inttoptr i64 %33 to i32*, !insn.addr !267
  store i32 0, i32* %34, align 4, !insn.addr !267
  %35 = icmp ult i32 %32, -1716464113
  store i64 %33, i64* %stack_var_-16.0.reg2mem, !insn.addr !268
  br i1 %35, label %dec_label_pc_17b9, label %dec_label_pc_17bc, !insn.addr !268

dec_label_pc_17b9:                                ; preds = %dec_label_pc_175e
  ret i64 0, !insn.addr !269

dec_label_pc_17bc:                                ; preds = %dec_label_pc_175e, %dec_label_pc_16e0
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %36 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !270
  %37 = inttoptr i64 %36 to i32*, !insn.addr !270
  store i32 0, i32* %37, align 4, !insn.addr !270
  store i64 %36, i64* %stack_var_-24.0.reg2mem, !insn.addr !271
  br label %dec_label_pc_175e, !insn.addr !271

; uselistorder directives
  uselistorder i32 %17, { 1, 0 }
  uselistorder i32 %1, { 1, 2, 0, 3 }
  uselistorder i32 %0, { 2, 3, 1, 0 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 1, 7, 6, 3, 8, 9, 10, 2, 0, 11, 4, 5 }
  uselistorder i32* @global_var_40c4, { 2, 0, 1 }
  uselistorder i32 2, { 0, 3, 1, 2 }
  uselistorder i32 0, { 5, 6, 2, 3, 4, 7, 8, 9, 0, 10, 11, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17dc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !272

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 14, 15, 3, 2, 19, 20, 21, 22, 17, 16, 10, 9, 8, 7, 6, 5, 4, 0, 18, 11 }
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
!23 = !{i64 4425}
!24 = !{i64 4434}
!25 = !{i64 4436}
!26 = !{i64 4444}
!27 = !{i64 4452}
!28 = !{i64 4458}
!29 = !{i64 4464}
!30 = !{i64 4470}
!31 = !{i64 4472}
!32 = !{i64 4483}
!33 = !{i64 4489}
!34 = !{i64 4498}
!35 = !{i64 4511}
!36 = !{i64 4523}
!37 = !{i64 4527}
!38 = !{i64 4535}
!39 = !{i64 4547}
!40 = !{i64 4551}
!41 = !{i64 4567}
!42 = !{i64 4571}
!43 = !{i64 4574}
!44 = !{i64 4584}
!45 = !{i64 4601}
!46 = !{i64 4610}
!47 = !{i64 4619}
!48 = !{i64 4621}
!49 = !{i64 4629}
!50 = !{i64 4634}
!51 = !{i64 4640}
!52 = !{i64 4644}
!53 = !{i64 4647}
!54 = !{i64 4652}
!55 = !{i64 4657}
!56 = !{i64 4663}
!57 = !{i64 4665}
!58 = !{i64 4670}
!59 = !{i64 4683}
!60 = !{i64 4694}
!61 = !{i64 4703}
!62 = !{i64 4705}
!63 = !{i64 4710}
!64 = !{i64 4715}
!65 = !{i64 4720}
!66 = !{i64 4735}
!67 = !{i64 4739}
!68 = !{i64 4741}
!69 = !{i64 4745}
!70 = !{i64 4747}
!71 = !{i64 4749}
!72 = !{i64 4751}
!73 = !{i64 4754}
!74 = !{i64 4776}
!75 = !{i64 4785}
!76 = !{i64 4789}
!77 = !{i64 4795}
!78 = !{i64 4801}
!79 = !{i64 4807}
!80 = !{i64 4813}
!81 = !{i64 4815}
!82 = !{i64 4823}
!83 = !{i64 4838}
!84 = !{i64 4868}
!85 = !{i64 4871}
!86 = !{i64 4874}
!87 = !{i64 4878}
!88 = !{i64 4881}
!89 = !{i64 4884}
!90 = !{i64 4887}
!91 = !{i64 4890}
!92 = !{i64 4892}
!93 = !{i64 4899}
!94 = !{i64 4559}
!95 = !{i64 4563}
!96 = !{i64 4912}
!97 = !{i64 4916}
!98 = !{i64 4921}
!99 = !{i64 4937}
!100 = !{i64 4946}
!101 = !{i64 4950}
!102 = !{i64 4960}
!103 = !{i64 4962}
!104 = !{i64 4970}
!105 = !{i64 4976}
!106 = !{i64 4981}
!107 = !{i64 4987}
!108 = !{i64 4992}
!109 = !{i64 4995}
!110 = !{i64 4997}
!111 = !{i64 5002}
!112 = !{i64 5017}
!113 = !{i64 5024}
!114 = !{i64 5032}
!115 = !{i64 5049}
!116 = !{i64 5058}
!117 = !{i64 5067}
!118 = !{i64 5071}
!119 = !{i64 5082}
!120 = !{i64 5084}
!121 = !{i64 5089}
!122 = !{i64 5095}
!123 = !{i64 5097}
!124 = !{i64 5102}
!125 = !{i64 5107}
!126 = !{i64 5120}
!127 = !{i64 5129}
!128 = !{i64 5134}
!129 = !{i64 5139}
!130 = !{i64 5149}
!131 = !{i64 5151}
!132 = !{i64 5157}
!133 = !{i64 5164}
!134 = !{i64 5179}
!135 = !{i64 5181}
!136 = !{i64 5186}
!137 = !{i64 5188}
!138 = !{i64 5192}
!139 = !{i64 5194}
!140 = !{i64 5196}
!141 = !{i64 5198}
!142 = !{i64 5201}
!143 = !{i64 5226}
!144 = !{i64 5229}
!145 = !{i64 5232}
!146 = !{i64 5236}
!147 = !{i64 5239}
!148 = !{i64 5242}
!149 = !{i64 5245}
!150 = !{i64 5248}
!151 = !{i64 5251}
!152 = !{i64 5257}
!153 = !{i64 5260}
!154 = !{i64 5266}
!155 = !{i64 5269}
!156 = !{i64 5272}
!157 = !{i64 5279}
!158 = !{i64 5292}
!159 = !{i64 5303}
!160 = !{i64 5311}
!161 = !{i64 5317}
!162 = !{i64 5323}
!163 = !{i64 5329}
!164 = !{i64 5335}
!165 = !{i64 5345}
!166 = !{i64 5355}
!167 = !{i64 5374}
!168 = !{i64 5383}
!169 = !{i64 5389}
!170 = !{i64 5395}
!171 = !{i64 5407}
!172 = !{i64 5417}
!173 = !{i64 5427}
!174 = !{i64 5433}
!175 = !{i64 5440}
!176 = !{i64 5442}
!177 = !{i64 5452}
!178 = !{i64 5468}
!179 = !{i64 5472}
!180 = !{i64 5475}
!181 = !{i64 5478}
!182 = !{i64 5481}
!183 = !{i64 5487}
!184 = !{i64 5499}
!185 = !{i64 5508}
!186 = !{i64 5510}
!187 = !{i64 5516}
!188 = !{i64 5521}
!189 = !{i64 5526}
!190 = !{i64 5543}
!191 = !{i64 5552}
!192 = !{i64 5561}
!193 = !{i64 5567}
!194 = !{i64 5578}
!195 = !{i64 5580}
!196 = !{i64 5588}
!197 = !{i64 5593}
!198 = !{i64 5598}
!199 = !{i64 5604}
!200 = !{i64 5610}
!201 = !{i64 5613}
!202 = !{i64 5617}
!203 = !{i64 5624}
!204 = !{i64 5630}
!205 = !{i64 5638}
!206 = !{i64 5644}
!207 = !{i64 5647}
!208 = !{i64 5652}
!209 = !{i64 5658}
!210 = !{i64 5661}
!211 = !{i64 5663}
!212 = !{i64 5669}
!213 = !{i64 5673}
!214 = !{i64 5678}
!215 = !{i64 5684}
!216 = !{i64 5692}
!217 = !{i64 5698}
!218 = !{i64 5712}
!219 = !{i64 5717}
!220 = !{i64 5746}
!221 = !{i64 5749}
!222 = !{i64 5752}
!223 = !{i64 5756}
!224 = !{i64 5759}
!225 = !{i64 5762}
!226 = !{i64 5765}
!227 = !{i64 5768}
!228 = !{i64 5779}
!229 = !{i64 5798}
!230 = !{i64 5805}
!231 = !{i64 5811}
!232 = !{i64 5817}
!233 = !{i64 5822}
!234 = !{i64 5835}
!235 = !{i64 5838}
!236 = !{i64 5844}
!237 = !{i64 5849}
!238 = !{i64 5856}
!239 = !{i64 5868}
!240 = !{i64 5877}
!241 = !{i64 5886}
!242 = !{i64 5893}
!243 = !{i64 5895}
!244 = !{i64 5900}
!245 = !{i64 5902}
!246 = !{i64 5904}
!247 = !{i64 5907}
!248 = !{i64 5911}
!249 = !{i64 5920}
!250 = !{i64 5926}
!251 = !{i64 5930}
!252 = !{i64 5933}
!253 = !{i64 5939}
!254 = !{i64 5949}
!255 = !{i64 5951}
!256 = !{i64 5957}
!257 = !{i64 5966}
!258 = !{i64 5976}
!259 = !{i64 5982}
!260 = !{i64 5999}
!261 = !{i64 6008}
!262 = !{i64 6019}
!263 = !{i64 6024}
!264 = !{i64 6034}
!265 = !{i64 6040}
!266 = !{i64 6045}
!267 = !{i64 6049}
!268 = !{i64 6067}
!269 = !{i64 6075}
!270 = !{i64 6088}
!271 = !{i64 6100}
!272 = !{i64 6120}
