; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/project_euler_problem_3_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 7010295028104804025
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4054 = local_unnamed_addr global i64 4888383765466931867
@global_var_4074 = local_unnamed_addr global i64 -6877108304314707607
@global_var_4084 = local_unnamed_addr global i64 -8038120845964393355
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1052477832
@global_var_4040 = local_unnamed_addr global i32 1632211503
@global_var_4044 = local_unnamed_addr global i32 -813066603
@global_var_4048 = local_unnamed_addr global i32 1844865541
@global_var_404c = local_unnamed_addr global i32 -1763904728
@global_var_4050 = local_unnamed_addr global i32 912835649
@global_var_4058 = local_unnamed_addr global i32 1138165538
@global_var_405c = local_unnamed_addr global i32 -1589776203
@global_var_4060 = local_unnamed_addr global i32 170153321
@global_var_4064 = local_unnamed_addr global i32 990096163
@global_var_4068 = local_unnamed_addr global i32 177106299
@global_var_406c = local_unnamed_addr global i32 817606012
@global_var_4070 = local_unnamed_addr global i32 -84109957
@global_var_4078 = local_unnamed_addr global i32 -1601201553
@global_var_407c = local_unnamed_addr global i32 -850783679
@global_var_4080 = local_unnamed_addr global i32 1552192404
@global_var_4088 = local_unnamed_addr global i32 -1871520851
@global_var_408c = local_unnamed_addr global i32 8887361
@global_var_4090 = local_unnamed_addr global i32 531579242










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-88 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-88 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !24
  %2 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !25
  %3 = xor i32 %2, %1, !insn.addr !25
  %4 = and i32 %3, -442842517, !insn.addr !26
  %5 = xor i32 %4, 138208199, !insn.addr !27
  %6 = icmp ugt i32 %5, 1148727542
  %7 = select i1 %6, i32 -1576029224, i32 -589745589
  br label %dec_label_pc_1185, !insn.addr !28

dec_label_pc_1185:                                ; preds = %dec_label_pc_18e3, %dec_label_pc_1150
  %stack_var_-48.0.reg2mem.0 = phi i32 [ 573009424, %dec_label_pc_1150 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_18e3 ]
  %stack_var_-24.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1150 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_18e3 ]
  %stack_var_-32.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1150 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_18e3 ]
  %stack_var_-40.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_18e3 ]
  %stack_var_-41.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1150 ], [ %stack_var_-41.1.reg2mem.0, %dec_label_pc_18e3 ]
  %stack_var_-42.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1150 ], [ %stack_var_-42.1.reg2mem.0, %dec_label_pc_18e3 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1150 ], [ %rsp.1.reg2mem.0, %dec_label_pc_18e3 ]
  switch i32 %stack_var_-48.0.reg2mem.0, label %dec_label_pc_18e3 [
    i32 -1992005823, label %dec_label_pc_1467
    i32 -1802023288, label %dec_label_pc_18c5
    i32 -1583074328, label %dec_label_pc_1754
    i32 -1576029224, label %dec_label_pc_13ad
    i32 -1451717924, label %dec_label_pc_14fb
    i32 -1051527499, label %dec_label_pc_1898
    i32 -969786367, label %dec_label_pc_171d
    i32 -947404017, label %dec_label_pc_1458
    i32 -838148104, label %dec_label_pc_18b6
    i32 -679134473, label %dec_label_pc_1600
    i32 -589745589, label %dec_label_pc_17ea
    i32 -570473080, label %dec_label_pc_1526
    i32 -488009285, label %dec_label_pc_1857
    i32 -396648186, label %dec_label_pc_14a6
    i32 -292813804, label %dec_label_pc_1687
    i32 -254088527, label %dec_label_pc_154e
    i32 191210222, label %dec_label_pc_163c
    i32 475940410, label %dec_label_pc_17e3
    i32 573009424, label %dec_label_pc_138e
    i32 593066211, label %dec_label_pc_158d
    i32 804868717, label %dec_label_pc_1790
    i32 811268156, label %dec_label_pc_1696
    i32 941012499, label %dec_label_pc_1866
    i32 1366806517, label %dec_label_pc_16d2
    i32 1677863427, label %dec_label_pc_15f1
    i32 1884945077, label %dec_label_pc_1517
    i32 2094804845, label %dec_label_pc_1739
  ]

dec_label_pc_138e:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_18e3, !insn.addr !29

dec_label_pc_13ad:                                ; preds = %dec_label_pc_1185
  %8 = add i64 %storemerge, -16, !insn.addr !30
  %9 = add i64 %storemerge, -32, !insn.addr !31
  %10 = inttoptr i64 %9 to i32*, !insn.addr !32
  %11 = add i64 %storemerge, -48, !insn.addr !33
  %12 = inttoptr i64 %11 to i32*, !insn.addr !34
  %13 = add i64 %storemerge, -64, !insn.addr !35
  %14 = inttoptr i64 %13 to i32*, !insn.addr !36
  %15 = inttoptr i64 %8 to i32*, !insn.addr !37
  store i32 0, i32* %15, align 4, !insn.addr !37
  store i32 0, i32* %10, align 4, !insn.addr !38
  %16 = inttoptr i64 %9 to i64*, !insn.addr !39
  %17 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %16), !insn.addr !39
  store i32 1, i32* %12, align 4, !insn.addr !40
  store i32 2, i32* %14, align 4, !insn.addr !41
  br label %dec_label_pc_18e3, !insn.addr !42

dec_label_pc_1458:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_18e3, !insn.addr !43

dec_label_pc_1467:                                ; preds = %dec_label_pc_1185
  %18 = load i32, i32* @global_var_4048, align 4, !insn.addr !44
  %19 = load i32, i32* @global_var_404c, align 4, !insn.addr !45
  %20 = sub i32 %18, %19, !insn.addr !45
  %21 = udiv i32 %20, 676385361, !insn.addr !46
  %22 = mul i32 %21, 1110141009, !insn.addr !47
  %23 = and i32 %22, -610617666, !insn.addr !48
  %24 = icmp ult i32 %23, 361974106, !insn.addr !49
  %25 = select i1 %24, i32 -488009285, i32 -396648186, !insn.addr !50
  br label %dec_label_pc_18e3, !insn.addr !51

dec_label_pc_14a6:                                ; preds = %dec_label_pc_1185
  %26 = load i32, i32* @global_var_4050, align 4, !insn.addr !52
  %27 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !53
  %28 = or i32 %27, %26, !insn.addr !53
  %29 = add i32 %28, -73041965, !insn.addr !54
  %30 = and i32 %29, -582156009, !insn.addr !55
  %31 = mul i32 %30, 1769890955, !insn.addr !56
  %32 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4
  %33 = mul i32 %32, %32, !insn.addr !57
  %34 = load i32, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !58
  %35 = sub i32 %33, %34, !insn.addr !58
  %36 = xor i32 %33, %34, !insn.addr !58
  %37 = xor i32 %35, %33, !insn.addr !58
  %38 = and i32 %37, %36, !insn.addr !58
  %39 = icmp eq i32 %35, 0, !insn.addr !58
  %40 = xor i32 %38, %35
  %41 = icmp slt i32 %40, 0
  %42 = or i1 %39, %41, !insn.addr !59
  %43 = zext i1 %42 to i8, !insn.addr !60
  %44 = icmp ult i32 %31, -145425901
  %45 = select i1 %44, i32 -1451717924, i32 -396648186, !insn.addr !61
  br label %dec_label_pc_18e3, !insn.addr !62

dec_label_pc_14fb:                                ; preds = %dec_label_pc_1185
  %46 = and i8 %stack_var_-41.0.reg2mem.0, 1
  %.not1 = icmp eq i8 %46, 0, !insn.addr !63
  %47 = select i1 %.not1, i32 811268156, i32 1884945077, !insn.addr !64
  br label %dec_label_pc_18e3, !insn.addr !65

dec_label_pc_1517:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_18e3, !insn.addr !66

dec_label_pc_1526:                                ; preds = %dec_label_pc_1185
  %48 = load i32, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !67
  %49 = ashr i32 %48, 31, !insn.addr !68
  %50 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !69
  %51 = zext i32 %48 to i64, !insn.addr !69
  %52 = zext i32 %49 to i64, !insn.addr !69
  %53 = shl nuw i64 %52, 32
  %54 = add nuw nsw i64 %53, %51
  %55 = zext i32 %50 to i64, !insn.addr !69
  %56 = srem i64 %54, %55, !insn.addr !69
  %57 = trunc i64 %56 to i32, !insn.addr !70
  %58 = icmp eq i32 %57, 0, !insn.addr !70
  %59 = select i1 %58, i32 -254088527, i32 -679134473, !insn.addr !71
  br label %dec_label_pc_18e3, !insn.addr !72

dec_label_pc_154e:                                ; preds = %dec_label_pc_1185
  %60 = load i32, i32* @global_var_4058, align 4, !insn.addr !73
  %61 = load i32, i32* @global_var_405c, align 4, !insn.addr !74
  %62 = sub i32 %60, %61, !insn.addr !74
  %63 = udiv i32 %62, 1232354544, !insn.addr !75
  %64 = mul i32 %63, -1130592607, !insn.addr !76
  %65 = xor i32 %64, -373241066, !insn.addr !77
  %66 = icmp ugt i32 %65, -344105026
  %67 = select i1 %66, i32 941012499, i32 593066211, !insn.addr !78
  br label %dec_label_pc_18e3, !insn.addr !79

dec_label_pc_158d:                                ; preds = %dec_label_pc_1185
  %68 = load i32, i32* @global_var_4060, align 4, !insn.addr !80
  %69 = load i32, i32* @global_var_4064, align 4, !insn.addr !81
  %70 = udiv i32 %68, %69
  %71 = add i32 %70, 1041064714, !insn.addr !82
  %72 = or i32 %71, -1076530393, !insn.addr !83
  %73 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !84
  store i32 %73, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !85
  %74 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !86
  %75 = load i32, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !87
  %76 = ashr i32 %75, 31, !insn.addr !88
  %77 = zext i32 %75 to i64, !insn.addr !89
  %78 = zext i32 %76 to i64, !insn.addr !89
  %79 = shl nuw i64 %78, 32
  %80 = add nuw nsw i64 %79, %77
  %81 = zext i32 %74 to i64, !insn.addr !89
  %82 = sdiv i64 %80, %81, !insn.addr !89
  %83 = trunc i64 %82 to i32, !insn.addr !89
  store i32 %83, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !90
  %84 = icmp ugt i32 %72, -970844742
  %85 = select i1 %84, i32 941012499, i32 1677863427, !insn.addr !91
  br label %dec_label_pc_18e3, !insn.addr !92

dec_label_pc_15f1:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_18e3, !insn.addr !93

dec_label_pc_1600:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_18e3, !insn.addr !94

dec_label_pc_163c:                                ; preds = %dec_label_pc_1185
  %86 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !95
  %87 = add i32 %86, 1, !insn.addr !96
  store i32 %87, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !97
  br label %dec_label_pc_18e3, !insn.addr !98

dec_label_pc_1687:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_18e3, !insn.addr !99

dec_label_pc_1696:                                ; preds = %dec_label_pc_1185
  %88 = load i32, i32* @global_var_4078, align 4, !insn.addr !100
  %89 = load i32, i32* @global_var_407c, align 4, !insn.addr !101
  %90 = mul i32 %89, %88, !insn.addr !101
  %91 = and i32 %90, -1152104114, !insn.addr !102
  %92 = mul i32 %91, 70404048, !insn.addr !103
  %93 = icmp ult i32 %92, -850466279, !insn.addr !104
  %94 = select i1 %93, i32 1366806517, i32 -838148104, !insn.addr !105
  br label %dec_label_pc_18e3, !insn.addr !106

dec_label_pc_16d2:                                ; preds = %dec_label_pc_1185
  %95 = load i32, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !107
  %96 = add i32 %95, -1, !insn.addr !107
  %97 = sub i32 0, %95
  %98 = and i32 %95, %97, !insn.addr !107
  %99 = icmp ne i32 %96, 0, !insn.addr !107
  %100 = xor i32 %96, %98
  %101 = icmp slt i32 %100, 0
  %102 = xor i1 %99, %101
  %103 = zext i1 %102 to i8, !insn.addr !108
  br label %dec_label_pc_18e3, !insn.addr !109

dec_label_pc_171d:                                ; preds = %dec_label_pc_1185
  %104 = and i8 %stack_var_-42.0.reg2mem.0, 1
  %.not = icmp eq i8 %104, 0, !insn.addr !110
  %105 = select i1 %.not, i32 -1583074328, i32 2094804845, !insn.addr !111
  br label %dec_label_pc_18e3, !insn.addr !112

dec_label_pc_1739:                                ; preds = %dec_label_pc_1185
  %106 = load i32, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !113
  store i32 %106, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !114
  br label %dec_label_pc_18e3, !insn.addr !115

dec_label_pc_1754:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_18e3, !insn.addr !116

dec_label_pc_1790:                                ; preds = %dec_label_pc_1185
  %107 = load i32, i32* @global_var_4090, align 4, !insn.addr !117
  %108 = load i32, i32* inttoptr (i64 16532 to i32*), align 4, !insn.addr !118
  %109 = or i32 %107, -1157685506, !insn.addr !118
  %110 = or i32 %109, %108, !insn.addr !119
  %111 = add nsw i32 %110, 792250942, !insn.addr !120
  %112 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !121
  %113 = zext i32 %112 to i64, !insn.addr !121
  %114 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %113), !insn.addr !122
  %115 = icmp ult i32 %111, 1768192510, !insn.addr !123
  %116 = select i1 %115, i32 475940410, i32 804868717, !insn.addr !124
  br label %dec_label_pc_18e3, !insn.addr !125

dec_label_pc_17e3:                                ; preds = %dec_label_pc_1185
  ret i32 0, !insn.addr !126

dec_label_pc_17ea:                                ; preds = %dec_label_pc_1185
  %117 = add i64 %storemerge, -16, !insn.addr !127
  %118 = add i64 %storemerge, -32, !insn.addr !128
  %119 = add i64 %storemerge, -48, !insn.addr !129
  %120 = inttoptr i64 %119 to i32*, !insn.addr !130
  store i32* %120, i32** %stack_var_-88, align 8, !insn.addr !130
  %121 = add i64 %storemerge, -64, !insn.addr !131
  %122 = inttoptr i64 %117 to i32*, !insn.addr !132
  store i32 0, i32* %122, align 4, !insn.addr !132
  %123 = inttoptr i64 %118 to i32*, !insn.addr !133
  store i32 0, i32* %123, align 4, !insn.addr !133
  %124 = inttoptr i64 %118 to i64*, !insn.addr !134
  %125 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %124), !insn.addr !134
  %126 = load i32*, i32** %stack_var_-88, align 8, !insn.addr !135
  store i32 1, i32* %126, align 4, !insn.addr !136
  %127 = inttoptr i64 %121 to i32*, !insn.addr !137
  store i32 2, i32* %127, align 4, !insn.addr !137
  br label %dec_label_pc_18e3, !insn.addr !138

dec_label_pc_1857:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_18e3, !insn.addr !139

dec_label_pc_1866:                                ; preds = %dec_label_pc_1185
  %128 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !140
  store i32 %128, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !141
  %129 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !142
  %130 = load i32, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !143
  %131 = ashr i32 %130, 31, !insn.addr !144
  %132 = zext i32 %130 to i64, !insn.addr !145
  %133 = zext i32 %131 to i64, !insn.addr !145
  %134 = shl nuw i64 %133, 32
  %135 = add nuw nsw i64 %134, %132
  %136 = zext i32 %129 to i64, !insn.addr !145
  %137 = sdiv i64 %135, %136, !insn.addr !145
  %138 = trunc i64 %137 to i32, !insn.addr !145
  store i32 %138, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !146
  br label %dec_label_pc_18e3, !insn.addr !147

dec_label_pc_1898:                                ; preds = %dec_label_pc_1185
  %139 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !148
  %140 = add i32 %139, 1, !insn.addr !149
  store i32 %140, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !150
  br label %dec_label_pc_18e3, !insn.addr !151

dec_label_pc_18b6:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_18e3, !insn.addr !152

dec_label_pc_18c5:                                ; preds = %dec_label_pc_1185
  %141 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !153
  %142 = zext i32 %141 to i64, !insn.addr !153
  %143 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %142), !insn.addr !154
  br label %dec_label_pc_18e3, !insn.addr !155

dec_label_pc_18e3:                                ; preds = %dec_label_pc_1185, %dec_label_pc_18c5, %dec_label_pc_18b6, %dec_label_pc_1898, %dec_label_pc_1866, %dec_label_pc_1857, %dec_label_pc_17ea, %dec_label_pc_1790, %dec_label_pc_1754, %dec_label_pc_1739, %dec_label_pc_171d, %dec_label_pc_16d2, %dec_label_pc_1696, %dec_label_pc_1687, %dec_label_pc_163c, %dec_label_pc_1600, %dec_label_pc_15f1, %dec_label_pc_158d, %dec_label_pc_154e, %dec_label_pc_1526, %dec_label_pc_1517, %dec_label_pc_14fb, %dec_label_pc_14a6, %dec_label_pc_1467, %dec_label_pc_1458, %dec_label_pc_13ad, %dec_label_pc_138e
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1185 ], [ -1583074328, %dec_label_pc_1739 ], [ -570473080, %dec_label_pc_1517 ], [ -570473080, %dec_label_pc_15f1 ], [ -969786367, %dec_label_pc_16d2 ], [ 593066211, %dec_label_pc_1866 ], [ %94, %dec_label_pc_1696 ], [ %116, %dec_label_pc_1790 ], [ %85, %dec_label_pc_158d ], [ %7, %dec_label_pc_138e ], [ -292813804, %dec_label_pc_163c ], [ %67, %dec_label_pc_154e ], [ -1992005823, %dec_label_pc_1687 ], [ %45, %dec_label_pc_14a6 ], [ -396648186, %dec_label_pc_1857 ], [ %59, %dec_label_pc_1526 ], [ -1576029224, %dec_label_pc_17ea ], [ 191210222, %dec_label_pc_1600 ], [ 1366806517, %dec_label_pc_18b6 ], [ -1992005823, %dec_label_pc_1458 ], [ %105, %dec_label_pc_171d ], [ 191210222, %dec_label_pc_1898 ], [ %47, %dec_label_pc_14fb ], [ -947404017, %dec_label_pc_13ad ], [ 804868717, %dec_label_pc_1754 ], [ 804868717, %dec_label_pc_18c5 ], [ %25, %dec_label_pc_1467 ]
  %stack_var_-24.1.reg2mem.0 = phi i32* [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1185 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1739 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1517 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15f1 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1866 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1696 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1790 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_158d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_138e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_163c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_154e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1687 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14a6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1857 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1526 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17ea ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_18b6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1458 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_171d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1898 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14fb ], [ %10, %dec_label_pc_13ad ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1754 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_18c5 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1467 ]
  %stack_var_-32.1.reg2mem.0 = phi i32* [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1185 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1739 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1517 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15f1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1866 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1696 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1790 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_158d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_138e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_163c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_154e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1687 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14a6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1857 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1526 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17ea ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_18b6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1458 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_171d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1898 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14fb ], [ %12, %dec_label_pc_13ad ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1754 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_18c5 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1467 ]
  %stack_var_-40.1.reg2mem.0 = phi i32* [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1185 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1739 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1517 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15f1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1866 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1696 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1790 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_158d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_138e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_163c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_154e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1687 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14a6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1857 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1526 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17ea ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_18b6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1458 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_171d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1898 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14fb ], [ %14, %dec_label_pc_13ad ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1754 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_18c5 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1467 ]
  %stack_var_-41.1.reg2mem.0 = phi i8 [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_1185 ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_1739 ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_1517 ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_15f1 ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_1866 ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_1696 ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_1790 ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_158d ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_138e ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_163c ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_154e ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_1687 ], [ %43, %dec_label_pc_14a6 ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_1857 ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_1526 ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_17ea ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_18b6 ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_1458 ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_171d ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_1898 ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_14fb ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_13ad ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_1754 ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_18c5 ], [ %stack_var_-41.0.reg2mem.0, %dec_label_pc_1467 ]
  %stack_var_-42.1.reg2mem.0 = phi i8 [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_1185 ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_1739 ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_1517 ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_15f1 ], [ %103, %dec_label_pc_16d2 ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_1866 ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_1696 ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_1790 ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_158d ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_138e ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_163c ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_154e ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_1687 ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_14a6 ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_1857 ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_1526 ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_17ea ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_18b6 ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_1458 ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_171d ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_1898 ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_14fb ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_13ad ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_1754 ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_18c5 ], [ %stack_var_-42.0.reg2mem.0, %dec_label_pc_1467 ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1185 ], [ %storemerge, %dec_label_pc_1739 ], [ %storemerge, %dec_label_pc_1517 ], [ %storemerge, %dec_label_pc_15f1 ], [ %storemerge, %dec_label_pc_16d2 ], [ %storemerge, %dec_label_pc_1866 ], [ %storemerge, %dec_label_pc_1696 ], [ %storemerge, %dec_label_pc_1790 ], [ %storemerge, %dec_label_pc_158d ], [ %storemerge, %dec_label_pc_138e ], [ %storemerge, %dec_label_pc_163c ], [ %storemerge, %dec_label_pc_154e ], [ %storemerge, %dec_label_pc_1687 ], [ %storemerge, %dec_label_pc_14a6 ], [ %storemerge, %dec_label_pc_1857 ], [ %storemerge, %dec_label_pc_1526 ], [ %121, %dec_label_pc_17ea ], [ %storemerge, %dec_label_pc_1600 ], [ %storemerge, %dec_label_pc_18b6 ], [ %storemerge, %dec_label_pc_1458 ], [ %storemerge, %dec_label_pc_171d ], [ %storemerge, %dec_label_pc_1898 ], [ %storemerge, %dec_label_pc_14fb ], [ %13, %dec_label_pc_13ad ], [ %storemerge, %dec_label_pc_1754 ], [ %storemerge, %dec_label_pc_18c5 ], [ %storemerge, %dec_label_pc_1467 ]
  br label %dec_label_pc_1185, !insn.addr !156
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!24 = !{i64 4440}
!25 = !{i64 4446}
!26 = !{i64 4452}
!27 = !{i64 4462}
!28 = !{i64 4481}
!29 = !{i64 5032}
!30 = !{i64 5072}
!31 = !{i64 5082}
!32 = !{i64 5089}
!33 = !{i64 5096}
!34 = !{i64 5103}
!35 = !{i64 5110}
!36 = !{i64 5117}
!37 = !{i64 5121}
!38 = !{i64 5131}
!39 = !{i64 5150}
!40 = !{i64 5162}
!41 = !{i64 5172}
!42 = !{i64 5203}
!43 = !{i64 5218}
!44 = !{i64 5223}
!45 = !{i64 5229}
!46 = !{i64 5242}
!47 = !{i64 5244}
!48 = !{i64 5250}
!49 = !{i64 5266}
!50 = !{i64 5272}
!51 = !{i64 5281}
!52 = !{i64 5286}
!53 = !{i64 5292}
!54 = !{i64 5298}
!55 = !{i64 5303}
!56 = !{i64 5308}
!57 = !{i64 5324}
!58 = !{i64 5331}
!59 = !{i64 5333}
!60 = !{i64 5336}
!61 = !{i64 5357}
!62 = !{i64 5366}
!63 = !{i64 5381}
!64 = !{i64 5385}
!65 = !{i64 5394}
!66 = !{i64 5409}
!67 = !{i64 5418}
!68 = !{i64 5424}
!69 = !{i64 5425}
!70 = !{i64 5437}
!71 = !{i64 5440}
!72 = !{i64 5449}
!73 = !{i64 5454}
!74 = !{i64 5460}
!75 = !{i64 5473}
!76 = !{i64 5475}
!77 = !{i64 5481}
!78 = !{i64 5503}
!79 = !{i64 5512}
!80 = !{i64 5517}
!81 = !{i64 5525}
!82 = !{i64 5531}
!83 = !{i64 5541}
!84 = !{i64 5553}
!85 = !{i64 5559}
!86 = !{i64 5565}
!87 = !{i64 5571}
!88 = !{i64 5573}
!89 = !{i64 5574}
!90 = !{i64 5585}
!91 = !{i64 5603}
!92 = !{i64 5612}
!93 = !{i64 5627}
!94 = !{i64 5687}
!95 = !{i64 5726}
!96 = !{i64 5728}
!97 = !{i64 5735}
!98 = !{i64 5762}
!99 = !{i64 5777}
!100 = !{i64 5782}
!101 = !{i64 5788}
!102 = !{i64 5795}
!103 = !{i64 5806}
!104 = !{i64 5822}
!105 = !{i64 5828}
!106 = !{i64 5837}
!107 = !{i64 5876}
!108 = !{i64 5882}
!109 = !{i64 5912}
!110 = !{i64 5927}
!111 = !{i64 5931}
!112 = !{i64 5940}
!113 = !{i64 5949}
!114 = !{i64 5955}
!115 = !{i64 5967}
!116 = !{i64 6027}
!117 = !{i64 6032}
!118 = !{i64 6038}
!119 = !{i64 6049}
!120 = !{i64 6054}
!121 = !{i64 6066}
!122 = !{i64 6077}
!123 = !{i64 6095}
!124 = !{i64 6101}
!125 = !{i64 6110}
!126 = !{i64 6121}
!127 = !{i64 6125}
!128 = !{i64 6135}
!129 = !{i64 6145}
!130 = !{i64 6149}
!131 = !{i64 6159}
!132 = !{i64 6170}
!133 = !{i64 6176}
!134 = !{i64 6191}
!135 = !{i64 6196}
!136 = !{i64 6204}
!137 = !{i64 6210}
!138 = !{i64 6226}
!139 = !{i64 6241}
!140 = !{i64 6250}
!141 = !{i64 6256}
!142 = !{i64 6262}
!143 = !{i64 6268}
!144 = !{i64 6270}
!145 = !{i64 6271}
!146 = !{i64 6279}
!147 = !{i64 6291}
!148 = !{i64 6300}
!149 = !{i64 6302}
!150 = !{i64 6309}
!151 = !{i64 6321}
!152 = !{i64 6336}
!153 = !{i64 6345}
!154 = !{i64 6356}
!155 = !{i64 6365}
!156 = !{i64 6371}
!157 = !{i64 6388}
