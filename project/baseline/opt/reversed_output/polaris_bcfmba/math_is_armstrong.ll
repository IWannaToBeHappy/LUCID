source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [15 x i8] c"Enter number: \00"
@global_var_201f = constant [3 x i8] c"%d\00"
@global_var_2030 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2050 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = global i32 0
@global_var_408f = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4092 = global i32 0
@global_var_4097 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_409a = global i32 0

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
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4058, align 4, !insn.addr !25
  %1 = load i32, i32* @global_var_405c, align 4, !insn.addr !26
  %2 = sub i32 9, %1, !insn.addr !27
  %3 = and i32 %2, %1, !insn.addr !28
  %4 = xor i32 %3, ptrtoint (i32* @global_var_4052 to i32), !insn.addr !29
  %5 = icmp slt i32 %4, 0, !insn.addr !30
  %6 = sub i32 -251, %0, !insn.addr !31
  %7 = mul i32 %6, %0, !insn.addr !32
  %8 = urem i32 %7, 2, !insn.addr !33
  %9 = icmp eq i32 %8, 0, !insn.addr !34
  %10 = or i1 %9, %5
  %11 = icmp eq i1 %10, false, !insn.addr !35
  %12 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !36
  %13 = icmp eq i1 %11, false, !insn.addr !37
  store i64 %12, i64* %stack_var_-24.0.reg2mem, !insn.addr !37
  store i64 %12, i64* %stack_var_-16.0.reg2mem, !insn.addr !37
  br i1 %13, label %dec_label_pc_11b1, label %dec_label_pc_16a1, !insn.addr !37

dec_label_pc_11b1:                                ; preds = %dec_label_pc_16a1, %dec_label_pc_1150
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %14 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !38
  %15 = inttoptr i64 %14 to i32*, !insn.addr !39
  %16 = add i64 %stack_var_-24.0.reload, -48, !insn.addr !40
  %17 = inttoptr i64 %16 to i32*, !insn.addr !41
  %18 = add i64 %stack_var_-24.0.reload, -64, !insn.addr !42
  %19 = inttoptr i64 %18 to i32*, !insn.addr !43
  %20 = add i64 %stack_var_-24.0.reload, -80, !insn.addr !44
  %21 = inttoptr i64 %20 to i32*, !insn.addr !45
  %22 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !46
  %23 = inttoptr i64 %22 to i32*, !insn.addr !46
  store i32 0, i32* %23, align 4, !insn.addr !46
  store i32 0, i32* %17, align 4, !insn.addr !47
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !48
  %25 = inttoptr i64 %14 to i64*, !insn.addr !49
  %26 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201f, i64 0, i64 0), i64* %25), !insn.addr !49
  %27 = load i32, i32* %15, align 4, !insn.addr !50
  store i32 %27, i32* %21, align 4, !insn.addr !51
  %28 = load i32, i32* @global_var_4060, align 4, !insn.addr !52
  %29 = load i32, i32* @global_var_4064, align 4, !insn.addr !53
  %30 = sub i32 9, %29, !insn.addr !54
  %31 = and i32 %30, %29, !insn.addr !55
  %32 = xor i32 %31, ptrtoint (i32* @global_var_405a to i32), !insn.addr !56
  %33 = sub i32 0, %28
  %34 = sub i32 %33, 1
  %35 = mul i32 %34, -187, !insn.addr !57
  %36 = or i32 %28, -2, !insn.addr !58
  %narrow = mul nsw i32 %36, 162
  %37 = add i32 %35, 162, !insn.addr !59
  %38 = add i32 %37, %narrow, !insn.addr !60
  %39 = mul i32 %38, %28, !insn.addr !61
  %40 = icmp slt i32 %32, 0
  %41 = zext i1 %40 to i32, !insn.addr !62
  %42 = and i32 %39, %41, !insn.addr !63
  %43 = zext i32 %42 to i64, !insn.addr !64
  %44 = xor i32 %39, 1, !insn.addr !65
  %45 = zext i32 %44 to i64, !insn.addr !66
  %46 = sub nsw i64 %43, %45, !insn.addr !67
  %47 = urem i64 %46, 2, !insn.addr !68
  %48 = icmp eq i64 %47, 0, !insn.addr !69
  store i64 %20, i64* %stack_var_-16.0.reg2mem, !insn.addr !70
  br i1 %48, label %dec_label_pc_16a1, label %dec_label_pc_1294, !insn.addr !70

dec_label_pc_1294:                                ; preds = %dec_label_pc_11b1, %dec_label_pc_133c
  %49 = load i32, i32* @global_var_4068, align 4, !insn.addr !71
  %50 = load i32, i32* @global_var_406c, align 4, !insn.addr !72
  %51 = sub i32 9, %50, !insn.addr !73
  %52 = and i32 %51, %50, !insn.addr !74
  %53 = xor i32 %52, ptrtoint (i32* @global_var_4062 to i32), !insn.addr !75
  %54 = icmp slt i32 %53, 0
  %55 = zext i1 %54 to i32, !insn.addr !76
  %56 = zext i1 %54 to i64, !insn.addr !77
  %57 = xor i32 %49, 254, !insn.addr !78
  %58 = add i32 %57, -1, !insn.addr !79
  %59 = mul i32 %58, %49, !insn.addr !80
  %60 = or i32 %59, %55, !insn.addr !81
  %61 = zext i32 %60 to i64, !insn.addr !82
  %62 = add nuw nsw i64 %61, %56, !insn.addr !83
  %63 = urem i64 %62, 2, !insn.addr !84
  %64 = icmp eq i64 %63, 0, !insn.addr !85
  %65 = icmp eq i1 %64, false, !insn.addr !86
  br i1 %65, label %dec_label_pc_1710, label %dec_label_pc_12de, !insn.addr !86

dec_label_pc_12de:                                ; preds = %dec_label_pc_1710, %dec_label_pc_1294
  %66 = load i32, i32* @global_var_4070, align 4, !insn.addr !87
  %67 = load i32, i32* @global_var_4074, align 4, !insn.addr !88
  %68 = sub i32 9, %67, !insn.addr !89
  %69 = and i32 %68, %67, !insn.addr !90
  %70 = xor i32 %69, ptrtoint (i32* @global_var_406a to i32), !insn.addr !91
  %71 = icmp slt i32 %70, 0, !insn.addr !92
  %72 = sub i32 -405, %66, !insn.addr !93
  %73 = mul i32 %72, %66, !insn.addr !94
  %74 = urem i32 %73, 2, !insn.addr !95
  %75 = icmp eq i32 %74, 0, !insn.addr !96
  %76 = or i1 %75, %71
  %77 = icmp eq i1 %76, false, !insn.addr !97
  %78 = icmp eq i1 %77, false, !insn.addr !98
  br i1 %78, label %dec_label_pc_1328, label %dec_label_pc_1710, !insn.addr !98

dec_label_pc_1328:                                ; preds = %dec_label_pc_12de
  %79 = load i32, i32* %15, align 4, !insn.addr !99
  %80 = icmp eq i32 %79, 0, !insn.addr !100
  br i1 %80, label %dec_label_pc_13df, label %dec_label_pc_133c, !insn.addr !101

dec_label_pc_133c:                                ; preds = %dec_label_pc_1328
  %81 = ashr i32 %79, 31, !insn.addr !102
  %82 = zext i32 %79 to i64, !insn.addr !103
  %83 = zext i32 %81 to i64, !insn.addr !104
  %84 = mul i64 %83, 4294967296, !insn.addr !105
  %85 = or i64 %84, %82, !insn.addr !106
  %86 = urem i64 %85, 10
  %87 = trunc i64 %86 to i32, !insn.addr !107
  store i32 %87, i32* %19, align 4, !insn.addr !108
  %88 = load i32, i32* %17, align 4, !insn.addr !109
  %89 = mul nuw nsw i64 %86, %86, !insn.addr !110
  %90 = mul nuw nsw i64 %89, %86, !insn.addr !111
  %91 = sub i32 0, %88
  %92 = sub i32 %91, 1
  %93 = mul i32 %92, -95, !insn.addr !112
  %94 = mul i32 %88, 91, !insn.addr !113
  %95 = trunc i64 %90 to i32, !insn.addr !114
  %96 = or i32 %92, %95, !insn.addr !114
  %97 = mul nsw i32 %95, -184, !insn.addr !115
  %98 = sub i32 0, %95
  %99 = sub i32 %98, 1
  %100 = or i32 %88, %99, !insn.addr !116
  %101 = sub i32 %96, %100, !insn.addr !117
  %102 = mul i32 %101, 185, !insn.addr !118
  %103 = add nsw i32 %97, -95, !insn.addr !119
  %104 = add i32 %103, %94, !insn.addr !120
  %105 = add i32 %104, %93, !insn.addr !121
  %106 = add i32 %105, %102, !insn.addr !122
  store i32 %106, i32* %17, align 4, !insn.addr !123
  %107 = load i32, i32* %15, align 4, !insn.addr !124
  %108 = ashr i32 %107, 31, !insn.addr !125
  %109 = zext i32 %107 to i64, !insn.addr !126
  %110 = zext i32 %108 to i64, !insn.addr !127
  %111 = mul i64 %110, 4294967296, !insn.addr !128
  %112 = or i64 %111, %109, !insn.addr !129
  %113 = udiv i64 %112, 10
  %114 = trunc i64 %113 to i32, !insn.addr !130
  store i32 %114, i32* %15, align 4, !insn.addr !130
  br label %dec_label_pc_1294, !insn.addr !131

dec_label_pc_13df:                                ; preds = %dec_label_pc_1328
  %115 = load i32, i32* @global_var_4078, align 4, !insn.addr !132
  %116 = load i32, i32* @global_var_407c, align 4, !insn.addr !133
  %117 = sub i32 9, %116, !insn.addr !134
  %118 = and i32 %117, %116, !insn.addr !135
  %119 = xor i32 %118, ptrtoint (i32* @global_var_4072 to i32), !insn.addr !136
  %120 = icmp slt i32 %119, 0, !insn.addr !137
  %121 = sub i32 341, %115, !insn.addr !138
  %122 = mul i32 %121, %115, !insn.addr !139
  %123 = urem i32 %122, 2, !insn.addr !140
  %124 = icmp eq i32 %123, 0, !insn.addr !141
  %125 = or i1 %124, %120
  %126 = icmp eq i1 %125, false, !insn.addr !142
  %127 = icmp eq i1 %126, false, !insn.addr !143
  br i1 %127, label %dec_label_pc_1429, label %dec_label_pc_1715, !insn.addr !143

dec_label_pc_1429:                                ; preds = %dec_label_pc_1715, %dec_label_pc_13df
  %128 = load i32, i32* @global_var_4080, align 4, !insn.addr !144
  %129 = load i32, i32* @global_var_4084, align 4, !insn.addr !145
  %130 = sub i32 9, %129, !insn.addr !146
  %131 = and i32 %130, %129, !insn.addr !147
  %132 = icmp slt i32 %131, 0, !insn.addr !148
  %133 = zext i1 %132 to i64, !insn.addr !149
  %134 = xor i64 %133, xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_407a to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_407a to i32), i32 0) to i64)) to i8) to i64), i64 255), !insn.addr !150
  %135 = icmp ne i1 %132, icmp slt (i32 ptrtoint (i32* @global_var_407a to i32), i32 0)
  %136 = xor i32 %128, -2, !insn.addr !151
  %137 = mul i32 %136, -318, !insn.addr !152
  %138 = xor i32 %128, 1, !insn.addr !153
  %139 = mul i32 %138, -379, !insn.addr !154
  %140 = add i32 %137, -256, !insn.addr !155
  %141 = add i32 %140, %139, !insn.addr !156
  %142 = mul i32 %141, %128, !insn.addr !157
  %143 = urem i32 %142, 2, !insn.addr !158
  %144 = icmp eq i32 %143, 0, !insn.addr !159
  %145 = zext i1 %144 to i64, !insn.addr !160
  %146 = or i1 %135, %144
  %147 = zext i1 %146 to i64, !insn.addr !161
  %.masked = urem i64 %134, 2
  %148 = xor i64 %.masked, %145, !insn.addr !162
  %149 = zext i1 %135 to i64, !insn.addr !163
  %150 = zext i32 %142 to i64, !insn.addr !164
  %151 = and i64 %150, %149, !insn.addr !165
  %152 = icmp ne i1 %135, %144
  %153 = zext i1 %152 to i64, !insn.addr !166
  %154 = or i64 %134, %145, !insn.addr !167
  %155 = add nuw nsw i64 %148, %151, !insn.addr !168
  %156 = add nuw nsw i64 %155, %147, !insn.addr !169
  %157 = add nuw nsw i64 %156, %153, !insn.addr !170
  %158 = add nuw nsw i64 %157, %154, !insn.addr !171
  %159 = urem i64 %158, 2, !insn.addr !172
  %160 = icmp eq i64 %159, 0, !insn.addr !173
  br i1 %160, label %dec_label_pc_1715, label %dec_label_pc_14e2, !insn.addr !174

dec_label_pc_14e2:                                ; preds = %dec_label_pc_1429
  %161 = load i32, i32* %21, align 4, !insn.addr !175
  %162 = load i32, i32* %17, align 4, !insn.addr !176
  %163 = icmp eq i32 %162, %161, !insn.addr !176
  %164 = icmp eq i1 %163, false, !insn.addr !177
  br i1 %164, label %dec_label_pc_15e7, label %dec_label_pc_14fa, !insn.addr !177

dec_label_pc_14fa:                                ; preds = %dec_label_pc_14e2
  %165 = load i32, i32* @global_var_4088, align 4, !insn.addr !178
  %166 = load i32, i32* @global_var_408c, align 4, !insn.addr !179
  %167 = sub i32 9, %166, !insn.addr !180
  %168 = and i32 %167, %166, !insn.addr !181
  %169 = xor i32 %168, ptrtoint (i32* @global_var_4082 to i32), !insn.addr !182
  %170 = icmp slt i32 %169, 0, !insn.addr !183
  %171 = sub i32 -151, %165, !insn.addr !184
  %172 = mul i32 %171, %165, !insn.addr !185
  %173 = urem i32 %172, 2, !insn.addr !186
  %174 = icmp eq i32 %173, 0, !insn.addr !187
  %175 = icmp ne i1 %174, %170
  %176 = icmp ne i1 %175, true
  %177 = zext i1 %176 to i64, !insn.addr !188
  %178 = zext i1 %175 to i64, !insn.addr !189
  %179 = add nuw nsw i64 %177, %178, !insn.addr !189
  %180 = urem i64 %179, 2
  %181 = icmp eq i64 %180, 0, !insn.addr !190
  store i32 %161, i32* %stack_var_-80.0.reg2mem, !insn.addr !191
  store i32 %161, i32* %stack_var_-76.0.reg2mem, !insn.addr !191
  br i1 %181, label %dec_label_pc_171a, label %dec_label_pc_1563, !insn.addr !191

dec_label_pc_1563:                                ; preds = %dec_label_pc_171a, %dec_label_pc_14fa
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %182 = zext i32 %stack_var_-80.0.reload to i64, !insn.addr !192
  %183 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2030, i64 0, i64 0), i64 %182), !insn.addr !193
  %184 = load i32, i32* @global_var_4094, align 4, !insn.addr !194
  %185 = sub i32 9, %184, !insn.addr !195
  %186 = and i32 %185, %184, !insn.addr !196
  %187 = xor i32 %186, ptrtoint (i32* @global_var_408a to i32), !insn.addr !197
  %188 = icmp slt i32 %187, 0, !insn.addr !198
  %189 = icmp ne i1 %188, true
  %190 = zext i1 %189 to i64, !insn.addr !199
  %191 = zext i1 %188 to i64, !insn.addr !200
  %192 = add nuw nsw i64 %191, %190, !insn.addr !201
  %193 = urem i64 %192, 2, !insn.addr !202
  %194 = icmp eq i64 %193, 0, !insn.addr !203
  %195 = icmp eq i1 %194, false, !insn.addr !204
  br i1 %195, label %dec_label_pc_15fd, label %dec_label_pc_15d7, !insn.addr !204

dec_label_pc_15d7:                                ; preds = %dec_label_pc_1563
  %196 = load i32, i32* %21, align 4, !insn.addr !205
  store i32 %196, i32* %stack_var_-76.0.reg2mem, !insn.addr !206
  br label %dec_label_pc_171a, !insn.addr !206

dec_label_pc_15e7:                                ; preds = %dec_label_pc_14e2
  %197 = zext i32 %161 to i64, !insn.addr !207
  %198 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2050, i64 0, i64 0), i64 %197), !insn.addr !208
  br label %dec_label_pc_15fd, !insn.addr !208

dec_label_pc_15fd:                                ; preds = %dec_label_pc_15e7, %dec_label_pc_1563
  %199 = load i32, i32* @global_var_409c, align 4, !insn.addr !209
  %200 = sub i32 9, %199, !insn.addr !210
  %201 = and i32 %200, %199, !insn.addr !211
  %202 = xor i32 %201, ptrtoint (i32* @global_var_4092 to i32), !insn.addr !212
  %203 = icmp slt i32 %202, 0, !insn.addr !213
  %204 = icmp ne i1 %203, true
  %205 = zext i1 %204 to i8, !insn.addr !214
  %206 = zext i1 %203 to i8, !insn.addr !215
  %207 = add nuw nsw i8 %206, %205, !insn.addr !215
  %208 = urem i8 %207, 2, !insn.addr !216
  %209 = icmp eq i8 %208, 0, !insn.addr !217
  br i1 %209, label %dec_label_pc_1740, label %dec_label_pc_164f, !insn.addr !218

dec_label_pc_164f:                                ; preds = %dec_label_pc_1740, %dec_label_pc_15fd
  %210 = load i32, i32* @global_var_40a0, align 4, !insn.addr !219
  %211 = load i32, i32* @global_var_40a4, align 4, !insn.addr !220
  %212 = sub i32 9, %211, !insn.addr !221
  %213 = and i32 %212, %211, !insn.addr !222
  %214 = xor i32 %213, ptrtoint (i32* @global_var_409a to i32), !insn.addr !223
  %215 = icmp slt i32 %214, 0
  %216 = zext i1 %215 to i32, !insn.addr !224
  %217 = zext i1 %215 to i64, !insn.addr !225
  %218 = mul i32 %210, -161, !insn.addr !226
  %219 = add i32 %218, -141, !insn.addr !227
  %220 = mul i32 %219, %210, !insn.addr !228
  %221 = or i32 %220, %216, !insn.addr !229
  %222 = zext i32 %221 to i64, !insn.addr !230
  %223 = add nuw nsw i64 %222, %217, !insn.addr !231
  %224 = urem i64 %223, 2, !insn.addr !232
  %225 = icmp eq i64 %224, 0, !insn.addr !233
  %226 = icmp eq i1 %225, false, !insn.addr !234
  br i1 %226, label %dec_label_pc_1740, label %dec_label_pc_169a, !insn.addr !234

dec_label_pc_169a:                                ; preds = %dec_label_pc_164f
  ret i64 0, !insn.addr !235

dec_label_pc_16a1:                                ; preds = %dec_label_pc_1150, %dec_label_pc_11b1
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %227 = add i64 %stack_var_-16.0.reload, -32, !insn.addr !236
  store i64 %227, i64* %stack_var_-8, align 8, !insn.addr !237
  %228 = add i64 %stack_var_-16.0.reload, -80, !insn.addr !238
  %229 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !239
  %230 = inttoptr i64 %229 to i32*, !insn.addr !239
  store i32 0, i32* %230, align 4, !insn.addr !239
  %231 = add i64 %stack_var_-16.0.reload, -48, !insn.addr !240
  %232 = inttoptr i64 %231 to i32*, !insn.addr !240
  store i32 0, i32* %232, align 4, !insn.addr !240
  %233 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !241
  %234 = load i64, i64* %stack_var_-8, align 8, !insn.addr !242
  %235 = inttoptr i64 %234 to i64*, !insn.addr !243
  %236 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201f, i64 0, i64 0), i64* %235), !insn.addr !243
  %237 = load i64, i64* %stack_var_-8, align 8, !insn.addr !244
  %238 = inttoptr i64 %237 to i32*, !insn.addr !245
  %239 = load i32, i32* %238, align 4, !insn.addr !245
  %240 = inttoptr i64 %228 to i32*, !insn.addr !246
  store i32 %239, i32* %240, align 4, !insn.addr !246
  store i64 %228, i64* %stack_var_-24.0.reg2mem, !insn.addr !247
  br label %dec_label_pc_11b1, !insn.addr !247

dec_label_pc_1710:                                ; preds = %dec_label_pc_12de, %dec_label_pc_1294
  br label %dec_label_pc_12de, !insn.addr !248

dec_label_pc_1715:                                ; preds = %dec_label_pc_13df, %dec_label_pc_1429
  br label %dec_label_pc_1429, !insn.addr !249

dec_label_pc_171a:                                ; preds = %dec_label_pc_15d7, %dec_label_pc_14fa
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %241 = zext i32 %stack_var_-76.0.reload to i64, !insn.addr !250
  %242 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2030, i64 0, i64 0), i64 %241), !insn.addr !251
  %243 = load i32, i32* %21, align 4, !insn.addr !252
  store i32 %243, i32* %stack_var_-80.0.reg2mem, !insn.addr !253
  br label %dec_label_pc_1563, !insn.addr !253

dec_label_pc_1740:                                ; preds = %dec_label_pc_164f, %dec_label_pc_15fd
  br label %dec_label_pc_164f, !insn.addr !254

; uselistorder directives
  uselistorder i64 %stack_var_-16.0.reload, { 3, 2, 0, 1 }
  uselistorder i1 %203, { 1, 0 }
  uselistorder i1 %188, { 1, 0 }
  uselistorder i1 %175, { 1, 0 }
  uselistorder i32 %161, { 2, 0, 1, 3 }
  uselistorder i32 %142, { 1, 0 }
  uselistorder i1 %135, { 0, 2, 1 }
  uselistorder i64 %134, { 1, 0 }
  uselistorder i32 %95, { 0, 2, 1 }
  uselistorder i32 %92, { 1, 0 }
  uselistorder i32 %88, { 1, 2, 0 }
  uselistorder i64 %86, { 1, 2, 3, 0 }
  uselistorder i32 %79, { 1, 0, 2 }
  uselistorder i32 %39, { 1, 0 }
  uselistorder i32 %28, { 1, 2, 0 }
  uselistorder i32* %21, { 1, 0, 2, 3 }
  uselistorder i32* %17, { 2, 1, 0, 3 }
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 4, 0, 1, 2, 3 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 0, 2, 1 }
  uselistorder i32 -95, { 1, 0 }
  uselistorder i32 162, { 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201f, i64 0, i64 0), { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 3, 4, 0, 5 }
  uselistorder i64 0, { 1, 14, 4, 5, 15, 6, 7, 3, 16, 17, 18, 8, 9, 10, 11, 19, 2, 0, 20, 12, 13 }
  uselistorder i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2010, i64 0, i64 0), { 1, 0 }
  uselistorder i1 false, { 3, 4, 5, 6, 0, 7, 1, 8, 9, 2, 10 }
  uselistorder i32 0, { 39, 40, 3, 41, 42, 43, 44, 45, 6, 46, 47, 48, 0, 1, 49, 50, 51, 4, 5, 2, 52, 53, 54, 55, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38 }
  uselistorder label %dec_label_pc_1715, { 1, 0 }
  uselistorder label %dec_label_pc_16a1, { 1, 0 }
  uselistorder label %dec_label_pc_1294, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1748:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !255

; uselistorder directives
  uselistorder i32 1, { 1, 13, 7, 8, 10, 9, 11, 5, 4, 3, 2, 0, 12, 6 }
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
!25 = !{i64 4448}
!26 = !{i64 4457}
!27 = !{i64 4469}
!28 = !{i64 4471}
!29 = !{i64 4473}
!30 = !{i64 4475}
!31 = !{i64 4486}
!32 = !{i64 4488}
!33 = !{i64 4491}
!34 = !{i64 4494}
!35 = !{i64 4502}
!36 = !{i64 4508}
!37 = !{i64 4518}
!38 = !{i64 4542}
!39 = !{i64 4546}
!40 = !{i64 4554}
!41 = !{i64 4558}
!42 = !{i64 4566}
!43 = !{i64 4570}
!44 = !{i64 4578}
!45 = !{i64 4582}
!46 = !{i64 4587}
!47 = !{i64 4594}
!48 = !{i64 4610}
!49 = !{i64 4629}
!50 = !{i64 4644}
!51 = !{i64 4647}
!52 = !{i64 4657}
!53 = !{i64 4666}
!54 = !{i64 4678}
!55 = !{i64 4680}
!56 = !{i64 4682}
!57 = !{i64 4689}
!58 = !{i64 4697}
!59 = !{i64 4706}
!60 = !{i64 4712}
!61 = !{i64 4714}
!62 = !{i64 4717}
!63 = !{i64 4720}
!64 = !{i64 4722}
!65 = !{i64 4724}
!66 = !{i64 4727}
!67 = !{i64 4729}
!68 = !{i64 4732}
!69 = !{i64 4736}
!70 = !{i64 4745}
!71 = !{i64 4763}
!72 = !{i64 4772}
!73 = !{i64 4784}
!74 = !{i64 4786}
!75 = !{i64 4788}
!76 = !{i64 4790}
!77 = !{i64 4793}
!78 = !{i64 4797}
!79 = !{i64 4803}
!80 = !{i64 4806}
!81 = !{i64 4809}
!82 = !{i64 4811}
!83 = !{i64 4813}
!84 = !{i64 4816}
!85 = !{i64 4820}
!86 = !{i64 4824}
!87 = !{i64 4837}
!88 = !{i64 4846}
!89 = !{i64 4858}
!90 = !{i64 4860}
!91 = !{i64 4862}
!92 = !{i64 4864}
!93 = !{i64 4875}
!94 = !{i64 4877}
!95 = !{i64 4880}
!96 = !{i64 4883}
!97 = !{i64 4891}
!98 = !{i64 4893}
!99 = !{i64 4909}
!100 = !{i64 4915}
!101 = !{i64 4918}
!102 = !{i64 4935}
!103 = !{i64 4938}
!104 = !{i64 4940}
!105 = !{i64 4942}
!106 = !{i64 4946}
!107 = !{i64 4972}
!108 = !{i64 4974}
!109 = !{i64 4976}
!110 = !{i64 4982}
!111 = !{i64 4986}
!112 = !{i64 4996}
!113 = !{i64 4999}
!114 = !{i64 5006}
!115 = !{i64 5009}
!116 = !{i64 5020}
!117 = !{i64 5023}
!118 = !{i64 5026}
!119 = !{i64 5032}
!120 = !{i64 5035}
!121 = !{i64 5038}
!122 = !{i64 5040}
!123 = !{i64 5042}
!124 = !{i64 5044}
!125 = !{i64 5048}
!126 = !{i64 5051}
!127 = !{i64 5053}
!128 = !{i64 5055}
!129 = !{i64 5059}
!130 = !{i64 5080}
!131 = !{i64 5082}
!132 = !{i64 5094}
!133 = !{i64 5103}
!134 = !{i64 5115}
!135 = !{i64 5117}
!136 = !{i64 5119}
!137 = !{i64 5121}
!138 = !{i64 5132}
!139 = !{i64 5134}
!140 = !{i64 5137}
!141 = !{i64 5140}
!142 = !{i64 5148}
!143 = !{i64 5150}
!144 = !{i64 5168}
!145 = !{i64 5177}
!146 = !{i64 5189}
!147 = !{i64 5191}
!148 = !{i64 5193}
!149 = !{i64 5208}
!150 = !{i64 5211}
!151 = !{i64 5219}
!152 = !{i64 5222}
!153 = !{i64 5230}
!154 = !{i64 5233}
!155 = !{i64 5239}
!156 = !{i64 5245}
!157 = !{i64 5247}
!158 = !{i64 5252}
!159 = !{i64 5255}
!160 = !{i64 5258}
!161 = !{i64 5277}
!162 = !{i64 5281}
!163 = !{i64 5293}
!164 = !{i64 5297}
!165 = !{i64 5299}
!166 = !{i64 5308}
!167 = !{i64 5314}
!168 = !{i64 5320}
!169 = !{i64 5323}
!170 = !{i64 5326}
!171 = !{i64 5329}
!172 = !{i64 5332}
!173 = !{i64 5336}
!174 = !{i64 5340}
!175 = !{i64 5356}
!176 = !{i64 5362}
!177 = !{i64 5364}
!178 = !{i64 5381}
!179 = !{i64 5390}
!180 = !{i64 5402}
!181 = !{i64 5404}
!182 = !{i64 5406}
!183 = !{i64 5408}
!184 = !{i64 5420}
!185 = !{i64 5422}
!186 = !{i64 5425}
!187 = !{i64 5428}
!188 = !{i64 5439}
!189 = !{i64 5451}
!190 = !{i64 5456}
!191 = !{i64 5469}
!192 = !{i64 5481}
!193 = !{i64 5492}
!194 = !{i64 5513}
!195 = !{i64 5525}
!196 = !{i64 5527}
!197 = !{i64 5529}
!198 = !{i64 5531}
!199 = !{i64 5560}
!200 = !{i64 5565}
!201 = !{i64 5574}
!202 = !{i64 5577}
!203 = !{i64 5581}
!204 = !{i64 5585}
!205 = !{i64 5596}
!206 = !{i64 5602}
!207 = !{i64 5613}
!208 = !{i64 5624}
!209 = !{i64 5645}
!210 = !{i64 5657}
!211 = !{i64 5659}
!212 = !{i64 5661}
!213 = !{i64 5663}
!214 = !{i64 5696}
!215 = !{i64 5699}
!216 = !{i64 5701}
!217 = !{i64 5703}
!218 = !{i64 5705}
!219 = !{i64 5718}
!220 = !{i64 5727}
!221 = !{i64 5739}
!222 = !{i64 5741}
!223 = !{i64 5743}
!224 = !{i64 5745}
!225 = !{i64 5748}
!226 = !{i64 5750}
!227 = !{i64 5756}
!228 = !{i64 5762}
!229 = !{i64 5765}
!230 = !{i64 5767}
!231 = !{i64 5769}
!232 = !{i64 5772}
!233 = !{i64 5776}
!234 = !{i64 5780}
!235 = !{i64 5792}
!236 = !{i64 5806}
!237 = !{i64 5810}
!238 = !{i64 5818}
!239 = !{i64 5827}
!240 = !{i64 5834}
!241 = !{i64 5850}
!242 = !{i64 5855}
!243 = !{i64 5869}
!244 = !{i64 5884}
!245 = !{i64 5889}
!246 = !{i64 5891}
!247 = !{i64 5899}
!248 = !{i64 5904}
!249 = !{i64 5909}
!250 = !{i64 5920}
!251 = !{i64 5931}
!252 = !{i64 5941}
!253 = !{i64 5947}
!254 = !{i64 5952}
!255 = !{i64 5972}
