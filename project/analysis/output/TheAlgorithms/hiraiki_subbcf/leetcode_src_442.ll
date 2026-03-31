source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -5837909643221942104
@global_var_4064 = local_unnamed_addr global i64 -7329935474181059285
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -843520748
@global_var_4040 = local_unnamed_addr global i32 -1359244260
@global_var_4044 = local_unnamed_addr global i32 70032847
@global_var_4048 = local_unnamed_addr global i32 -682634647
@global_var_404c = local_unnamed_addr global i32 -671894878
@global_var_4058 = local_unnamed_addr global i32 245400164
@global_var_405c = local_unnamed_addr global i32 -205943173
@global_var_4060 = local_unnamed_addr global i32 -501016225
@global_var_4068 = local_unnamed_addr global i32 -1706633595
@global_var_406c = local_unnamed_addr global i32 -667185260
@global_var_4070 = local_unnamed_addr global i32 512586399
@global_var_4074 = local_unnamed_addr global i32 -824366219
@global_var_4078 = local_unnamed_addr global i32 915521743
@global_var_407c = local_unnamed_addr global i32 1457571983
@global_var_4080 = local_unnamed_addr global i32 1554183375
@global_var_4084 = local_unnamed_addr global i32 -424780253
@global_var_4088 = local_unnamed_addr global i32 267342105
@global_var_408c = local_unnamed_addr global i32 1884858170
@global_var_4090 = local_unnamed_addr global i32 -507268550
@global_var_4094 = local_unnamed_addr global i32 -666669973
@global_var_4098 = local_unnamed_addr global i32 1411460789
@global_var_409c = local_unnamed_addr global i32 -1911477315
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
  %3 = call i32 @__libc_start_main(i64 6128, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @cmpval(i32* %a, i32* %b) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !24
  %1 = ptrtoint i32* %b to i64, !insn.addr !25
  %2 = ptrtoint i32* %a to i64, !insn.addr !26
  %3 = add i64 %0, -16, !insn.addr !27
  %4 = add i64 %0, -32, !insn.addr !28
  %5 = inttoptr i64 %3 to i64*, !insn.addr !29
  store i64 %2, i64* %5, align 8, !insn.addr !29
  %6 = inttoptr i64 %4 to i64*, !insn.addr !30
  store i64 %1, i64* %6, align 8, !insn.addr !30
  %7 = load i64, i64* %5, align 8, !insn.addr !31
  %8 = inttoptr i64 %7 to i32*, !insn.addr !32
  %9 = load i32, i32* %8, align 4, !insn.addr !32
  %10 = load i32, i32* %b, align 4, !insn.addr !33
  %11 = sub i32 %9, %10, !insn.addr !33
  ret i32 %11, !insn.addr !34

; uselistorder directives
  uselistorder i64 %0, { 1, 0 }
  uselistorder i32* %b, { 1, 0 }
}

define i32* @findDuplicates(i32* %nums, i32 %numsSize, i32* %returnSize) local_unnamed_addr {
dec_label_pc_1250:
  %.reg2mem16 = alloca i32, !insn.addr !35
  %.reg2mem14 = alloca i32, !insn.addr !35
  %.pre-phi.reg2mem = alloca i32, !insn.addr !35
  %.reg2mem = alloca i32, !insn.addr !35
  %rsp.0.in.reg2mem = alloca i64*, !insn.addr !35
  %stack_var_-216 = alloca i64, align 8
  %stack_var_-136 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4048, align 4, !insn.addr !36
  %1 = load i32, i32* @global_var_404c, align 4, !insn.addr !37
  %2 = xor i32 %1, %0, !insn.addr !38
  %3 = or i32 %2, 385516471, !insn.addr !39
  %4 = mul i32 %3, -205860826, !insn.addr !40
  %5 = add i32 %4, 750788254, !insn.addr !41
  %6 = icmp ult i32 %5, -808510662, !insn.addr !42
  %7 = icmp eq i1 %6, false, !insn.addr !43
  store i64* %stack_var_-136, i64** %rsp.0.in.reg2mem, !insn.addr !43
  br i1 %7, label %dec_label_pc_16fb, label %dec_label_pc_129d, !insn.addr !43

dec_label_pc_129d:                                ; preds = %dec_label_pc_16fb, %dec_label_pc_1250
  %8 = ptrtoint i32* %returnSize to i64
  %9 = ptrtoint i32* %nums to i64
  %rsp.0.in.reload = load i64*, i64** %rsp.0.in.reg2mem
  %rsp.0 = ptrtoint i64* %rsp.0.in.reload to i64
  %10 = add i64 %rsp.0, -16, !insn.addr !44
  %11 = add i64 %rsp.0, -32, !insn.addr !45
  %12 = inttoptr i64 %11 to i32*, !insn.addr !46
  %13 = add i64 %rsp.0, -48, !insn.addr !47
  %14 = add i64 %rsp.0, -64, !insn.addr !48
  %15 = inttoptr i64 %14 to i32*, !insn.addr !49
  %16 = add i64 %rsp.0, -80, !insn.addr !50
  %17 = inttoptr i64 %10 to i64*, !insn.addr !51
  store i64 %9, i64* %17, align 8, !insn.addr !51
  store i32 %numsSize, i32* %12, align 8, !insn.addr !52
  %18 = inttoptr i64 %13 to i64*, !insn.addr !53
  store i64 %8, i64* %18, align 8, !insn.addr !53
  %19 = load i64, i64* %17, align 8, !insn.addr !54
  %20 = load i32, i32* %12, align 8, !insn.addr !55
  %21 = inttoptr i64 %19 to i64*, !insn.addr !56
  call void @qsort(i64* %21, i32 %20, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !56
  %22 = load i32, i32* %12, align 8, !insn.addr !57
  %23 = and i32 %22, 4, !insn.addr !58
  %24 = xor i32 %23, 4, !insn.addr !59
  %25 = and i32 %22, -5, !insn.addr !60
  %26 = mul i32 %24, %25, !insn.addr !61
  %27 = or i32 %22, 4, !insn.addr !62
  %28 = mul i32 %27, %23, !insn.addr !63
  %29 = add i32 %26, %28, !insn.addr !64
  %30 = call i64* @malloc(i32 %29), !insn.addr !65
  %31 = ptrtoint i64* %30 to i64, !insn.addr !65
  %32 = inttoptr i64 %16 to i64*, !insn.addr !66
  store i64 %31, i64* %32, align 8, !insn.addr !66
  %33 = load i64, i64* %18, align 8, !insn.addr !67
  %34 = inttoptr i64 %33 to i32*, !insn.addr !68
  store i32 0, i32* %34, align 4, !insn.addr !68
  store i32 0, i32* %15, align 8, !insn.addr !69
  store i32 0, i32* %.reg2mem, !insn.addr !70
  br label %dec_label_pc_1384, !insn.addr !70

dec_label_pc_1384:                                ; preds = %dec_label_pc_15e6, %dec_label_pc_129d
  %.reload = load i32, i32* %.reg2mem, !insn.addr !71
  %35 = load i32, i32* @global_var_4060, align 4, !insn.addr !72
  %36 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !73
  %37 = xor i32 %36, %35, !insn.addr !73
  %38 = add i32 %37, 333639030, !insn.addr !74
  %39 = and i32 %38, -199982397, !insn.addr !75
  %40 = sub i32 203231881, %37, !insn.addr !76
  %41 = and i32 %40, 199982396, !insn.addr !77
  %42 = or i32 %39, %41, !insn.addr !78
  %43 = icmp eq i32 %42, 1262862961, !insn.addr !79
  br label %dec_label_pc_13e3

dec_label_pc_13e3:                                ; preds = %dec_label_pc_13e3, %dec_label_pc_1384
  br i1 %43, label %dec_label_pc_13e3, label %dec_label_pc_1452, !insn.addr !80

dec_label_pc_1452:                                ; preds = %dec_label_pc_13e3
  %44 = load i32, i32* %12, align 8, !insn.addr !81
  %45 = add i32 %44, -1, !insn.addr !82
  %46 = sub i32 %.reload, %45, !insn.addr !83
  %47 = icmp slt i32 %46, 0, !insn.addr !83
  %48 = xor i32 %45, %.reload, !insn.addr !83
  %49 = xor i32 %46, %.reload, !insn.addr !83
  %50 = and i32 %49, %48, !insn.addr !83
  %51 = icmp slt i32 %50, 0, !insn.addr !83
  %52 = icmp ne i1 %47, %51, !insn.addr !84
  %53 = icmp eq i1 %52, false, !insn.addr !85
  %54 = icmp eq i1 %53, false, !insn.addr !86
  br i1 %54, label %dec_label_pc_1462, label %dec_label_pc_168f, !insn.addr !86

dec_label_pc_1462:                                ; preds = %dec_label_pc_1452
  %55 = load i64, i64* %17, align 8, !insn.addr !87
  %56 = sext i32 %.reload to i64, !insn.addr !88
  %57 = mul i64 %56, 4, !insn.addr !89
  %58 = add i64 %55, %57, !insn.addr !89
  %59 = inttoptr i64 %58 to i32*, !insn.addr !89
  %60 = load i32, i32* %59, align 4, !insn.addr !89
  %61 = add i32 %.reload, 1
  %62 = sext i32 %61 to i64, !insn.addr !90
  %63 = mul i64 %62, 4, !insn.addr !91
  %64 = add i64 %55, %63, !insn.addr !91
  %65 = inttoptr i64 %64 to i32*, !insn.addr !91
  %66 = load i32, i32* %65, align 4, !insn.addr !91
  %67 = icmp eq i32 %60, %66, !insn.addr !91
  %68 = icmp eq i1 %67, false, !insn.addr !92
  br i1 %68, label %dec_label_pc_14d1, label %dec_label_pc_1487, !insn.addr !92

dec_label_pc_1487:                                ; preds = %dec_label_pc_1462
  %69 = load i64, i64* %32, align 8, !insn.addr !93
  %70 = load i64, i64* %18, align 8, !insn.addr !94
  %71 = inttoptr i64 %70 to i32*, !insn.addr !95
  %72 = load i32, i32* %71, align 4, !insn.addr !95
  %73 = sext i32 %72 to i64, !insn.addr !95
  %74 = mul i64 %73, 4, !insn.addr !96
  %75 = add i64 %74, %69, !insn.addr !96
  %76 = inttoptr i64 %75 to i32*, !insn.addr !96
  store i32 %60, i32* %76, align 4, !insn.addr !96
  %77 = load i64, i64* %18, align 8
  %78 = inttoptr i64 %77 to i32*, !insn.addr !97
  %79 = load i32, i32* %78, align 4, !insn.addr !97
  %80 = add i32 %79, 1, !insn.addr !98
  store i32 %80, i32* %78, align 4, !insn.addr !99
  %81 = load i32, i32* %15, align 8, !insn.addr !100
  %82 = add i32 %81, 2
  store i32 %82, i32* %15, align 8, !insn.addr !101
  store i32 %82, i32* %.reg2mem14, !insn.addr !102
  br label %dec_label_pc_15af, !insn.addr !102

dec_label_pc_14d1:                                ; preds = %dec_label_pc_1462
  %83 = load i32, i32* @global_var_4068, align 4, !insn.addr !103
  %84 = load i32, i32* @global_var_406c, align 4, !insn.addr !104
  %85 = sub i32 0, %83
  %86 = sub i32 %85, 1
  %87 = and i32 %84, %86, !insn.addr !105
  %88 = sub i32 0, %84
  %89 = sub i32 %88, 1
  %90 = and i32 %83, %89, !insn.addr !106
  %91 = sub i32 %90, %87, !insn.addr !107
  %92 = xor i32 %91, -1439735023, !insn.addr !108
  %93 = sub i32 1110364159, %92, !insn.addr !109
  %94 = sub i32 -1037119489, %92, !insn.addr !110
  %95 = or i32 %93, -1289728007
  %96 = or i32 %94, 1289728006
  %97 = xor i32 %96, -1289728007, !insn.addr !111
  %98 = and i32 %97, %95, !insn.addr !112
  %99 = icmp eq i32 %98, -1159987529, !insn.addr !113
  store i32 %61, i32* %.pre-phi.reg2mem, !insn.addr !114
  store i32 %.reload, i32* %.reg2mem16, !insn.addr !114
  br i1 %99, label %dec_label_pc_17cf, label %dec_label_pc_156d, !insn.addr !114

dec_label_pc_156d:                                ; preds = %dec_label_pc_17cf, %dec_label_pc_14d1
  %.pre-phi.reload = load i32, i32* %.pre-phi.reg2mem
  %100 = load i32, i32* @global_var_4070, align 4, !insn.addr !115
  %101 = load i32, i32* @global_var_4074, align 4, !insn.addr !116
  %102 = add i32 %101, %100, !insn.addr !116
  %103 = and i32 %102, -79180542, !insn.addr !117
  %104 = xor i32 %103, 889350356, !insn.addr !118
  %105 = add i32 %104, 535041199, !insn.addr !119
  store i32 %.pre-phi.reload, i32* %15, align 8, !insn.addr !120
  %106 = icmp ult i32 %105, 810837635, !insn.addr !121
  store i32 %.pre-phi.reload, i32* %.reg2mem14, !insn.addr !122
  store i32 %.pre-phi.reload, i32* %.reg2mem16, !insn.addr !122
  br i1 %106, label %dec_label_pc_17cf, label %dec_label_pc_15af, !insn.addr !122

dec_label_pc_15af:                                ; preds = %dec_label_pc_156d, %dec_label_pc_1487
  %.reload15 = load i32, i32* %.reg2mem14
  %107 = load i32, i32* @global_var_4078, align 4, !insn.addr !123
  %108 = load i32, i32* @global_var_407c, align 4, !insn.addr !124
  %109 = udiv i32 %107, %108, !insn.addr !124
  %110 = add i32 %109, -946802597, !insn.addr !125
  %111 = udiv i32 %110, 1204306934
  %112 = mul i32 %111, -1558319165, !insn.addr !126
  %113 = icmp eq i32 %112, -1461766162, !insn.addr !127
  br i1 %113, label %dec_label_pc_17e3, label %dec_label_pc_15e6, !insn.addr !128

dec_label_pc_15e6:                                ; preds = %dec_label_pc_17e3, %dec_label_pc_15af
  %114 = load i32, i32* @global_var_4080, align 4, !insn.addr !129
  %115 = load i32, i32* @global_var_4084, align 4, !insn.addr !130
  %116 = sub i32 0, %115
  %117 = sub i32 %116, 1
  %118 = and i32 %114, %117, !insn.addr !131
  %119 = xor i32 %115, %114, !insn.addr !132
  %120 = add i32 %119, %114, !insn.addr !133
  %121 = sub i32 %120, %118, !insn.addr !134
  %122 = and i32 %121, -1602579642, !insn.addr !135
  %123 = xor i32 %122, -1602579642, !insn.addr !136
  %124 = and i32 %121, 1602579641, !insn.addr !137
  %125 = mul i32 %123, %124, !insn.addr !138
  %126 = or i32 %121, -1602579642, !insn.addr !139
  %127 = mul i32 %126, %122, !insn.addr !140
  %128 = add i32 %125, %127, !insn.addr !141
  %129 = mul i32 %128, -706706367, !insn.addr !142
  %130 = add i32 %129, 1204212643, !insn.addr !143
  %131 = icmp ult i32 %130, 1642356390, !insn.addr !144
  store i32 %.reload15, i32* %.reg2mem, !insn.addr !145
  br i1 %131, label %dec_label_pc_17e3, label %dec_label_pc_1384, !insn.addr !145

dec_label_pc_168f:                                ; preds = %dec_label_pc_1452
  %132 = load i64, i64* %32, align 8, !insn.addr !146
  %133 = inttoptr i64 %132 to i32*, !insn.addr !147
  ret i32* %133, !insn.addr !148

dec_label_pc_16fb:                                ; preds = %dec_label_pc_1250
  %134 = bitcast i32* %nums to i64*
  call void @qsort(i64* %134, i32 %numsSize, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !149
  %135 = and i32 %numsSize, -5, !insn.addr !150
  %136 = or i32 %numsSize, -5, !insn.addr !151
  %137 = sub i32 0, %136
  %138 = sub i32 %137, 1
  %139 = mul i32 %135, %138, !insn.addr !152
  %140 = and i32 %numsSize, 4, !insn.addr !153
  %141 = or i32 %numsSize, 4, !insn.addr !154
  %142 = mul i32 %141, %140, !insn.addr !155
  %143 = add i32 %142, %139, !insn.addr !156
  %144 = call i64* @malloc(i32 %143), !insn.addr !157
  %145 = ptrtoint i64* %144 to i64, !insn.addr !157
  store i64 %145, i64* %stack_var_-216, align 8, !insn.addr !158
  store i32 0, i32* %returnSize, align 4, !insn.addr !159
  store i64* %stack_var_-216, i64** %rsp.0.in.reg2mem, !insn.addr !160
  br label %dec_label_pc_129d, !insn.addr !160

dec_label_pc_17cf:                                ; preds = %dec_label_pc_156d, %dec_label_pc_14d1
  %.reload17 = load i32, i32* %.reg2mem16, !insn.addr !161
  %146 = add i32 %.reload17, 1, !insn.addr !162
  store i32 %146, i32* %15, align 8, !insn.addr !163
  %.pre = add i32 %.reload17, 2, !insn.addr !164
  store i32 %.pre, i32* %.pre-phi.reg2mem, !insn.addr !165
  br label %dec_label_pc_156d, !insn.addr !165

dec_label_pc_17e3:                                ; preds = %dec_label_pc_15e6, %dec_label_pc_15af
  br label %dec_label_pc_15e6, !insn.addr !166

; uselistorder directives
  uselistorder i32 %.reload17, { 1, 0 }
  uselistorder i32 %115, { 1, 0 }
  uselistorder i32 %114, { 1, 2, 0 }
  uselistorder i32 %83, { 1, 0 }
  uselistorder i32 %.reload, { 0, 2, 1, 5, 4, 3 }
  uselistorder i32 %22, { 2, 1, 0 }
  uselistorder i64* %18, { 1, 0, 2, 3 }
  uselistorder i32* %15, { 1, 0, 2, 3, 4 }
  uselistorder i64** %rsp.0.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.pre-phi.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem14, { 0, 2, 1 }
  uselistorder i32* %.reg2mem16, { 0, 2, 1 }
  uselistorder i32 -1602579642, { 2, 0, 1 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder void (i64*, i32, i32, i32 (i64*, i64*)*)* @qsort, { 1, 0, 2 }
  uselistorder i32 4, { 1, 0, 5, 4, 2, 3, 6 }
  uselistorder i1 false, { 2, 3, 0, 4, 1 }
  uselistorder i32 %numsSize, { 2, 3, 5, 4, 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_17f0:
  %rsp.0.reg2mem = alloca i64, !insn.addr !167
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !167
  store i64 %0, i64* %rsp.0.reg2mem
  br label %dec_label_pc_1834

dec_label_pc_1834:                                ; preds = %dec_label_pc_17f0, %dec_label_pc_1834
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %1 = load i32, i32* @global_var_40a0, align 4, !insn.addr !168
  %2 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !169
  %3 = sub i32 0, %2
  %4 = sub i32 %3, 1
  %5 = and i32 %1, %4, !insn.addr !170
  %6 = sub i32 0, %1
  %7 = sub i32 %6, 1
  %8 = and i32 %2, %7, !insn.addr !171
  %9 = mul i32 %8, %5, !insn.addr !172
  %10 = and i32 %2, %1, !insn.addr !173
  %11 = or i32 %2, %1, !insn.addr !174
  %12 = mul i32 %11, %10, !insn.addr !175
  %13 = add i32 %12, 745350582, !insn.addr !176
  %14 = add i32 %13, %9, !insn.addr !176
  %15 = xor i32 %14, 957959238, !insn.addr !177
  %16 = mul i32 %14, 2, !insn.addr !178
  %17 = and i32 %16, -1915918478, !insn.addr !179
  %18 = sub i32 %17, %15, !insn.addr !180
  %19 = or i32 %18, -1225600947, !insn.addr !181
  %20 = or i32 %18, 1225600946
  %21 = xor i32 %20, -1225600947, !insn.addr !182
  %22 = and i32 %21, %19, !insn.addr !183
  %23 = add i64 %rsp.0.reload, -16, !insn.addr !184
  %24 = inttoptr i64 %23 to i32*, !insn.addr !185
  store i32 0, i32* %24, align 8, !insn.addr !185
  %25 = icmp eq i32 %22, 1770665757, !insn.addr !186
  store i64 %23, i64* %rsp.0.reg2mem, !insn.addr !187
  br i1 %25, label %dec_label_pc_1834, label %dec_label_pc_18a4, !insn.addr !187

dec_label_pc_18a4:                                ; preds = %dec_label_pc_1834
  ret i32 0, !insn.addr !188

; uselistorder directives
  uselistorder i32 %2, { 1, 2, 3, 0 }
  uselistorder i32 %1, { 2, 3, 0, 1 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 7, 8, 1, 2, 9, 3, 4, 5, 6, 11, 10, 0, 12, 13 }
  uselistorder label %dec_label_pc_1834, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !189

; uselistorder directives
  uselistorder i32 1, { 1, 9, 10, 16, 2, 15, 11, 12, 13, 14, 21, 22, 18, 17, 7, 6, 5, 4, 3, 19, 0, 20, 8 }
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
!24 = !{i64 4436}
!25 = !{i64 4511}
!26 = !{i64 4515}
!27 = !{i64 4582}
!28 = !{i64 4592}
!29 = !{i64 4599}
!30 = !{i64 4602}
!31 = !{i64 4605}
!32 = !{i64 4608}
!33 = !{i64 4613}
!34 = !{i64 4636}
!35 = !{i64 4688}
!36 = !{i64 4710}
!37 = !{i64 4716}
!38 = !{i64 4736}
!39 = !{i64 4738}
!40 = !{i64 4743}
!41 = !{i64 4749}
!42 = !{i64 4754}
!43 = !{i64 4759}
!44 = !{i64 4784}
!45 = !{i64 4798}
!46 = !{i64 4802}
!47 = !{i64 4812}
!48 = !{i64 4826}
!49 = !{i64 4830}
!50 = !{i64 4840}
!51 = !{i64 4851}
!52 = !{i64 4854}
!53 = !{i64 4856}
!54 = !{i64 4859}
!55 = !{i64 4862}
!56 = !{i64 4877}
!57 = !{i64 4886}
!58 = !{i64 4892}
!59 = !{i64 4896}
!60 = !{i64 4914}
!61 = !{i64 4917}
!62 = !{i64 4928}
!63 = !{i64 4932}
!64 = !{i64 4936}
!65 = !{i64 4939}
!66 = !{i64 4962}
!67 = !{i64 4965}
!68 = !{i64 4968}
!69 = !{i64 4974}
!70 = !{i64 4991}
!71 = !{i64 5176}
!72 = !{i64 5099}
!73 = !{i64 5105}
!74 = !{i64 5147}
!75 = !{i64 5153}
!76 = !{i64 5155}
!77 = !{i64 5169}
!78 = !{i64 5171}
!79 = !{i64 5191}
!80 = !{i64 5196}
!81 = !{i64 5178}
!82 = !{i64 5180}
!83 = !{i64 5183}
!84 = !{i64 5185}
!85 = !{i64 5205}
!86 = !{i64 5207}
!87 = !{i64 5226}
!88 = !{i64 5229}
!89 = !{i64 5232}
!90 = !{i64 5243}
!91 = !{i64 5246}
!92 = !{i64 5249}
!93 = !{i64 5280}
!94 = !{i64 5283}
!95 = !{i64 5286}
!96 = !{i64 5289}
!97 = !{i64 5295}
!98 = !{i64 5297}
!99 = !{i64 5303}
!100 = !{i64 5305}
!101 = !{i64 5322}
!102 = !{i64 5324}
!103 = !{i64 5329}
!104 = !{i64 5335}
!105 = !{i64 5346}
!106 = !{i64 5351}
!107 = !{i64 5353}
!108 = !{i64 5416}
!109 = !{i64 5428}
!110 = !{i64 5450}
!111 = !{i64 5469}
!112 = !{i64 5472}
!113 = !{i64 5474}
!114 = !{i64 5479}
!115 = !{i64 5489}
!116 = !{i64 5495}
!117 = !{i64 5516}
!118 = !{i64 5518}
!119 = !{i64 5523}
!120 = !{i64 5533}
!121 = !{i64 5535}
!122 = !{i64 5540}
!123 = !{i64 5551}
!124 = !{i64 5559}
!125 = !{i64 5575}
!126 = !{i64 5589}
!127 = !{i64 5595}
!128 = !{i64 5600}
!129 = !{i64 5606}
!130 = !{i64 5612}
!131 = !{i64 5625}
!132 = !{i64 5629}
!133 = !{i64 5631}
!134 = !{i64 5633}
!135 = !{i64 5637}
!136 = !{i64 5640}
!137 = !{i64 5659}
!138 = !{i64 5661}
!139 = !{i64 5672}
!140 = !{i64 5677}
!141 = !{i64 5680}
!142 = !{i64 5682}
!143 = !{i64 5698}
!144 = !{i64 5703}
!145 = !{i64 5708}
!146 = !{i64 5856}
!147 = !{i64 5859}
!148 = !{i64 5882}
!149 = !{i64 5986}
!150 = !{i64 6012}
!151 = !{i64 6018}
!152 = !{i64 6025}
!153 = !{i64 6032}
!154 = !{i64 6036}
!155 = !{i64 6040}
!156 = !{i64 6044}
!157 = !{i64 6047}
!158 = !{i64 6067}
!159 = !{i64 6073}
!160 = !{i64 6085}
!161 = !{i64 6099}
!162 = !{i64 6106}
!163 = !{i64 6108}
!164 = !{i64 5530}
!165 = !{i64 6110}
!166 = !{i64 6115}
!167 = !{i64 6128}
!168 = !{i64 6196}
!169 = !{i64 6202}
!170 = !{i64 6214}
!171 = !{i64 6220}
!172 = !{i64 6222}
!173 = !{i64 6227}
!174 = !{i64 6229}
!175 = !{i64 6231}
!176 = !{i64 6238}
!177 = !{i64 6247}
!178 = !{i64 6253}
!179 = !{i64 6258}
!180 = !{i64 6260}
!181 = !{i64 6266}
!182 = !{i64 6271}
!183 = !{i64 6277}
!184 = !{i64 6284}
!185 = !{i64 6291}
!186 = !{i64 6297}
!187 = !{i64 6302}
!188 = !{i64 6314}
!189 = !{i64 6348}
