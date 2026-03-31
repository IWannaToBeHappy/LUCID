source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4208 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 8137701886945553297
@global_var_4050 = local_unnamed_addr global i64 6479462828414732298
@global_var_40b0 = local_unnamed_addr global i64 4950331080284376136
@global_var_40d0 = local_unnamed_addr global i64 1021991282719429977
@global_var_40d8 = local_unnamed_addr global i64 -4121048166047561144
@global_var_40e0 = local_unnamed_addr global i64 -5163806127303752280
@0 = external global i32
@global_var_40f4 = local_unnamed_addr global i32 291200586
@global_var_40f8 = local_unnamed_addr global i32 1894706368
@global_var_40fc = local_unnamed_addr global i32 -935336893
@global_var_4114 = local_unnamed_addr global i32 125292344
@global_var_411c = local_unnamed_addr global i32 -1828612829
@global_var_4060 = local_unnamed_addr global i32 -984406779
@global_var_41a0 = local_unnamed_addr global i32 863864440
@global_var_41a4 = local_unnamed_addr global i32 1682347895
@global_var_4194 = local_unnamed_addr global i32 722207078
@global_var_413c = local_unnamed_addr global i32 933493184
@global_var_4140 = local_unnamed_addr global i32 1140725102
@global_var_4148 = local_unnamed_addr global i32 223542814
@global_var_414c = local_unnamed_addr global i32 1235453493
@global_var_417c = local_unnamed_addr global i32 -1057029066
@global_var_4180 = local_unnamed_addr global i32 1643398108
@global_var_4184 = local_unnamed_addr global i32 2049699080
@global_var_4188 = local_unnamed_addr global i32 -839837490
@global_var_41dc = local_unnamed_addr global i32 -833323737
@global_var_41e0 = local_unnamed_addr global i32 689472974
@global_var_41fc = local_unnamed_addr global i32 -930714108
@global_var_4200 = local_unnamed_addr global i32 237950888
@global_var_4204 = local_unnamed_addr global i32 -959506298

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

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 6800, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4208 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4208 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4208 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @minPathCost(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-272.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %storemerge10.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-288.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-276.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-268.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-184.013.reg2mem = alloca i32, !insn.addr !24
  %storemerge8.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !24
  %0 = trunc i64 %arg3 to i32, !insn.addr !25
  %1 = call i64* @calloc(i32 %0, i32 4), !insn.addr !26
  %2 = ptrtoint i64* %1 to i64, !insn.addr !26
  %3 = call i64* @calloc(i32 %0, i32 4), !insn.addr !27
  %4 = ptrtoint i64* %3 to i64, !insn.addr !27
  %5 = trunc i64 %arg2 to i32, !insn.addr !28
  %6 = add i32 %5, -1, !insn.addr !29
  %7 = sub i64 1, %arg2, !insn.addr !30
  %8 = sub i64 0, %arg2, !insn.addr !31
  %9 = and i64 %7, %8, !insn.addr !32
  %10 = trunc i64 %9 to i32, !insn.addr !33
  %11 = icmp slt i32 %10, 0, !insn.addr !33
  store i32 0, i32* %stack_var_-84.0.reg2mem, !insn.addr !34
  br i1 %11, label %dec_label_pc_1203, label %dec_label_pc_185b, !insn.addr !34

dec_label_pc_1203:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1805
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %12 = load i32, i32* @global_var_40f4, align 4, !insn.addr !35
  %13 = load i32, i32* bitcast (i64* @global_var_4040 to i32*), align 8, !insn.addr !36
  %14 = or i32 %13, %12, !insn.addr !36
  %15 = add i32 %14, 390626678, !insn.addr !37
  %16 = udiv i32 %15, 91367549
  %17 = or i32 %16, 126490323, !insn.addr !38
  %18 = icmp ult i32 %17, 2089684137, !insn.addr !39
  %19 = icmp eq i1 %18, false, !insn.addr !40
  br i1 %19, label %dec_label_pc_1a4b, label %dec_label_pc_1241, !insn.addr !40

dec_label_pc_1241:                                ; preds = %dec_label_pc_1a4b, %dec_label_pc_1203
  %20 = load i32, i32* @global_var_40f8, align 4, !insn.addr !41
  %21 = load i32, i32* @global_var_40fc, align 4, !insn.addr !42
  %22 = mul i32 %21, %20, !insn.addr !42
  %23 = add i32 %22, -1659230758, !insn.addr !43
  %24 = xor i32 %23, 641460305, !insn.addr !44
  %25 = add i32 %24, -95526039, !insn.addr !45
  %26 = icmp ult i32 %25, 1769163009, !insn.addr !46
  %27 = icmp eq i1 %26, false, !insn.addr !47
  br i1 %27, label %dec_label_pc_1a4b, label %dec_label_pc_1298, !insn.addr !47

dec_label_pc_1298:                                ; preds = %dec_label_pc_1241
  %28 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !48
  %29 = mul i64 %28, 4, !insn.addr !49
  %30 = add i64 %29, %arg3, !insn.addr !50
  %31 = inttoptr i64 %30 to i32*, !insn.addr !51
  %32 = load i32, i32* %31, align 4, !insn.addr !51
  %33 = sub i32 0, %32
  %34 = xor i32 %32, -2147483648
  %35 = and i32 %34, %33
  %36 = icmp slt i32 %35, 0
  %37 = icmp eq i1 %36, false, !insn.addr !52
  store i32 0, i32* %stack_var_-108.0.reg2mem, !insn.addr !52
  br i1 %37, label %dec_label_pc_1348, label %dec_label_pc_12c0, !insn.addr !52

dec_label_pc_12c0:                                ; preds = %dec_label_pc_1298, %dec_label_pc_12c0
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %38 = sext i32 %stack_var_-108.0.reload to i64, !insn.addr !53
  %39 = mul i64 %38, 4, !insn.addr !54
  %40 = add i64 %39, %4, !insn.addr !55
  %41 = inttoptr i64 %40 to i32*, !insn.addr !56
  store i32 -1, i32* %41, align 4, !insn.addr !56
  %42 = add i32 %stack_var_-108.0.reload, 1, !insn.addr !57
  %43 = sub i32 %42, %32, !insn.addr !58
  %44 = xor i32 %42, %32, !insn.addr !59
  %45 = xor i32 %43, %42, !insn.addr !60
  %46 = and i32 %45, %44, !insn.addr !61
  %47 = xor i32 %46, %43, !insn.addr !62
  %48 = icmp slt i32 %47, 0, !insn.addr !63
  store i32 %42, i32* %stack_var_-108.0.reg2mem, !insn.addr !64
  br i1 %48, label %dec_label_pc_12c0, label %dec_label_pc_1348, !insn.addr !64

dec_label_pc_1348:                                ; preds = %dec_label_pc_12c0, %dec_label_pc_1298
  %49 = load i32, i32* @global_var_4114, align 4, !insn.addr !65
  %50 = load i32, i32* bitcast (i64* @global_var_4050 to i32*), align 8, !insn.addr !66
  %51 = xor i32 %50, %49, !insn.addr !66
  %52 = mul i32 %51, 370520862, !insn.addr !67
  %53 = icmp eq i32 %52, 1411195598, !insn.addr !68
  %54 = icmp eq i1 %53, false, !insn.addr !69
  %55 = icmp eq i1 %54, false, !insn.addr !70
  br label %dec_label_pc_136f, !insn.addr !71

dec_label_pc_136f:                                ; preds = %dec_label_pc_136f, %dec_label_pc_1348
  br i1 %55, label %dec_label_pc_136f, label %dec_label_pc_1383, !insn.addr !70

dec_label_pc_1383:                                ; preds = %dec_label_pc_136f
  %56 = mul i64 %28, 8, !insn.addr !72
  %57 = add i64 %56, %arg1, !insn.addr !73
  %58 = inttoptr i64 %57 to i64*
  store i32 0, i32* %storemerge8.reg2mem, !insn.addr !74
  br label %dec_label_pc_13ab, !insn.addr !74

dec_label_pc_13ab:                                ; preds = %dec_label_pc_14e4, %dec_label_pc_1383
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %59 = load i32, i32* @global_var_411c, align 4, !insn.addr !75
  %60 = load i32, i32* @global_var_4060, align 4, !insn.addr !76
  %61 = and i32 %59, -1057781569, !insn.addr !77
  %62 = and i32 %61, %60, !insn.addr !78
  %63 = mul i32 %62, 165531627, !insn.addr !79
  %64 = or i32 %63, 224240636, !insn.addr !80
  %65 = icmp ult i32 %64, 607095218, !insn.addr !81
  %66 = icmp eq i1 %65, false, !insn.addr !82
  %67 = icmp eq i1 %66, false, !insn.addr !83
  br label %dec_label_pc_13ec, !insn.addr !84

dec_label_pc_13ec:                                ; preds = %dec_label_pc_13ec, %dec_label_pc_13ab
  br i1 %67, label %dec_label_pc_13ec, label %dec_label_pc_1400, !insn.addr !83

dec_label_pc_1400:                                ; preds = %dec_label_pc_13ec
  %68 = sub i32 %storemerge8.reload, %32, !insn.addr !85
  %69 = xor i32 %storemerge8.reload, %32, !insn.addr !86
  %70 = xor i32 %68, %storemerge8.reload, !insn.addr !87
  %71 = and i32 %70, %69, !insn.addr !88
  %72 = xor i32 %71, %68, !insn.addr !89
  %73 = icmp slt i32 %72, 0, !insn.addr !90
  br i1 %73, label %dec_label_pc_145c, label %dec_label_pc_1427, !insn.addr !91

dec_label_pc_1427:                                ; preds = %dec_label_pc_1400
  %74 = load i32, i32* @global_var_41a0, align 4, !insn.addr !92
  %75 = load i32, i32* @global_var_41a4, align 4, !insn.addr !93
  %76 = add i32 %75, %74, !insn.addr !93
  %77 = udiv i32 %76, 1958967361
  %narrow = mul nuw nsw i32 %77, 518529041
  %78 = icmp ult i32 %narrow, 475981112, !insn.addr !94
  %79 = icmp eq i1 %78, false, !insn.addr !95
  %80 = icmp eq i1 %79, false, !insn.addr !96
  br label %dec_label_pc_175e, !insn.addr !97

dec_label_pc_145c:                                ; preds = %dec_label_pc_1400
  br i1 %36, label %dec_label_pc_1529.lr.ph, label %dec_label_pc_14e4, !insn.addr !98

dec_label_pc_1529.lr.ph:                          ; preds = %dec_label_pc_145c
  %81 = load i64, i64* %58, align 8, !insn.addr !99
  %82 = sext i32 %storemerge8.reload to i64, !insn.addr !100
  %83 = mul i64 %82, 4, !insn.addr !101
  %84 = add i64 %81, %83, !insn.addr !102
  %85 = inttoptr i64 %84 to i32*, !insn.addr !103
  %86 = load i32, i32* %85, align 4, !insn.addr !103
  %87 = add i64 %83, %2, !insn.addr !104
  %88 = inttoptr i64 %87 to i32*, !insn.addr !105
  %89 = sext i32 %86 to i64, !insn.addr !106
  %90 = mul i64 %89, 8, !insn.addr !107
  %91 = add i64 %90, %arg4, !insn.addr !108
  %92 = inttoptr i64 %91 to i64*
  store i32 0, i32* %stack_var_-184.013.reg2mem
  br label %dec_label_pc_1529

dec_label_pc_14b6:                                ; preds = %dec_label_pc_16e8
  %93 = sub i32 %145, %32, !insn.addr !109
  %94 = xor i32 %145, %32, !insn.addr !110
  %95 = xor i32 %93, %145, !insn.addr !111
  %96 = and i32 %95, %94, !insn.addr !112
  %97 = xor i32 %96, %93, !insn.addr !113
  %98 = icmp slt i32 %97, 0, !insn.addr !114
  store i32 %145, i32* %stack_var_-184.013.reg2mem, !insn.addr !98
  br i1 %98, label %dec_label_pc_1529, label %dec_label_pc_14e4, !insn.addr !98

dec_label_pc_14e4:                                ; preds = %dec_label_pc_14b6, %dec_label_pc_145c
  %99 = add i32 %storemerge8.reload, 1, !insn.addr !115
  store i32 %99, i32* %storemerge8.reg2mem, !insn.addr !116
  br label %dec_label_pc_13ab, !insn.addr !116

dec_label_pc_1529:                                ; preds = %dec_label_pc_1529.lr.ph, %dec_label_pc_14b6
  %100 = load i32, i32* @global_var_413c, align 4, !insn.addr !117
  %101 = load i32, i32* @global_var_4140, align 4, !insn.addr !118
  %102 = udiv i32 %100, %101
  %103 = add i32 %102, 246925663, !insn.addr !119
  %104 = icmp ult i32 %103, 1955429432, !insn.addr !120
  br i1 %104, label %dec_label_pc_15b8, label %dec_label_pc_1a50, !insn.addr !121

dec_label_pc_15b8:                                ; preds = %dec_label_pc_1529
  %stack_var_-184.013.reload = load i32, i32* %stack_var_-184.013.reg2mem
  %105 = sext i32 %stack_var_-184.013.reload to i64, !insn.addr !122
  %106 = mul i64 %105, 4, !insn.addr !123
  %107 = load i64, i64* %92, align 8, !insn.addr !124
  %108 = add i64 %107, %106, !insn.addr !124
  %109 = inttoptr i64 %108 to i32*, !insn.addr !125
  %110 = load i32, i32* %109, align 4, !insn.addr !125
  %111 = load i32, i32* %88, align 4, !insn.addr !126
  %112 = add i32 %110, %86, !insn.addr !127
  %113 = add i32 %112, %111, !insn.addr !128
  %114 = add i64 %106, %4, !insn.addr !129
  %115 = inttoptr i64 %114 to i32*, !insn.addr !130
  %116 = load i32, i32* %115, align 4, !insn.addr !131
  %117 = icmp eq i32 %116, -1, !insn.addr !131
  %118 = icmp eq i1 %117, false, !insn.addr !132
  br i1 %118, label %dec_label_pc_163b, label %dec_label_pc_15fc, !insn.addr !132

dec_label_pc_15fc:                                ; preds = %dec_label_pc_15b8
  %119 = load i32, i32* @global_var_4148, align 4, !insn.addr !133
  %120 = load i32, i32* @global_var_414c, align 4, !insn.addr !134
  %121 = add i32 %120, %119, !insn.addr !134
  %122 = or i32 %121, 1317109872, !insn.addr !135
  %123 = xor i32 %122, -1702420916, !insn.addr !136
  %124 = icmp ult i32 %123, 1319838970, !insn.addr !137
  %125 = icmp eq i1 %124, false, !insn.addr !138
  %126 = icmp eq i1 %125, false, !insn.addr !139
  br label %dec_label_pc_1627, !insn.addr !140

dec_label_pc_1627:                                ; preds = %dec_label_pc_1627, %dec_label_pc_15fc
  store i32 %113, i32* %stack_var_-268.0.reg2mem, !insn.addr !139
  br i1 %126, label %dec_label_pc_1627, label %dec_label_pc_1695, !insn.addr !139

dec_label_pc_163b:                                ; preds = %dec_label_pc_15b8
  %127 = sub i32 %116, %113, !insn.addr !141
  %128 = xor i32 %113, %116, !insn.addr !142
  %129 = xor i32 %127, %116, !insn.addr !143
  %130 = and i32 %129, %128, !insn.addr !144
  %131 = xor i32 %130, %127, !insn.addr !145
  %132 = icmp slt i32 %131, 0, !insn.addr !146
  %133 = icmp eq i1 %132, false, !insn.addr !147
  %spec.select = select i1 %133, i32 %113, i32 %116
  store i32 %spec.select, i32* %stack_var_-268.0.reg2mem
  br label %dec_label_pc_1695

dec_label_pc_1695:                                ; preds = %dec_label_pc_1627, %dec_label_pc_163b
  %stack_var_-268.0.reload = load i32, i32* %stack_var_-268.0.reg2mem
  store i32 %stack_var_-268.0.reload, i32* %115, align 4, !insn.addr !148
  %134 = load i32, i32* @global_var_417c, align 4, !insn.addr !149
  %135 = load i32, i32* @global_var_4180, align 4, !insn.addr !150
  %136 = mul i32 %135, %134, !insn.addr !150
  %137 = add i32 %136, -970900557, !insn.addr !151
  %138 = xor i32 %137, 1120940598, !insn.addr !152
  %139 = icmp ult i32 %138, -909414962
  store i32 %stack_var_-184.013.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !153
  store i32 %stack_var_-184.013.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !153
  br i1 %139, label %dec_label_pc_16e8, label %dec_label_pc_1a55, !insn.addr !153

dec_label_pc_16e8:                                ; preds = %dec_label_pc_1695, %dec_label_pc_1a55
  %stack_var_-276.0.reload = load i32, i32* %stack_var_-276.0.reg2mem
  %140 = load i32, i32* @global_var_4184, align 4, !insn.addr !154
  %141 = load i32, i32* @global_var_4188, align 4, !insn.addr !155
  %142 = mul i32 %140, 1438075184, !insn.addr !156
  %143 = mul i32 %142, %141, !insn.addr !157
  %144 = add i32 %143, 1366325628, !insn.addr !158
  %145 = add i32 %stack_var_-276.0.reload, 1, !insn.addr !159
  %146 = icmp ult i32 %144, 1860091711, !insn.addr !160
  store i32 %145, i32* %stack_var_-272.0.reg2mem, !insn.addr !161
  br i1 %146, label %dec_label_pc_1a55, label %dec_label_pc_14b6, !insn.addr !161

dec_label_pc_175e:                                ; preds = %dec_label_pc_175e, %dec_label_pc_1427
  br i1 %80, label %dec_label_pc_175e, label %dec_label_pc_1772, !insn.addr !96

dec_label_pc_1772:                                ; preds = %dec_label_pc_175e
  %147 = icmp slt i32 %32, 1, !insn.addr !162
  br i1 %147, label %dec_label_pc_1805, label %dec_label_pc_1782, !insn.addr !162

dec_label_pc_1782:                                ; preds = %dec_label_pc_1772
  %148 = zext i32 %32 to i64, !insn.addr !163
  store i64 0, i64* %stack_var_-288.0.reg2mem, !insn.addr !164
  br label %dec_label_pc_179d, !insn.addr !164

dec_label_pc_179d:                                ; preds = %dec_label_pc_179d, %dec_label_pc_1782
  %stack_var_-288.0.reload = load i64, i64* %stack_var_-288.0.reg2mem
  %149 = mul i64 %stack_var_-288.0.reload, 4, !insn.addr !165
  %150 = add i64 %149, %4, !insn.addr !166
  %151 = inttoptr i64 %150 to i32*, !insn.addr !167
  %152 = load i32, i32* %151, align 4, !insn.addr !167
  %153 = add i64 %149, %2, !insn.addr !168
  %154 = inttoptr i64 %153 to i32*, !insn.addr !169
  store i32 %152, i32* %154, align 4, !insn.addr !169
  %155 = add i64 %stack_var_-288.0.reload, 1, !insn.addr !170
  %156 = icmp eq i64 %155, %148, !insn.addr !171
  %157 = icmp eq i1 %156, false, !insn.addr !172
  store i64 %155, i64* %stack_var_-288.0.reg2mem, !insn.addr !172
  br i1 %157, label %dec_label_pc_179d, label %dec_label_pc_1805, !insn.addr !172

dec_label_pc_1805:                                ; preds = %dec_label_pc_179d, %dec_label_pc_1772
  %158 = add i32 %stack_var_-84.0.reload, 1, !insn.addr !173
  %159 = sub i32 %158, %6, !insn.addr !174
  %160 = xor i32 %158, %6, !insn.addr !175
  %161 = xor i32 %159, %158, !insn.addr !176
  %162 = and i32 %161, %160, !insn.addr !177
  %163 = xor i32 %162, %159, !insn.addr !178
  %164 = icmp slt i32 %163, 0, !insn.addr !179
  store i32 %158, i32* %stack_var_-84.0.reg2mem, !insn.addr !180
  br i1 %164, label %dec_label_pc_1203, label %dec_label_pc_185b, !insn.addr !180

dec_label_pc_185b:                                ; preds = %dec_label_pc_1805, %dec_label_pc_1150
  %165 = bitcast i64* %1 to i32*, !insn.addr !181
  %166 = load i32, i32* %165, align 4, !insn.addr !181
  %167 = sext i32 %6 to i64, !insn.addr !182
  %168 = mul i64 %167, 8, !insn.addr !183
  %169 = add i64 %168, %arg1, !insn.addr !184
  %170 = inttoptr i64 %169 to i64*, !insn.addr !185
  %171 = load i64, i64* %170, align 8, !insn.addr !185
  %172 = inttoptr i64 %171 to i32*, !insn.addr !186
  %173 = load i32, i32* %172, align 4, !insn.addr !186
  %174 = add i32 %173, %166, !insn.addr !186
  %175 = load i32, i32* @global_var_41dc, align 4, !insn.addr !187
  %176 = load i32, i32* @global_var_41e0, align 4, !insn.addr !188
  %177 = sub i32 %175, %176, !insn.addr !188
  %178 = or i32 %177, -1860548157, !insn.addr !189
  %179 = mul i32 %178, 996704151, !insn.addr !190
  %180 = xor i32 %179, -288925783, !insn.addr !191
  %181 = icmp ult i32 %180, 349276851, !insn.addr !192
  %182 = icmp eq i1 %181, false, !insn.addr !193
  %183 = icmp eq i1 %182, false, !insn.addr !194
  %storemerge11 = trunc i64 %171 to i32
  store i32 %174, i32* %storemerge10.reg2mem, !insn.addr !195
  store i32 1, i32* %storemerge.reg2mem, !insn.addr !195
  br label %dec_label_pc_18d5, !insn.addr !195

dec_label_pc_18d5:                                ; preds = %dec_label_pc_192a, %dec_label_pc_185b
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge10.reload = load i32, i32* %storemerge10.reg2mem
  br label %dec_label_pc_18ef, !insn.addr !196

dec_label_pc_18ef:                                ; preds = %dec_label_pc_18ef, %dec_label_pc_18d5
  br i1 %183, label %dec_label_pc_18ef, label %dec_label_pc_1900, !insn.addr !194

dec_label_pc_1900:                                ; preds = %dec_label_pc_18ef
  %184 = sub i32 %storemerge.reload, %storemerge11, !insn.addr !197
  %185 = xor i32 %storemerge.reload, %storemerge11, !insn.addr !198
  %186 = xor i32 %184, %storemerge.reload, !insn.addr !199
  %187 = and i32 %186, %185, !insn.addr !200
  %188 = xor i32 %187, %184, !insn.addr !201
  %189 = icmp slt i32 %188, 0, !insn.addr !202
  %190 = icmp eq i1 %189, false, !insn.addr !203
  br i1 %190, label %dec_label_pc_19aa, label %dec_label_pc_192a, !insn.addr !203

dec_label_pc_192a:                                ; preds = %dec_label_pc_1900
  %191 = sext i32 %storemerge.reload to i64, !insn.addr !204
  %192 = mul i64 %191, 4, !insn.addr !205
  %193 = add i64 %192, %2, !insn.addr !206
  %194 = inttoptr i64 %193 to i32*, !insn.addr !207
  %195 = load i32, i32* %194, align 4, !insn.addr !208
  %196 = add i64 %192, %171, !insn.addr !209
  %197 = inttoptr i64 %196 to i32*, !insn.addr !210
  %198 = load i32, i32* %197, align 4, !insn.addr !210
  %199 = add i32 %198, %195, !insn.addr !210
  %200 = icmp ult i32 %storemerge10.reload, %199, !insn.addr !211
  %spec.select12 = select i1 %200, i32 %storemerge10.reload, i32 %199
  %201 = add i32 %storemerge.reload, 1, !insn.addr !212
  store i32 %spec.select12, i32* %storemerge10.reg2mem, !insn.addr !213
  store i32 %201, i32* %storemerge.reg2mem, !insn.addr !213
  br label %dec_label_pc_18d5, !insn.addr !213

dec_label_pc_19aa:                                ; preds = %dec_label_pc_1900
  %202 = load i32, i32* @global_var_41fc, align 4, !insn.addr !214
  %203 = load i32, i32* bitcast (i64* @global_var_40d0 to i32*), align 8, !insn.addr !215
  %204 = and i32 %203, %202, !insn.addr !215
  %205 = mul i32 %204, -1154100424, !insn.addr !216
  %206 = and i32 %205, 988398800, !insn.addr !217
  %207 = mul i32 %206, -667534853, !insn.addr !218
  %208 = icmp ult i32 %207, -1772209533, !insn.addr !219
  br i1 %208, label %dec_label_pc_1a6b, label %dec_label_pc_19e0, !insn.addr !220

dec_label_pc_19e0:                                ; preds = %dec_label_pc_1a6b, %dec_label_pc_19aa
  br label %dec_label_pc_19e5, !insn.addr !221

dec_label_pc_19e5:                                ; preds = %dec_label_pc_19e5, %dec_label_pc_19e0
  %209 = load i32, i32* @global_var_4200, align 4, !insn.addr !222
  %210 = load i32, i32* bitcast (i64* @global_var_40d8 to i32*), align 8, !insn.addr !223
  %211 = or i32 %210, %209, !insn.addr !223
  %212 = xor i32 %211, -582863652, !insn.addr !224
  %213 = add i32 %212, -1341209990, !insn.addr !225
  %214 = xor i32 %213, 811812248, !insn.addr !226
  call void @free(i64* %1), !insn.addr !227
  call void @free(i64* %3), !insn.addr !228
  %215 = icmp ult i32 %214, 1216721049, !insn.addr !229
  br i1 %215, label %dec_label_pc_19e5, label %dec_label_pc_1a3f, !insn.addr !230

dec_label_pc_1a3f:                                ; preds = %dec_label_pc_19e5
  %216 = zext i32 %storemerge10.reload to i64, !insn.addr !231
  ret i64 %216, !insn.addr !232

dec_label_pc_1a4b:                                ; preds = %dec_label_pc_1241, %dec_label_pc_1203
  br label %dec_label_pc_1241, !insn.addr !233

dec_label_pc_1a50:                                ; preds = %dec_label_pc_1529, %dec_label_pc_1a50
  br label %dec_label_pc_1a50, !insn.addr !234

dec_label_pc_1a55:                                ; preds = %dec_label_pc_1695, %dec_label_pc_16e8
  %stack_var_-272.0.reload = load i32, i32* %stack_var_-272.0.reg2mem
  %217 = add i32 %stack_var_-272.0.reload, 1, !insn.addr !235
  store i32 %217, i32* %stack_var_-276.0.reg2mem, !insn.addr !236
  br label %dec_label_pc_16e8, !insn.addr !236

dec_label_pc_1a6b:                                ; preds = %dec_label_pc_19aa
  call void @free(i64* %1), !insn.addr !237
  call void @free(i64* %3), !insn.addr !238
  br label %dec_label_pc_19e0, !insn.addr !239

; uselistorder directives
  uselistorder i64 %192, { 1, 0 }
  uselistorder i32 %storemerge10.reload, { 2, 1, 0 }
  uselistorder i32 %storemerge.reload, { 2, 1, 4, 3, 0 }
  uselistorder i64 %149, { 1, 0 }
  uselistorder i32 %145, { 0, 4, 3, 2, 1 }
  uselistorder i32 %116, { 2, 0, 1, 3, 4 }
  uselistorder i32 %113, { 2, 1, 3, 0 }
  uselistorder i64 %106, { 1, 0 }
  uselistorder i64 %83, { 1, 0 }
  uselistorder i32 %storemerge8.reload, { 2, 0, 4, 3, 1 }
  uselistorder i32 %32, { 5, 4, 0, 6, 1, 7, 2, 3, 9, 8 }
  uselistorder i32 %stack_var_-84.0.reload, { 1, 0 }
  uselistorder i32 %6, { 1, 0, 2 }
  uselistorder i64 %4, { 1, 0, 2 }
  uselistorder i64 %2, { 1, 2, 0 }
  uselistorder i32 %0, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge8.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-268.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-276.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-288.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge10.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-272.0.reg2mem, { 0, 2, 1 }
  uselistorder void (i64*)* @free, { 0, 3, 2, 1, 4 }
  uselistorder i1 false, { 7, 8, 4, 9, 5, 11, 0, 12, 10, 1, 13, 2, 14, 3, 6, 15, 16, 17 }
  uselistorder i64 1, { 1, 0 }
  uselistorder label %dec_label_pc_1a55, { 1, 0 }
  uselistorder label %dec_label_pc_1a50, { 1, 0 }
  uselistorder label %dec_label_pc_16e8, { 1, 0 }
  uselistorder label %dec_label_pc_1695, { 1, 0 }
  uselistorder label %dec_label_pc_1529, { 1, 0 }
  uselistorder label %dec_label_pc_12c0, { 1, 0 }
  uselistorder label %dec_label_pc_1203, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1a90:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !240
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !241
  %1 = load i32, i32* @global_var_4204, align 4, !insn.addr !242
  %2 = load i32, i32* bitcast (i64* @global_var_40e0 to i32*), align 8, !insn.addr !243
  %3 = and i32 %2, %1, !insn.addr !243
  %4 = udiv i32 %3, 1802885030
  %narrow = mul nuw i32 %4, 1129778484
  %5 = add i32 %narrow, -1222113496, !insn.addr !244
  %6 = icmp ult i32 %5, 803501678, !insn.addr !245
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !246
  br i1 %6, label %dec_label_pc_1ae8, label %dec_label_pc_1ad9, !insn.addr !246

dec_label_pc_1ad9:                                ; preds = %dec_label_pc_1ae8, %dec_label_pc_1a90
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %sext = mul i64 %stack_var_-16.0.reload, 4294967296
  %7 = ashr exact i64 %sext, 32, !insn.addr !247
  %8 = add nsw i64 %7, -16, !insn.addr !248
  %9 = inttoptr i64 %8 to i32*, !insn.addr !248
  store i32 0, i32* %9, align 4, !insn.addr !248
  ret i64 0, !insn.addr !249

dec_label_pc_1ae8:                                ; preds = %dec_label_pc_1a90
  %10 = add i64 %0, -16, !insn.addr !250
  %11 = inttoptr i64 %10 to i32*, !insn.addr !250
  store i32 0, i32* %11, align 8, !insn.addr !250
  store i64 %10, i64* %stack_var_-16.0.reg2mem, !insn.addr !251
  br label %dec_label_pc_1ad9, !insn.addr !251

; uselistorder directives
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 2, 0, 4, 7, 3, 1, 8, 5, 6 }
  uselistorder i32 0, { 5, 6, 7, 8, 9, 10, 0, 11, 1, 12, 2, 13, 4, 3, 14 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b08:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !252

; uselistorder directives
  uselistorder i32 1, { 1, 16, 2, 18, 19, 4, 20, 15, 22, 21, 23, 13, 12, 11, 10, 9, 8, 7, 6, 5, 3, 0, 17, 14 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!25 = !{i64 4472}
!26 = !{i64 4484}
!27 = !{i64 4509}
!28 = !{i64 4529}
!29 = !{i64 4531}
!30 = !{i64 4548}
!31 = !{i64 4552}
!32 = !{i64 4554}
!33 = !{i64 4556}
!34 = !{i64 4559}
!35 = !{i64 4632}
!36 = !{i64 4641}
!37 = !{i64 4643}
!38 = !{i64 4657}
!39 = !{i64 4662}
!40 = !{i64 4667}
!41 = !{i64 4695}
!42 = !{i64 4704}
!43 = !{i64 4707}
!44 = !{i64 4712}
!45 = !{i64 4717}
!46 = !{i64 4749}
!47 = !{i64 4754}
!48 = !{i64 4722}
!49 = !{i64 4733}
!50 = !{i64 4737}
!51 = !{i64 4740}
!52 = !{i64 4780}
!53 = !{i64 4822}
!54 = !{i64 4825}
!55 = !{i64 4837}
!56 = !{i64 4848}
!57 = !{i64 4854}
!58 = !{i64 4866}
!59 = !{i64 4877}
!60 = !{i64 4888}
!61 = !{i64 4897}
!62 = !{i64 4906}
!63 = !{i64 4915}
!64 = !{i64 4925}
!65 = !{i64 4943}
!66 = !{i64 4952}
!67 = !{i64 4954}
!68 = !{i64 4960}
!69 = !{i64 4982}
!70 = !{i64 4984}
!71 = !{i64 4968}
!72 = !{i64 5011}
!73 = !{i64 5015}
!74 = !{i64 5028}
!75 = !{i64 5056}
!76 = !{i64 5065}
!77 = !{i64 5067}
!78 = !{i64 5072}
!79 = !{i64 5074}
!80 = !{i64 5080}
!81 = !{i64 5085}
!82 = !{i64 5107}
!83 = !{i64 5109}
!84 = !{i64 5093}
!85 = !{i64 5136}
!86 = !{i64 5140}
!87 = !{i64 5144}
!88 = !{i64 5146}
!89 = !{i64 5148}
!90 = !{i64 5150}
!91 = !{i64 5153}
!92 = !{i64 5166}
!93 = !{i64 5175}
!94 = !{i64 5192}
!95 = !{i64 5989}
!96 = !{i64 5991}
!97 = !{i64 5207}
!98 = !{i64 5342}
!99 = !{i64 5243}
!100 = !{i64 5246}
!101 = !{i64 5249}
!102 = !{i64 5253}
!103 = !{i64 5256}
!104 = !{i64 5265}
!105 = !{i64 5268}
!106 = !{i64 5276}
!107 = !{i64 5278}
!108 = !{i64 5282}
!109 = !{i64 5325}
!110 = !{i64 5329}
!111 = !{i64 5333}
!112 = !{i64 5335}
!113 = !{i64 5337}
!114 = !{i64 5339}
!115 = !{i64 5967}
!116 = !{i64 5977}
!117 = !{i64 5469}
!118 = !{i64 5480}
!119 = !{i64 5500}
!120 = !{i64 5527}
!121 = !{i64 5541}
!122 = !{i64 5440}
!123 = !{i64 5450}
!124 = !{i64 5515}
!125 = !{i64 5518}
!126 = !{i64 5506}
!127 = !{i64 5597}
!128 = !{i64 5599}
!129 = !{i64 5608}
!130 = !{i64 5611}
!131 = !{i64 5619}
!132 = !{i64 5622}
!133 = !{i64 5635}
!134 = !{i64 5644}
!135 = !{i64 5646}
!136 = !{i64 5651}
!137 = !{i64 5656}
!138 = !{i64 5678}
!139 = !{i64 5680}
!140 = !{i64 5664}
!141 = !{i64 5710}
!142 = !{i64 5714}
!143 = !{i64 5718}
!144 = !{i64 5720}
!145 = !{i64 5722}
!146 = !{i64 5724}
!147 = !{i64 5734}
!148 = !{i64 5803}
!149 = !{i64 5812}
!150 = !{i64 5821}
!151 = !{i64 5824}
!152 = !{i64 5830}
!153 = !{i64 5858}
!154 = !{i64 5878}
!155 = !{i64 5887}
!156 = !{i64 5889}
!157 = !{i64 5895}
!158 = !{i64 5898}
!159 = !{i64 5904}
!160 = !{i64 5907}
!161 = !{i64 5929}
!162 = !{i64 6012}
!163 = !{i64 6025}
!164 = !{i64 6037}
!165 = !{i64 6080}
!166 = !{i64 6092}
!167 = !{i64 6100}
!168 = !{i64 6102}
!169 = !{i64 6113}
!170 = !{i64 6115}
!171 = !{i64 6127}
!172 = !{i64 6138}
!173 = !{i64 6163}
!174 = !{i64 6168}
!175 = !{i64 6172}
!176 = !{i64 6176}
!177 = !{i64 6178}
!178 = !{i64 6180}
!179 = !{i64 6182}
!180 = !{i64 6192}
!181 = !{i64 6271}
!182 = !{i64 6273}
!183 = !{i64 6276}
!184 = !{i64 6280}
!185 = !{i64 6288}
!186 = !{i64 6291}
!187 = !{i64 6300}
!188 = !{i64 6309}
!189 = !{i64 6311}
!190 = !{i64 6316}
!191 = !{i64 6322}
!192 = !{i64 6327}
!193 = !{i64 6387}
!194 = !{i64 6389}
!195 = !{i64 6353}
!196 = !{i64 6378}
!197 = !{i64 6415}
!198 = !{i64 6419}
!199 = !{i64 6423}
!200 = !{i64 6425}
!201 = !{i64 6427}
!202 = !{i64 6429}
!203 = !{i64 6436}
!204 = !{i64 6460}
!205 = !{i64 6463}
!206 = !{i64 6475}
!207 = !{i64 6478}
!208 = !{i64 6483}
!209 = !{i64 6493}
!210 = !{i64 6496}
!211 = !{i64 6498}
!212 = !{i64 6549}
!213 = !{i64 6565}
!214 = !{i64 6585}
!215 = !{i64 6594}
!216 = !{i64 6596}
!217 = !{i64 6602}
!218 = !{i64 6607}
!219 = !{i64 6613}
!220 = !{i64 6618}
!221 = !{i64 6624}
!222 = !{i64 6644}
!223 = !{i64 6653}
!224 = !{i64 6659}
!225 = !{i64 6668}
!226 = !{i64 6677}
!227 = !{i64 6686}
!228 = !{i64 6699}
!229 = !{i64 6708}
!230 = !{i64 6713}
!231 = !{i64 6719}
!232 = !{i64 6730}
!233 = !{i64 6731}
!234 = !{i64 6736}
!235 = !{i64 6748}
!236 = !{i64 6758}
!237 = !{i64 6771}
!238 = !{i64 6784}
!239 = !{i64 6789}
!240 = !{i64 6800}
!241 = !{i64 6805}
!242 = !{i64 6817}
!243 = !{i64 6826}
!244 = !{i64 6850}
!245 = !{i64 6856}
!246 = !{i64 6867}
!247 = !{i64 6873}
!248 = !{i64 6878}
!249 = !{i64 6887}
!250 = !{i64 6900}
!251 = !{i64 6912}
!252 = !{i64 6932}
