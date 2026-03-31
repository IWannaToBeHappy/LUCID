source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4068 = local_unnamed_addr global i64 4427731913794806270
@0 = external global i32
@global_var_4064 = local_unnamed_addr global i32 1450109924
@global_var_407c = local_unnamed_addr global i32 910646081
@global_var_4040 = local_unnamed_addr global i32 891320773
@global_var_4088 = local_unnamed_addr global i32 -157867100
@global_var_4048 = local_unnamed_addr global i32 -602938824
@global_var_408c = local_unnamed_addr global i32 1677355652
@global_var_4090 = local_unnamed_addr global i32 -991190189
@global_var_40a4 = local_unnamed_addr global i32 -770319833
@global_var_40a8 = local_unnamed_addr global i32 -493623640
@global_var_40ac = local_unnamed_addr global i32 -2135423032
@global_var_40b0 = local_unnamed_addr global i32 1054688347
@global_var_40bc = local_unnamed_addr global i32 832566417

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
  %3 = call i32 @__libc_start_main(i64 5392, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40c0 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40c0 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40c0 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-220.0.reg2mem = alloca i32, !insn.addr !22
  %rax.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-224.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-216.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-16 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !23
  %1 = trunc i64 %arg3 to i32, !insn.addr !24
  %2 = trunc i64 %arg2 to i32, !insn.addr !25
  store i64 %0, i64* %stack_var_-24.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_114c, !insn.addr !23

dec_label_pc_114c:                                ; preds = %dec_label_pc_114c, %dec_label_pc_1130
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !26
  %4 = load i32, i32* bitcast (i64* @global_var_4068 to i32*), align 8, !insn.addr !27
  %5 = and i32 %4, %3, !insn.addr !27
  %6 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !28
  %7 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !29
  %8 = add i64 %stack_var_-24.0.reload, -48, !insn.addr !30
  %9 = add i64 %stack_var_-24.0.reload, -64, !insn.addr !31
  %10 = add i64 %stack_var_-24.0.reload, -96, !insn.addr !32
  %11 = inttoptr i64 %6 to i64*
  store i64 %arg1, i64* %11, align 8, !insn.addr !33
  %12 = inttoptr i64 %7 to i32*
  store i32 %2, i32* %12, align 8, !insn.addr !34
  %13 = inttoptr i64 %8 to i32*
  store i32 %1, i32* %13, align 8, !insn.addr !35
  %14 = inttoptr i64 %9 to i32*
  store i32 1, i32* %14, align 8, !insn.addr !36
  %15 = icmp eq i32 %5, -432519838, !insn.addr !37
  store i64 %10, i64* %stack_var_-24.0.reg2mem, !insn.addr !38
  br i1 %15, label %dec_label_pc_114c, label %dec_label_pc_1200, !insn.addr !38

dec_label_pc_1200:                                ; preds = %dec_label_pc_114c
  %16 = inttoptr i64 %10 to i32*, !insn.addr !39
  %17 = add i64 %stack_var_-24.0.reload, -80, !insn.addr !40
  %18 = inttoptr i64 %17 to i32*, !insn.addr !41
  %19 = load i32, i32* %13, align 8, !insn.addr !42
  %20 = sub i32 1, %19, !insn.addr !43
  %21 = icmp eq i32 %19, 1, !insn.addr !44
  %22 = and i64 %8, -256, !insn.addr !45
  %23 = xor i32 %19, -2147483648, !insn.addr !46
  %24 = and i32 %20, %23, !insn.addr !47
  %25 = icmp slt i32 %24, 0, !insn.addr !48
  %26 = or i1 %21, %25
  %27 = zext i1 %26 to i64, !insn.addr !49
  %28 = or i64 %22, %27, !insn.addr !49
  %29 = icmp eq i1 %26, false, !insn.addr !50
  %30 = icmp eq i1 %29, false, !insn.addr !51
  store i64 %28, i64* %rax.1.reg2mem, !insn.addr !51
  br i1 %30, label %dec_label_pc_12a2, label %dec_label_pc_1478, !insn.addr !51

dec_label_pc_12a2:                                ; preds = %dec_label_pc_1200, %dec_label_pc_146e
  br label %dec_label_pc_12a7, !insn.addr !52

dec_label_pc_12a7:                                ; preds = %dec_label_pc_147e, %dec_label_pc_12a2
  %31 = load i32, i32* @global_var_407c, align 4, !insn.addr !53
  %32 = load i32, i32* @global_var_4040, align 4, !insn.addr !54
  %33 = xor i32 %31, 905107610, !insn.addr !55
  %34 = xor i32 %33, %32, !insn.addr !56
  %35 = mul i32 %34, -315952000, !insn.addr !57
  %36 = load i64, i64* %11, align 8, !insn.addr !58
  %37 = load i32, i32* %12, align 8, !insn.addr !59
  %38 = add i32 %37, -1, !insn.addr !60
  %39 = sext i32 %38 to i64, !insn.addr !61
  %40 = mul i64 %39, 4, !insn.addr !62
  %41 = add i64 %40, %36, !insn.addr !63
  %42 = inttoptr i64 %41 to i32*, !insn.addr !64
  %43 = load i32, i32* %42, align 4, !insn.addr !64
  store i32 %43, i32* %16, align 8, !insn.addr !65
  %44 = load i32, i32* %12, align 8, !insn.addr !66
  %45 = add i32 %44, -1, !insn.addr !67
  store i32 %45, i32* %18, align 8, !insn.addr !68
  %46 = icmp ult i32 %35, -325967785, !insn.addr !69
  %47 = icmp eq i1 %46, false, !insn.addr !70
  store i32 %45, i32* %storemerge.reg2mem, !insn.addr !70
  br i1 %47, label %dec_label_pc_147e, label %dec_label_pc_1312, !insn.addr !70

dec_label_pc_1312:                                ; preds = %dec_label_pc_12a7, %dec_label_pc_13a0
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %48 = load i32, i32* @global_var_4088, align 4, !insn.addr !71
  %49 = load i32, i32* @global_var_4048, align 4, !insn.addr !72
  %50 = and i32 %48, -1420439505, !insn.addr !73
  %51 = and i32 %50, %49, !insn.addr !74
  %52 = mul i32 %51, -563274214, !insn.addr !75
  %53 = xor i32 %52, 1838105086, !insn.addr !76
  %54 = icmp ult i32 %53, 787026910, !insn.addr !77
  %55 = icmp ne i1 %54, true, !insn.addr !78
  %56 = icmp eq i1 %55, false, !insn.addr !79
  %57 = icmp eq i1 %56, false, !insn.addr !80
  br label %dec_label_pc_134a, !insn.addr !81

dec_label_pc_134a:                                ; preds = %dec_label_pc_134a, %dec_label_pc_1312
  br i1 %57, label %dec_label_pc_134a, label %dec_label_pc_135b, !insn.addr !80

dec_label_pc_135b:                                ; preds = %dec_label_pc_134a
  %58 = icmp slt i32 %storemerge.reload, 1, !insn.addr !82
  br i1 %58, label %dec_label_pc_13dd, label %dec_label_pc_1368, !insn.addr !82

dec_label_pc_1368:                                ; preds = %dec_label_pc_135b
  %59 = load i32, i32* @global_var_408c, align 4, !insn.addr !83
  %60 = load i32, i32* @global_var_4090, align 4, !insn.addr !84
  %61 = sub i32 %59, %60, !insn.addr !84
  %62 = or i32 %61, -467692619, !insn.addr !85
  %63 = xor i32 %62, -553466465, !insn.addr !86
  %64 = mul i32 %63, 1454958965, !insn.addr !87
  %65 = icmp ult i32 %64, -913143535, !insn.addr !88
  %66 = icmp eq i1 %65, false, !insn.addr !89
  store i32 %storemerge.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !89
  br i1 %66, label %dec_label_pc_14b4, label %dec_label_pc_13a0, !insn.addr !89

dec_label_pc_13a0:                                ; preds = %dec_label_pc_14b4, %dec_label_pc_1368
  %stack_var_-216.0.reload = load i32, i32* %stack_var_-216.0.reg2mem
  %67 = load i64, i64* %11, align 8, !insn.addr !90
  %68 = add i32 %stack_var_-216.0.reload, -1, !insn.addr !91
  %69 = sext i32 %68 to i64, !insn.addr !92
  %70 = mul i64 %69, 4, !insn.addr !93
  %71 = add i64 %70, %67, !insn.addr !94
  %72 = inttoptr i64 %71 to i32*, !insn.addr !95
  %73 = load i32, i32* %72, align 4, !insn.addr !95
  %74 = sext i32 %stack_var_-216.0.reload to i64, !insn.addr !96
  %75 = mul i64 %74, 4, !insn.addr !97
  %76 = add i64 %75, %67, !insn.addr !98
  %77 = inttoptr i64 %76 to i32*, !insn.addr !99
  store i32 %73, i32* %77, align 4, !insn.addr !99
  %78 = load i32, i32* %18, align 8, !insn.addr !100
  %79 = add i32 %78, -1, !insn.addr !101
  store i32 %79, i32* %18, align 8, !insn.addr !102
  store i32 %79, i32* %storemerge.reg2mem, !insn.addr !103
  br label %dec_label_pc_1312, !insn.addr !103

dec_label_pc_13dd:                                ; preds = %dec_label_pc_135b
  %80 = load i32, i32* %16, align 8, !insn.addr !104
  %81 = load i64, i64* %11, align 8, !insn.addr !105
  %82 = inttoptr i64 %81 to i32*, !insn.addr !106
  store i32 %80, i32* %82, align 4, !insn.addr !106
  %83 = load i32, i32* @global_var_40a4, align 4, !insn.addr !107
  %84 = load i32, i32* @global_var_40a8, align 4, !insn.addr !108
  %85 = udiv i32 %83, %84
  %86 = mul i32 %85, -470067729, !insn.addr !109
  %87 = add i32 %86, 514691254, !insn.addr !110
  %88 = load i32, i32* %14, align 8, !insn.addr !111
  %89 = icmp ult i32 %87, 796959846, !insn.addr !112
  %90 = icmp eq i1 %89, false, !insn.addr !113
  store i32 %88, i32* %stack_var_-224.0.reg2mem, !insn.addr !113
  store i32 %88, i32* %stack_var_-220.0.reg2mem, !insn.addr !113
  br i1 %90, label %dec_label_pc_14f0, label %dec_label_pc_142d, !insn.addr !113

dec_label_pc_142d:                                ; preds = %dec_label_pc_14f0, %dec_label_pc_13dd
  %stack_var_-224.0.reload = load i32, i32* %stack_var_-224.0.reg2mem
  %91 = load i32, i32* @global_var_40ac, align 4, !insn.addr !114
  %92 = load i32, i32* @global_var_40b0, align 4, !insn.addr !115
  %93 = mul i32 %92, %91, !insn.addr !115
  %94 = or i32 %93, -75530385, !insn.addr !116
  %95 = mul i32 %94, -611358725, !insn.addr !117
  %96 = add i32 %stack_var_-224.0.reload, 1, !insn.addr !118
  store i32 %96, i32* %14, align 8, !insn.addr !119
  %97 = icmp ult i32 %95, 821782587, !insn.addr !120
  store i32 %96, i32* %stack_var_-220.0.reg2mem, !insn.addr !121
  br i1 %97, label %dec_label_pc_14f0, label %dec_label_pc_146e, !insn.addr !121

dec_label_pc_146e:                                ; preds = %dec_label_pc_142d
  %98 = load i32, i32* %13, align 8, !insn.addr !122
  %99 = sub i32 %96, %98, !insn.addr !123
  %100 = xor i32 %98, %96, !insn.addr !124
  %101 = xor i32 %99, %96, !insn.addr !125
  %102 = and i32 %101, %100, !insn.addr !126
  %103 = icmp eq i32 %99, 0, !insn.addr !127
  %104 = xor i32 %102, %99, !insn.addr !128
  %105 = icmp slt i32 %104, 0, !insn.addr !129
  %106 = or i1 %103, %105
  %107 = icmp eq i1 %106, false, !insn.addr !130
  %108 = icmp eq i1 %107, false, !insn.addr !131
  br i1 %108, label %dec_label_pc_12a2, label %dec_label_pc_1478.loopexit, !insn.addr !131

dec_label_pc_1478.loopexit:                       ; preds = %dec_label_pc_146e
  %109 = zext i1 %106 to i64, !insn.addr !132
  %110 = and i32 %100, -256
  %111 = zext i32 %110 to i64, !insn.addr !132
  %112 = or i64 %109, %111, !insn.addr !132
  store i64 %112, i64* %rax.1.reg2mem
  br label %dec_label_pc_1478

dec_label_pc_1478:                                ; preds = %dec_label_pc_1478.loopexit, %dec_label_pc_1200
  %rax.1.reload = load i64, i64* %rax.1.reg2mem
  ret i64 %rax.1.reload, !insn.addr !133

dec_label_pc_147e:                                ; preds = %dec_label_pc_12a7
  %113 = load i64, i64* %11, align 8, !insn.addr !134
  %114 = load i32, i32* %12, align 8, !insn.addr !135
  %115 = add i32 %114, -1, !insn.addr !136
  %116 = sext i32 %115 to i64, !insn.addr !137
  %117 = mul i64 %116, 4, !insn.addr !138
  %118 = add i64 %117, %113, !insn.addr !139
  %119 = inttoptr i64 %118 to i32*, !insn.addr !140
  %120 = load i32, i32* %119, align 4, !insn.addr !140
  store i32 %120, i32* %16, align 8, !insn.addr !141
  %121 = load i32, i32* %12, align 8, !insn.addr !142
  %122 = add i32 %121, -1, !insn.addr !143
  store i32 %122, i32* %18, align 8, !insn.addr !144
  br label %dec_label_pc_12a7, !insn.addr !145

dec_label_pc_14b4:                                ; preds = %dec_label_pc_1368
  %123 = load i64, i64* %11, align 8, !insn.addr !146
  %124 = add i32 %storemerge.reload, -1, !insn.addr !147
  %125 = sext i32 %124 to i64, !insn.addr !148
  %126 = mul i64 %125, 4, !insn.addr !149
  %127 = add i64 %123, %126, !insn.addr !150
  %128 = inttoptr i64 %127 to i32*, !insn.addr !151
  %129 = load i32, i32* %128, align 4, !insn.addr !151
  %130 = sext i32 %storemerge.reload to i64, !insn.addr !152
  %131 = mul i64 %130, 4, !insn.addr !153
  %132 = add i64 %123, %131, !insn.addr !154
  %133 = inttoptr i64 %132 to i32*, !insn.addr !155
  store i32 %129, i32* %133, align 4, !insn.addr !155
  %134 = load i32, i32* %18, align 8, !insn.addr !156
  store i32 %134, i32* %stack_var_-216.0.reg2mem, !insn.addr !157
  br label %dec_label_pc_13a0, !insn.addr !157

dec_label_pc_14f0:                                ; preds = %dec_label_pc_142d, %dec_label_pc_13dd
  %stack_var_-220.0.reload = load i32, i32* %stack_var_-220.0.reg2mem
  %135 = add i32 %stack_var_-220.0.reload, 1, !insn.addr !158
  store i32 %135, i32* %14, align 8, !insn.addr !159
  store i32 %135, i32* %stack_var_-224.0.reg2mem, !insn.addr !160
  br label %dec_label_pc_142d, !insn.addr !160

; uselistorder directives
  uselistorder i32 %99, { 0, 2, 1 }
  uselistorder i32 %96, { 1, 2, 3, 0, 4 }
  uselistorder i32 %storemerge.reload, { 2, 3, 0, 1 }
  uselistorder i32* %18, { 2, 3, 1, 0, 4 }
  uselistorder i32* %16, { 1, 0, 2 }
  uselistorder i32* %14, { 1, 2, 0, 3 }
  uselistorder i32* %12, { 2, 3, 0, 1, 4 }
  uselistorder i64* %11, { 1, 3, 2, 0, 4, 5 }
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 5, 0, 1, 2, 3, 4 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-216.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-224.0.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1312, { 1, 0 }
  uselistorder label %dec_label_pc_12a2, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1510:
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !161
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_40bc, align 4, !insn.addr !162
  %1 = load i32, i32* @global_var_40a4, align 4, !insn.addr !163
  %2 = mul i32 %1, %0, !insn.addr !163
  %3 = and i32 %2, -1209771258, !insn.addr !164
  %4 = mul i32 %3, 2105364278, !insn.addr !165
  %5 = add i32 %4, -536886128, !insn.addr !166
  %6 = icmp ult i32 %5, 803404833, !insn.addr !167
  %7 = icmp eq i1 %6, false, !insn.addr !168
  br i1 %7, label %dec_label_pc_1562, label %dec_label_pc_154e, !insn.addr !168

dec_label_pc_154e:                                ; preds = %dec_label_pc_1510
  %8 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !169
  %9 = trunc i64 %8 to i32, !insn.addr !169
  store i32 %9, i32* %stack_var_-24.0.reg2mem, !insn.addr !170
  br label %dec_label_pc_1565, !insn.addr !170

dec_label_pc_1562:                                ; preds = %dec_label_pc_1565, %dec_label_pc_1510
  ret i64 0, !insn.addr !171

dec_label_pc_1565:                                ; preds = %dec_label_pc_1565, %dec_label_pc_154e
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %10 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !172
  %11 = add i32 %stack_var_-24.0.reload, -32, !insn.addr !173
  %12 = add nsw i64 %10, -32, !insn.addr !174
  %13 = inttoptr i64 %12 to i32*, !insn.addr !174
  store i32 0, i32* %13, align 4, !insn.addr !174
  %14 = load i32, i32* @global_var_40bc, align 4, !insn.addr !175
  %15 = load i32, i32* @global_var_40a4, align 4, !insn.addr !176
  %16 = mul i32 %15, %14, !insn.addr !176
  %17 = and i32 %16, -1209771258, !insn.addr !177
  %18 = mul i32 %17, 2105364278, !insn.addr !178
  %19 = add i32 %18, -536886128, !insn.addr !179
  %20 = add nsw i64 %10, -48, !insn.addr !180
  %21 = inttoptr i64 %20 to i32*, !insn.addr !180
  store i32 0, i32* %21, align 4, !insn.addr !180
  %22 = icmp ult i32 %19, 803404833, !insn.addr !181
  store i32 %11, i32* %stack_var_-24.0.reg2mem, !insn.addr !182
  br i1 %22, label %dec_label_pc_1565, label %dec_label_pc_1562, !insn.addr !182

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
  uselistorder i1 false, { 3, 4, 1, 5, 6, 7, 0, 8, 9, 2, 10 }
  uselistorder i32* @global_var_40a4, { 2, 1, 0 }
  uselistorder i32* @global_var_40bc, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !183

; uselistorder directives
  uselistorder i32 1, { 1, 13, 2, 16, 17, 10, 11, 12, 18, 14, 8, 7, 6, 5, 4, 3, 0, 15, 9 }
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
!23 = !{i64 4423}
!24 = !{i64 4433}
!25 = !{i64 4438}
!26 = !{i64 4460}
!27 = !{i64 4470}
!28 = !{i64 4481}
!29 = !{i64 4493}
!30 = !{i64 4505}
!31 = !{i64 4517}
!32 = !{i64 4529}
!33 = !{i64 4537}
!34 = !{i64 4541}
!35 = !{i64 4545}
!36 = !{i64 4549}
!37 = !{i64 4557}
!38 = !{i64 4602}
!39 = !{i64 4643}
!40 = !{i64 4663}
!41 = !{i64 4667}
!42 = !{i64 4672}
!43 = !{i64 4679}
!44 = !{i64 4681}
!45 = !{i64 4684}
!46 = !{i64 4687}
!47 = !{i64 4690}
!48 = !{i64 4692}
!49 = !{i64 4698}
!50 = !{i64 4700}
!51 = !{i64 4702}
!52 = !{i64 4770}
!53 = !{i64 4802}
!54 = !{i64 4811}
!55 = !{i64 4814}
!56 = !{i64 4820}
!57 = !{i64 4823}
!58 = !{i64 4829}
!59 = !{i64 4832}
!60 = !{i64 4834}
!61 = !{i64 4837}
!62 = !{i64 4840}
!63 = !{i64 4844}
!64 = !{i64 4847}
!65 = !{i64 4849}
!66 = !{i64 4851}
!67 = !{i64 4853}
!68 = !{i64 4856}
!69 = !{i64 4858}
!70 = !{i64 4868}
!71 = !{i64 4897}
!72 = !{i64 4906}
!73 = !{i64 4908}
!74 = !{i64 4913}
!75 = !{i64 4915}
!76 = !{i64 4921}
!77 = !{i64 4926}
!78 = !{i64 4931}
!79 = !{i64 4942}
!80 = !{i64 4944}
!81 = !{i64 4934}
!82 = !{i64 4962}
!83 = !{i64 4979}
!84 = !{i64 4988}
!85 = !{i64 4990}
!86 = !{i64 4996}
!87 = !{i64 5002}
!88 = !{i64 5008}
!89 = !{i64 5018}
!90 = !{i64 5038}
!91 = !{i64 5043}
!92 = !{i64 5046}
!93 = !{i64 5049}
!94 = !{i64 5053}
!95 = !{i64 5056}
!96 = !{i64 5058}
!97 = !{i64 5060}
!98 = !{i64 5064}
!99 = !{i64 5067}
!100 = !{i64 5069}
!101 = !{i64 5071}
!102 = !{i64 5074}
!103 = !{i64 5080}
!104 = !{i64 5095}
!105 = !{i64 5097}
!106 = !{i64 5100}
!107 = !{i64 5109}
!108 = !{i64 5120}
!109 = !{i64 5129}
!110 = !{i64 5135}
!111 = !{i64 5141}
!112 = !{i64 5143}
!113 = !{i64 5159}
!114 = !{i64 5181}
!115 = !{i64 5190}
!116 = !{i64 5193}
!117 = !{i64 5199}
!118 = !{i64 5205}
!119 = !{i64 5212}
!120 = !{i64 5214}
!121 = !{i64 5224}
!122 = !{i64 4727}
!123 = !{i64 4731}
!124 = !{i64 4733}
!125 = !{i64 4737}
!126 = !{i64 4739}
!127 = !{i64 4741}
!128 = !{i64 4747}
!129 = !{i64 4749}
!130 = !{i64 4757}
!131 = !{i64 4759}
!132 = !{i64 4755}
!133 = !{i64 5245}
!134 = !{i64 5266}
!135 = !{i64 5269}
!136 = !{i64 5271}
!137 = !{i64 5274}
!138 = !{i64 5277}
!139 = !{i64 5281}
!140 = !{i64 5284}
!141 = !{i64 5286}
!142 = !{i64 5288}
!143 = !{i64 5290}
!144 = !{i64 5293}
!145 = !{i64 5295}
!146 = !{i64 5314}
!147 = !{i64 5319}
!148 = !{i64 5322}
!149 = !{i64 5325}
!150 = !{i64 5332}
!151 = !{i64 5335}
!152 = !{i64 5337}
!153 = !{i64 5340}
!154 = !{i64 5344}
!155 = !{i64 5347}
!156 = !{i64 5349}
!157 = !{i64 5355}
!158 = !{i64 5369}
!159 = !{i64 5372}
!160 = !{i64 5378}
!161 = !{i64 5392}
!162 = !{i64 5409}
!163 = !{i64 5416}
!164 = !{i64 5419}
!165 = !{i64 5424}
!166 = !{i64 5430}
!167 = !{i64 5443}
!168 = !{i64 5448}
!169 = !{i64 5397}
!170 = !{i64 5464}
!171 = !{i64 5476}
!172 = !{i64 5477}
!173 = !{i64 5485}
!174 = !{i64 5494}
!175 = !{i64 5508}
!176 = !{i64 5515}
!177 = !{i64 5522}
!178 = !{i64 5532}
!179 = !{i64 5538}
!180 = !{i64 5548}
!181 = !{i64 5555}
!182 = !{i64 5566}
!183 = !{i64 5592}
