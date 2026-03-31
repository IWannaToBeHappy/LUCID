; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/project_euler_problem_1_sol3.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40e8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 481634239465529433
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_404c = local_unnamed_addr global i64 -7526412830071773305
@global_var_406c = local_unnamed_addr global i64 8806068762043869918
@global_var_4074 = local_unnamed_addr global i64 8646523041529355988
@global_var_409c = local_unnamed_addr global i64 -4124571620875769088
@global_var_40a4 = local_unnamed_addr global i64 3549083590134624148
@global_var_40c4 = local_unnamed_addr global i64 -474719290884466874
@global_var_40dc = local_unnamed_addr global i64 1120669757016996074
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -1211517720
@global_var_4040 = local_unnamed_addr global i32 112139209
@global_var_4044 = local_unnamed_addr global i32 -992213720
@global_var_4048 = local_unnamed_addr global i32 522066278
@global_var_4050 = local_unnamed_addr global i32 -1752379544
@global_var_4054 = local_unnamed_addr global i32 -1333164569
@global_var_4058 = local_unnamed_addr global i32 566198691
@global_var_405c = local_unnamed_addr global i32 -1104456270
@global_var_4060 = local_unnamed_addr global i32 256760689
@global_var_4064 = local_unnamed_addr global i32 782553106
@global_var_4068 = local_unnamed_addr global i32 -2004592206
@global_var_4070 = local_unnamed_addr global i32 2050322657
@global_var_4078 = local_unnamed_addr global i32 2013175525
@global_var_407c = local_unnamed_addr global i32 1829851990
@global_var_4080 = local_unnamed_addr global i32 1290942880
@global_var_4084 = local_unnamed_addr global i32 -1597270181
@global_var_4088 = local_unnamed_addr global i32 -930741152
@global_var_408c = local_unnamed_addr global i32 1192960800
@global_var_4090 = local_unnamed_addr global i32 1016881996
@global_var_4094 = local_unnamed_addr global i32 -919113405
@global_var_4098 = local_unnamed_addr global i32 1593281031
@global_var_40a0 = local_unnamed_addr global i32 -960326666
@global_var_40a8 = local_unnamed_addr global i32 826335416
@global_var_40ac = local_unnamed_addr global i32 1320876383
@global_var_40b0 = local_unnamed_addr global i32 -211853229
@global_var_40b4 = local_unnamed_addr global i32 -30166012
@global_var_40b8 = local_unnamed_addr global i32 104358582
@global_var_40bc = local_unnamed_addr global i32 -1851095891
@global_var_40c0 = local_unnamed_addr global i32 -1677118149
@global_var_40c8 = local_unnamed_addr global i32 -110529199
@global_var_40cc = local_unnamed_addr global i32 5385688
@global_var_40d0 = local_unnamed_addr global i32 -1262898848
@global_var_40d4 = local_unnamed_addr global i32 1206965663
@global_var_40d8 = local_unnamed_addr global i32 -307217070
@global_var_40e0 = local_unnamed_addr global i32 260926260










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-56 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !23
  br label %dec_label_pc_1182

dec_label_pc_1182:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1a80
  %storemerge = phi i64 [ %0, %dec_label_pc_1150 ], [ %188, %dec_label_pc_1a80 ]
  %1 = load i32, i32* @global_var_4040, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4044, align 4, !insn.addr !25
  %3 = add i32 %2, %1, !insn.addr !26
  %4 = udiv i32 %3, 2033331516
  %5 = add nuw nsw i32 %4, -1844342780
  %6 = mul i32 %5, 1698957232, !insn.addr !27
  %7 = xor i32 %4, 143149067
  %8 = mul i32 %7, -2236481, !insn.addr !28
  %9 = add i32 %8, %6, !insn.addr !29
  %10 = add i64 %storemerge, -16, !insn.addr !30
  %11 = add i64 %storemerge, -32, !insn.addr !31
  %12 = inttoptr i64 %11 to i32*
  %13 = add i64 %storemerge, -48, !insn.addr !32
  %14 = inttoptr i64 %13 to i32*
  %15 = add i64 %storemerge, -64, !insn.addr !33
  %16 = inttoptr i64 %15 to i32*
  %17 = inttoptr i64 %10 to i32*, !insn.addr !34
  store i32 0, i32* %17, align 8, !insn.addr !34
  store i32 0, i32* %12, align 8, !insn.addr !35
  store i32 0, i32* %14, align 8, !insn.addr !36
  store i32 0, i32* %16, align 8, !insn.addr !37
  %18 = inttoptr i64 %11 to i64*, !insn.addr !38
  %19 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %18), !insn.addr !38
  %20 = icmp ugt i32 %9, -1938090356
  br i1 %20, label %dec_label_pc_1a80, label %dec_label_pc_1239.preheader, !insn.addr !39

dec_label_pc_1239.preheader:                      ; preds = %dec_label_pc_1182
  %.lcssa10 = phi i32* [ %12, %dec_label_pc_1182 ]
  %.lcssa9 = phi i32* [ %14, %dec_label_pc_1182 ]
  %.lcssa8 = phi i32* [ %16, %dec_label_pc_1182 ]
  %21 = load i32, i32* %.lcssa8, align 8, !insn.addr !40
  %22 = add i32 %21, 3, !insn.addr !41
  store i32 %22, i32* %.lcssa8, align 8, !insn.addr !42
  %23 = load i32, i32* %.lcssa10, align 8, !insn.addr !43
  %24 = icmp slt i32 %22, %23, !insn.addr !44
  br i1 %24, label %dec_label_pc_12e5.preheader, label %dec_label_pc_1288.preheader, !insn.addr !44

dec_label_pc_12e5.preheader:                      ; preds = %dec_label_pc_1239.preheader
  br label %dec_label_pc_12e5

dec_label_pc_1239.loopexit:                       ; preds = %dec_label_pc_18c2
  %25 = load i32, i32* %.lcssa9, align 8, !insn.addr !45
  %26 = add i32 %25, %167, !insn.addr !45
  store i32 %26, i32* %.lcssa9, align 8, !insn.addr !46
  %27 = load i32, i32* %.lcssa8, align 8, !insn.addr !40
  %28 = add i32 %27, 3, !insn.addr !41
  store i32 %28, i32* %.lcssa8, align 8, !insn.addr !42
  %29 = load i32, i32* %.lcssa10, align 8, !insn.addr !43
  %30 = icmp slt i32 %28, %29, !insn.addr !44
  br i1 %30, label %dec_label_pc_12e5, label %dec_label_pc_1288.preheader.loopexit, !insn.addr !44

dec_label_pc_1288.preheader.loopexit:             ; preds = %dec_label_pc_1239.loopexit
  br label %dec_label_pc_1288.preheader

dec_label_pc_1288.preheader:                      ; preds = %dec_label_pc_1288.preheader.loopexit, %dec_label_pc_1239.preheader
  %31 = load i32, i32* @global_var_4050, align 4, !insn.addr !47
  %32 = load i32, i32* @global_var_4054, align 4, !insn.addr !48
  %33 = and i32 %32, %31, !insn.addr !49
  %34 = add i32 %33, -96292254
  %35 = icmp ult i32 %34, 742077605
  br label %dec_label_pc_1288

dec_label_pc_1288:                                ; preds = %dec_label_pc_1288.preheader, %dec_label_pc_1288
  br i1 %35, label %dec_label_pc_1288, label %dec_label_pc_1a1d.loopexit4, !insn.addr !50

dec_label_pc_12e5:                                ; preds = %dec_label_pc_12e5.preheader, %dec_label_pc_1239.loopexit
  %.reg2mem.0 = phi i32 [ %22, %dec_label_pc_12e5.preheader ], [ %28, %dec_label_pc_1239.loopexit ]
  %36 = load i32, i32* @global_var_4058, align 4, !insn.addr !51
  %37 = load i32, i32* @global_var_405c, align 4, !insn.addr !52
  %38 = udiv i32 %36, %37, !insn.addr !52
  %39 = or i32 %38, 288580144, !insn.addr !53
  %40 = add i32 %39, -316394845, !insn.addr !54
  %41 = icmp ult i32 %40, -1908565914, !insn.addr !55
  br i1 %41, label %dec_label_pc_1ad8, label %dec_label_pc_1317, !insn.addr !56

dec_label_pc_1317:                                ; preds = %dec_label_pc_1ad8, %dec_label_pc_12e5
  %.reg2mem38.0 = phi i32 [ %198, %dec_label_pc_1ad8 ], [ %.reg2mem.0, %dec_label_pc_12e5 ]
  %42 = load i32, i32* %.lcssa9, align 8, !insn.addr !57
  %43 = add i32 %42, %.reg2mem38.0, !insn.addr !57
  store i32 %43, i32* %.lcssa9, align 8, !insn.addr !58
  %44 = load i32, i32* %.lcssa8, align 8, !insn.addr !59
  %45 = add i32 %44, 2
  store i32 %45, i32* %.lcssa8, align 8, !insn.addr !60
  %46 = load i32, i32* %.lcssa10, align 8, !insn.addr !61
  %47 = sub i32 %45, %46, !insn.addr !61
  %48 = xor i32 %46, %45, !insn.addr !61
  %49 = xor i32 %47, %45, !insn.addr !61
  %50 = and i32 %49, %48, !insn.addr !61
  %51 = xor i32 %50, %47
  %52 = icmp sgt i32 %51, -1
  br i1 %52, label %dec_label_pc_13cc, label %dec_label_pc_14e4.preheader, !insn.addr !62

dec_label_pc_14e4.preheader:                      ; preds = %dec_label_pc_1317
  br label %dec_label_pc_14e4

dec_label_pc_13cc:                                ; preds = %dec_label_pc_1317
  %53 = load i32, i32* @global_var_4068, align 4, !insn.addr !63
  %54 = load i32, i32* bitcast (i64* @global_var_406c to i32*), align 8, !insn.addr !64
  %55 = xor i32 %54, %53, !insn.addr !64
  %56 = or i32 %55, 429312094
  %57 = xor i32 %56, -2074078207, !insn.addr !65
  %58 = add i32 %57, 2041040372, !insn.addr !66
  %59 = icmp ult i32 %58, 1405916265, !insn.addr !67
  br i1 %59, label %dec_label_pc_1b02, label %dec_label_pc_13fd, !insn.addr !68

dec_label_pc_13fd:                                ; preds = %dec_label_pc_1b02, %dec_label_pc_13cc
  %60 = load i32, i32* @global_var_4070, align 4, !insn.addr !69
  %61 = load i32, i32* bitcast (i64* @global_var_4074 to i32*), align 8, !insn.addr !70
  %62 = or i32 %61, %60, !insn.addr !70
  %63 = shl i32 %62, 1
  %64 = and i32 %63, 1712047792, !insn.addr !71
  %65 = xor i32 %62, 856023896, !insn.addr !72
  %66 = add i32 %64, %65, !insn.addr !73
  %67 = and i32 %66, -2143158271
  %68 = and i32 %66, 1275701604, !insn.addr !74
  %69 = xor i32 %68, 1839837158, !insn.addr !75
  %70 = mul i32 %69, %67, !insn.addr !76
  %71 = add nuw nsw i32 %67, 1839837158
  %72 = mul i32 %71, %68, !insn.addr !77
  %73 = add i32 %72, %70, !insn.addr !78
  %74 = icmp ult i32 %73, 1038765677, !insn.addr !79
  br i1 %74, label %dec_label_pc_1b02, label %dec_label_pc_1a1d, !insn.addr !80

dec_label_pc_14e4:                                ; preds = %dec_label_pc_14e4.preheader, %dec_label_pc_14e4
  %.reg2mem40.0 = phi i32 [ %45, %dec_label_pc_14e4.preheader ], [ %103, %dec_label_pc_14e4 ]
  %75 = load i32, i32* @global_var_4080, align 4, !insn.addr !81
  %76 = load i32, i32* @global_var_4084, align 4, !insn.addr !82
  %77 = xor i32 %75, -1
  %78 = and i32 %76, %77, !insn.addr !83
  %79 = xor i32 %76, -1
  %80 = and i32 %79, %75, !insn.addr !84
  %81 = mul i32 %80, %78, !insn.addr !85
  %82 = and i32 %76, %75, !insn.addr !86
  %83 = or i32 %76, %75, !insn.addr !87
  %84 = mul i32 %83, %82, !insn.addr !88
  %85 = add i32 %84, %81, !insn.addr !89
  %86 = and i32 %85, 1391483119, !insn.addr !90
  %87 = xor i32 %86, 1391483119, !insn.addr !91
  %88 = and i32 %85, -1391483120, !insn.addr !92
  %89 = mul i32 %87, %88, !insn.addr !93
  %90 = or i32 %85, 1391483119, !insn.addr !94
  %91 = mul i32 %90, %86, !insn.addr !95
  %92 = add i32 %89, %91, !insn.addr !96
  %93 = and i32 %92, 244614257, !insn.addr !97
  %94 = and i32 %92, 16783620, !insn.addr !98
  %95 = xor i32 %94, -1858069748, !insn.addr !99
  %96 = mul i32 %95, %93, !insn.addr !100
  %97 = add nuw nsw i32 %93, -1858069748
  %98 = mul i32 %97, %94, !insn.addr !101
  %99 = add i32 %98, %96, !insn.addr !102
  %100 = load i32, i32* %.lcssa9, align 8, !insn.addr !103
  %101 = add i32 %100, %.reg2mem40.0, !insn.addr !103
  store i32 %101, i32* %.lcssa9, align 8, !insn.addr !104
  %102 = load i32, i32* %.lcssa8, align 8, !insn.addr !105
  %103 = add i32 %102, 1, !insn.addr !106
  store i32 %103, i32* %.lcssa8, align 8, !insn.addr !107
  %104 = load i32, i32* %.lcssa10, align 8, !insn.addr !108
  %105 = icmp ult i32 %99, 27269281, !insn.addr !109
  br i1 %105, label %dec_label_pc_14e4, label %dec_label_pc_15d1, !insn.addr !110

dec_label_pc_15d1:                                ; preds = %dec_label_pc_14e4
  %.lcssa7 = phi i32 [ %103, %dec_label_pc_14e4 ]
  %.lcssa = phi i32 [ %104, %dec_label_pc_14e4 ]
  %106 = sub i32 %.lcssa7, %.lcssa, !insn.addr !108
  %107 = xor i32 %.lcssa, %.lcssa7, !insn.addr !108
  %108 = xor i32 %106, %.lcssa7, !insn.addr !108
  %109 = and i32 %108, %107, !insn.addr !108
  %110 = xor i32 %109, %106
  %111 = icmp sgt i32 %110, -1
  br i1 %111, label %dec_label_pc_1a1d.loopexit6, label %dec_label_pc_15e6, !insn.addr !111

dec_label_pc_15e6:                                ; preds = %dec_label_pc_15d1
  %112 = load i32, i32* %.lcssa9, align 8, !insn.addr !112
  %113 = add i32 %112, %.lcssa7, !insn.addr !113
  store i32 %113, i32* %.lcssa9, align 8, !insn.addr !114
  %114 = load i32, i32* %.lcssa8, align 8, !insn.addr !115
  %115 = shl i32 %114, 1
  %116 = and i32 %115, 6, !insn.addr !116
  %117 = xor i32 %114, 3, !insn.addr !117
  %118 = add i32 %116, %117, !insn.addr !118
  store i32 %118, i32* %.lcssa8, align 8, !insn.addr !119
  %119 = load i32, i32* %.lcssa10, align 8, !insn.addr !120
  %120 = icmp slt i32 %118, %119, !insn.addr !121
  br i1 %120, label %dec_label_pc_1625, label %dec_label_pc_1a1d.loopexit6, !insn.addr !121

dec_label_pc_1625:                                ; preds = %dec_label_pc_15e6
  %121 = load i32, i32* %.lcssa9, align 8, !insn.addr !122
  %122 = add i32 %121, %118, !insn.addr !122
  store i32 %122, i32* %.lcssa9, align 8, !insn.addr !123
  %123 = load i32, i32* %.lcssa8, align 8, !insn.addr !124
  %124 = add i32 %123, 1, !insn.addr !125
  store i32 %124, i32* %.lcssa8, align 8, !insn.addr !126
  %125 = load i32, i32* %.lcssa10, align 8, !insn.addr !127
  %126 = icmp slt i32 %124, %125, !insn.addr !128
  br i1 %126, label %dec_label_pc_1702, label %dec_label_pc_16a8.preheader, !insn.addr !128

dec_label_pc_16a8.preheader:                      ; preds = %dec_label_pc_1625
  %127 = load i32, i32* @global_var_4090, align 4, !insn.addr !129
  %128 = load i32, i32* @global_var_4094, align 4, !insn.addr !130
  %129 = mul i32 %128, %127, !insn.addr !130
  %130 = icmp eq i32 %129, 748137243, !insn.addr !131
  br label %dec_label_pc_16a8

dec_label_pc_16a8:                                ; preds = %dec_label_pc_16a8.preheader, %dec_label_pc_16a8
  br i1 %130, label %dec_label_pc_16a8, label %dec_label_pc_1a1d.loopexit5, !insn.addr !132

dec_label_pc_1702:                                ; preds = %dec_label_pc_1625
  %131 = load i32, i32* %.lcssa9, align 8, !insn.addr !133
  %132 = add i32 %131, %124, !insn.addr !134
  store i32 %132, i32* %.lcssa9, align 8, !insn.addr !135
  %133 = load i32, i32* %.lcssa8, align 8, !insn.addr !136
  %134 = add i32 %133, 2, !insn.addr !137
  store i32 %134, i32* %.lcssa8, align 8, !insn.addr !138
  %135 = load i32, i32* %.lcssa10, align 8, !insn.addr !139
  %136 = sub i32 %134, %135, !insn.addr !139
  %137 = xor i32 %135, %134, !insn.addr !139
  %138 = xor i32 %136, %134, !insn.addr !139
  %139 = and i32 %138, %137, !insn.addr !139
  %140 = xor i32 %139, %136
  %141 = icmp sgt i32 %140, -1
  br i1 %141, label %dec_label_pc_1a1d.loopexit6, label %dec_label_pc_1796, !insn.addr !140

dec_label_pc_1796:                                ; preds = %dec_label_pc_1702
  %142 = load i32, i32* @global_var_40a8, align 4, !insn.addr !141
  %143 = load i32, i32* @global_var_40ac, align 4, !insn.addr !142
  %144 = udiv i32 %142, %143
  %145 = mul i32 %144, 1048653515
  %146 = add i32 %145, 1589390179, !insn.addr !143
  %147 = or i32 %146, 91452790, !insn.addr !144
  %148 = icmp ugt i32 %147, 1997008198
  br i1 %148, label %dec_label_pc_1b6a, label %dec_label_pc_17c9, !insn.addr !145

dec_label_pc_17c9:                                ; preds = %dec_label_pc_1b6a, %dec_label_pc_1796
  %.reg2mem42.0 = phi i32 [ %205, %dec_label_pc_1b6a ], [ %134, %dec_label_pc_1796 ]
  %149 = load i32, i32* @global_var_40b0, align 4, !insn.addr !146
  %150 = load i32, i32* @global_var_40b4, align 4, !insn.addr !147
  %151 = or i32 %150, %149
  %152 = xor i32 %151, -2119213655, !insn.addr !148
  %153 = and i32 %151, 1927174309, !insn.addr !149
  %154 = xor i32 %153, 1917845508, !insn.addr !150
  %155 = and i32 %152, -1927174310, !insn.addr !151
  %156 = mul i32 %155, %154, !insn.addr !152
  %157 = and i32 %152, 1927174309, !insn.addr !153
  %158 = or i32 %152, 1927174309, !insn.addr !154
  %159 = mul i32 %158, %157, !insn.addr !155
  %160 = add i32 %159, %156, !insn.addr !156
  %161 = load i32, i32* %.lcssa9, align 8, !insn.addr !157
  %162 = add i32 %161, %.reg2mem42.0
  store i32 %162, i32* %.lcssa9, align 8, !insn.addr !158
  %163 = load i32, i32* %.lcssa8, align 8, !insn.addr !159
  %164 = shl i32 %163, 1
  %165 = and i32 %164, 6, !insn.addr !160
  %166 = xor i32 %163, 3, !insn.addr !161
  %167 = add i32 %165, %166, !insn.addr !162
  store i32 %167, i32* %.lcssa8, align 8, !insn.addr !163
  %168 = load i32, i32* %.lcssa10, align 8, !insn.addr !164
  %169 = icmp ult i32 %160, -905978368, !insn.addr !165
  br i1 %169, label %dec_label_pc_1b6a, label %dec_label_pc_18c2, !insn.addr !166

dec_label_pc_18c2:                                ; preds = %dec_label_pc_17c9
  %170 = sub i32 %167, %168, !insn.addr !164
  %171 = xor i32 %167, %168, !insn.addr !164
  %172 = xor i32 %170, %167, !insn.addr !164
  %173 = and i32 %172, %171, !insn.addr !164
  %174 = xor i32 %173, %170
  %175 = icmp sgt i32 %174, -1
  br i1 %175, label %dec_label_pc_1920.preheader, label %dec_label_pc_1239.loopexit, !insn.addr !167

dec_label_pc_1920.preheader:                      ; preds = %dec_label_pc_18c2
  %176 = load i32, i32* @global_var_40c0, align 4, !insn.addr !168
  %177 = load i32, i32* bitcast (i64* @global_var_40c4 to i32*), align 8, !insn.addr !169
  %178 = xor i32 %177, %176, !insn.addr !169
  %179 = and i32 %178, 1891780363, !insn.addr !170
  %180 = xor i32 %179, -677199432, !insn.addr !171
  %181 = icmp ult i32 %180, -952498265, !insn.addr !172
  br label %dec_label_pc_1920

dec_label_pc_1920:                                ; preds = %dec_label_pc_1920.preheader, %dec_label_pc_1920
  br i1 %181, label %dec_label_pc_1a1d.loopexit, label %dec_label_pc_1920, !insn.addr !173

dec_label_pc_1a1d.loopexit:                       ; preds = %dec_label_pc_1920
  br label %dec_label_pc_1a1d

dec_label_pc_1a1d.loopexit4:                      ; preds = %dec_label_pc_1288
  br label %dec_label_pc_1a1d

dec_label_pc_1a1d.loopexit5:                      ; preds = %dec_label_pc_16a8
  br label %dec_label_pc_1a1d

dec_label_pc_1a1d.loopexit6:                      ; preds = %dec_label_pc_1702, %dec_label_pc_15e6, %dec_label_pc_15d1
  br label %dec_label_pc_1a1d

dec_label_pc_1a1d:                                ; preds = %dec_label_pc_1a1d.loopexit6, %dec_label_pc_1a1d.loopexit5, %dec_label_pc_1a1d.loopexit4, %dec_label_pc_1a1d.loopexit, %dec_label_pc_13fd
  %182 = load i32, i32* %.lcssa9, align 8, !insn.addr !174
  %183 = zext i32 %182 to i64, !insn.addr !174
  %184 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %183), !insn.addr !175
  ret i32 0, !insn.addr !176

dec_label_pc_1a80:                                ; preds = %dec_label_pc_1182
  %185 = add i64 %storemerge, -80, !insn.addr !177
  %186 = add i64 %storemerge, -96, !insn.addr !178
  %187 = add i64 %storemerge, -112, !insn.addr !179
  %188 = add i64 %storemerge, -128, !insn.addr !180
  %189 = inttoptr i64 %185 to i32*, !insn.addr !181
  store i32 0, i32* %189, align 8, !insn.addr !181
  %190 = inttoptr i64 %186 to i32*, !insn.addr !182
  store i32 0, i32* %190, align 8, !insn.addr !182
  %191 = inttoptr i64 %187 to i32*, !insn.addr !183
  store i32 0, i32* %191, align 8, !insn.addr !183
  %192 = inttoptr i64 %188 to i32*, !insn.addr !184
  store i32 0, i32* %192, align 8, !insn.addr !184
  %193 = inttoptr i64 %186 to i64*, !insn.addr !185
  %194 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %193), !insn.addr !185
  br label %dec_label_pc_1182, !insn.addr !186

dec_label_pc_1ad8:                                ; preds = %dec_label_pc_12e5
  %195 = load i32, i32* %.lcssa9, align 8, !insn.addr !187
  %196 = add i32 %195, %.reg2mem.0, !insn.addr !188
  store i32 %196, i32* %.lcssa9, align 8, !insn.addr !189
  %197 = load i32, i32* %.lcssa8, align 8, !insn.addr !190
  %198 = add i32 %197, 2, !insn.addr !191
  store i32 %198, i32* %.lcssa8, align 8, !insn.addr !192
  br label %dec_label_pc_1317, !insn.addr !193

dec_label_pc_1b02:                                ; preds = %dec_label_pc_13fd, %dec_label_pc_13cc
  br label %dec_label_pc_13fd, !insn.addr !194

dec_label_pc_1b6a:                                ; preds = %dec_label_pc_17c9, %dec_label_pc_1796
  %.reg2mem44.0 = phi i32 [ %134, %dec_label_pc_1796 ], [ %167, %dec_label_pc_17c9 ]
  %199 = load i32, i32* %.lcssa9, align 8, !insn.addr !195
  %200 = and i32 %199, %.reg2mem44.0, !insn.addr !196
  %201 = mul i32 %200, 2
  %202 = xor i32 %199, %.reg2mem44.0, !insn.addr !197
  %203 = add i32 %201, %202, !insn.addr !198
  store i32 %203, i32* %.lcssa9, align 8, !insn.addr !199
  %204 = load i32, i32* %.lcssa8, align 8, !insn.addr !200
  %205 = add i32 %204, 3, !insn.addr !201
  store i32 %205, i32* %.lcssa8, align 8, !insn.addr !202
  br label %dec_label_pc_17c9, !insn.addr !203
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
!24 = !{i64 4482}
!25 = !{i64 4488}
!26 = !{i64 4494}
!27 = !{i64 4531}
!28 = !{i64 4548}
!29 = !{i64 4551}
!30 = !{i64 4559}
!31 = !{i64 4569}
!32 = !{i64 4583}
!33 = !{i64 4597}
!34 = !{i64 4608}
!35 = !{i64 4614}
!36 = !{i64 4620}
!37 = !{i64 4626}
!38 = !{i64 4641}
!39 = !{i64 4654}
!40 = !{i64 4673}
!41 = !{i64 4684}
!42 = !{i64 4690}
!43 = !{i64 4694}
!44 = !{i64 4696}
!45 = !{i64 6593}
!46 = !{i64 6595}
!47 = !{i64 4744}
!48 = !{i64 4750}
!49 = !{i64 4781}
!50 = !{i64 4826}
!51 = !{i64 4837}
!52 = !{i64 4845}
!53 = !{i64 4851}
!54 = !{i64 4871}
!55 = !{i64 4876}
!56 = !{i64 4881}
!57 = !{i64 5008}
!58 = !{i64 5010}
!59 = !{i64 5012}
!60 = !{i64 5029}
!61 = !{i64 5033}
!62 = !{i64 5057}
!63 = !{i64 5068}
!64 = !{i64 5074}
!65 = !{i64 5085}
!66 = !{i64 5103}
!67 = !{i64 5106}
!68 = !{i64 5111}
!69 = !{i64 5117}
!70 = !{i64 5123}
!71 = !{i64 5137}
!72 = !{i64 5139}
!73 = !{i64 5144}
!74 = !{i64 5186}
!75 = !{i64 5189}
!76 = !{i64 5210}
!77 = !{i64 5226}
!78 = !{i64 5229}
!79 = !{i64 5231}
!80 = !{i64 5236}
!81 = !{i64 5360}
!82 = !{i64 5366}
!83 = !{i64 5381}
!84 = !{i64 5393}
!85 = !{i64 5396}
!86 = !{i64 5403}
!87 = !{i64 5406}
!88 = !{i64 5409}
!89 = !{i64 5413}
!90 = !{i64 5418}
!91 = !{i64 5422}
!92 = !{i64 5444}
!93 = !{i64 5447}
!94 = !{i64 5461}
!95 = !{i64 5466}
!96 = !{i64 5470}
!97 = !{i64 5472}
!98 = !{i64 5480}
!99 = !{i64 5484}
!100 = !{i64 5509}
!101 = !{i64 5528}
!102 = !{i64 5532}
!103 = !{i64 5536}
!104 = !{i64 5538}
!105 = !{i64 5540}
!106 = !{i64 5560}
!107 = !{i64 5562}
!108 = !{i64 5566}
!109 = !{i64 5574}
!110 = !{i64 5579}
!111 = !{i64 5590}
!112 = !{i64 5620}
!113 = !{i64 5630}
!114 = !{i64 5636}
!115 = !{i64 5638}
!116 = !{i64 5645}
!117 = !{i64 5647}
!118 = !{i64 5650}
!119 = !{i64 5652}
!120 = !{i64 5656}
!121 = !{i64 5658}
!122 = !{i64 5683}
!123 = !{i64 5685}
!124 = !{i64 5687}
!125 = !{i64 5689}
!126 = !{i64 5692}
!127 = !{i64 5696}
!128 = !{i64 5698}
!129 = !{i64 5800}
!130 = !{i64 5806}
!131 = !{i64 5828}
!132 = !{i64 5833}
!133 = !{i64 5970}
!134 = !{i64 5981}
!135 = !{i64 5987}
!136 = !{i64 5989}
!137 = !{i64 5991}
!138 = !{i64 5994}
!139 = !{i64 5998}
!140 = !{i64 6022}
!141 = !{i64 6038}
!142 = !{i64 6046}
!143 = !{i64 6067}
!144 = !{i64 6073}
!145 = !{i64 6083}
!146 = !{i64 6101}
!147 = !{i64 6108}
!148 = !{i64 6216}
!149 = !{i64 6221}
!150 = !{i64 6225}
!151 = !{i64 6247}
!152 = !{i64 6250}
!153 = !{i64 6257}
!154 = !{i64 6264}
!155 = !{i64 6269}
!156 = !{i64 6273}
!157 = !{i64 6278}
!158 = !{i64 6299}
!159 = !{i64 6301}
!160 = !{i64 6308}
!161 = !{i64 6310}
!162 = !{i64 6313}
!163 = !{i64 6315}
!164 = !{i64 6319}
!165 = !{i64 6327}
!166 = !{i64 6332}
!167 = !{i64 6343}
!168 = !{i64 6432}
!169 = !{i64 6438}
!170 = !{i64 6444}
!171 = !{i64 6454}
!172 = !{i64 6459}
!173 = !{i64 6464}
!174 = !{i64 6747}
!175 = !{i64 6758}
!176 = !{i64 6783}
!177 = !{i64 6787}
!178 = !{i64 6797}
!179 = !{i64 6807}
!180 = !{i64 6817}
!181 = !{i64 6824}
!182 = !{i64 6830}
!183 = !{i64 6836}
!184 = !{i64 6842}
!185 = !{i64 6857}
!186 = !{i64 6862}
!187 = !{i64 6882}
!188 = !{i64 6884}
!189 = !{i64 6886}
!190 = !{i64 6888}
!191 = !{i64 6905}
!192 = !{i64 6907}
!193 = !{i64 6909}
!194 = !{i64 6914}
!195 = !{i64 7028}
!196 = !{i64 7032}
!197 = !{i64 7036}
!198 = !{i64 7038}
!199 = !{i64 7040}
!200 = !{i64 7042}
!201 = !{i64 7044}
!202 = !{i64 7047}
!203 = !{i64 7049}
!204 = !{i64 7132}
