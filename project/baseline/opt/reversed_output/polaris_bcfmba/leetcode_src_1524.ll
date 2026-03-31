source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = local_unnamed_addr global i32 0
@global_var_404f = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = local_unnamed_addr global i32 0
@global_var_3fb9 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = local_unnamed_addr global i32 0
@global_var_406f = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = local_unnamed_addr global i32 0
@global_var_3fc7 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = local_unnamed_addr global i32 0
@global_var_4087 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = local_unnamed_addr global i32 0
@global_var_408f = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4092 = global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_409a = local_unnamed_addr global i32 0
@global_var_409f = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40a2 = global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40aa = local_unnamed_addr global i32 0
@global_var_40af = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40b2 = local_unnamed_addr global i32 0
@global_var_40b7 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 7088, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @numOfSubarrays(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-148.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  store i64 %0, i64* %stack_var_-24.0.reg2mem
  br label %dec_label_pc_119e

dec_label_pc_119e:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1a01
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %2 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !25
  %3 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*
  %5 = add i64 %stack_var_-24.0.reload, -48, !insn.addr !27
  %6 = inttoptr i64 %5 to i32*
  %7 = add i64 %stack_var_-24.0.reload, -64, !insn.addr !28
  %8 = inttoptr i64 %7 to i32*
  %9 = add i64 %stack_var_-24.0.reload, -80, !insn.addr !29
  %10 = inttoptr i64 %9 to i32*
  %11 = add i64 %stack_var_-24.0.reload, -96, !insn.addr !30
  %12 = inttoptr i64 %11 to i32*
  %13 = add i64 %stack_var_-24.0.reload, -112, !insn.addr !31
  %14 = inttoptr i64 %13 to i32*
  %15 = add i64 %stack_var_-24.0.reload, -128, !insn.addr !32
  %16 = inttoptr i64 %15 to i32*
  %17 = inttoptr i64 %2 to i64*
  store i64 %arg1, i64* %17, align 8, !insn.addr !33
  store i32 %1, i32* %4, align 8, !insn.addr !34
  store i32 0, i32* %6, align 8, !insn.addr !35
  store i32 0, i32* %8, align 8, !insn.addr !36
  store i32 0, i32* %10, align 8, !insn.addr !37
  store i32 0, i32* %12, align 8, !insn.addr !38
  store i32 1000000007, i32* %14, align 8, !insn.addr !39
  store i32 0, i32* %16, align 8, !insn.addr !40
  %18 = load i32, i32* @global_var_4058, align 4, !insn.addr !41
  %19 = load i32, i32* @global_var_405c, align 4, !insn.addr !42
  %20 = sub i32 9, %19, !insn.addr !43
  %21 = and i32 %20, %19, !insn.addr !44
  %22 = xor i32 %21, ptrtoint (i32* @global_var_4052 to i32), !insn.addr !45
  %23 = icmp slt i32 %22, 0, !insn.addr !46
  %24 = sub i32 -91, %18, !insn.addr !47
  %25 = mul i32 %24, %18, !insn.addr !48
  %26 = urem i32 %25, 2, !insn.addr !49
  %27 = icmp eq i32 %26, 0, !insn.addr !50
  %28 = icmp ne i1 %27, %23
  %29 = icmp ne i1 %28, true
  %30 = zext i1 %28 to i8, !insn.addr !51
  %31 = zext i1 %29 to i8, !insn.addr !52
  %32 = add nuw nsw i8 %31, %30, !insn.addr !52
  %33 = urem i8 %32, 2, !insn.addr !53
  %34 = icmp eq i8 %33, 0, !insn.addr !54
  store i32 0, i32* %stack_var_-116.0.reg2mem, !insn.addr !55
  br i1 %34, label %dec_label_pc_1a01, label %dec_label_pc_12ad, !insn.addr !55

dec_label_pc_12ad:                                ; preds = %dec_label_pc_1864, %dec_label_pc_119e
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %35 = load i32, i32* @global_var_4068, align 4, !insn.addr !56
  %36 = load i32, i32* @global_var_406c, align 4, !insn.addr !57
  %37 = sub i32 9, %36, !insn.addr !58
  %38 = and i32 %37, %36, !insn.addr !59
  %39 = xor i32 %38, ptrtoint (i32* @global_var_4062 to i32), !insn.addr !60
  %40 = icmp slt i32 %39, 0, !insn.addr !61
  %41 = icmp slt i32 %39, 0
  %42 = zext i1 %41 to i32, !insn.addr !62
  %43 = sub i32 401, %35, !insn.addr !63
  %44 = mul i32 %43, %35, !insn.addr !64
  %45 = urem i32 %44, 2, !insn.addr !65
  %46 = icmp eq i32 %45, 0, !insn.addr !66
  %47 = xor i32 %45, 1, !insn.addr !67
  %48 = or i1 %46, %40
  %49 = zext i1 %48 to i64, !insn.addr !68
  %50 = icmp ne i1 %46, %40
  %51 = zext i1 %50 to i64, !insn.addr !69
  %52 = add nuw nsw i32 %47, %42, !insn.addr !70
  %53 = zext i32 %52 to i64, !insn.addr !71
  %54 = add nuw nsw i64 %53, %49, !insn.addr !72
  %55 = add nuw nsw i64 %54, %51, !insn.addr !73
  %56 = urem i64 %55, 2, !insn.addr !74
  %57 = icmp eq i64 %56, 0, !insn.addr !75
  br label %dec_label_pc_1306

dec_label_pc_1306:                                ; preds = %dec_label_pc_1306, %dec_label_pc_12ad
  br i1 %57, label %dec_label_pc_1306, label %dec_label_pc_1374, !insn.addr !76

dec_label_pc_1374:                                ; preds = %dec_label_pc_1306
  %58 = load i32, i32* %4, align 8, !insn.addr !77
  %59 = sub i32 %stack_var_-116.0.reload, %58, !insn.addr !78
  %60 = xor i32 %58, %stack_var_-116.0.reload, !insn.addr !79
  %61 = xor i32 %59, %stack_var_-116.0.reload, !insn.addr !80
  %62 = and i32 %61, %60, !insn.addr !81
  %63 = xor i32 %62, %59, !insn.addr !82
  %64 = icmp slt i32 %63, 0, !insn.addr !83
  %65 = icmp eq i1 %64, false, !insn.addr !84
  br i1 %65, label %dec_label_pc_19c9, label %dec_label_pc_1396, !insn.addr !84

dec_label_pc_1396:                                ; preds = %dec_label_pc_1374
  %66 = load i32, i32* %8, align 8, !insn.addr !85
  %67 = load i64, i64* %17, align 8, !insn.addr !86
  %68 = sext i32 %stack_var_-116.0.reload to i64, !insn.addr !87
  %69 = mul i64 %68, 4, !insn.addr !88
  %70 = add i64 %67, %69, !insn.addr !89
  %71 = inttoptr i64 %70 to i32*, !insn.addr !90
  %72 = load i32, i32* %71, align 4, !insn.addr !90
  %73 = sub i32 0, %66
  %74 = sub i32 %73, 1
  %75 = xor i32 %72, %74, !insn.addr !91
  %76 = mul i32 %75, 97, !insn.addr !92
  %77 = mul i32 %72, -96, !insn.addr !93
  %78 = mul i32 %74, -137, !insn.addr !94
  %79 = or i32 %72, %66, !insn.addr !95
  %80 = mul i32 %79, 194, !insn.addr !96
  %81 = mul i32 %66, -233, !insn.addr !97
  %82 = add i32 %81, -40, !insn.addr !98
  %83 = add i32 %82, %78, !insn.addr !99
  %84 = add i32 %83, %77, !insn.addr !100
  %85 = add i32 %84, %76, !insn.addr !101
  %86 = add i32 %85, %80, !insn.addr !102
  store i32 %86, i32* %8, align 8, !insn.addr !103
  %87 = icmp slt i32 %86, 0
  %88 = zext i1 %87 to i32, !insn.addr !104
  %89 = add i32 %86, %88, !insn.addr !105
  %90 = and i32 %89, -2, !insn.addr !106
  %91 = icmp eq i32 %86, %90, !insn.addr !107
  %92 = icmp eq i1 %91, false, !insn.addr !108
  br i1 %92, label %dec_label_pc_1665, label %dec_label_pc_152c, !insn.addr !108

dec_label_pc_152c:                                ; preds = %dec_label_pc_1396
  %93 = load i32, i32* @global_var_4080, align 4, !insn.addr !109
  %94 = load i32, i32* @global_var_4084, align 4, !insn.addr !110
  %95 = sub i32 9, %94, !insn.addr !111
  %96 = and i32 %95, %94, !insn.addr !112
  %97 = xor i32 %96, ptrtoint (i32* @global_var_407a to i32), !insn.addr !113
  %98 = icmp slt i32 %97, 0, !insn.addr !114
  %99 = sub i32 -137, %93, !insn.addr !115
  %100 = mul i32 %99, %93, !insn.addr !116
  %101 = urem i32 %100, 2, !insn.addr !117
  %102 = icmp eq i32 %101, 0, !insn.addr !118
  %103 = or i1 %102, %98
  %104 = icmp eq i1 %103, false, !insn.addr !119
  %105 = icmp eq i1 %104, false, !insn.addr !120
  br i1 %105, label %dec_label_pc_1576, label %dec_label_pc_1ac8, !insn.addr !120

dec_label_pc_1576:                                ; preds = %dec_label_pc_1ac8, %dec_label_pc_152c
  %106 = load i32, i32* %12, align 8, !insn.addr !121
  %107 = or i32 %106, 1, !insn.addr !122
  %108 = xor i32 %107, -2, !insn.addr !123
  %109 = mul i32 %108, -490, !insn.addr !124
  %110 = mul i32 %106, -244, !insn.addr !125
  %111 = xor i32 %106, 1, !insn.addr !126
  %112 = mul i32 %111, 119, !insn.addr !127
  %113 = xor i32 %106, -2, !insn.addr !128
  %114 = mul i32 %113, 364, !insn.addr !129
  %115 = add i32 %110, 120, !insn.addr !130
  %116 = add i32 %115, %114, !insn.addr !131
  %117 = add i32 %116, %112, !insn.addr !132
  %118 = add i32 %117, %109, !insn.addr !133
  store i32 %118, i32* %12, align 8, !insn.addr !134
  %119 = load i32, i32* %6, align 8, !insn.addr !135
  %120 = load i32, i32* %10, align 8, !insn.addr !136
  %121 = mul i32 %120, 38, !insn.addr !137
  %122 = or i32 %120, %119, !insn.addr !138
  %123 = mul i32 %122, 12, !insn.addr !139
  %124 = mul i32 %119, -48, !insn.addr !140
  %125 = sub i32 0, %119
  %126 = sub i32 %125, 1
  %127 = xor i32 %120, %126, !insn.addr !141
  %128 = mul i32 %127, 49, !insn.addr !142
  %129 = or i32 %120, %126, !insn.addr !143
  %130 = mul i32 %129, -86, !insn.addr !144
  %131 = add i32 %124, -37, !insn.addr !145
  %132 = add i32 %131, %121, !insn.addr !146
  %133 = add i32 %132, %130, !insn.addr !147
  %134 = add i32 %133, %123, !insn.addr !148
  %135 = add i32 %134, %128, !insn.addr !149
  %136 = load i32, i32* %14, align 8, !insn.addr !150
  %137 = ashr i32 %135, 31, !insn.addr !151
  %138 = zext i32 %135 to i64, !insn.addr !152
  %139 = zext i32 %137 to i64, !insn.addr !153
  %140 = mul i64 %139, 4294967296, !insn.addr !154
  %141 = or i64 %140, %138, !insn.addr !155
  %142 = zext i64 %141 to i128, !insn.addr !156
  %143 = zext i32 %136 to i128, !insn.addr !156
  %144 = urem i128 %142, %143, !insn.addr !156
  %145 = trunc i128 %144 to i32, !insn.addr !157
  store i32 %145, i32* %storemerge.reg2mem
  br label %dec_label_pc_1731

dec_label_pc_1665:                                ; preds = %dec_label_pc_1396
  %146 = load i32, i32* %10, align 8, !insn.addr !158
  %147 = or i32 %146, 1, !insn.addr !159
  %148 = and i32 %146, -2, !insn.addr !160
  %149 = sub i32 %147, %148, !insn.addr !161
  %150 = mul i32 %149, 109, !insn.addr !162
  %151 = add i32 %146, -108, !insn.addr !163
  %152 = add i32 %151, %150, !insn.addr !164
  store i32 %152, i32* %10, align 8, !insn.addr !165
  %153 = load i32, i32* %6, align 8, !insn.addr !166
  %154 = sub i32 0, %153
  %155 = sub i32 %154, 1
  %156 = mul i32 %155, -264, !insn.addr !167
  %157 = mul i32 %153, -445, !insn.addr !168
  %158 = or i32 %153, 1, !insn.addr !169
  %159 = mul i32 %158, 364, !insn.addr !170
  %160 = xor i32 %153, 1, !insn.addr !171
  %161 = mul i32 %160, -182, !insn.addr !172
  %162 = add i32 %157, -445, !insn.addr !173
  %163 = add i32 %162, %156, !insn.addr !174
  %164 = add i32 %163, %159, !insn.addr !175
  %165 = add i32 %164, %161, !insn.addr !176
  %166 = load i32, i32* %12, align 8, !insn.addr !177
  %167 = mul i32 %165, -320, !insn.addr !178
  %168 = sub i32 0, %166
  %169 = sub i32 %168, 1
  %170 = xor i32 %165, %169, !insn.addr !179
  %171 = mul i32 %170, 194, !insn.addr !180
  %172 = or i32 %165, %169, !insn.addr !181
  %173 = mul i32 %172, 127, !insn.addr !182
  %174 = or i32 %165, %166, !insn.addr !183
  %175 = sub i32 0, %174
  %176 = sub i32 %175, 1
  %177 = mul i32 %176, -515, !insn.addr !184
  %178 = mul i32 %166, -193, !insn.addr !185
  %179 = add i32 %178, -194, !insn.addr !186
  %180 = add i32 %179, %167, !insn.addr !187
  %181 = add i32 %180, %171, !insn.addr !188
  %182 = add i32 %181, %173, !insn.addr !189
  %183 = add i32 %182, %177, !insn.addr !190
  %184 = ashr i32 %183, 31, !insn.addr !191
  %185 = load i32, i32* %14, align 8, !insn.addr !192
  %186 = zext i32 %183 to i64, !insn.addr !193
  %187 = zext i32 %184 to i64, !insn.addr !194
  %188 = mul i64 %187, 4294967296, !insn.addr !195
  %189 = or i64 %188, %186, !insn.addr !196
  %190 = zext i64 %189 to i128, !insn.addr !197
  %191 = zext i32 %185 to i128, !insn.addr !197
  %192 = urem i128 %190, %191, !insn.addr !197
  %193 = trunc i128 %192 to i32, !insn.addr !198
  store i32 %193, i32* %storemerge.reg2mem, !insn.addr !199
  br label %dec_label_pc_1731, !insn.addr !199

dec_label_pc_1731:                                ; preds = %dec_label_pc_1576, %dec_label_pc_1665
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %6, align 8
  %194 = load i32, i32* @global_var_4098, align 4, !insn.addr !200
  %195 = load i32, i32* @global_var_409c, align 4, !insn.addr !201
  %196 = sub i32 9, %195, !insn.addr !202
  %197 = and i32 %196, %195, !insn.addr !203
  %198 = icmp slt i32 %197, 0, !insn.addr !204
  %199 = zext i1 %198 to i64, !insn.addr !205
  %200 = xor i64 %199, zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_4092 to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_4092 to i32), i32 0) to i64)) to i8) to i64), !insn.addr !206
  %201 = mul i32 %194, 166, !insn.addr !207
  %202 = xor i32 %194, -2, !insn.addr !208
  %203 = mul i32 %202, 165, !insn.addr !209
  %204 = add i32 %201, 663, !insn.addr !210
  %205 = add i32 %204, %203, !insn.addr !211
  %206 = mul i32 %205, %194, !insn.addr !212
  %207 = urem i32 %206, 2, !insn.addr !213
  %208 = icmp eq i32 %207, 0, !insn.addr !214
  %209 = zext i1 %208 to i64, !insn.addr !215
  %210 = zext i32 %206 to i64, !insn.addr !216
  %211 = and i64 %200, %210, !insn.addr !217
  %.masked = xor i64 %199, and (i64 zext (i8 trunc (i64 xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_4092 to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_4092 to i32), i32 0) to i64)) to i8) to i64), i64 255) to i8) to i64), i64 1)
  %212 = or i64 %.masked, %209, !insn.addr !218
  %213 = add nuw nsw i64 %212, %211, !insn.addr !219
  %214 = or i64 %200, %209, !insn.addr !220
  %215 = add nuw nsw i64 %213, %214, !insn.addr !221
  %216 = urem i64 %215, 2, !insn.addr !222
  %217 = icmp eq i64 %216, 0, !insn.addr !223
  %218 = icmp eq i1 %217, false, !insn.addr !224
  br label %dec_label_pc_1779

dec_label_pc_1779:                                ; preds = %dec_label_pc_1779, %dec_label_pc_1731
  br i1 %218, label %dec_label_pc_1779, label %dec_label_pc_180a, !insn.addr !224

dec_label_pc_180a:                                ; preds = %dec_label_pc_1779
  %219 = load i32, i32* %16, align 8, !insn.addr !225
  store i32 %219, i32* %stack_var_-148.0.reg2mem
  br label %dec_label_pc_1864

dec_label_pc_1864:                                ; preds = %dec_label_pc_180a, %dec_label_pc_1b60
  %stack_var_-148.0.reload = load i32, i32* %stack_var_-148.0.reg2mem
  %220 = or i32 %stack_var_-148.0.reload, 1, !insn.addr !226
  %221 = xor i32 %220, -2, !insn.addr !227
  %222 = mul i32 %221, 59, !insn.addr !228
  %223 = mul i32 %stack_var_-148.0.reload, -8, !insn.addr !229
  %224 = xor i32 %stack_var_-148.0.reload, -2, !insn.addr !230
  %225 = mul i32 %224, -68, !insn.addr !231
  %226 = urem i32 %stack_var_-148.0.reload, 2, !insn.addr !232
  %narrow11 = mul nuw nsw i32 %226, 77
  %227 = add i32 %223, -76, !insn.addr !233
  %228 = add i32 %227, %narrow11, !insn.addr !234
  %229 = add i32 %228, %225, !insn.addr !235
  %230 = add i32 %229, %222, !insn.addr !236
  store i32 %230, i32* %16, align 8, !insn.addr !237
  %231 = load i32, i32* @global_var_40a8, align 4, !insn.addr !238
  %232 = load i32, i32* @global_var_40ac, align 4, !insn.addr !239
  %233 = sub i32 9, %232, !insn.addr !240
  %234 = and i32 %233, %232, !insn.addr !241
  %235 = icmp slt i32 %234, 0, !insn.addr !242
  %236 = zext i1 %235 to i64, !insn.addr !243
  %237 = xor i64 %236, xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_40a2 to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_40a2 to i32), i32 0) to i64)) to i8) to i64), i64 255), !insn.addr !244
  %238 = xor i64 %236, zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_40a2 to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_40a2 to i32), i32 0) to i64)) to i8) to i64), !insn.addr !245
  %239 = mul i32 %231, 168, !insn.addr !246
  %240 = xor i32 %231, -2, !insn.addr !247
  %241 = mul i32 %240, -167, !insn.addr !248
  %242 = add i32 %239, 335, !insn.addr !249
  %243 = add i32 %242, %241, !insn.addr !250
  %244 = mul i32 %243, %231, !insn.addr !251
  %245 = urem i32 %244, 2, !insn.addr !252
  %246 = icmp eq i32 %245, 0, !insn.addr !253
  %247 = zext i32 %244 to i64, !insn.addr !254
  %248 = and i64 %238, %247, !insn.addr !254
  %249 = add nuw nsw i64 %248, %237, !insn.addr !255
  %250 = zext i1 %246 to i64, !insn.addr !256
  %251 = xor i64 %237, %250, !insn.addr !257
  %252 = add nuw nsw i64 %249, %251, !insn.addr !258
  %253 = urem i64 %252, 2, !insn.addr !259
  %254 = icmp eq i64 %253, 0, !insn.addr !260
  store i32 %230, i32* %stack_var_-116.0.reg2mem, !insn.addr !261
  br i1 %254, label %dec_label_pc_1b60, label %dec_label_pc_12ad, !insn.addr !261

dec_label_pc_19c9:                                ; preds = %dec_label_pc_1374
  %255 = load i32, i32* %6, align 8, !insn.addr !262
  %256 = ashr i32 %255, 31, !insn.addr !263
  %257 = zext i32 %256 to i64, !insn.addr !264
  %258 = mul i64 %257, 4294967296, !insn.addr !265
  %259 = zext i32 %255 to i64, !insn.addr !266
  %260 = or i64 %258, %259, !insn.addr !267
  %261 = load i32, i32* %14, align 8, !insn.addr !268
  %262 = zext i32 %261 to i64, !insn.addr !269
  %263 = urem i64 %260, %262, !insn.addr !269
  %264 = and i64 %263, 4294967295, !insn.addr !270
  ret i64 %264, !insn.addr !271

dec_label_pc_1a01:                                ; preds = %dec_label_pc_119e
  %265 = add i64 %stack_var_-24.0.reload, -256, !insn.addr !272
  %266 = add i64 %stack_var_-24.0.reload, -144, !insn.addr !273
  %267 = inttoptr i64 %266 to i64*, !insn.addr !273
  store i64 %arg1, i64* %267, align 8, !insn.addr !273
  %268 = add i64 %stack_var_-24.0.reload, -160, !insn.addr !274
  %269 = inttoptr i64 %268 to i32*, !insn.addr !274
  store i32 %1, i32* %269, align 8, !insn.addr !274
  %270 = add i64 %stack_var_-24.0.reload, -176, !insn.addr !275
  %271 = inttoptr i64 %270 to i32*, !insn.addr !275
  store i32 0, i32* %271, align 8, !insn.addr !275
  %272 = add i64 %stack_var_-24.0.reload, -192, !insn.addr !276
  %273 = inttoptr i64 %272 to i32*, !insn.addr !276
  store i32 0, i32* %273, align 8, !insn.addr !276
  %274 = add i64 %stack_var_-24.0.reload, -208, !insn.addr !277
  %275 = inttoptr i64 %274 to i32*, !insn.addr !277
  store i32 0, i32* %275, align 8, !insn.addr !277
  %276 = add i64 %stack_var_-24.0.reload, -224, !insn.addr !278
  %277 = inttoptr i64 %276 to i32*, !insn.addr !278
  store i32 0, i32* %277, align 8, !insn.addr !278
  %278 = add i64 %stack_var_-24.0.reload, -240, !insn.addr !279
  %279 = inttoptr i64 %278 to i32*, !insn.addr !279
  store i32 1000000007, i32* %279, align 8, !insn.addr !279
  %280 = inttoptr i64 %265 to i32*, !insn.addr !280
  store i32 0, i32* %280, align 8, !insn.addr !280
  store i64 %265, i64* %stack_var_-24.0.reg2mem, !insn.addr !281
  br label %dec_label_pc_119e, !insn.addr !281

dec_label_pc_1ac8:                                ; preds = %dec_label_pc_152c
  %281 = load i32, i32* %12, align 8, !insn.addr !282
  %282 = mul i32 %281, 130, !insn.addr !283
  %283 = sub i32 0, %281
  %284 = sub i32 %283, 1
  %285 = mul i32 %284, 129, !insn.addr !284
  %286 = add i32 %282, 130, !insn.addr !285
  %287 = add i32 %286, %285, !insn.addr !286
  store i32 %287, i32* %12, align 8, !insn.addr !287
  %288 = load i32, i32* %6, align 8, !insn.addr !288
  %289 = load i32, i32* %10, align 8, !insn.addr !289
  %290 = or i32 %289, %288, !insn.addr !290
  %291 = mul i32 %290, -123, !insn.addr !291
  %292 = sub i32 0, %288
  %293 = sub i32 %292, 1
  %294 = xor i32 %289, %293, !insn.addr !292
  %295 = mul i32 %294, -152, !insn.addr !293
  %296 = and i32 %289, %288, !insn.addr !294
  %297 = mul i32 %296, 181, !insn.addr !295
  %298 = add i32 %289, %288, !insn.addr !296
  %299 = mul i32 %298, -28, !insn.addr !297
  %300 = add i32 %291, -152, !insn.addr !298
  %301 = add i32 %300, %295, !insn.addr !299
  %302 = add i32 %301, %297, !insn.addr !300
  %303 = add i32 %302, %299, !insn.addr !301
  %304 = ashr i32 %303, 31, !insn.addr !302
  %305 = load i32, i32* %14, align 8, !insn.addr !303
  %306 = zext i32 %303 to i64, !insn.addr !304
  %307 = zext i32 %304 to i64, !insn.addr !305
  %308 = mul i64 %307, 4294967296, !insn.addr !306
  %309 = or i64 %308, %306, !insn.addr !307
  %310 = zext i64 %309 to i128, !insn.addr !308
  %311 = zext i32 %305 to i128, !insn.addr !308
  %312 = urem i128 %310, %311, !insn.addr !308
  %313 = trunc i128 %312 to i32, !insn.addr !309
  store i32 %313, i32* %6, align 8, !insn.addr !310
  br label %dec_label_pc_1576, !insn.addr !311

dec_label_pc_1b60:                                ; preds = %dec_label_pc_1864
  %314 = urem i32 %230, 2, !insn.addr !312
  %315 = sub i32 0, %314
  %316 = sub i32 %315, 1
  %narrow = mul nsw i32 %316, 7
  %317 = xor i32 %230, -2, !insn.addr !313
  %318 = mul i32 %317, 232, !insn.addr !314
  %319 = or i32 %230, -2, !insn.addr !315
  %narrow10 = mul nsw i32 %319, -457
  %320 = mul i32 %230, 233, !insn.addr !316
  %321 = add i32 %320, -442, !insn.addr !317
  %322 = add i32 %321, %narrow, !insn.addr !318
  %323 = add i32 %322, %318, !insn.addr !319
  %324 = add i32 %323, %narrow10, !insn.addr !320
  store i32 %324, i32* %16, align 8, !insn.addr !321
  store i32 %324, i32* %stack_var_-148.0.reg2mem, !insn.addr !322
  br label %dec_label_pc_1864, !insn.addr !322

; uselistorder directives
  uselistorder i32 %289, { 1, 2, 0, 3 }
  uselistorder i32 %288, { 1, 2, 0, 3 }
  uselistorder i32 %244, { 1, 0 }
  uselistorder i64 %236, { 1, 0 }
  uselistorder i32 %230, { 4, 3, 2, 1, 0, 5 }
  uselistorder i32 %stack_var_-148.0.reload, { 3, 0, 1, 2 }
  uselistorder i32 %206, { 1, 0 }
  uselistorder i64 %199, { 1, 0 }
  uselistorder i32 %169, { 1, 0 }
  uselistorder i32 %166, { 2, 1, 0 }
  uselistorder i32 %153, { 1, 2, 3, 0 }
  uselistorder i32 %126, { 1, 0 }
  uselistorder i32 %119, { 0, 2, 1 }
  uselistorder i32 %86, { 2, 0, 1, 3 }
  uselistorder i32 %72, { 0, 2, 1 }
  uselistorder i32 %66, { 2, 1, 0 }
  uselistorder i32 %45, { 1, 0 }
  uselistorder i32 %stack_var_-116.0.reload, { 1, 3, 2, 0 }
  uselistorder i1 %28, { 1, 0 }
  uselistorder i32* %14, { 0, 3, 2, 1, 4 }
  uselistorder i32* %12, { 1, 0, 4, 3, 2, 5 }
  uselistorder i32* %10, { 0, 3, 2, 1, 4 }
  uselistorder i32* %6, { 1, 2, 5, 0, 4, 3, 6 }
  uselistorder i64 %stack_var_-24.0.reload, { 15, 14, 13, 12, 11, 10, 9, 8, 0, 1, 2, 3, 4, 5, 6, 7 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-148.0.reg2mem, { 1, 0, 2 }
  uselistorder i32 -152, { 1, 0 }
  uselistorder i32 130, { 1, 0 }
  uselistorder i32 -445, { 1, 0 }
  uselistorder i32 -137, { 1, 0 }
  uselistorder i1 false, { 2, 3, 0, 4, 1, 5 }
  uselistorder i32 0, { 1, 2, 3, 64, 65, 66, 67, 68, 69, 11, 70, 71, 12, 72, 4, 5, 6, 7, 73, 74, 9, 8, 75, 76, 10, 77, 0, 78, 79, 80, 81, 82, 83, 84, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63 }
  uselistorder label %dec_label_pc_1864, { 1, 0 }
  uselistorder label %dec_label_pc_1731, { 1, 0 }
  uselistorder label %dec_label_pc_119e, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1bb0:
  ret i64 0, !insn.addr !323

; uselistorder directives
  uselistorder i64 0, { 1, 3, 6, 7, 8, 2, 0, 9, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1bb4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !324

; uselistorder directives
  uselistorder i32 1, { 1, 7, 8, 9, 18, 10, 11, 19, 20, 12, 21, 13, 22, 23, 14, 15, 16, 5, 4, 3, 2, 0, 17, 6 }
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
!23 = !{i64 4489}
!24 = !{i64 4510}
!25 = !{i64 4532}
!26 = !{i64 4544}
!27 = !{i64 4556}
!28 = !{i64 4568}
!29 = !{i64 4580}
!30 = !{i64 4592}
!31 = !{i64 4604}
!32 = !{i64 4616}
!33 = !{i64 4625}
!34 = !{i64 4629}
!35 = !{i64 4632}
!36 = !{i64 4639}
!37 = !{i64 4646}
!38 = !{i64 4653}
!39 = !{i64 4660}
!40 = !{i64 4667}
!41 = !{i64 4681}
!42 = !{i64 4690}
!43 = !{i64 4702}
!44 = !{i64 4704}
!45 = !{i64 4706}
!46 = !{i64 4708}
!47 = !{i64 4720}
!48 = !{i64 4722}
!49 = !{i64 4725}
!50 = !{i64 4728}
!51 = !{i64 4748}
!52 = !{i64 4751}
!53 = !{i64 4753}
!54 = !{i64 4756}
!55 = !{i64 4764}
!56 = !{i64 4877}
!57 = !{i64 4886}
!58 = !{i64 4898}
!59 = !{i64 4900}
!60 = !{i64 4902}
!61 = !{i64 4904}
!62 = !{i64 4911}
!63 = !{i64 4919}
!64 = !{i64 4921}
!65 = !{i64 4924}
!66 = !{i64 4927}
!67 = !{i64 4933}
!68 = !{i64 4944}
!69 = !{i64 4953}
!70 = !{i64 4956}
!71 = !{i64 4958}
!72 = !{i64 4960}
!73 = !{i64 4963}
!74 = !{i64 4966}
!75 = !{i64 4970}
!76 = !{i64 4974}
!77 = !{i64 4989}
!78 = !{i64 4993}
!79 = !{i64 4995}
!80 = !{i64 4999}
!81 = !{i64 5001}
!82 = !{i64 5003}
!83 = !{i64 5005}
!84 = !{i64 5008}
!85 = !{i64 5088}
!86 = !{i64 5142}
!87 = !{i64 5145}
!88 = !{i64 5148}
!89 = !{i64 5152}
!90 = !{i64 5155}
!91 = !{i64 5166}
!92 = !{i64 5169}
!93 = !{i64 5172}
!94 = !{i64 5175}
!95 = !{i64 5182}
!96 = !{i64 5184}
!97 = !{i64 5190}
!98 = !{i64 5196}
!99 = !{i64 5199}
!100 = !{i64 5202}
!101 = !{i64 5204}
!102 = !{i64 5206}
!103 = !{i64 5212}
!104 = !{i64 5404}
!105 = !{i64 5407}
!106 = !{i64 5409}
!107 = !{i64 5412}
!108 = !{i64 5414}
!109 = !{i64 5427}
!110 = !{i64 5436}
!111 = !{i64 5448}
!112 = !{i64 5450}
!113 = !{i64 5452}
!114 = !{i64 5454}
!115 = !{i64 5465}
!116 = !{i64 5467}
!117 = !{i64 5470}
!118 = !{i64 5473}
!119 = !{i64 5481}
!120 = !{i64 5483}
!121 = !{i64 5514}
!122 = !{i64 5520}
!123 = !{i64 5523}
!124 = !{i64 5526}
!125 = !{i64 5533}
!126 = !{i64 5543}
!127 = !{i64 5547}
!128 = !{i64 5551}
!129 = !{i64 5555}
!130 = !{i64 5562}
!131 = !{i64 5565}
!132 = !{i64 5568}
!133 = !{i64 5571}
!134 = !{i64 5574}
!135 = !{i64 5576}
!136 = !{i64 5579}
!137 = !{i64 5581}
!138 = !{i64 5587}
!139 = !{i64 5590}
!140 = !{i64 5593}
!141 = !{i64 5603}
!142 = !{i64 5606}
!143 = !{i64 5609}
!144 = !{i64 5612}
!145 = !{i64 5615}
!146 = !{i64 5618}
!147 = !{i64 5621}
!148 = !{i64 5623}
!149 = !{i64 5625}
!150 = !{i64 5627}
!151 = !{i64 5631}
!152 = !{i64 5634}
!153 = !{i64 5636}
!154 = !{i64 5638}
!155 = !{i64 5642}
!156 = !{i64 5649}
!157 = !{i64 5657}
!158 = !{i64 5753}
!159 = !{i64 5758}
!160 = !{i64 5765}
!161 = !{i64 5769}
!162 = !{i64 5772}
!163 = !{i64 5776}
!164 = !{i64 5779}
!165 = !{i64 5782}
!166 = !{i64 5784}
!167 = !{i64 5791}
!168 = !{i64 5798}
!169 = !{i64 5806}
!170 = !{i64 5809}
!171 = !{i64 5815}
!172 = !{i64 5818}
!173 = !{i64 5824}
!174 = !{i64 5829}
!175 = !{i64 5832}
!176 = !{i64 5834}
!177 = !{i64 5836}
!178 = !{i64 5838}
!179 = !{i64 5854}
!180 = !{i64 5857}
!181 = !{i64 5865}
!182 = !{i64 5868}
!183 = !{i64 5871}
!184 = !{i64 5876}
!185 = !{i64 5882}
!186 = !{i64 5888}
!187 = !{i64 5894}
!188 = !{i64 5897}
!189 = !{i64 5899}
!190 = !{i64 5901}
!191 = !{i64 5905}
!192 = !{i64 5908}
!193 = !{i64 5910}
!194 = !{i64 5912}
!195 = !{i64 5914}
!196 = !{i64 5918}
!197 = !{i64 5925}
!198 = !{i64 5933}
!199 = !{i64 5935}
!200 = !{i64 6016}
!201 = !{i64 6025}
!202 = !{i64 6037}
!203 = !{i64 6039}
!204 = !{i64 6041}
!205 = !{i64 6044}
!206 = !{i64 6056}
!207 = !{i64 6064}
!208 = !{i64 6072}
!209 = !{i64 6075}
!210 = !{i64 6081}
!211 = !{i64 6087}
!212 = !{i64 6089}
!213 = !{i64 6094}
!214 = !{i64 6097}
!215 = !{i64 6103}
!216 = !{i64 6116}
!217 = !{i64 6118}
!218 = !{i64 6121}
!219 = !{i64 6126}
!220 = !{i64 6131}
!221 = !{i64 6137}
!222 = !{i64 6140}
!223 = !{i64 6144}
!224 = !{i64 6148}
!225 = !{i64 6218}
!226 = !{i64 6255}
!227 = !{i64 6258}
!228 = !{i64 6261}
!229 = !{i64 6264}
!230 = !{i64 6269}
!231 = !{i64 6272}
!232 = !{i64 6275}
!233 = !{i64 6281}
!234 = !{i64 6284}
!235 = !{i64 6286}
!236 = !{i64 6288}
!237 = !{i64 6290}
!238 = !{i64 6299}
!239 = !{i64 6308}
!240 = !{i64 6320}
!241 = !{i64 6322}
!242 = !{i64 6324}
!243 = !{i64 6327}
!244 = !{i64 6342}
!245 = !{i64 6345}
!246 = !{i64 6348}
!247 = !{i64 6357}
!248 = !{i64 6361}
!249 = !{i64 6368}
!250 = !{i64 6374}
!251 = !{i64 6377}
!252 = !{i64 6382}
!253 = !{i64 6385}
!254 = !{i64 6395}
!255 = !{i64 6405}
!256 = !{i64 6408}
!257 = !{i64 6411}
!258 = !{i64 6414}
!259 = !{i64 6416}
!260 = !{i64 6419}
!261 = !{i64 6432}
!262 = !{i64 6611}
!263 = !{i64 6615}
!264 = !{i64 6618}
!265 = !{i64 6620}
!266 = !{i64 6624}
!267 = !{i64 6626}
!268 = !{i64 6629}
!269 = !{i64 6633}
!270 = !{i64 6649}
!271 = !{i64 6656}
!272 = !{i64 6679}
!273 = !{i64 6683}
!274 = !{i64 6687}
!275 = !{i64 6690}
!276 = !{i64 6697}
!277 = !{i64 6704}
!278 = !{i64 6711}
!279 = !{i64 6718}
!280 = !{i64 6725}
!281 = !{i64 6737}
!282 = !{i64 6876}
!283 = !{i64 6879}
!284 = !{i64 6890}
!285 = !{i64 6897}
!286 = !{i64 6903}
!287 = !{i64 6906}
!288 = !{i64 6908}
!289 = !{i64 6911}
!290 = !{i64 6915}
!291 = !{i64 6918}
!292 = !{i64 6927}
!293 = !{i64 6929}
!294 = !{i64 6937}
!295 = !{i64 6940}
!296 = !{i64 6946}
!297 = !{i64 6949}
!298 = !{i64 6952}
!299 = !{i64 6958}
!300 = !{i64 6960}
!301 = !{i64 6962}
!302 = !{i64 6966}
!303 = !{i64 6969}
!304 = !{i64 6971}
!305 = !{i64 6973}
!306 = !{i64 6975}
!307 = !{i64 6979}
!308 = !{i64 6986}
!309 = !{i64 6994}
!310 = !{i64 6996}
!311 = !{i64 6998}
!312 = !{i64 7019}
!313 = !{i64 7030}
!314 = !{i64 7033}
!315 = !{i64 7041}
!316 = !{i64 7050}
!317 = !{i64 7056}
!318 = !{i64 7061}
!319 = !{i64 7063}
!320 = !{i64 7065}
!321 = !{i64 7067}
!322 = !{i64 7073}
!323 = !{i64 7090}
!324 = !{i64 7104}
