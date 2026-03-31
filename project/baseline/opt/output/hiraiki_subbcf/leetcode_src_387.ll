; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_387.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 -7651829373709954423
@global_var_4064 = local_unnamed_addr global i64 8058653267306392791
@global_var_40ac = local_unnamed_addr global i64 -5978258672336880640
@global_var_40bc = local_unnamed_addr global i64 -383947255652427776
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -823861520
@global_var_403c = local_unnamed_addr global i32 1564140095
@global_var_4040 = local_unnamed_addr global i32 531090838
@global_var_4044 = local_unnamed_addr global i32 670535818
@global_var_4048 = local_unnamed_addr global i32 115643347
@global_var_4050 = local_unnamed_addr global i32 -1781580359
@global_var_4054 = local_unnamed_addr global i32 2082938877
@global_var_4058 = local_unnamed_addr global i32 157269662
@global_var_405c = local_unnamed_addr global i32 -988315765
@global_var_4060 = local_unnamed_addr global i32 -825493259
@global_var_4068 = local_unnamed_addr global i32 1876301427
@global_var_406c = local_unnamed_addr global i32 -539754842
@global_var_4070 = local_unnamed_addr global i32 1665539957
@global_var_4074 = local_unnamed_addr global i32 1723568600
@global_var_4078 = local_unnamed_addr global i32 -1595848960
@global_var_407c = local_unnamed_addr global i32 -1475366366
@global_var_4080 = local_unnamed_addr global i32 -1449773136
@global_var_4084 = local_unnamed_addr global i32 -672895145
@global_var_4088 = local_unnamed_addr global i32 -177630775
@global_var_408c = local_unnamed_addr global i32 1562231873
@global_var_4090 = local_unnamed_addr global i32 1725143590
@global_var_4094 = local_unnamed_addr global i32 -1454070134
@global_var_4098 = local_unnamed_addr global i32 493964415
@global_var_409c = local_unnamed_addr global i32 -42098388
@global_var_40a0 = local_unnamed_addr global i32 -155459270
@global_var_40a4 = local_unnamed_addr global i32 138469783
@global_var_40a8 = local_unnamed_addr global i32 -689701819
@global_var_40b0 = local_unnamed_addr global i32 -1391921815
@global_var_40b4 = local_unnamed_addr global i32 -1081611344
@global_var_40b8 = local_unnamed_addr global i32 -426939762
@global_var_40c0 = local_unnamed_addr global i32 -89394687

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !0
  %1 = icmp eq i64 %0, 0, !insn.addr !1
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !2

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  tail call void @__gmon_start__(), !insn.addr !3
  br label %dec_label_pc_1016, !insn.addr !3

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1000 ], [ ptrtoint (i32* @0 to i64), %dec_label_pc_1014 ]
  ret i64 %rax.0.reg2mem.0, !insn.addr !4
}

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = tail call i32 @strlen(i8* %s), !insn.addr !5
  ret i32 %0, !insn.addr !5
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = tail call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  tail call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i8*, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %2 = call i32 @__libc_start_main(i64 6528, i32 %0, i8** nonnull %stack_var_8, void ()* null, void ()* null, void ()* %1), !insn.addr !8
  %3 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = load i8, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !12
  %.not = icmp eq i8 %0, 0, !insn.addr !12
  br i1 %.not, label %dec_label_pc_110d, label %dec_label_pc_1138, !insn.addr !13

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %1 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %2 = icmp eq i64 %1, 0, !insn.addr !14
  br i1 %2, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !15

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %3 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !16
  %4 = inttoptr i64 %3 to i64*, !insn.addr !17
  tail call void @__cxa_finalize(i64* %4), !insn.addr !17
  br label %dec_label_pc_1127, !insn.addr !17

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %5 = tail call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !19
  ret i64 %5, !insn.addr !20

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 undef, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = tail call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @firstUniqChar(i8* %s) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-120 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-120 to i64, !insn.addr !23
  %1 = ptrtoint i8* %s to i64, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = add i64 %0, -48, !insn.addr !26
  %4 = add i64 %0, -64, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = inttoptr i64 %2 to i64*, !insn.addr !29
  store i64 %1, i64* %6, align 8, !insn.addr !29
  %7 = call i64* @calloc(i32 256, i32 4), !insn.addr !30
  %8 = ptrtoint i64* %7 to i64, !insn.addr !30
  %9 = inttoptr i64 %3 to i64*, !insn.addr !31
  store i64 %8, i64* %9, align 8, !insn.addr !31
  br label %dec_label_pc_123a, !insn.addr !32

dec_label_pc_123a:                                ; preds = %dec_label_pc_1404, %dec_label_pc_1150
  %storemerge = phi i32 [ 0, %dec_label_pc_1150 ], [ %65, %dec_label_pc_1404 ]
  store i32 %storemerge, i32* %5, align 8
  br label %dec_label_pc_1275

dec_label_pc_1275:                                ; preds = %dec_label_pc_1275.dec_label_pc_1275_crit_edge, %dec_label_pc_123a
  %storemerge1 = phi i32 [ %storemerge, %dec_label_pc_123a ], [ %.pre, %dec_label_pc_1275.dec_label_pc_1275_crit_edge ]
  %10 = load i32, i32* @global_var_4050, align 4, !insn.addr !33
  %11 = load i32, i32* @global_var_4054, align 4, !insn.addr !34
  %12 = xor i32 %11, %10, !insn.addr !35
  %13 = and i32 %12, 891003721, !insn.addr !36
  %14 = xor i32 %13, 891003721, !insn.addr !37
  %15 = and i32 %12, -891003722, !insn.addr !38
  %16 = mul i32 %14, %15, !insn.addr !39
  %17 = or i32 %12, 891003721, !insn.addr !40
  %18 = mul i32 %17, %13, !insn.addr !41
  %19 = add i32 %16, %18, !insn.addr !42
  %20 = and i32 %19, 1335670, !insn.addr !43
  %21 = and i32 %19, 270642, !insn.addr !44
  %22 = or i32 %20, 1975823803, !insn.addr !45
  %23 = xor i32 %22, -1
  %24 = mul i32 %23, %21, !insn.addr !46
  %25 = and i32 %19, 1065028, !insn.addr !47
  %26 = or i32 %20, -1975823804, !insn.addr !48
  %27 = mul i32 %26, %25, !insn.addr !49
  %28 = add i32 %27, %24, !insn.addr !50
  %29 = load i64, i64* %6, align 8, !insn.addr !51
  %30 = inttoptr i64 %29 to i8*, !insn.addr !52
  %31 = call i32 @strlen(i8* %30), !insn.addr !52
  %32 = icmp ult i32 %28, 1423327785, !insn.addr !53
  br i1 %32, label %dec_label_pc_1275.dec_label_pc_1275_crit_edge, label %dec_label_pc_1335, !insn.addr !54

dec_label_pc_1275.dec_label_pc_1275_crit_edge:    ; preds = %dec_label_pc_1275
  %.pre = load i32, i32* %5, align 8
  br label %dec_label_pc_1275

dec_label_pc_1335:                                ; preds = %dec_label_pc_1275
  %storemerge1.lcssa = phi i32 [ %storemerge1, %dec_label_pc_1275 ]
  %.lcssa6 = phi i32 [ %31, %dec_label_pc_1275 ]
  %.not = icmp ult i32 %storemerge1.lcssa, %.lcssa6, !insn.addr !55
  br i1 %.not, label %dec_label_pc_1345, label %dec_label_pc_1422, !insn.addr !56

dec_label_pc_1345:                                ; preds = %dec_label_pc_1335
  %33 = load i32, i32* @global_var_4058, align 4, !insn.addr !57
  %34 = load i32, i32* @global_var_405c, align 4, !insn.addr !58
  %35 = xor i32 %34, %33, !insn.addr !59
  %36 = shl i32 %35, 1
  %37 = and i32 %36, -1672144254, !insn.addr !60
  %.neg10 = add i32 %35, 1311411521, !insn.addr !61
  %.neg = sub i32 0, %37
  %38 = add i32 %.neg10, %.neg
  %39 = mul i32 %38, -146874373, !insn.addr !62
  %40 = and i32 %39, -1115481881, !insn.addr !63
  %41 = icmp ult i32 %40, -2059306107, !insn.addr !64
  br i1 %41, label %dec_label_pc_18f4, label %dec_label_pc_1392.preheader, !insn.addr !65

dec_label_pc_1392.preheader:                      ; preds = %dec_label_pc_1345, %dec_label_pc_18f4
  br label %dec_label_pc_1392

dec_label_pc_1392:                                ; preds = %dec_label_pc_1392.preheader, %dec_label_pc_1392
  %42 = load i32, i32* @global_var_4060, align 4, !insn.addr !66
  %43 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !67
  %44 = and i32 %43, %42, !insn.addr !67
  %45 = mul i32 %44, -199766280
  %46 = add i32 %45, -925305352, !insn.addr !68
  %47 = xor i32 %46, -27012919, !insn.addr !69
  %48 = or i32 %46, 27012912, !insn.addr !70
  %49 = and i32 %48, %47, !insn.addr !71
  %50 = load i64, i64* %9, align 8, !insn.addr !72
  %51 = load i64, i64* %6, align 8, !insn.addr !73
  %52 = load i32, i32* %5, align 8, !insn.addr !74
  %53 = sext i32 %52 to i64, !insn.addr !74
  %54 = add i64 %53, %51, !insn.addr !75
  %55 = inttoptr i64 %54 to i8*, !insn.addr !75
  %56 = load i8, i8* %55, align 1, !insn.addr !75
  %57 = sext i8 %56 to i64, !insn.addr !75
  %58 = mul nsw i64 %57, 4
  %59 = add i64 %58, %50, !insn.addr !76
  %60 = inttoptr i64 %59 to i32*, !insn.addr !76
  %61 = load i32, i32* %60, align 4, !insn.addr !76
  %62 = add i32 %61, 1, !insn.addr !77
  store i32 %62, i32* %60, align 4, !insn.addr !78
  %63 = icmp ugt i32 %49, -125531254
  br i1 %63, label %dec_label_pc_1392, label %dec_label_pc_1404, !insn.addr !79

dec_label_pc_1404:                                ; preds = %dec_label_pc_1392
  %64 = load i32, i32* %5, align 8, !insn.addr !80
  %65 = add i32 %64, 1, !insn.addr !81
  br label %dec_label_pc_123a, !insn.addr !82

dec_label_pc_1422:                                ; preds = %dec_label_pc_1335
  %66 = add i64 %0, -16, !insn.addr !83
  %67 = inttoptr i64 %66 to i32*, !insn.addr !84
  store i32 0, i32* %5, align 8, !insn.addr !85
  br label %dec_label_pc_142c, !insn.addr !85

dec_label_pc_142c:                                ; preds = %dec_label_pc_174f, %dec_label_pc_1422
  %.reg2mem28.0 = phi i32 [ 0, %dec_label_pc_1422 ], [ %140, %dec_label_pc_174f ]
  br label %dec_label_pc_146d

dec_label_pc_146d:                                ; preds = %dec_label_pc_146d.dec_label_pc_146d_crit_edge, %dec_label_pc_142c
  %storemerge2 = phi i32 [ %.reg2mem28.0, %dec_label_pc_142c ], [ %.pre19, %dec_label_pc_146d.dec_label_pc_146d_crit_edge ]
  %68 = load i32, i32* @global_var_4070, align 4, !insn.addr !86
  %69 = load i32, i32* @global_var_4074, align 4, !insn.addr !87
  %70 = xor i32 %69, -1
  %71 = and i32 %70, %68, !insn.addr !88
  %72 = xor i32 %68, -1
  %73 = and i32 %69, %72, !insn.addr !89
  %74 = mul i32 %73, %71, !insn.addr !90
  %75 = and i32 %69, %68, !insn.addr !91
  %76 = or i32 %69, %68, !insn.addr !92
  %77 = mul i32 %76, %75, !insn.addr !93
  %78 = add i32 %74, -23360616, !insn.addr !94
  %79 = add i32 %78, %77, !insn.addr !95
  %80 = xor i32 %79, -2116573924, !insn.addr !96
  %81 = mul i32 %80, 1989481527, !insn.addr !97
  %82 = load i64, i64* %6, align 8, !insn.addr !98
  %83 = inttoptr i64 %82 to i8*, !insn.addr !99
  %84 = call i32 @strlen(i8* %83), !insn.addr !99
  %85 = icmp ult i32 %81, 435604016, !insn.addr !100
  br i1 %85, label %dec_label_pc_146d.dec_label_pc_146d_crit_edge, label %dec_label_pc_14e8, !insn.addr !101

dec_label_pc_146d.dec_label_pc_146d_crit_edge:    ; preds = %dec_label_pc_146d
  %.pre19 = load i32, i32* %5, align 8
  br label %dec_label_pc_146d

dec_label_pc_14e8:                                ; preds = %dec_label_pc_146d
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_146d ]
  %.lcssa = phi i32 [ %84, %dec_label_pc_146d ]
  %.not3 = icmp ult i32 %storemerge2.lcssa, %.lcssa, !insn.addr !102
  br i1 %.not3, label %dec_label_pc_156e.preheader, label %dec_label_pc_17d7, !insn.addr !103

dec_label_pc_156e.preheader:                      ; preds = %dec_label_pc_14e8
  %86 = load i32, i32* @global_var_4080, align 4, !insn.addr !104
  %87 = load i32, i32* @global_var_4084, align 4, !insn.addr !105
  %88 = xor i32 %87, -1
  %89 = and i32 %88, %86, !insn.addr !106
  %90 = xor i32 %86, -1
  %91 = and i32 %87, %90, !insn.addr !107
  %92 = mul i32 %91, %89, !insn.addr !108
  %93 = and i32 %87, %86, !insn.addr !109
  %94 = or i32 %87, %86, !insn.addr !110
  %95 = mul i32 %94, %93, !insn.addr !111
  %96 = add i32 %95, %92, !insn.addr !112
  %97 = xor i32 %96, 2074199747, !insn.addr !113
  %98 = add i32 %97, 602096517, !insn.addr !114
  %99 = icmp ult i32 %98, -326488965
  br label %dec_label_pc_156e

dec_label_pc_156e:                                ; preds = %dec_label_pc_156e.preheader, %dec_label_pc_156e
  br i1 %99, label %dec_label_pc_15f3, label %dec_label_pc_156e, !insn.addr !115

dec_label_pc_15f3:                                ; preds = %dec_label_pc_156e
  %100 = load i64, i64* %9, align 8, !insn.addr !116
  %101 = load i64, i64* %6, align 8, !insn.addr !117
  %102 = load i32, i32* %5, align 8, !insn.addr !118
  %103 = sext i32 %102 to i64, !insn.addr !118
  %104 = add i64 %103, %101, !insn.addr !119
  %105 = inttoptr i64 %104 to i8*, !insn.addr !119
  %106 = load i8, i8* %105, align 1, !insn.addr !119
  %107 = sext i8 %106 to i64, !insn.addr !119
  %108 = mul nsw i64 %107, 4
  %109 = add i64 %108, %100, !insn.addr !120
  %110 = inttoptr i64 %109 to i32*, !insn.addr !120
  %111 = load i32, i32* %110, align 4, !insn.addr !120
  %.not4 = icmp eq i32 %111, 1, !insn.addr !120
  br i1 %.not4, label %dec_label_pc_1885.loopexit, label %dec_label_pc_170c, !insn.addr !121

dec_label_pc_170c:                                ; preds = %dec_label_pc_15f3
  %112 = load i32, i32* @global_var_4098, align 4, !insn.addr !122
  %113 = load i32, i32* @global_var_409c, align 4, !insn.addr !123
  %114 = udiv i32 %112, %113
  %115 = mul i32 %114, -818216609
  %116 = add i32 %115, 614889067, !insn.addr !124
  %117 = sub i32 -614889068, %115, !insn.addr !125
  %118 = and i32 %117, -836466890, !insn.addr !126
  %119 = and i32 %116, 836466889, !insn.addr !127
  %120 = sub i32 %119, %118, !insn.addr !128
  %121 = icmp eq i32 %120, 1332780432, !insn.addr !129
  br i1 %121, label %dec_label_pc_1951, label %dec_label_pc_174f, !insn.addr !130

dec_label_pc_174f:                                ; preds = %dec_label_pc_1951, %dec_label_pc_170c
  %.reg2mem32.0 = phi i32 [ %162, %dec_label_pc_1951 ], [ %102, %dec_label_pc_170c ]
  %122 = load i32, i32* @global_var_40a0, align 4, !insn.addr !131
  %123 = load i32, i32* @global_var_40a4, align 4, !insn.addr !132
  %124 = xor i32 %122, -1
  %125 = and i32 %123, %124, !insn.addr !133
  %126 = xor i32 %123, -1
  %127 = and i32 %126, %122, !insn.addr !134
  %128 = mul i32 %127, %125, !insn.addr !135
  %129 = and i32 %123, %122, !insn.addr !136
  %130 = or i32 %123, %122, !insn.addr !137
  %131 = mul i32 %130, %129, !insn.addr !138
  %132 = add i32 %131, %128, !insn.addr !139
  %133 = mul i32 %132, 1723755174, !insn.addr !140
  %134 = udiv i32 %133, 1264577441
  %135 = and i32 %134, 1
  %136 = xor i32 %135, 92904185, !insn.addr !141
  %137 = and i32 %134, 2, !insn.addr !142
  %narrow = mul nuw nsw i32 %136, %137
  %138 = or i32 %134, 92904185, !insn.addr !143
  %narrow7 = mul nuw nsw i32 %138, %135
  %139 = add nuw nsw i32 %narrow, %narrow7, !insn.addr !144
  %140 = add i32 %.reg2mem32.0, 1, !insn.addr !145
  store i32 %140, i32* %5, align 8, !insn.addr !146
  %141 = icmp ult i32 %139, 249834744
  br i1 %141, label %dec_label_pc_142c, label %dec_label_pc_1951, !insn.addr !147

dec_label_pc_17d7:                                ; preds = %dec_label_pc_14e8
  %142 = load i32, i32* @global_var_40a8, align 4, !insn.addr !148
  %143 = load i32, i32* bitcast (i64* @global_var_40ac to i32*), align 8, !insn.addr !149
  %144 = xor i32 %143, %142, !insn.addr !149
  %145 = icmp ugt i32 %144, -1616413688
  br i1 %145, label %dec_label_pc_1885, label %dec_label_pc_196a, !insn.addr !150

dec_label_pc_1885.loopexit:                       ; preds = %dec_label_pc_15f3
  %.lcssa5 = phi i32 [ %102, %dec_label_pc_15f3 ]
  br label %dec_label_pc_1885

dec_label_pc_1885:                                ; preds = %dec_label_pc_1885.loopexit, %dec_label_pc_196a, %dec_label_pc_17d7
  %storemerge.reg2mem.0 = phi i32 [ -1, %dec_label_pc_17d7 ], [ -1, %dec_label_pc_196a ], [ %.lcssa5, %dec_label_pc_1885.loopexit ]
  store i32 %storemerge.reg2mem.0, i32* %67, align 8
  ret i32 %storemerge.reg2mem.0, !insn.addr !151

dec_label_pc_18f4:                                ; preds = %dec_label_pc_1345
  %146 = load i64, i64* %9, align 8, !insn.addr !152
  %147 = load i64, i64* %6, align 8, !insn.addr !153
  %148 = load i32, i32* %5, align 8, !insn.addr !154
  %149 = sext i32 %148 to i64, !insn.addr !154
  %150 = add i64 %149, %147, !insn.addr !155
  %151 = inttoptr i64 %150 to i8*, !insn.addr !155
  %152 = load i8, i8* %151, align 1, !insn.addr !155
  %153 = sext i8 %152 to i64, !insn.addr !155
  %154 = mul nsw i64 %153, 4
  %155 = add i64 %154, %146, !insn.addr !156
  %156 = inttoptr i64 %155 to i32*, !insn.addr !156
  %157 = load i32, i32* %156, align 4, !insn.addr !156
  %158 = add i32 %157, 1, !insn.addr !157
  store i32 %158, i32* %156, align 4, !insn.addr !158
  br label %dec_label_pc_1392.preheader, !insn.addr !159

dec_label_pc_1951:                                ; preds = %dec_label_pc_174f, %dec_label_pc_170c
  %.reg2mem34.0 = phi i32 [ %102, %dec_label_pc_170c ], [ %140, %dec_label_pc_174f ]
  %159 = shl i32 %.reg2mem34.0, 1
  %160 = and i32 %159, 2, !insn.addr !160
  %161 = xor i32 %.reg2mem34.0, 1, !insn.addr !161
  %162 = add i32 %160, %161, !insn.addr !162
  store i32 %162, i32* %5, align 8, !insn.addr !163
  br label %dec_label_pc_174f, !insn.addr !164

dec_label_pc_196a:                                ; preds = %dec_label_pc_17d7
  store i32 -1, i32* %67, align 8, !insn.addr !165
  br label %dec_label_pc_1885, !insn.addr !166
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1980:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !167
  %1 = add i64 %0, -16, !insn.addr !168
  %2 = inttoptr i64 %1 to i32*, !insn.addr !169
  store i32 0, i32* %2, align 8, !insn.addr !169
  ret i32 0, !insn.addr !170
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a30:
  ret i64 undef, !insn.addr !171
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4436}
!24 = !{i64 4513}
!25 = !{i64 4570}
!26 = !{i64 4584}
!27 = !{i64 4598}
!28 = !{i64 4602}
!29 = !{i64 4609}
!30 = !{i64 4622}
!31 = !{i64 4641}
!32 = !{i64 4661}
!33 = !{i64 4733}
!34 = !{i64 4739}
!35 = !{i64 4762}
!36 = !{i64 4766}
!37 = !{i64 4769}
!38 = !{i64 4790}
!39 = !{i64 4793}
!40 = !{i64 4804}
!41 = !{i64 4810}
!42 = !{i64 4813}
!43 = !{i64 4815}
!44 = !{i64 4836}
!45 = !{i64 4841}
!46 = !{i64 4847}
!47 = !{i64 4852}
!48 = !{i64 4858}
!49 = !{i64 4864}
!50 = !{i64 4867}
!51 = !{i64 4879}
!52 = !{i64 4882}
!53 = !{i64 4906}
!54 = !{i64 4911}
!55 = !{i64 4897}
!56 = !{i64 4922}
!57 = !{i64 4933}
!58 = !{i64 4939}
!59 = !{i64 4959}
!60 = !{i64 4978}
!61 = !{i64 4980}
!62 = !{i64 4988}
!63 = !{i64 4994}
!64 = !{i64 4999}
!65 = !{i64 5004}
!66 = !{i64 5022}
!67 = !{i64 5028}
!68 = !{i64 5039}
!69 = !{i64 5053}
!70 = !{i64 5056}
!71 = !{i64 5061}
!72 = !{i64 5063}
!73 = !{i64 5066}
!74 = !{i64 5069}
!75 = !{i64 5072}
!76 = !{i64 5077}
!77 = !{i64 5088}
!78 = !{i64 5105}
!79 = !{i64 5113}
!80 = !{i64 5128}
!81 = !{i64 5145}
!82 = !{i64 5149}
!83 = !{i64 4556}
!84 = !{i64 4560}
!85 = !{i64 5158}
!86 = !{i64 5237}
!87 = !{i64 5243}
!88 = !{i64 5259}
!89 = !{i64 5267}
!90 = !{i64 5270}
!91 = !{i64 5275}
!92 = !{i64 5278}
!93 = !{i64 5281}
!94 = !{i64 5284}
!95 = !{i64 5286}
!96 = !{i64 5292}
!97 = !{i64 5298}
!98 = !{i64 5314}
!99 = !{i64 5317}
!100 = !{i64 5341}
!101 = !{i64 5346}
!102 = !{i64 5332}
!103 = !{i64 5357}
!104 = !{i64 5498}
!105 = !{i64 5504}
!106 = !{i64 5521}
!107 = !{i64 5529}
!108 = !{i64 5532}
!109 = !{i64 5539}
!110 = !{i64 5542}
!111 = !{i64 5545}
!112 = !{i64 5549}
!113 = !{i64 5556}
!114 = !{i64 5582}
!115 = !{i64 5613}
!116 = !{i64 5584}
!117 = !{i64 5587}
!118 = !{i64 5590}
!119 = !{i64 5593}
!120 = !{i64 5598}
!121 = !{i64 5624}
!122 = !{i64 5900}
!123 = !{i64 5908}
!124 = !{i64 5924}
!125 = !{i64 5932}
!126 = !{i64 5935}
!127 = !{i64 5952}
!128 = !{i64 5954}
!129 = !{i64 5956}
!130 = !{i64 5961}
!131 = !{i64 5971}
!132 = !{i64 5977}
!133 = !{i64 5990}
!134 = !{i64 6001}
!135 = !{i64 6004}
!136 = !{i64 6009}
!137 = !{i64 6011}
!138 = !{i64 6013}
!139 = !{i64 6016}
!140 = !{i64 6018}
!141 = !{i64 6038}
!142 = !{i64 6057}
!143 = !{i64 6070}
!144 = !{i64 6078}
!145 = !{i64 6082}
!146 = !{i64 6085}
!147 = !{i64 6092}
!148 = !{i64 6103}
!149 = !{i64 6109}
!150 = !{i64 6152}
!151 = !{i64 6287}
!152 = !{i64 6400}
!153 = !{i64 6403}
!154 = !{i64 6406}
!155 = !{i64 6409}
!156 = !{i64 6414}
!157 = !{i64 6426}
!158 = !{i64 6446}
!159 = !{i64 6449}
!160 = !{i64 6492}
!161 = !{i64 6494}
!162 = !{i64 6497}
!163 = !{i64 6499}
!164 = !{i64 6501}
!165 = !{i64 6510}
!166 = !{i64 6516}
!167 = !{i64 6528}
!168 = !{i64 6650}
!169 = !{i64 6657}
!170 = !{i64 6680}
!171 = !{i64 6716}
