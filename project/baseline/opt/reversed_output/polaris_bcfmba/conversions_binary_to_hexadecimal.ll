source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_202a = constant [4 x i8] c"%ld\00"
@global_var_2030 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_406e = global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = local_unnamed_addr global i32 0
@global_var_4087 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4086 = global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_408e = global i32 0
@global_var_3efb = global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4096 = global i32 0
@global_var_409b = local_unnamed_addr global i32 0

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
  %stack_var_-104.0.off0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-32.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-24 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-24 to i64, !insn.addr !25
  %1 = load i32, i32* @global_var_4060, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_4064, align 4, !insn.addr !27
  %3 = sub i32 9, %2, !insn.addr !28
  %4 = and i32 %3, %2, !insn.addr !29
  %5 = xor i32 %4, ptrtoint (i32* @global_var_405a to i32), !insn.addr !30
  %6 = icmp slt i32 %5, 0, !insn.addr !31
  %7 = xor i32 %1, -2, !insn.addr !32
  %8 = mul i32 %7, 75, !insn.addr !33
  %9 = add i32 %8, 3, !insn.addr !34
  %10 = mul i32 %9, %1, !insn.addr !35
  %11 = urem i32 %10, 2, !insn.addr !36
  %12 = icmp eq i32 %11, 0, !insn.addr !37
  %13 = or i1 %6, %12
  %14 = icmp eq i1 %13, false, !insn.addr !38
  %15 = icmp eq i1 %14, false, !insn.addr !39
  store i64 %0, i64* %stack_var_-32.0.reg2mem, !insn.addr !39
  br i1 %15, label %dec_label_pc_11b5, label %dec_label_pc_15cc, !insn.addr !39

dec_label_pc_11b5:                                ; preds = %dec_label_pc_15cc, %dec_label_pc_1150
  %stack_var_-32.0.reload = load i64, i64* %stack_var_-32.0.reg2mem
  %16 = add i64 %stack_var_-32.0.reload, -32, !insn.addr !40
  %17 = add i64 %stack_var_-32.0.reload, -48, !insn.addr !41
  %18 = add i64 %stack_var_-32.0.reload, -64, !insn.addr !42
  %19 = add i64 %stack_var_-32.0.reload, -80, !insn.addr !43
  %20 = add i64 %stack_var_-32.0.reload, -16, !insn.addr !44
  %21 = inttoptr i64 %20 to i32*, !insn.addr !44
  store i32 0, i32* %21, align 4, !insn.addr !44
  %22 = inttoptr i64 %17 to i64*, !insn.addr !45
  store i64 0, i64* %22, align 8, !insn.addr !45
  %23 = inttoptr i64 %18 to i64*, !insn.addr !46
  store i64 1, i64* %23, align 8, !insn.addr !46
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !47
  %25 = inttoptr i64 %16 to i32*, !insn.addr !48
  %26 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_202a, i64 0, i64 0), i32* %25), !insn.addr !48
  %27 = load i32, i32* @global_var_4074, align 4, !insn.addr !49
  %28 = load i32, i32* @global_var_4078, align 4, !insn.addr !50
  %29 = sub i32 9, %28, !insn.addr !51
  %30 = and i32 %29, %28, !insn.addr !52
  %31 = icmp slt i32 %30, 0, !insn.addr !53
  %32 = zext i1 %31 to i64, !insn.addr !54
  %33 = xor i64 %32, xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint ([4 x i8]* @global_var_202a to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_406e to i32), i32 0) to i64)) to i8) to i64), i64 255), !insn.addr !55
  %34 = xor i64 %32, zext (i8 trunc (i64 or (i64 and (i64 ptrtoint ([4 x i8]* @global_var_202a to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_406e to i32), i32 0) to i64)) to i8) to i64), !insn.addr !56
  %35 = sub i32 -41, %27, !insn.addr !57
  %36 = mul i32 %35, %27, !insn.addr !58
  %37 = urem i32 %36, 2, !insn.addr !59
  %38 = icmp eq i32 %37, 0, !insn.addr !60
  %39 = zext i1 %38 to i64, !insn.addr !61
  %40 = xor i64 %34, %39, !insn.addr !62
  %41 = or i64 %33, %39, !insn.addr !63
  %42 = add nuw nsw i64 %40, %33, !insn.addr !64
  %43 = add nuw nsw i64 %42, %41, !insn.addr !65
  %44 = load i32, i32* @global_var_4080, align 4, !insn.addr !66
  %45 = load i32, i32* @global_var_4084, align 4, !insn.addr !67
  %46 = sub i32 9, %45, !insn.addr !68
  %47 = and i32 %46, %45, !insn.addr !69
  %48 = xor i32 %47, ptrtoint (i32* @global_var_407a to i32), !insn.addr !70
  %49 = icmp slt i32 %48, 0, !insn.addr !71
  %50 = sub i32 -53, %44, !insn.addr !72
  %51 = mul i32 %50, %44, !insn.addr !73
  %52 = urem i32 %51, 2, !insn.addr !74
  %53 = icmp eq i32 %52, 0, !insn.addr !75
  %54 = icmp ne i1 %53, %49
  %55 = zext i1 %54 to i64, !insn.addr !76
  %56 = icmp ne i1 %54, true
  %57 = zext i1 %56 to i64, !insn.addr !77
  %58 = add nuw nsw i64 %57, %55, !insn.addr !78
  %59 = urem i64 %58, 2
  %60 = icmp eq i64 %59, 0, !insn.addr !79
  %61 = load i32, i32* @global_var_407c, align 4, !insn.addr !80
  %62 = load i32, i32* @global_var_4090, align 4, !insn.addr !81
  %63 = sub i32 9, %62, !insn.addr !82
  %64 = and i32 %63, %62, !insn.addr !83
  %65 = xor i32 %64, ptrtoint (i32* @global_var_4086 to i32), !insn.addr !84
  %66 = icmp slt i32 %65, 0, !insn.addr !85
  %67 = sub i32 47, %61, !insn.addr !86
  %68 = mul i32 %67, %61, !insn.addr !87
  %69 = urem i32 %68, 2, !insn.addr !88
  %70 = icmp eq i32 %69, 0, !insn.addr !89
  %71 = or i1 %70, %66
  %72 = and i64 %59, %43
  %73 = icmp eq i64 %72, 0
  %74 = icmp eq i1 %73, false, !insn.addr !90
  %75 = icmp eq i1 %74, false, !insn.addr !91
  %76 = icmp eq i1 %60, false
  %77 = icmp eq i1 %76, false
  %78 = inttoptr i64 %16 to i64*, !insn.addr !92
  %79 = inttoptr i64 %19 to i64*
  %80 = icmp eq i1 %71, false
  %81 = icmp eq i1 %80, false
  br label %dec_label_pc_1384, !insn.addr !93

dec_label_pc_1384:                                ; preds = %dec_label_pc_13da, %dec_label_pc_11b5
  br i1 %75, label %dec_label_pc_1630, label %dec_label_pc_139f, !insn.addr !91

dec_label_pc_139f:                                ; preds = %dec_label_pc_1630, %dec_label_pc_1384
  %82 = load i64, i64* %78, align 8, !insn.addr !92
  %83 = icmp eq i64 %82, 0, !insn.addr !94
  store i64 %82, i64* %stack_var_-104.0.off0.reg2mem, !insn.addr !95
  br i1 %83, label %dec_label_pc_14ae, label %dec_label_pc_13da, !insn.addr !95

dec_label_pc_13da:                                ; preds = %dec_label_pc_139f, %dec_label_pc_1641
  %stack_var_-104.0.off0.reload = load i64, i64* %stack_var_-104.0.off0.reg2mem
  store i64 %stack_var_-104.0.off0.reload, i64* %79, align 8, !insn.addr !96
  %84 = load i64, i64* %22, align 8, !insn.addr !97
  %85 = load i64, i64* %23, align 8, !insn.addr !98
  %86 = mul i64 %stack_var_-104.0.off0.reload, %85, !insn.addr !99
  %87 = sub i64 0, %86
  %88 = sub i64 %87, 1
  %89 = and i64 %84, %88, !insn.addr !100
  %90 = mul i64 %89, 132, !insn.addr !101
  %91 = mul i64 %86, 67, !insn.addr !102
  %92 = xor i64 %86, %84, !insn.addr !103
  %93 = mul i64 %92, -202, !insn.addr !104
  %94 = sub i64 0, %92
  %95 = sub i64 %94, 1
  %96 = mul i64 %95, -136, !insn.addr !105
  %97 = mul i64 %84, -65
  %98 = add i64 %97, -136, !insn.addr !106
  %99 = add i64 %98, %91, !insn.addr !107
  %100 = add i64 %99, %93, !insn.addr !108
  %101 = add i64 %100, %96, !insn.addr !109
  %102 = add i64 %101, %90, !insn.addr !109
  store i64 %102, i64* %22, align 8, !insn.addr !110
  %103 = load i64, i64* %23, align 8, !insn.addr !111
  %104 = mul i64 %103, 2, !insn.addr !112
  store i64 %104, i64* %23, align 8, !insn.addr !113
  %105 = load i64, i64* %78, align 8, !insn.addr !114
  %106 = sext i64 %105 to i128, !insn.addr !115
  %107 = mul nsw i128 %106, 7378697629483820647, !insn.addr !115
  %108 = lshr i128 %107, 127, !insn.addr !115
  %109 = trunc i128 %108 to i64, !insn.addr !116
  store i64 %109, i64* %78, align 8, !insn.addr !117
  br i1 %81, label %dec_label_pc_1384, label %dec_label_pc_1641, !insn.addr !118

dec_label_pc_14ae:                                ; preds = %dec_label_pc_139f
  %110 = load i32, i32* @global_var_4094, align 4, !insn.addr !119
  %111 = load i32, i32* @global_var_4098, align 4, !insn.addr !120
  %112 = sub i32 9, %111, !insn.addr !121
  %113 = and i32 %112, %111, !insn.addr !122
  %114 = xor i32 %113, ptrtoint (i32* @global_var_408e to i32), !insn.addr !123
  %115 = icmp slt i32 %114, 0, !insn.addr !124
  %116 = mul i32 %110, -69, !insn.addr !125
  %117 = urem i32 %110, 2, !insn.addr !126
  %narrow = mul nuw nsw i32 %117, 275
  %118 = add i32 %116, ptrtoint (i32* @global_var_3efb to i32), !insn.addr !127
  %119 = add i32 %118, %narrow, !insn.addr !128
  %120 = mul i32 %119, %110, !insn.addr !129
  %121 = urem i32 %120, 2, !insn.addr !130
  %122 = icmp eq i32 %121, 0, !insn.addr !131
  %123 = or i1 %115, %122
  %124 = icmp ne i1 %115, %122
  %125 = zext i1 %123 to i64, !insn.addr !132
  %126 = zext i1 %124 to i64, !insn.addr !133
  %127 = icmp slt i32 %114, 0
  %128 = zext i1 %127 to i32, !insn.addr !134
  %129 = icmp ne i1 %124, true
  %130 = zext i1 %129 to i64, !insn.addr !135
  %131 = urem i32 %120, 256, !insn.addr !136
  %132 = or i32 %131, %128, !insn.addr !137
  %133 = add nuw nsw i32 %132, %128, !insn.addr !138
  %134 = zext i32 %133 to i64, !insn.addr !139
  %135 = add nuw nsw i64 %134, %126, !insn.addr !140
  %136 = add nuw nsw i64 %135, %125, !insn.addr !141
  %137 = add nuw nsw i64 %136, %130, !insn.addr !142
  %138 = urem i64 %137, 2, !insn.addr !143
  %139 = icmp eq i64 %138, 0, !insn.addr !144
  %140 = icmp eq i1 %139, false, !insn.addr !145
  br i1 %140, label %dec_label_pc_16d5, label %dec_label_pc_154a, !insn.addr !145

dec_label_pc_154a:                                ; preds = %dec_label_pc_16d5, %dec_label_pc_14ae
  %141 = load i64, i64* %22, align 8, !insn.addr !146
  %142 = trunc i64 %141 to i32, !insn.addr !147
  %143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2030, i64 0, i64 0), i32 %142), !insn.addr !148
  %144 = load i32, i32* @global_var_40a0, align 4, !insn.addr !149
  %145 = sub i32 9, %144, !insn.addr !150
  %146 = and i32 %145, %144, !insn.addr !151
  %147 = xor i32 %146, ptrtoint (i32* @global_var_4096 to i32), !insn.addr !152
  %148 = icmp slt i32 %147, 0, !insn.addr !153
  %149 = icmp slt i32 %147, 0
  %150 = zext i1 %148 to i64, !insn.addr !154
  %151 = select i1 %149, i64 2, i64 1, !insn.addr !155
  %152 = add nuw nsw i64 %151, %150, !insn.addr !156
  %153 = urem i64 %152, 2, !insn.addr !157
  %154 = icmp eq i64 %153, 0, !insn.addr !158
  br i1 %154, label %dec_label_pc_16d5, label %dec_label_pc_15c2, !insn.addr !159

dec_label_pc_15c2:                                ; preds = %dec_label_pc_154a
  ret i64 0, !insn.addr !160

dec_label_pc_15cc:                                ; preds = %dec_label_pc_1150
  %155 = add i64 %0, -32, !insn.addr !161
  %156 = add i64 %0, -64, !insn.addr !162
  %157 = add i64 %0, -16, !insn.addr !163
  %158 = inttoptr i64 %157 to i32*, !insn.addr !163
  store i32 0, i32* %158, align 8, !insn.addr !163
  %159 = add i64 %0, -48, !insn.addr !164
  %160 = inttoptr i64 %159 to i64*, !insn.addr !164
  store i64 0, i64* %160, align 8, !insn.addr !164
  %161 = inttoptr i64 %156 to i64*, !insn.addr !165
  store i64 1, i64* %161, align 8, !insn.addr !165
  %162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !166
  %163 = inttoptr i64 %155 to i32*, !insn.addr !167
  %164 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_202a, i64 0, i64 0), i32* %163), !insn.addr !167
  store i64 %156, i64* %stack_var_-32.0.reg2mem, !insn.addr !168
  br label %dec_label_pc_11b5, !insn.addr !168

dec_label_pc_1630:                                ; preds = %dec_label_pc_1384, %dec_label_pc_1630
  br i1 %77, label %dec_label_pc_1630, label %dec_label_pc_139f, !insn.addr !169

dec_label_pc_1641:                                ; preds = %dec_label_pc_13da
  store i64 %109, i64* %79, align 8, !insn.addr !170
  %165 = load i64, i64* %22, align 8, !insn.addr !171
  %166 = load i64, i64* %23, align 8, !insn.addr !172
  %167 = mul nuw i64 %166, %109, !insn.addr !172
  %168 = mul i64 %167, -156, !insn.addr !173
  %169 = mul i64 %165, 86, !insn.addr !174
  %170 = sub i64 0, %167
  %171 = sub i64 %170, 1
  %172 = mul i64 %171, -242, !insn.addr !175
  %173 = and i64 %167, %165, !insn.addr !176
  %174 = sub i64 0, %173
  %175 = sub i64 %174, 1
  %176 = or i64 %167, %165, !insn.addr !177
  %177 = sub i64 %175, %176, !insn.addr !178
  %178 = mul i64 %177, 85, !insn.addr !179
  %179 = add i64 %169, -157, !insn.addr !180
  %180 = add i64 %179, %168, !insn.addr !181
  %181 = add i64 %180, %172, !insn.addr !182
  %182 = add i64 %181, %178, !insn.addr !183
  store i64 %182, i64* %22, align 8, !insn.addr !184
  %183 = load i64, i64* %23, align 8, !insn.addr !185
  %184 = mul i64 %183, 2, !insn.addr !186
  store i64 %184, i64* %23, align 8, !insn.addr !187
  %185 = load i64, i64* %78, align 8, !insn.addr !188
  %186 = udiv i64 %185, 10
  store i64 %186, i64* %78, align 8, !insn.addr !189
  store i64 %186, i64* %stack_var_-104.0.off0.reg2mem, !insn.addr !190
  br label %dec_label_pc_13da, !insn.addr !190

dec_label_pc_16d5:                                ; preds = %dec_label_pc_154a, %dec_label_pc_14ae
  %187 = load i64, i64* %22, align 8, !insn.addr !191
  %188 = trunc i64 %187 to i32, !insn.addr !192
  %189 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2030, i64 0, i64 0), i32 %188), !insn.addr !193
  br label %dec_label_pc_154a, !insn.addr !194

; uselistorder directives
  uselistorder i64 %167, { 1, 2, 0, 3 }
  uselistorder i32 %128, { 1, 0 }
  uselistorder i32 %110, { 1, 0, 2 }
  uselistorder i64 %86, { 1, 2, 0 }
  uselistorder i64 %84, { 2, 1, 0 }
  uselistorder i64* %78, { 1, 0, 2, 3, 4 }
  uselistorder i64 %59, { 1, 0 }
  uselistorder i64 %39, { 1, 0 }
  uselistorder i64 %32, { 1, 0 }
  uselistorder i64* %23, { 2, 1, 0, 5, 4, 3, 6 }
  uselistorder i64* %22, { 5, 1, 0, 4, 3, 2, 6 }
  uselistorder i64 %stack_var_-32.0.reload, { 4, 0, 1, 2, 3 }
  uselistorder i64 %0, { 1, 2, 4, 3, 0 }
  uselistorder i64* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-104.0.off0.reg2mem, { 2, 0, 1 }
  uselistorder i64 2, { 0, 3, 2, 4, 1, 5 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder [4 x i8]* @global_var_202a, { 1, 0 }
  uselistorder i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_202a, i64 0, i64 0), { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 0, 3, 1, 4 }
  uselistorder i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2010, i64 0, i64 0), { 1, 0 }
  uselistorder i64 1, { 0, 1, 5, 4, 2, 3, 6 }
  uselistorder i64 0, { 1, 2, 16, 5, 17, 8, 9, 18, 3, 4, 19, 7, 20, 10, 11, 12, 13, 21, 22, 6, 0, 23, 14, 15 }
  uselistorder i1 false, { 5, 6, 1, 4, 0, 7, 2, 8, 3, 9 }
  uselistorder i32 0, { 27, 0, 28, 1, 29, 30, 31, 32, 33, 34, 35, 2, 36, 37, 38, 39, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26 }
  uselistorder label %dec_label_pc_1630, { 1, 0 }
  uselistorder label %dec_label_pc_13da, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !195

; uselistorder directives
  uselistorder i32 1, { 1, 5, 3, 2, 0, 6, 4 }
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
!25 = !{i64 4444}
!26 = !{i64 4456}
!27 = !{i64 4465}
!28 = !{i64 4477}
!29 = !{i64 4479}
!30 = !{i64 4481}
!31 = !{i64 4483}
!32 = !{i64 4491}
!33 = !{i64 4494}
!34 = !{i64 4497}
!35 = !{i64 4500}
!36 = !{i64 4503}
!37 = !{i64 4506}
!38 = !{i64 4514}
!39 = !{i64 4522}
!40 = !{i64 4541}
!41 = !{i64 4553}
!42 = !{i64 4565}
!43 = !{i64 4577}
!44 = !{i64 4586}
!45 = !{i64 4593}
!46 = !{i64 4601}
!47 = !{i64 4618}
!48 = !{i64 4637}
!49 = !{i64 4649}
!50 = !{i64 4658}
!51 = !{i64 4670}
!52 = !{i64 4672}
!53 = !{i64 4674}
!54 = !{i64 4677}
!55 = !{i64 4693}
!56 = !{i64 4703}
!57 = !{i64 4711}
!58 = !{i64 4713}
!59 = !{i64 4716}
!60 = !{i64 4719}
!61 = !{i64 4727}
!62 = !{i64 4730}
!63 = !{i64 4735}
!64 = !{i64 4738}
!65 = !{i64 4740}
!66 = !{i64 4756}
!67 = !{i64 4765}
!68 = !{i64 4777}
!69 = !{i64 4779}
!70 = !{i64 4781}
!71 = !{i64 4783}
!72 = !{i64 4795}
!73 = !{i64 4797}
!74 = !{i64 4800}
!75 = !{i64 4803}
!76 = !{i64 4823}
!77 = !{i64 4829}
!78 = !{i64 4832}
!79 = !{i64 4839}
!80 = !{i64 4926}
!81 = !{i64 4935}
!82 = !{i64 4949}
!83 = !{i64 4952}
!84 = !{i64 4955}
!85 = !{i64 4957}
!86 = !{i64 4969}
!87 = !{i64 4971}
!88 = !{i64 4974}
!89 = !{i64 4977}
!90 = !{i64 5000}
!91 = !{i64 5002}
!92 = !{i64 5028}
!93 = !{i64 4992}
!94 = !{i64 5036}
!95 = !{i64 5040}
!96 = !{i64 5155}
!97 = !{i64 5158}
!98 = !{i64 5161}
!99 = !{i64 5164}
!100 = !{i64 5174}
!101 = !{i64 5184}
!102 = !{i64 5188}
!103 = !{i64 5205}
!104 = !{i64 5208}
!105 = !{i64 5218}
!106 = !{i64 5225}
!107 = !{i64 5228}
!108 = !{i64 5231}
!109 = !{i64 5234}
!110 = !{i64 5242}
!111 = !{i64 5245}
!112 = !{i64 5248}
!113 = !{i64 5251}
!114 = !{i64 5254}
!115 = !{i64 5257}
!116 = !{i64 5268}
!117 = !{i64 5272}
!118 = !{i64 5283}
!119 = !{i64 5301}
!120 = !{i64 5310}
!121 = !{i64 5322}
!122 = !{i64 5324}
!123 = !{i64 5326}
!124 = !{i64 5328}
!125 = !{i64 5334}
!126 = !{i64 5340}
!127 = !{i64 5356}
!128 = !{i64 5359}
!129 = !{i64 5361}
!130 = !{i64 5366}
!131 = !{i64 5369}
!132 = !{i64 5390}
!133 = !{i64 5397}
!134 = !{i64 5401}
!135 = !{i64 5407}
!136 = !{i64 5416}
!137 = !{i64 5421}
!138 = !{i64 5423}
!139 = !{i64 5425}
!140 = !{i64 5427}
!141 = !{i64 5430}
!142 = !{i64 5433}
!143 = !{i64 5436}
!144 = !{i64 5440}
!145 = !{i64 5444}
!146 = !{i64 5455}
!147 = !{i64 5458}
!148 = !{i64 5469}
!149 = !{i64 5490}
!150 = !{i64 5502}
!151 = !{i64 5504}
!152 = !{i64 5506}
!153 = !{i64 5508}
!154 = !{i64 5546}
!155 = !{i64 5549}
!156 = !{i64 5553}
!157 = !{i64 5556}
!158 = !{i64 5560}
!159 = !{i64 5564}
!160 = !{i64 5579}
!161 = !{i64 5588}
!162 = !{i64 5600}
!163 = !{i64 5609}
!164 = !{i64 5616}
!165 = !{i64 5624}
!166 = !{i64 5641}
!167 = !{i64 5660}
!168 = !{i64 5675}
!169 = !{i64 5686}
!170 = !{i64 5735}
!171 = !{i64 5738}
!172 = !{i64 5741}
!173 = !{i64 5745}
!174 = !{i64 5752}
!175 = !{i64 5763}
!176 = !{i64 5773}
!177 = !{i64 5780}
!178 = !{i64 5783}
!179 = !{i64 5786}
!180 = !{i64 5790}
!181 = !{i64 5797}
!182 = !{i64 5800}
!183 = !{i64 5803}
!184 = !{i64 5806}
!185 = !{i64 5809}
!186 = !{i64 5812}
!187 = !{i64 5816}
!188 = !{i64 5819}
!189 = !{i64 5832}
!190 = !{i64 5840}
!191 = !{i64 5850}
!192 = !{i64 5853}
!193 = !{i64 5864}
!194 = !{i64 5869}
!195 = !{i64 5888}
