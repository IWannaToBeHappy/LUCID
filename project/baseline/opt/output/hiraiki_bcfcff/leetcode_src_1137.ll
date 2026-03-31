; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_1137.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -2065535738749724985
@global_var_403c = local_unnamed_addr global i64 7826778628533756960
@global_var_4054 = local_unnamed_addr global i64 7212127330617074983
@global_var_4064 = local_unnamed_addr global i64 1192700583721837929
@global_var_406c = local_unnamed_addr global i64 -5073746685969983171
@global_var_4084 = local_unnamed_addr global i64 6998059993868581984
@global_var_408c = local_unnamed_addr global i64 6513653055460470597
@global_var_40a4 = local_unnamed_addr global i64 -2953202607714622670
@global_var_40bc = local_unnamed_addr global i64 8235532032943194286
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 611010073
@global_var_4030 = local_unnamed_addr global i32 -480920016
@global_var_4034 = local_unnamed_addr global i32 280382173
@global_var_4038 = local_unnamed_addr global i32 1993028077
@global_var_4040 = local_unnamed_addr global i32 1822313905
@global_var_4044 = local_unnamed_addr global i32 992678122
@global_var_4048 = local_unnamed_addr global i32 1048701303
@global_var_404c = local_unnamed_addr global i32 -2053863178
@global_var_4050 = local_unnamed_addr global i32 -1089614821
@global_var_4058 = local_unnamed_addr global i32 1679204248
@global_var_405c = local_unnamed_addr global i32 737515326
@global_var_4060 = local_unnamed_addr global i32 -970177630
@global_var_4068 = local_unnamed_addr global i32 277697244
@global_var_4070 = local_unnamed_addr global i32 -1181323707
@global_var_4074 = local_unnamed_addr global i32 1656564129
@global_var_4078 = local_unnamed_addr global i32 -2080751416
@global_var_407c = local_unnamed_addr global i32 -1331825566
@global_var_4080 = local_unnamed_addr global i32 1357131107
@global_var_4088 = local_unnamed_addr global i32 1629362812
@global_var_4090 = local_unnamed_addr global i32 1516578033
@global_var_4094 = local_unnamed_addr global i32 -1929928379
@global_var_4098 = local_unnamed_addr global i32 -761306059
@global_var_409c = local_unnamed_addr global i32 -1174791814
@global_var_40a0 = local_unnamed_addr global i32 -823768110
@global_var_40a8 = local_unnamed_addr global i32 -687596064
@global_var_40ac = local_unnamed_addr global i32 292820346
@global_var_40b0 = local_unnamed_addr global i32 490538479
@global_var_40b4 = local_unnamed_addr global i32 1750196400
@global_var_40b8 = local_unnamed_addr global i32 -1840966345
@global_var_40c0 = local_unnamed_addr global i32 1917484224








define i32 @tribonacci() local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !21
  %1 = trunc i64 undef to i32, !insn.addr !22
  br label %dec_label_pc_1168, !insn.addr !23

dec_label_pc_1168:                                ; preds = %dec_label_pc_1bc7, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1bc7 ]
  %stack_var_-32.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1bc7 ]
  %stack_var_-40.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1bc7 ]
  %stack_var_-48.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1bc7 ]
  %stack_var_-56.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1bc7 ]
  %stack_var_-64.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_1bc7 ]
  %stack_var_-72.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_1bc7 ]
  %stack_var_-73.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-73.1.reg2mem.0, %dec_label_pc_1bc7 ]
  %stack_var_-74.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-74.1.reg2mem.0, %dec_label_pc_1bc7 ]
  %stack_var_-75.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-75.1.reg2mem.0, %dec_label_pc_1bc7 ]
  %stack_var_-80.0.reg2mem.0 = phi i32 [ 198660446, %dec_label_pc_1130 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_1bc7 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1130 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1bc7 ]
  switch i32 %stack_var_-80.0.reg2mem.0, label %dec_label_pc_1bc7 [
    i32 -1879022515, label %dec_label_pc_1a07
    i32 -1706595620, label %dec_label_pc_1980
    i32 -1680077817, label %dec_label_pc_1b35
    i32 -1580837487, label %dec_label_pc_186d
    i32 -1555864161, label %dec_label_pc_16a2
    i32 -1520086489, label %dec_label_pc_1a16
    i32 -1307220318, label %dec_label_pc_18b8
    i32 -1272805857, label %dec_label_pc_1600
    i32 -1189248363, label %dec_label_pc_173f
    i32 -1161623023, label %dec_label_pc_1935
    i32 -1105748636, label %dec_label_pc_163b
    i32 -985728191, label %dec_label_pc_17ce
    i32 -958508775, label %dec_label_pc_1b50
    i32 -918988056, label %dec_label_pc_1730
    i32 -680267534, label %dec_label_pc_1b7a
    i32 -161048884, label %dec_label_pc_1b5f
    i32 24541628, label %dec_label_pc_1825
    i32 63629824, label %dec_label_pc_1a99
    i32 94700678, label %dec_label_pc_1a51
    i32 198660446, label %dec_label_pc_1455
    i32 209962744, label %dec_label_pc_1551
    i32 300675519, label %dec_label_pc_1b0b
    i32 395995944, label %dec_label_pc_1b26
    i32 442344791, label %dec_label_pc_1783
    i32 578767965, label %dec_label_pc_15f1
    i32 582890389, label %dec_label_pc_1686
    i32 912057187, label %dec_label_pc_19bc
    i32 965645775, label %dec_label_pc_1bb1
    i32 1076173840, label %dec_label_pc_1b93
    i32 1157096571, label %dec_label_pc_190c
    i32 1168665792, label %dec_label_pc_16e4
    i32 1263949212, label %dec_label_pc_1ab3
    i32 1687549084, label %dec_label_pc_18fd
    i32 1716639602, label %dec_label_pc_187c
    i32 1938317844, label %dec_label_pc_156d
    i32 1965614646, label %dec_label_pc_1474
    i32 2087047230, label %dec_label_pc_1aa8
    i32 2122540163, label %dec_label_pc_17ea
    i32 2137208897, label %dec_label_pc_15a9
  ]

dec_label_pc_1455:                                ; preds = %dec_label_pc_1168
  br label %dec_label_pc_1bc7, !insn.addr !24

dec_label_pc_1474:                                ; preds = %dec_label_pc_1168
  %2 = add i64 %storemerge, -16, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = add i64 %storemerge, -32, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %storemerge, -48, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %storemerge, -64, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = add i64 %storemerge, -80, !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  %12 = add i64 %storemerge, -96, !insn.addr !35
  %13 = inttoptr i64 %12 to i32*, !insn.addr !36
  %14 = add i64 %storemerge, -112, !insn.addr !37
  %15 = inttoptr i64 %14 to i32*, !insn.addr !38
  store i32 %1, i32* %5, align 4, !insn.addr !39
  store i32 0, i32* %7, align 4, !insn.addr !40
  store i32 1, i32* %9, align 4, !insn.addr !41
  store i32 1, i32* %11, align 4, !insn.addr !42
  %16 = load i32, i32* %5, align 4, !insn.addr !43
  %17 = icmp eq i32 %16, 0, !insn.addr !43
  %18 = zext i1 %17 to i8, !insn.addr !44
  br label %dec_label_pc_1bc7, !insn.addr !45

dec_label_pc_1551:                                ; preds = %dec_label_pc_1168
  %19 = and i8 %stack_var_-73.0.reg2mem.0, 1
  %.not1 = icmp eq i8 %19, 0, !insn.addr !46
  %20 = select i1 %.not1, i32 -1272805857, i32 1938317844, !insn.addr !47
  br label %dec_label_pc_1bc7, !insn.addr !48

dec_label_pc_156d:                                ; preds = %dec_label_pc_1168
  br label %dec_label_pc_1bc7, !insn.addr !49

dec_label_pc_15a9:                                ; preds = %dec_label_pc_1168
  %21 = load i32, i32* @global_var_4040, align 4, !insn.addr !50
  %22 = load i32, i32* @global_var_4044, align 4, !insn.addr !51
  %23 = add i32 %22, %21, !insn.addr !51
  %24 = mul i32 %23, 1866605474, !insn.addr !52
  %25 = and i32 %24, 1187416074, !insn.addr !53
  %26 = add nsw i32 %25, -166019078, !insn.addr !54
  %27 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !55
  store i32 %27, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !56
  %28 = icmp ult i32 %26, -87663665, !insn.addr !57
  %29 = select i1 %28, i32 578767965, i32 300675519, !insn.addr !58
  br label %dec_label_pc_1bc7, !insn.addr !59

dec_label_pc_15f1:                                ; preds = %dec_label_pc_1168
  br label %dec_label_pc_1bc7, !insn.addr !60

dec_label_pc_1600:                                ; preds = %dec_label_pc_1168
  %30 = load i32, i32* @global_var_4048, align 4, !insn.addr !61
  %31 = load i32, i32* @global_var_404c, align 4, !insn.addr !62
  %32 = mul i32 %31, %30, !insn.addr !62
  %33 = xor i32 %32, 599249066, !insn.addr !63
  %34 = mul i32 %33, 2014428328
  %35 = add i32 %34, -2111737304, !insn.addr !64
  %36 = icmp ult i32 %35, 1726049625, !insn.addr !65
  %37 = select i1 %36, i32 395995944, i32 -1105748636, !insn.addr !66
  br label %dec_label_pc_1bc7, !insn.addr !67

dec_label_pc_163b:                                ; preds = %dec_label_pc_1168
  %38 = load i32, i32* @global_var_4050, align 4, !insn.addr !68
  %39 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !69
  %40 = and i32 %39, %38, !insn.addr !69
  %41 = mul i32 %40, -243126100, !insn.addr !70
  %42 = add i32 %41, -1443168999, !insn.addr !71
  %43 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !72
  %44 = icmp eq i32 %43, 1, !insn.addr !72
  %45 = zext i1 %44 to i8, !insn.addr !73
  %46 = icmp ult i32 %42, 1430683195, !insn.addr !74
  %47 = select i1 %46, i32 -1105748636, i32 582890389, !insn.addr !75
  br label %dec_label_pc_1bc7, !insn.addr !76

dec_label_pc_1686:                                ; preds = %dec_label_pc_1168
  %48 = and i8 %stack_var_-74.0.reg2mem.0, 1
  %.not = icmp eq i8 %48, 0, !insn.addr !77
  %49 = select i1 %.not, i32 -1189248363, i32 -1555864161, !insn.addr !78
  br label %dec_label_pc_1bc7, !insn.addr !79

dec_label_pc_16a2:                                ; preds = %dec_label_pc_1168
  br label %dec_label_pc_1bc7, !insn.addr !80

dec_label_pc_16e4:                                ; preds = %dec_label_pc_1168
  %50 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !81
  store i32 %50, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !82
  br label %dec_label_pc_1bc7, !insn.addr !83

dec_label_pc_1730:                                ; preds = %dec_label_pc_1168
  br label %dec_label_pc_1bc7, !insn.addr !84

dec_label_pc_173f:                                ; preds = %dec_label_pc_1168
  br label %dec_label_pc_1bc7, !insn.addr !85

dec_label_pc_1783:                                ; preds = %dec_label_pc_1168
  %51 = load i32, i32* @global_var_4070, align 4, !insn.addr !86
  %52 = load i32, i32* @global_var_4074, align 4, !insn.addr !87
  %53 = mul i32 %51, 2006537666, !insn.addr !87
  %54 = mul i32 %53, %52
  %55 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !88
  %56 = icmp eq i32 %55, 2, !insn.addr !88
  %57 = zext i1 %56 to i8, !insn.addr !89
  %58 = add i32 %54, -2121391675
  %59 = icmp ult i32 %58, 421558626
  %60 = select i1 %59, i32 -958508775, i32 -985728191, !insn.addr !90
  br label %dec_label_pc_1bc7, !insn.addr !91

dec_label_pc_17ce:                                ; preds = %dec_label_pc_1168
  %61 = and i8 %stack_var_-75.0.reg2mem.0, 1
  %.not2 = icmp eq i8 %61, 0, !insn.addr !92
  %62 = select i1 %.not2, i32 1716639602, i32 2122540163, !insn.addr !93
  br label %dec_label_pc_1bc7, !insn.addr !94

dec_label_pc_17ea:                                ; preds = %dec_label_pc_1168
  %63 = load i32, i32* @global_var_4078, align 4, !insn.addr !95
  %64 = load i32, i32* @global_var_407c, align 4, !insn.addr !96
  %65 = mul i32 %64, %63, !insn.addr !96
  %66 = xor i32 %65, 749694104, !insn.addr !97
  %67 = mul i32 %66, 1609402148
  %68 = add i32 %67, 638238239
  %69 = icmp ult i32 %68, -2137798381
  %70 = select i1 %69, i32 24541628, i32 -161048884, !insn.addr !98
  br label %dec_label_pc_1bc7, !insn.addr !99

dec_label_pc_1825:                                ; preds = %dec_label_pc_1168
  %71 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !100
  store i32 %71, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !101
  br label %dec_label_pc_1bc7, !insn.addr !102

dec_label_pc_186d:                                ; preds = %dec_label_pc_1168
  br label %dec_label_pc_1bc7, !insn.addr !103

dec_label_pc_187c:                                ; preds = %dec_label_pc_1168
  %72 = load i32, i32* @global_var_4088, align 4, !insn.addr !104
  %73 = load i32, i32* bitcast (i64* @global_var_408c to i32*), align 8, !insn.addr !105
  %74 = xor i32 %73, %72, !insn.addr !105
  %75 = mul i32 %74, 347259904, !insn.addr !106
  %76 = xor i32 %75, 1617963992, !insn.addr !107
  %77 = icmp ult i32 %76, -749203348, !insn.addr !108
  %78 = select i1 %77, i32 -680267534, i32 -1307220318, !insn.addr !109
  br label %dec_label_pc_1bc7, !insn.addr !110

dec_label_pc_18b8:                                ; preds = %dec_label_pc_1168
  store i32 0, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !111
  br label %dec_label_pc_1bc7, !insn.addr !112

dec_label_pc_18fd:                                ; preds = %dec_label_pc_1168
  br label %dec_label_pc_1bc7, !insn.addr !113

dec_label_pc_190c:                                ; preds = %dec_label_pc_1168
  %79 = load i32, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !114
  %80 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !115
  %81 = add i32 %80, -2, !insn.addr !116
  %82 = sub i32 %79, %81, !insn.addr !117
  %83 = xor i32 %81, %79, !insn.addr !117
  %84 = xor i32 %82, %79, !insn.addr !117
  %85 = and i32 %84, %83, !insn.addr !117
  %86 = xor i32 %85, %82
  %87 = icmp sgt i32 %86, -1
  %88 = select i1 %87, i32 -1520086489, i32 -1161623023, !insn.addr !118
  br label %dec_label_pc_1bc7, !insn.addr !119

dec_label_pc_1935:                                ; preds = %dec_label_pc_1168
  %89 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !120
  %90 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !121
  %91 = add i32 %90, %89, !insn.addr !121
  %92 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !122
  %93 = add i32 %91, %92, !insn.addr !122
  store i32 %93, i32* %stack_var_-72.0.reg2mem.0, align 4, !insn.addr !123
  %94 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !124
  store i32 %94, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !125
  %95 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !126
  store i32 %95, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !127
  %96 = load i32, i32* %stack_var_-72.0.reg2mem.0, align 4, !insn.addr !128
  store i32 %96, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !129
  br label %dec_label_pc_1bc7, !insn.addr !130

dec_label_pc_1980:                                ; preds = %dec_label_pc_1168
  %97 = load i32, i32* @global_var_4098, align 4, !insn.addr !131
  %98 = load i32, i32* @global_var_409c, align 4, !insn.addr !132
  %99 = udiv i32 %97, %98, !insn.addr !132
  %100 = add i32 %99, 638305392, !insn.addr !133
  %101 = and i32 %100, 719583510, !insn.addr !134
  %102 = mul i32 %101, -815328109, !insn.addr !135
  %103 = icmp ult i32 %102, 439285083, !insn.addr !136
  %104 = select i1 %103, i32 912057187, i32 1076173840, !insn.addr !137
  br label %dec_label_pc_1bc7, !insn.addr !138

dec_label_pc_19bc:                                ; preds = %dec_label_pc_1168
  %105 = load i32, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !139
  %106 = add i32 %105, 1, !insn.addr !140
  store i32 %106, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !141
  br label %dec_label_pc_1bc7, !insn.addr !142

dec_label_pc_1a07:                                ; preds = %dec_label_pc_1168
  br label %dec_label_pc_1bc7, !insn.addr !143

dec_label_pc_1a16:                                ; preds = %dec_label_pc_1168
  %107 = load i32, i32* @global_var_40a8, align 4, !insn.addr !144
  %108 = load i32, i32* @global_var_40ac, align 4, !insn.addr !145
  %109 = sub i32 %107, %108, !insn.addr !145
  %110 = xor i32 %109, 375249932, !insn.addr !146
  %111 = mul i32 %110, 1770153012, !insn.addr !147
  %112 = add i32 %111, -682001720
  %113 = icmp ult i32 %112, -1969224423
  %114 = select i1 %113, i32 965645775, i32 94700678, !insn.addr !148
  br label %dec_label_pc_1bc7, !insn.addr !149

dec_label_pc_1a51:                                ; preds = %dec_label_pc_1168
  %115 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !150
  store i32 %115, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !151
  br label %dec_label_pc_1bc7, !insn.addr !152

dec_label_pc_1a99:                                ; preds = %dec_label_pc_1168
  br label %dec_label_pc_1bc7, !insn.addr !153

dec_label_pc_1aa8:                                ; preds = %dec_label_pc_1168
  %stack_var_-24.0.reg2mem.0.lcssa = phi i32* [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1168 ]
  %116 = load i32, i32* %stack_var_-24.0.reg2mem.0.lcssa, align 4, !insn.addr !154
  ret i32 %116, !insn.addr !155

dec_label_pc_1ab3:                                ; preds = %dec_label_pc_1168
  %117 = add i64 %storemerge, -32, !insn.addr !156
  %118 = add i64 %storemerge, -48, !insn.addr !157
  %119 = add i64 %storemerge, -64, !insn.addr !158
  %120 = add i64 %storemerge, -80, !insn.addr !159
  %121 = inttoptr i64 %117 to i32*, !insn.addr !160
  store i32 %1, i32* %121, align 4, !insn.addr !160
  %122 = inttoptr i64 %118 to i32*, !insn.addr !161
  store i32 0, i32* %122, align 4, !insn.addr !161
  %123 = inttoptr i64 %119 to i32*, !insn.addr !162
  store i32 1, i32* %123, align 4, !insn.addr !162
  %124 = inttoptr i64 %120 to i32*, !insn.addr !163
  store i32 1, i32* %124, align 4, !insn.addr !163
  br label %dec_label_pc_1bc7, !insn.addr !164

dec_label_pc_1b0b:                                ; preds = %dec_label_pc_1168
  %125 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !165
  store i32 %125, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !166
  br label %dec_label_pc_1bc7, !insn.addr !167

dec_label_pc_1b26:                                ; preds = %dec_label_pc_1168
  br label %dec_label_pc_1bc7, !insn.addr !168

dec_label_pc_1b35:                                ; preds = %dec_label_pc_1168
  %126 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !169
  store i32 %126, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !170
  br label %dec_label_pc_1bc7, !insn.addr !171

dec_label_pc_1b50:                                ; preds = %dec_label_pc_1168
  br label %dec_label_pc_1bc7, !insn.addr !172

dec_label_pc_1b5f:                                ; preds = %dec_label_pc_1168
  %127 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !173
  store i32 %127, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !174
  br label %dec_label_pc_1bc7, !insn.addr !175

dec_label_pc_1b7a:                                ; preds = %dec_label_pc_1168
  store i32 0, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !176
  br label %dec_label_pc_1bc7, !insn.addr !177

dec_label_pc_1b93:                                ; preds = %dec_label_pc_1168
  %128 = load i32, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !178
  %129 = add i32 %128, 1, !insn.addr !179
  store i32 %129, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !180
  br label %dec_label_pc_1bc7, !insn.addr !181

dec_label_pc_1bb1:                                ; preds = %dec_label_pc_1168
  %130 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !182
  store i32 %130, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !183
  br label %dec_label_pc_1bc7, !insn.addr !184

dec_label_pc_1bc7:                                ; preds = %dec_label_pc_1168, %dec_label_pc_1bb1, %dec_label_pc_1b93, %dec_label_pc_1b7a, %dec_label_pc_1b5f, %dec_label_pc_1b50, %dec_label_pc_1b35, %dec_label_pc_1b26, %dec_label_pc_1b0b, %dec_label_pc_1ab3, %dec_label_pc_1a99, %dec_label_pc_1a51, %dec_label_pc_1a16, %dec_label_pc_1a07, %dec_label_pc_19bc, %dec_label_pc_1980, %dec_label_pc_1935, %dec_label_pc_190c, %dec_label_pc_18fd, %dec_label_pc_18b8, %dec_label_pc_187c, %dec_label_pc_186d, %dec_label_pc_1825, %dec_label_pc_17ea, %dec_label_pc_17ce, %dec_label_pc_1783, %dec_label_pc_173f, %dec_label_pc_1730, %dec_label_pc_16e4, %dec_label_pc_16a2, %dec_label_pc_1686, %dec_label_pc_163b, %dec_label_pc_1600, %dec_label_pc_15f1, %dec_label_pc_15a9, %dec_label_pc_156d, %dec_label_pc_1551, %dec_label_pc_1474, %dec_label_pc_1455
  %stack_var_-80.1.reg2mem.0 = phi i32 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1168 ], [ %29, %dec_label_pc_15a9 ], [ %70, %dec_label_pc_17ea ], [ 209962744, %dec_label_pc_1474 ], [ 2137208897, %dec_label_pc_156d ], [ %78, %dec_label_pc_187c ], [ 1157096571, %dec_label_pc_18fd ], [ 1965614646, %dec_label_pc_1ab3 ], [ -918988056, %dec_label_pc_16e4 ], [ %88, %dec_label_pc_190c ], [ 912057187, %dec_label_pc_1b93 ], [ 94700678, %dec_label_pc_1bb1 ], [ -1879022515, %dec_label_pc_19bc ], [ %49, %dec_label_pc_1686 ], [ 2087047230, %dec_label_pc_15f1 ], [ %60, %dec_label_pc_1783 ], [ -1105748636, %dec_label_pc_1b26 ], [ 2137208897, %dec_label_pc_1b0b ], [ %20, %dec_label_pc_1551 ], [ 1965614646, %dec_label_pc_1455 ], [ 63629824, %dec_label_pc_1a51 ], [ 2087047230, %dec_label_pc_1a99 ], [ -1580837487, %dec_label_pc_1825 ], [ 24541628, %dec_label_pc_1b5f ], [ -1307220318, %dec_label_pc_1b7a ], [ 2087047230, %dec_label_pc_1730 ], [ 442344791, %dec_label_pc_1b50 ], [ %62, %dec_label_pc_17ce ], [ %47, %dec_label_pc_163b ], [ -1706595620, %dec_label_pc_1935 ], [ 442344791, %dec_label_pc_173f ], [ %37, %dec_label_pc_1600 ], [ 1687549084, %dec_label_pc_18b8 ], [ %114, %dec_label_pc_1a16 ], [ 1168665792, %dec_label_pc_16a2 ], [ 2087047230, %dec_label_pc_186d ], [ 1168665792, %dec_label_pc_1b35 ], [ %104, %dec_label_pc_1980 ], [ 1157096571, %dec_label_pc_1a07 ]
  %stack_var_-24.1.reg2mem.0 = phi i32* [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1168 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17ea ], [ %3, %dec_label_pc_1474 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_156d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_187c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_18fd ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1ab3 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16e4 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_190c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1b93 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1bb1 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_19bc ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1686 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15f1 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1783 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1b26 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1b0b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1551 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1a51 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1a99 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1825 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1b5f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1b7a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1730 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1b50 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_163b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1935 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_173f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_18b8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1a16 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16a2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_186d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1b35 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1980 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1a07 ]
  %stack_var_-32.1.reg2mem.0 = phi i32* [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1168 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17ea ], [ %5, %dec_label_pc_1474 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_156d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_187c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_18fd ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1ab3 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16e4 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_190c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1b93 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1bb1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_19bc ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1686 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15f1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1783 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1b26 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1b0b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1551 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1a51 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1a99 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1825 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1b5f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1b7a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1730 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1b50 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_163b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1935 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_173f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_18b8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1a16 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16a2 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_186d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1b35 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1980 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1a07 ]
  %stack_var_-40.1.reg2mem.0 = phi i32* [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1168 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17ea ], [ %7, %dec_label_pc_1474 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_156d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_187c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_18fd ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1ab3 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16e4 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_190c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1b93 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1bb1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_19bc ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1686 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15f1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1783 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1b26 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1b0b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1551 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1a51 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1a99 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1825 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1b5f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1b7a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1730 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1b50 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_163b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1935 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_173f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_18b8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1a16 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16a2 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_186d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1b35 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1980 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1a07 ]
  %stack_var_-48.1.reg2mem.0 = phi i32* [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1168 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_17ea ], [ %9, %dec_label_pc_1474 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_156d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_187c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_18fd ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1ab3 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16e4 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_190c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1b93 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1bb1 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_19bc ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1686 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15f1 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1783 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1b26 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1b0b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1551 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1a51 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1a99 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1825 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1b5f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1b7a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1730 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1b50 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_163b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1935 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_173f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_18b8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1a16 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16a2 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_186d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1b35 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1980 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1a07 ]
  %stack_var_-56.1.reg2mem.0 = phi i32* [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1168 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_17ea ], [ %11, %dec_label_pc_1474 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_156d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_187c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_18fd ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1ab3 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16e4 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_190c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1b93 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1bb1 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_19bc ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1686 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15f1 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1783 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1b26 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1b0b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1551 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1a51 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1a99 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1825 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1b5f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1b7a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1730 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1b50 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_163b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1935 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_173f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_18b8 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1a16 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16a2 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_186d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1b35 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1980 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1a07 ]
  %stack_var_-64.1.reg2mem.0 = phi i32* [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1168 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_17ea ], [ %13, %dec_label_pc_1474 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_156d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_187c ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_18fd ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1ab3 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_16e4 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_190c ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1b93 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1bb1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_19bc ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1686 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15f1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1783 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1b26 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1b0b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1551 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1a51 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1a99 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1825 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1b5f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1b7a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1730 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1b50 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_163b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1935 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_173f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_18b8 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1a16 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_16a2 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_186d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1b35 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1980 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1a07 ]
  %stack_var_-72.1.reg2mem.0 = phi i32* [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1168 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_17ea ], [ %15, %dec_label_pc_1474 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_156d ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_187c ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_18fd ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1ab3 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_16e4 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_190c ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1b93 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1bb1 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_19bc ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1686 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_15f1 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1783 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1b26 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1b0b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1551 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1a51 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1a99 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1825 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1b5f ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1b7a ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1730 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1b50 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_163b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1935 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_173f ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_18b8 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1a16 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_16a2 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_186d ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1b35 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1980 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1a07 ]
  %stack_var_-73.1.reg2mem.0 = phi i8 [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1168 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_17ea ], [ %18, %dec_label_pc_1474 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_156d ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_187c ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_18fd ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1ab3 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_16e4 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_190c ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1b93 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1bb1 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_19bc ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1686 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_15f1 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1783 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1b26 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1b0b ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1551 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1a51 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1a99 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1825 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1b5f ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1b7a ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1730 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1b50 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_163b ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1935 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_173f ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_18b8 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1a16 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_16a2 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_186d ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1b35 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1980 ], [ %stack_var_-73.0.reg2mem.0, %dec_label_pc_1a07 ]
  %stack_var_-74.1.reg2mem.0 = phi i8 [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1168 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_17ea ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1474 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_156d ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_187c ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_18fd ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1ab3 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_16e4 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_190c ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1b93 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1bb1 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_19bc ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1686 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_15f1 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1783 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1b26 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1b0b ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1551 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1a51 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1a99 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1825 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1b5f ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1b7a ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1730 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1b50 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_17ce ], [ %45, %dec_label_pc_163b ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1935 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_173f ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_18b8 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1a16 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_16a2 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_186d ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1b35 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1980 ], [ %stack_var_-74.0.reg2mem.0, %dec_label_pc_1a07 ]
  %stack_var_-75.1.reg2mem.0 = phi i8 [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1168 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_17ea ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1474 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_156d ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_187c ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_18fd ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1ab3 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_16e4 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_190c ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1b93 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1bb1 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_19bc ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1686 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_15f1 ], [ %57, %dec_label_pc_1783 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1b26 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1b0b ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1551 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1a51 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1a99 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1825 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1b5f ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1b7a ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1730 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1b50 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_163b ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1935 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_173f ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_18b8 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1a16 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_16a2 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_186d ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1b35 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1980 ], [ %stack_var_-75.0.reg2mem.0, %dec_label_pc_1a07 ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1168 ], [ %storemerge, %dec_label_pc_15a9 ], [ %storemerge, %dec_label_pc_17ea ], [ %14, %dec_label_pc_1474 ], [ %storemerge, %dec_label_pc_156d ], [ %storemerge, %dec_label_pc_187c ], [ %storemerge, %dec_label_pc_18fd ], [ %120, %dec_label_pc_1ab3 ], [ %storemerge, %dec_label_pc_16e4 ], [ %storemerge, %dec_label_pc_190c ], [ %storemerge, %dec_label_pc_1b93 ], [ %storemerge, %dec_label_pc_1bb1 ], [ %storemerge, %dec_label_pc_19bc ], [ %storemerge, %dec_label_pc_1686 ], [ %storemerge, %dec_label_pc_15f1 ], [ %storemerge, %dec_label_pc_1783 ], [ %storemerge, %dec_label_pc_1b26 ], [ %storemerge, %dec_label_pc_1b0b ], [ %storemerge, %dec_label_pc_1551 ], [ %storemerge, %dec_label_pc_1455 ], [ %storemerge, %dec_label_pc_1a51 ], [ %storemerge, %dec_label_pc_1a99 ], [ %storemerge, %dec_label_pc_1825 ], [ %storemerge, %dec_label_pc_1b5f ], [ %storemerge, %dec_label_pc_1b7a ], [ %storemerge, %dec_label_pc_1730 ], [ %storemerge, %dec_label_pc_1b50 ], [ %storemerge, %dec_label_pc_17ce ], [ %storemerge, %dec_label_pc_163b ], [ %storemerge, %dec_label_pc_1935 ], [ %storemerge, %dec_label_pc_173f ], [ %storemerge, %dec_label_pc_1600 ], [ %storemerge, %dec_label_pc_18b8 ], [ %storemerge, %dec_label_pc_1a16 ], [ %storemerge, %dec_label_pc_16a2 ], [ %storemerge, %dec_label_pc_186d ], [ %storemerge, %dec_label_pc_1b35 ], [ %storemerge, %dec_label_pc_1980 ], [ %storemerge, %dec_label_pc_1a07 ]
  br label %dec_label_pc_1168, !insn.addr !185
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1bd0:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !186
  br label %dec_label_pc_1c09, !insn.addr !187

dec_label_pc_1c09:                                ; preds = %dec_label_pc_1ceb, %dec_label_pc_1bd0
  %storemerge1 = phi i32 [ -635082629, %dec_label_pc_1bd0 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1ceb ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1bd0 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1ceb ]
  switch i32 %storemerge1, label %dec_label_pc_1ceb [
    i32 -635082629, label %dec_label_pc_1c5d
    i32 -575235880, label %dec_label_pc_1cca
    i32 784585878, label %dec_label_pc_1cd1
    i32 1256539900, label %dec_label_pc_1c7c
  ]

dec_label_pc_1c5d:                                ; preds = %dec_label_pc_1c09
  br label %dec_label_pc_1ceb, !insn.addr !188

dec_label_pc_1c7c:                                ; preds = %dec_label_pc_1c09
  %1 = add i64 %storemerge, -16, !insn.addr !189
  %2 = inttoptr i64 %1 to i32*, !insn.addr !190
  store i32 0, i32* %2, align 4, !insn.addr !190
  br label %dec_label_pc_1ceb, !insn.addr !191

dec_label_pc_1cca:                                ; preds = %dec_label_pc_1c09
  ret i32 0, !insn.addr !192

dec_label_pc_1cd1:                                ; preds = %dec_label_pc_1c09
  %3 = add i64 %storemerge, -16, !insn.addr !193
  %4 = inttoptr i64 %3 to i32*, !insn.addr !194
  store i32 0, i32* %4, align 4, !insn.addr !194
  br label %dec_label_pc_1ceb, !insn.addr !195

dec_label_pc_1ceb:                                ; preds = %dec_label_pc_1c09, %dec_label_pc_1cd1, %dec_label_pc_1c7c, %dec_label_pc_1c5d
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1c09 ], [ -575235880, %dec_label_pc_1c7c ], [ 1256539900, %dec_label_pc_1cd1 ], [ 1256539900, %dec_label_pc_1c5d ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1c09 ], [ %1, %dec_label_pc_1c7c ], [ %3, %dec_label_pc_1cd1 ], [ %storemerge, %dec_label_pc_1c5d ]
  br label %dec_label_pc_1c09, !insn.addr !196
}





declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4452}
!24 = !{i64 5231}
!25 = !{i64 5281}
!26 = !{i64 5288}
!27 = !{i64 5295}
!28 = !{i64 5302}
!29 = !{i64 5309}
!30 = !{i64 5316}
!31 = !{i64 5323}
!32 = !{i64 5330}
!33 = !{i64 5337}
!34 = !{i64 5344}
!35 = !{i64 5351}
!36 = !{i64 5358}
!37 = !{i64 5365}
!38 = !{i64 5372}
!39 = !{i64 5380}
!40 = !{i64 5386}
!41 = !{i64 5396}
!42 = !{i64 5406}
!43 = !{i64 5416}
!44 = !{i64 5422}
!45 = !{i64 5452}
!46 = !{i64 5467}
!47 = !{i64 5471}
!48 = !{i64 5480}
!49 = !{i64 5540}
!50 = !{i64 5545}
!51 = !{i64 5551}
!52 = !{i64 5557}
!53 = !{i64 5563}
!54 = !{i64 5569}
!55 = !{i64 5579}
!56 = !{i64 5585}
!57 = !{i64 5597}
!58 = !{i64 5603}
!59 = !{i64 5612}
!60 = !{i64 5627}
!61 = !{i64 5632}
!62 = !{i64 5638}
!63 = !{i64 5645}
!64 = !{i64 5655}
!65 = !{i64 5671}
!66 = !{i64 5677}
!67 = !{i64 5686}
!68 = !{i64 5691}
!69 = !{i64 5697}
!70 = !{i64 5709}
!71 = !{i64 5715}
!72 = !{i64 5725}
!73 = !{i64 5731}
!74 = !{i64 5746}
!75 = !{i64 5752}
!76 = !{i64 5761}
!77 = !{i64 5776}
!78 = !{i64 5780}
!79 = !{i64 5789}
!80 = !{i64 5855}
!81 = !{i64 5898}
!82 = !{i64 5904}
!83 = !{i64 5931}
!84 = !{i64 5946}
!85 = !{i64 6014}
!86 = !{i64 6019}
!87 = !{i64 6025}
!88 = !{i64 6053}
!89 = !{i64 6059}
!90 = !{i64 6080}
!91 = !{i64 6089}
!92 = !{i64 6104}
!93 = !{i64 6108}
!94 = !{i64 6117}
!95 = !{i64 6122}
!96 = !{i64 6128}
!97 = !{i64 6135}
!98 = !{i64 6167}
!99 = !{i64 6176}
!100 = !{i64 6215}
!101 = !{i64 6221}
!102 = !{i64 6248}
!103 = !{i64 6263}
!104 = !{i64 6268}
!105 = !{i64 6274}
!106 = !{i64 6286}
!107 = !{i64 6292}
!108 = !{i64 6308}
!109 = !{i64 6314}
!110 = !{i64 6323}
!111 = !{i64 6361}
!112 = !{i64 6392}
!113 = !{i64 6407}
!114 = !{i64 6416}
!115 = !{i64 6422}
!116 = !{i64 6424}
!117 = !{i64 6437}
!118 = !{i64 6439}
!119 = !{i64 6448}
!120 = !{i64 6457}
!121 = !{i64 6463}
!122 = !{i64 6469}
!123 = !{i64 6475}
!124 = !{i64 6481}
!125 = !{i64 6487}
!126 = !{i64 6493}
!127 = !{i64 6499}
!128 = !{i64 6505}
!129 = !{i64 6511}
!130 = !{i64 6523}
!131 = !{i64 6528}
!132 = !{i64 6536}
!133 = !{i64 6542}
!134 = !{i64 6547}
!135 = !{i64 6552}
!136 = !{i64 6568}
!137 = !{i64 6574}
!138 = !{i64 6583}
!139 = !{i64 6622}
!140 = !{i64 6624}
!141 = !{i64 6631}
!142 = !{i64 6658}
!143 = !{i64 6673}
!144 = !{i64 6678}
!145 = !{i64 6684}
!146 = !{i64 6690}
!147 = !{i64 6695}
!148 = !{i64 6723}
!149 = !{i64 6732}
!150 = !{i64 6771}
!151 = !{i64 6777}
!152 = !{i64 6804}
!153 = !{i64 6819}
!154 = !{i64 6828}
!155 = !{i64 6834}
!156 = !{i64 6851}
!157 = !{i64 6861}
!158 = !{i64 6871}
!159 = !{i64 6881}
!160 = !{i64 6888}
!161 = !{i64 6890}
!162 = !{i64 6896}
!163 = !{i64 6902}
!164 = !{i64 6918}
!165 = !{i64 6927}
!166 = !{i64 6933}
!167 = !{i64 6945}
!168 = !{i64 6960}
!169 = !{i64 6969}
!170 = !{i64 6975}
!171 = !{i64 6987}
!172 = !{i64 7002}
!173 = !{i64 7011}
!174 = !{i64 7017}
!175 = !{i64 7029}
!176 = !{i64 7038}
!177 = !{i64 7054}
!178 = !{i64 7063}
!179 = !{i64 7065}
!180 = !{i64 7072}
!181 = !{i64 7084}
!182 = !{i64 7093}
!183 = !{i64 7099}
!184 = !{i64 7105}
!185 = !{i64 7111}
!186 = !{i64 7124}
!187 = !{i64 7173}
!188 = !{i64 7287}
!189 = !{i64 7327}
!190 = !{i64 7334}
!191 = !{i64 7365}
!192 = !{i64 7376}
!193 = !{i64 7380}
!194 = !{i64 7387}
!195 = !{i64 7397}
!196 = !{i64 7403}
!197 = !{i64 7420}
