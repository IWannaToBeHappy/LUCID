source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_406c = local_unnamed_addr global i64 -6636110408912273670
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -152163254
@global_var_402c = local_unnamed_addr global i32 -1200479832
@global_var_4030 = local_unnamed_addr global i32 1418027304
@global_var_4034 = local_unnamed_addr global i32 206527801
@global_var_4038 = local_unnamed_addr global i32 -1133647752
@global_var_403c = local_unnamed_addr global i32 1022586136
@global_var_4040 = local_unnamed_addr global i32 -1072441786
@global_var_4044 = local_unnamed_addr global i32 -2137118898
@global_var_4048 = local_unnamed_addr global i32 1038227060
@global_var_404c = local_unnamed_addr global i32 1981662490
@global_var_4050 = local_unnamed_addr global i32 845511189
@global_var_4054 = local_unnamed_addr global i32 1549910814
@global_var_4058 = local_unnamed_addr global i32 377490630
@global_var_405c = local_unnamed_addr global i32 -1937037633
@global_var_4060 = local_unnamed_addr global i32 -623356775
@global_var_4064 = local_unnamed_addr global i32 -1528260775
@global_var_4068 = local_unnamed_addr global i32 -2015859979
@global_var_4070 = local_unnamed_addr global i32 -1545089858
@global_var_4074 = local_unnamed_addr global i32 -1897188978
@global_var_4078 = local_unnamed_addr global i32 -464023686
@global_var_407c = local_unnamed_addr global i32 1504195547
@global_var_4080 = local_unnamed_addr global i32 -201748741
@global_var_4084 = local_unnamed_addr global i32 538635439
@global_var_4088 = local_unnamed_addr global i32 -771998980
@global_var_408c = local_unnamed_addr global i32 -1840011820
@global_var_4090 = local_unnamed_addr global i32 817489663
@global_var_4094 = local_unnamed_addr global i32 780809885
@global_var_4098 = local_unnamed_addr global i32 -390681075
@global_var_409c = local_unnamed_addr global i32 644471595
@global_var_40a0 = local_unnamed_addr global i32 -2088454837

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
  %3 = call i32 @__libc_start_main(i64 5936, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @removeDuplicates(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem47 = alloca i64, !insn.addr !22
  %.reg2mem45 = alloca i32, !insn.addr !22
  %.reg2mem43 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %rsp.0.ph.in.reg2mem = alloca i64*, !insn.addr !22
  %stack_var_-136 = alloca i64, align 8
  %stack_var_-72 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4028, align 4, !insn.addr !23
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !24
  %2 = sub i32 %0, %1, !insn.addr !24
  %3 = xor i32 %2, -436116170, !insn.addr !25
  %4 = or i32 %2, 2017257590
  %5 = xor i32 %4, 2046753535, !insn.addr !26
  %6 = or i32 %5, %3, !insn.addr !27
  %7 = add i32 %6, -912140390, !insn.addr !28
  %8 = icmp ult i32 %7, 170450144, !insn.addr !29
  store i64* %stack_var_-72, i64** %rsp.0.ph.in.reg2mem, !insn.addr !30
  br i1 %8, label %dec_label_pc_1688, label %dec_label_pc_11b3.preheader, !insn.addr !30

dec_label_pc_11b3.preheader:                      ; preds = %dec_label_pc_1130, %dec_label_pc_1688
  %rsp.0.ph.in.reload = load i64*, i64** %rsp.0.ph.in.reg2mem
  %rsp.0.ph = ptrtoint i64* %rsp.0.ph.in.reload to i64
  %9 = ptrtoint i32* %nums to i64, !insn.addr !31
  store i64 %rsp.0.ph, i64* %rsp.0.reg2mem
  br label %dec_label_pc_11b3

dec_label_pc_11b3:                                ; preds = %dec_label_pc_11b3.preheader, %dec_label_pc_11b3
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %10 = load i32, i32* @global_var_4030, align 4, !insn.addr !32
  %11 = load i32, i32* @global_var_4034, align 4, !insn.addr !33
  %12 = xor i32 %11, %10, !insn.addr !34
  %13 = and i32 %12, 1204675975, !insn.addr !35
  %14 = add nsw i32 %13, -1840278424, !insn.addr !36
  %15 = add i64 %rsp.0.reload, -16, !insn.addr !37
  %16 = add i64 %rsp.0.reload, -32, !insn.addr !38
  %17 = inttoptr i64 %16 to i32*
  %18 = add i64 %rsp.0.reload, -48, !insn.addr !39
  %19 = inttoptr i64 %18 to i32*
  %20 = add i64 %rsp.0.reload, -64, !insn.addr !40
  %21 = inttoptr i64 %20 to i32*
  %22 = inttoptr i64 %15 to i64*
  store i64 %9, i64* %22, align 8, !insn.addr !41
  store i32 %numsSize, i32* %17, align 8, !insn.addr !42
  store i32 0, i32* %19, align 8, !insn.addr !43
  store i32 1, i32* %21, align 8, !insn.addr !44
  %23 = icmp ult i32 %14, -723459787, !insn.addr !45
  %24 = icmp eq i1 %23, false, !insn.addr !46
  store i64 %20, i64* %rsp.0.reg2mem, !insn.addr !46
  store i32 1, i32* %.reg2mem, !insn.addr !46
  br i1 %24, label %dec_label_pc_11b3, label %dec_label_pc_1233, !insn.addr !46

dec_label_pc_1233:                                ; preds = %dec_label_pc_11b3, %dec_label_pc_15bc
  %.reload = load i32, i32* %.reg2mem, !insn.addr !47
  %25 = load i32, i32* @global_var_4040, align 4, !insn.addr !48
  %26 = load i32, i32* @global_var_4044, align 4, !insn.addr !49
  %27 = add i32 %26, %25, !insn.addr !49
  %28 = add i32 %27, 1954150850, !insn.addr !50
  %29 = or i32 %28, -1513839675
  %30 = xor i32 %29, 1513839674, !insn.addr !51
  %31 = add i32 %27, 1320506877, !insn.addr !52
  %32 = add i32 %31, %30, !insn.addr !53
  %33 = mul i32 %32, -877707877, !insn.addr !54
  %34 = icmp ult i32 %33, 1271915425
  br label %dec_label_pc_12c8

dec_label_pc_12c8:                                ; preds = %dec_label_pc_1233, %dec_label_pc_12c8
  br i1 %34, label %dec_label_pc_12c8, label %dec_label_pc_1311, !insn.addr !55

dec_label_pc_1311:                                ; preds = %dec_label_pc_12c8
  %35 = load i32, i32* %17, align 8, !insn.addr !56
  %36 = sub i32 %.reload, %35, !insn.addr !56
  %37 = icmp slt i32 %36, 0, !insn.addr !56
  %38 = xor i32 %35, %.reload, !insn.addr !56
  %39 = xor i32 %36, %.reload, !insn.addr !56
  %40 = and i32 %39, %38, !insn.addr !56
  %41 = icmp slt i32 %40, 0, !insn.addr !56
  %42 = icmp ne i1 %37, %41, !insn.addr !57
  %43 = icmp eq i1 %42, false, !insn.addr !58
  %44 = icmp eq i1 %43, false, !insn.addr !59
  br i1 %44, label %dec_label_pc_1361.preheader, label %dec_label_pc_1612.preheader, !insn.addr !59

dec_label_pc_1361.preheader:                      ; preds = %dec_label_pc_1311
  %45 = load i32, i32* @global_var_4050, align 4, !insn.addr !60
  %46 = load i32, i32* @global_var_4054, align 4, !insn.addr !61
  %47 = sub i32 0, %45
  %48 = sub i32 %47, 1
  %49 = and i32 %46, %48, !insn.addr !62
  %50 = sub i32 0, %46
  %51 = sub i32 %50, 1
  %52 = and i32 %45, %51, !insn.addr !63
  %53 = sub i32 %52, %49, !insn.addr !64
  %54 = mul i32 %53, 1683925439, !insn.addr !65
  %55 = mul i32 %53, -927116418, !insn.addr !66
  %56 = and i32 %55, -312914644, !insn.addr !67
  %57 = add i32 %54, -1235789036, !insn.addr !68
  %58 = sub i32 %57, %56, !insn.addr !69
  %59 = icmp ult i32 %58, -522625197, !insn.addr !70
  br label %dec_label_pc_1361

dec_label_pc_1612.preheader:                      ; preds = %dec_label_pc_1311
  %60 = load i32, i32* @global_var_4090, align 4, !insn.addr !71
  %61 = load i32, i32* @global_var_4094, align 4, !insn.addr !72
  %62 = mul i32 %61, %60, !insn.addr !72
  %63 = and i32 %62, 1290339878, !insn.addr !73
  %64 = mul i32 %63, -1688611850, !insn.addr !74
  %65 = mul i32 %63, 917743596, !insn.addr !75
  %66 = and i32 %65, 2056628984, !insn.addr !76
  %67 = add i32 %64, -1119169155, !insn.addr !77
  %68 = sub i32 %67, %66, !insn.addr !78
  %69 = icmp ult i32 %68, -885174593, !insn.addr !79
  %70 = icmp eq i1 %69, false, !insn.addr !80
  br label %dec_label_pc_1612

dec_label_pc_1361:                                ; preds = %dec_label_pc_1361.preheader, %dec_label_pc_1361
  br i1 %59, label %dec_label_pc_1361, label %dec_label_pc_13e5, !insn.addr !81

dec_label_pc_13e5:                                ; preds = %dec_label_pc_1361
  %71 = load i64, i64* %22, align 8, !insn.addr !82
  %72 = sext i32 %.reload to i64, !insn.addr !47
  %73 = mul i64 %72, 4, !insn.addr !83
  %74 = add i64 %71, %73, !insn.addr !83
  %75 = inttoptr i64 %74 to i32*, !insn.addr !83
  %76 = load i32, i32* %75, align 4, !insn.addr !83
  %77 = and i32 %.reload, -2, !insn.addr !84
  %78 = urem i32 %.reload, 2, !insn.addr !85
  %79 = xor i32 %78, 1, !insn.addr !86
  %80 = sub i32 %77, %79, !insn.addr !87
  %81 = sext i32 %80 to i64, !insn.addr !88
  %82 = mul i64 %81, 4, !insn.addr !89
  %83 = add i64 %71, %82, !insn.addr !89
  %84 = inttoptr i64 %83 to i32*, !insn.addr !89
  %85 = load i32, i32* %84, align 4, !insn.addr !89
  %86 = icmp eq i32 %76, %85, !insn.addr !89
  %87 = icmp eq i1 %86, false, !insn.addr !90
  %88 = icmp eq i1 %87, false, !insn.addr !91
  store i32 %.reload, i32* %.reg2mem45, !insn.addr !91
  store i64 %71, i64* %.reg2mem47, !insn.addr !91
  br i1 %88, label %dec_label_pc_13f5, label %dec_label_pc_14cb, !insn.addr !91

dec_label_pc_13f5:                                ; preds = %dec_label_pc_13e5
  %89 = load i32, i32* @global_var_4058, align 4, !insn.addr !92
  %90 = load i32, i32* @global_var_405c, align 4, !insn.addr !93
  %91 = mul i32 %90, %89, !insn.addr !93
  %92 = add i32 %91, 148974979, !insn.addr !94
  %93 = xor i32 %92, -2141169353, !insn.addr !95
  %94 = add i32 %93, 1093898975, !insn.addr !96
  %95 = icmp ult i32 %94, -119536525
  %.pre28 = load i32, i32* %19, align 8
  store i32 %.pre28, i32* %.reg2mem43, !insn.addr !97
  br i1 %95, label %dec_label_pc_141c, label %dec_label_pc_16d7, !insn.addr !97

dec_label_pc_141c:                                ; preds = %dec_label_pc_13f5, %dec_label_pc_16d7
  %.reload44 = load i32, i32* %.reg2mem43, !insn.addr !98
  %96 = add i32 %.reload44, 1, !insn.addr !99
  store i32 %96, i32* %19, align 8, !insn.addr !100
  br label %dec_label_pc_15bc, !insn.addr !101

dec_label_pc_14cb:                                ; preds = %dec_label_pc_13e5, %dec_label_pc_14cb.dec_label_pc_14cb_crit_edge
  %.reload48 = load i64, i64* %.reg2mem47, !insn.addr !102
  %.reload46 = load i32, i32* %.reg2mem45, !insn.addr !103
  %97 = load i32, i32* @global_var_4070, align 4, !insn.addr !104
  %98 = load i32, i32* @global_var_4074, align 4, !insn.addr !105
  %99 = and i32 %98, %97, !insn.addr !106
  %100 = mul i32 %99, 2, !insn.addr !107
  %101 = add i32 %98, %97
  %102 = sub i32 %101, %100, !insn.addr !108
  %103 = or i32 %102, 911887702, !insn.addr !109
  %104 = add nsw i32 %103, -657142755, !insn.addr !110
  %105 = sext i32 %.reload46 to i64, !insn.addr !103
  %106 = mul i64 %105, 4, !insn.addr !111
  %107 = add i64 %106, %.reload48, !insn.addr !111
  %108 = inttoptr i64 %107 to i32*, !insn.addr !111
  %109 = load i32, i32* %108, align 4, !insn.addr !111
  %110 = load i32, i32* %19, align 8, !insn.addr !112
  %111 = xor i32 %110, %.reload46, !insn.addr !113
  %112 = xor i32 %110, 2147483647, !insn.addr !114
  %113 = and i32 %112, %.reload46, !insn.addr !115
  %114 = mul i32 %113, 2, !insn.addr !116
  %115 = sub i32 %114, %111, !insn.addr !117
  %116 = sext i32 %115 to i64, !insn.addr !118
  %117 = mul i64 %116, 4, !insn.addr !119
  %118 = add i64 %117, %.reload48, !insn.addr !119
  %119 = inttoptr i64 %118 to i32*, !insn.addr !119
  store i32 %109, i32* %119, align 4, !insn.addr !119
  %120 = icmp ult i32 %104, -1690307174, !insn.addr !120
  %121 = icmp eq i1 %120, false, !insn.addr !121
  br i1 %121, label %dec_label_pc_14cb.dec_label_pc_14cb_crit_edge, label %dec_label_pc_15bc, !insn.addr !121

dec_label_pc_14cb.dec_label_pc_14cb_crit_edge:    ; preds = %dec_label_pc_14cb
  %.pre = load i64, i64* %22, align 8
  %.pre27 = load i32, i32* %21, align 8
  store i32 %.pre27, i32* %.reg2mem45
  store i64 %.pre, i64* %.reg2mem47
  br label %dec_label_pc_14cb

dec_label_pc_15bc:                                ; preds = %dec_label_pc_14cb, %dec_label_pc_141c
  %122 = load i32, i32* %21, align 8, !insn.addr !122
  %123 = add i32 %122, 1, !insn.addr !123
  store i32 %123, i32* %21, align 8, !insn.addr !124
  store i32 %123, i32* %.reg2mem, !insn.addr !125
  br label %dec_label_pc_1233, !insn.addr !125

dec_label_pc_1612:                                ; preds = %dec_label_pc_1612.preheader, %dec_label_pc_1612
  br i1 %70, label %dec_label_pc_1612, label %dec_label_pc_1680, !insn.addr !80

dec_label_pc_1680:                                ; preds = %dec_label_pc_1612
  %124 = load i32, i32* %19, align 8, !insn.addr !126
  %125 = sub i32 %35, %124, !insn.addr !127
  ret i32 %125, !insn.addr !128

dec_label_pc_1688:                                ; preds = %dec_label_pc_1130
  store i64 1, i64* %stack_var_-136, align 8, !insn.addr !129
  store i64* %stack_var_-136, i64** %rsp.0.ph.in.reg2mem, !insn.addr !130
  br label %dec_label_pc_11b3.preheader, !insn.addr !130

dec_label_pc_16d7:                                ; preds = %dec_label_pc_13f5
  %126 = add i32 %.pre28, 1, !insn.addr !131
  store i32 %126, i32* %19, align 8, !insn.addr !132
  store i32 %126, i32* %.reg2mem43, !insn.addr !133
  br label %dec_label_pc_141c, !insn.addr !133

; uselistorder directives
  uselistorder i32 %110, { 1, 0 }
  uselistorder i32 %.reload46, { 2, 1, 0 }
  uselistorder i64 %.reload48, { 1, 0 }
  uselistorder i32 %.pre28, { 1, 0 }
  uselistorder i32 %45, { 1, 0 }
  uselistorder i32 %.reload, { 0, 6, 2, 3, 5, 4, 1 }
  uselistorder i64* %22, { 1, 0, 2 }
  uselistorder i32* %21, { 1, 0, 2, 3 }
  uselistorder i32* %19, { 2, 0, 1, 3, 4, 5 }
  uselistorder i64** %rsp.0.ph.in.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem43, { 2, 0, 1 }
  uselistorder i32* %.reg2mem45, { 2, 0, 1 }
  uselistorder i64* %.reg2mem47, { 2, 0, 1 }
  uselistorder i1 false, { 4, 5, 0, 3, 6, 1, 7, 2 }
  uselistorder label %dec_label_pc_1612, { 1, 0 }
  uselistorder label %dec_label_pc_14cb, { 1, 0 }
  uselistorder label %dec_label_pc_141c, { 1, 0 }
  uselistorder label %dec_label_pc_1361, { 1, 0 }
  uselistorder label %dec_label_pc_12c8, { 1, 0 }
  uselistorder label %dec_label_pc_1233, { 1, 0 }
  uselistorder label %dec_label_pc_11b3, { 1, 0 }
  uselistorder label %dec_label_pc_11b3.preheader, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1730:
  %rsp.0.reg2mem = alloca i64, !insn.addr !134
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !134
  %1 = load i32, i32* @global_var_4098, align 4, !insn.addr !135
  %2 = load i32, i32* @global_var_409c, align 4, !insn.addr !136
  %3 = sub i32 0, %1
  %4 = sub i32 %3, 1
  %5 = and i32 %2, %4, !insn.addr !137
  %6 = sub i32 0, %2
  %7 = sub i32 %6, 1
  %8 = and i32 %1, %7, !insn.addr !138
  %9 = sub i32 %8, %5, !insn.addr !139
  %10 = and i32 %9, -1960032157, !insn.addr !140
  %11 = xor i32 %10, -1960032157, !insn.addr !141
  %12 = and i32 %9, 1960032156, !insn.addr !142
  %13 = mul i32 %11, %12, !insn.addr !143
  %14 = or i32 %9, -1960032157, !insn.addr !144
  %15 = mul i32 %14, %10, !insn.addr !145
  %16 = add i32 %13, %15, !insn.addr !146
  %17 = mul i32 %16, 209290833
  %18 = add i32 %17, 345830364, !insn.addr !147
  %19 = icmp ult i32 %18, 820664004
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !148
  br i1 %19, label %dec_label_pc_17f9, label %dec_label_pc_1793, !insn.addr !148

dec_label_pc_1793:                                ; preds = %dec_label_pc_17f9, %dec_label_pc_1730
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %20 = add i64 %rsp.0.reload, -16, !insn.addr !149
  %21 = inttoptr i64 %20 to i32*, !insn.addr !150
  store i32 0, i32* %21, align 4, !insn.addr !150
  ret i32 0, !insn.addr !151

dec_label_pc_17f9:                                ; preds = %dec_label_pc_1730
  %22 = add i64 %0, -16, !insn.addr !152
  %23 = inttoptr i64 %22 to i32*, !insn.addr !153
  store i32 0, i32* %23, align 8, !insn.addr !153
  store i64 %22, i64* %rsp.0.reg2mem, !insn.addr !154
  br label %dec_label_pc_1793, !insn.addr !154

; uselistorder directives
  uselistorder i32 %1, { 1, 0 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 -1960032157, { 2, 0, 1 }
  uselistorder i32 0, { 5, 4, 6, 0, 1, 2, 3, 8, 7, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1810:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !155

; uselistorder directives
  uselistorder i32 1, { 1, 11, 12, 17, 2, 15, 21, 22, 16, 13, 14, 6, 23, 19, 18, 9, 8, 7, 5, 4, 3, 0, 20, 10 }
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
!24 = !{i64 4422}
!25 = !{i64 4498}
!26 = !{i64 4502}
!27 = !{i64 4513}
!28 = !{i64 4515}
!29 = !{i64 4520}
!30 = !{i64 4525}
!31 = !{i64 4534}
!32 = !{i64 4538}
!33 = !{i64 4544}
!34 = !{i64 4558}
!35 = !{i64 4560}
!36 = !{i64 4565}
!37 = !{i64 4573}
!38 = !{i64 4587}
!39 = !{i64 4601}
!40 = !{i64 4615}
!41 = !{i64 4626}
!42 = !{i64 4629}
!43 = !{i64 4631}
!44 = !{i64 4637}
!45 = !{i64 4643}
!46 = !{i64 4648}
!47 = !{i64 5036}
!48 = !{i64 4816}
!49 = !{i64 4822}
!50 = !{i64 4828}
!51 = !{i64 4841}
!52 = !{i64 4849}
!53 = !{i64 4852}
!54 = !{i64 4854}
!55 = !{i64 4875}
!56 = !{i64 4862}
!57 = !{i64 4864}
!58 = !{i64 4884}
!59 = !{i64 4886}
!60 = !{i64 4969}
!61 = !{i64 4975}
!62 = !{i64 4986}
!63 = !{i64 4991}
!64 = !{i64 4993}
!65 = !{i64 4995}
!66 = !{i64 5012}
!67 = !{i64 5018}
!68 = !{i64 5026}
!69 = !{i64 5028}
!70 = !{i64 5082}
!71 = !{i64 5658}
!72 = !{i64 5664}
!73 = !{i64 5673}
!74 = !{i64 5705}
!75 = !{i64 5713}
!76 = !{i64 5719}
!77 = !{i64 5721}
!78 = !{i64 5726}
!79 = !{i64 5749}
!80 = !{i64 5754}
!81 = !{i64 5087}
!82 = !{i64 5033}
!83 = !{i64 5039}
!84 = !{i64 5065}
!85 = !{i64 5049}
!86 = !{i64 5052}
!87 = !{i64 5068}
!88 = !{i64 5070}
!89 = !{i64 5073}
!90 = !{i64 5096}
!91 = !{i64 5098}
!92 = !{i64 5109}
!93 = !{i64 5115}
!94 = !{i64 5122}
!95 = !{i64 5127}
!96 = !{i64 5132}
!97 = !{i64 5142}
!98 = !{i64 5203}
!99 = !{i64 5205}
!100 = !{i64 5208}
!101 = !{i64 5221}
!102 = !{i64 5386}
!103 = !{i64 5389}
!104 = !{i64 5335}
!105 = !{i64 5341}
!106 = !{i64 5361}
!107 = !{i64 5364}
!108 = !{i64 5369}
!109 = !{i64 5371}
!110 = !{i64 5381}
!111 = !{i64 5392}
!112 = !{i64 5401}
!113 = !{i64 5406}
!114 = !{i64 5409}
!115 = !{i64 5413}
!116 = !{i64 5416}
!117 = !{i64 5418}
!118 = !{i64 5420}
!119 = !{i64 5423}
!120 = !{i64 5426}
!121 = !{i64 5431}
!122 = !{i64 5568}
!123 = !{i64 5570}
!124 = !{i64 5573}
!125 = !{i64 5575}
!126 = !{i64 5730}
!127 = !{i64 5740}
!128 = !{i64 5767}
!129 = !{i64 5826}
!130 = !{i64 5832}
!131 = !{i64 5868}
!132 = !{i64 5870}
!133 = !{i64 5872}
!134 = !{i64 5936}
!135 = !{i64 5940}
!136 = !{i64 5946}
!137 = !{i64 5957}
!138 = !{i64 5962}
!139 = !{i64 5964}
!140 = !{i64 5968}
!141 = !{i64 5971}
!142 = !{i64 5990}
!143 = !{i64 5992}
!144 = !{i64 6003}
!145 = !{i64 6008}
!146 = !{i64 6011}
!147 = !{i64 6018}
!148 = !{i64 6029}
!149 = !{i64 6106}
!150 = !{i64 6113}
!151 = !{i64 6136}
!152 = !{i64 6140}
!153 = !{i64 6147}
!154 = !{i64 6153}
!155 = !{i64 6172}
