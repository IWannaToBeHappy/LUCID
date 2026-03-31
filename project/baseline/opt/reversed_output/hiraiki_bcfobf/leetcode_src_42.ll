source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4158 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 -5188211131723733902
@global_var_4048 = local_unnamed_addr global i64 8695660215832730235
@global_var_4070 = local_unnamed_addr global i64 -1695232344076293307
@0 = external global i32
@global_var_40c0 = local_unnamed_addr global i32 -547685580
@global_var_40c4 = local_unnamed_addr global i32 -2062091192
@global_var_40e0 = local_unnamed_addr global i32 236643871
@global_var_40e4 = local_unnamed_addr global i32 -1019412661
@global_var_4108 = local_unnamed_addr global i32 2033434282
@global_var_410c = local_unnamed_addr global i32 -929188695
@global_var_4134 = local_unnamed_addr global i32 42948620
@global_var_4138 = local_unnamed_addr global i32 2106381857
@global_var_4118 = local_unnamed_addr global i32 -1911711493
@global_var_411c = local_unnamed_addr global i32 -312133273
@global_var_408c = local_unnamed_addr global i32 423199127
@global_var_4090 = local_unnamed_addr global i32 382116424
@global_var_4094 = local_unnamed_addr global i32 -151047198
@global_var_4098 = local_unnamed_addr global i32 -1207974538
@global_var_414c = local_unnamed_addr global i32 1643581660
@global_var_4150 = local_unnamed_addr global i32 -394702038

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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5760, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4158 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4158 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4158 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @trap(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %storemerge3.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-152.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-120.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %storemerge4.reg2mem = alloca i32, !insn.addr !24
  %storemerge5.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !24
  %indvars.iv.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !24
  %sext = mul i64 %arg2, 4294967296
  %0 = trunc i64 %arg2 to i32, !insn.addr !25
  %1 = mul i32 %0, 4, !insn.addr !25
  %2 = call i64* @malloc(i32 %1), !insn.addr !26
  %3 = ptrtoint i64* %2 to i64, !insn.addr !26
  %sext2 = add i64 %sext, -4294967296
  %4 = ashr exact i64 %sext2, 30, !insn.addr !27
  %5 = add i64 %4, %arg1, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = load i32, i32* %6, align 4, !insn.addr !29
  %8 = add i64 %4, %3, !insn.addr !30
  %9 = inttoptr i64 %8 to i32*, !insn.addr !31
  store i32 %7, i32* %9, align 4, !insn.addr !31
  %10 = add i32 %0, -2, !insn.addr !32
  %11 = icmp slt i32 %10, 0, !insn.addr !33
  br i1 %11, label %dec_label_pc_1214, label %dec_label_pc_12e2.preheader, !insn.addr !33

dec_label_pc_12e2.preheader:                      ; preds = %dec_label_pc_1150
  %12 = sext i32 %10 to i64
  store i64 %12, i64* %indvars.iv.reg2mem
  store i32 %10, i32* %stack_var_-40.0.reg2mem
  br label %dec_label_pc_12e2

dec_label_pc_11e2:                                ; preds = %dec_label_pc_1352, %dec_label_pc_1390
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %13 = add i64 %55, %3, !insn.addr !34
  %14 = inttoptr i64 %13 to i32*, !insn.addr !35
  store i32 %stack_var_-44.0.reload, i32* %14, align 4, !insn.addr !35
  %15 = add i32 %stack_var_-40.0.reload, -1, !insn.addr !36
  %16 = icmp sgt i32 %15, -1, !insn.addr !37
  %indvars.iv.next = add nsw i64 %indvars.iv.reload, -1
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !37
  store i32 %15, i32* %stack_var_-40.0.reg2mem, !insn.addr !37
  br i1 %16, label %dec_label_pc_12e2, label %dec_label_pc_1214, !insn.addr !37

dec_label_pc_1214:                                ; preds = %dec_label_pc_11e2, %dec_label_pc_1150
  %17 = load i32, i32* @global_var_40c0, align 4, !insn.addr !38
  %18 = load i32, i32* @global_var_40c4, align 4, !insn.addr !39
  %19 = sub i32 %17, %18, !insn.addr !39
  %20 = xor i32 %19, -1532689650, !insn.addr !40
  %21 = mul i32 %20, 339800735, !insn.addr !41
  %22 = icmp ult i32 %21, -1169729352, !insn.addr !42
  %23 = load i32, i32* @global_var_40e0, align 4, !insn.addr !43
  %24 = load i32, i32* @global_var_40e4, align 4, !insn.addr !44
  %25 = add i32 %24, %23, !insn.addr !44
  %26 = and i32 %25, 637465019, !insn.addr !45
  %27 = mul i32 %26, 407313219, !insn.addr !46
  %28 = or i32 %27, 398413928, !insn.addr !47
  %29 = icmp ult i32 %28, 1546784524, !insn.addr !48
  %30 = load i32, i32* @global_var_4108, align 4, !insn.addr !49
  %31 = load i32, i32* @global_var_410c, align 4, !insn.addr !50
  %32 = load i32, i32* @global_var_4134, align 4, !insn.addr !51
  %33 = load i32, i32* @global_var_4138, align 4, !insn.addr !52
  %34 = sub i32 %32, %33, !insn.addr !52
  %35 = icmp eq i32 %34, 1218294386, !insn.addr !53
  %36 = load i32, i32* @global_var_4118, align 4, !insn.addr !54
  %37 = load i32, i32* @global_var_411c, align 4, !insn.addr !55
  %38 = add i32 %37, %36, !insn.addr !55
  %39 = or i32 %38, 430945780, !insn.addr !56
  %40 = xor i32 %39, 170958909, !insn.addr !57
  %41 = icmp ult i32 %40, 1237941081, !insn.addr !58
  %42 = icmp eq i1 %22, false, !insn.addr !59
  %43 = icmp eq i1 %42, false, !insn.addr !60
  %44 = icmp eq i1 %29, false
  %45 = icmp eq i1 %44, false
  %46 = icmp eq i1 %35, false
  %47 = icmp eq i1 %46, false
  %48 = icmp eq i1 %41, false
  %49 = icmp eq i1 %48, false
  store i32 0, i32* %storemerge5.reg2mem, !insn.addr !61
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !61
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !61
  br label %dec_label_pc_13cd, !insn.addr !61

dec_label_pc_12e2:                                ; preds = %dec_label_pc_12e2.preheader, %dec_label_pc_11e2
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %50 = mul i64 %indvars.iv.reload, 4294967296, !insn.addr !62
  %sext6 = add i64 %50, 4294967296
  %51 = ashr exact i64 %sext6, 30, !insn.addr !63
  %52 = add i64 %51, %3, !insn.addr !64
  %53 = inttoptr i64 %52 to i32*, !insn.addr !65
  %54 = load i32, i32* %53, align 4, !insn.addr !65
  %55 = mul i64 %indvars.iv.reload, 4, !insn.addr !66
  %56 = add i64 %55, %arg1, !insn.addr !67
  %57 = inttoptr i64 %56 to i32*, !insn.addr !68
  %58 = load i32, i32* %57, align 4, !insn.addr !68
  %59 = icmp ugt i32 %54, %58, !insn.addr !69
  br i1 %59, label %dec_label_pc_132e, label %dec_label_pc_1363, !insn.addr !69

dec_label_pc_132e:                                ; preds = %dec_label_pc_12e2
  %60 = load i32, i32* @global_var_408c, align 4, !insn.addr !70
  %61 = load i32, i32* @global_var_4090, align 4, !insn.addr !71
  %62 = sub i32 %60, %61, !insn.addr !71
  %63 = mul i32 %62, 335461, !insn.addr !72
  %64 = icmp eq i32 %63, 968282052, !insn.addr !73
  %65 = icmp eq i1 %64, false, !insn.addr !74
  %66 = icmp eq i1 %65, false, !insn.addr !75
  br label %dec_label_pc_1352, !insn.addr !76

dec_label_pc_1352:                                ; preds = %dec_label_pc_1352, %dec_label_pc_132e
  store i32 %54, i32* %stack_var_-44.0.reg2mem, !insn.addr !75
  br i1 %66, label %dec_label_pc_1352, label %dec_label_pc_11e2, !insn.addr !75

dec_label_pc_1363:                                ; preds = %dec_label_pc_12e2
  %67 = load i32, i32* @global_var_4094, align 4, !insn.addr !77
  %68 = load i32, i32* bitcast (i64* @global_var_4040 to i32*), align 8, !insn.addr !78
  %69 = xor i32 %68, %67, !insn.addr !78
  %70 = or i32 %69, -1668676518, !insn.addr !79
  %71 = mul i32 %70, 244451417, !insn.addr !80
  %72 = add i32 %71, -487208096, !insn.addr !81
  %73 = icmp ult i32 %72, 287664944, !insn.addr !82
  br i1 %73, label %dec_label_pc_165a, label %dec_label_pc_1390, !insn.addr !83

dec_label_pc_1390:                                ; preds = %dec_label_pc_165a, %dec_label_pc_1363
  %74 = load i32, i32* @global_var_4098, align 4, !insn.addr !84
  %75 = load i32, i32* bitcast (i64* @global_var_4048 to i32*), align 8, !insn.addr !85
  %76 = xor i32 %75, %74, !insn.addr !85
  %77 = and i32 %76, 12740, !insn.addr !86
  %78 = or i32 %77, -1421782, !insn.addr !87
  %79 = mul i32 %78, -1900701206, !insn.addr !88
  %80 = icmp ult i32 %79, 1288963187, !insn.addr !89
  store i32 %58, i32* %stack_var_-44.0.reg2mem, !insn.addr !90
  br i1 %80, label %dec_label_pc_165a, label %dec_label_pc_11e2, !insn.addr !90

dec_label_pc_13cd:                                ; preds = %dec_label_pc_15be, %dec_label_pc_1214
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  br label %dec_label_pc_13e5, !insn.addr !91

dec_label_pc_13e5:                                ; preds = %dec_label_pc_13e5, %dec_label_pc_13cd
  br i1 %43, label %dec_label_pc_13e5, label %dec_label_pc_13f6, !insn.addr !60

dec_label_pc_13f6:                                ; preds = %dec_label_pc_13e5
  %81 = sub i32 %storemerge.reload, %0, !insn.addr !92
  %82 = xor i32 %storemerge.reload, %0, !insn.addr !93
  %83 = xor i32 %81, %storemerge.reload, !insn.addr !94
  %84 = and i32 %83, %82, !insn.addr !95
  %85 = xor i32 %84, %81, !insn.addr !96
  %86 = icmp slt i32 %85, 0, !insn.addr !97
  %87 = icmp eq i1 %86, false, !insn.addr !98
  br i1 %87, label %dec_label_pc_15e4, label %dec_label_pc_1422, !insn.addr !98

dec_label_pc_1422:                                ; preds = %dec_label_pc_13f6
  %88 = sext i32 %storemerge.reload to i64, !insn.addr !99
  %89 = mul i64 %88, 4, !insn.addr !100
  %90 = add i64 %89, %arg1, !insn.addr !101
  %91 = inttoptr i64 %90 to i32*, !insn.addr !102
  %92 = load i32, i32* %91, align 4, !insn.addr !102
  %93 = sub i32 %storemerge5.reload, %92, !insn.addr !103
  %94 = xor i32 %92, %storemerge5.reload, !insn.addr !104
  %95 = xor i32 %93, %storemerge5.reload, !insn.addr !105
  %96 = and i32 %95, %94, !insn.addr !106
  %97 = icmp eq i32 %93, 0, !insn.addr !107
  %98 = icmp eq i1 %97, false, !insn.addr !108
  %99 = xor i32 %96, %93, !insn.addr !109
  %100 = icmp slt i32 %99, 0, !insn.addr !110
  %101 = icmp eq i1 %98, %100, !insn.addr !111
  %102 = icmp eq i1 %101, false, !insn.addr !112
  store i32 %92, i32* %stack_var_-120.0.reg2mem, !insn.addr !112
  br i1 %102, label %dec_label_pc_147b, label %dec_label_pc_1499, !insn.addr !112

dec_label_pc_147b:                                ; preds = %dec_label_pc_1422, %dec_label_pc_147b
  store i32 %storemerge5.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !113
  br i1 %45, label %dec_label_pc_147b, label %dec_label_pc_1499, !insn.addr !113

dec_label_pc_1499:                                ; preds = %dec_label_pc_147b, %dec_label_pc_1422
  %stack_var_-120.0.reload = load i32, i32* %stack_var_-120.0.reg2mem
  %103 = add i64 %89, %3, !insn.addr !114
  %104 = inttoptr i64 %103 to i32*, !insn.addr !115
  %105 = load i32, i32* %104, align 4, !insn.addr !115
  %106 = sub i32 %stack_var_-120.0.reload, %105, !insn.addr !116
  %107 = xor i32 %105, %stack_var_-120.0.reload, !insn.addr !117
  %108 = xor i32 %106, %stack_var_-120.0.reload, !insn.addr !118
  %109 = and i32 %108, %107, !insn.addr !119
  %110 = udiv i32 %30, %31
  %111 = or i32 %110, -2069825551, !insn.addr !120
  %112 = mul i32 %111, 702796401, !insn.addr !121
  %113 = or i32 %112, 152224558, !insn.addr !122
  %114 = icmp ult i32 %113, 2036176709, !insn.addr !123
  %115 = icmp ne i1 %114, true, !insn.addr !124
  %116 = icmp eq i1 %115, false, !insn.addr !125
  %117 = icmp eq i1 %116, false, !insn.addr !126
  br label %dec_label_pc_14fc, !insn.addr !127

dec_label_pc_14fc:                                ; preds = %dec_label_pc_14fc, %dec_label_pc_1499
  br i1 %117, label %dec_label_pc_14fc, label %dec_label_pc_150d, !insn.addr !126

dec_label_pc_150d:                                ; preds = %dec_label_pc_14fc
  %118 = xor i32 %109, %106, !insn.addr !128
  %119 = icmp slt i32 %118, 0, !insn.addr !129
  %120 = icmp eq i1 %119, false, !insn.addr !130
  %121 = icmp eq i1 %120, false, !insn.addr !131
  %122 = select i1 %121, i32 %stack_var_-120.0.reload, i32 %105, !insn.addr !131
  %123 = sub i32 %122, %92, !insn.addr !132
  %124 = sub i32 0, %123, !insn.addr !133
  %125 = xor i32 %123, -2147483648, !insn.addr !134
  %126 = and i32 %125, %124, !insn.addr !135
  %127 = icmp slt i32 %126, 0, !insn.addr !136
  %128 = icmp eq i32 %123, 0, !insn.addr !137
  %129 = icmp eq i1 %128, false, !insn.addr !138
  %130 = icmp eq i1 %129, %127, !insn.addr !139
  %131 = icmp eq i1 %130, false, !insn.addr !140
  br i1 %131, label %dec_label_pc_1552, label %dec_label_pc_1563, !insn.addr !140

dec_label_pc_1552:                                ; preds = %dec_label_pc_150d, %dec_label_pc_1552
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !141
  br i1 %49, label %dec_label_pc_1552, label %dec_label_pc_15be, !insn.addr !141

dec_label_pc_1563:                                ; preds = %dec_label_pc_150d
  store i32 %105, i32* %stack_var_-152.0.reg2mem, !insn.addr !142
  br i1 %121, label %dec_label_pc_1582, label %dec_label_pc_15a0, !insn.addr !142

dec_label_pc_1582:                                ; preds = %dec_label_pc_1563, %dec_label_pc_1582
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !143
  br i1 %47, label %dec_label_pc_1582, label %dec_label_pc_15a0, !insn.addr !143

dec_label_pc_15a0:                                ; preds = %dec_label_pc_1582, %dec_label_pc_1563
  %stack_var_-152.0.reload = load i32, i32* %stack_var_-152.0.reg2mem
  %132 = sub i32 %stack_var_-152.0.reload, %92, !insn.addr !144
  store i32 %132, i32* %storemerge3.reg2mem, !insn.addr !145
  br label %dec_label_pc_15be, !insn.addr !145

dec_label_pc_15be:                                ; preds = %dec_label_pc_1552, %dec_label_pc_15a0
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %133 = add i32 %storemerge3.reload, %storemerge4.reload, !insn.addr !146
  %134 = add i32 %storemerge.reload, 1, !insn.addr !147
  store i32 %stack_var_-120.0.reload, i32* %storemerge5.reg2mem, !insn.addr !148
  store i32 %133, i32* %storemerge4.reg2mem, !insn.addr !148
  store i32 %134, i32* %storemerge.reg2mem, !insn.addr !148
  br label %dec_label_pc_13cd, !insn.addr !148

dec_label_pc_15e4:                                ; preds = %dec_label_pc_13f6
  %135 = load i32, i32* @global_var_414c, align 4, !insn.addr !149
  %136 = load i32, i32* bitcast (i64* @global_var_4070 to i32*), align 8, !insn.addr !150
  %137 = and i32 %136, %135, !insn.addr !150
  %138 = mul i32 %137, 1120477109, !insn.addr !151
  %139 = icmp ult i32 %138, -259959458, !insn.addr !152
  %140 = icmp eq i1 %139, false, !insn.addr !153
  br i1 %140, label %dec_label_pc_165f, label %dec_label_pc_160f, !insn.addr !153

dec_label_pc_160f:                                ; preds = %dec_label_pc_165f, %dec_label_pc_15e4
  br label %dec_label_pc_1614, !insn.addr !154

dec_label_pc_1614:                                ; preds = %dec_label_pc_1614, %dec_label_pc_160f
  %141 = load i32, i32* @global_var_4150, align 4, !insn.addr !155
  %142 = load i32, i32* @global_var_4134, align 4, !insn.addr !156
  %143 = add i32 %141, 1366124911, !insn.addr !157
  %144 = add i32 %143, %142, !insn.addr !158
  call void @free(i64* %2), !insn.addr !159
  %145 = icmp ult i32 %144, -2084873727, !insn.addr !160
  br i1 %145, label %dec_label_pc_1614, label %dec_label_pc_164e, !insn.addr !161

dec_label_pc_164e:                                ; preds = %dec_label_pc_1614
  %146 = zext i32 %storemerge4.reload to i64, !insn.addr !162
  ret i64 %146, !insn.addr !163

dec_label_pc_165a:                                ; preds = %dec_label_pc_1390, %dec_label_pc_1363
  br label %dec_label_pc_1390, !insn.addr !164

dec_label_pc_165f:                                ; preds = %dec_label_pc_15e4
  call void @free(i64* %2), !insn.addr !165
  br label %dec_label_pc_160f, !insn.addr !166

; uselistorder directives
  uselistorder i32 %105, { 0, 2, 1, 3 }
  uselistorder i32 %stack_var_-120.0.reload, { 5, 0, 2, 4, 3, 1 }
  uselistorder i32 %93, { 0, 2, 1 }
  uselistorder i32 %92, { 2, 3, 0, 1, 4 }
  uselistorder i64 %89, { 1, 0 }
  uselistorder i32 %storemerge5.reload, { 0, 3, 2, 1 }
  uselistorder i32 %storemerge4.reload, { 1, 0 }
  uselistorder i32 %storemerge.reload, { 2, 1, 4, 3, 0 }
  uselistorder i64 %indvars.iv.reload, { 2, 1, 0 }
  uselistorder i64 %3, { 1, 3, 2, 0 }
  uselistorder i32 %0, { 1, 2, 3, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 2, 1, 0 }
  uselistorder i32* %storemerge5.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge4.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge3.reg2mem, { 0, 2, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i1 false, { 8, 11, 12, 13, 4, 14, 5, 16, 17, 7, 19, 0, 10, 2, 9, 3, 15, 1, 18, 6, 20 }
  uselistorder i32* @global_var_4134, { 1, 0 }
  uselistorder i32 0, { 0, 6, 7, 4, 8, 9, 10, 11, 1, 2, 3, 5 }
  uselistorder i64 4294967296, { 2, 0, 1 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder label %dec_label_pc_15be, { 1, 0 }
  uselistorder label %dec_label_pc_1582, { 1, 0 }
  uselistorder label %dec_label_pc_1552, { 1, 0 }
  uselistorder label %dec_label_pc_147b, { 1, 0 }
  uselistorder label %dec_label_pc_12e2, { 1, 0 }
  uselistorder label %dec_label_pc_11e2, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1680:
  ret i64 0, !insn.addr !167

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1684:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !168

; uselistorder directives
  uselistorder i32 1, { 1, 13, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 12, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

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
!25 = !{i64 4471}
!26 = !{i64 4474}
!27 = !{i64 4510}
!28 = !{i64 4517}
!29 = !{i64 4520}
!30 = !{i64 4522}
!31 = !{i64 4525}
!32 = !{i64 4530}
!33 = !{i64 4540}
!34 = !{i64 4599}
!35 = !{i64 4602}
!36 = !{i64 4604}
!37 = !{i64 4617}
!38 = !{i64 4635}
!39 = !{i64 4644}
!40 = !{i64 4646}
!41 = !{i64 4651}
!42 = !{i64 4657}
!43 = !{i64 4676}
!44 = !{i64 4685}
!45 = !{i64 4687}
!46 = !{i64 4692}
!47 = !{i64 4698}
!48 = !{i64 4703}
!49 = !{i64 4722}
!50 = !{i64 4735}
!51 = !{i64 4748}
!52 = !{i64 4757}
!53 = !{i64 4759}
!54 = !{i64 4778}
!55 = !{i64 4787}
!56 = !{i64 4789}
!57 = !{i64 4794}
!58 = !{i64 4799}
!59 = !{i64 5097}
!60 = !{i64 5099}
!61 = !{i64 4829}
!62 = !{i64 4863}
!63 = !{i64 4868}
!64 = !{i64 4872}
!65 = !{i64 4875}
!66 = !{i64 4884}
!67 = !{i64 4893}
!68 = !{i64 4896}
!69 = !{i64 4904}
!70 = !{i64 4917}
!71 = !{i64 4926}
!72 = !{i64 4928}
!73 = !{i64 4934}
!74 = !{i64 4950}
!75 = !{i64 4952}
!76 = !{i64 4942}
!77 = !{i64 4970}
!78 = !{i64 4979}
!79 = !{i64 4981}
!80 = !{i64 4986}
!81 = !{i64 4992}
!82 = !{i64 4997}
!83 = !{i64 5002}
!84 = !{i64 5019}
!85 = !{i64 5028}
!86 = !{i64 5030}
!87 = !{i64 5036}
!88 = !{i64 5042}
!89 = !{i64 5048}
!90 = !{i64 5058}
!91 = !{i64 5089}
!92 = !{i64 5127}
!93 = !{i64 5131}
!94 = !{i64 5135}
!95 = !{i64 5137}
!96 = !{i64 5139}
!97 = !{i64 5141}
!98 = !{i64 5148}
!99 = !{i64 5170}
!100 = !{i64 5172}
!101 = !{i64 5181}
!102 = !{i64 5184}
!103 = !{i64 5192}
!104 = !{i64 5196}
!105 = !{i64 5200}
!106 = !{i64 5202}
!107 = !{i64 5204}
!108 = !{i64 5207}
!109 = !{i64 5210}
!110 = !{i64 5212}
!111 = !{i64 5220}
!112 = !{i64 5227}
!113 = !{i64 5249}
!114 = !{i64 5304}
!115 = !{i64 5307}
!116 = !{i64 5316}
!117 = !{i64 5318}
!118 = !{i64 5323}
!119 = !{i64 5326}
!120 = !{i64 5344}
!121 = !{i64 5349}
!122 = !{i64 5355}
!123 = !{i64 5360}
!124 = !{i64 5365}
!125 = !{i64 5376}
!126 = !{i64 5378}
!127 = !{i64 5368}
!128 = !{i64 5328}
!129 = !{i64 5330}
!130 = !{i64 5406}
!131 = !{i64 5410}
!132 = !{i64 5413}
!133 = !{i64 5417}
!134 = !{i64 5421}
!135 = !{i64 5424}
!136 = !{i64 5426}
!137 = !{i64 5432}
!138 = !{i64 5435}
!139 = !{i64 5440}
!140 = !{i64 5442}
!141 = !{i64 5464}
!142 = !{i64 5490}
!143 = !{i64 5512}
!144 = !{i64 5544}
!145 = !{i64 5550}
!146 = !{i64 5582}
!147 = !{i64 5584}
!148 = !{i64 5599}
!149 = !{i64 5619}
!150 = !{i64 5628}
!151 = !{i64 5630}
!152 = !{i64 5636}
!153 = !{i64 5641}
!154 = !{i64 5647}
!155 = !{i64 5667}
!156 = !{i64 5674}
!157 = !{i64 5676}
!158 = !{i64 5684}
!159 = !{i64 5690}
!160 = !{i64 5699}
!161 = !{i64 5704}
!162 = !{i64 5710}
!163 = !{i64 5721}
!164 = !{i64 5722}
!165 = !{i64 5735}
!166 = !{i64 5740}
!167 = !{i64 5762}
!168 = !{i64 5776}
