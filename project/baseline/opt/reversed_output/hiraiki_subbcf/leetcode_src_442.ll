source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 -7329935474181059285
@0 = external global i32
@global_var_4054 = local_unnamed_addr global i32 -682634647
@global_var_4058 = local_unnamed_addr global i32 -671894878
@global_var_4064 = local_unnamed_addr global i32 -501016225
@global_var_4068 = local_unnamed_addr global i32 -1706633595
@global_var_406c = local_unnamed_addr global i32 -667185260
@global_var_4070 = local_unnamed_addr global i32 512586399
@global_var_4074 = local_unnamed_addr global i32 -824366219
@global_var_4078 = local_unnamed_addr global i32 915521743
@global_var_407c = local_unnamed_addr global i32 1457571983
@global_var_4080 = local_unnamed_addr global i32 1554183375
@global_var_4084 = local_unnamed_addr global i32 -424780253
@global_var_40a0 = local_unnamed_addr global i32 360977482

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

define void @function_1030(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar) local_unnamed_addr {
dec_label_pc_1030:
  call void @qsort(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5472, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @cmpval(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = sub i64 %1, %2, !insn.addr !24
  %4 = and i64 %3, 4294967295, !insn.addr !24
  ret i64 %4, !insn.addr !25

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1170:
  %stack_var_-128.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-124.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-132.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-24.0.in.in.reg2mem = alloca i64*, !insn.addr !26
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %sext = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !27
  %1 = load i32, i32* @global_var_4054, align 4, !insn.addr !28
  %2 = load i32, i32* @global_var_4058, align 4, !insn.addr !29
  %3 = xor i32 %2, %1, !insn.addr !29
  %4 = or i32 %3, 385516471, !insn.addr !30
  %5 = mul i32 %4, -205860826, !insn.addr !31
  %6 = add i32 %5, 1559298916, !insn.addr !32
  %7 = icmp ult i32 %6, 808510662, !insn.addr !33
  %8 = trunc i64 %0 to i32
  store i64* %stack_var_-16, i64** %stack_var_-24.0.in.in.reg2mem, !insn.addr !34
  br i1 %7, label %dec_label_pc_14d0, label %dec_label_pc_11be, !insn.addr !34

dec_label_pc_11be:                                ; preds = %dec_label_pc_1170, %dec_label_pc_14d0
  %stack_var_-24.0.in.in.reload = load i64*, i64** %stack_var_-24.0.in.in.reg2mem
  %stack_var_-24.0.in = ptrtoint i64* %stack_var_-24.0.in.in.reload to i64
  %sext8 = mul i64 %stack_var_-24.0.in, 4294967296
  %9 = ashr exact i64 %sext8, 32, !insn.addr !35
  %10 = add nsw i64 %9, -16, !insn.addr !36
  %11 = add nsw i64 %9, -32, !insn.addr !37
  %12 = inttoptr i64 %11 to i32*, !insn.addr !38
  %13 = add nsw i64 %9, -48, !insn.addr !39
  %14 = add nsw i64 %9, -64, !insn.addr !40
  %15 = inttoptr i64 %14 to i32*, !insn.addr !41
  %16 = add nsw i64 %9, -80, !insn.addr !42
  %17 = inttoptr i64 %10 to i64*, !insn.addr !43
  store i64 %arg1, i64* %17, align 8, !insn.addr !43
  store i32 %8, i32* %12, align 4, !insn.addr !44
  %18 = inttoptr i64 %13 to i64*, !insn.addr !45
  store i64 %arg3, i64* %18, align 8, !insn.addr !45
  %19 = load i64, i64* %17, align 8, !insn.addr !46
  %20 = load i32, i32* %12, align 4, !insn.addr !47
  %21 = inttoptr i64 %19 to i64*, !insn.addr !48
  call void @qsort(i64* %21, i32 %20, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !48
  %22 = load i32, i32* %12, align 4, !insn.addr !49
  %23 = and i32 %22, 4, !insn.addr !50
  %24 = xor i32 %23, 4, !insn.addr !51
  %25 = and i32 %22, -5, !insn.addr !52
  %26 = mul i32 %24, %25, !insn.addr !53
  %27 = or i32 %22, 4, !insn.addr !54
  %28 = mul i32 %27, %23, !insn.addr !55
  %29 = add i32 %26, %28, !insn.addr !56
  %30 = call i64* @malloc(i32 %29), !insn.addr !57
  %31 = ptrtoint i64* %30 to i64, !insn.addr !57
  %32 = inttoptr i64 %16 to i64*, !insn.addr !58
  store i64 %31, i64* %32, align 8, !insn.addr !58
  %33 = load i64, i64* %18, align 8, !insn.addr !59
  %34 = inttoptr i64 %33 to i32*, !insn.addr !60
  store i32 0, i32* %34, align 4, !insn.addr !60
  store i32 0, i32* %15, align 4, !insn.addr !61
  store i32 0, i32* %stack_var_-52.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_127d, !insn.addr !62

dec_label_pc_127d:                                ; preds = %dec_label_pc_1453, %dec_label_pc_11be
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %35 = load i32, i32* @global_var_4064, align 4, !insn.addr !63
  %36 = load i32, i32* bitcast (i64* @global_var_4040 to i32*), align 8, !insn.addr !64
  %37 = xor i32 %36, %35, !insn.addr !64
  %38 = add i32 %37, 333639030, !insn.addr !65
  %39 = and i32 %38, -199982397, !insn.addr !66
  %40 = sub i32 203231881, %37, !insn.addr !67
  %41 = and i32 %40, 199982396, !insn.addr !68
  %42 = or i32 %39, %41, !insn.addr !69
  %43 = icmp eq i32 %42, 1262862961, !insn.addr !70
  %44 = icmp eq i1 %43, false, !insn.addr !71
  %45 = icmp eq i1 %44, false, !insn.addr !72
  br label %dec_label_pc_12be, !insn.addr !73

dec_label_pc_12be:                                ; preds = %dec_label_pc_12be, %dec_label_pc_127d
  br i1 %45, label %dec_label_pc_12be, label %dec_label_pc_12cf, !insn.addr !72

dec_label_pc_12cf:                                ; preds = %dec_label_pc_12be
  %46 = load i32, i32* %12, align 4, !insn.addr !74
  %47 = add i32 %46, -1, !insn.addr !75
  %48 = sub i32 %stack_var_-52.0.reload, %47, !insn.addr !76
  %49 = xor i32 %47, %stack_var_-52.0.reload, !insn.addr !77
  %50 = xor i32 %48, %stack_var_-52.0.reload, !insn.addr !78
  %51 = and i32 %50, %49, !insn.addr !79
  %52 = xor i32 %51, %48, !insn.addr !80
  %53 = icmp slt i32 %52, 0, !insn.addr !81
  %54 = icmp eq i1 %53, false, !insn.addr !82
  br i1 %54, label %dec_label_pc_14c0, label %dec_label_pc_12f4, !insn.addr !82

dec_label_pc_12f4:                                ; preds = %dec_label_pc_12cf
  %55 = load i64, i64* %17, align 8, !insn.addr !83
  %56 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !84
  %57 = mul i64 %56, 4, !insn.addr !85
  %58 = add i64 %55, %57, !insn.addr !86
  %59 = inttoptr i64 %58 to i32*, !insn.addr !87
  %60 = load i32, i32* %59, align 4, !insn.addr !87
  %61 = add i32 %stack_var_-52.0.reload, 1, !insn.addr !88
  %62 = sext i32 %61 to i64, !insn.addr !89
  %63 = mul i64 %62, 4, !insn.addr !90
  %64 = add i64 %55, %63, !insn.addr !91
  %65 = inttoptr i64 %64 to i32*, !insn.addr !92
  %66 = load i32, i32* %65, align 4, !insn.addr !92
  %67 = icmp eq i32 %60, %66, !insn.addr !92
  %68 = icmp eq i1 %67, false, !insn.addr !93
  br i1 %68, label %dec_label_pc_136b, label %dec_label_pc_132c, !insn.addr !93

dec_label_pc_132c:                                ; preds = %dec_label_pc_12f4
  %69 = load i64, i64* %32, align 8, !insn.addr !94
  %70 = load i64, i64* %18, align 8, !insn.addr !95
  %71 = inttoptr i64 %70 to i32*, !insn.addr !96
  %72 = load i32, i32* %71, align 4, !insn.addr !96
  %73 = sext i32 %72 to i64, !insn.addr !96
  %74 = mul i64 %73, 4, !insn.addr !97
  %75 = add i64 %74, %69, !insn.addr !98
  %76 = inttoptr i64 %75 to i32*, !insn.addr !99
  store i32 %60, i32* %76, align 4, !insn.addr !99
  %77 = load i64, i64* %18, align 8, !insn.addr !100
  %78 = inttoptr i64 %77 to i32*, !insn.addr !101
  %79 = load i32, i32* %78, align 4, !insn.addr !101
  %80 = add i32 %79, 1, !insn.addr !102
  store i32 %80, i32* %78, align 4, !insn.addr !103
  %81 = load i32, i32* %15, align 4, !insn.addr !104
  %82 = add i32 %81, 2, !insn.addr !105
  store i32 %82, i32* %15, align 4, !insn.addr !106
  store i32 %82, i32* %stack_var_-124.0.reg2mem, !insn.addr !107
  br label %dec_label_pc_1419, !insn.addr !107

dec_label_pc_136b:                                ; preds = %dec_label_pc_12f4
  %83 = load i32, i32* @global_var_4068, align 4, !insn.addr !108
  %84 = load i32, i32* @global_var_406c, align 4, !insn.addr !109
  %85 = sub i32 0, %83
  %86 = sub i32 %85, 1
  %87 = and i32 %84, %86, !insn.addr !110
  %88 = sub i32 0, %84
  %89 = sub i32 %88, 1
  %90 = and i32 %83, %89, !insn.addr !111
  %91 = sub i32 %90, %87, !insn.addr !112
  %92 = xor i32 %91, -1439735023, !insn.addr !113
  %93 = sub i32 1110364159, %92, !insn.addr !114
  %94 = sub i32 -1037119489, %92, !insn.addr !115
  %95 = or i32 %93, -1289728007, !insn.addr !116
  %96 = or i32 %94, 1289728006, !insn.addr !117
  %97 = xor i32 %96, -1289728007, !insn.addr !118
  %98 = and i32 %97, %95, !insn.addr !119
  %99 = icmp eq i32 %98, -1159987529, !insn.addr !120
  store i32 %61, i32* %stack_var_-132.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !121
  br i1 %99, label %dec_label_pc_1536, label %dec_label_pc_13d4, !insn.addr !121

dec_label_pc_13d4:                                ; preds = %dec_label_pc_1536, %dec_label_pc_136b
  %stack_var_-132.0.reload = load i32, i32* %stack_var_-132.0.reg2mem
  %100 = load i32, i32* @global_var_4070, align 4, !insn.addr !122
  %101 = load i32, i32* @global_var_4074, align 4, !insn.addr !123
  %102 = add i32 %101, %100, !insn.addr !123
  %103 = and i32 %102, -79180542, !insn.addr !124
  %104 = xor i32 %103, 889350356, !insn.addr !125
  %105 = add i32 %104, 535041199, !insn.addr !126
  store i32 %stack_var_-132.0.reload, i32* %15, align 4, !insn.addr !127
  %106 = icmp ult i32 %105, 810837635, !insn.addr !128
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !129
  br i1 %106, label %dec_label_pc_1536, label %dec_label_pc_1419, !insn.addr !129

dec_label_pc_1419:                                ; preds = %dec_label_pc_13d4, %dec_label_pc_132c
  %stack_var_-124.0.reload = load i32, i32* %stack_var_-124.0.reg2mem
  %107 = load i32, i32* @global_var_4078, align 4, !insn.addr !130
  %108 = load i32, i32* @global_var_407c, align 4, !insn.addr !131
  %109 = udiv i32 %107, %108, !insn.addr !131
  %110 = add i32 %109, -946802597, !insn.addr !132
  %111 = udiv i32 %110, 1204306934
  %112 = mul i32 %111, -1558319165, !insn.addr !133
  %113 = icmp eq i32 %112, -1461766162, !insn.addr !134
  br i1 %113, label %dec_label_pc_1552, label %dec_label_pc_1453, !insn.addr !135

dec_label_pc_1453:                                ; preds = %dec_label_pc_1552, %dec_label_pc_1419
  %114 = load i32, i32* @global_var_4080, align 4, !insn.addr !136
  %115 = load i32, i32* @global_var_4084, align 4, !insn.addr !137
  %116 = sub i32 0, %115
  %117 = sub i32 %116, 1
  %118 = and i32 %114, %117, !insn.addr !138
  %119 = xor i32 %115, %114, !insn.addr !139
  %120 = add i32 %119, %114, !insn.addr !140
  %121 = sub i32 %120, %118, !insn.addr !141
  %122 = and i32 %121, -1602579642, !insn.addr !142
  %123 = xor i32 %122, -1602579642, !insn.addr !143
  %124 = and i32 %121, 1602579641, !insn.addr !144
  %125 = mul i32 %123, %124, !insn.addr !145
  %126 = or i32 %121, -1602579642, !insn.addr !146
  %127 = mul i32 %126, %122, !insn.addr !147
  %128 = add i32 %125, %127, !insn.addr !148
  %129 = mul i32 %128, -706706367, !insn.addr !149
  %130 = add i32 %129, 1204212643, !insn.addr !150
  %131 = icmp ult i32 %130, 1642356390, !insn.addr !151
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !152
  br i1 %131, label %dec_label_pc_1552, label %dec_label_pc_127d, !insn.addr !152

dec_label_pc_14c0:                                ; preds = %dec_label_pc_12cf
  %132 = load i64, i64* %32, align 8, !insn.addr !153
  ret i64 %132, !insn.addr !154

dec_label_pc_14d0:                                ; preds = %dec_label_pc_1170
  %133 = inttoptr i64 %arg1 to i64*, !insn.addr !155
  call void @qsort(i64* %133, i32 %8, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !155
  %134 = and i64 %0, -5, !insn.addr !156
  %135 = and i64 %0, 4, !insn.addr !157
  %136 = xor i64 %135, 4
  %137 = mul nsw i64 %136, %134, !insn.addr !156
  %138 = trunc i64 %137 to i32, !insn.addr !156
  %139 = or i64 %0, 4, !insn.addr !158
  %140 = mul nsw i64 %139, %135, !insn.addr !158
  %141 = trunc i64 %140 to i32, !insn.addr !158
  %142 = add i32 %138, %141, !insn.addr !159
  %143 = call i64* @malloc(i32 %142), !insn.addr !160
  %144 = ptrtoint i64* %143 to i64, !insn.addr !160
  store i64 %144, i64* %stack_var_-8, align 8, !insn.addr !161
  %145 = inttoptr i64 %arg3 to i32*, !insn.addr !162
  store i32 0, i32* %145, align 4, !insn.addr !162
  store i64* %stack_var_-8, i64** %stack_var_-24.0.in.in.reg2mem, !insn.addr !163
  br label %dec_label_pc_11be, !insn.addr !163

dec_label_pc_1536:                                ; preds = %dec_label_pc_13d4, %dec_label_pc_136b
  %stack_var_-128.0.reload = load i32, i32* %stack_var_-128.0.reg2mem
  %146 = add i32 %stack_var_-128.0.reload, 1, !insn.addr !164
  store i32 %146, i32* %15, align 4, !insn.addr !165
  %147 = add i32 %stack_var_-128.0.reload, 2, !insn.addr !166
  store i32 %147, i32* %stack_var_-132.0.reg2mem, !insn.addr !167
  br label %dec_label_pc_13d4, !insn.addr !167

dec_label_pc_1552:                                ; preds = %dec_label_pc_1453, %dec_label_pc_1419
  br label %dec_label_pc_1453, !insn.addr !168

; uselistorder directives
  uselistorder i32 %115, { 1, 0 }
  uselistorder i32 %114, { 1, 2, 0 }
  uselistorder i32 %83, { 1, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 0, 2, 1, 5, 4, 3 }
  uselistorder i64* %32, { 1, 0, 2 }
  uselistorder i64* %18, { 1, 0, 2, 3 }
  uselistorder i32* %15, { 3, 2, 1, 0, 4 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %0, { 1, 3, 0, 2 }
  uselistorder i64** %stack_var_-24.0.in.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-132.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-124.0.reg2mem, { 0, 2, 1 }
  uselistorder i64 4, { 3, 4, 5, 0, 1, 2 }
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i32 4, { 0, 2, 3, 4, 1 }
  uselistorder i64 %arg3, { 1, 0 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_11be, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1560:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !169
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !170
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !170
  br label %dec_label_pc_156a, !insn.addr !170

dec_label_pc_156a:                                ; preds = %dec_label_pc_156a, %dec_label_pc_1560
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %1 = load i32, i32* @global_var_40a0, align 4, !insn.addr !171
  %2 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !172
  %3 = sub i32 0, %2
  %4 = sub i32 %3, 1
  %5 = and i32 %1, %4, !insn.addr !173
  %6 = sub i32 0, %1
  %7 = sub i32 %6, 1
  %8 = and i32 %2, %7, !insn.addr !174
  %9 = mul i32 %8, %5, !insn.addr !175
  %10 = and i32 %2, %1, !insn.addr !176
  %11 = or i32 %2, %1, !insn.addr !177
  %12 = mul i32 %11, %10, !insn.addr !178
  %13 = add i32 %12, 745350582, !insn.addr !179
  %14 = add i32 %13, %9, !insn.addr !180
  %15 = xor i32 %14, -957959239, !insn.addr !181
  %16 = add i32 %15, 1, !insn.addr !182
  %17 = mul i32 %14, 2, !insn.addr !183
  %18 = and i32 %17, -1915918478, !insn.addr !184
  %19 = add i32 %16, %18, !insn.addr !185
  %20 = or i32 %19, -1225600947, !insn.addr !186
  %21 = or i32 %19, 1225600946, !insn.addr !187
  %22 = xor i32 %21, -1225600947, !insn.addr !188
  %23 = and i32 %22, %20, !insn.addr !189
  %24 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !190
  %25 = inttoptr i64 %24 to i32*, !insn.addr !191
  store i32 0, i32* %25, align 8, !insn.addr !191
  %26 = icmp eq i32 %23, 1770665757, !insn.addr !192
  store i64 %24, i64* %stack_var_-16.0.reg2mem, !insn.addr !193
  br i1 %26, label %dec_label_pc_156a, label %dec_label_pc_1640, !insn.addr !193

dec_label_pc_1640:                                ; preds = %dec_label_pc_156a
  ret i64 0, !insn.addr !194

; uselistorder directives
  uselistorder i32 %2, { 1, 2, 3, 0 }
  uselistorder i32 %1, { 2, 3, 0, 1 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
  uselistorder i32 0, { 6, 1, 2, 7, 3, 4, 5, 8, 0, 9, 10 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1644:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !195

; uselistorder directives
  uselistorder i32 1, { 2, 19, 10, 11, 15, 3, 20, 12, 13, 14, 21, 22, 17, 16, 8, 7, 6, 5, 4, 1, 0, 18, 9 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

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
!24 = !{i64 4449}
!25 = !{i64 4451}
!26 = !{i64 4464}
!27 = !{i64 4476}
!28 = !{i64 4492}
!29 = !{i64 4501}
!30 = !{i64 4503}
!31 = !{i64 4508}
!32 = !{i64 4514}
!33 = !{i64 4525}
!34 = !{i64 4536}
!35 = !{i64 4556}
!36 = !{i64 4569}
!37 = !{i64 4581}
!38 = !{i64 4585}
!39 = !{i64 4593}
!40 = !{i64 4605}
!41 = !{i64 4609}
!42 = !{i64 4617}
!43 = !{i64 4626}
!44 = !{i64 4630}
!45 = !{i64 4633}
!46 = !{i64 4637}
!47 = !{i64 4641}
!48 = !{i64 4654}
!49 = !{i64 4664}
!50 = !{i64 4669}
!51 = !{i64 4674}
!52 = !{i64 4679}
!53 = !{i64 4682}
!54 = !{i64 4685}
!55 = !{i64 4688}
!56 = !{i64 4691}
!57 = !{i64 4693}
!58 = !{i64 4706}
!59 = !{i64 4710}
!60 = !{i64 4714}
!61 = !{i64 4720}
!62 = !{i64 4729}
!63 = !{i64 4748}
!64 = !{i64 4757}
!65 = !{i64 4761}
!66 = !{i64 4766}
!67 = !{i64 4776}
!68 = !{i64 4778}
!69 = !{i64 4784}
!70 = !{i64 4786}
!71 = !{i64 4802}
!72 = !{i64 4804}
!73 = !{i64 4794}
!74 = !{i64 4824}
!75 = !{i64 4826}
!76 = !{i64 4831}
!77 = !{i64 4833}
!78 = !{i64 4837}
!79 = !{i64 4839}
!80 = !{i64 4841}
!81 = !{i64 4843}
!82 = !{i64 4846}
!83 = !{i64 4861}
!84 = !{i64 4864}
!85 = !{i64 4867}
!86 = !{i64 4874}
!87 = !{i64 4877}
!88 = !{i64 4883}
!89 = !{i64 4890}
!90 = !{i64 4893}
!91 = !{i64 4897}
!92 = !{i64 4900}
!93 = !{i64 4902}
!94 = !{i64 4927}
!95 = !{i64 4930}
!96 = !{i64 4933}
!97 = !{i64 4936}
!98 = !{i64 4940}
!99 = !{i64 4943}
!100 = !{i64 4945}
!101 = !{i64 4948}
!102 = !{i64 4950}
!103 = !{i64 4953}
!104 = !{i64 4955}
!105 = !{i64 4957}
!106 = !{i64 4960}
!107 = !{i64 4966}
!108 = !{i64 4986}
!109 = !{i64 4995}
!110 = !{i64 5006}
!111 = !{i64 5012}
!112 = !{i64 5014}
!113 = !{i64 5016}
!114 = !{i64 5027}
!115 = !{i64 5034}
!116 = !{i64 5036}
!117 = !{i64 5042}
!118 = !{i64 5048}
!119 = !{i64 5054}
!120 = !{i64 5056}
!121 = !{i64 5070}
!122 = !{i64 5092}
!123 = !{i64 5101}
!124 = !{i64 5103}
!125 = !{i64 5109}
!126 = !{i64 5115}
!127 = !{i64 5121}
!128 = !{i64 5123}
!129 = !{i64 5139}
!130 = !{i64 5159}
!131 = !{i64 5170}
!132 = !{i64 5172}
!133 = !{i64 5186}
!134 = !{i64 5192}
!135 = !{i64 5197}
!136 = !{i64 5213}
!137 = !{i64 5222}
!138 = !{i64 5229}
!139 = !{i64 5231}
!140 = !{i64 5233}
!141 = !{i64 5239}
!142 = !{i64 5243}
!143 = !{i64 5251}
!144 = !{i64 5259}
!145 = !{i64 5265}
!146 = !{i64 5268}
!147 = !{i64 5274}
!148 = !{i64 5277}
!149 = !{i64 5279}
!150 = !{i64 5285}
!151 = !{i64 5291}
!152 = !{i64 5301}
!153 = !{i64 5317}
!154 = !{i64 5327}
!155 = !{i64 5347}
!156 = !{i64 5369}
!157 = !{i64 5366}
!158 = !{i64 5380}
!159 = !{i64 5383}
!160 = !{i64 5385}
!161 = !{i64 5398}
!162 = !{i64 5406}
!163 = !{i64 5425}
!164 = !{i64 5441}
!165 = !{i64 5444}
!166 = !{i64 5446}
!167 = !{i64 5453}
!168 = !{i64 5458}
!169 = !{i64 5472}
!170 = !{i64 5477}
!171 = !{i64 5494}
!172 = !{i64 5501}
!173 = !{i64 5512}
!174 = !{i64 5532}
!175 = !{i64 5539}
!176 = !{i64 5548}
!177 = !{i64 5554}
!178 = !{i64 5560}
!179 = !{i64 5567}
!180 = !{i64 5576}
!181 = !{i64 5584}
!182 = !{i64 5594}
!183 = !{i64 5601}
!184 = !{i64 5608}
!185 = !{i64 5617}
!186 = !{i64 5625}
!187 = !{i64 5634}
!188 = !{i64 5644}
!189 = !{i64 5654}
!190 = !{i64 5663}
!191 = !{i64 5672}
!192 = !{i64 5679}
!193 = !{i64 5690}
!194 = !{i64 5698}
!195 = !{i64 5712}
