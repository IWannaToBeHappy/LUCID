source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_405c = local_unnamed_addr global i64 -4040723289766006927
@global_var_406c = local_unnamed_addr global i64 -5102613945028562094
@global_var_4094 = local_unnamed_addr global i64 -7980873434572109249
@global_var_40ac = local_unnamed_addr global i64 569181159301199940
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1830084680
@global_var_403c = local_unnamed_addr global i32 1782508879
@global_var_4040 = local_unnamed_addr global i32 -402129304
@global_var_4044 = local_unnamed_addr global i32 -1295316650
@global_var_4048 = local_unnamed_addr global i32 -1145698426
@global_var_404c = local_unnamed_addr global i32 595985305
@global_var_4050 = local_unnamed_addr global i32 -1688921468
@global_var_4054 = local_unnamed_addr global i32 1113115628
@global_var_4058 = local_unnamed_addr global i32 79495671
@global_var_4060 = local_unnamed_addr global i32 -940804205
@global_var_4064 = local_unnamed_addr global i32 1217499879
@global_var_4068 = local_unnamed_addr global i32 -788769257
@global_var_4070 = local_unnamed_addr global i32 -1188044890
@global_var_4074 = local_unnamed_addr global i32 292879531
@global_var_4078 = local_unnamed_addr global i32 213976789
@global_var_407c = local_unnamed_addr global i32 1281886758
@global_var_4080 = local_unnamed_addr global i32 11484200
@global_var_4084 = local_unnamed_addr global i32 -1626821610
@global_var_4088 = local_unnamed_addr global i32 -757022027
@global_var_408c = local_unnamed_addr global i32 1914767540
@global_var_4090 = local_unnamed_addr global i32 -1420266952
@global_var_4098 = local_unnamed_addr global i32 -1858191899
@global_var_409c = local_unnamed_addr global i32 -2079523720
@global_var_40a0 = local_unnamed_addr global i32 -1323848343
@global_var_40a4 = local_unnamed_addr global i32 2027195096
@global_var_40a8 = local_unnamed_addr global i32 651535226
@global_var_40b0 = local_unnamed_addr global i32 132522815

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
  %3 = call i32 @__libc_start_main(i64 5744, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !20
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
  %rsp.1.reg2mem = alloca i64, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !25
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_403c, align 4, !insn.addr !27
  %3 = add i32 %2, %1, !insn.addr !27
  %4 = mul i32 %3, 1929682508, !insn.addr !28
  %5 = add i32 %4, 450969025, !insn.addr !29
  %6 = icmp ult i32 %5, 1573248964, !insn.addr !30
  %.pre = ptrtoint i32* %b to i64
  %.pre3 = ptrtoint i32* %a to i64
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !31
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !31
  br i1 %6, label %dec_label_pc_11e9, label %dec_label_pc_1187, !insn.addr !31

dec_label_pc_1187:                                ; preds = %dec_label_pc_1150, %dec_label_pc_11e9
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %7 = load i32, i32* @global_var_4040, align 4, !insn.addr !32
  %8 = load i32, i32* @global_var_4044, align 4, !insn.addr !33
  %9 = udiv i32 %7, %8
  %10 = or i32 %9, 359019770, !insn.addr !34
  %11 = mul i32 %10, -1220051422, !insn.addr !35
  %12 = add i32 %11, -2106743136, !insn.addr !36
  %13 = add i64 %rsp.0.reload, -16, !insn.addr !37
  %14 = add i64 %rsp.0.reload, -32, !insn.addr !38
  %15 = inttoptr i64 %13 to i64*, !insn.addr !39
  store i64 %.pre3, i64* %15, align 8, !insn.addr !39
  %16 = inttoptr i64 %14 to i64*, !insn.addr !40
  store i64 %.pre, i64* %16, align 8, !insn.addr !40
  %17 = icmp ult i32 %12, -1832738743
  store i64 %14, i64* %rsp.1.reg2mem, !insn.addr !41
  br i1 %17, label %dec_label_pc_11e9, label %dec_label_pc_11e1, !insn.addr !41

dec_label_pc_11e1:                                ; preds = %dec_label_pc_1187
  %18 = load i64, i64* %15, align 8, !insn.addr !42
  %19 = inttoptr i64 %18 to i32*, !insn.addr !43
  %20 = load i32, i32* %19, align 4, !insn.addr !43
  %21 = load i32, i32* %b, align 4, !insn.addr !44
  %22 = sub i32 %20, %21, !insn.addr !44
  ret i32 %22, !insn.addr !45

dec_label_pc_11e9:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1187
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %23 = add i64 %rsp.1.reload, -16, !insn.addr !46
  %24 = add i64 %rsp.1.reload, -32, !insn.addr !47
  %25 = inttoptr i64 %23 to i64*, !insn.addr !48
  store i64 %.pre3, i64* %25, align 8, !insn.addr !48
  %26 = inttoptr i64 %24 to i64*, !insn.addr !49
  store i64 %.pre, i64* %26, align 8, !insn.addr !49
  store i64 %24, i64* %rsp.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_1187, !insn.addr !50

; uselistorder directives
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %b, { 1, 0 }
  uselistorder label %dec_label_pc_11e9, { 1, 0 }
  uselistorder label %dec_label_pc_1187, { 1, 0 }
}

define i32* @findDuplicates(i32* %nums, i32 %numsSize, i32* %returnSize) local_unnamed_addr {
dec_label_pc_1210:
  %storemerge.reg2mem = alloca i32, !insn.addr !51
  %.reg2mem23 = alloca i32, !insn.addr !51
  %.reg2mem = alloca i32, !insn.addr !51
  %rsp.0.reg2mem = alloca i64, !insn.addr !51
  %stack_var_-136 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !52
  %1 = load i32, i32* @global_var_4048, align 4, !insn.addr !53
  %2 = load i32, i32* @global_var_404c, align 4, !insn.addr !54
  %3 = udiv i32 %1, %2, !insn.addr !54
  %4 = xor i32 %3, -1470897853, !insn.addr !55
  %5 = mul i32 %4, 493683117, !insn.addr !56
  %6 = add i32 %5, 1674942158, !insn.addr !57
  %7 = icmp ult i32 %6, -1213700023, !insn.addr !58
  %8 = icmp eq i1 %7, false, !insn.addr !59
  %9 = ptrtoint i32* %returnSize to i64
  %10 = ptrtoint i32* %nums to i64
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !59
  br i1 %8, label %dec_label_pc_156e, label %dec_label_pc_124f, !insn.addr !59

dec_label_pc_124f:                                ; preds = %dec_label_pc_1210, %dec_label_pc_156e
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %11 = add i64 %rsp.0.reload, -16, !insn.addr !60
  %12 = add i64 %rsp.0.reload, -32, !insn.addr !61
  %13 = inttoptr i64 %12 to i32*, !insn.addr !62
  %14 = add i64 %rsp.0.reload, -48, !insn.addr !63
  %15 = add i64 %rsp.0.reload, -64, !insn.addr !64
  %16 = inttoptr i64 %15 to i32*, !insn.addr !65
  %17 = add i64 %rsp.0.reload, -80, !insn.addr !66
  %18 = inttoptr i64 %11 to i64*, !insn.addr !67
  store i64 %10, i64* %18, align 8, !insn.addr !67
  store i32 %numsSize, i32* %13, align 4, !insn.addr !68
  %19 = inttoptr i64 %14 to i64*, !insn.addr !69
  store i64 %9, i64* %19, align 8, !insn.addr !69
  %20 = load i64, i64* %18, align 8, !insn.addr !70
  %21 = load i32, i32* %13, align 4, !insn.addr !71
  %22 = inttoptr i64 %20 to i64*, !insn.addr !72
  call void @qsort(i64* %22, i32 %21, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !72
  %23 = load i32, i32* %13, align 4, !insn.addr !73
  %24 = mul i32 %23, 4, !insn.addr !74
  %25 = call i64* @malloc(i32 %24), !insn.addr !75
  %26 = ptrtoint i64* %25 to i64, !insn.addr !75
  %27 = inttoptr i64 %17 to i64*, !insn.addr !76
  store i64 %26, i64* %27, align 8, !insn.addr !76
  %28 = load i64, i64* %19, align 8, !insn.addr !77
  %29 = inttoptr i64 %28 to i32*, !insn.addr !78
  store i32 0, i32* %29, align 4, !insn.addr !78
  store i32 0, i32* %.reg2mem, !insn.addr !79
  br label %dec_label_pc_1328, !insn.addr !79

dec_label_pc_1328:                                ; preds = %dec_label_pc_1503, %dec_label_pc_124f
  %.reload = load i32, i32* %.reg2mem, !insn.addr !80
  store i32 %.reload, i32* %16, align 4
  %30 = load i32, i32* @global_var_4060, align 4, !insn.addr !81
  %31 = load i32, i32* @global_var_4064, align 4, !insn.addr !82
  %32 = mul i32 %31, %30, !insn.addr !82
  %33 = icmp eq i32 %32, -1219782305, !insn.addr !83
  br label %dec_label_pc_1356

dec_label_pc_1356:                                ; preds = %dec_label_pc_1356, %dec_label_pc_1328
  br i1 %33, label %dec_label_pc_1356, label %dec_label_pc_1394, !insn.addr !84

dec_label_pc_1394:                                ; preds = %dec_label_pc_1356
  %34 = load i32, i32* %13, align 4, !insn.addr !85
  %35 = add i32 %34, -1, !insn.addr !86
  %36 = sub i32 %.reload, %35, !insn.addr !87
  %37 = icmp slt i32 %36, 0, !insn.addr !87
  %38 = xor i32 %35, %.reload, !insn.addr !87
  %39 = xor i32 %36, %.reload, !insn.addr !87
  %40 = and i32 %39, %38, !insn.addr !87
  %41 = icmp slt i32 %40, 0, !insn.addr !87
  %42 = icmp ne i1 %37, %41, !insn.addr !88
  %43 = icmp eq i1 %42, false, !insn.addr !89
  %44 = icmp eq i1 %43, false, !insn.addr !90
  br i1 %44, label %dec_label_pc_13a4, label %dec_label_pc_1530, !insn.addr !90

dec_label_pc_13a4:                                ; preds = %dec_label_pc_1394
  %45 = load i64, i64* %18, align 8, !insn.addr !91
  %46 = sext i32 %.reload to i64
  %47 = mul i64 %46, 4
  %48 = add i64 %45, %47
  %49 = inttoptr i64 %48 to i32*
  %50 = load i32, i32* %49, align 4, !insn.addr !92
  %51 = add i32 %.reload, 1, !insn.addr !93
  %52 = sext i32 %51 to i64, !insn.addr !94
  %53 = mul i64 %52, 4, !insn.addr !95
  %54 = add i64 %45, %53, !insn.addr !95
  %55 = inttoptr i64 %54 to i32*, !insn.addr !95
  %56 = load i32, i32* %55, align 4, !insn.addr !95
  %57 = icmp eq i32 %50, %56, !insn.addr !95
  %58 = icmp eq i1 %57, false, !insn.addr !96
  store i32 %51, i32* %storemerge.reg2mem, !insn.addr !96
  br i1 %58, label %dec_label_pc_1503, label %dec_label_pc_13c9, !insn.addr !96

dec_label_pc_13c9:                                ; preds = %dec_label_pc_13a4
  %59 = load i32, i32* @global_var_4068, align 4, !insn.addr !97
  %60 = load i32, i32* bitcast (i64* @global_var_406c to i32*), align 8, !insn.addr !98
  %61 = and i32 %60, %59, !insn.addr !98
  %62 = mul i32 %61, 2089305481, !insn.addr !99
  %63 = add i32 %62, 176087790, !insn.addr !100
  %64 = icmp ult i32 %63, 1783396247, !insn.addr !101
  %65 = icmp eq i1 %64, false, !insn.addr !102
  store i32 %50, i32* %.reg2mem23, !insn.addr !102
  br i1 %65, label %dec_label_pc_1615, label %dec_label_pc_13f0, !insn.addr !102

dec_label_pc_13f0:                                ; preds = %dec_label_pc_1615, %dec_label_pc_13c9
  %.reload24 = load i32, i32* %.reg2mem23, !insn.addr !103
  %66 = load i64, i64* %27, align 8, !insn.addr !104
  %67 = load i64, i64* %19, align 8, !insn.addr !105
  %68 = inttoptr i64 %67 to i32*, !insn.addr !106
  %69 = load i32, i32* %68, align 4, !insn.addr !106
  %70 = sext i32 %69 to i64, !insn.addr !106
  %71 = mul i64 %70, 4, !insn.addr !107
  %72 = add i64 %71, %66, !insn.addr !107
  %73 = inttoptr i64 %72 to i32*, !insn.addr !107
  store i32 %.reload24, i32* %73, align 4, !insn.addr !107
  %74 = load i64, i64* %19, align 8
  %75 = inttoptr i64 %74 to i32*, !insn.addr !108
  %76 = load i32, i32* %75, align 4, !insn.addr !108
  %77 = add i32 %76, 1, !insn.addr !109
  store i32 %77, i32* %75, align 4, !insn.addr !110
  %78 = load i32, i32* %16, align 4, !insn.addr !111
  %79 = add i32 %78, 2, !insn.addr !112
  store i32 %79, i32* %storemerge.reg2mem, !insn.addr !113
  br label %dec_label_pc_1503, !insn.addr !113

dec_label_pc_1503:                                ; preds = %dec_label_pc_13a4, %dec_label_pc_13f0
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %.reg2mem, !insn.addr !114
  br label %dec_label_pc_1328, !insn.addr !114

dec_label_pc_1530:                                ; preds = %dec_label_pc_1394
  %80 = load i64, i64* %27, align 8, !insn.addr !115
  %81 = inttoptr i64 %80 to i32*, !insn.addr !116
  ret i32* %81, !insn.addr !117

dec_label_pc_156e:                                ; preds = %dec_label_pc_1210
  %82 = add i64 %0, -16, !insn.addr !118
  %83 = add i64 %0, -32, !insn.addr !119
  %84 = add i64 %0, -48, !insn.addr !120
  %85 = add i64 %0, -64, !insn.addr !121
  %86 = add i64 %0, -80, !insn.addr !122
  %87 = inttoptr i64 %82 to i64*, !insn.addr !123
  store i64 %10, i64* %87, align 8, !insn.addr !123
  %88 = inttoptr i64 %83 to i32*, !insn.addr !124
  store i32 %numsSize, i32* %88, align 8, !insn.addr !124
  %89 = inttoptr i64 %84 to i64*, !insn.addr !125
  store i64 %9, i64* %89, align 8, !insn.addr !125
  %90 = load i64, i64* %87, align 8, !insn.addr !126
  %91 = load i32, i32* %88, align 8, !insn.addr !127
  %92 = inttoptr i64 %90 to i64*, !insn.addr !128
  call void @qsort(i64* %92, i32 %91, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !128
  %93 = load i32, i32* %88, align 8, !insn.addr !129
  %94 = mul i32 %93, 4, !insn.addr !130
  %95 = call i64* @malloc(i32 %94), !insn.addr !131
  %96 = ptrtoint i64* %95 to i64, !insn.addr !131
  %97 = inttoptr i64 %86 to i64*, !insn.addr !132
  store i64 %96, i64* %97, align 8, !insn.addr !132
  %98 = load i64, i64* %89, align 8, !insn.addr !133
  %99 = inttoptr i64 %98 to i32*, !insn.addr !134
  store i32 0, i32* %99, align 4, !insn.addr !134
  %100 = inttoptr i64 %85 to i32*, !insn.addr !135
  store i32 0, i32* %100, align 8, !insn.addr !135
  store i64 %86, i64* %rsp.0.reg2mem, !insn.addr !136
  br label %dec_label_pc_124f, !insn.addr !136

dec_label_pc_1615:                                ; preds = %dec_label_pc_13c9
  %101 = load i64, i64* %27, align 8, !insn.addr !137
  %102 = load i64, i64* %19, align 8, !insn.addr !138
  %103 = inttoptr i64 %102 to i32*, !insn.addr !139
  %104 = load i32, i32* %103, align 4, !insn.addr !139
  %105 = sext i32 %104 to i64, !insn.addr !139
  %106 = mul i64 %105, 4, !insn.addr !140
  %107 = add i64 %106, %101, !insn.addr !140
  %108 = inttoptr i64 %107 to i32*, !insn.addr !140
  store i32 %50, i32* %108, align 4, !insn.addr !140
  %109 = load i64, i64* %19, align 8
  %110 = inttoptr i64 %109 to i32*, !insn.addr !141
  %111 = load i32, i32* %110, align 4, !insn.addr !141
  %112 = add i32 %111, 1, !insn.addr !142
  store i32 %112, i32* %110, align 4, !insn.addr !143
  %113 = load i32, i32* %16, align 4, !insn.addr !144
  %114 = add i32 %113, 2, !insn.addr !145
  store i32 %114, i32* %16, align 4, !insn.addr !146
  %.pre = load i64, i64* %18, align 8
  %.pre11 = sext i32 %114 to i64, !insn.addr !147
  %.pre12 = mul i64 %.pre11, 4, !insn.addr !103
  %.pre14 = add i64 %.pre12, %.pre, !insn.addr !103
  %.pre16 = inttoptr i64 %.pre14 to i32*, !insn.addr !103
  %.pre22 = load i32, i32* %.pre16, align 4
  store i32 %.pre22, i32* %.reg2mem23, !insn.addr !148
  br label %dec_label_pc_13f0, !insn.addr !148

; uselistorder directives
  uselistorder i32 %50, { 1, 0, 2 }
  uselistorder i32 %.reload, { 2, 1, 5, 4, 3, 0 }
  uselistorder i64* %27, { 2, 0, 1, 3 }
  uselistorder i64* %19, { 3, 2, 1, 0, 4, 5 }
  uselistorder i32* %16, { 2, 3, 1, 0 }
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %0, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem23, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 0, 2, 1 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder void (i64*, i32, i32, i32 (i64*, i64*)*)* @qsort, { 1, 0, 2 }
  uselistorder i32 4, { 0, 2, 1, 3 }
  uselistorder i1 false, { 2, 3, 4, 0, 5, 1 }
  uselistorder i32 %numsSize, { 1, 0 }
  uselistorder label %dec_label_pc_1503, { 1, 0 }
  uselistorder label %dec_label_pc_124f, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1670:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !149
  %1 = add i64 %0, -16, !insn.addr !150
  %2 = inttoptr i64 %1 to i32*, !insn.addr !151
  store i32 0, i32* %2, align 8, !insn.addr !151
  ret i32 0, !insn.addr !152

; uselistorder directives
  uselistorder i32 0, { 1, 2, 3, 4, 6, 5, 0, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16fc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !153

; uselistorder directives
  uselistorder i32 1, { 1, 9, 13, 14, 15, 10, 5, 4, 3, 2, 11, 7, 6, 0, 12, 8 }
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
!24 = !{i64 4432}
!25 = !{i64 4436}
!26 = !{i64 4448}
!27 = !{i64 4454}
!28 = !{i64 4460}
!29 = !{i64 4471}
!30 = !{i64 4476}
!31 = !{i64 4481}
!32 = !{i64 4495}
!33 = !{i64 4501}
!34 = !{i64 4511}
!35 = !{i64 4516}
!36 = !{i64 4522}
!37 = !{i64 4530}
!38 = !{i64 4540}
!39 = !{i64 4547}
!40 = !{i64 4550}
!41 = !{i64 4571}
!42 = !{i64 4553}
!43 = !{i64 4556}
!44 = !{i64 4561}
!45 = !{i64 4584}
!46 = !{i64 4596}
!47 = !{i64 4606}
!48 = !{i64 4613}
!49 = !{i64 4616}
!50 = !{i64 4619}
!51 = !{i64 4624}
!52 = !{i64 4628}
!53 = !{i64 4646}
!54 = !{i64 4654}
!55 = !{i64 4660}
!56 = !{i64 4665}
!57 = !{i64 4671}
!58 = !{i64 4676}
!59 = !{i64 4681}
!60 = !{i64 4738}
!61 = !{i64 4752}
!62 = !{i64 4756}
!63 = !{i64 4766}
!64 = !{i64 4780}
!65 = !{i64 4784}
!66 = !{i64 4794}
!67 = !{i64 4805}
!68 = !{i64 4808}
!69 = !{i64 4810}
!70 = !{i64 4813}
!71 = !{i64 4816}
!72 = !{i64 4831}
!73 = !{i64 4840}
!74 = !{i64 4843}
!75 = !{i64 4847}
!76 = !{i64 4870}
!77 = !{i64 4873}
!78 = !{i64 4876}
!79 = !{i64 4899}
!80 = !{i64 4986}
!81 = !{i64 4958}
!82 = !{i64 4964}
!83 = !{i64 5001}
!84 = !{i64 5006}
!85 = !{i64 4988}
!86 = !{i64 4990}
!87 = !{i64 4993}
!88 = !{i64 4995}
!89 = !{i64 5015}
!90 = !{i64 5017}
!91 = !{i64 5036}
!92 = !{i64 5042}
!93 = !{i64 5050}
!94 = !{i64 5053}
!95 = !{i64 5056}
!96 = !{i64 5059}
!97 = !{i64 5065}
!98 = !{i64 5071}
!99 = !{i64 5077}
!100 = !{i64 5088}
!101 = !{i64 5093}
!102 = !{i64 5098}
!103 = !{i64 5153}
!104 = !{i64 5157}
!105 = !{i64 5160}
!106 = !{i64 5163}
!107 = !{i64 5166}
!108 = !{i64 5173}
!109 = !{i64 5175}
!110 = !{i64 5181}
!111 = !{i64 5183}
!112 = !{i64 5185}
!113 = !{i64 5201}
!114 = !{i64 5379}
!115 = !{i64 5459}
!116 = !{i64 5462}
!117 = !{i64 5485}
!118 = !{i64 5500}
!119 = !{i64 5510}
!120 = !{i64 5524}
!121 = !{i64 5538}
!122 = !{i64 5552}
!123 = !{i64 5563}
!124 = !{i64 5566}
!125 = !{i64 5568}
!126 = !{i64 5571}
!127 = !{i64 5574}
!128 = !{i64 5589}
!129 = !{i64 5598}
!130 = !{i64 5601}
!131 = !{i64 5605}
!132 = !{i64 5625}
!133 = !{i64 5628}
!134 = !{i64 5631}
!135 = !{i64 5637}
!136 = !{i64 5643}
!137 = !{i64 5678}
!138 = !{i64 5681}
!139 = !{i64 5684}
!140 = !{i64 5687}
!141 = !{i64 5693}
!142 = !{i64 5695}
!143 = !{i64 5701}
!144 = !{i64 5703}
!145 = !{i64 5705}
!146 = !{i64 5708}
!147 = !{i64 5150}
!148 = !{i64 5710}
!149 = !{i64 5744}
!150 = !{i64 5832}
!151 = !{i64 5839}
!152 = !{i64 5862}
!153 = !{i64 5896}
