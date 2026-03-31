; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/conversions_decimal_to_binary.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40f8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 6867556132630422269
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
@global_var_405c = local_unnamed_addr global i64 -669449125362025461
@global_var_4074 = local_unnamed_addr global i64 5905139431066559471
@global_var_407c = local_unnamed_addr global i64 -3445446465999599698
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_409c = local_unnamed_addr global i64 99646021695099919
@global_var_40ac = local_unnamed_addr global i64 5925413483268896867
@global_var_40dc = local_unnamed_addr global i64 -211321962321883450
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 249072233
@global_var_4040 = local_unnamed_addr global i32 1598977514
@global_var_4044 = local_unnamed_addr global i32 981674906
@global_var_4048 = local_unnamed_addr global i32 -914585356
@global_var_404c = local_unnamed_addr global i32 -1158397669
@global_var_4049 = global i32 466189448
@global_var_4050 = local_unnamed_addr global i32 -960891839
@global_var_4054 = local_unnamed_addr global i32 707452504
@global_var_4058 = local_unnamed_addr global i32 1456296203
@global_var_4060 = local_unnamed_addr global i32 -155868271
@global_var_4064 = local_unnamed_addr global i32 1250841803
@global_var_4068 = local_unnamed_addr global i32 979602847
@global_var_406c = local_unnamed_addr global i32 -204947414
@global_var_4070 = local_unnamed_addr global i32 -639163022
@global_var_4078 = local_unnamed_addr global i32 1374897414
@global_var_4080 = local_unnamed_addr global i32 -802205519
@global_var_4084 = local_unnamed_addr global i32 504353194
@global_var_4088 = local_unnamed_addr global i32 474541256
@global_var_408c = local_unnamed_addr global i32 -1180953669
@global_var_4090 = local_unnamed_addr global i32 1102944744
@global_var_4094 = local_unnamed_addr global i32 1307079839
@global_var_4098 = local_unnamed_addr global i32 -518054067
@global_var_40a0 = local_unnamed_addr global i32 23200647
@global_var_40a4 = local_unnamed_addr global i32 -204276955
@global_var_40a8 = local_unnamed_addr global i32 1099559144
@global_var_40b0 = local_unnamed_addr global i32 1379617835
@global_var_40b4 = local_unnamed_addr global i32 -2110317054
@global_var_40b8 = local_unnamed_addr global i32 -1019930128
@global_var_40bc = local_unnamed_addr global i32 832687273
@global_var_40c0 = local_unnamed_addr global i32 -1893377449
@global_var_40c4 = local_unnamed_addr global i32 2094964889
@global_var_40c8 = local_unnamed_addr global i32 1280721559
@global_var_40cc = local_unnamed_addr global i32 1221273528
@global_var_40d0 = local_unnamed_addr global i32 -1787256580
@global_var_40d4 = local_unnamed_addr global i32 393791191
@1 = internal constant [2 x i8] c"0\00"
@2 = constant i8* getelementptr inbounds ([2 x i8], [2 x i8]* @1, i64 0, i64 0)
@global_var_40d8 = local_unnamed_addr global i32 -862813466
@global_var_40e0 = local_unnamed_addr global i32 -49202229
@global_var_40e4 = local_unnamed_addr global i32 -516317016
@global_var_40e8 = local_unnamed_addr global i32 1527927063
@global_var_40ec = local_unnamed_addr global i32 357786347
@global_var_40f0 = local_unnamed_addr global i32 -1716054962
@global_var_2084 = constant [2 x i8] c"0\00"
@str = private unnamed_addr constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00", align 1
@str.1 = private unnamed_addr constant [28 x i8] c"only positive integers >= 0\00", align 1
@str.2 = private unnamed_addr constant [28 x i8] c"only positive integers >= 0\00", align 1
@str.3 = private unnamed_addr constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00", align 1










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-584 = alloca i64, align 8
  %stack_var_-136 = alloca i64, align 8
  %stack_var_-104 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4038, align 4, !insn.addr !23
  %1 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !24
  %2 = xor i32 %1, %0, !insn.addr !24
  %3 = or i32 %2, -1139189396, !insn.addr !25
  %4 = mul i32 %3, -2022078949, !insn.addr !26
  %5 = or i32 %4, 1266723320, !insn.addr !27
  %6 = icmp ult i32 %5, 1817529602, !insn.addr !28
  br i1 %6, label %dec_label_pc_1b22, label %dec_label_pc_117f, !insn.addr !29

dec_label_pc_117f:                                ; preds = %dec_label_pc_1b22, %dec_label_pc_1150
  %rsp.0.in.reg2mem.0 = phi i64* [ %stack_var_-584, %dec_label_pc_1b22 ], [ %stack_var_-104, %dec_label_pc_1150 ]
  %rsp.0 = ptrtoint i64* %rsp.0.in.reg2mem.0 to i64
  %7 = add i64 %rsp.0, -16, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  %9 = add i64 %rsp.0, -32, !insn.addr !32
  %10 = inttoptr i64 %9 to i32*, !insn.addr !33
  %11 = add i64 %rsp.0, -480, !insn.addr !34
  %12 = inttoptr i64 %11 to i32*, !insn.addr !35
  store i32 0, i32* %8, align 8, !insn.addr !36
  store i32 0, i32* %12, align 8, !insn.addr !37
  %puts = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @str, i64 0, i64 0))
  %13 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !38
  %14 = inttoptr i64 %9 to i64*, !insn.addr !39
  %15 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* %14), !insn.addr !39
  %16 = load i32, i32* %10, align 8, !insn.addr !40
  %17 = icmp sgt i32 %16, -1
  br i1 %17, label %dec_label_pc_140f.preheader, label %dec_label_pc_125e, !insn.addr !41

dec_label_pc_125e:                                ; preds = %dec_label_pc_117f
  %18 = load i32, i32* @global_var_4048, align 4, !insn.addr !42
  %19 = load i32, i32* @global_var_404c, align 4, !insn.addr !43
  %20 = xor i32 %18, -1
  %21 = or i32 %19, %20, !insn.addr !44
  %22 = add i32 %21, add (i32 ptrtoint (i32* @global_var_4049 to i32), i32 -1081727236), !insn.addr !45
  %23 = udiv i32 %22, 1811194009
  %24 = and i32 %23, 2, !insn.addr !46
  %25 = or i32 %23, 324278818, !insn.addr !47
  %26 = xor i32 %25, -1
  %27 = mul nsw i32 %24, %26, !insn.addr !48
  %28 = and i32 %23, 1
  %29 = or i32 %23, -324278819, !insn.addr !49
  %30 = mul nuw nsw i32 %29, %28, !insn.addr !50
  %31 = add i32 %30, %27, !insn.addr !51
  %32 = icmp ugt i32 %31, -1604512697
  br i1 %32, label %dec_label_pc_1ba3, label %dec_label_pc_12ba.preheader, !insn.addr !52

dec_label_pc_12ba.preheader:                      ; preds = %dec_label_pc_125e, %dec_label_pc_1ba3
  br label %dec_label_pc_12ba

dec_label_pc_12ba:                                ; preds = %dec_label_pc_12ba.preheader, %dec_label_pc_12ba
  %33 = load i32, i32* @global_var_4050, align 4, !insn.addr !53
  %34 = load i32, i32* @global_var_4054, align 4, !insn.addr !54
  %35 = mul i32 %34, %33, !insn.addr !54
  %36 = add i32 %35, 1224379512, !insn.addr !55
  %37 = sub i32 386233223, %35, !insn.addr !56
  %38 = and i32 %37, 443448896, !insn.addr !57
  %39 = and i32 %36, -443448897, !insn.addr !58
  %40 = sub i32 %39, %38, !insn.addr !59
  %41 = shl i32 %40, 1
  %42 = and i32 %41, 1158085586, !insn.addr !60
  %.neg8 = add i32 %40, 579042793, !insn.addr !61
  %.neg = sub i32 0, %42
  %43 = add i32 %.neg8, %.neg
  %puts2 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @str.1, i64 0, i64 0))
  store i32 1, i32* %8, align 8, !insn.addr !62
  %44 = icmp ugt i32 %43, -1685664378
  br i1 %44, label %dec_label_pc_12ba, label %dec_label_pc_1a5c.loopexit, !insn.addr !63

dec_label_pc_140f.preheader:                      ; preds = %dec_label_pc_117f
  %45 = add i64 %rsp.0, -48, !insn.addr !64
  %46 = inttoptr i64 %45 to i32*, !insn.addr !65
  %47 = add i64 %rsp.0, -448, !insn.addr !66
  %48 = add i64 %rsp.0, -464, !insn.addr !67
  %49 = inttoptr i64 %48 to i32*, !insn.addr !68
  %50 = icmp sgt i32 %16, 0
  br i1 %50, label %dec_label_pc_14ca.preheader, label %dec_label_pc_150c, !insn.addr !69

dec_label_pc_14ca.preheader:                      ; preds = %dec_label_pc_140f.preheader
  br label %dec_label_pc_14ca

dec_label_pc_14ca:                                ; preds = %dec_label_pc_14ca.preheader, %dec_label_pc_14ca
  %.reg2mem.0 = phi i32 [ %16, %dec_label_pc_14ca.preheader ], [ %72, %dec_label_pc_14ca ]
  %51 = zext i32 %.reg2mem.0 to i64, !insn.addr !70
  %52 = shl nuw i64 %51, 32
  %53 = add nuw nsw i64 %52, %51
  %54 = srem i64 %53, 2, !insn.addr !70
  %55 = trunc i64 %54 to i32, !insn.addr !70
  store i32 %55, i32* %46, align 8, !insn.addr !71
  %56 = load i32, i32* %10, align 8, !insn.addr !72
  %57 = ashr i32 %56, 31, !insn.addr !73
  %58 = zext i32 %56 to i64, !insn.addr !74
  %59 = zext i32 %57 to i64, !insn.addr !74
  %60 = shl nuw i64 %59, 32
  %61 = add nuw nsw i64 %60, %58
  %62 = sdiv i64 %61, 2, !insn.addr !74
  %63 = trunc i64 %62 to i32, !insn.addr !74
  store i32 %63, i32* %10, align 8, !insn.addr !75
  %64 = load i32, i32* %46, align 8, !insn.addr !76
  %65 = load i32, i32* %12, align 8, !insn.addr !77
  %66 = sext i32 %65 to i64, !insn.addr !77
  %67 = mul nsw i64 %66, 4
  %68 = add i64 %67, %47, !insn.addr !78
  %69 = inttoptr i64 %68 to i32*, !insn.addr !78
  store i32 %64, i32* %69, align 4, !insn.addr !78
  %70 = load i32, i32* %12, align 8, !insn.addr !79
  %71 = add i32 %70, 1, !insn.addr !80
  store i32 %71, i32* %12, align 8, !insn.addr !81
  %72 = load i32, i32* %10, align 8, !insn.addr !82
  %73 = icmp sgt i32 %72, 0
  br i1 %73, label %dec_label_pc_14ca, label %dec_label_pc_150c.loopexit, !insn.addr !69

dec_label_pc_150c.loopexit:                       ; preds = %dec_label_pc_14ca
  br label %dec_label_pc_150c

dec_label_pc_150c:                                ; preds = %dec_label_pc_150c.loopexit, %dec_label_pc_140f.preheader
  %74 = load i32, i32* @global_var_4078, align 4, !insn.addr !83
  %75 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !84
  %76 = xor i32 %75, %74, !insn.addr !84
  %77 = add i32 %76, 150015341, !insn.addr !85
  %78 = sub i32 923726482, %76, !insn.addr !86
  %79 = and i32 %78, -2080358392
  %80 = and i32 %77, 140083846
  %81 = or i32 %80, 1940274544, !insn.addr !87
  %82 = or i32 %81, %79, !insn.addr !88
  %83 = icmp ugt i32 %82, -1772331819
  br i1 %83, label %dec_label_pc_1bca, label %dec_label_pc_156c, !insn.addr !89

dec_label_pc_156c:                                ; preds = %dec_label_pc_1bca, %dec_label_pc_150c
  %84 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !90
  %85 = load i32, i32* %12, align 8, !insn.addr !91
  %86 = add i32 %85, -1, !insn.addr !92
  store i32 %86, i32* %49, align 8, !insn.addr !93
  %87 = icmp sgt i32 %86, -1
  br i1 %87, label %dec_label_pc_1724.preheader.preheader, label %dec_label_pc_1853.preheader, !insn.addr !94

dec_label_pc_1724.preheader.preheader:            ; preds = %dec_label_pc_156c
  br label %dec_label_pc_1724.preheader

dec_label_pc_15e7.loopexit.loopexit:              ; preds = %dec_label_pc_1c1e
  %.lcssa = phi i32 [ %196, %dec_label_pc_1c1e ]
  br label %dec_label_pc_15e7.loopexit

dec_label_pc_15e7.loopexit:                       ; preds = %dec_label_pc_15e7.loopexit.loopexit, %dec_label_pc_17c0.preheader
  %.lcssa.reg2mem.0 = phi i32 [ %130, %dec_label_pc_17c0.preheader ], [ %.lcssa, %dec_label_pc_15e7.loopexit.loopexit ]
  %88 = icmp sgt i32 %.lcssa.reg2mem.0, -1
  br i1 %88, label %dec_label_pc_1724.preheader, label %dec_label_pc_1853.preheader.loopexit, !insn.addr !94

dec_label_pc_1724.preheader:                      ; preds = %dec_label_pc_1724.preheader.preheader, %dec_label_pc_15e7.loopexit
  %.reg2mem14.0 = phi i32 [ %86, %dec_label_pc_1724.preheader.preheader ], [ %.lcssa.reg2mem.0, %dec_label_pc_15e7.loopexit ]
  %89 = load i32, i32* @global_var_40a0, align 4, !insn.addr !95
  %90 = load i32, i32* @global_var_40a4, align 4, !insn.addr !96
  %91 = add i32 %89, -960895335, !insn.addr !97
  %.neg5 = sub i32 0, %90
  %92 = add i32 %91, %.neg5
  %93 = sext i32 %.reg2mem14.0 to i64, !insn.addr !98
  %94 = mul nsw i64 %93, 4
  %95 = add i64 %94, %47, !insn.addr !99
  %96 = inttoptr i64 %95 to i32*, !insn.addr !99
  %97 = load i32, i32* %96, align 4, !insn.addr !99
  %98 = zext i32 %97 to i64, !insn.addr !99
  %99 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %98), !insn.addr !100
  %100 = icmp ult i32 %92, 1675533732
  br i1 %100, label %dec_label_pc_1bfd.preheader, label %dec_label_pc_17c0.preheader, !insn.addr !101

dec_label_pc_1bfd.preheader:                      ; preds = %dec_label_pc_1724.preheader
  br label %dec_label_pc_1bfd

dec_label_pc_1853.preheader.loopexit:             ; preds = %dec_label_pc_15e7.loopexit
  br label %dec_label_pc_1853.preheader

dec_label_pc_1853.preheader:                      ; preds = %dec_label_pc_1853.preheader.loopexit, %dec_label_pc_156c
  %101 = load i32, i32* @global_var_40c0, align 4, !insn.addr !102
  %102 = load i32, i32* @global_var_40c4, align 4, !insn.addr !103
  %103 = add i32 %101, -215275089, !insn.addr !104
  %.neg7 = sub i32 0, %102
  %104 = add i32 %103, %.neg7
  %105 = add i32 %104, 13948497, !insn.addr !105
  %106 = sub i32 -215275090, %104, !insn.addr !106
  %107 = and i32 %106, 176194308, !insn.addr !107
  %108 = and i32 %105, 21038123, !insn.addr !108
  %109 = or i32 %107, %108, !insn.addr !109
  %110 = xor i32 %109, 783, !insn.addr !110
  %111 = or i32 %106, 21038884, !insn.addr !111
  %112 = xor i32 %111, 197232431, !insn.addr !112
  %113 = or i32 %110, %112, !insn.addr !113
  %114 = or i32 %113, -197232432, !insn.addr !114
  %115 = and i32 %113, 8454177, !insn.addr !115
  %116 = xor i32 %115, 8454177, !insn.addr !116
  %117 = and i32 %114, 2138607438, !insn.addr !117
  %118 = mul i32 %117, %116, !insn.addr !118
  %119 = and i32 %114, -2138607439, !insn.addr !119
  %120 = or i32 %113, -188778255, !insn.addr !120
  %121 = mul i32 %119, %120, !insn.addr !121
  %122 = add i32 %121, %118, !insn.addr !122
  %123 = icmp ult i32 %122, -1657694890
  br label %dec_label_pc_1853

dec_label_pc_17c0.preheader.loopexit:             ; preds = %dec_label_pc_1bfd
  br label %dec_label_pc_17c0.preheader

dec_label_pc_17c0.preheader:                      ; preds = %dec_label_pc_17c0.preheader.loopexit, %dec_label_pc_1724.preheader
  %.pre = load i32, i32* %49, align 8
  %124 = load i32, i32* @global_var_40b0, align 4, !insn.addr !123
  %125 = load i32, i32* @global_var_40b4, align 4, !insn.addr !124
  %126 = udiv i32 %124, %125
  %127 = or i32 %126, -1212690362
  %128 = udiv i32 %127, 2053306525
  %129 = xor i32 %128, -1982184169, !insn.addr !125
  %130 = add i32 %.pre, -1, !insn.addr !126
  store i32 %130, i32* %49, align 8, !insn.addr !127
  %131 = icmp ult i32 %129, 867030631, !insn.addr !128
  br i1 %131, label %dec_label_pc_1c1e.preheader, label %dec_label_pc_15e7.loopexit, !insn.addr !129

dec_label_pc_1c1e.preheader:                      ; preds = %dec_label_pc_17c0.preheader
  br label %dec_label_pc_1c1e

dec_label_pc_1853:                                ; preds = %dec_label_pc_1853.preheader, %dec_label_pc_1853
  br i1 %123, label %dec_label_pc_191a, label %dec_label_pc_1853, !insn.addr !130

dec_label_pc_191a:                                ; preds = %dec_label_pc_1853
  %132 = load i32, i32* %12, align 8, !insn.addr !131
  %.not = icmp eq i32 %132, 0, !insn.addr !131
  br i1 %.not, label %dec_label_pc_192a, label %dec_label_pc_19bc, !insn.addr !132

dec_label_pc_192a:                                ; preds = %dec_label_pc_191a
  %133 = load i32, i32* @global_var_40c8, align 4, !insn.addr !133
  %134 = load i32, i32* @global_var_40cc, align 4, !insn.addr !134
  %135 = udiv i32 %133, %134, !insn.addr !134
  %136 = add i32 %135, 1167259375, !insn.addr !135
  %137 = or i32 %136, 727862804, !insn.addr !136
  %138 = add nsw i32 %137, -208380333
  %139 = icmp ult i32 %138, 1547007702
  br i1 %139, label %dec_label_pc_1c3c, label %dec_label_pc_1961, !insn.addr !137

dec_label_pc_1961:                                ; preds = %dec_label_pc_1c3c, %dec_label_pc_192a
  %140 = call i32 (i8*, ...) @printf(i8* noundef nonnull inttoptr (i64 8324 to i8*)), !insn.addr !138
  br label %dec_label_pc_19bc, !insn.addr !139

dec_label_pc_19bc:                                ; preds = %dec_label_pc_191a, %dec_label_pc_1961
  %141 = load i32, i32* @global_var_40d8, align 4, !insn.addr !140
  %142 = load i32, i32* bitcast (i64* @global_var_40dc to i32*), align 8, !insn.addr !141
  %143 = xor i32 %142, %141, !insn.addr !141
  %144 = add i32 %143, 153352375, !insn.addr !142
  %145 = sub i32 1994131272, %143, !insn.addr !143
  %146 = and i32 %145, -1491740225, !insn.addr !144
  %147 = and i32 %144, 1491740224, !insn.addr !145
  %148 = sub i32 %147, %146, !insn.addr !146
  %149 = icmp ult i32 %148, 643111840, !insn.addr !147
  br i1 %149, label %dec_label_pc_1c4f, label %dec_label_pc_1a01, !insn.addr !148

dec_label_pc_1a01:                                ; preds = %dec_label_pc_1c4f, %dec_label_pc_19bc
  store i32 0, i32* %8, align 8, !insn.addr !149
  br label %dec_label_pc_1a5c, !insn.addr !150

dec_label_pc_1a5c.loopexit:                       ; preds = %dec_label_pc_12ba
  br label %dec_label_pc_1a5c

dec_label_pc_1a5c:                                ; preds = %dec_label_pc_1a5c.loopexit, %dec_label_pc_1a01
  %.reg2mem16.0 = phi i32 [ 0, %dec_label_pc_1a01 ], [ 1, %dec_label_pc_1a5c.loopexit ]
  %150 = load i32, i32* @global_var_40f0, align 4, !insn.addr !151
  %151 = load i32, i32* inttoptr (i64 16628 to i32*), align 4, !insn.addr !152
  %152 = add i32 %151, %150, !insn.addr !152
  %153 = and i32 %152, 1318951167, !insn.addr !153
  %154 = or i32 %152, 1318951167
  %155 = xor i32 %154, 537010688
  %156 = xor i32 %153, -1107626213, !insn.addr !154
  %157 = and i32 %155, %156, !insn.addr !155
  %158 = icmp eq i32 %157, -1288861026, !insn.addr !156
  br label %dec_label_pc_1ab5

dec_label_pc_1ab5:                                ; preds = %dec_label_pc_1a5c, %dec_label_pc_1ab5
  br i1 %158, label %dec_label_pc_1ab5, label %dec_label_pc_1b1a, !insn.addr !157

dec_label_pc_1b1a:                                ; preds = %dec_label_pc_1ab5
  ret i32 %.reg2mem16.0, !insn.addr !158

dec_label_pc_1b22:                                ; preds = %dec_label_pc_1150
  %159 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !159
  store i64 %159, i64* %stack_var_-104, align 8, !insn.addr !159
  store i64 0, i64* %stack_var_-584, align 8, !insn.addr !160
  %puts4 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @str.3, i64 0, i64 0))
  %160 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !161
  %161 = load i64, i64* %stack_var_-104, align 8, !insn.addr !162
  %162 = inttoptr i64 %161 to i64*, !insn.addr !163
  %163 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* %162), !insn.addr !163
  br label %dec_label_pc_117f, !insn.addr !164

dec_label_pc_1ba3:                                ; preds = %dec_label_pc_125e
  %puts3 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @str.2, i64 0, i64 0))
  store i32 1, i32* %8, align 8, !insn.addr !165
  br label %dec_label_pc_12ba.preheader, !insn.addr !166

dec_label_pc_1bca:                                ; preds = %dec_label_pc_150c
  %164 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !167
  %165 = load i32, i32* %12, align 8, !insn.addr !168
  %166 = add i32 %165, -1, !insn.addr !169
  store i32 %166, i32* %49, align 8, !insn.addr !170
  br label %dec_label_pc_156c, !insn.addr !171

dec_label_pc_1bfd:                                ; preds = %dec_label_pc_1bfd.preheader, %dec_label_pc_1bfd
  %167 = load i32, i32* %49, align 8, !insn.addr !172
  %168 = sext i32 %167 to i64, !insn.addr !172
  %169 = mul nsw i64 %168, 4
  %170 = add i64 %169, %47, !insn.addr !173
  %171 = inttoptr i64 %170 to i32*, !insn.addr !173
  %172 = load i32, i32* %171, align 4, !insn.addr !173
  %173 = zext i32 %172 to i64, !insn.addr !173
  %174 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %173), !insn.addr !174
  %175 = load i32, i32* @global_var_40a0, align 4, !insn.addr !95
  %176 = load i32, i32* @global_var_40a4, align 4, !insn.addr !96
  %177 = add i32 %175, -960895335, !insn.addr !97
  %.neg6 = sub i32 0, %176
  %178 = add i32 %177, %.neg6
  %179 = load i32, i32* %49, align 8, !insn.addr !98
  %180 = sext i32 %179 to i64, !insn.addr !98
  %181 = mul nsw i64 %180, 4
  %182 = add i64 %181, %47, !insn.addr !99
  %183 = inttoptr i64 %182 to i32*, !insn.addr !99
  %184 = load i32, i32* %183, align 4, !insn.addr !99
  %185 = zext i32 %184 to i64, !insn.addr !99
  %186 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %185), !insn.addr !100
  %187 = icmp ult i32 %178, 1675533732
  br i1 %187, label %dec_label_pc_1bfd, label %dec_label_pc_17c0.preheader.loopexit, !insn.addr !101

dec_label_pc_1c1e:                                ; preds = %dec_label_pc_1c1e.preheader, %dec_label_pc_1c1e
  %.reg2mem18.0 = phi i32 [ %130, %dec_label_pc_1c1e.preheader ], [ %196, %dec_label_pc_1c1e ]
  %.reg2mem20.0 = phi i32 [ %.pre, %dec_label_pc_1c1e.preheader ], [ %189, %dec_label_pc_1c1e ]
  %188 = shl i32 %.reg2mem18.0, 1
  %189 = sub i32 %188, %.reg2mem20.0, !insn.addr !175
  store i32 %189, i32* %49, align 8, !insn.addr !176
  %190 = load i32, i32* @global_var_40b0, align 4, !insn.addr !123
  %191 = load i32, i32* @global_var_40b4, align 4, !insn.addr !124
  %192 = udiv i32 %190, %191
  %193 = or i32 %192, -1212690362
  %194 = udiv i32 %193, 2053306525
  %195 = xor i32 %194, -1982184169, !insn.addr !125
  %196 = add i32 %189, -1, !insn.addr !126
  store i32 %196, i32* %49, align 8, !insn.addr !127
  %197 = icmp ult i32 %195, 867030631, !insn.addr !128
  br i1 %197, label %dec_label_pc_1c1e, label %dec_label_pc_15e7.loopexit.loopexit, !insn.addr !129

dec_label_pc_1c3c:                                ; preds = %dec_label_pc_192a
  %putchar = call i32 @putchar(i32 48)
  br label %dec_label_pc_1961, !insn.addr !177

dec_label_pc_1c4f:                                ; preds = %dec_label_pc_19bc
  store i32 0, i32* %8, align 8, !insn.addr !178
  br label %dec_label_pc_1a01, !insn.addr !179
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: nofree nounwind
declare noundef i32 @puts(i8* nocapture noundef readonly) #0

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) #0

attributes #0 = { nofree nounwind }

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
!23 = !{i64 4440}
!24 = !{i64 4446}
!25 = !{i64 4452}
!26 = !{i64 4457}
!27 = !{i64 4463}
!28 = !{i64 4468}
!29 = !{i64 4473}
!30 = !{i64 4518}
!31 = !{i64 4522}
!32 = !{i64 4532}
!33 = !{i64 4536}
!34 = !{i64 4590}
!35 = !{i64 4594}
!36 = !{i64 4601}
!37 = !{i64 4607}
!38 = !{i64 4636}
!39 = !{i64 4654}
!40 = !{i64 4666}
!41 = !{i64 4691}
!42 = !{i64 4702}
!43 = !{i64 4708}
!44 = !{i64 4722}
!45 = !{i64 4726}
!46 = !{i64 4753}
!47 = !{i64 4757}
!48 = !{i64 4762}
!49 = !{i64 4773}
!50 = !{i64 4778}
!51 = !{i64 4781}
!52 = !{i64 4788}
!53 = !{i64 4794}
!54 = !{i64 4800}
!55 = !{i64 4807}
!56 = !{i64 4814}
!57 = !{i64 4817}
!58 = !{i64 4834}
!59 = !{i64 4836}
!60 = !{i64 4855}
!61 = !{i64 4857}
!62 = !{i64 4889}
!63 = !{i64 4900}
!64 = !{i64 4546}
!65 = !{i64 4550}
!66 = !{i64 4560}
!67 = !{i64 4576}
!68 = !{i64 4580}
!69 = !{i64 5311}
!70 = !{i64 5338}
!71 = !{i64 5344}
!72 = !{i64 5346}
!73 = !{i64 5353}
!74 = !{i64 5354}
!75 = !{i64 5366}
!76 = !{i64 5368}
!77 = !{i64 5370}
!78 = !{i64 5373}
!79 = !{i64 5376}
!80 = !{i64 5378}
!81 = !{i64 5381}
!82 = !{i64 5286}
!83 = !{i64 5388}
!84 = !{i64 5394}
!85 = !{i64 5400}
!86 = !{i64 5409}
!87 = !{i64 5456}
!88 = !{i64 5471}
!89 = !{i64 5478}
!90 = !{i64 5564}
!91 = !{i64 5580}
!92 = !{i64 5587}
!93 = !{i64 5589}
!94 = !{i64 5833}
!95 = !{i64 5932}
!96 = !{i64 5938}
!97 = !{i64 5948}
!98 = !{i64 5995}
!99 = !{i64 5998}
!100 = !{i64 6010}
!101 = !{i64 6023}
!102 = !{i64 6231}
!103 = !{i64 6238}
!104 = !{i64 6244}
!105 = !{i64 6254}
!106 = !{i64 6264}
!107 = !{i64 6291}
!108 = !{i64 6297}
!109 = !{i64 6320}
!110 = !{i64 6326}
!111 = !{i64 6329}
!112 = !{i64 6331}
!113 = !{i64 6342}
!114 = !{i64 6357}
!115 = !{i64 6361}
!116 = !{i64 6364}
!117 = !{i64 6383}
!118 = !{i64 6385}
!119 = !{i64 6390}
!120 = !{i64 6396}
!121 = !{i64 6401}
!122 = !{i64 6404}
!123 = !{i64 6084}
!124 = !{i64 6092}
!125 = !{i64 6148}
!126 = !{i64 6155}
!127 = !{i64 6158}
!128 = !{i64 6160}
!129 = !{i64 6165}
!130 = !{i64 6420}
!131 = !{i64 6406}
!132 = !{i64 6431}
!133 = !{i64 6442}
!134 = !{i64 6450}
!135 = !{i64 6464}
!136 = !{i64 6466}
!137 = !{i64 6491}
!138 = !{i64 6564}
!139 = !{i64 6583}
!140 = !{i64 6588}
!141 = !{i64 6594}
!142 = !{i64 6615}
!143 = !{i64 6622}
!144 = !{i64 6625}
!145 = !{i64 6642}
!146 = !{i64 6644}
!147 = !{i64 6646}
!148 = !{i64 6651}
!149 = !{i64 6726}
!150 = !{i64 6743}
!151 = !{i64 6841}
!152 = !{i64 6847}
!153 = !{i64 6893}
!154 = !{i64 6912}
!155 = !{i64 6915}
!156 = !{i64 6927}
!157 = !{i64 6932}
!158 = !{i64 6945}
!159 = !{i64 6963}
!160 = !{i64 7018}
!161 = !{i64 7047}
!162 = !{i64 7052}
!163 = !{i64 7065}
!164 = !{i64 7070}
!165 = !{i64 7093}
!166 = !{i64 7099}
!167 = !{i64 7123}
!168 = !{i64 7136}
!169 = !{i64 7147}
!170 = !{i64 7153}
!171 = !{i64 7155}
!172 = !{i64 7173}
!173 = !{i64 7176}
!174 = !{i64 7188}
!175 = !{i64 7214}
!176 = !{i64 7216}
!177 = !{i64 7242}
!178 = !{i64 7251}
!179 = !{i64 7257}
!180 = !{i64 7280}
