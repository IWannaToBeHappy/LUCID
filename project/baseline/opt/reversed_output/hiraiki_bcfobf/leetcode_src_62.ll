source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4138 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 -5041182861813111524
@global_var_4048 = local_unnamed_addr global i64 7603925568808917456
@global_var_4058 = local_unnamed_addr global i64 -7686344629319085125
@global_var_4068 = local_unnamed_addr global i64 -7676675050370667890
@global_var_4070 = local_unnamed_addr global i64 -2893801547971694079
@0 = external global i32
@global_var_4088 = local_unnamed_addr global i32 397913183
@global_var_408c = local_unnamed_addr global i32 -1173741851
@global_var_4090 = local_unnamed_addr global i32 327515545
@global_var_40a4 = local_unnamed_addr global i32 930570414
@global_var_40a8 = local_unnamed_addr global i32 -818216609
@global_var_40ac = local_unnamed_addr global i32 -1212824274
@global_var_40b0 = local_unnamed_addr global i32 1264577441
@global_var_40b4 = local_unnamed_addr global i32 -570012724
@global_var_40b8 = local_unnamed_addr global i32 219283554
@global_var_40e8 = local_unnamed_addr global i32 2127552626
@global_var_40ec = local_unnamed_addr global i32 1021670943
@global_var_40f0 = local_unnamed_addr global i32 -107478978
@global_var_40f8 = local_unnamed_addr global i32 85450968
@global_var_4108 = local_unnamed_addr global i32 -993908449
@global_var_410c = local_unnamed_addr global i32 -1787365194
@global_var_411c = local_unnamed_addr global i32 2088560451
@global_var_4120 = global i32 -1141473792
@global_var_4130 = local_unnamed_addr global i32 -2046275128
@global_var_4104 = local_unnamed_addr global i32 -305393588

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
  %3 = call i32 @__libc_start_main(i64 6048, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4138 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4138 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4138 to i8*), align 8, !insn.addr !18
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
  %stack_var_-224.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-200.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-228.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-212.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-208.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-124.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-136.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-128.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %sext11 = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext11, 32, !insn.addr !23
  %1 = load i32, i32* @global_var_4088, align 4, !insn.addr !24
  %2 = load i32, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !25
  %3 = xor i32 %2, %1, !insn.addr !25
  %4 = mul i32 %3, 1989481527, !insn.addr !26
  %5 = and i64 %arg2, 4294967295, !insn.addr !27
  %6 = icmp eq i32 %4, 1292714117, !insn.addr !28
  %7 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !29
  %.pre = trunc i64 %0 to i32
  %.pre19 = trunc i64 %arg1 to i32
  store i64 %7, i64* %stack_var_-24.0.reg2mem, !insn.addr !30
  store i64 %7, i64* %stack_var_-16.0.reg2mem, !insn.addr !30
  br i1 %6, label %dec_label_pc_1688, label %dec_label_pc_1188, !insn.addr !30

dec_label_pc_1188:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1688
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %8 = load i32, i32* @global_var_408c, align 4, !insn.addr !31
  %9 = load i32, i32* @global_var_4090, align 4, !insn.addr !32
  %10 = udiv i32 %8, %9
  %11 = or i32 %10, -1486526936, !insn.addr !33
  %12 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !34
  %13 = inttoptr i64 %12 to i32*, !insn.addr !35
  %14 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !36
  %15 = inttoptr i64 %14 to i32*, !insn.addr !37
  %16 = add i64 %stack_var_-24.0.reload, -96, !insn.addr !38
  %17 = inttoptr i64 %16 to i32*, !insn.addr !39
  %18 = add i64 %stack_var_-24.0.reload, -144, !insn.addr !40
  store i32 %.pre19, i32* %13, align 4, !insn.addr !41
  store i32 %.pre, i32* %15, align 4, !insn.addr !42
  %19 = load i32, i32* %13, align 4, !insn.addr !43
  %20 = zext i32 %19 to i64, !insn.addr !43
  %21 = add i64 %stack_var_-24.0.reload, -48, !insn.addr !44
  %22 = inttoptr i64 %21 to i64*, !insn.addr !44
  store i64 %18, i64* %22, align 8, !insn.addr !44
  %23 = mul i64 %5, 4, !insn.addr !45
  %24 = mul i64 %23, %20, !insn.addr !46
  %25 = add i64 %24, 15, !insn.addr !47
  %26 = and i64 %25, -16, !insn.addr !48
  %27 = sub i64 %18, %26, !insn.addr !49
  %28 = add i64 %stack_var_-24.0.reload, -64, !insn.addr !50
  %29 = inttoptr i64 %28 to i64*, !insn.addr !50
  store i64 %20, i64* %29, align 8, !insn.addr !50
  %30 = add i64 %stack_var_-24.0.reload, -80, !insn.addr !51
  %31 = inttoptr i64 %30 to i64*, !insn.addr !51
  store i64 %5, i64* %31, align 8, !insn.addr !51
  store i32 0, i32* %17, align 4, !insn.addr !52
  %32 = icmp ult i32 %11, -210249945, !insn.addr !53
  store i64 %27, i64* %stack_var_-16.0.reg2mem, !insn.addr !54
  br i1 %32, label %dec_label_pc_124d, label %dec_label_pc_1688, !insn.addr !54

dec_label_pc_124d:                                ; preds = %dec_label_pc_1188
  %33 = load i32, i32* %15, align 4, !insn.addr !55
  %34 = sub i32 0, %33, !insn.addr !56
  %35 = xor i32 %33, -2147483648, !insn.addr !57
  %36 = and i32 %35, %34, !insn.addr !58
  %37 = icmp slt i32 %36, 0, !insn.addr !59
  %38 = icmp eq i1 %37, false, !insn.addr !60
  br i1 %38, label %dec_label_pc_12e5, label %dec_label_pc_1297.preheader, !insn.addr !60

dec_label_pc_1297.preheader:                      ; preds = %dec_label_pc_124d
  %sext12 = mul i64 %27, 4294967296
  %39 = ashr exact i64 %sext12, 32, !insn.addr !61
  store i32 0, i32* %stack_var_-100.0.reg2mem
  br label %dec_label_pc_1297

dec_label_pc_1297:                                ; preds = %dec_label_pc_1297.preheader, %dec_label_pc_13c4
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %40 = load i32, i32* @global_var_40a4, align 4, !insn.addr !62
  %41 = load i32, i32* @global_var_40a8, align 4, !insn.addr !63
  %42 = mul i32 %40, 68262474, !insn.addr !64
  %43 = mul i32 %42, %41, !insn.addr !65
  %44 = sext i32 %stack_var_-100.0.reload to i64, !insn.addr !66
  %45 = mul i64 %44, 4, !insn.addr !67
  %46 = add nsw i64 %45, %39, !insn.addr !68
  %47 = inttoptr i64 %46 to i32*, !insn.addr !69
  store i32 1, i32* %47, align 4, !insn.addr !69
  %48 = add i32 %43, -687468613, !insn.addr !70
  %49 = icmp ult i32 %48, 1120256029, !insn.addr !71
  %50 = icmp eq i1 %49, false, !insn.addr !72
  br i1 %50, label %dec_label_pc_132b, label %dec_label_pc_16d5, !insn.addr !72

dec_label_pc_12e5:                                ; preds = %dec_label_pc_13c4, %dec_label_pc_124d
  %51 = add i64 %stack_var_-24.0.reload, -112, !insn.addr !73
  %52 = inttoptr i64 %51 to i32*, !insn.addr !74
  %53 = and i64 %0, 4294967295, !insn.addr !75
  store i32 1, i32* %52, align 4, !insn.addr !76
  %54 = load i32, i32* %13, align 4, !insn.addr !77
  %55 = icmp slt i32 %54, 2, !insn.addr !78
  br i1 %55, label %dec_label_pc_141e, label %dec_label_pc_13c9.preheader, !insn.addr !78

dec_label_pc_13c9.preheader:                      ; preds = %dec_label_pc_12e5
  %sext14 = mul i64 %27, 4294967296
  %56 = ashr exact i64 %sext14, 32, !insn.addr !79
  %57 = mul i64 %53, 4, !insn.addr !80
  store i32 1, i32* %stack_var_-124.0.reg2mem
  br label %dec_label_pc_13c9

dec_label_pc_132b:                                ; preds = %dec_label_pc_16d5, %dec_label_pc_1297
  %58 = load i32, i32* @global_var_40ac, align 4, !insn.addr !81
  %59 = load i32, i32* @global_var_40b0, align 4, !insn.addr !82
  %60 = udiv i32 %58, %59
  %61 = mul i32 %60, 92904185, !insn.addr !83
  %62 = and i32 %61, -2036128768, !insn.addr !84
  %63 = or i32 %62, 1346426948, !insn.addr !85
  %64 = load i32, i32* %17, align 4, !insn.addr !86
  %65 = icmp ult i32 %63, -2054010159, !insn.addr !87
  store i32 %64, i32* %stack_var_-128.0.reg2mem, !insn.addr !88
  br i1 %65, label %dec_label_pc_136e, label %dec_label_pc_174b, !insn.addr !88

dec_label_pc_136e:                                ; preds = %dec_label_pc_132b, %dec_label_pc_174b
  %stack_var_-128.0.reload = load i32, i32* %stack_var_-128.0.reg2mem
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_1376, !insn.addr !89

dec_label_pc_1376:                                ; preds = %dec_label_pc_1376, %dec_label_pc_136e
  %stack_var_-136.0.reload = load i32, i32* %stack_var_-136.0.reg2mem
  %66 = load i32, i32* @global_var_40b4, align 4, !insn.addr !90
  %67 = load i32, i32* @global_var_40b8, align 4, !insn.addr !91
  %68 = add i32 %67, %66, !insn.addr !91
  %69 = mul i32 %68, -1975308281, !insn.addr !92
  %70 = add i32 %69, -859991042, !insn.addr !93
  %71 = add i32 %stack_var_-136.0.reload, 1, !insn.addr !94
  store i32 %71, i32* %17, align 4, !insn.addr !95
  %72 = icmp ult i32 %70, 61566622, !insn.addr !96
  store i32 %71, i32* %stack_var_-136.0.reg2mem, !insn.addr !97
  br i1 %72, label %dec_label_pc_1376, label %dec_label_pc_13c4, !insn.addr !97

dec_label_pc_13c4:                                ; preds = %dec_label_pc_1376
  %73 = load i32, i32* %15, align 4, !insn.addr !98
  %74 = sub i32 %71, %73, !insn.addr !99
  %75 = xor i32 %73, %71, !insn.addr !100
  %76 = xor i32 %74, %71, !insn.addr !101
  %77 = and i32 %76, %75, !insn.addr !102
  %78 = xor i32 %77, %74, !insn.addr !103
  %79 = icmp slt i32 %78, 0, !insn.addr !104
  %80 = icmp eq i1 %79, false, !insn.addr !105
  store i32 %71, i32* %stack_var_-100.0.reg2mem, !insn.addr !105
  br i1 %80, label %dec_label_pc_12e5, label %dec_label_pc_1297, !insn.addr !105

dec_label_pc_13c9:                                ; preds = %dec_label_pc_13c9.preheader, %dec_label_pc_13c9
  %stack_var_-124.0.reload = load i32, i32* %stack_var_-124.0.reg2mem
  %81 = sext i32 %stack_var_-124.0.reload to i64, !insn.addr !80
  %82 = mul i64 %57, %81, !insn.addr !106
  %83 = add i64 %82, %56, !insn.addr !107
  %84 = inttoptr i64 %83 to i32*, !insn.addr !108
  store i32 1, i32* %84, align 4, !insn.addr !108
  %85 = load i32, i32* %52, align 4, !insn.addr !109
  %86 = add i32 %85, 1, !insn.addr !110
  store i32 %86, i32* %52, align 4, !insn.addr !111
  %87 = load i32, i32* %13, align 4, !insn.addr !112
  %88 = icmp slt i32 %86, %87, !insn.addr !113
  store i32 %86, i32* %stack_var_-124.0.reg2mem, !insn.addr !113
  br i1 %88, label %dec_label_pc_13c9, label %dec_label_pc_141e, !insn.addr !113

dec_label_pc_141e:                                ; preds = %dec_label_pc_13c9, %dec_label_pc_12e5
  %89 = add i64 %stack_var_-24.0.reload, -128, !insn.addr !114
  %90 = inttoptr i64 %89 to i32*, !insn.addr !115
  %91 = load i32, i32* @global_var_40e8, align 4, !insn.addr !116
  %92 = load i32, i32* @global_var_40ec, align 4, !insn.addr !117
  %93 = udiv i32 %91, %92
  %94 = xor i32 %93, -1018086465, !insn.addr !118
  %95 = add i32 %94, -32493729, !insn.addr !119
  %96 = icmp ult i32 %95, 129093463, !insn.addr !120
  br i1 %96, label %dec_label_pc_1762, label %dec_label_pc_1455.preheader, !insn.addr !121

dec_label_pc_1455.preheader:                      ; preds = %dec_label_pc_141e, %dec_label_pc_1762
  %97 = inttoptr i64 %18 to i32*, !insn.addr !122
  br label %dec_label_pc_1455

dec_label_pc_1455:                                ; preds = %dec_label_pc_1455.preheader, %dec_label_pc_1455
  %98 = load i32, i32* @global_var_40f0, align 4, !insn.addr !123
  %99 = load i32, i32* bitcast (i64* @global_var_4048 to i32*), align 8, !insn.addr !124
  %100 = and i32 %99, %98, !insn.addr !124
  %101 = xor i32 %100, 1001109960, !insn.addr !125
  %102 = add i32 %101, -338948593, !insn.addr !126
  store i32 1, i32* %90, align 4, !insn.addr !127
  %103 = icmp ult i32 %102, 1524546861, !insn.addr !128
  %104 = icmp eq i1 %103, false, !insn.addr !129
  br i1 %104, label %dec_label_pc_1455, label %dec_label_pc_1493, !insn.addr !129

dec_label_pc_1493:                                ; preds = %dec_label_pc_1455
  %105 = load i32, i32* %13, align 4, !insn.addr !130
  %106 = icmp slt i32 %105, 2, !insn.addr !131
  %.pre25 = mul i64 %27, 4294967296
  %.pre26 = ashr exact i64 %.pre25, 32
  store i32 %105, i32* %stack_var_-200.0.reg2mem, !insn.addr !131
  br i1 %106, label %dec_label_pc_1650, label %dec_label_pc_14cd, !insn.addr !131

dec_label_pc_14ac:                                ; preds = %dec_label_pc_1604, %dec_label_pc_1789
  %stack_var_-208.0.reload = load i32, i32* %stack_var_-208.0.reg2mem
  %107 = add i32 %stack_var_-208.0.reload, 1, !insn.addr !132
  store i32 %107, i32* %90, align 4, !insn.addr !133
  %108 = load i32, i32* %13, align 4, !insn.addr !134
  %109 = icmp ult i32 %107, %108, !insn.addr !135
  store i32 %108, i32* %stack_var_-200.0.reg2mem, !insn.addr !135
  br i1 %109, label %dec_label_pc_14cd, label %dec_label_pc_1650, !insn.addr !135

dec_label_pc_14cd:                                ; preds = %dec_label_pc_1493, %dec_label_pc_14ac
  store i32 1, i32* %97, align 4, !insn.addr !136
  store i32 1, i32* %stack_var_-212.0.reg2mem, !insn.addr !137
  br label %dec_label_pc_14e1, !insn.addr !137

dec_label_pc_14e1:                                ; preds = %dec_label_pc_15c9, %dec_label_pc_14cd
  %stack_var_-212.0.reload = load i32, i32* %stack_var_-212.0.reg2mem
  %110 = load i32, i32* @global_var_40f8, align 4, !insn.addr !138
  %111 = load i32, i32* bitcast (i64* @global_var_4058 to i32*), align 8, !insn.addr !139
  %112 = or i32 %111, %110, !insn.addr !139
  %113 = icmp eq i32 %112, 186998247, !insn.addr !140
  %114 = icmp eq i1 %113, false, !insn.addr !141
  %115 = icmp eq i1 %114, false, !insn.addr !142
  br label %dec_label_pc_1507, !insn.addr !143

dec_label_pc_1507:                                ; preds = %dec_label_pc_1507, %dec_label_pc_14e1
  br i1 %115, label %dec_label_pc_1507, label %dec_label_pc_1518, !insn.addr !142

dec_label_pc_1518:                                ; preds = %dec_label_pc_1507
  %116 = load i32, i32* %15, align 4, !insn.addr !144
  %117 = sub i32 %stack_var_-212.0.reload, %116, !insn.addr !145
  %118 = xor i32 %116, %stack_var_-212.0.reload, !insn.addr !146
  %119 = xor i32 %117, %stack_var_-212.0.reload, !insn.addr !147
  %120 = and i32 %119, %118, !insn.addr !148
  %121 = xor i32 %120, %117, !insn.addr !149
  %122 = icmp slt i32 %121, 0, !insn.addr !150
  %123 = icmp eq i1 %122, false, !insn.addr !151
  br i1 %123, label %dec_label_pc_1604, label %dec_label_pc_153a, !insn.addr !151

dec_label_pc_153a:                                ; preds = %dec_label_pc_1518
  %124 = load i32, i32* %90, align 4, !insn.addr !152
  %125 = add i32 %124, -1, !insn.addr !153
  %126 = sext i32 %125 to i64, !insn.addr !154
  %127 = mul i64 %23, %126, !insn.addr !154
  %128 = sext i32 %stack_var_-212.0.reload to i64, !insn.addr !155
  %129 = mul i64 %128, 4, !insn.addr !156
  %130 = add nsw i64 %129, %.pre26, !insn.addr !157
  %131 = add i64 %130, %127, !insn.addr !158
  %132 = inttoptr i64 %131 to i32*, !insn.addr !159
  %133 = load i32, i32* %132, align 4, !insn.addr !159
  %134 = sext i32 %124 to i64, !insn.addr !160
  %135 = mul i64 %23, %134, !insn.addr !160
  %136 = add i64 %135, %.pre26, !insn.addr !161
  %137 = add i32 %stack_var_-212.0.reload, -1, !insn.addr !162
  %138 = sext i32 %137 to i64, !insn.addr !163
  %139 = mul i64 %138, 4, !insn.addr !164
  %140 = add i64 %136, %139, !insn.addr !165
  %141 = inttoptr i64 %140 to i32*, !insn.addr !166
  %142 = load i32, i32* %141, align 4, !insn.addr !166
  %143 = add i32 %142, %133, !insn.addr !166
  %144 = add i64 %136, %129, !insn.addr !167
  %145 = inttoptr i64 %144 to i32*, !insn.addr !168
  store i32 %143, i32* %145, align 4, !insn.addr !168
  %146 = load i32, i32* @global_var_4108, align 4, !insn.addr !169
  %147 = load i32, i32* bitcast (i64* @global_var_4068 to i32*), align 8, !insn.addr !170
  %148 = and i32 %147, %146, !insn.addr !170
  %149 = or i32 %148, 154255192, !insn.addr !171
  %150 = xor i32 %149, -1236516832, !insn.addr !172
  %151 = load i32, i32* %97, align 4, !insn.addr !173
  %152 = icmp ult i32 %150, 2086457820, !insn.addr !174
  store i32 %151, i32* %stack_var_-228.0.reg2mem, !insn.addr !175
  store i32 %151, i32* %stack_var_-224.0.reg2mem, !insn.addr !175
  br i1 %152, label %dec_label_pc_15c9, label %dec_label_pc_1772, !insn.addr !175

dec_label_pc_15c9:                                ; preds = %dec_label_pc_153a, %dec_label_pc_1772
  %stack_var_-228.0.reload = load i32, i32* %stack_var_-228.0.reg2mem
  %153 = load i32, i32* @global_var_410c, align 4, !insn.addr !176
  %154 = load i32, i32* bitcast (i64* @global_var_4070 to i32*), align 8, !insn.addr !177
  %155 = xor i32 %154, %153, !insn.addr !177
  %156 = add i32 %stack_var_-228.0.reload, 1, !insn.addr !178
  store i32 %156, i32* %97, align 4, !insn.addr !179
  %157 = icmp eq i32 %155, -2142947775, !insn.addr !180
  store i32 %156, i32* %stack_var_-212.0.reg2mem, !insn.addr !181
  store i32 %156, i32* %stack_var_-224.0.reg2mem, !insn.addr !181
  br i1 %157, label %dec_label_pc_1772, label %dec_label_pc_14e1, !insn.addr !181

dec_label_pc_1604:                                ; preds = %dec_label_pc_1518
  %158 = load i32, i32* @global_var_411c, align 4, !insn.addr !182
  %159 = load i32, i32* @global_var_4120, align 4, !insn.addr !183
  %160 = add i32 %158, add (i32 xor (i32 ptrtoint (i32* @global_var_4120 to i32), i32 ptrtoint (i32* @global_var_4120 to i32)), i32 -537443843), !insn.addr !184
  %161 = sub i32 %160, %159, !insn.addr !185
  %162 = or i32 %161, 1745771984, !insn.addr !186
  %163 = load i32, i32* %90, align 4, !insn.addr !187
  %164 = icmp ult i32 %162, -876798186, !insn.addr !188
  store i32 %163, i32* %stack_var_-208.0.reg2mem, !insn.addr !189
  br i1 %164, label %dec_label_pc_1789, label %dec_label_pc_14ac, !insn.addr !189

dec_label_pc_1650:                                ; preds = %dec_label_pc_14ac, %dec_label_pc_1493
  %stack_var_-200.0.reload = load i32, i32* %stack_var_-200.0.reg2mem
  %165 = add i32 %stack_var_-200.0.reload, -1, !insn.addr !190
  %166 = sext i32 %165 to i64, !insn.addr !191
  %167 = mul nsw i64 %53, %166, !insn.addr !191
  %168 = load i32, i32* %15, align 4, !insn.addr !192
  %169 = add i32 %168, -1, !insn.addr !193
  %170 = sext i32 %169 to i64, !insn.addr !194
  %171 = add i64 %167, %170, !insn.addr !195
  %172 = mul i64 %171, 4, !insn.addr !196
  %173 = add i64 %172, %.pre26, !insn.addr !197
  %174 = inttoptr i64 %173 to i32*, !insn.addr !198
  %175 = load i32, i32* %174, align 4, !insn.addr !198
  %176 = zext i32 %175 to i64, !insn.addr !198
  ret i64 %176, !insn.addr !199

dec_label_pc_1688:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1188
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %177 = add i64 %stack_var_-16.0.reload, -96, !insn.addr !200
  %178 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !201
  %179 = inttoptr i64 %178 to i32*, !insn.addr !201
  store i32 %.pre19, i32* %179, align 4, !insn.addr !201
  %180 = add i64 %stack_var_-16.0.reload, -32, !insn.addr !202
  %181 = inttoptr i64 %180 to i32*, !insn.addr !202
  store i32 %.pre, i32* %181, align 4, !insn.addr !202
  %182 = load i32, i32* %179, align 4, !insn.addr !203
  %183 = zext i32 %182 to i64, !insn.addr !203
  %184 = add i64 %stack_var_-16.0.reload, -48, !insn.addr !204
  %185 = inttoptr i64 %184 to i64*, !insn.addr !204
  store i64 %177, i64* %185, align 8, !insn.addr !204
  %186 = add i64 %stack_var_-16.0.reload, -64, !insn.addr !205
  %187 = inttoptr i64 %186 to i64*, !insn.addr !205
  store i64 %183, i64* %187, align 8, !insn.addr !205
  %188 = add i64 %stack_var_-16.0.reload, -80, !insn.addr !206
  %189 = inttoptr i64 %188 to i64*, !insn.addr !206
  store i64 %5, i64* %189, align 8, !insn.addr !206
  %190 = inttoptr i64 %177 to i32*, !insn.addr !207
  store i32 0, i32* %190, align 4, !insn.addr !207
  store i64 %177, i64* %stack_var_-24.0.reg2mem, !insn.addr !208
  br label %dec_label_pc_1188, !insn.addr !208

dec_label_pc_16d5:                                ; preds = %dec_label_pc_1297, %dec_label_pc_16d5
  %191 = load i32, i32* %17, align 4, !insn.addr !209
  %192 = sext i32 %191 to i64, !insn.addr !209
  %193 = mul i64 %192, 4, !insn.addr !210
  %194 = add nsw i64 %193, %39, !insn.addr !211
  %195 = inttoptr i64 %194 to i32*, !insn.addr !212
  store i32 1, i32* %195, align 4, !insn.addr !212
  %196 = load i32, i32* @global_var_40a4, align 4, !insn.addr !213
  %197 = load i32, i32* @global_var_40a8, align 4, !insn.addr !214
  %198 = mul i32 %196, 68262474, !insn.addr !215
  %199 = mul i32 %198, %197, !insn.addr !216
  %200 = load i32, i32* %17, align 4, !insn.addr !217
  %201 = sext i32 %200 to i64, !insn.addr !217
  %202 = mul i64 %201, 4, !insn.addr !218
  %203 = add nsw i64 %202, %39, !insn.addr !219
  %204 = inttoptr i64 %203 to i32*, !insn.addr !220
  store i32 1, i32* %204, align 4, !insn.addr !220
  %205 = add i32 %199, -687468613, !insn.addr !221
  %206 = icmp ult i32 %205, 1120256029, !insn.addr !222
  br i1 %206, label %dec_label_pc_16d5, label %dec_label_pc_132b, !insn.addr !223

dec_label_pc_174b:                                ; preds = %dec_label_pc_132b
  %207 = add i32 %64, 1, !insn.addr !224
  store i32 %207, i32* %17, align 4, !insn.addr !225
  store i32 %207, i32* %stack_var_-128.0.reg2mem, !insn.addr !226
  br label %dec_label_pc_136e, !insn.addr !226

dec_label_pc_1762:                                ; preds = %dec_label_pc_141e
  store i32 1, i32* %90, align 4, !insn.addr !227
  br label %dec_label_pc_1455.preheader, !insn.addr !228

dec_label_pc_1772:                                ; preds = %dec_label_pc_153a, %dec_label_pc_15c9
  %stack_var_-224.0.reload = load i32, i32* %stack_var_-224.0.reg2mem
  %208 = add i32 %stack_var_-224.0.reload, 1, !insn.addr !229
  store i32 %208, i32* %97, align 4, !insn.addr !230
  store i32 %208, i32* %stack_var_-228.0.reg2mem, !insn.addr !231
  br label %dec_label_pc_15c9, !insn.addr !231

dec_label_pc_1789:                                ; preds = %dec_label_pc_1604
  %209 = add i32 %163, 1, !insn.addr !232
  store i32 %209, i32* %90, align 4, !insn.addr !233
  store i32 %209, i32* %stack_var_-208.0.reg2mem, !insn.addr !234
  br label %dec_label_pc_14ac, !insn.addr !234

; uselistorder directives
  uselistorder i64 %stack_var_-16.0.reload, { 1, 5, 4, 3, 2, 0 }
  uselistorder i32 %163, { 1, 0 }
  uselistorder i64 %129, { 1, 0 }
  uselistorder i32 %stack_var_-212.0.reload, { 1, 0, 4, 3, 2 }
  uselistorder i32* %90, { 2, 5, 3, 0, 1, 4 }
  uselistorder i32 %71, { 1, 2, 3, 4, 0, 5 }
  uselistorder i32 %64, { 1, 0 }
  uselistorder i64 %53, { 1, 0 }
  uselistorder i32* %52, { 1, 0, 2 }
  uselistorder i64 %27, { 1, 2, 3, 0 }
  uselistorder i64 %23, { 2, 1, 0 }
  uselistorder i64 %20, { 1, 0 }
  uselistorder i64 %18, { 0, 2, 1 }
  uselistorder i32* %17, { 2, 1, 0, 3, 4, 5 }
  uselistorder i32* %15, { 2, 1, 0, 3, 4 }
  uselistorder i32* %13, { 1, 2, 0, 3, 4, 5 }
  uselistorder i64 %stack_var_-24.0.reload, { 8, 7, 6, 4, 5, 0, 1, 2, 3 }
  uselistorder i64 %5, { 2, 1, 0 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-128.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-136.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-124.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-208.0.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-212.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-228.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-224.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* @global_var_40a8, { 1, 0 }
  uselistorder i32* @global_var_40a4, { 1, 0 }
  uselistorder i1 false, { 1, 4, 0, 5, 2, 6, 3, 7 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder label %dec_label_pc_1772, { 1, 0 }
  uselistorder label %dec_label_pc_16d5, { 1, 0 }
  uselistorder label %dec_label_pc_1688, { 1, 0 }
  uselistorder label %dec_label_pc_15c9, { 1, 0 }
  uselistorder label %dec_label_pc_14cd, { 1, 0 }
  uselistorder label %dec_label_pc_14ac, { 1, 0 }
  uselistorder label %dec_label_pc_1455, { 1, 0 }
  uselistorder label %dec_label_pc_1455.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_13c9, { 1, 0 }
  uselistorder label %dec_label_pc_136e, { 1, 0 }
  uselistorder label %dec_label_pc_1297, { 1, 0 }
  uselistorder label %dec_label_pc_1188, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_17a0:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !235
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !236
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !236
  br label %dec_label_pc_17aa, !insn.addr !236

dec_label_pc_17aa:                                ; preds = %dec_label_pc_17aa, %dec_label_pc_17a0
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %1 = load i32, i32* @global_var_4130, align 4, !insn.addr !237
  %2 = load i32, i32* @global_var_4104, align 4, !insn.addr !238
  %3 = or i32 %2, %1, !insn.addr !238
  %4 = mul i32 %3, -1276956640, !insn.addr !239
  %5 = xor i32 %4, 1983108560, !insn.addr !240
  %6 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !241
  %7 = inttoptr i64 %6 to i32*, !insn.addr !242
  store i32 0, i32* %7, align 8, !insn.addr !242
  %8 = icmp ult i32 %5, -491977675, !insn.addr !243
  store i64 %6, i64* %stack_var_-16.0.reg2mem, !insn.addr !244
  br i1 %8, label %dec_label_pc_17f7, label %dec_label_pc_17aa, !insn.addr !244

dec_label_pc_17f7:                                ; preds = %dec_label_pc_17aa
  ret i64 0, !insn.addr !245

; uselistorder directives
  uselistorder i64* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
  uselistorder i32 0, { 2, 3, 4, 5, 0, 6, 1, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17fc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !246

; uselistorder directives
  uselistorder i32 1, { 1, 17, 2, 20, 21, 22, 23, 24, 25, 27, 7, 28, 26, 29, 30, 31, 32, 10, 33, 34, 18, 15, 14, 13, 12, 11, 9, 8, 6, 5, 4, 3, 0, 19, 16 }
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
!23 = !{i64 4411}
!24 = !{i64 4430}
!25 = !{i64 4439}
!26 = !{i64 4441}
!27 = !{i64 4447}
!28 = !{i64 4457}
!29 = !{i64 4466}
!30 = !{i64 4482}
!31 = !{i64 4525}
!32 = !{i64 4536}
!33 = !{i64 4545}
!34 = !{i64 4554}
!35 = !{i64 4558}
!36 = !{i64 4566}
!37 = !{i64 4570}
!38 = !{i64 4578}
!39 = !{i64 4582}
!40 = !{i64 4590}
!41 = !{i64 4601}
!42 = !{i64 4605}
!43 = !{i64 4608}
!44 = !{i64 4611}
!45 = !{i64 4618}
!46 = !{i64 4630}
!47 = !{i64 4634}
!48 = !{i64 4638}
!49 = !{i64 4642}
!50 = !{i64 4650}
!51 = !{i64 4654}
!52 = !{i64 4658}
!53 = !{i64 4665}
!54 = !{i64 4679}
!55 = !{i64 4690}
!56 = !{i64 4694}
!57 = !{i64 4696}
!58 = !{i64 4699}
!59 = !{i64 4701}
!60 = !{i64 4704}
!61 = !{i64 4759}
!62 = !{i64 4775}
!63 = !{i64 4784}
!64 = !{i64 4786}
!65 = !{i64 4792}
!66 = !{i64 4795}
!67 = !{i64 4798}
!68 = !{i64 4802}
!69 = !{i64 4805}
!70 = !{i64 4811}
!71 = !{i64 4816}
!72 = !{i64 4821}
!73 = !{i64 4854}
!74 = !{i64 4858}
!75 = !{i64 4863}
!76 = !{i64 4872}
!77 = !{i64 4879}
!78 = !{i64 4882}
!79 = !{i64 5079}
!80 = !{i64 5091}
!81 = !{i64 4914}
!82 = !{i64 4925}
!83 = !{i64 4934}
!84 = !{i64 4940}
!85 = !{i64 4946}
!86 = !{i64 4952}
!87 = !{i64 4958}
!88 = !{i64 4968}
!89 = !{i64 4978}
!90 = !{i64 4998}
!91 = !{i64 5007}
!92 = !{i64 5013}
!93 = !{i64 5019}
!94 = !{i64 5029}
!95 = !{i64 5036}
!96 = !{i64 5038}
!97 = !{i64 5054}
!98 = !{i64 4730}
!99 = !{i64 4734}
!100 = !{i64 4736}
!101 = !{i64 4740}
!102 = !{i64 4742}
!103 = !{i64 4744}
!104 = !{i64 4746}
!105 = !{i64 4753}
!106 = !{i64 5100}
!107 = !{i64 5109}
!108 = !{i64 5116}
!109 = !{i64 5122}
!110 = !{i64 5124}
!111 = !{i64 5131}
!112 = !{i64 5133}
!113 = !{i64 5139}
!114 = !{i64 5155}
!115 = !{i64 5159}
!116 = !{i64 5171}
!117 = !{i64 5182}
!118 = !{i64 5184}
!119 = !{i64 5189}
!120 = !{i64 5194}
!121 = !{i64 5199}
!122 = !{i64 4596}
!123 = !{i64 5217}
!124 = !{i64 5226}
!125 = !{i64 5232}
!126 = !{i64 5241}
!127 = !{i64 5250}
!128 = !{i64 5256}
!129 = !{i64 5261}
!130 = !{i64 5272}
!131 = !{i64 5281}
!132 = !{i64 5306}
!133 = !{i64 5309}
!134 = !{i64 5311}
!135 = !{i64 5319}
!136 = !{i64 5330}
!137 = !{i64 5341}
!138 = !{i64 5360}
!139 = !{i64 5369}
!140 = !{i64 5371}
!141 = !{i64 5387}
!142 = !{i64 5389}
!143 = !{i64 5379}
!144 = !{i64 5409}
!145 = !{i64 5413}
!146 = !{i64 5415}
!147 = !{i64 5419}
!148 = !{i64 5421}
!149 = !{i64 5423}
!150 = !{i64 5425}
!151 = !{i64 5428}
!152 = !{i64 5458}
!153 = !{i64 5462}
!154 = !{i64 5468}
!155 = !{i64 5472}
!156 = !{i64 5475}
!157 = !{i64 5482}
!158 = !{i64 5485}
!159 = !{i64 5488}
!160 = !{i64 5493}
!161 = !{i64 5497}
!162 = !{i64 5500}
!163 = !{i64 5503}
!164 = !{i64 5506}
!165 = !{i64 5513}
!166 = !{i64 5516}
!167 = !{i64 5518}
!168 = !{i64 5521}
!169 = !{i64 5530}
!170 = !{i64 5539}
!171 = !{i64 5541}
!172 = !{i64 5547}
!173 = !{i64 5553}
!174 = !{i64 5555}
!175 = !{i64 5571}
!176 = !{i64 5593}
!177 = !{i64 5602}
!178 = !{i64 5604}
!179 = !{i64 5607}
!180 = !{i64 5609}
!181 = !{i64 5625}
!182 = !{i64 5648}
!183 = !{i64 5657}
!184 = !{i64 5659}
!185 = !{i64 5669}
!186 = !{i64 5671}
!187 = !{i64 5677}
!188 = !{i64 5683}
!189 = !{i64 5693}
!190 = !{i64 5731}
!191 = !{i64 5736}
!192 = !{i64 5740}
!193 = !{i64 5742}
!194 = !{i64 5745}
!195 = !{i64 5748}
!196 = !{i64 5751}
!197 = !{i64 5755}
!198 = !{i64 5758}
!199 = !{i64 5767}
!200 = !{i64 5800}
!201 = !{i64 5804}
!202 = !{i64 5807}
!203 = !{i64 5810}
!204 = !{i64 5813}
!205 = !{i64 5817}
!206 = !{i64 5821}
!207 = !{i64 5825}
!208 = !{i64 5840}
!209 = !{i64 5855}
!210 = !{i64 5858}
!211 = !{i64 5867}
!212 = !{i64 5875}
!213 = !{i64 5888}
!214 = !{i64 5897}
!215 = !{i64 5899}
!216 = !{i64 5905}
!217 = !{i64 5912}
!218 = !{i64 5915}
!219 = !{i64 5924}
!220 = !{i64 5932}
!221 = !{i64 5938}
!222 = !{i64 5947}
!223 = !{i64 5952}
!224 = !{i64 5972}
!225 = !{i64 5975}
!226 = !{i64 5981}
!227 = !{i64 5991}
!228 = !{i64 5997}
!229 = !{i64 6011}
!230 = !{i64 6014}
!231 = !{i64 6020}
!232 = !{i64 6034}
!233 = !{i64 6037}
!234 = !{i64 6043}
!235 = !{i64 6048}
!236 = !{i64 6053}
!237 = !{i64 6070}
!238 = !{i64 6077}
!239 = !{i64 6083}
!240 = !{i64 6089}
!241 = !{i64 6102}
!242 = !{i64 6111}
!243 = !{i64 6118}
!244 = !{i64 6129}
!245 = !{i64 6137}
!246 = !{i64 6152}
