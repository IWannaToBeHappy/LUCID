source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 -7237558010227866414
@global_var_4030 = local_unnamed_addr global i64 3311253976724391720
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 -1187353287
@global_var_404c = local_unnamed_addr global i32 -154100814
@global_var_4060 = local_unnamed_addr global i32 981335374
@global_var_4064 = local_unnamed_addr global i32 581673959
@global_var_40b0 = local_unnamed_addr global i32 1678136155
@global_var_40b4 = global i32 -432336636
@global_var_4080 = local_unnamed_addr global i32 1157579910
@global_var_4084 = local_unnamed_addr global i32 -1685125291
@global_var_4088 = local_unnamed_addr global i32 1186985375
@global_var_4094 = local_unnamed_addr global i32 -1089988692
@global_var_40a4 = local_unnamed_addr global i32 977207430
@global_var_40a8 = local_unnamed_addr global i32 1364309013
@global_var_40c0 = local_unnamed_addr global i32 206979525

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
  %3 = call i32 @__libc_start_main(i64 5536, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @majorityElement(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-4 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-4 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4048, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_404c, align 4, !insn.addr !25
  %3 = sub i32 0, %1
  %4 = sub i32 %3, 1
  %5 = and i32 %2, %4, !insn.addr !26
  %6 = sub i32 0, %2
  %7 = sub i32 %6, 1
  %8 = and i32 %1, %7, !insn.addr !27
  %9 = mul i32 %8, %5, !insn.addr !28
  %10 = and i32 %2, %1, !insn.addr !29
  %11 = or i32 %2, %1, !insn.addr !30
  %12 = mul i32 %11, %10, !insn.addr !31
  %13 = add i32 %12, %9, !insn.addr !32
  %14 = or i32 %13, 916961836, !insn.addr !33
  %15 = and i32 %13, -921696830, !insn.addr !34
  %16 = xor i32 %15, -921696830, !insn.addr !35
  %17 = and i32 %14, 651053617, !insn.addr !36
  %18 = mul i32 %17, %16, !insn.addr !37
  %19 = and i32 %14, -651053618, !insn.addr !38
  %20 = or i32 %13, -4734994, !insn.addr !39
  %21 = mul i32 %19, %20, !insn.addr !40
  %22 = add i32 %21, %18, !insn.addr !41
  %23 = and i32 %22, -1054826576, !insn.addr !42
  %24 = xor i32 %23, -1054826575, !insn.addr !43
  %25 = and i32 %22, 1054826574, !insn.addr !44
  %26 = mul i32 %24, %25, !insn.addr !45
  %27 = or i32 %22, -1054826575, !insn.addr !46
  %28 = mul i32 %27, %23, !insn.addr !47
  %29 = add i32 %26, %28, !insn.addr !48
  %30 = icmp eq i32 %29, -1127798228, !insn.addr !49
  %31 = trunc i64 %arg2 to i32
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !50
  br i1 %30, label %dec_label_pc_153c, label %dec_label_pc_11dd, !insn.addr !50

dec_label_pc_11dd:                                ; preds = %dec_label_pc_1130, %dec_label_pc_153c
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %32 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !51
  %33 = add i64 %stack_var_-16.0.reload, -32, !insn.addr !52
  %34 = inttoptr i64 %33 to i32*, !insn.addr !53
  %35 = add i64 %stack_var_-16.0.reload, -48, !insn.addr !54
  %36 = inttoptr i64 %35 to i32*, !insn.addr !55
  %37 = add i64 %stack_var_-16.0.reload, -64, !insn.addr !56
  %38 = inttoptr i64 %37 to i32*, !insn.addr !57
  %39 = add i64 %stack_var_-16.0.reload, -80, !insn.addr !58
  %40 = inttoptr i64 %39 to i32*, !insn.addr !59
  %41 = inttoptr i64 %32 to i64*, !insn.addr !60
  store i64 %arg1, i64* %41, align 8, !insn.addr !60
  store i32 %31, i32* %34, align 4, !insn.addr !61
  store i32 1, i32* %36, align 4, !insn.addr !62
  %42 = load i64, i64* %41, align 8, !insn.addr !63
  %43 = inttoptr i64 %42 to i32*, !insn.addr !64
  %44 = load i32, i32* %43, align 4, !insn.addr !64
  store i32 %44, i32* %38, align 4, !insn.addr !65
  store i32 1, i32* %40, align 4, !insn.addr !66
  %45 = load i32, i32* %34, align 4, !insn.addr !67
  %46 = icmp slt i32 %45, 2, !insn.addr !68
  store i32 1, i32* %stack_var_-92.0.reg2mem, !insn.addr !68
  br i1 %46, label %dec_label_pc_12d4, label %dec_label_pc_1262, !insn.addr !68

dec_label_pc_1262:                                ; preds = %dec_label_pc_11dd, %dec_label_pc_14ee
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %47 = load i32, i32* @global_var_4060, align 4, !insn.addr !69
  %48 = load i32, i32* @global_var_4064, align 4, !insn.addr !70
  %49 = sub i32 0, %48
  %50 = sub i32 %49, 1
  %51 = and i32 %47, %50, !insn.addr !71
  %52 = xor i32 %48, %47, !insn.addr !72
  %53 = add i32 %52, %47, !insn.addr !73
  %54 = sub i32 %53, %51, !insn.addr !74
  %55 = add i32 %54, 1541468385, !insn.addr !75
  %56 = sub i32 606015262, %54, !insn.addr !76
  %57 = and i32 %56, 902395725, !insn.addr !77
  %58 = and i32 %55, -902395726, !insn.addr !78
  %59 = sub i32 %58, %57, !insn.addr !79
  %60 = mul i32 %59, 2, !insn.addr !80
  %61 = and i32 %60, -2024737510, !insn.addr !81
  %62 = add i32 %59, -1012368755, !insn.addr !82
  %63 = sub i32 %62, %61, !insn.addr !83
  %64 = icmp eq i32 %63, -1793510707, !insn.addr !84
  %65 = icmp eq i1 %64, false, !insn.addr !85
  %66 = icmp eq i1 %65, false, !insn.addr !86
  br label %dec_label_pc_132a, !insn.addr !87

dec_label_pc_12d4:                                ; preds = %dec_label_pc_14ee, %dec_label_pc_11dd
  %67 = load i32, i32* @global_var_40b0, align 4, !insn.addr !88
  %68 = load i32, i32* @global_var_40b4, align 4, !insn.addr !89
  %69 = sub i32 0, %68
  %70 = sub i32 %69, 1
  %71 = and i32 %67, %70, !insn.addr !90
  %72 = xor i32 %68, %67, !insn.addr !91
  %73 = add i32 %72, %67, !insn.addr !92
  %74 = sub i32 %73, %71, !insn.addr !93
  %75 = mul i32 %74, -300760124, !insn.addr !94
  %76 = add i32 %75, 364779188, !insn.addr !95
  %77 = sub i32 1782704459, %75, !insn.addr !96
  %78 = or i32 %77, 270979712, !insn.addr !97
  %79 = or i32 %76, -270979720, !insn.addr !98
  %80 = and i32 %78, %79, !insn.addr !99
  %81 = icmp ult i32 %80, -2103344808, !insn.addr !100
  %82 = icmp eq i1 %81, false, !insn.addr !101
  %83 = icmp eq i1 %82, false, !insn.addr !102
  br label %dec_label_pc_151a, !insn.addr !103

dec_label_pc_132a:                                ; preds = %dec_label_pc_132a, %dec_label_pc_1262
  br i1 %66, label %dec_label_pc_132a, label %dec_label_pc_133b, !insn.addr !86

dec_label_pc_133b:                                ; preds = %dec_label_pc_132a
  %84 = load i32, i32* %36, align 4, !insn.addr !104
  %85 = icmp eq i32 %84, 0, !insn.addr !105
  br i1 %85, label %dec_label_pc_1381, label %dec_label_pc_134f, !insn.addr !106

dec_label_pc_134f:                                ; preds = %dec_label_pc_133b
  %86 = load i32, i32* @global_var_4080, align 4, !insn.addr !107
  %87 = load i32, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !108
  %88 = xor i32 %87, %86, !insn.addr !108
  %89 = and i32 %88, -458722029, !insn.addr !109
  %90 = add i32 %89, -1154961491, !insn.addr !110
  %91 = or i32 %90, 60246404, !insn.addr !111
  %92 = icmp ult i32 %91, -1336871171, !insn.addr !112
  %93 = icmp ne i1 %92, true, !insn.addr !113
  %94 = icmp eq i1 %93, false, !insn.addr !114
  %95 = icmp eq i1 %94, false, !insn.addr !115
  br label %dec_label_pc_13b1, !insn.addr !116

dec_label_pc_1381:                                ; preds = %dec_label_pc_133b
  %96 = load i64, i64* %41, align 8, !insn.addr !117
  %97 = sext i32 %stack_var_-92.0.reload to i64, !insn.addr !118
  %98 = mul i64 %97, 4, !insn.addr !119
  %99 = add i64 %96, %98, !insn.addr !120
  %100 = inttoptr i64 %99 to i32*, !insn.addr !121
  %101 = load i32, i32* %100, align 4, !insn.addr !121
  store i32 %101, i32* %38, align 4, !insn.addr !122
  %102 = load i32, i32* %36, align 4, !insn.addr !123
  %103 = add i32 %102, 1, !insn.addr !124
  store i32 %103, i32* %36, align 4, !insn.addr !125
  br label %dec_label_pc_14ee, !insn.addr !126

dec_label_pc_13b1:                                ; preds = %dec_label_pc_13b1, %dec_label_pc_134f
  br i1 %95, label %dec_label_pc_13b1, label %dec_label_pc_13c2, !insn.addr !115

dec_label_pc_13c2:                                ; preds = %dec_label_pc_13b1
  %104 = load i32, i32* %38, align 4, !insn.addr !127
  %105 = load i64, i64* %41, align 8, !insn.addr !128
  %106 = sext i32 %stack_var_-92.0.reload to i64, !insn.addr !129
  %107 = mul i64 %106, 4, !insn.addr !130
  %108 = add i64 %105, %107, !insn.addr !131
  %109 = inttoptr i64 %108 to i32*, !insn.addr !132
  %110 = load i32, i32* %109, align 4, !insn.addr !132
  %111 = icmp eq i32 %104, %110, !insn.addr !132
  %112 = icmp eq i1 %111, false, !insn.addr !133
  br i1 %112, label %dec_label_pc_142f, label %dec_label_pc_13e7, !insn.addr !133

dec_label_pc_13e7:                                ; preds = %dec_label_pc_13c2
  %113 = load i32, i32* @global_var_4084, align 4, !insn.addr !134
  %114 = load i32, i32* @global_var_4088, align 4, !insn.addr !135
  %115 = add i32 %114, %113, !insn.addr !135
  %116 = mul i32 %115, -455981718, !insn.addr !136
  %117 = add i32 %116, 2024136896, !insn.addr !137
  %118 = and i32 %117, -1101173708, !insn.addr !138
  %119 = icmp ult i32 %118, 712274778, !insn.addr !139
  %120 = icmp eq i1 %119, false, !insn.addr !140
  %121 = zext i1 %120 to i32
  %spec.select = add i32 %84, 1
  %122 = add i32 %spec.select, %121, !insn.addr !141
  store i32 %122, i32* %storemerge.reg2mem, !insn.addr !142
  br label %dec_label_pc_1472, !insn.addr !142

dec_label_pc_142f:                                ; preds = %dec_label_pc_13c2
  %123 = load i32, i32* @global_var_4094, align 4, !insn.addr !143
  %124 = load i32, i32* bitcast (i64* @global_var_4030 to i32*), align 8, !insn.addr !144
  %125 = xor i32 %124, %123, !insn.addr !144
  %126 = and i32 %125, -790670921, !insn.addr !145
  %127 = mul i32 %126, 881703849, !insn.addr !146
  %128 = add i32 %127, -603912402, !insn.addr !147
  %129 = icmp ult i32 %128, 209692116, !insn.addr !148
  %130 = sext i1 %129 to i32
  %spec.select6 = add i32 %84, -1
  %131 = add i32 %spec.select6, %130, !insn.addr !149
  store i32 %131, i32* %storemerge.reg2mem, !insn.addr !150
  br label %dec_label_pc_1472, !insn.addr !150

dec_label_pc_1472:                                ; preds = %dec_label_pc_142f, %dec_label_pc_13e7
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %36, align 4, !insn.addr !151
  %132 = load i32, i32* @global_var_40a4, align 4, !insn.addr !152
  %133 = load i32, i32* @global_var_40a8, align 4, !insn.addr !153
  %134 = sub i32 0, %132
  %135 = sub i32 %134, 1
  %136 = and i32 %133, %135, !insn.addr !154
  %137 = sub i32 0, %133
  %138 = sub i32 %137, 1
  %139 = and i32 %132, %138, !insn.addr !155
  %140 = sub i32 %139, %136, !insn.addr !156
  %141 = xor i32 %140, 1899880473, !insn.addr !157
  %142 = mul i32 %140, 2, !insn.addr !158
  %143 = and i32 %142, -495206350, !insn.addr !159
  %144 = add i32 %141, 979068799, !insn.addr !160
  %145 = add i32 %144, %143, !insn.addr !161
  %146 = xor i32 %145, 756528842, !insn.addr !162
  %147 = add i32 %146, 1, !insn.addr !163
  %148 = mul i32 %145, 2, !insn.addr !164
  %149 = and i32 %148, 1513057684, !insn.addr !165
  %150 = add i32 %147, %149, !insn.addr !166
  %151 = icmp eq i32 %150, -1285471082, !insn.addr !167
  %152 = icmp eq i1 %151, false, !insn.addr !168
  %153 = icmp eq i1 %152, false, !insn.addr !169
  br label %dec_label_pc_14d8, !insn.addr !170

dec_label_pc_14d8:                                ; preds = %dec_label_pc_14d8, %dec_label_pc_1472
  br i1 %153, label %dec_label_pc_14d8, label %dec_label_pc_14ee, !insn.addr !169

dec_label_pc_14ee:                                ; preds = %dec_label_pc_14d8, %dec_label_pc_1381
  %154 = load i32, i32* %40, align 4, !insn.addr !171
  %155 = mul i32 %154, 2, !insn.addr !172
  %156 = and i32 %155, 2, !insn.addr !173
  %157 = xor i32 %154, 1, !insn.addr !174
  %158 = add i32 %156, %157, !insn.addr !175
  store i32 %158, i32* %40, align 4, !insn.addr !176
  %159 = load i32, i32* %34, align 4, !insn.addr !177
  %160 = icmp slt i32 %158, %159, !insn.addr !178
  store i32 %158, i32* %stack_var_-92.0.reg2mem, !insn.addr !178
  br i1 %160, label %dec_label_pc_1262, label %dec_label_pc_12d4, !insn.addr !178

dec_label_pc_151a:                                ; preds = %dec_label_pc_151a, %dec_label_pc_12d4
  %161 = load i32, i32* %38, align 4, !insn.addr !179
  %162 = sext i32 %161 to i64, !insn.addr !180
  store i64 %162, i64* %stack_var_-4, align 8, !insn.addr !180
  br i1 %83, label %dec_label_pc_151a, label %dec_label_pc_1536, !insn.addr !102

dec_label_pc_1536:                                ; preds = %dec_label_pc_151a
  %163 = zext i32 %161 to i64, !insn.addr !181
  ret i64 %163, !insn.addr !182

dec_label_pc_153c:                                ; preds = %dec_label_pc_1130
  %164 = add i64 %0, -80, !insn.addr !183
  %165 = add i64 %0, -16, !insn.addr !184
  %166 = inttoptr i64 %165 to i64*, !insn.addr !184
  store i64 %arg1, i64* %166, align 8, !insn.addr !184
  %167 = add i64 %0, -32, !insn.addr !185
  %168 = inttoptr i64 %167 to i32*, !insn.addr !185
  store i32 %31, i32* %168, align 8, !insn.addr !185
  %169 = add i64 %0, -48, !insn.addr !186
  %170 = inttoptr i64 %169 to i32*, !insn.addr !186
  store i32 1, i32* %170, align 8, !insn.addr !186
  %171 = load i64, i64* %166, align 8, !insn.addr !187
  %172 = inttoptr i64 %171 to i32*, !insn.addr !188
  %173 = load i32, i32* %172, align 4, !insn.addr !188
  %174 = add i64 %0, -64, !insn.addr !189
  %175 = inttoptr i64 %174 to i32*, !insn.addr !189
  store i32 %173, i32* %175, align 8, !insn.addr !189
  %176 = inttoptr i64 %164 to i32*, !insn.addr !190
  store i32 1, i32* %176, align 8, !insn.addr !190
  store i64 %164, i64* %stack_var_-16.0.reg2mem, !insn.addr !191
  br label %dec_label_pc_11dd, !insn.addr !191

; uselistorder directives
  uselistorder i32 %154, { 1, 0 }
  uselistorder i32 %132, { 1, 0 }
  uselistorder i32 %68, { 1, 0 }
  uselistorder i32 %67, { 1, 2, 0 }
  uselistorder i32 %59, { 1, 0 }
  uselistorder i32 %48, { 1, 0 }
  uselistorder i32 %47, { 1, 2, 0 }
  uselistorder i32 %stack_var_-92.0.reload, { 1, 0 }
  uselistorder i32* %40, { 1, 0, 2 }
  uselistorder i32* %38, { 2, 0, 1, 3 }
  uselistorder i32* %36, { 0, 2, 1, 3, 4 }
  uselistorder i32 %31, { 1, 0 }
  uselistorder i32 %2, { 1, 2, 0, 3 }
  uselistorder i32 %1, { 2, 3, 1, 0 }
  uselistorder i64 %0, { 1, 2, 3, 4, 5, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 5, 1, 6, 7, 8, 2, 4, 0, 9, 3, 10 }
  uselistorder i32 2, { 5, 0, 1, 2, 3, 4 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1262, { 1, 0 }
  uselistorder label %dec_label_pc_11dd, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15a0:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !192
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !193
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !193
  br label %dec_label_pc_15aa, !insn.addr !193

dec_label_pc_15aa:                                ; preds = %dec_label_pc_15aa, %dec_label_pc_15a0
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %1 = load i32, i32* @global_var_40c0, align 4, !insn.addr !194
  %2 = load i32, i32* @global_var_40b4, align 4, !insn.addr !195
  %3 = add i32 %1, add (i32 xor (i32 ptrtoint (i32* @global_var_40b4 to i32), i32 ptrtoint (i32* @global_var_40b4 to i32)), i32 1168112745), !insn.addr !196
  %4 = sub i32 %3, %2, !insn.addr !197
  %5 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !198
  %6 = inttoptr i64 %5 to i32*, !insn.addr !199
  store i32 0, i32* %6, align 8, !insn.addr !199
  %7 = icmp ult i32 %4, 1272410728, !insn.addr !200
  store i64 %5, i64* %stack_var_-16.0.reg2mem, !insn.addr !201
  br i1 %7, label %dec_label_pc_15aa, label %dec_label_pc_15fb, !insn.addr !201

dec_label_pc_15fb:                                ; preds = %dec_label_pc_15aa
  ret i64 0, !insn.addr !202

; uselistorder directives
  uselistorder i64* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
  uselistorder i32 0, { 6, 0, 1, 7, 2, 3, 4, 5 }
  uselistorder i32* @global_var_40b4, { 0, 2, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1600:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !203

; uselistorder directives
  uselistorder i32 1, { 1, 15, 2, 18, 19, 20, 21, 8, 9, 14, 22, 10, 11, 4, 23, 24, 12, 13, 16, 6, 5, 3, 0, 17, 7 }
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
!24 = !{i64 4427}
!25 = !{i64 4436}
!26 = !{i64 4445}
!27 = !{i64 4452}
!28 = !{i64 4454}
!29 = !{i64 4459}
!30 = !{i64 4461}
!31 = !{i64 4463}
!32 = !{i64 4466}
!33 = !{i64 4470}
!34 = !{i64 4478}
!35 = !{i64 4484}
!36 = !{i64 4492}
!37 = !{i64 4498}
!38 = !{i64 4501}
!39 = !{i64 4507}
!40 = !{i64 4513}
!41 = !{i64 4516}
!42 = !{i64 4520}
!43 = !{i64 4528}
!44 = !{i64 4536}
!45 = !{i64 4542}
!46 = !{i64 4545}
!47 = !{i64 4551}
!48 = !{i64 4554}
!49 = !{i64 4556}
!50 = !{i64 4567}
!51 = !{i64 4595}
!52 = !{i64 4607}
!53 = !{i64 4611}
!54 = !{i64 4619}
!55 = !{i64 4623}
!56 = !{i64 4631}
!57 = !{i64 4635}
!58 = !{i64 4643}
!59 = !{i64 4647}
!60 = !{i64 4652}
!61 = !{i64 4656}
!62 = !{i64 4659}
!63 = !{i64 4666}
!64 = !{i64 4670}
!65 = !{i64 4672}
!66 = !{i64 4675}
!67 = !{i64 4682}
!68 = !{i64 4686}
!69 = !{i64 4721}
!70 = !{i64 4730}
!71 = !{i64 4737}
!72 = !{i64 4739}
!73 = !{i64 4741}
!74 = !{i64 4747}
!75 = !{i64 4751}
!76 = !{i64 4761}
!77 = !{i64 4763}
!78 = !{i64 4769}
!79 = !{i64 4774}
!80 = !{i64 4778}
!81 = !{i64 4781}
!82 = !{i64 4787}
!83 = !{i64 4796}
!84 = !{i64 4798}
!85 = !{i64 4910}
!86 = !{i64 4912}
!87 = !{i64 4810}
!88 = !{i64 4827}
!89 = !{i64 4836}
!90 = !{i64 4843}
!91 = !{i64 4845}
!92 = !{i64 4847}
!93 = !{i64 4853}
!94 = !{i64 4855}
!95 = !{i64 4863}
!96 = !{i64 4874}
!97 = !{i64 4876}
!98 = !{i64 4881}
!99 = !{i64 4887}
!100 = !{i64 4889}
!101 = !{i64 5417}
!102 = !{i64 5424}
!103 = !{i64 4901}
!104 = !{i64 4928}
!105 = !{i64 4934}
!106 = !{i64 4937}
!107 = !{i64 4950}
!108 = !{i64 4959}
!109 = !{i64 4961}
!110 = !{i64 4966}
!111 = !{i64 4971}
!112 = !{i64 4976}
!113 = !{i64 4981}
!114 = !{i64 5045}
!115 = !{i64 5047}
!116 = !{i64 4988}
!117 = !{i64 5012}
!118 = !{i64 5015}
!119 = !{i64 5018}
!120 = !{i64 5022}
!121 = !{i64 5025}
!122 = !{i64 5027}
!123 = !{i64 5029}
!124 = !{i64 5031}
!125 = !{i64 5034}
!126 = !{i64 5036}
!127 = !{i64 5072}
!128 = !{i64 5074}
!129 = !{i64 5077}
!130 = !{i64 5080}
!131 = !{i64 5084}
!132 = !{i64 5087}
!133 = !{i64 5089}
!134 = !{i64 5106}
!135 = !{i64 5115}
!136 = !{i64 5117}
!137 = !{i64 5123}
!138 = !{i64 5129}
!139 = !{i64 5135}
!140 = !{i64 5145}
!141 = !{i64 5155}
!142 = !{i64 5162}
!143 = !{i64 5178}
!144 = !{i64 5187}
!145 = !{i64 5189}
!146 = !{i64 5195}
!147 = !{i64 5201}
!148 = !{i64 5207}
!149 = !{i64 5227}
!150 = !{i64 5230}
!151 = !{i64 5243}
!152 = !{i64 5252}
!153 = !{i64 5261}
!154 = !{i64 5270}
!155 = !{i64 5275}
!156 = !{i64 5277}
!157 = !{i64 5281}
!158 = !{i64 5287}
!159 = !{i64 5290}
!160 = !{i64 5295}
!161 = !{i64 5301}
!162 = !{i64 5305}
!163 = !{i64 5310}
!164 = !{i64 5313}
!165 = !{i64 5316}
!166 = !{i64 5322}
!167 = !{i64 5324}
!168 = !{i64 5340}
!169 = !{i64 5342}
!170 = !{i64 5332}
!171 = !{i64 5368}
!172 = !{i64 5372}
!173 = !{i64 5375}
!174 = !{i64 5378}
!175 = !{i64 5381}
!176 = !{i64 5383}
!177 = !{i64 5385}
!178 = !{i64 5391}
!179 = !{i64 5411}
!180 = !{i64 5413}
!181 = !{i64 5430}
!182 = !{i64 5435}
!183 = !{i64 5453}
!184 = !{i64 5457}
!185 = !{i64 5461}
!186 = !{i64 5464}
!187 = !{i64 5471}
!188 = !{i64 5475}
!189 = !{i64 5477}
!190 = !{i64 5480}
!191 = !{i64 5492}
!192 = !{i64 5536}
!193 = !{i64 5541}
!194 = !{i64 5558}
!195 = !{i64 5565}
!196 = !{i64 5567}
!197 = !{i64 5585}
!198 = !{i64 5594}
!199 = !{i64 5603}
!200 = !{i64 5610}
!201 = !{i64 5621}
!202 = !{i64 5629}
!203 = !{i64 5644}
