source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4100 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 5685978299674330057
@global_var_4098 = local_unnamed_addr global i64 3938558871971395677
@global_var_40b8 = local_unnamed_addr global i64 7023673134306810802
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 -53316558
@global_var_4054 = local_unnamed_addr global i32 1497746184
@global_var_4058 = local_unnamed_addr global i32 -26903259
@global_var_4070 = local_unnamed_addr global i32 82636208
@global_var_4074 = local_unnamed_addr global i32 1316703040
@global_var_4078 = local_unnamed_addr global i32 1325758108
@global_var_407c = local_unnamed_addr global i32 -1901409523
@global_var_4080 = global i32 223282550
@global_var_4094 = local_unnamed_addr global i32 1425283827
@global_var_409c = local_unnamed_addr global i32 917017197
@global_var_40a0 = local_unnamed_addr global i32 441882530
@global_var_40b4 = local_unnamed_addr global i32 -1143114323
@global_var_40e8 = local_unnamed_addr global i32 670201383
@global_var_40ec = local_unnamed_addr global i32 279421728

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

define i64* @function_1030(i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @malloc(i32 %size), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5936, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4100 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4100 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4100 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @duplicateZeros(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-144.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-136.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-120.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.in.in.reg2mem = alloca i64*, !insn.addr !23
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4040, align 4, !insn.addr !24
  %1 = load i32, i32* bitcast (i64* @global_var_4030 to i32*), align 8, !insn.addr !25
  %2 = xor i32 %1, %0, !insn.addr !25
  %3 = or i32 %2, -610235355, !insn.addr !26
  %4 = and i32 %2, 5976776, !insn.addr !27
  %5 = and i32 %3, 606388498, !insn.addr !28
  %6 = or i32 %5, %4, !insn.addr !29
  %7 = xor i32 %6, 618219668, !insn.addr !30
  %8 = and i32 %3, -10926927, !insn.addr !31
  %9 = or i32 %7, %8, !insn.addr !32
  %10 = mul i32 %9, -1918677075, !insn.addr !33
  %11 = icmp ult i32 %10, 686210788, !insn.addr !34
  %arg2.tr = trunc i64 %arg2 to i32
  store i64* %stack_var_-16, i64** %stack_var_-24.0.in.in.reg2mem, !insn.addr !35
  br i1 %11, label %dec_label_pc_162f, label %dec_label_pc_11ae, !insn.addr !35

dec_label_pc_11ae:                                ; preds = %dec_label_pc_1140, %dec_label_pc_162f
  %stack_var_-24.0.in.in.reload = load i64*, i64** %stack_var_-24.0.in.in.reg2mem
  %stack_var_-24.0.in = ptrtoint i64* %stack_var_-24.0.in.in.reload to i64
  %sext6 = mul i64 %stack_var_-24.0.in, 4294967296
  %12 = ashr exact i64 %sext6, 32, !insn.addr !36
  %13 = add nsw i64 %12, -16, !insn.addr !37
  %14 = add nsw i64 %12, -32, !insn.addr !38
  %15 = inttoptr i64 %14 to i32*, !insn.addr !39
  %16 = add nsw i64 %12, -48, !insn.addr !40
  %17 = inttoptr i64 %16 to i32*, !insn.addr !41
  %18 = add nsw i64 %12, -64, !insn.addr !42
  %19 = inttoptr i64 %18 to i32*, !insn.addr !43
  %20 = add nsw i64 %12, -80, !insn.addr !44
  %21 = inttoptr i64 %13 to i64*, !insn.addr !45
  store i64 %arg1, i64* %21, align 8, !insn.addr !45
  store i32 %arg2.tr, i32* %15, align 4, !insn.addr !46
  store i32 0, i32* %19, align 4, !insn.addr !47
  %22 = load i32, i32* %15, align 4, !insn.addr !48
  %23 = and i32 %22, -5, !insn.addr !49
  %24 = or i32 %22, -5, !insn.addr !50
  %25 = sub i32 0, %24
  %26 = sub i32 %25, 1
  %27 = mul i32 %23, %26, !insn.addr !51
  %28 = and i32 %22, 4, !insn.addr !52
  %29 = or i32 %22, 4, !insn.addr !53
  %30 = mul i32 %29, %28, !insn.addr !54
  %31 = add i32 %30, %27, !insn.addr !55
  %32 = call i64* @malloc(i32 %31), !insn.addr !56
  %33 = ptrtoint i64* %32 to i64, !insn.addr !56
  %34 = inttoptr i64 %20 to i64*, !insn.addr !57
  store i64 %33, i64* %34, align 8, !insn.addr !57
  store i32 0, i32* %17, align 4, !insn.addr !58
  store i32 0, i32* %stack_var_-44.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_125b, !insn.addr !59

dec_label_pc_125b:                                ; preds = %dec_label_pc_1339, %dec_label_pc_11ae
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %35 = load i32, i32* @global_var_4054, align 4, !insn.addr !60
  %36 = load i32, i32* @global_var_4058, align 4, !insn.addr !61
  %37 = sub i32 %35, %36, !insn.addr !61
  %38 = xor i32 %37, -1271656057, !insn.addr !62
  %39 = add i32 %38, 589576174, !insn.addr !63
  %40 = or i32 %39, 580582662, !insn.addr !64
  %41 = icmp ult i32 %40, -1249501665, !insn.addr !65
  %42 = icmp eq i1 %41, false, !insn.addr !66
  %43 = icmp eq i1 %42, false, !insn.addr !67
  br label %dec_label_pc_1293, !insn.addr !68

dec_label_pc_1293:                                ; preds = %dec_label_pc_1293, %dec_label_pc_125b
  br i1 %43, label %dec_label_pc_12a4, label %dec_label_pc_1293, !insn.addr !67

dec_label_pc_12a4:                                ; preds = %dec_label_pc_1293
  %44 = load i32, i32* %15, align 4, !insn.addr !69
  %45 = sub i32 %stack_var_-44.0.reload, %44, !insn.addr !70
  %46 = xor i32 %44, %stack_var_-44.0.reload, !insn.addr !71
  %47 = xor i32 %45, %stack_var_-44.0.reload, !insn.addr !72
  %48 = and i32 %47, %46, !insn.addr !73
  %49 = xor i32 %48, %45, !insn.addr !74
  %50 = icmp slt i32 %49, 0, !insn.addr !75
  %51 = icmp eq i1 %50, false, !insn.addr !76
  br i1 %51, label %dec_label_pc_13c8, label %dec_label_pc_12c6, !insn.addr !76

dec_label_pc_12c6:                                ; preds = %dec_label_pc_12a4
  %52 = load i64, i64* %21, align 8, !insn.addr !77
  %53 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !78
  %54 = mul i64 %53, 4, !insn.addr !79
  %55 = add i64 %52, %54, !insn.addr !80
  %56 = inttoptr i64 %55 to i32*, !insn.addr !81
  %57 = load i32, i32* %56, align 4, !insn.addr !81
  %58 = load i64, i64* %34, align 8, !insn.addr !82
  %59 = add i64 %58, %54, !insn.addr !82
  %60 = inttoptr i64 %59 to i32*, !insn.addr !83
  store i32 %57, i32* %60, align 4, !insn.addr !83
  %61 = load i32, i32* @global_var_4070, align 4, !insn.addr !84
  %62 = load i32, i32* @global_var_4074, align 4, !insn.addr !85
  %63 = add i32 %62, %61, !insn.addr !85
  %64 = or i32 %63, 444192763, !insn.addr !86
  %65 = xor i32 %64, -520093696, !insn.addr !87
  %66 = and i32 %63, -444192764, !insn.addr !88
  %67 = xor i32 %66, -75900933, !insn.addr !89
  %68 = and i32 %65, %67, !insn.addr !90
  %69 = mul i32 %68, -302310231, !insn.addr !91
  %70 = load i32, i32* %17, align 4, !insn.addr !92
  %71 = icmp ult i32 %69, -487458846, !insn.addr !93
  store i32 %70, i32* %stack_var_-112.0.reg2mem, !insn.addr !94
  store i32 %70, i32* %stack_var_-108.0.reg2mem, !insn.addr !94
  br i1 %71, label %dec_label_pc_1339, label %dec_label_pc_165b, !insn.addr !94

dec_label_pc_1339:                                ; preds = %dec_label_pc_12c6, %dec_label_pc_165b
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %72 = load i32, i32* @global_var_4078, align 4, !insn.addr !95
  %73 = load i32, i32* @global_var_407c, align 4, !insn.addr !96
  %74 = sub i32 0, %72
  %75 = sub i32 %74, 1
  %76 = or i32 %73, %75, !insn.addr !97
  %77 = add i32 %76, add (i32 sub (i32 0, i32 sub (i32 xor (i32 ptrtoint (i32* @global_var_4080 to i32), i32 ptrtoint (i32* @global_var_4080 to i32)), i32 34546292)), i32 ptrtoint (i32* @global_var_4080 to i32)), !insn.addr !98
  %78 = and i32 %77, 1057170038, !insn.addr !99
  %79 = xor i32 %78, 1057170038, !insn.addr !100
  %80 = and i32 %77, -1057170039, !insn.addr !101
  %81 = mul i32 %79, %80, !insn.addr !102
  %82 = or i32 %77, 1057170038, !insn.addr !103
  %83 = mul i32 %82, %78, !insn.addr !104
  %84 = add i32 %81, %83, !insn.addr !105
  %85 = or i32 %84, -1242698608, !insn.addr !106
  %86 = add i32 %stack_var_-112.0.reload, 1, !insn.addr !107
  store i32 %86, i32* %17, align 4, !insn.addr !108
  %87 = icmp ult i32 %85, -1232206024, !insn.addr !109
  store i32 %86, i32* %stack_var_-44.0.reg2mem, !insn.addr !110
  store i32 %86, i32* %stack_var_-108.0.reg2mem, !insn.addr !110
  br i1 %87, label %dec_label_pc_165b, label %dec_label_pc_125b, !insn.addr !110

dec_label_pc_13c8:                                ; preds = %dec_label_pc_12a4
  store i32 0, i32* %17, align 4, !insn.addr !111
  store i32 0, i32* %19, align 4, !insn.addr !112
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !113
  br label %dec_label_pc_13f9, !insn.addr !113

dec_label_pc_13f1:                                ; preds = %dec_label_pc_16a3, %dec_label_pc_15bf
  %stack_var_-120.0.reload = load i32, i32* %stack_var_-120.0.reg2mem
  store i32 %stack_var_-120.0.reload, i32* %storemerge.reg2mem, !insn.addr !114
  br label %dec_label_pc_13f9, !insn.addr !114

dec_label_pc_13f9:                                ; preds = %dec_label_pc_13f1, %dec_label_pc_13c8
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %88 = load i32, i32* @global_var_4094, align 4, !insn.addr !115
  %89 = load i32, i32* bitcast (i64* @global_var_4098 to i32*), align 8, !insn.addr !116
  %90 = xor i32 %89, %88, !insn.addr !116
  %91 = add i32 %90, -1251355401, !insn.addr !117
  %92 = xor i32 %91, 1716947399, !insn.addr !118
  %93 = or i32 %91, -1716947400, !insn.addr !119
  %94 = and i32 %93, %92, !insn.addr !120
  %95 = mul i32 %94, 2, !insn.addr !121
  %96 = and i32 %95, -890776846, !insn.addr !122
  %97 = add i32 %94, 1702095225, !insn.addr !123
  %98 = sub i32 %97, %96, !insn.addr !124
  %99 = icmp eq i32 %98, 1635204956, !insn.addr !125
  br i1 %99, label %dec_label_pc_1672, label %dec_label_pc_1448, !insn.addr !126

dec_label_pc_1448:                                ; preds = %dec_label_pc_1672, %dec_label_pc_13f9
  %100 = load i32, i32* @global_var_409c, align 4, !insn.addr !127
  %101 = load i32, i32* @global_var_40a0, align 4, !insn.addr !128
  %102 = sub i32 %100, %101, !insn.addr !128
  %103 = or i32 %102, -85239754, !insn.addr !129
  %104 = and i32 %102, -1434386378, !insn.addr !130
  %105 = xor i32 %104, -84156426, !insn.addr !131
  %106 = and i32 %105, %103, !insn.addr !132
  %107 = sub i32 0, %106
  %108 = sub i32 %107, 1
  %109 = and i32 %106, 1358450198, !insn.addr !133
  %110 = and i32 %108, -1358585367, !insn.addr !134
  %111 = mul i32 %110, %109, !insn.addr !135
  %112 = and i32 %108, 9438742, !insn.addr !136
  %113 = or i32 %108, 1358450198, !insn.addr !137
  %114 = mul i32 %113, %112, !insn.addr !138
  %115 = add i32 %114, %111, !insn.addr !139
  %116 = icmp ult i32 %115, -389471857, !insn.addr !140
  %117 = icmp eq i1 %116, false, !insn.addr !141
  br i1 %117, label %dec_label_pc_1672, label %dec_label_pc_14a2, !insn.addr !141

dec_label_pc_14a2:                                ; preds = %dec_label_pc_1448
  %118 = load i32, i32* %15, align 4, !insn.addr !142
  %119 = sub i32 %storemerge.reload, %118, !insn.addr !143
  %120 = xor i32 %118, %storemerge.reload, !insn.addr !144
  %121 = xor i32 %119, %storemerge.reload, !insn.addr !145
  %122 = and i32 %121, %120, !insn.addr !146
  %123 = xor i32 %122, %119, !insn.addr !147
  %124 = icmp slt i32 %123, 0, !insn.addr !148
  %125 = icmp eq i1 %124, false, !insn.addr !149
  br i1 %125, label %dec_label_pc_1627, label %dec_label_pc_14c4, !insn.addr !149

dec_label_pc_14c4:                                ; preds = %dec_label_pc_14a2
  %126 = load i64, i64* %34, align 8, !insn.addr !150
  %127 = load i32, i32* %17, align 4, !insn.addr !151
  %128 = sext i32 %127 to i64, !insn.addr !151
  %129 = mul i64 %128, 4, !insn.addr !152
  %130 = add i64 %129, %126, !insn.addr !153
  %131 = inttoptr i64 %130 to i32*, !insn.addr !154
  %132 = load i32, i32* %131, align 4, !insn.addr !154
  %133 = load i64, i64* %21, align 8, !insn.addr !155
  %134 = sext i32 %storemerge.reload to i64, !insn.addr !156
  %135 = mul i64 %134, 4, !insn.addr !157
  %136 = add i64 %133, %135, !insn.addr !158
  %137 = inttoptr i64 %136 to i32*, !insn.addr !159
  store i32 %132, i32* %137, align 4, !insn.addr !159
  %138 = load i64, i64* %34, align 8, !insn.addr !160
  %139 = load i32, i32* %17, align 4, !insn.addr !161
  %140 = sext i32 %139 to i64, !insn.addr !161
  %141 = mul i64 %140, 4, !insn.addr !162
  %142 = add i64 %141, %138, !insn.addr !163
  %143 = inttoptr i64 %142 to i32*, !insn.addr !164
  %144 = load i32, i32* %143, align 4, !insn.addr !164
  %145 = icmp eq i32 %144, 0, !insn.addr !164
  %146 = icmp eq i1 %145, false, !insn.addr !165
  br i1 %146, label %dec_label_pc_15bf, label %dec_label_pc_150b, !insn.addr !165

dec_label_pc_150b:                                ; preds = %dec_label_pc_14c4
  %147 = load i32, i32* %19, align 4, !insn.addr !166
  %148 = add i32 %147, 1, !insn.addr !167
  store i32 %148, i32* %19, align 4, !insn.addr !168
  %149 = load i32, i32* %15, align 4, !insn.addr !169
  %150 = sub i32 %148, %149, !insn.addr !170
  %151 = xor i32 %149, %148, !insn.addr !171
  %152 = xor i32 %150, %148, !insn.addr !172
  %153 = and i32 %152, %151, !insn.addr !173
  %154 = xor i32 %153, %150, !insn.addr !174
  %155 = icmp slt i32 %154, 0, !insn.addr !175
  %156 = icmp eq i1 %155, false, !insn.addr !176
  br i1 %156, label %dec_label_pc_15bf, label %dec_label_pc_1539, !insn.addr !176

dec_label_pc_1539:                                ; preds = %dec_label_pc_150b
  %157 = load i32, i32* @global_var_40b4, align 4, !insn.addr !177
  %158 = load i32, i32* bitcast (i64* @global_var_40b8 to i32*), align 8, !insn.addr !178
  %159 = or i32 %158, %157, !insn.addr !178
  %160 = or i32 %159, 591524515, !insn.addr !179
  %161 = add i32 %160, 1, !insn.addr !180
  %162 = and i32 %159, 591524515, !insn.addr !181
  %163 = add i32 %161, %162, !insn.addr !182
  %164 = xor i32 %163, 2127141822, !insn.addr !183
  %165 = and i32 %163, 2016664311, !insn.addr !184
  %166 = xor i32 %165, 3293249, !insn.addr !185
  %167 = and i32 %164, -2016664312, !insn.addr !186
  %168 = mul i32 %167, %166, !insn.addr !187
  %169 = and i32 %164, 2016664311, !insn.addr !188
  %170 = or i32 %164, 2016664311, !insn.addr !189
  %171 = mul i32 %170, %169, !insn.addr !190
  %172 = add i32 %171, %168, !insn.addr !191
  %173 = icmp eq i32 %172, 731741035, !insn.addr !192
  store i32 %148, i32* %stack_var_-136.0.reg2mem, !insn.addr !193
  br i1 %173, label %dec_label_pc_1677, label %dec_label_pc_15a4, !insn.addr !193

dec_label_pc_15a4:                                ; preds = %dec_label_pc_1677, %dec_label_pc_1539
  %stack_var_-136.0.reload = load i32, i32* %stack_var_-136.0.reg2mem
  %174 = load i64, i64* %21, align 8, !insn.addr !194
  %175 = sext i32 %stack_var_-136.0.reload to i64, !insn.addr !195
  %176 = mul i64 %175, 4, !insn.addr !196
  %177 = add i64 %176, %174, !insn.addr !197
  %178 = inttoptr i64 %177 to i32*, !insn.addr !198
  store i32 0, i32* %178, align 4, !insn.addr !198
  br label %dec_label_pc_15bf, !insn.addr !198

dec_label_pc_15bf:                                ; preds = %dec_label_pc_15a4, %dec_label_pc_150b, %dec_label_pc_14c4
  %179 = load i32, i32* %17, align 4, !insn.addr !199
  %180 = add i32 %179, 1, !insn.addr !200
  store i32 %180, i32* %17, align 4, !insn.addr !201
  %181 = load i32, i32* @global_var_40e8, align 4, !insn.addr !202
  %182 = load i32, i32* @global_var_40ec, align 4, !insn.addr !203
  %183 = add i32 %181, 1711576012, !insn.addr !204
  %184 = add i32 %183, %182, !insn.addr !205
  %185 = xor i32 %184, -921635232, !insn.addr !206
  %186 = or i32 %184, 921635231, !insn.addr !207
  %187 = and i32 %186, %185, !insn.addr !208
  %188 = add i32 %187, 1112720315, !insn.addr !209
  %189 = load i32, i32* %19, align 4, !insn.addr !210
  %190 = add i32 %189, 1, !insn.addr !211
  store i32 %190, i32* %19, align 4, !insn.addr !212
  %191 = icmp ult i32 %188, 182581372, !insn.addr !213
  %192 = icmp eq i1 %191, false, !insn.addr !214
  store i32 %190, i32* %stack_var_-120.0.reg2mem, !insn.addr !214
  store i32 %189, i32* %stack_var_-144.0.reg2mem, !insn.addr !214
  br i1 %192, label %dec_label_pc_13f1, label %dec_label_pc_16a3, !insn.addr !214

dec_label_pc_1627:                                ; preds = %dec_label_pc_14a2
  %193 = zext i32 %123 to i64, !insn.addr !147
  ret i64 %193, !insn.addr !215

dec_label_pc_162f:                                ; preds = %dec_label_pc_1140
  %194 = mul i32 %arg2.tr, 4, !insn.addr !216
  %195 = call i64* @malloc(i32 %194), !insn.addr !217
  %196 = ptrtoint i64* %195 to i64, !insn.addr !217
  store i64 %196, i64* %stack_var_-8, align 8, !insn.addr !218
  store i64* %stack_var_-8, i64** %stack_var_-24.0.in.in.reg2mem, !insn.addr !219
  br label %dec_label_pc_11ae, !insn.addr !219

dec_label_pc_165b:                                ; preds = %dec_label_pc_12c6, %dec_label_pc_1339
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %197 = add i32 %stack_var_-108.0.reload, 1, !insn.addr !220
  store i32 %197, i32* %17, align 4, !insn.addr !221
  store i32 %197, i32* %stack_var_-112.0.reg2mem, !insn.addr !222
  br label %dec_label_pc_1339, !insn.addr !222

dec_label_pc_1672:                                ; preds = %dec_label_pc_1448, %dec_label_pc_13f9
  br label %dec_label_pc_1448, !insn.addr !223

dec_label_pc_1677:                                ; preds = %dec_label_pc_1539
  %198 = load i64, i64* %21, align 8, !insn.addr !224
  %199 = sext i32 %148 to i64, !insn.addr !225
  %200 = mul i64 %199, 4, !insn.addr !226
  %201 = add i64 %198, %200, !insn.addr !227
  %202 = inttoptr i64 %201 to i32*, !insn.addr !228
  store i32 0, i32* %202, align 4, !insn.addr !228
  %203 = load i32, i32* %19, align 4, !insn.addr !229
  store i32 %203, i32* %stack_var_-136.0.reg2mem, !insn.addr !230
  br label %dec_label_pc_15a4, !insn.addr !230

dec_label_pc_16a3:                                ; preds = %dec_label_pc_15bf, %dec_label_pc_16a3
  %stack_var_-144.0.reload = load i32, i32* %stack_var_-144.0.reg2mem
  %204 = add i32 %stack_var_-144.0.reload, 2, !insn.addr !231
  store i32 %204, i32* %19, align 4, !insn.addr !232
  %205 = load i32, i32* @global_var_40e8, align 4, !insn.addr !233
  %206 = load i32, i32* @global_var_40ec, align 4, !insn.addr !234
  %207 = add i32 %205, 1711576012, !insn.addr !235
  %208 = add i32 %207, %206, !insn.addr !236
  %209 = xor i32 %208, -921635232, !insn.addr !237
  %210 = or i32 %208, 921635231, !insn.addr !238
  %211 = and i32 %210, %209, !insn.addr !239
  %212 = add i32 %211, 1112720315, !insn.addr !240
  %213 = add i32 %stack_var_-144.0.reload, 3, !insn.addr !241
  store i32 %213, i32* %19, align 4, !insn.addr !242
  %214 = icmp ult i32 %212, 182581372, !insn.addr !243
  store i32 %213, i32* %stack_var_-120.0.reg2mem, !insn.addr !244
  store i32 %204, i32* %stack_var_-144.0.reg2mem, !insn.addr !244
  br i1 %214, label %dec_label_pc_16a3, label %dec_label_pc_13f1, !insn.addr !244

; uselistorder directives
  uselistorder i32 %148, { 3, 0, 1, 2, 4, 5 }
  uselistorder i32 %108, { 2, 1, 0 }
  uselistorder i32 %106, { 1, 0 }
  uselistorder i32 %94, { 1, 0 }
  uselistorder i32 %storemerge.reload, { 1, 3, 2, 0 }
  uselistorder i64 %54, { 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 0, 3, 2, 1 }
  uselistorder i64* %34, { 2, 1, 0, 3 }
  uselistorder i64* %21, { 2, 1, 3, 0, 4 }
  uselistorder i32* %19, { 4, 3, 0, 6, 5, 2, 1, 7, 8 }
  uselistorder i32* %17, { 0, 4, 3, 6, 5, 7, 1, 2, 8 }
  uselistorder i64** %stack_var_-24.0.in.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-120.0.reg2mem, { 1, 2, 0 }
  uselistorder i32* %storemerge.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-136.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-144.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* @global_var_40ec, { 1, 0 }
  uselistorder i32* @global_var_40e8, { 1, 0 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i1 false, { 4, 1, 5, 2, 6, 3, 7, 0, 8 }
  uselistorder i32 0, { 6, 7, 8, 9, 10, 2, 0, 11, 12, 5, 3, 13, 1, 14, 4, 15 }
  uselistorder label %dec_label_pc_16a3, { 1, 0 }
  uselistorder label %dec_label_pc_165b, { 1, 0 }
  uselistorder label %dec_label_pc_1339, { 1, 0 }
  uselistorder label %dec_label_pc_11ae, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1730:
  ret i64 0, !insn.addr !245

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1734:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !246

; uselistorder directives
  uselistorder i32 1, { 1, 17, 18, 19, 20, 21, 11, 22, 12, 13, 15, 14, 9, 8, 7, 6, 5, 4, 3, 2, 0, 16, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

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
!24 = !{i64 4445}
!25 = !{i64 4454}
!26 = !{i64 4458}
!27 = !{i64 4464}
!28 = !{i64 4472}
!29 = !{i64 4477}
!30 = !{i64 4479}
!31 = !{i64 4484}
!32 = !{i64 4490}
!33 = !{i64 4492}
!34 = !{i64 4506}
!35 = !{i64 4520}
!36 = !{i64 4541}
!37 = !{i64 4560}
!38 = !{i64 4572}
!39 = !{i64 4576}
!40 = !{i64 4584}
!41 = !{i64 4588}
!42 = !{i64 4596}
!43 = !{i64 4600}
!44 = !{i64 4608}
!45 = !{i64 4617}
!46 = !{i64 4621}
!47 = !{i64 4624}
!48 = !{i64 4631}
!49 = !{i64 4636}
!50 = !{i64 4641}
!51 = !{i64 4647}
!52 = !{i64 4652}
!53 = !{i64 4655}
!54 = !{i64 4658}
!55 = !{i64 4661}
!56 = !{i64 4663}
!57 = !{i64 4679}
!58 = !{i64 4683}
!59 = !{i64 4692}
!60 = !{i64 4717}
!61 = !{i64 4726}
!62 = !{i64 4728}
!63 = !{i64 4733}
!64 = !{i64 4738}
!65 = !{i64 4743}
!66 = !{i64 4759}
!67 = !{i64 4761}
!68 = !{i64 4751}
!69 = !{i64 4781}
!70 = !{i64 4785}
!71 = !{i64 4787}
!72 = !{i64 4791}
!73 = !{i64 4793}
!74 = !{i64 4795}
!75 = !{i64 4797}
!76 = !{i64 4800}
!77 = !{i64 4825}
!78 = !{i64 4828}
!79 = !{i64 4831}
!80 = !{i64 4835}
!81 = !{i64 4838}
!82 = !{i64 4840}
!83 = !{i64 4843}
!84 = !{i64 4852}
!85 = !{i64 4861}
!86 = !{i64 4865}
!87 = !{i64 4871}
!88 = !{i64 4877}
!89 = !{i64 4883}
!90 = !{i64 4889}
!91 = !{i64 4891}
!92 = !{i64 4897}
!93 = !{i64 4899}
!94 = !{i64 4915}
!95 = !{i64 4937}
!96 = !{i64 4946}
!97 = !{i64 4951}
!98 = !{i64 4980}
!99 = !{i64 4984}
!100 = !{i64 4992}
!101 = !{i64 5001}
!102 = !{i64 5008}
!103 = !{i64 5012}
!104 = !{i64 5018}
!105 = !{i64 5021}
!106 = !{i64 5023}
!107 = !{i64 5029}
!108 = !{i64 5032}
!109 = !{i64 5034}
!110 = !{i64 5053}
!111 = !{i64 5074}
!112 = !{i64 5080}
!113 = !{i64 5092}
!114 = !{i64 5109}
!115 = !{i64 5128}
!116 = !{i64 5137}
!117 = !{i64 5139}
!118 = !{i64 5146}
!119 = !{i64 5152}
!120 = !{i64 5157}
!121 = !{i64 5161}
!122 = !{i64 5164}
!123 = !{i64 5170}
!124 = !{i64 5179}
!125 = !{i64 5181}
!126 = !{i64 5186}
!127 = !{i64 5199}
!128 = !{i64 5208}
!129 = !{i64 5212}
!130 = !{i64 5217}
!131 = !{i64 5223}
!132 = !{i64 5229}
!133 = !{i64 5236}
!134 = !{i64 5244}
!135 = !{i64 5250}
!136 = !{i64 5255}
!137 = !{i64 5261}
!138 = !{i64 5266}
!139 = !{i64 5269}
!140 = !{i64 5271}
!141 = !{i64 5276}
!142 = !{i64 5291}
!143 = !{i64 5295}
!144 = !{i64 5297}
!145 = !{i64 5301}
!146 = !{i64 5303}
!147 = !{i64 5305}
!148 = !{i64 5307}
!149 = !{i64 5310}
!150 = !{i64 5335}
!151 = !{i64 5338}
!152 = !{i64 5341}
!153 = !{i64 5345}
!154 = !{i64 5348}
!155 = !{i64 5350}
!156 = !{i64 5353}
!157 = !{i64 5356}
!158 = !{i64 5360}
!159 = !{i64 5363}
!160 = !{i64 5365}
!161 = !{i64 5368}
!162 = !{i64 5371}
!163 = !{i64 5375}
!164 = !{i64 5378}
!165 = !{i64 5381}
!166 = !{i64 5397}
!167 = !{i64 5399}
!168 = !{i64 5406}
!169 = !{i64 5408}
!170 = !{i64 5412}
!171 = !{i64 5414}
!172 = !{i64 5418}
!173 = !{i64 5420}
!174 = !{i64 5422}
!175 = !{i64 5424}
!176 = !{i64 5427}
!177 = !{i64 5444}
!178 = !{i64 5453}
!179 = !{i64 5457}
!180 = !{i64 5463}
!181 = !{i64 5466}
!182 = !{i64 5472}
!183 = !{i64 5476}
!184 = !{i64 5482}
!185 = !{i64 5488}
!186 = !{i64 5496}
!187 = !{i64 5502}
!188 = !{i64 5507}
!189 = !{i64 5513}
!190 = !{i64 5519}
!191 = !{i64 5522}
!192 = !{i64 5524}
!193 = !{i64 5534}
!194 = !{i64 5549}
!195 = !{i64 5552}
!196 = !{i64 5554}
!197 = !{i64 5558}
!198 = !{i64 5561}
!199 = !{i64 5577}
!200 = !{i64 5579}
!201 = !{i64 5582}
!202 = !{i64 5591}
!203 = !{i64 5600}
!204 = !{i64 5602}
!205 = !{i64 5608}
!206 = !{i64 5612}
!207 = !{i64 5617}
!208 = !{i64 5623}
!209 = !{i64 5625}
!210 = !{i64 5631}
!211 = !{i64 5637}
!212 = !{i64 5640}
!213 = !{i64 5642}
!214 = !{i64 5652}
!215 = !{i64 5678}
!216 = !{i64 5686}
!217 = !{i64 5689}
!218 = !{i64 5694}
!219 = !{i64 5718}
!220 = !{i64 5732}
!221 = !{i64 5735}
!222 = !{i64 5741}
!223 = !{i64 5746}
!224 = !{i64 5765}
!225 = !{i64 5768}
!226 = !{i64 5771}
!227 = !{i64 5775}
!228 = !{i64 5778}
!229 = !{i64 5784}
!230 = !{i64 5790}
!231 = !{i64 5806}
!232 = !{i64 5813}
!233 = !{i64 5822}
!234 = !{i64 5831}
!235 = !{i64 5833}
!236 = !{i64 5843}
!237 = !{i64 5851}
!238 = !{i64 5861}
!239 = !{i64 5871}
!240 = !{i64 5877}
!241 = !{i64 5887}
!242 = !{i64 5894}
!243 = !{i64 5896}
!244 = !{i64 5910}
!245 = !{i64 5938}
!246 = !{i64 5952}
