source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4108 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 2427139113354002949
@global_var_4080 = local_unnamed_addr global i64 1091537474184169148
@global_var_40bc = local_unnamed_addr global i64 2953041131757935314
@global_var_40ec = local_unnamed_addr global i64 6631419530762304900
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 1211899008
@global_var_405c = local_unnamed_addr global i32 -1381875193
@global_var_4060 = local_unnamed_addr global i32 1401328466
@global_var_407c = local_unnamed_addr global i32 -533266345
@global_var_40b0 = local_unnamed_addr global i32 -1641943308
@global_var_40b4 = local_unnamed_addr global i32 1146674861
@global_var_40b8 = local_unnamed_addr global i32 -1617702732
@global_var_40c0 = local_unnamed_addr global i32 687558467
@global_var_40c4 = local_unnamed_addr global i32 1797872830
@global_var_40c8 = local_unnamed_addr global i32 1857444133
@global_var_40cc = local_unnamed_addr global i32 2082230628
@global_var_40e8 = local_unnamed_addr global i32 1638351548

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
  %3 = call i32 @__libc_start_main(i64 5600, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4108 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4108 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4108 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @findMaxConsecutiveOnes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-136.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-120.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-124.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.in.reg2mem = alloca i64*, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4048, align 4, !insn.addr !23
  %1 = load i32, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !24
  %2 = and i32 %1, %0, !insn.addr !24
  %3 = and i32 %2, 718454528, !insn.addr !25
  %4 = and i32 %2, 4370176, !insn.addr !26
  %5 = or i32 %3, 7270327, !insn.addr !27
  %6 = sub i32 0, %5
  %7 = sub i32 %6, 1
  %8 = mul i32 %4, %7, !insn.addr !28
  %9 = and i32 %2, 714084352, !insn.addr !29
  %10 = or i32 %3, -7270328, !insn.addr !30
  %11 = mul i32 %10, %9, !insn.addr !31
  %12 = add i32 %8, -1047090371, !insn.addr !32
  %13 = add i32 %12, %11, !insn.addr !33
  %14 = icmp ult i32 %13, -8747296, !insn.addr !34
  store i64* %stack_var_-16, i64** %stack_var_-24.0.in.reg2mem, !insn.addr !35
  br i1 %14, label %dec_label_pc_1198, label %dec_label_pc_154f, !insn.addr !35

dec_label_pc_1198:                                ; preds = %dec_label_pc_1130, %dec_label_pc_154f
  %stack_var_-24.0.in.reload = load i64*, i64** %stack_var_-24.0.in.reg2mem
  %stack_var_-24.0 = ptrtoint i64* %stack_var_-24.0.in.reload to i64
  %15 = trunc i64 %arg2 to i32, !insn.addr !36
  %16 = add i64 %stack_var_-24.0, -16, !insn.addr !37
  %17 = add i64 %stack_var_-24.0, -32, !insn.addr !38
  %18 = inttoptr i64 %17 to i32*, !insn.addr !39
  %19 = add i64 %stack_var_-24.0, -48, !insn.addr !40
  %20 = inttoptr i64 %19 to i32*, !insn.addr !41
  %21 = add i64 %stack_var_-24.0, -64, !insn.addr !42
  %22 = inttoptr i64 %21 to i32*, !insn.addr !43
  %23 = add i64 %stack_var_-24.0, -80, !insn.addr !44
  %24 = inttoptr i64 %23 to i32*, !insn.addr !45
  %25 = inttoptr i64 %16 to i64*, !insn.addr !46
  store i64 %arg1, i64* %25, align 8, !insn.addr !46
  store i32 %15, i32* %18, align 8, !insn.addr !47
  store i32 0, i32* %20, align 8, !insn.addr !48
  store i32 0, i32* %22, align 8, !insn.addr !49
  store i32 0, i32* %24, align 8, !insn.addr !50
  br label %dec_label_pc_1212, !insn.addr !51

dec_label_pc_120d:                                ; preds = %dec_label_pc_14db, %dec_label_pc_1413, %dec_label_pc_13e6
  br label %dec_label_pc_1212, !insn.addr !52

dec_label_pc_1212:                                ; preds = %dec_label_pc_120d, %dec_label_pc_1198
  %26 = load i32, i32* @global_var_405c, align 4, !insn.addr !53
  %27 = load i32, i32* @global_var_4060, align 4, !insn.addr !54
  %28 = mul i32 %27, %26, !insn.addr !54
  %29 = add i32 %28, 165397835, !insn.addr !55
  %30 = or i32 %29, -669897058, !insn.addr !56
  %31 = add nsw i32 %30, 54747032, !insn.addr !57
  %32 = icmp ult i32 %31, -775604177, !insn.addr !58
  %33 = icmp eq i1 %32, false, !insn.addr !59
  %34 = icmp eq i1 %33, false, !insn.addr !60
  br label %dec_label_pc_1240, !insn.addr !61

dec_label_pc_1240:                                ; preds = %dec_label_pc_1240, %dec_label_pc_1212
  br i1 %34, label %dec_label_pc_1240, label %dec_label_pc_1251, !insn.addr !60

dec_label_pc_1251:                                ; preds = %dec_label_pc_1240
  %35 = load i32, i32* %20, align 8, !insn.addr !62
  %36 = load i32, i32* %18, align 8, !insn.addr !63
  %37 = sub i32 %35, %36, !insn.addr !64
  %38 = xor i32 %36, %35, !insn.addr !65
  %39 = xor i32 %37, %35, !insn.addr !66
  %40 = and i32 %39, %38, !insn.addr !67
  %41 = xor i32 %40, %37, !insn.addr !68
  %42 = icmp slt i32 %41, 0, !insn.addr !69
  %43 = icmp eq i1 %42, false, !insn.addr !70
  store i32 %35, i32* %storemerge.reg2mem, !insn.addr !70
  br i1 %43, label %dec_label_pc_1543, label %dec_label_pc_1287, !insn.addr !70

dec_label_pc_1287:                                ; preds = %dec_label_pc_1251, %dec_label_pc_12ff
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %44 = load i32, i32* @global_var_407c, align 4, !insn.addr !71
  %45 = load i32, i32* bitcast (i64* @global_var_4080 to i32*), align 8, !insn.addr !72
  %46 = or i32 %45, %44, !insn.addr !72
  %47 = icmp ult i32 %46, -1200959535, !insn.addr !73
  %48 = icmp eq i1 %47, false, !insn.addr !74
  %49 = icmp eq i1 %48, false, !insn.addr !75
  br label %dec_label_pc_12ad, !insn.addr !76

dec_label_pc_12ad:                                ; preds = %dec_label_pc_12ad, %dec_label_pc_1287
  br i1 %49, label %dec_label_pc_12ad, label %dec_label_pc_12be, !insn.addr !75

dec_label_pc_12be:                                ; preds = %dec_label_pc_12ad
  %50 = load i32, i32* %18, align 8, !insn.addr !77
  %51 = sub i32 %storemerge.reload, %50, !insn.addr !78
  %52 = xor i32 %50, %storemerge.reload, !insn.addr !79
  %53 = xor i32 %51, %storemerge.reload, !insn.addr !80
  %54 = and i32 %53, %52, !insn.addr !81
  %55 = xor i32 %54, %51, !insn.addr !82
  %56 = icmp slt i32 %55, 0, !insn.addr !83
  %57 = icmp eq i1 %56, false, !insn.addr !84
  br i1 %57, label %dec_label_pc_1320, label %dec_label_pc_12e0, !insn.addr !84

dec_label_pc_12e0:                                ; preds = %dec_label_pc_12be
  %58 = load i64, i64* %25, align 8, !insn.addr !85
  %59 = sext i32 %storemerge.reload to i64, !insn.addr !86
  %60 = mul i64 %59, 4, !insn.addr !87
  %61 = add i64 %58, %60, !insn.addr !88
  %62 = inttoptr i64 %61 to i32*, !insn.addr !89
  %63 = load i32, i32* %62, align 4, !insn.addr !89
  %64 = icmp eq i32 %63, 0, !insn.addr !89
  br i1 %64, label %dec_label_pc_1320, label %dec_label_pc_12ff, !insn.addr !90

dec_label_pc_12ff:                                ; preds = %dec_label_pc_12e0
  %65 = load i32, i32* %24, align 8, !insn.addr !91
  %66 = add i32 %65, 1, !insn.addr !92
  store i32 %66, i32* %24, align 8, !insn.addr !93
  %67 = load i32, i32* %20, align 8, !insn.addr !94
  %68 = add i32 %67, 1, !insn.addr !95
  store i32 %68, i32* %20, align 8, !insn.addr !96
  store i32 %68, i32* %storemerge.reg2mem, !insn.addr !97
  br label %dec_label_pc_1287, !insn.addr !97

dec_label_pc_1320:                                ; preds = %dec_label_pc_12e0, %dec_label_pc_12be
  %69 = load i32, i32* %22, align 8, !insn.addr !98
  %70 = load i32, i32* %24, align 8, !insn.addr !99
  %71 = sub i32 %69, %70, !insn.addr !100
  %72 = xor i32 %70, %69, !insn.addr !101
  %73 = xor i32 %71, %69, !insn.addr !102
  %74 = and i32 %73, %72, !insn.addr !103
  %75 = icmp eq i32 %71, 0, !insn.addr !104
  %76 = xor i32 %74, %71, !insn.addr !105
  %77 = icmp slt i32 %76, 0, !insn.addr !106
  %78 = or i1 %75, %77
  %79 = icmp eq i1 %78, false, !insn.addr !107
  %80 = icmp eq i1 %79, false, !insn.addr !108
  br i1 %80, label %dec_label_pc_135b, label %dec_label_pc_1366, !insn.addr !108

dec_label_pc_135b:                                ; preds = %dec_label_pc_1320
  store i32 %70, i32* %22, align 8, !insn.addr !109
  br label %dec_label_pc_1366, !insn.addr !109

dec_label_pc_1366:                                ; preds = %dec_label_pc_1320, %dec_label_pc_135b
  %81 = load i32, i32* @global_var_40b0, align 4, !insn.addr !110
  %82 = load i32, i32* @global_var_40b4, align 4, !insn.addr !111
  %83 = udiv i32 %81, %82
  %84 = and i32 %83, 901276833, !insn.addr !112
  %85 = or i32 %83, 901276833, !insn.addr !113
  %86 = sub i32 0, %85
  %87 = sub i32 %86, 1
  %88 = mul i32 %84, %87, !insn.addr !114
  %89 = and i32 %83, -901276834, !insn.addr !115
  %90 = or i32 %83, -901276834, !insn.addr !116
  %91 = mul i32 %90, %89, !insn.addr !117
  %92 = add i32 %88, -463287898, !insn.addr !118
  %93 = add i32 %92, %91, !insn.addr !119
  %94 = icmp ult i32 %93, 391258245, !insn.addr !120
  br i1 %94, label %dec_label_pc_1567, label %dec_label_pc_13b4, !insn.addr !121

dec_label_pc_13b4:                                ; preds = %dec_label_pc_1567, %dec_label_pc_1366
  %95 = load i32, i32* @global_var_40b8, align 4, !insn.addr !122
  %96 = load i32, i32* bitcast (i64* @global_var_40bc to i32*), align 8, !insn.addr !123
  %97 = and i32 %96, %95, !insn.addr !123
  %98 = xor i32 %97, -1124809373, !insn.addr !124
  %99 = add i32 %98, -3295771, !insn.addr !125
  store i32 0, i32* %24, align 8, !insn.addr !126
  %100 = icmp ult i32 %99, -1555926619, !insn.addr !127
  br i1 %100, label %dec_label_pc_1567, label %dec_label_pc_13e6, !insn.addr !128

dec_label_pc_13e6:                                ; preds = %dec_label_pc_13b4
  %101 = load i32, i32* %20, align 8, !insn.addr !129
  %102 = load i32, i32* %18, align 8, !insn.addr !130
  %103 = icmp slt i32 %101, %102, !insn.addr !131
  store i32 %101, i32* %stack_var_-120.0.reg2mem, !insn.addr !131
  br i1 %103, label %dec_label_pc_1428, label %dec_label_pc_120d, !insn.addr !131

dec_label_pc_1413:                                ; preds = %dec_label_pc_157c, %dec_label_pc_14fa
  %stack_var_-124.0.reload = load i32, i32* %stack_var_-124.0.reg2mem
  %104 = load i32, i32* %18, align 8, !insn.addr !132
  %105 = icmp slt i32 %stack_var_-124.0.reload, %104, !insn.addr !133
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !133
  br i1 %105, label %dec_label_pc_1428, label %dec_label_pc_120d, !insn.addr !133

dec_label_pc_1428:                                ; preds = %dec_label_pc_13e6, %dec_label_pc_1413
  %stack_var_-120.0.reload = load i32, i32* %stack_var_-120.0.reg2mem
  %106 = load i32, i32* @global_var_40c0, align 4, !insn.addr !134
  %107 = load i32, i32* @global_var_40c4, align 4, !insn.addr !135
  %108 = sub i32 %106, %107, !insn.addr !135
  %109 = mul i32 %108, 990946663, !insn.addr !136
  %110 = add i32 %109, 631894500, !insn.addr !137
  %111 = icmp ult i32 %110, -1960385143, !insn.addr !138
  br i1 %111, label %dec_label_pc_1577, label %dec_label_pc_1458, !insn.addr !139

dec_label_pc_1458:                                ; preds = %dec_label_pc_1577, %dec_label_pc_1428
  %112 = load i32, i32* @global_var_40c8, align 4, !insn.addr !140
  %113 = load i32, i32* @global_var_40cc, align 4, !insn.addr !141
  %114 = sub i32 0, %112
  %115 = sub i32 %114, 1
  %116 = and i32 %113, %115, !insn.addr !142
  %117 = sub i32 0, %113
  %118 = sub i32 %117, 1
  %119 = and i32 %112, %118, !insn.addr !143
  %120 = sub i32 %119, %116, !insn.addr !144
  %121 = and i32 %120, -1438384495, !insn.addr !145
  %122 = xor i32 %121, -1438384495, !insn.addr !146
  %123 = and i32 %120, 1438384494, !insn.addr !147
  %124 = mul i32 %122, %123, !insn.addr !148
  %125 = or i32 %120, -1438384495, !insn.addr !149
  %126 = mul i32 %125, %121, !insn.addr !150
  %127 = add i32 %124, %126, !insn.addr !151
  %128 = add i32 %127, -1607308227, !insn.addr !152
  %129 = sub i32 1607308226, %127, !insn.addr !153
  %130 = and i32 %129, -519415052, !insn.addr !154
  %131 = and i32 %128, 519415051, !insn.addr !155
  %132 = mul i32 %131, %130, !insn.addr !156
  %133 = and i32 %128, -519415052, !insn.addr !157
  %134 = or i32 %128, -519415052, !insn.addr !158
  %135 = mul i32 %134, %133, !insn.addr !159
  %136 = add i32 %135, %132, !insn.addr !160
  %137 = icmp ult i32 %136, 1701700435, !insn.addr !161
  br i1 %137, label %dec_label_pc_1577, label %dec_label_pc_14db, !insn.addr !162

dec_label_pc_14db:                                ; preds = %dec_label_pc_1458
  %138 = load i64, i64* %25, align 8, !insn.addr !163
  %139 = sext i32 %stack_var_-120.0.reload to i64, !insn.addr !164
  %140 = mul i64 %139, 4, !insn.addr !165
  %141 = add i64 %138, %140, !insn.addr !166
  %142 = inttoptr i64 %141 to i32*, !insn.addr !167
  %143 = load i32, i32* %142, align 4, !insn.addr !167
  %144 = icmp eq i32 %143, 0, !insn.addr !167
  %145 = icmp eq i1 %144, false, !insn.addr !168
  br i1 %145, label %dec_label_pc_120d, label %dec_label_pc_14fa, !insn.addr !168

dec_label_pc_14fa:                                ; preds = %dec_label_pc_14db
  %146 = load i32, i32* @global_var_40e8, align 4, !insn.addr !169
  %147 = load i32, i32* bitcast (i64* @global_var_40ec to i32*), align 8, !insn.addr !170
  %148 = xor i32 %147, %146, !insn.addr !170
  %149 = and i32 %148, -1904226164, !insn.addr !171
  %150 = xor i32 %149, -797897943, !insn.addr !172
  %151 = add i32 %stack_var_-120.0.reload, 1, !insn.addr !173
  store i32 %151, i32* %20, align 8, !insn.addr !174
  %152 = icmp ult i32 %150, -1080731363, !insn.addr !175
  store i32 %151, i32* %stack_var_-124.0.reg2mem, !insn.addr !176
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !176
  br i1 %152, label %dec_label_pc_1413, label %dec_label_pc_157c, !insn.addr !176

dec_label_pc_1543:                                ; preds = %dec_label_pc_1251
  %153 = load i32, i32* %22, align 8, !insn.addr !177
  %154 = zext i32 %153 to i64, !insn.addr !177
  ret i64 %154, !insn.addr !178

dec_label_pc_154f:                                ; preds = %dec_label_pc_1130
  store i64 0, i64* %stack_var_-8, align 8, !insn.addr !179
  store i64* %stack_var_-8, i64** %stack_var_-24.0.in.reg2mem, !insn.addr !180
  br label %dec_label_pc_1198, !insn.addr !180

dec_label_pc_1567:                                ; preds = %dec_label_pc_13b4, %dec_label_pc_1366
  store i32 0, i32* %24, align 8, !insn.addr !181
  br label %dec_label_pc_13b4, !insn.addr !182

dec_label_pc_1577:                                ; preds = %dec_label_pc_1458, %dec_label_pc_1428
  br label %dec_label_pc_1458, !insn.addr !183

dec_label_pc_157c:                                ; preds = %dec_label_pc_14fa, %dec_label_pc_157c
  %stack_var_-136.0.reload = load i32, i32* %stack_var_-136.0.reg2mem
  %155 = add i32 %stack_var_-136.0.reload, 2, !insn.addr !184
  store i32 %155, i32* %20, align 8, !insn.addr !185
  %156 = load i32, i32* @global_var_40e8, align 4, !insn.addr !186
  %157 = load i32, i32* bitcast (i64* @global_var_40ec to i32*), align 8, !insn.addr !187
  %158 = xor i32 %157, %156, !insn.addr !187
  %159 = and i32 %158, -1904226164, !insn.addr !188
  %160 = xor i32 %159, -797897943, !insn.addr !189
  %161 = add i32 %stack_var_-136.0.reload, 3, !insn.addr !190
  store i32 %161, i32* %20, align 8, !insn.addr !191
  %162 = icmp ult i32 %160, -1080731363, !insn.addr !192
  store i32 %161, i32* %stack_var_-124.0.reg2mem, !insn.addr !193
  store i32 %155, i32* %stack_var_-136.0.reg2mem, !insn.addr !193
  br i1 %162, label %dec_label_pc_1413, label %dec_label_pc_157c, !insn.addr !193

; uselistorder directives
  uselistorder i32 %112, { 1, 0 }
  uselistorder i32 %71, { 0, 2, 1 }
  uselistorder i32 %70, { 1, 0, 2 }
  uselistorder i32 %storemerge.reload, { 0, 3, 2, 1 }
  uselistorder i64* %25, { 1, 0, 2 }
  uselistorder i32* %24, { 3, 2, 4, 1, 0, 5 }
  uselistorder i32* %22, { 2, 0, 1, 3 }
  uselistorder i32* %20, { 3, 2, 4, 5, 1, 0, 6, 7 }
  uselistorder i64** %stack_var_-24.0.in.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-124.0.reg2mem, { 1, 2, 0 }
  uselistorder i32* %stack_var_-120.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-136.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* @global_var_40e8, { 1, 0 }
  uselistorder i1 false, { 5, 6, 2, 3, 7, 0, 4, 8, 1, 9 }
  uselistorder i32 0, { 4, 5, 0, 1, 6, 2, 7, 8, 9, 10, 11, 12, 13, 14, 3 }
  uselistorder label %dec_label_pc_157c, { 1, 0 }
  uselistorder label %dec_label_pc_1428, { 1, 0 }
  uselistorder label %dec_label_pc_1366, { 1, 0 }
  uselistorder label %dec_label_pc_1287, { 1, 0 }
  uselistorder label %dec_label_pc_1198, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15e0:
  ret i64 0, !insn.addr !194

; uselistorder directives
  uselistorder i64 0, { 1, 5, 6, 2, 0, 7, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15ec:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !195

; uselistorder directives
  uselistorder i32 1, { 1, 15, 8, 9, 10, 16, 17, 11, 13, 12, 6, 5, 4, 3, 2, 0, 14, 7 }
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
!23 = !{i64 4420}
!24 = !{i64 4429}
!25 = !{i64 4433}
!26 = !{i64 4440}
!27 = !{i64 4448}
!28 = !{i64 4457}
!29 = !{i64 4460}
!30 = !{i64 4466}
!31 = !{i64 4471}
!32 = !{i64 4474}
!33 = !{i64 4480}
!34 = !{i64 4487}
!35 = !{i64 4498}
!36 = !{i64 4504}
!37 = !{i64 4526}
!38 = !{i64 4538}
!39 = !{i64 4542}
!40 = !{i64 4550}
!41 = !{i64 4554}
!42 = !{i64 4562}
!43 = !{i64 4566}
!44 = !{i64 4574}
!45 = !{i64 4578}
!46 = !{i64 4583}
!47 = !{i64 4587}
!48 = !{i64 4590}
!49 = !{i64 4597}
!50 = !{i64 4604}
!51 = !{i64 4611}
!52 = !{i64 4621}
!53 = !{i64 4633}
!54 = !{i64 4642}
!55 = !{i64 4645}
!56 = !{i64 4650}
!57 = !{i64 4655}
!58 = !{i64 4660}
!59 = !{i64 4676}
!60 = !{i64 4678}
!61 = !{i64 4668}
!62 = !{i64 4699}
!63 = !{i64 4705}
!64 = !{i64 4709}
!65 = !{i64 4711}
!66 = !{i64 4715}
!67 = !{i64 4717}
!68 = !{i64 4719}
!69 = !{i64 4721}
!70 = !{i64 4724}
!71 = !{i64 4758}
!72 = !{i64 4767}
!73 = !{i64 4769}
!74 = !{i64 4785}
!75 = !{i64 4787}
!76 = !{i64 4777}
!77 = !{i64 4807}
!78 = !{i64 4811}
!79 = !{i64 4813}
!80 = !{i64 4817}
!81 = !{i64 4819}
!82 = !{i64 4821}
!83 = !{i64 4823}
!84 = !{i64 4826}
!85 = !{i64 4841}
!86 = !{i64 4844}
!87 = !{i64 4847}
!88 = !{i64 4851}
!89 = !{i64 4854}
!90 = !{i64 4857}
!91 = !{i64 4873}
!92 = !{i64 4875}
!93 = !{i64 4878}
!94 = !{i64 4880}
!95 = !{i64 4882}
!96 = !{i64 4885}
!97 = !{i64 4891}
!98 = !{i64 4906}
!99 = !{i64 4908}
!100 = !{i64 4916}
!101 = !{i64 4918}
!102 = !{i64 4922}
!103 = !{i64 4924}
!104 = !{i64 4926}
!105 = !{i64 4932}
!106 = !{i64 4934}
!107 = !{i64 4942}
!108 = !{i64 4944}
!109 = !{i64 4964}
!110 = !{i64 4973}
!111 = !{i64 4984}
!112 = !{i64 4990}
!113 = !{i64 4997}
!114 = !{i64 5006}
!115 = !{i64 5011}
!116 = !{i64 5017}
!117 = !{i64 5023}
!118 = !{i64 5026}
!119 = !{i64 5031}
!120 = !{i64 5033}
!121 = !{i64 5038}
!122 = !{i64 5056}
!123 = !{i64 5065}
!124 = !{i64 5067}
!125 = !{i64 5072}
!126 = !{i64 5077}
!127 = !{i64 5083}
!128 = !{i64 5088}
!129 = !{i64 5104}
!130 = !{i64 5110}
!131 = !{i64 5112}
!132 = !{i64 5148}
!133 = !{i64 5154}
!134 = !{i64 5175}
!135 = !{i64 5184}
!136 = !{i64 5186}
!137 = !{i64 5192}
!138 = !{i64 5197}
!139 = !{i64 5202}
!140 = !{i64 5215}
!141 = !{i64 5224}
!142 = !{i64 5233}
!143 = !{i64 5238}
!144 = !{i64 5240}
!145 = !{i64 5244}
!146 = !{i64 5252}
!147 = !{i64 5260}
!148 = !{i64 5266}
!149 = !{i64 5269}
!150 = !{i64 5274}
!151 = !{i64 5277}
!152 = !{i64 5281}
!153 = !{i64 5291}
!154 = !{i64 5293}
!155 = !{i64 5301}
!156 = !{i64 5307}
!157 = !{i64 5312}
!158 = !{i64 5318}
!159 = !{i64 5323}
!160 = !{i64 5326}
!161 = !{i64 5328}
!162 = !{i64 5333}
!163 = !{i64 5348}
!164 = !{i64 5351}
!165 = !{i64 5354}
!166 = !{i64 5358}
!167 = !{i64 5361}
!168 = !{i64 5364}
!169 = !{i64 5386}
!170 = !{i64 5395}
!171 = !{i64 5397}
!172 = !{i64 5403}
!173 = !{i64 5409}
!174 = !{i64 5412}
!175 = !{i64 5414}
!176 = !{i64 5424}
!177 = !{i64 5448}
!178 = !{i64 5454}
!179 = !{i64 5455}
!180 = !{i64 5474}
!181 = !{i64 5484}
!182 = !{i64 5490}
!183 = !{i64 5495}
!184 = !{i64 5511}
!185 = !{i64 5518}
!186 = !{i64 5527}
!187 = !{i64 5536}
!188 = !{i64 5542}
!189 = !{i64 5552}
!190 = !{i64 5562}
!191 = !{i64 5569}
!192 = !{i64 5571}
!193 = !{i64 5585}
!194 = !{i64 5610}
!195 = !{i64 5624}
