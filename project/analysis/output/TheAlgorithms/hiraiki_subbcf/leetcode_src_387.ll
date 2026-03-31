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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 6528, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !20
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

define i32 @firstUniqChar(i8* %s) local_unnamed_addr {
dec_label_pc_1150:
  %.reg2mem34 = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem32 = alloca i32, !insn.addr !24
  %.reg2mem30 = alloca i32, !insn.addr !24
  %.reg2mem28 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %storemerge9.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-120 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-120 to i64, !insn.addr !25
  %1 = ptrtoint i8* %s to i64, !insn.addr !26
  %2 = add i64 %0, -32, !insn.addr !27
  %3 = add i64 %0, -48, !insn.addr !28
  %4 = add i64 %0, -64, !insn.addr !29
  %5 = inttoptr i64 %4 to i32*, !insn.addr !30
  %6 = inttoptr i64 %2 to i64*, !insn.addr !31
  store i64 %1, i64* %6, align 8, !insn.addr !31
  %7 = call i64* @calloc(i32 256, i32 4), !insn.addr !32
  %8 = ptrtoint i64* %7 to i64, !insn.addr !32
  %9 = inttoptr i64 %3 to i64*, !insn.addr !33
  store i64 %8, i64* %9, align 8, !insn.addr !33
  store i32 0, i32* %storemerge9.reg2mem, !insn.addr !34
  br label %dec_label_pc_123a, !insn.addr !34

dec_label_pc_123a:                                ; preds = %dec_label_pc_1404, %dec_label_pc_1150
  %storemerge9.reload = load i32, i32* %storemerge9.reg2mem
  store i32 %storemerge9.reload, i32* %5, align 8
  store i32 %storemerge9.reload, i32* %.reg2mem
  br label %dec_label_pc_1275

dec_label_pc_1275:                                ; preds = %dec_label_pc_1275.dec_label_pc_1275_crit_edge, %dec_label_pc_123a
  %10 = load i32, i32* @global_var_4050, align 4, !insn.addr !35
  %11 = load i32, i32* @global_var_4054, align 4, !insn.addr !36
  %12 = xor i32 %11, %10, !insn.addr !37
  %13 = and i32 %12, 891003721, !insn.addr !38
  %14 = xor i32 %13, 891003721, !insn.addr !39
  %15 = and i32 %12, -891003722, !insn.addr !40
  %16 = mul i32 %14, %15, !insn.addr !41
  %17 = or i32 %12, 891003721, !insn.addr !42
  %18 = mul i32 %17, %13, !insn.addr !43
  %19 = add i32 %16, %18, !insn.addr !44
  %20 = and i32 %19, 1335670, !insn.addr !45
  %21 = and i32 %19, 270642, !insn.addr !46
  %22 = or i32 %20, 1975823803, !insn.addr !47
  %23 = sub i32 0, %22
  %24 = sub i32 %23, 1
  %25 = mul i32 %21, %24, !insn.addr !48
  %26 = and i32 %19, 1065028, !insn.addr !49
  %27 = or i32 %20, -1975823804, !insn.addr !50
  %28 = mul i32 %27, %26, !insn.addr !51
  %29 = add i32 %28, %25, !insn.addr !52
  %30 = load i64, i64* %6, align 8, !insn.addr !53
  %31 = inttoptr i64 %30 to i8*, !insn.addr !54
  %32 = call i32 @strlen(i8* %31), !insn.addr !54
  %33 = icmp ult i32 %29, 1423327785, !insn.addr !55
  br i1 %33, label %dec_label_pc_1275.dec_label_pc_1275_crit_edge, label %dec_label_pc_1335, !insn.addr !56

dec_label_pc_1275.dec_label_pc_1275_crit_edge:    ; preds = %dec_label_pc_1275
  %.pre = load i32, i32* %5, align 8
  store i32 %.pre, i32* %.reg2mem
  br label %dec_label_pc_1275

dec_label_pc_1335:                                ; preds = %dec_label_pc_1275
  %.reload = load i32, i32* %.reg2mem, !insn.addr !57
  %34 = icmp ult i32 %.reload, %32, !insn.addr !58
  %35 = icmp eq i1 %34, false, !insn.addr !59
  %36 = icmp eq i1 %35, false, !insn.addr !60
  br i1 %36, label %dec_label_pc_1345, label %dec_label_pc_1422, !insn.addr !60

dec_label_pc_1345:                                ; preds = %dec_label_pc_1335
  %37 = load i32, i32* @global_var_4058, align 4, !insn.addr !61
  %38 = load i32, i32* @global_var_405c, align 4, !insn.addr !62
  %39 = xor i32 %38, %37, !insn.addr !63
  %40 = mul i32 %39, 2, !insn.addr !64
  %41 = and i32 %40, -1672144254, !insn.addr !65
  %.neg10 = add i32 %39, 1311411521, !insn.addr !66
  %42 = sub i32 %.neg10, %41, !insn.addr !67
  %43 = mul i32 %42, -146874373, !insn.addr !68
  %44 = and i32 %43, -1115481881, !insn.addr !69
  %45 = icmp ult i32 %44, -2059306107, !insn.addr !70
  br i1 %45, label %dec_label_pc_18f4, label %dec_label_pc_1392.preheader, !insn.addr !71

dec_label_pc_1392.preheader:                      ; preds = %dec_label_pc_1345, %dec_label_pc_18f4
  br label %dec_label_pc_1392

dec_label_pc_1392:                                ; preds = %dec_label_pc_1392.preheader, %dec_label_pc_1392
  %46 = load i32, i32* @global_var_4060, align 4, !insn.addr !72
  %47 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !73
  %48 = and i32 %47, %46, !insn.addr !73
  %49 = mul i32 %48, -199766280
  %50 = add i32 %49, -925305352, !insn.addr !74
  %51 = xor i32 %50, -27012919, !insn.addr !75
  %52 = or i32 %50, 27012912, !insn.addr !76
  %53 = and i32 %52, %51, !insn.addr !77
  %54 = load i64, i64* %9, align 8, !insn.addr !78
  %55 = load i64, i64* %6, align 8, !insn.addr !79
  %56 = load i32, i32* %5, align 8, !insn.addr !80
  %57 = sext i32 %56 to i64, !insn.addr !80
  %58 = add i64 %55, %57, !insn.addr !81
  %59 = inttoptr i64 %58 to i8*, !insn.addr !81
  %60 = load i8, i8* %59, align 1, !insn.addr !81
  %61 = sext i8 %60 to i64, !insn.addr !81
  %62 = mul i64 %61, 4, !insn.addr !82
  %63 = add i64 %62, %54, !insn.addr !82
  %64 = inttoptr i64 %63 to i32*, !insn.addr !82
  %65 = load i32, i32* %64, align 4, !insn.addr !82
  %66 = add i32 %65, 1, !insn.addr !83
  store i32 %66, i32* %64, align 4, !insn.addr !84
  %67 = icmp ult i32 %53, -125531253, !insn.addr !85
  %68 = icmp eq i1 %67, false, !insn.addr !86
  br i1 %68, label %dec_label_pc_1392, label %dec_label_pc_1404, !insn.addr !86

dec_label_pc_1404:                                ; preds = %dec_label_pc_1392
  %69 = load i32, i32* %5, align 8, !insn.addr !87
  %70 = add i32 %69, 1, !insn.addr !88
  store i32 %70, i32* %storemerge9.reg2mem, !insn.addr !89
  br label %dec_label_pc_123a, !insn.addr !89

dec_label_pc_1422:                                ; preds = %dec_label_pc_1335
  %71 = add i64 %0, -16, !insn.addr !90
  %72 = inttoptr i64 %71 to i32*, !insn.addr !91
  store i32 0, i32* %5, align 8, !insn.addr !92
  store i32 0, i32* %.reg2mem28, !insn.addr !92
  br label %dec_label_pc_142c, !insn.addr !92

dec_label_pc_142c:                                ; preds = %dec_label_pc_174f, %dec_label_pc_1422
  %.reload29 = load i32, i32* %.reg2mem28
  store i32 %.reload29, i32* %.reg2mem30
  br label %dec_label_pc_146d

dec_label_pc_146d:                                ; preds = %dec_label_pc_146d.dec_label_pc_146d_crit_edge, %dec_label_pc_142c
  %73 = load i32, i32* @global_var_4070, align 4, !insn.addr !93
  %74 = load i32, i32* @global_var_4074, align 4, !insn.addr !94
  %75 = sub i32 0, %74
  %76 = sub i32 %75, 1
  %77 = and i32 %73, %76, !insn.addr !95
  %78 = sub i32 0, %73
  %79 = sub i32 %78, 1
  %80 = and i32 %74, %79, !insn.addr !96
  %81 = mul i32 %80, %77, !insn.addr !97
  %82 = and i32 %74, %73, !insn.addr !98
  %83 = or i32 %74, %73, !insn.addr !99
  %84 = mul i32 %83, %82, !insn.addr !100
  %85 = add i32 %81, -23360616, !insn.addr !101
  %86 = add i32 %85, %84, !insn.addr !102
  %87 = xor i32 %86, -2116573924, !insn.addr !103
  %88 = mul i32 %87, 1989481527, !insn.addr !104
  %89 = load i64, i64* %6, align 8, !insn.addr !105
  %90 = inttoptr i64 %89 to i8*, !insn.addr !106
  %91 = call i32 @strlen(i8* %90), !insn.addr !106
  %92 = icmp ult i32 %88, 435604016, !insn.addr !107
  br i1 %92, label %dec_label_pc_146d.dec_label_pc_146d_crit_edge, label %dec_label_pc_14e8, !insn.addr !108

dec_label_pc_146d.dec_label_pc_146d_crit_edge:    ; preds = %dec_label_pc_146d
  %.pre19 = load i32, i32* %5, align 8
  store i32 %.pre19, i32* %.reg2mem30
  br label %dec_label_pc_146d

dec_label_pc_14e8:                                ; preds = %dec_label_pc_146d
  %.reload31 = load i32, i32* %.reg2mem30, !insn.addr !109
  %93 = icmp ult i32 %.reload31, %91, !insn.addr !110
  %94 = icmp eq i1 %93, false, !insn.addr !111
  %95 = icmp eq i1 %94, false, !insn.addr !112
  br i1 %95, label %dec_label_pc_156e.preheader, label %dec_label_pc_17d7, !insn.addr !112

dec_label_pc_156e.preheader:                      ; preds = %dec_label_pc_14e8
  %96 = load i32, i32* @global_var_4080, align 4, !insn.addr !113
  %97 = load i32, i32* @global_var_4084, align 4, !insn.addr !114
  %98 = sub i32 0, %97
  %99 = sub i32 %98, 1
  %100 = and i32 %96, %99, !insn.addr !115
  %101 = sub i32 0, %96
  %102 = sub i32 %101, 1
  %103 = and i32 %97, %102, !insn.addr !116
  %104 = mul i32 %103, %100, !insn.addr !117
  %105 = and i32 %97, %96, !insn.addr !118
  %106 = or i32 %97, %96, !insn.addr !119
  %107 = mul i32 %106, %105, !insn.addr !120
  %108 = add i32 %107, %104, !insn.addr !121
  %109 = xor i32 %108, 2074199747, !insn.addr !122
  %110 = add i32 %109, 602096517, !insn.addr !123
  %111 = icmp ult i32 %110, -326488965
  br label %dec_label_pc_156e

dec_label_pc_156e:                                ; preds = %dec_label_pc_156e.preheader, %dec_label_pc_156e
  br i1 %111, label %dec_label_pc_15f3, label %dec_label_pc_156e, !insn.addr !124

dec_label_pc_15f3:                                ; preds = %dec_label_pc_156e
  %112 = load i64, i64* %9, align 8, !insn.addr !125
  %113 = load i64, i64* %6, align 8, !insn.addr !126
  %114 = load i32, i32* %5, align 8, !insn.addr !127
  %115 = sext i32 %114 to i64, !insn.addr !127
  %116 = add i64 %113, %115, !insn.addr !128
  %117 = inttoptr i64 %116 to i8*, !insn.addr !128
  %118 = load i8, i8* %117, align 1, !insn.addr !128
  %119 = sext i8 %118 to i64, !insn.addr !128
  %120 = mul i64 %119, 4, !insn.addr !129
  %121 = add i64 %120, %112, !insn.addr !129
  %122 = inttoptr i64 %121 to i32*, !insn.addr !129
  %123 = load i32, i32* %122, align 4, !insn.addr !129
  %124 = icmp eq i32 %123, 1, !insn.addr !129
  %125 = icmp eq i1 %124, false, !insn.addr !130
  %126 = icmp eq i1 %125, false, !insn.addr !131
  store i32 %114, i32* %storemerge.reg2mem, !insn.addr !131
  br i1 %126, label %dec_label_pc_1885, label %dec_label_pc_170c, !insn.addr !131

dec_label_pc_170c:                                ; preds = %dec_label_pc_15f3
  %127 = load i32, i32* @global_var_4098, align 4, !insn.addr !132
  %128 = load i32, i32* @global_var_409c, align 4, !insn.addr !133
  %129 = udiv i32 %127, %128
  %130 = mul i32 %129, -818216609
  %131 = add i32 %130, 614889067, !insn.addr !134
  %132 = sub i32 -614889068, %130, !insn.addr !135
  %133 = and i32 %132, -836466890, !insn.addr !136
  %134 = and i32 %131, 836466889, !insn.addr !137
  %135 = sub i32 %134, %133, !insn.addr !138
  %136 = icmp eq i32 %135, 1332780432, !insn.addr !139
  store i32 %114, i32* %.reg2mem32, !insn.addr !140
  store i32 %114, i32* %.reg2mem34, !insn.addr !140
  br i1 %136, label %dec_label_pc_1951, label %dec_label_pc_174f, !insn.addr !140

dec_label_pc_174f:                                ; preds = %dec_label_pc_1951, %dec_label_pc_170c
  %.reload33 = load i32, i32* %.reg2mem32, !insn.addr !141
  %137 = load i32, i32* @global_var_40a0, align 4, !insn.addr !142
  %138 = load i32, i32* @global_var_40a4, align 4, !insn.addr !143
  %139 = sub i32 0, %137
  %140 = sub i32 %139, 1
  %141 = and i32 %138, %140, !insn.addr !144
  %142 = sub i32 0, %138
  %143 = sub i32 %142, 1
  %144 = and i32 %137, %143, !insn.addr !145
  %145 = mul i32 %144, %141, !insn.addr !146
  %146 = and i32 %138, %137, !insn.addr !147
  %147 = or i32 %138, %137, !insn.addr !148
  %148 = mul i32 %147, %146, !insn.addr !149
  %149 = add i32 %148, %145, !insn.addr !150
  %150 = mul i32 %149, 1723755174, !insn.addr !151
  %151 = udiv i32 %150, 1264577441
  %152 = urem i32 %151, 2, !insn.addr !152
  %153 = xor i32 %152, 92904185, !insn.addr !153
  %154 = and i32 %151, 2, !insn.addr !154
  %narrow = mul nuw nsw i32 %153, %154
  %155 = or i32 %151, 92904185, !insn.addr !155
  %narrow7 = mul nuw nsw i32 %155, %152
  %156 = add nuw nsw i32 %narrow, %narrow7, !insn.addr !156
  %157 = add i32 %.reload33, 1, !insn.addr !157
  store i32 %157, i32* %5, align 8, !insn.addr !158
  %158 = icmp ult i32 %156, 249834744
  store i32 %157, i32* %.reg2mem28, !insn.addr !159
  store i32 %157, i32* %.reg2mem34, !insn.addr !159
  br i1 %158, label %dec_label_pc_142c, label %dec_label_pc_1951, !insn.addr !159

dec_label_pc_17d7:                                ; preds = %dec_label_pc_14e8
  %159 = load i32, i32* @global_var_40a8, align 4, !insn.addr !160
  %160 = load i32, i32* bitcast (i64* @global_var_40ac to i32*), align 8, !insn.addr !161
  %161 = xor i32 %160, %159, !insn.addr !161
  %162 = icmp ugt i32 %161, -1616413688
  store i32 -1, i32* %storemerge.reg2mem, !insn.addr !162
  br i1 %162, label %dec_label_pc_1885, label %dec_label_pc_196a, !insn.addr !162

dec_label_pc_1885:                                ; preds = %dec_label_pc_15f3, %dec_label_pc_196a, %dec_label_pc_17d7
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %72, align 8
  ret i32 %storemerge.reload, !insn.addr !163

dec_label_pc_18f4:                                ; preds = %dec_label_pc_1345
  %163 = load i64, i64* %9, align 8, !insn.addr !164
  %164 = load i64, i64* %6, align 8, !insn.addr !165
  %165 = load i32, i32* %5, align 8, !insn.addr !166
  %166 = sext i32 %165 to i64, !insn.addr !166
  %167 = add i64 %164, %166, !insn.addr !167
  %168 = inttoptr i64 %167 to i8*, !insn.addr !167
  %169 = load i8, i8* %168, align 1, !insn.addr !167
  %170 = sext i8 %169 to i64, !insn.addr !167
  %171 = mul i64 %170, 4, !insn.addr !168
  %172 = add i64 %171, %163, !insn.addr !168
  %173 = inttoptr i64 %172 to i32*, !insn.addr !168
  %174 = load i32, i32* %173, align 4, !insn.addr !168
  %175 = add i32 %174, 1, !insn.addr !169
  store i32 %175, i32* %173, align 4, !insn.addr !170
  br label %dec_label_pc_1392.preheader, !insn.addr !171

dec_label_pc_1951:                                ; preds = %dec_label_pc_174f, %dec_label_pc_170c
  %.reload35 = load i32, i32* %.reg2mem34, !insn.addr !172
  %176 = mul i32 %.reload35, 2, !insn.addr !173
  %177 = and i32 %176, 2, !insn.addr !174
  %178 = xor i32 %.reload35, 1, !insn.addr !175
  %179 = add i32 %177, %178, !insn.addr !176
  store i32 %179, i32* %5, align 8, !insn.addr !177
  store i32 %179, i32* %.reg2mem32, !insn.addr !178
  br label %dec_label_pc_174f, !insn.addr !178

dec_label_pc_196a:                                ; preds = %dec_label_pc_17d7
  store i32 -1, i32* %72, align 8, !insn.addr !179
  store i32 -1, i32* %storemerge.reg2mem, !insn.addr !180
  br label %dec_label_pc_1885, !insn.addr !180

; uselistorder directives
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32 %152, { 1, 0 }
  uselistorder i32 %151, { 1, 2, 0 }
  uselistorder i32 %138, { 1, 2, 0, 3 }
  uselistorder i32 %137, { 2, 3, 1, 0 }
  uselistorder i32 %114, { 0, 2, 1, 3 }
  uselistorder i32 %97, { 1, 2, 3, 0 }
  uselistorder i32 %96, { 2, 3, 0, 1 }
  uselistorder i32 %74, { 1, 2, 3, 0 }
  uselistorder i32 %73, { 2, 3, 0, 1 }
  uselistorder i32* %72, { 1, 0 }
  uselistorder i32 %39, { 1, 0 }
  uselistorder i64* %9, { 2, 0, 1, 3 }
  uselistorder i64* %6, { 3, 0, 1, 2, 4, 5 }
  uselistorder i32* %5, { 4, 9, 3, 5, 0, 6, 7, 8, 1, 2 }
  uselistorder i64 %0, { 0, 3, 2, 1 }
  uselistorder i32* %storemerge9.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem28, { 2, 0, 1 }
  uselistorder i32* %.reg2mem30, { 0, 2, 1 }
  uselistorder i32* %.reg2mem32, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 3, 1 }
  uselistorder i32* %.reg2mem34, { 0, 2, 1 }
  uselistorder i32 -1, { 0, 2, 1 }
  uselistorder i32 92904185, { 1, 0 }
  uselistorder i32 2, { 3, 0, 4, 2, 1 }
  uselistorder i1 false, { 4, 0, 5, 1, 6, 7, 2, 3 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i32 891003721, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1885, { 1, 2, 0 }
  uselistorder label %dec_label_pc_156e, { 1, 0 }
  uselistorder label %dec_label_pc_1392, { 1, 0 }
  uselistorder label %dec_label_pc_1392.preheader, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1980:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !181
  %1 = add i64 %0, -16, !insn.addr !182
  %2 = inttoptr i64 %1 to i32*, !insn.addr !183
  store i32 0, i32* %2, align 8, !insn.addr !183
  ret i32 0, !insn.addr !184

; uselistorder directives
  uselistorder i32 0, { 9, 10, 2, 3, 4, 5, 6, 7, 0, 11, 8, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a30:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !185

; uselistorder directives
  uselistorder i32 1, { 1, 21, 24, 17, 25, 10, 11, 20, 12, 13, 14, 15, 18, 19, 16, 22, 8, 7, 6, 5, 4, 3, 2, 0, 23, 9 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!25 = !{i64 4436}
!26 = !{i64 4513}
!27 = !{i64 4570}
!28 = !{i64 4584}
!29 = !{i64 4598}
!30 = !{i64 4602}
!31 = !{i64 4609}
!32 = !{i64 4622}
!33 = !{i64 4641}
!34 = !{i64 4661}
!35 = !{i64 4733}
!36 = !{i64 4739}
!37 = !{i64 4762}
!38 = !{i64 4766}
!39 = !{i64 4769}
!40 = !{i64 4790}
!41 = !{i64 4793}
!42 = !{i64 4804}
!43 = !{i64 4810}
!44 = !{i64 4813}
!45 = !{i64 4815}
!46 = !{i64 4836}
!47 = !{i64 4841}
!48 = !{i64 4847}
!49 = !{i64 4852}
!50 = !{i64 4858}
!51 = !{i64 4864}
!52 = !{i64 4867}
!53 = !{i64 4879}
!54 = !{i64 4882}
!55 = !{i64 4906}
!56 = !{i64 4911}
!57 = !{i64 4872}
!58 = !{i64 4897}
!59 = !{i64 4920}
!60 = !{i64 4922}
!61 = !{i64 4933}
!62 = !{i64 4939}
!63 = !{i64 4959}
!64 = !{i64 4972}
!65 = !{i64 4978}
!66 = !{i64 4980}
!67 = !{i64 4986}
!68 = !{i64 4988}
!69 = !{i64 4994}
!70 = !{i64 4999}
!71 = !{i64 5004}
!72 = !{i64 5022}
!73 = !{i64 5028}
!74 = !{i64 5039}
!75 = !{i64 5053}
!76 = !{i64 5056}
!77 = !{i64 5061}
!78 = !{i64 5063}
!79 = !{i64 5066}
!80 = !{i64 5069}
!81 = !{i64 5072}
!82 = !{i64 5077}
!83 = !{i64 5088}
!84 = !{i64 5105}
!85 = !{i64 5108}
!86 = !{i64 5113}
!87 = !{i64 5128}
!88 = !{i64 5145}
!89 = !{i64 5149}
!90 = !{i64 4556}
!91 = !{i64 4560}
!92 = !{i64 5158}
!93 = !{i64 5237}
!94 = !{i64 5243}
!95 = !{i64 5259}
!96 = !{i64 5267}
!97 = !{i64 5270}
!98 = !{i64 5275}
!99 = !{i64 5278}
!100 = !{i64 5281}
!101 = !{i64 5284}
!102 = !{i64 5286}
!103 = !{i64 5292}
!104 = !{i64 5298}
!105 = !{i64 5314}
!106 = !{i64 5317}
!107 = !{i64 5341}
!108 = !{i64 5346}
!109 = !{i64 5307}
!110 = !{i64 5332}
!111 = !{i64 5355}
!112 = !{i64 5357}
!113 = !{i64 5498}
!114 = !{i64 5504}
!115 = !{i64 5521}
!116 = !{i64 5529}
!117 = !{i64 5532}
!118 = !{i64 5539}
!119 = !{i64 5542}
!120 = !{i64 5545}
!121 = !{i64 5549}
!122 = !{i64 5556}
!123 = !{i64 5582}
!124 = !{i64 5613}
!125 = !{i64 5584}
!126 = !{i64 5587}
!127 = !{i64 5590}
!128 = !{i64 5593}
!129 = !{i64 5598}
!130 = !{i64 5622}
!131 = !{i64 5624}
!132 = !{i64 5900}
!133 = !{i64 5908}
!134 = !{i64 5924}
!135 = !{i64 5932}
!136 = !{i64 5935}
!137 = !{i64 5952}
!138 = !{i64 5954}
!139 = !{i64 5956}
!140 = !{i64 5961}
!141 = !{i64 6080}
!142 = !{i64 5971}
!143 = !{i64 5977}
!144 = !{i64 5990}
!145 = !{i64 6001}
!146 = !{i64 6004}
!147 = !{i64 6009}
!148 = !{i64 6011}
!149 = !{i64 6013}
!150 = !{i64 6016}
!151 = !{i64 6018}
!152 = !{i64 6035}
!153 = !{i64 6038}
!154 = !{i64 6057}
!155 = !{i64 6070}
!156 = !{i64 6078}
!157 = !{i64 6082}
!158 = !{i64 6085}
!159 = !{i64 6092}
!160 = !{i64 6103}
!161 = !{i64 6109}
!162 = !{i64 6152}
!163 = !{i64 6287}
!164 = !{i64 6400}
!165 = !{i64 6403}
!166 = !{i64 6406}
!167 = !{i64 6409}
!168 = !{i64 6414}
!169 = !{i64 6426}
!170 = !{i64 6446}
!171 = !{i64 6449}
!172 = !{i64 6485}
!173 = !{i64 6489}
!174 = !{i64 6492}
!175 = !{i64 6494}
!176 = !{i64 6497}
!177 = !{i64 6499}
!178 = !{i64 6501}
!179 = !{i64 6510}
!180 = !{i64 6516}
!181 = !{i64 6528}
!182 = !{i64 6650}
!183 = !{i64 6657}
!184 = !{i64 6680}
!185 = !{i64 6716}
