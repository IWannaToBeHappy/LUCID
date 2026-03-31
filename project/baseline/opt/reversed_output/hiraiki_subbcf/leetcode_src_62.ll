source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4118 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_40b4 = local_unnamed_addr global i64 591971372443135756
@0 = external global i32
@global_var_4090 = local_unnamed_addr global i32 203330566
@global_var_4094 = local_unnamed_addr global i32 1454143754
@global_var_4098 = local_unnamed_addr global i32 1087061407
@global_var_409c = local_unnamed_addr global i32 149332665
@global_var_40ac = local_unnamed_addr global i32 -945560997
@global_var_4040 = global i32 1230116427
@global_var_40b0 = local_unnamed_addr global i32 -976960722
@global_var_40c0 = local_unnamed_addr global i32 -363544346
@global_var_40c4 = local_unnamed_addr global i32 957482712
@global_var_40c8 = local_unnamed_addr global i32 -750892678
@global_var_40cc = local_unnamed_addr global i32 -2097411692
@global_var_40f8 = local_unnamed_addr global i32 -911744326
@global_var_40fc = local_unnamed_addr global i32 -1673737558
@global_var_4108 = local_unnamed_addr global i32 1211223263
@global_var_410c = local_unnamed_addr global i32 899595044
@global_var_4110 = local_unnamed_addr global i32 -738646231
@global_var_4068 = local_unnamed_addr global i32 -963510815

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
  %3 = call i32 @__libc_start_main(i64 6768, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4118 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4118 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4118 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @uniquePaths(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-496.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-228.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-200.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-196.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !22
  %rsi = alloca i64, align 8
  %stack_var_-160 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %sext = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext, 32
  %1 = bitcast i64* %stack_var_-48 to i32*
  %2 = ptrtoint i64* %stack_var_-160 to i64, !insn.addr !23
  store i64 %0, i64* %stack_var_-48, align 8, !insn.addr !24
  %3 = and i64 %arg2, 4294967295, !insn.addr !25
  %4 = mul i64 %arg1, 4
  %5 = and i64 %4, 17179869180, !insn.addr !26
  %6 = mul i64 %5, %3, !insn.addr !27
  %7 = add i64 %6, 15, !insn.addr !28
  %8 = and i64 %7, -16, !insn.addr !29
  %9 = sub i64 %2, %8, !insn.addr !30
  %10 = sub nsw i64 0, %0, !insn.addr !31
  %11 = xor i64 %0, 2147483648, !insn.addr !32
  %12 = and i64 %11, %10, !insn.addr !33
  %13 = trunc i64 %12 to i32, !insn.addr !34
  %14 = icmp slt i32 %13, 0, !insn.addr !34
  %15 = icmp eq i1 %14, false, !insn.addr !35
  br i1 %15, label %dec_label_pc_1264, label %dec_label_pc_1214.preheader, !insn.addr !35

dec_label_pc_1214.preheader:                      ; preds = %dec_label_pc_1130
  %16 = bitcast i64* %rsi to i32*
  store i32 0, i32* %stack_var_-80.0.reg2mem
  br label %dec_label_pc_1214

dec_label_pc_1214:                                ; preds = %dec_label_pc_1214.preheader, %dec_label_pc_1322
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %17 = load i32, i32* @global_var_4090, align 4, !insn.addr !36
  %18 = load i32, i32* @global_var_4094, align 4, !insn.addr !37
  %19 = sub i32 %17, %18, !insn.addr !37
  %20 = or i32 %19, -1133425229, !insn.addr !38
  %21 = add nsw i32 %20, 2035043225, !insn.addr !39
  %22 = sext i32 %stack_var_-80.0.reload to i64, !insn.addr !40
  %23 = mul i64 %22, 4, !insn.addr !41
  %24 = add i64 %23, %9, !insn.addr !42
  %25 = inttoptr i64 %24 to i32*, !insn.addr !43
  store i32 1, i32* %25, align 4, !insn.addr !43
  %26 = icmp ult i32 %21, 1226358836, !insn.addr !44
  br i1 %26, label %dec_label_pc_1322, label %dec_label_pc_12af, !insn.addr !45

dec_label_pc_1264:                                ; preds = %dec_label_pc_1322, %dec_label_pc_1130
  %27 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !46
  %28 = bitcast i64* %stack_var_-160 to i32*
  %29 = add i64 %27, -112, !insn.addr !47
  %30 = inttoptr i64 %29 to i32*, !insn.addr !48
  %31 = add i64 %27, -128, !insn.addr !49
  br label %dec_label_pc_13cd, !insn.addr !50

dec_label_pc_12af:                                ; preds = %dec_label_pc_1214, %dec_label_pc_12af
  %32 = load i32, i32* %16, align 8, !insn.addr !51
  %33 = load i32, i32* @global_var_4090, align 4, !insn.addr !52
  %34 = load i32, i32* @global_var_4094, align 4, !insn.addr !53
  %35 = sub i32 %33, %34, !insn.addr !53
  %36 = or i32 %35, -1133425229, !insn.addr !54
  %37 = add nsw i32 %36, 2035043225, !insn.addr !55
  %38 = sext i32 %32 to i64, !insn.addr !56
  %39 = mul i64 %38, 4, !insn.addr !57
  %40 = add i64 %39, %9, !insn.addr !58
  %41 = inttoptr i64 %40 to i32*, !insn.addr !59
  store i32 1, i32* %41, align 4, !insn.addr !59
  %42 = icmp ult i32 %37, 1226358836, !insn.addr !60
  %43 = icmp eq i1 %42, false, !insn.addr !61
  br i1 %43, label %dec_label_pc_12af, label %dec_label_pc_1322, !insn.addr !61

dec_label_pc_1322:                                ; preds = %dec_label_pc_12af, %dec_label_pc_1214
  %44 = load i32, i32* @global_var_4098, align 4, !insn.addr !62
  %45 = load i32, i32* @global_var_409c, align 4, !insn.addr !63
  %46 = sub i32 %44, %45, !insn.addr !63
  %47 = and i32 %46, 96417632, !insn.addr !64
  %48 = xor i32 %46, -96417633, !insn.addr !65
  %49 = add i32 %48, %46, !insn.addr !66
  %50 = sub i32 %49, %47, !insn.addr !67
  %51 = or i32 %50, -2141974368, !insn.addr !68
  %52 = and i32 %50, -1965788488, !insn.addr !69
  %53 = xor i32 %52, 176185880, !insn.addr !70
  %54 = and i32 %53, %51, !insn.addr !71
  %55 = xor i32 %54, -1965788488, !insn.addr !72
  %56 = load i32, i32* %16, align 8, !insn.addr !73
  %57 = icmp ugt i32 %55, 1294888721, !insn.addr !74
  %58 = zext i1 %57 to i32
  %59 = load i64, i64* %stack_var_-48, align 8, !insn.addr !75
  %spec.select = add i32 %56, 1
  %60 = add i32 %spec.select, %58, !insn.addr !76
  %61 = inttoptr i64 %59 to i32*, !insn.addr !77
  store i32 %60, i32* %61, align 4, !insn.addr !77
  %62 = load i32, i32* %1, align 8, !insn.addr !78
  %63 = sub i32 %60, %62, !insn.addr !79
  %64 = xor i32 %60, %62, !insn.addr !80
  %65 = xor i32 %63, %60, !insn.addr !81
  %66 = and i32 %65, %64, !insn.addr !82
  %67 = xor i32 %66, %63, !insn.addr !83
  %68 = icmp slt i32 %67, 0, !insn.addr !84
  store i32 %60, i32* %stack_var_-80.0.reg2mem, !insn.addr !85
  br i1 %68, label %dec_label_pc_1214, label %dec_label_pc_1264, !insn.addr !85

dec_label_pc_13cd:                                ; preds = %dec_label_pc_13cd, %dec_label_pc_1264
  %69 = load i32, i32* @global_var_40ac, align 4, !insn.addr !86
  %70 = load i32, i32* @global_var_4040, align 4, !insn.addr !87
  %71 = or i32 %70, %69, !insn.addr !87
  %72 = mul i32 %71, 2, !insn.addr !88
  %73 = and i32 %72, -1066257990, !insn.addr !89
  %74 = sub i32 add (i32 xor (i32 ptrtoint (i32* @global_var_4040 to i32), i32 ptrtoint (i32* @global_var_4040 to i32)), i32 533128994), %71, !insn.addr !90
  %75 = add i32 %73, %74, !insn.addr !91
  %76 = sext i32 %75 to i64, !insn.addr !92
  store i64 %76, i64* %stack_var_-160, align 8, !insn.addr !92
  %77 = or i32 %75, 1995177775, !insn.addr !93
  %78 = sub i32 0, %77
  %79 = sub i32 %78, 1
  %80 = mul i32 %79, -1724783258, !insn.addr !94
  store i32 1, i32* %30, align 8, !insn.addr !95
  %81 = icmp ult i32 %80, 1469480787, !insn.addr !96
  %82 = icmp eq i1 %81, false, !insn.addr !97
  br i1 %82, label %dec_label_pc_13cd, label %dec_label_pc_1454, !insn.addr !97

dec_label_pc_1454:                                ; preds = %dec_label_pc_13cd
  %83 = and i64 %0, 4294967295, !insn.addr !98
  %84 = load i32, i32* %28, align 8, !insn.addr !99
  %85 = sub i64 0, %3
  %86 = sub i64 %85, 1
  %87 = icmp slt i32 %84, 2, !insn.addr !100
  br i1 %87, label %dec_label_pc_156c, label %dec_label_pc_148c.preheader, !insn.addr !100

dec_label_pc_148c.preheader:                      ; preds = %dec_label_pc_1454
  %88 = mul i64 %83, 4
  store i32 1, i32* %stack_var_-196.0.reg2mem
  br label %dec_label_pc_148c

dec_label_pc_148c:                                ; preds = %dec_label_pc_148c.preheader, %dec_label_pc_14ee
  %stack_var_-196.0.reload = load i32, i32* %stack_var_-196.0.reg2mem
  %89 = load i32, i32* @global_var_40b0, align 4, !insn.addr !101
  %90 = load i32, i32* bitcast (i64* @global_var_40b4 to i32*), align 8, !insn.addr !102
  %91 = and i32 %90, %89, !insn.addr !102
  %92 = and i32 %91, -647031117, !insn.addr !103
  %93 = and i32 %91, -917761022, !insn.addr !104
  %94 = or i32 %92, -908299006, !insn.addr !105
  %95 = sub i32 0, %94
  %96 = sub i32 %95, 1
  %97 = mul i32 %93, %96, !insn.addr !106
  %98 = and i32 %91, 270729905, !insn.addr !107
  %99 = or i32 %92, 908299005, !insn.addr !108
  %100 = mul i32 %99, %98, !insn.addr !109
  %101 = add i32 %100, %97, !insn.addr !110
  %102 = icmp eq i32 %101, -1589268451, !insn.addr !111
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-200.0.reg2mem, !insn.addr !112
  br i1 %102, label %dec_label_pc_1a25, label %dec_label_pc_14ee, !insn.addr !112

dec_label_pc_14ee:                                ; preds = %dec_label_pc_1a25, %dec_label_pc_148c
  %stack_var_-200.0.reload = load i32, i32* %stack_var_-200.0.reg2mem
  %103 = sext i32 %stack_var_-200.0.reload to i64, !insn.addr !113
  %104 = and i64 %103, %86, !insn.addr !114
  %105 = sub i64 0, %103
  %106 = sub i64 %105, 1
  %107 = and i64 %3, %106, !insn.addr !115
  %108 = mul i64 %107, %104, !insn.addr !116
  %109 = and i64 %3, %103, !insn.addr !117
  %110 = or i64 %3, %103, !insn.addr !118
  %111 = mul i64 %110, %109, !insn.addr !119
  %112 = add i64 %108, %111, !insn.addr !120
  %113 = mul i64 %112, 4, !insn.addr !121
  %114 = add i64 %113, %9, !insn.addr !122
  %115 = inttoptr i64 %114 to i32*, !insn.addr !123
  store i32 1, i32* %115, align 4, !insn.addr !123
  %116 = load i32, i32* %30, align 8, !insn.addr !124
  %117 = add i32 %116, 1, !insn.addr !125
  store i32 %117, i32* %30, align 8, !insn.addr !126
  %118 = load i32, i32* %28, align 8, !insn.addr !127
  %119 = icmp slt i32 %117, %118, !insn.addr !128
  store i32 %117, i32* %stack_var_-196.0.reg2mem, !insn.addr !128
  br i1 %119, label %dec_label_pc_148c, label %dec_label_pc_156c, !insn.addr !128

dec_label_pc_156c:                                ; preds = %dec_label_pc_14ee, %dec_label_pc_1454
  %120 = inttoptr i64 %31 to i32*, !insn.addr !129
  store i32 1, i32* %120, align 8, !insn.addr !130
  store i32 1, i32* %storemerge.reg2mem, !insn.addr !131
  br label %dec_label_pc_1599, !insn.addr !131

dec_label_pc_1599:                                ; preds = %dec_label_pc_18e0, %dec_label_pc_156c
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %121 = load i32, i32* @global_var_40c0, align 4, !insn.addr !132
  %122 = load i32, i32* @global_var_40c4, align 4, !insn.addr !133
  %123 = add i32 %122, %121, !insn.addr !133
  %124 = and i32 %123, -839775127, !insn.addr !134
  %125 = add nsw i32 %124, 404776857, !insn.addr !135
  %126 = sub i32 -404776858, %124, !insn.addr !136
  %127 = and i32 %126, -320004893, !insn.addr !137
  %128 = and i32 %125, 319947544, !insn.addr !138
  %129 = sub i32 %128, %127, !insn.addr !139
  %130 = icmp ult i32 %129, 2136590872, !insn.addr !140
  %131 = icmp ne i1 %130, true, !insn.addr !141
  %132 = icmp eq i1 %131, false, !insn.addr !142
  %133 = icmp eq i1 %132, false, !insn.addr !143
  br label %dec_label_pc_15e9, !insn.addr !144

dec_label_pc_15e9:                                ; preds = %dec_label_pc_15e9, %dec_label_pc_1599
  br i1 %133, label %dec_label_pc_15e9, label %dec_label_pc_15fd, !insn.addr !143

dec_label_pc_15fd:                                ; preds = %dec_label_pc_15e9
  %134 = load i32, i32* %28, align 8, !insn.addr !145
  %135 = sub i32 %storemerge.reload, %134, !insn.addr !146
  %136 = xor i32 %134, %storemerge.reload, !insn.addr !147
  %137 = xor i32 %135, %storemerge.reload, !insn.addr !148
  %138 = and i32 %137, %136, !insn.addr !149
  %139 = xor i32 %138, %135, !insn.addr !150
  %140 = icmp slt i32 %139, 0, !insn.addr !151
  %141 = icmp eq i1 %140, false, !insn.addr !152
  br i1 %141, label %dec_label_pc_19ca, label %dec_label_pc_1656, !insn.addr !152

dec_label_pc_1656:                                ; preds = %dec_label_pc_15fd
  store i32 1, i32* %28, align 8, !insn.addr !153
  %142 = load i32, i32* %1, align 8, !insn.addr !154
  %143 = sub i32 1, %142, !insn.addr !155
  %144 = xor i32 %142, -2147483648, !insn.addr !156
  %145 = and i32 %143, %144, !insn.addr !157
  %146 = icmp slt i32 %145, 0, !insn.addr !158
  %147 = icmp eq i1 %146, false, !insn.addr !159
  store i32 1, i32* %stack_var_-228.0.reg2mem, !insn.addr !159
  br i1 %147, label %dec_label_pc_1699, label %dec_label_pc_16e7, !insn.addr !159

dec_label_pc_1699:                                ; preds = %dec_label_pc_16e7, %dec_label_pc_1656
  %148 = load i32, i32* @global_var_40f8, align 4, !insn.addr !160
  %149 = load i32, i32* @global_var_40fc, align 4, !insn.addr !161
  %150 = sub i32 0, %149
  %151 = sub i32 %150, 1
  %152 = and i32 %148, %151, !insn.addr !162
  %153 = sub i32 0, %148
  %154 = sub i32 %153, 1
  %155 = and i32 %149, %154, !insn.addr !163
  %156 = mul i32 %155, %152, !insn.addr !164
  %157 = and i32 %149, %148, !insn.addr !165
  %158 = or i32 %149, %148, !insn.addr !166
  %159 = mul i32 %158, %157, !insn.addr !167
  %160 = add i32 %159, %156, !insn.addr !168
  %161 = and i32 %160, -209576798, !insn.addr !169
  %162 = add i32 %161, -725252621, !insn.addr !170
  %163 = icmp ult i32 %162, -1525806045, !insn.addr !171
  %164 = icmp eq i1 %163, false, !insn.addr !172
  %165 = icmp eq i1 %164, false, !insn.addr !173
  br label %dec_label_pc_18be, !insn.addr !174

dec_label_pc_16e7:                                ; preds = %dec_label_pc_1656, %dec_label_pc_16e7
  %stack_var_-228.0.reload = load i32, i32* %stack_var_-228.0.reg2mem
  %166 = load i32, i32* %120, align 8, !insn.addr !175
  %167 = xor i32 %166, -2, !insn.addr !176
  %168 = add i32 %167, 1, !insn.addr !177
  %169 = mul i32 %166, 2, !insn.addr !178
  %170 = and i32 %169, -4, !insn.addr !179
  %171 = add i32 %168, %170, !insn.addr !180
  %172 = sext i32 %171 to i64, !insn.addr !181
  %173 = sub i64 0, %172
  %174 = sub i64 %173, 1
  %175 = and i64 %3, %174, !insn.addr !182
  %176 = and i64 %172, %86, !insn.addr !183
  %177 = mul i64 %175, %176, !insn.addr !184
  %178 = and i64 %3, %172, !insn.addr !185
  %179 = or i64 %3, %172, !insn.addr !186
  %180 = mul i64 %179, %178, !insn.addr !187
  %181 = add i64 %177, %180, !insn.addr !188
  %182 = mul i64 %181, 4, !insn.addr !189
  %183 = sext i32 %stack_var_-228.0.reload to i64, !insn.addr !190
  %184 = mul i64 %183, 4, !insn.addr !191
  %185 = add i64 %184, %9, !insn.addr !192
  %186 = add i64 %185, %182, !insn.addr !193
  %187 = inttoptr i64 %186 to i32*, !insn.addr !194
  %188 = load i32, i32* %187, align 4, !insn.addr !194
  %189 = sext i32 %166 to i64, !insn.addr !195
  %190 = and i64 %189, %86, !insn.addr !196
  %191 = sub i64 0, %189
  %192 = sub i64 %191, 1
  %193 = and i64 %3, %192, !insn.addr !197
  %194 = mul i64 %193, %190, !insn.addr !198
  %195 = and i64 %3, %189, !insn.addr !199
  %196 = or i64 %3, %189, !insn.addr !200
  %197 = mul i64 %196, %195, !insn.addr !201
  %198 = add i64 %194, %197, !insn.addr !202
  %199 = mul i64 %198, 4, !insn.addr !203
  %200 = add i64 %199, %9, !insn.addr !204
  %201 = add i32 %stack_var_-228.0.reload, -1, !insn.addr !205
  %202 = sext i32 %201 to i64, !insn.addr !206
  %203 = mul i64 %202, 4, !insn.addr !207
  %204 = add i64 %200, %203, !insn.addr !208
  %205 = inttoptr i64 %204 to i32*, !insn.addr !209
  %206 = load i32, i32* %205, align 4, !insn.addr !209
  %207 = add i32 %206, %188, !insn.addr !209
  %208 = add i64 %200, %184, !insn.addr !210
  %209 = inttoptr i64 %208 to i32*, !insn.addr !211
  store i32 %207, i32* %209, align 4, !insn.addr !211
  %210 = load i32, i32* %28, align 8, !insn.addr !212
  %211 = add i32 %210, 1, !insn.addr !213
  store i32 %211, i32* %28, align 8, !insn.addr !214
  %212 = load i32, i32* %1, align 8, !insn.addr !215
  %213 = sub i32 %211, %212, !insn.addr !216
  %214 = xor i32 %212, %211, !insn.addr !217
  %215 = xor i32 %213, %211, !insn.addr !218
  %216 = and i32 %215, %214, !insn.addr !219
  %217 = xor i32 %216, %213, !insn.addr !220
  %218 = icmp slt i32 %217, 0, !insn.addr !221
  store i32 %211, i32* %stack_var_-228.0.reg2mem, !insn.addr !222
  br i1 %218, label %dec_label_pc_16e7, label %dec_label_pc_1699, !insn.addr !222

dec_label_pc_18be:                                ; preds = %dec_label_pc_18be, %dec_label_pc_1699
  br i1 %165, label %dec_label_pc_18be, label %dec_label_pc_18d2, !insn.addr !173

dec_label_pc_18d2:                                ; preds = %dec_label_pc_18be
  %219 = load i32, i32* %120, align 8, !insn.addr !223
  store i32 %219, i32* %stack_var_-496.0.reg2mem, !insn.addr !224
  br label %dec_label_pc_18e0, !insn.addr !224

dec_label_pc_18e0:                                ; preds = %dec_label_pc_18e0, %dec_label_pc_18d2
  %stack_var_-496.0.reload = load i32, i32* %stack_var_-496.0.reg2mem
  %220 = load i32, i32* @global_var_4108, align 4, !insn.addr !225
  %221 = load i32, i32* @global_var_410c, align 4, !insn.addr !226
  %222 = udiv i32 %220, %221
  %223 = and i32 %222, -1495823093, !insn.addr !227
  %224 = xor i32 %223, -1495823093, !insn.addr !228
  %225 = and i32 %222, 1495823092, !insn.addr !229
  %226 = mul i32 %224, %225, !insn.addr !230
  %227 = or i32 %222, -1495823093, !insn.addr !231
  %228 = mul i32 %227, %223, !insn.addr !232
  %229 = add i32 %226, %228, !insn.addr !233
  %230 = and i32 %229, -530665061, !insn.addr !234
  %231 = or i32 %229, -530665061, !insn.addr !235
  %232 = sub i32 0, %231
  %233 = sub i32 %232, 1
  %234 = mul i32 %230, %233, !insn.addr !236
  %235 = and i32 %229, 530665060, !insn.addr !237
  %236 = or i32 %229, 530665060, !insn.addr !238
  %237 = mul i32 %236, %235, !insn.addr !239
  %238 = add i32 %237, %234, !insn.addr !240
  %239 = and i32 %238, 1947010796, !insn.addr !241
  %240 = add i32 %stack_var_-496.0.reload, 1, !insn.addr !242
  store i32 %240, i32* %120, align 8, !insn.addr !243
  %241 = icmp ult i32 %239, 1720892475, !insn.addr !244
  store i32 %240, i32* %storemerge.reg2mem, !insn.addr !245
  store i32 %240, i32* %stack_var_-496.0.reg2mem, !insn.addr !245
  br i1 %241, label %dec_label_pc_1599, label %dec_label_pc_18e0, !insn.addr !245

dec_label_pc_19ca:                                ; preds = %dec_label_pc_15fd
  %242 = add i32 %134, -1, !insn.addr !246
  %243 = sext i32 %242 to i64, !insn.addr !247
  %244 = mul nsw i64 %83, %243, !insn.addr !247
  %245 = load i32, i32* %1, align 8, !insn.addr !248
  %246 = add i32 %245, -1, !insn.addr !249
  %247 = sext i32 %246 to i64, !insn.addr !250
  %248 = add i64 %244, %247, !insn.addr !251
  %249 = mul i64 %248, 4, !insn.addr !252
  %250 = add i64 %249, %9, !insn.addr !253
  %251 = inttoptr i64 %250 to i32*, !insn.addr !254
  %252 = load i32, i32* %251, align 4, !insn.addr !254
  %253 = zext i32 %252 to i64, !insn.addr !254
  ret i64 %253, !insn.addr !255

dec_label_pc_1a25:                                ; preds = %dec_label_pc_148c
  %254 = sext i32 %stack_var_-196.0.reload to i64, !insn.addr !256
  %255 = mul i64 %88, %254, !insn.addr !257
  %256 = add i64 %255, %9, !insn.addr !258
  %257 = inttoptr i64 %256 to i32*, !insn.addr !259
  store i32 1, i32* %257, align 4, !insn.addr !259
  %258 = load i32, i32* %30, align 8, !insn.addr !260
  store i32 %258, i32* %stack_var_-200.0.reg2mem, !insn.addr !261
  br label %dec_label_pc_14ee, !insn.addr !261

; uselistorder directives
  uselistorder i64 %189, { 1, 2, 0, 3 }
  uselistorder i64 %184, { 1, 0 }
  uselistorder i64 %172, { 1, 2, 3, 0 }
  uselistorder i32 %166, { 1, 0, 2 }
  uselistorder i32 %149, { 1, 2, 3, 0 }
  uselistorder i32 %148, { 2, 3, 0, 1 }
  uselistorder i32 %storemerge.reload, { 2, 1, 0 }
  uselistorder i32* %120, { 1, 2, 0, 3 }
  uselistorder i64 %103, { 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-196.0.reload, { 1, 0 }
  uselistorder i64 %86, { 2, 1, 0 }
  uselistorder i64 %83, { 1, 0 }
  uselistorder i32 %71, { 1, 0 }
  uselistorder i32* %30, { 2, 1, 0, 3 }
  uselistorder i32* %28, { 1, 0, 2, 4, 3, 5 }
  uselistorder i64 %9, { 4, 0, 1, 2, 3, 5, 6 }
  uselistorder i64 %3, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0, 10 }
  uselistorder i32* %1, { 3, 1, 2, 0 }
  uselistorder i64 %0, { 2, 1, 0, 3 }
  uselistorder i64* %stack_var_-48, { 1, 2, 0 }
  uselistorder i64* %stack_var_-160, { 1, 0, 2 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-196.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-200.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-228.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-496.0.reg2mem, { 1, 0, 2 }
  uselistorder i32 2, { 0, 2, 1 }
  uselistorder i32* @global_var_4094, { 1, 0 }
  uselistorder i32* @global_var_4090, { 1, 0 }
  uselistorder i1 false, { 5, 0, 2, 3, 6, 1, 7, 8, 4, 9 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder label %dec_label_pc_16e7, { 1, 0 }
  uselistorder label %dec_label_pc_148c, { 1, 0 }
  uselistorder label %dec_label_pc_12af, { 1, 0 }
  uselistorder label %dec_label_pc_1214, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1a70:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !262
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !263
  %1 = load i32, i32* @global_var_4110, align 4, !insn.addr !264
  %2 = load i32, i32* @global_var_4068, align 4, !insn.addr !265
  %3 = xor i32 %1, -748239330, !insn.addr !266
  %4 = xor i32 %3, %2, !insn.addr !267
  %5 = and i32 %4, -1889970870, !insn.addr !268
  %6 = or i32 %4, -1889970870, !insn.addr !269
  %7 = sub i32 0, %6
  %8 = sub i32 %7, 1
  %9 = mul i32 %5, %8, !insn.addr !270
  %10 = and i32 %4, 1889970869, !insn.addr !271
  %11 = or i32 %4, 1889970869, !insn.addr !272
  %12 = mul i32 %11, %10, !insn.addr !273
  %13 = add i32 %9, 1165637811, !insn.addr !274
  %14 = add i32 %13, %12, !insn.addr !275
  %15 = icmp ult i32 %14, -1327794319, !insn.addr !276
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !277
  br i1 %15, label %dec_label_pc_1ae3, label %dec_label_pc_1ad4, !insn.addr !277

dec_label_pc_1ad4:                                ; preds = %dec_label_pc_1ae3, %dec_label_pc_1a70
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %sext = mul i64 %stack_var_-16.0.reload, 4294967296
  %16 = ashr exact i64 %sext, 32, !insn.addr !278
  %17 = add nsw i64 %16, -16, !insn.addr !279
  %18 = inttoptr i64 %17 to i32*, !insn.addr !279
  store i32 0, i32* %18, align 4, !insn.addr !279
  ret i64 0, !insn.addr !280

dec_label_pc_1ae3:                                ; preds = %dec_label_pc_1a70
  %19 = add i64 %0, -16, !insn.addr !281
  %20 = inttoptr i64 %19 to i32*, !insn.addr !281
  store i32 0, i32* %20, align 8, !insn.addr !281
  store i64 %19, i64* %stack_var_-16.0.reg2mem, !insn.addr !282
  br label %dec_label_pc_1ad4, !insn.addr !282

; uselistorder directives
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 5, 1, 2, 3, 4, 7, 10, 6, 0, 11, 8, 9 }
  uselistorder i32 0, { 7, 8, 1, 2, 9, 3, 4, 10, 11, 5, 6, 12, 0, 13 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b00:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !283

; uselistorder directives
  uselistorder i32 1, { 1, 13, 22, 2, 27, 28, 14, 29, 30, 15, 16, 4, 20, 31, 6, 32, 33, 34, 17, 9, 35, 18, 19, 36, 37, 25, 24, 23, 21, 11, 10, 8, 7, 5, 3, 0, 26, 12 }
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
!23 = !{i64 4476}
!24 = !{i64 4498}
!25 = !{i64 4514}
!26 = !{i64 4535}
!27 = !{i64 4539}
!28 = !{i64 4543}
!29 = !{i64 4547}
!30 = !{i64 4551}
!31 = !{i64 4598}
!32 = !{i64 4600}
!33 = !{i64 4603}
!34 = !{i64 4605}
!35 = !{i64 4608}
!36 = !{i64 4650}
!37 = !{i64 4659}
!38 = !{i64 4661}
!39 = !{i64 4666}
!40 = !{i64 4671}
!41 = !{i64 4674}
!42 = !{i64 4678}
!43 = !{i64 4681}
!44 = !{i64 4687}
!45 = !{i64 4692}
!46 = !{i64 4423}
!47 = !{i64 4734}
!48 = !{i64 4738}
!49 = !{i64 4746}
!50 = !{i64 4778}
!51 = !{i64 4799}
!52 = !{i64 4808}
!53 = !{i64 4817}
!54 = !{i64 4826}
!55 = !{i64 4838}
!56 = !{i64 4850}
!57 = !{i64 4853}
!58 = !{i64 4865}
!59 = !{i64 4876}
!60 = !{i64 4882}
!61 = !{i64 4887}
!62 = !{i64 4913}
!63 = !{i64 4922}
!64 = !{i64 4926}
!65 = !{i64 4934}
!66 = !{i64 4940}
!67 = !{i64 4946}
!68 = !{i64 4950}
!69 = !{i64 4956}
!70 = !{i64 4962}
!71 = !{i64 4968}
!72 = !{i64 4970}
!73 = !{i64 4976}
!74 = !{i64 4985}
!75 = !{i64 5012}
!76 = !{i64 5027}
!77 = !{i64 5030}
!78 = !{i64 5032}
!79 = !{i64 5036}
!80 = !{i64 5038}
!81 = !{i64 5042}
!82 = !{i64 5044}
!83 = !{i64 5046}
!84 = !{i64 5048}
!85 = !{i64 5058}
!86 = !{i64 5084}
!87 = !{i64 5093}
!88 = !{i64 5104}
!89 = !{i64 5114}
!90 = !{i64 5138}
!91 = !{i64 5150}
!92 = !{i64 5152}
!93 = !{i64 5159}
!94 = !{i64 5181}
!95 = !{i64 5187}
!96 = !{i64 5193}
!97 = !{i64 5198}
!98 = !{i64 4766}
!99 = !{i64 5220}
!100 = !{i64 5237}
!101 = !{i64 5281}
!102 = !{i64 5290}
!103 = !{i64 5294}
!104 = !{i64 5302}
!105 = !{i64 5310}
!106 = !{i64 5319}
!107 = !{i64 5322}
!108 = !{i64 5328}
!109 = !{i64 5334}
!110 = !{i64 5337}
!111 = !{i64 5339}
!112 = !{i64 5352}
!113 = !{i64 5405}
!114 = !{i64 5411}
!115 = !{i64 5421}
!116 = !{i64 5424}
!117 = !{i64 5431}
!118 = !{i64 5434}
!119 = !{i64 5437}
!120 = !{i64 5441}
!121 = !{i64 5444}
!122 = !{i64 5448}
!123 = !{i64 5451}
!124 = !{i64 5457}
!125 = !{i64 5459}
!126 = !{i64 5462}
!127 = !{i64 5464}
!128 = !{i64 5473}
!129 = !{i64 4750}
!130 = !{i64 5492}
!131 = !{i64 5510}
!132 = !{i64 5550}
!133 = !{i64 5559}
!134 = !{i64 5561}
!135 = !{i64 5569}
!136 = !{i64 5579}
!137 = !{i64 5581}
!138 = !{i64 5587}
!139 = !{i64 5592}
!140 = !{i64 5594}
!141 = !{i64 5599}
!142 = !{i64 5616}
!143 = !{i64 5618}
!144 = !{i64 5602}
!145 = !{i64 5644}
!146 = !{i64 5648}
!147 = !{i64 5652}
!148 = !{i64 5656}
!149 = !{i64 5658}
!150 = !{i64 5660}
!151 = !{i64 5662}
!152 = !{i64 5672}
!153 = !{i64 5734}
!154 = !{i64 5740}
!155 = !{i64 5747}
!156 = !{i64 5749}
!157 = !{i64 5752}
!158 = !{i64 5754}
!159 = !{i64 5757}
!160 = !{i64 5792}
!161 = !{i64 5801}
!162 = !{i64 5808}
!163 = !{i64 5817}
!164 = !{i64 5819}
!165 = !{i64 5824}
!166 = !{i64 5826}
!167 = !{i64 5828}
!168 = !{i64 5831}
!169 = !{i64 5833}
!170 = !{i64 5838}
!171 = !{i64 5843}
!172 = !{i64 6341}
!173 = !{i64 6343}
!174 = !{i64 5858}
!175 = !{i64 5919}
!176 = !{i64 5925}
!177 = !{i64 5932}
!178 = !{i64 5942}
!179 = !{i64 5949}
!180 = !{i64 5956}
!181 = !{i64 5962}
!182 = !{i64 5977}
!183 = !{i64 5988}
!184 = !{i64 5996}
!185 = !{i64 6008}
!186 = !{i64 6015}
!187 = !{i64 6023}
!188 = !{i64 6032}
!189 = !{i64 6040}
!190 = !{i64 6049}
!191 = !{i64 6052}
!192 = !{i64 6064}
!193 = !{i64 6072}
!194 = !{i64 6080}
!195 = !{i64 6082}
!196 = !{i64 6088}
!197 = !{i64 6108}
!198 = !{i64 6116}
!199 = !{i64 6128}
!200 = !{i64 6136}
!201 = !{i64 6144}
!202 = !{i64 6153}
!203 = !{i64 6161}
!204 = !{i64 6173}
!205 = !{i64 6184}
!206 = !{i64 6196}
!207 = !{i64 6199}
!208 = !{i64 6214}
!209 = !{i64 6225}
!210 = !{i64 6235}
!211 = !{i64 6246}
!212 = !{i64 6248}
!213 = !{i64 6250}
!214 = !{i64 6260}
!215 = !{i64 6262}
!216 = !{i64 6266}
!217 = !{i64 6275}
!218 = !{i64 6286}
!219 = !{i64 6295}
!220 = !{i64 6304}
!221 = !{i64 6313}
!222 = !{i64 6323}
!223 = !{i64 6362}
!224 = !{i64 6364}
!225 = !{i64 6383}
!226 = !{i64 6394}
!227 = !{i64 6412}
!228 = !{i64 6424}
!229 = !{i64 6437}
!230 = !{i64 6449}
!231 = !{i64 6457}
!232 = !{i64 6467}
!233 = !{i64 6474}
!234 = !{i64 6482}
!235 = !{i64 6494}
!236 = !{i64 6511}
!237 = !{i64 6520}
!238 = !{i64 6530}
!239 = !{i64 6540}
!240 = !{i64 6547}
!241 = !{i64 6553}
!242 = !{i64 6563}
!243 = !{i64 6570}
!244 = !{i64 6572}
!245 = !{i64 6591}
!246 = !{i64 6633}
!247 = !{i64 6638}
!248 = !{i64 6642}
!249 = !{i64 6644}
!250 = !{i64 6647}
!251 = !{i64 6650}
!252 = !{i64 6653}
!253 = !{i64 6657}
!254 = !{i64 6660}
!255 = !{i64 6670}
!256 = !{i64 6727}
!257 = !{i64 6731}
!258 = !{i64 6735}
!259 = !{i64 6738}
!260 = !{i64 6744}
!261 = !{i64 6753}
!262 = !{i64 6768}
!263 = !{i64 6773}
!264 = !{i64 6785}
!265 = !{i64 6794}
!266 = !{i64 6796}
!267 = !{i64 6802}
!268 = !{i64 6806}
!269 = !{i64 6814}
!270 = !{i64 6823}
!271 = !{i64 6828}
!272 = !{i64 6834}
!273 = !{i64 6840}
!274 = !{i64 6843}
!275 = !{i64 6849}
!276 = !{i64 6851}
!277 = !{i64 6862}
!278 = !{i64 6868}
!279 = !{i64 6873}
!280 = !{i64 6882}
!281 = !{i64 6895}
!282 = !{i64 6907}
!283 = !{i64 6924}
