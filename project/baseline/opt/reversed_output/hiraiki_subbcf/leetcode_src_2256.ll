source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4118 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 2139790834210323934
@global_var_4030 = local_unnamed_addr global i64 -4791500407309271166
@global_var_4068 = local_unnamed_addr global i64 -2925595526173597384
@global_var_4060 = local_unnamed_addr global i64 -9075746629401920497
@0 = external global i32
@global_var_4070 = local_unnamed_addr global i32 2047508200
@global_var_407c = local_unnamed_addr global i32 -220111717
@global_var_4080 = local_unnamed_addr global i32 -1115608124
@global_var_4084 = local_unnamed_addr global i32 -349391156
@global_var_40ac = local_unnamed_addr global i32 -187906225
@global_var_40b0 = local_unnamed_addr global i32 1549974960
@global_var_4108 = local_unnamed_addr global i32 462622473
@global_var_40c8 = local_unnamed_addr global i32 303991313
@global_var_4048 = local_unnamed_addr global i32 -859673194
@global_var_40e4 = local_unnamed_addr global i32 -63871929
@global_var_40e8 = local_unnamed_addr global i32 -2035465835
@global_var_40ec = local_unnamed_addr global i32 -427227386
@global_var_40f0 = local_unnamed_addr global i32 -1306759991
@global_var_40fc = local_unnamed_addr global i32 38634103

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
  %3 = call i32 @__libc_start_main(i64 6176, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @minimumAverageDifference(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-208.0.reg2mem = alloca i64, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-140.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge10.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.in.in.reg2mem = alloca i64*, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4070, align 4, !insn.addr !23
  %1 = load i32, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !24
  %2 = and i32 %1, %0, !insn.addr !24
  %3 = and i32 %2, -155951724, !insn.addr !25
  %4 = and i32 %2, 1720980484, !insn.addr !26
  %5 = xor i32 %3, -1876276296, !insn.addr !27
  %6 = sub i32 %3, %4, !insn.addr !28
  %7 = add i32 %6, %5, !insn.addr !29
  %8 = mul i32 %7, 1695530706, !insn.addr !30
  %9 = icmp ult i32 %8, 1710119046, !insn.addr !31
  store i64* %stack_var_-16, i64** %stack_var_-24.0.in.in.reg2mem, !insn.addr !32
  br i1 %9, label %dec_label_pc_16e5, label %dec_label_pc_1188, !insn.addr !32

dec_label_pc_1188:                                ; preds = %dec_label_pc_16e5, %dec_label_pc_1130
  %stack_var_-24.0.in.in.reload = load i64*, i64** %stack_var_-24.0.in.in.reg2mem
  %stack_var_-24.0.in = ptrtoint i64* %stack_var_-24.0.in.in.reload to i64
  %10 = trunc i64 %arg2 to i32, !insn.addr !33
  %sext11 = mul i64 %stack_var_-24.0.in, 4294967296
  %11 = ashr exact i64 %sext11, 32, !insn.addr !34
  %12 = add nsw i64 %11, -16, !insn.addr !35
  %13 = add nsw i64 %11, -32, !insn.addr !36
  %14 = inttoptr i64 %13 to i32*, !insn.addr !37
  %15 = add nsw i64 %11, -48, !insn.addr !38
  %16 = add nsw i64 %11, -64, !insn.addr !39
  %17 = inttoptr i64 %16 to i32*, !insn.addr !40
  %18 = add nsw i64 %11, -112, !insn.addr !41
  %19 = inttoptr i64 %12 to i64*, !insn.addr !42
  store i64 %arg1, i64* %19, align 8, !insn.addr !42
  store i32 %10, i32* %14, align 4, !insn.addr !43
  %20 = inttoptr i64 %15 to i64*, !insn.addr !44
  store i64 0, i64* %20, align 8, !insn.addr !44
  store i32 0, i32* %storemerge10.reg2mem, !insn.addr !45
  br label %dec_label_pc_11fb, !insn.addr !45

dec_label_pc_11fb:                                ; preds = %dec_label_pc_134f, %dec_label_pc_1188
  %storemerge10.reload = load i32, i32* %storemerge10.reg2mem
  store i32 %storemerge10.reload, i32* %17, align 4, !insn.addr !46
  %21 = load i32, i32* @global_var_407c, align 4, !insn.addr !47
  %22 = load i32, i32* bitcast (i64* @global_var_4030 to i32*), align 8, !insn.addr !48
  %23 = xor i32 %22, %21, !insn.addr !48
  %24 = and i32 %23, -795353139, !insn.addr !49
  %25 = xor i32 %24, -795353139, !insn.addr !50
  %26 = and i32 %23, 795353138, !insn.addr !51
  %27 = mul i32 %25, %26, !insn.addr !52
  %28 = or i32 %23, -795353139, !insn.addr !53
  %29 = mul i32 %28, %24, !insn.addr !54
  %30 = add i32 %29, 1288844643, !insn.addr !55
  %31 = add i32 %30, %27, !insn.addr !56
  %32 = mul i32 %31, 2, !insn.addr !57
  %33 = and i32 %32, -641701252, !insn.addr !58
  %34 = add i32 %31, 1826633022, !insn.addr !59
  %35 = sub i32 %34, %33, !insn.addr !60
  %36 = icmp ult i32 %35, -547209630, !insn.addr !61
  %37 = icmp eq i1 %36, false, !insn.addr !62
  br i1 %37, label %dec_label_pc_16fd, label %dec_label_pc_1267, !insn.addr !62

dec_label_pc_1267:                                ; preds = %dec_label_pc_16fd, %dec_label_pc_11fb
  %38 = load i32, i32* @global_var_4080, align 4, !insn.addr !63
  %39 = load i32, i32* @global_var_4084, align 4, !insn.addr !64
  %40 = add i32 %38, -276339313, !insn.addr !65
  %41 = add i32 %40, %39, !insn.addr !66
  %42 = mul i32 %41, 2, !insn.addr !67
  %43 = and i32 %42, -655995140, !insn.addr !68
  %44 = xor i32 %41, -327997570, !insn.addr !69
  %45 = add i32 %43, %44, !insn.addr !70
  %46 = icmp ult i32 %45, -3056043
  br i1 %46, label %dec_label_pc_129e, label %dec_label_pc_16fd, !insn.addr !71

dec_label_pc_129e:                                ; preds = %dec_label_pc_1267
  %47 = load i32, i32* %14, align 4, !insn.addr !72
  %48 = sub i32 %storemerge10.reload, %47, !insn.addr !73
  %49 = xor i32 %47, %storemerge10.reload, !insn.addr !74
  %50 = xor i32 %48, %storemerge10.reload, !insn.addr !75
  %51 = and i32 %50, %49, !insn.addr !76
  %52 = xor i32 %51, %48, !insn.addr !77
  %53 = icmp slt i32 %52, 0, !insn.addr !78
  br i1 %53, label %dec_label_pc_134f, label %dec_label_pc_12c0, !insn.addr !79

dec_label_pc_12c0:                                ; preds = %dec_label_pc_129e
  %54 = inttoptr i64 %18 to i32*, !insn.addr !80
  %55 = add nsw i64 %11, -80, !insn.addr !81
  %56 = add nsw i64 %11, -128, !insn.addr !82
  %57 = inttoptr i64 %56 to i32*, !insn.addr !83
  %58 = add nsw i64 %11, -96, !insn.addr !84
  %59 = load i32, i32* @global_var_40ac, align 4, !insn.addr !85
  %60 = load i32, i32* @global_var_40b0, align 4, !insn.addr !86
  %61 = add i32 %60, %59, !insn.addr !86
  %62 = add i32 %61, -2017340177, !insn.addr !87
  %63 = sub i32 2017340176, %61, !insn.addr !88
  %64 = and i32 %63, 1093984896, !insn.addr !89
  %65 = and i32 %62, -1093984897, !insn.addr !90
  %66 = or i32 %64, %65, !insn.addr !91
  %67 = inttoptr i64 %55 to i64*, !insn.addr !92
  store i64 0, i64* %67, align 8, !insn.addr !92
  %68 = inttoptr i64 %58 to i64*, !insn.addr !93
  store i64 9223372036854775807, i64* %68, align 8, !insn.addr !93
  store i32 0, i32* %54, align 4, !insn.addr !94
  store i32 0, i32* %57, align 4, !insn.addr !95
  %69 = icmp eq i32 %66, 747061529, !insn.addr !96
  %70 = icmp eq i1 %69, false, !insn.addr !97
  br i1 %70, label %dec_label_pc_138b, label %dec_label_pc_1702, !insn.addr !97

dec_label_pc_134f:                                ; preds = %dec_label_pc_129e
  %71 = load i64, i64* %19, align 8, !insn.addr !98
  %72 = sext i32 %storemerge10.reload to i64, !insn.addr !99
  %73 = mul i64 %72, 4, !insn.addr !100
  %74 = add i64 %71, %73, !insn.addr !101
  %75 = inttoptr i64 %74 to i32*, !insn.addr !102
  %76 = load i32, i32* %75, align 4, !insn.addr !102
  %77 = sext i32 %76 to i64, !insn.addr !102
  %78 = load i64, i64* %20, align 8, !insn.addr !103
  %79 = add i64 %78, %77, !insn.addr !103
  store i64 %79, i64* %20, align 8, !insn.addr !104
  %80 = load i32, i32* %17, align 4, !insn.addr !105
  %81 = add i32 %80, 1, !insn.addr !106
  store i32 %81, i32* %storemerge10.reg2mem, !insn.addr !107
  br label %dec_label_pc_11fb, !insn.addr !107

dec_label_pc_138b:                                ; preds = %dec_label_pc_1702, %dec_label_pc_12c0
  %82 = load i32, i32* %14, align 4, !insn.addr !108
  %83 = sub i32 0, %82, !insn.addr !109
  %84 = xor i32 %82, -2147483648, !insn.addr !110
  %85 = and i32 %84, %83, !insn.addr !111
  %86 = icmp slt i32 %85, 0, !insn.addr !112
  %87 = icmp eq i1 %86, false, !insn.addr !113
  br i1 %87, label %dec_label_pc_13ea, label %dec_label_pc_13a4, !insn.addr !113

dec_label_pc_13a4:                                ; preds = %dec_label_pc_138b
  %88 = add nsw i64 %11, -144, !insn.addr !114
  %89 = inttoptr i64 %88 to i32*, !insn.addr !115
  %90 = add nsw i64 %11, -176, !insn.addr !116
  %91 = add nsw i64 %11, -160, !insn.addr !117
  %92 = add nsw i64 %11, -192, !insn.addr !118
  %93 = inttoptr i64 %91 to i64*
  %94 = inttoptr i64 %90 to i64*, !insn.addr !119
  %95 = inttoptr i64 %92 to i64*
  store i32 0, i32* %stack_var_-140.0.reg2mem, !insn.addr !120
  br label %dec_label_pc_13d8, !insn.addr !120

dec_label_pc_13d8:                                ; preds = %dec_label_pc_1689, %dec_label_pc_13a4
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  store i32 %stack_var_-140.0.reload, i32* %storemerge.reg2mem, !insn.addr !121
  br label %dec_label_pc_141c, !insn.addr !121

dec_label_pc_13ea:                                ; preds = %dec_label_pc_1689, %dec_label_pc_138b
  %96 = load i32, i32* @global_var_4108, align 4, !insn.addr !122
  %97 = load i32, i32* bitcast (i64* @global_var_4068 to i32*), align 8, !insn.addr !123
  %98 = xor i32 %97, %96, !insn.addr !123
  %99 = add i32 %98, 2018637769, !insn.addr !124
  %100 = and i32 %99, -1780872906, !insn.addr !125
  %101 = add i32 %100, -590262177, !insn.addr !126
  %102 = icmp ult i32 %101, 1839417924, !insn.addr !127
  %103 = icmp eq i1 %102, false, !insn.addr !128
  %104 = icmp eq i1 %103, false, !insn.addr !129
  br label %dec_label_pc_16c8, !insn.addr !130

dec_label_pc_141c:                                ; preds = %dec_label_pc_14a0, %dec_label_pc_13d8
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %105 = load i32, i32* @global_var_40c8, align 4, !insn.addr !131
  %106 = load i32, i32* @global_var_4048, align 4, !insn.addr !132
  %107 = and i32 %105, 1242010626, !insn.addr !133
  %108 = and i32 %107, %106, !insn.addr !134
  %109 = mul i32 %108, -795614392, !insn.addr !135
  %110 = xor i32 %109, 1258739360, !insn.addr !136
  %111 = load i64, i64* %19, align 8, !insn.addr !137
  %112 = sext i32 %storemerge.reload to i64, !insn.addr !138
  %113 = mul i64 %112, 4, !insn.addr !139
  %114 = add i64 %111, %113, !insn.addr !140
  %115 = inttoptr i64 %114 to i32*, !insn.addr !141
  %116 = load i32, i32* %115, align 4, !insn.addr !141
  %117 = sext i32 %116 to i64, !insn.addr !141
  %118 = load i64, i64* %67, align 8, !insn.addr !142
  %119 = add i64 %118, %117, !insn.addr !142
  store i64 %119, i64* %67, align 8, !insn.addr !143
  %120 = load i32, i32* %14, align 4, !insn.addr !144
  %121 = load i32, i32* %57, align 4, !insn.addr !145
  %122 = sub i32 %120, %121, !insn.addr !145
  %123 = or i32 %122, -2, !insn.addr !146
  %124 = add nsw i32 %123, 1, !insn.addr !147
  %125 = and i32 %122, -2, !insn.addr !148
  %126 = add i32 %124, %125, !insn.addr !149
  store i32 %126, i32* %89, align 4, !insn.addr !150
  store i64 0, i64* %93, align 8, !insn.addr !151
  %127 = icmp ult i32 %110, 2135292832, !insn.addr !152
  %128 = icmp eq i1 %127, false, !insn.addr !153
  br i1 %128, label %dec_label_pc_14b0, label %dec_label_pc_14a0, !insn.addr !153

dec_label_pc_14a0:                                ; preds = %dec_label_pc_141c
  %129 = load i32, i32* %57, align 4, !insn.addr !154
  store i32 %129, i32* %storemerge.reg2mem, !insn.addr !155
  br label %dec_label_pc_141c, !insn.addr !155

dec_label_pc_14b0:                                ; preds = %dec_label_pc_141c
  %130 = load i32, i32* %89, align 4, !insn.addr !156
  %131 = icmp eq i32 %130, 0, !insn.addr !157
  br i1 %131, label %dec_label_pc_14ff, label %dec_label_pc_14c4, !insn.addr !158

dec_label_pc_14c4:                                ; preds = %dec_label_pc_14b0
  %132 = load i64, i64* %20, align 8, !insn.addr !159
  %133 = load i64, i64* %67, align 8, !insn.addr !160
  %134 = xor i64 %133, %132, !insn.addr !161
  %135 = xor i64 %133, 9223372036854775807, !insn.addr !162
  %136 = and i64 %135, %132, !insn.addr !163
  %137 = mul i64 %136, 2, !insn.addr !164
  %138 = sub i64 %137, %134, !insn.addr !165
  %139 = sext i32 %130 to i64, !insn.addr !166
  %140 = udiv i64 %138, %139
  store i64 %140, i64* %93, align 8, !insn.addr !167
  br label %dec_label_pc_14ff, !insn.addr !167

dec_label_pc_14ff:                                ; preds = %dec_label_pc_14c4, %dec_label_pc_14b0
  %141 = load i32, i32* @global_var_40e4, align 4, !insn.addr !168
  %142 = load i32, i32* @global_var_40e8, align 4, !insn.addr !169
  %143 = add i32 %141, -11047341, !insn.addr !170
  %144 = add i32 %143, %142, !insn.addr !171
  %145 = or i32 %144, 792841213, !insn.addr !172
  %146 = icmp ult i32 %145, 891490651, !insn.addr !173
  %147 = icmp eq i1 %146, false, !insn.addr !174
  %148 = icmp eq i1 %147, false, !insn.addr !175
  br label %dec_label_pc_1529, !insn.addr !176

dec_label_pc_1529:                                ; preds = %dec_label_pc_17a2, %dec_label_pc_14ff
  %149 = load i64, i64* %67, align 8, !insn.addr !177
  %150 = load i32, i32* %57, align 4, !insn.addr !178
  %151 = mul i32 %150, 2, !insn.addr !179
  %152 = and i32 %151, 2, !insn.addr !180
  %153 = xor i32 %150, 1, !insn.addr !181
  %154 = add i32 %152, %153, !insn.addr !182
  %155 = sext i32 %154 to i64, !insn.addr !183
  %156 = udiv i64 %149, %155
  store i64 %156, i64* %94, align 8, !insn.addr !119
  %157 = load i64, i64* %93, align 8, !insn.addr !184
  %158 = sub i64 %156, %157, !insn.addr !184
  %159 = trunc i64 %158 to i32, !insn.addr !185
  %160 = sub i32 0, %159, !insn.addr !186
  %161 = icmp slt i32 %160, 0, !insn.addr !186
  %162 = icmp eq i1 %161, false, !insn.addr !187
  %163 = select i1 %162, i32 %160, i32 %159, !insn.addr !187
  %164 = sext i32 %163 to i64, !insn.addr !188
  store i64 %164, i64* %95, align 8, !insn.addr !189
  br i1 %148, label %dec_label_pc_17a2, label %dec_label_pc_1584, !insn.addr !175

dec_label_pc_1584:                                ; preds = %dec_label_pc_1529
  %165 = load i64, i64* %68, align 8, !insn.addr !190
  %166 = sub i64 %164, %165, !insn.addr !191
  %167 = xor i64 %165, %164, !insn.addr !192
  %168 = xor i64 %166, %164, !insn.addr !193
  %169 = and i64 %168, %167, !insn.addr !194
  %170 = xor i64 %169, %166, !insn.addr !195
  %171 = icmp slt i64 %170, 0, !insn.addr !196
  %172 = icmp eq i1 %171, false, !insn.addr !197
  br i1 %172, label %dec_label_pc_1637, label %dec_label_pc_15b5, !insn.addr !197

dec_label_pc_15b5:                                ; preds = %dec_label_pc_1584
  %173 = load i32, i32* @global_var_40ec, align 4, !insn.addr !198
  %174 = load i32, i32* @global_var_40f0, align 4, !insn.addr !199
  %175 = sub i32 %173, %174, !insn.addr !199
  %176 = and i32 %175, -1800355293, !insn.addr !200
  %177 = or i32 %175, -1800355293, !insn.addr !201
  %178 = sub i32 0, %177
  %179 = sub i32 %178, 1
  %180 = mul i32 %176, %179, !insn.addr !202
  %181 = and i32 %175, 1800355292, !insn.addr !203
  %182 = or i32 %175, 1800355292, !insn.addr !204
  %183 = mul i32 %182, %181, !insn.addr !205
  %184 = add i32 %183, %180, !insn.addr !206
  %185 = or i32 %184, 1986237239, !insn.addr !207
  %186 = and i32 %184, 1986237236, !insn.addr !208
  %187 = add nsw i32 %186, -456546685, !insn.addr !209
  %188 = add i32 %187, %185, !insn.addr !210
  %189 = icmp ult i32 %188, 1519955018, !insn.addr !211
  store i64 %164, i64* %stack_var_-208.0.reg2mem, !insn.addr !212
  br i1 %189, label %dec_label_pc_17e6, label %dec_label_pc_161c, !insn.addr !212

dec_label_pc_161c:                                ; preds = %dec_label_pc_17e6, %dec_label_pc_15b5
  %stack_var_-208.0.reload = load i64, i64* %stack_var_-208.0.reg2mem
  store i64 %stack_var_-208.0.reload, i64* %68, align 8, !insn.addr !213
  %190 = load i32, i32* %57, align 4, !insn.addr !214
  store i32 %190, i32* %54, align 4, !insn.addr !215
  br label %dec_label_pc_1637, !insn.addr !215

dec_label_pc_1637:                                ; preds = %dec_label_pc_161c, %dec_label_pc_1584
  %191 = load i32, i32* @global_var_40fc, align 4, !insn.addr !216
  %192 = load i32, i32* bitcast (i64* @global_var_4060 to i32*), align 8, !insn.addr !217
  %193 = or i32 %192, %191, !insn.addr !217
  %194 = add i32 %193, 1489581634, !insn.addr !218
  %195 = xor i32 %194, 583389411, !insn.addr !219
  %196 = and i32 %195, -1863620161, !insn.addr !220
  %197 = xor i32 %194, 1305560739, !insn.addr !221
  %198 = add i32 %195, %197, !insn.addr !222
  %199 = sub i32 %198, %196, !insn.addr !223
  %200 = icmp ult i32 %199, -1999218260, !insn.addr !224
  %201 = icmp eq i1 %200, false, !insn.addr !225
  %202 = icmp eq i1 %201, false, !insn.addr !226
  br label %dec_label_pc_1678, !insn.addr !227

dec_label_pc_1678:                                ; preds = %dec_label_pc_1678, %dec_label_pc_1637
  br i1 %202, label %dec_label_pc_1678, label %dec_label_pc_1689, !insn.addr !226

dec_label_pc_1689:                                ; preds = %dec_label_pc_1678
  %203 = load i32, i32* %57, align 4, !insn.addr !228
  %204 = mul i32 %203, 2, !insn.addr !229
  %205 = and i32 %204, 2, !insn.addr !230
  %206 = xor i32 %203, 1, !insn.addr !231
  %207 = add i32 %205, %206, !insn.addr !232
  store i32 %207, i32* %57, align 4, !insn.addr !233
  %208 = load i32, i32* %14, align 4, !insn.addr !234
  %209 = sub i32 %207, %208, !insn.addr !235
  %210 = xor i32 %207, %208, !insn.addr !236
  %211 = xor i32 %209, %207, !insn.addr !237
  %212 = and i32 %211, %210, !insn.addr !238
  %213 = xor i32 %212, %209, !insn.addr !239
  %214 = icmp slt i32 %213, 0, !insn.addr !240
  store i32 %207, i32* %stack_var_-140.0.reg2mem, !insn.addr !241
  br i1 %214, label %dec_label_pc_13d8, label %dec_label_pc_13ea, !insn.addr !241

dec_label_pc_16c8:                                ; preds = %dec_label_pc_16c8, %dec_label_pc_13ea
  br i1 %104, label %dec_label_pc_16c8, label %dec_label_pc_16d9, !insn.addr !129

dec_label_pc_16d9:                                ; preds = %dec_label_pc_16c8
  %215 = load i32, i32* %54, align 4, !insn.addr !242
  %216 = zext i32 %215 to i64, !insn.addr !242
  ret i64 %216, !insn.addr !243

dec_label_pc_16e5:                                ; preds = %dec_label_pc_1130
  store i64 0, i64* %stack_var_-8, align 8, !insn.addr !244
  store i64* %stack_var_-8, i64** %stack_var_-24.0.in.in.reg2mem, !insn.addr !245
  br label %dec_label_pc_1188, !insn.addr !245

dec_label_pc_16fd:                                ; preds = %dec_label_pc_1267, %dec_label_pc_11fb
  br label %dec_label_pc_1267, !insn.addr !246

dec_label_pc_1702:                                ; preds = %dec_label_pc_12c0, %dec_label_pc_1702
  store i32 0, i32* %54, align 4, !insn.addr !247
  store i32 0, i32* %57, align 4, !insn.addr !248
  %217 = load i32, i32* @global_var_40ac, align 4, !insn.addr !249
  %218 = load i32, i32* @global_var_40b0, align 4, !insn.addr !250
  %219 = add i32 %218, %217, !insn.addr !250
  %220 = add i32 %219, -2017340177, !insn.addr !251
  %221 = sub i32 2017340176, %219, !insn.addr !252
  %222 = and i32 %221, 1093984896, !insn.addr !253
  %223 = and i32 %220, -1093984897, !insn.addr !254
  %224 = or i32 %222, %223, !insn.addr !255
  store i64 0, i64* %67, align 8, !insn.addr !256
  store i64 9223372036854775807, i64* %68, align 8, !insn.addr !257
  store i32 0, i32* %54, align 4, !insn.addr !258
  store i32 0, i32* %57, align 4, !insn.addr !259
  %225 = icmp eq i32 %224, 747061529, !insn.addr !260
  br i1 %225, label %dec_label_pc_1702, label %dec_label_pc_138b, !insn.addr !261

dec_label_pc_17a2:                                ; preds = %dec_label_pc_1529
  %226 = load i64, i64* %67, align 8, !insn.addr !262
  %227 = load i32, i32* %57, align 4, !insn.addr !263
  %228 = add i32 %227, 1, !insn.addr !264
  %229 = sext i32 %228 to i64, !insn.addr !265
  %230 = udiv i64 %226, %229
  store i64 %230, i64* %94, align 8, !insn.addr !266
  %231 = load i64, i64* %93, align 8, !insn.addr !267
  %232 = sub i64 %230, %231, !insn.addr !267
  %233 = trunc i64 %232 to i32, !insn.addr !268
  %234 = sub i32 0, %233, !insn.addr !269
  %235 = icmp slt i32 %234, 0, !insn.addr !269
  %236 = icmp eq i1 %235, false, !insn.addr !270
  %237 = select i1 %236, i32 %234, i32 %233, !insn.addr !270
  %238 = sext i32 %237 to i64, !insn.addr !271
  store i64 %238, i64* %95, align 8, !insn.addr !272
  br label %dec_label_pc_1529, !insn.addr !273

dec_label_pc_17e6:                                ; preds = %dec_label_pc_15b5
  store i64 %164, i64* %68, align 8, !insn.addr !274
  %239 = load i32, i32* %57, align 4, !insn.addr !275
  store i32 %239, i32* %54, align 4, !insn.addr !276
  %240 = load i64, i64* %95, align 8, !insn.addr !277
  store i64 %240, i64* %stack_var_-208.0.reg2mem, !insn.addr !278
  br label %dec_label_pc_161c, !insn.addr !278

; uselistorder directives
  uselistorder i64 %230, { 1, 0 }
  uselistorder i32 %203, { 1, 0 }
  uselistorder i64 %164, { 3, 0, 1, 2, 4, 5 }
  uselistorder i64 %156, { 1, 0 }
  uselistorder i32 %150, { 1, 0 }
  uselistorder i64 %133, { 1, 0 }
  uselistorder i64* %93, { 2, 1, 0, 3 }
  uselistorder i64* %68, { 2, 0, 1, 3, 4 }
  uselistorder i64* %67, { 2, 0, 3, 1, 5, 4, 6 }
  uselistorder i32* %57, { 4, 7, 1, 0, 6, 5, 3, 8, 2, 9, 10 }
  uselistorder i32* %54, { 3, 1, 0, 4, 2, 5 }
  uselistorder i32 %41, { 1, 0 }
  uselistorder i32 %31, { 1, 0 }
  uselistorder i32 %storemerge10.reload, { 1, 4, 3, 2, 0 }
  uselistorder i64* %20, { 0, 2, 1, 3 }
  uselistorder i64 %11, { 11, 9, 10, 0, 6, 7, 8, 1, 2, 3, 4, 5 }
  uselistorder i64** %stack_var_-24.0.in.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge10.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-140.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-208.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 9223372036854775807, { 1, 0, 2 }
  uselistorder i32* @global_var_40b0, { 1, 0 }
  uselistorder i32* @global_var_40ac, { 1, 0 }
  uselistorder i1 false, { 5, 7, 1, 3, 9, 8, 2, 10, 6, 0, 4, 11, 12, 13 }
  uselistorder i32 2, { 4, 0, 5, 1, 2, 3 }
  uselistorder i32 0, { 4, 5, 6, 7, 8, 9, 10, 2, 11, 12, 13, 0, 14, 3, 15, 16, 17, 1 }
  uselistorder label %dec_label_pc_1702, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1820:
  ret i64 0, !insn.addr !279

; uselistorder directives
  uselistorder i64 0, { 1, 6, 5, 7, 8, 9, 10, 11, 2, 0, 12, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_182c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !280

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 8, 14, 15, 16, 10, 9, 6, 5, 4, 3, 2, 0, 11, 7 }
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
!23 = !{i64 4420}
!24 = !{i64 4429}
!25 = !{i64 4433}
!26 = !{i64 4438}
!27 = !{i64 4446}
!28 = !{i64 4456}
!29 = !{i64 4458}
!30 = !{i64 4460}
!31 = !{i64 4471}
!32 = !{i64 4482}
!33 = !{i64 4488}
!34 = !{i64 4497}
!35 = !{i64 4510}
!36 = !{i64 4522}
!37 = !{i64 4526}
!38 = !{i64 4534}
!39 = !{i64 4546}
!40 = !{i64 4550}
!41 = !{i64 4558}
!42 = !{i64 4582}
!43 = !{i64 4586}
!44 = !{i64 4589}
!45 = !{i64 4599}
!46 = !{i64 4616}
!47 = !{i64 4625}
!48 = !{i64 4634}
!49 = !{i64 4638}
!50 = !{i64 4646}
!51 = !{i64 4654}
!52 = !{i64 4660}
!53 = !{i64 4663}
!54 = !{i64 4668}
!55 = !{i64 4671}
!56 = !{i64 4676}
!57 = !{i64 4680}
!58 = !{i64 4683}
!59 = !{i64 4689}
!60 = !{i64 4698}
!61 = !{i64 4700}
!62 = !{i64 4705}
!63 = !{i64 4718}
!64 = !{i64 4727}
!65 = !{i64 4729}
!66 = !{i64 4735}
!67 = !{i64 4739}
!68 = !{i64 4742}
!69 = !{i64 4747}
!70 = !{i64 4753}
!71 = !{i64 4760}
!72 = !{i64 4775}
!73 = !{i64 4779}
!74 = !{i64 4781}
!75 = !{i64 4785}
!76 = !{i64 4787}
!77 = !{i64 4789}
!78 = !{i64 4791}
!79 = !{i64 4794}
!80 = !{i64 4562}
!81 = !{i64 4813}
!82 = !{i64 4825}
!83 = !{i64 4829}
!84 = !{i64 4837}
!85 = !{i64 4853}
!86 = !{i64 4862}
!87 = !{i64 4866}
!88 = !{i64 4877}
!89 = !{i64 4879}
!90 = !{i64 4884}
!91 = !{i64 4890}
!92 = !{i64 4892}
!93 = !{i64 4910}
!94 = !{i64 4914}
!95 = !{i64 4920}
!96 = !{i64 4927}
!97 = !{i64 4932}
!98 = !{i64 4962}
!99 = !{i64 4965}
!100 = !{i64 4968}
!101 = !{i64 4972}
!102 = !{i64 4975}
!103 = !{i64 4978}
!104 = !{i64 4981}
!105 = !{i64 4984}
!106 = !{i64 4986}
!107 = !{i64 4993}
!108 = !{i64 5008}
!109 = !{i64 5012}
!110 = !{i64 5014}
!111 = !{i64 5017}
!112 = !{i64 5019}
!113 = !{i64 5022}
!114 = !{i64 4570}
!115 = !{i64 4577}
!116 = !{i64 5036}
!117 = !{i64 5051}
!118 = !{i64 5063}
!119 = !{i64 5476}
!120 = !{i64 5076}
!121 = !{i64 5088}
!122 = !{i64 5105}
!123 = !{i64 5114}
!124 = !{i64 5116}
!125 = !{i64 5121}
!126 = !{i64 5126}
!127 = !{i64 5131}
!128 = !{i64 5836}
!129 = !{i64 5838}
!130 = !{i64 5143}
!131 = !{i64 5190}
!132 = !{i64 5199}
!133 = !{i64 5202}
!134 = !{i64 5207}
!135 = !{i64 5210}
!136 = !{i64 5216}
!137 = !{i64 5221}
!138 = !{i64 5224}
!139 = !{i64 5227}
!140 = !{i64 5231}
!141 = !{i64 5234}
!142 = !{i64 5237}
!143 = !{i64 5240}
!144 = !{i64 5243}
!145 = !{i64 5245}
!146 = !{i64 5249}
!147 = !{i64 5252}
!148 = !{i64 5255}
!149 = !{i64 5258}
!150 = !{i64 5260}
!151 = !{i64 5262}
!152 = !{i64 5269}
!153 = !{i64 5274}
!154 = !{i64 5285}
!155 = !{i64 5291}
!156 = !{i64 5301}
!157 = !{i64 5307}
!158 = !{i64 5310}
!159 = !{i64 5330}
!160 = !{i64 5333}
!161 = !{i64 5339}
!162 = !{i64 5342}
!163 = !{i64 5346}
!164 = !{i64 5349}
!165 = !{i64 5353}
!166 = !{i64 5356}
!167 = !{i64 5372}
!168 = !{i64 5382}
!169 = !{i64 5391}
!170 = !{i64 5393}
!171 = !{i64 5398}
!172 = !{i64 5400}
!173 = !{i64 5405}
!174 = !{i64 5494}
!175 = !{i64 5502}
!176 = !{i64 5413}
!177 = !{i64 5441}
!178 = !{i64 5444}
!179 = !{i64 5450}
!180 = !{i64 5453}
!181 = !{i64 5456}
!182 = !{i64 5460}
!183 = !{i64 5463}
!184 = !{i64 5479}
!185 = !{i64 5482}
!186 = !{i64 5484}
!187 = !{i64 5486}
!188 = !{i64 5489}
!189 = !{i64 5491}
!190 = !{i64 5523}
!191 = !{i64 5529}
!192 = !{i64 5532}
!193 = !{i64 5538}
!194 = !{i64 5541}
!195 = !{i64 5544}
!196 = !{i64 5547}
!197 = !{i64 5551}
!198 = !{i64 5569}
!199 = !{i64 5578}
!200 = !{i64 5582}
!201 = !{i64 5590}
!202 = !{i64 5599}
!203 = !{i64 5604}
!204 = !{i64 5610}
!205 = !{i64 5616}
!206 = !{i64 5619}
!207 = !{i64 5623}
!208 = !{i64 5629}
!209 = !{i64 5635}
!210 = !{i64 5641}
!211 = !{i64 5643}
!212 = !{i64 5654}
!213 = !{i64 5680}
!214 = !{i64 5683}
!215 = !{i64 5685}
!216 = !{i64 5694}
!217 = !{i64 5703}
!218 = !{i64 5705}
!219 = !{i64 5713}
!220 = !{i64 5720}
!221 = !{i64 5726}
!222 = !{i64 5732}
!223 = !{i64 5738}
!224 = !{i64 5740}
!225 = !{i64 5756}
!226 = !{i64 5758}
!227 = !{i64 5748}
!228 = !{i64 5779}
!229 = !{i64 5783}
!230 = !{i64 5786}
!231 = !{i64 5789}
!232 = !{i64 5792}
!233 = !{i64 5794}
!234 = !{i64 5796}
!235 = !{i64 5800}
!236 = !{i64 5804}
!237 = !{i64 5808}
!238 = !{i64 5810}
!239 = !{i64 5812}
!240 = !{i64 5814}
!241 = !{i64 5821}
!242 = !{i64 5854}
!243 = !{i64 5860}
!244 = !{i64 5861}
!245 = !{i64 5880}
!246 = !{i64 5885}
!247 = !{i64 5910}
!248 = !{i64 5916}
!249 = !{i64 5929}
!250 = !{i64 5939}
!251 = !{i64 5950}
!252 = !{i64 5967}
!253 = !{i64 5974}
!254 = !{i64 5983}
!255 = !{i64 5995}
!256 = !{i64 6002}
!257 = !{i64 6019}
!258 = !{i64 6022}
!259 = !{i64 6028}
!260 = !{i64 6034}
!261 = !{i64 6039}
!262 = !{i64 6065}
!263 = !{i64 6068}
!264 = !{i64 6070}
!265 = !{i64 6073}
!266 = !{i64 6094}
!267 = !{i64 6097}
!268 = !{i64 6100}
!269 = !{i64 6102}
!270 = !{i64 6104}
!271 = !{i64 6107}
!272 = !{i64 6110}
!273 = !{i64 6113}
!274 = !{i64 6143}
!275 = !{i64 6146}
!276 = !{i64 6148}
!277 = !{i64 6150}
!278 = !{i64 6158}
!279 = !{i64 6186}
!280 = !{i64 6200}
