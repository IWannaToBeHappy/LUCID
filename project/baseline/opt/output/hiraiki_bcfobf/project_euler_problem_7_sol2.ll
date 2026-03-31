; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/project_euler_problem_7_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40f8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4064 = local_unnamed_addr global i64 4614539925069387684
@global_var_406c = local_unnamed_addr global i64 -6778727218676970919
@global_var_4074 = local_unnamed_addr global i64 3010255723484525888
@global_var_408c = local_unnamed_addr global i64 -2839623067684677869
@global_var_40a4 = local_unnamed_addr global i64 -7327149197432784021
@global_var_40b4 = local_unnamed_addr global i64 1023558062068609004
@global_var_40bc = local_unnamed_addr global i64 3259130829362541605
@global_var_40e4 = local_unnamed_addr global i64 -2542634338474450399
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -2097113609
@global_var_403c = local_unnamed_addr global i32 1025711498
@global_var_4040 = local_unnamed_addr global i32 -903871483
@global_var_4044 = local_unnamed_addr global i32 445608346
@global_var_4048 = local_unnamed_addr global i32 -1051836855
@global_var_404c = local_unnamed_addr global i32 -689592342
@global_var_4050 = local_unnamed_addr global i32 -1629796733
@global_var_4054 = local_unnamed_addr global i32 595980603
@global_var_4058 = local_unnamed_addr global i32 -1091242504
@global_var_405c = local_unnamed_addr global i32 -79520585
@global_var_4060 = local_unnamed_addr global i32 1690649841
@global_var_4068 = local_unnamed_addr global i32 1074406300
@global_var_4070 = local_unnamed_addr global i32 -1578295422
@global_var_4078 = local_unnamed_addr global i32 700879777
@global_var_407c = local_unnamed_addr global i32 446306369
@global_var_4080 = local_unnamed_addr global i32 150419482
@global_var_4084 = local_unnamed_addr global i32 -573368432
@global_var_4088 = local_unnamed_addr global i32 485796261
@global_var_4090 = local_unnamed_addr global i32 -661151267
@global_var_4094 = local_unnamed_addr global i32 -1180516027
@global_var_4098 = local_unnamed_addr global i32 1964103808
@global_var_409c = local_unnamed_addr global i32 -1685109928
@global_var_40a0 = local_unnamed_addr global i32 -396859306
@global_var_40a8 = local_unnamed_addr global i32 -1705984864
@global_var_40ac = local_unnamed_addr global i32 -1043358351
@global_var_40b0 = local_unnamed_addr global i32 -2065663196
@global_var_40b8 = local_unnamed_addr global i32 238315682
@global_var_40c0 = local_unnamed_addr global i32 758825528
@global_var_40c4 = local_unnamed_addr global i32 -1759561782
@global_var_40c8 = local_unnamed_addr global i32 260605424
@global_var_40cc = local_unnamed_addr global i32 -1236310191
@global_var_40d0 = local_unnamed_addr global i32 355384721
@global_var_40d4 = local_unnamed_addr global i32 905014487
@global_var_40d8 = local_unnamed_addr global i32 1092758347
@global_var_40dc = local_unnamed_addr global i32 -606004171
@global_var_40e0 = local_unnamed_addr global i32 -696809350
@global_var_40e8 = local_unnamed_addr global i32 -592003190
@global_var_40ec = local_unnamed_addr global i32 -646311334
@global_var_40f0 = local_unnamed_addr global i32 1517950550










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = add i64 %0, -48, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -64, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %0, -80, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = add i64 %0, -96, !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  %12 = inttoptr i64 %1 to i32*, !insn.addr !35
  store i32 0, i32* %12, align 8, !insn.addr !35
  %13 = inttoptr i64 %2 to i64*, !insn.addr !36
  %14 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %13), !insn.addr !36
  store i32 0, i32* %5, align 8, !insn.addr !37
  br label %dec_label_pc_122e, !insn.addr !38

dec_label_pc_122e:                                ; preds = %dec_label_pc_15fc, %dec_label_pc_1150
  %storemerge = phi i32 [ 2, %dec_label_pc_1150 ], [ %106, %dec_label_pc_15fc ]
  store i32 %storemerge, i32* %7, align 8
  br label %dec_label_pc_1254

dec_label_pc_1254:                                ; preds = %dec_label_pc_122e, %dec_label_pc_1254
  %15 = load i32, i32* @global_var_4050, align 4, !insn.addr !39
  %16 = load i32, i32* @global_var_4054, align 4, !insn.addr !40
  %17 = udiv i32 %15, %16
  %18 = and i32 %17, -738614488, !insn.addr !41
  %19 = mul i32 %18, -1233963751
  %20 = add i32 %19, -965709864, !insn.addr !42
  store i32 0, i32* %9, align 8, !insn.addr !43
  store i32 1, i32* %11, align 8, !insn.addr !44
  %21 = icmp ult i32 %20, -576164079
  br i1 %21, label %dec_label_pc_1296.preheader, label %dec_label_pc_1254, !insn.addr !45

dec_label_pc_1296.preheader:                      ; preds = %dec_label_pc_1254
  br label %dec_label_pc_1296

dec_label_pc_1296:                                ; preds = %dec_label_pc_1296.preheader, %dec_label_pc_13fc
  %.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1296.preheader ], [ %67, %dec_label_pc_13fc ]
  %22 = load i32, i32* @global_var_4058, align 4, !insn.addr !46
  %23 = load i32, i32* @global_var_405c, align 4, !insn.addr !47
  %24 = mul i32 %22, 692908614, !insn.addr !47
  %25 = mul i32 %24, %23, !insn.addr !48
  %26 = add i32 %25, -26292185, !insn.addr !49
  %27 = or i32 %26, 1148916968, !insn.addr !50
  %28 = icmp ult i32 %27, -662883356, !insn.addr !51
  br i1 %28, label %dec_label_pc_12be, label %dec_label_pc_1701, !insn.addr !52

dec_label_pc_12be:                                ; preds = %dec_label_pc_1296, %dec_label_pc_1701
  %29 = load i32, i32* @global_var_4060, align 4, !insn.addr !53
  %30 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !54
  %31 = xor i32 %30, %29, !insn.addr !54
  %32 = mul i32 %31, 955067922, !insn.addr !55
  %33 = xor i32 %32, 1553992312, !insn.addr !56
  %34 = icmp ult i32 %33, -416108008, !insn.addr !57
  br i1 %34, label %dec_label_pc_12f8, label %dec_label_pc_1701, !insn.addr !58

dec_label_pc_12f8:                                ; preds = %dec_label_pc_12be
  %35 = load i32, i32* %7, align 8, !insn.addr !59
  %36 = sub i32 %.reg2mem.0, %35, !insn.addr !59
  %37 = icmp eq i32 %36, 0, !insn.addr !59
  %38 = xor i32 %35, %.reg2mem.0, !insn.addr !59
  %39 = xor i32 %36, %.reg2mem.0, !insn.addr !59
  %40 = and i32 %39, %38, !insn.addr !59
  %41 = xor i32 %40, %36
  %42 = icmp slt i32 %41, 0
  %43 = or i1 %37, %42
  br i1 %43, label %dec_label_pc_1308, label %dec_label_pc_1432, !insn.addr !60

dec_label_pc_1308:                                ; preds = %dec_label_pc_12f8
  %44 = ashr i32 %35, 31, !insn.addr !61
  %45 = zext i32 %35 to i64, !insn.addr !62
  %46 = zext i32 %44 to i64, !insn.addr !62
  %47 = shl nuw i64 %46, 32
  %48 = add nuw nsw i64 %47, %45
  %49 = zext i32 %.reg2mem.0 to i64, !insn.addr !62
  %50 = srem i64 %48, %49, !insn.addr !62
  %51 = trunc i64 %50 to i32, !insn.addr !63
  %.not2 = icmp eq i32 %51, 0, !insn.addr !63
  br i1 %.not2, label %dec_label_pc_131e, label %dec_label_pc_1381, !insn.addr !64

dec_label_pc_131e:                                ; preds = %dec_label_pc_1308
  %52 = load i32, i32* @global_var_4068, align 4, !insn.addr !65
  %53 = load i32, i32* bitcast (i64* @global_var_406c to i32*), align 8, !insn.addr !66
  %54 = and i32 %53, %52, !insn.addr !66
  %55 = mul i32 %54, -1945084304, !insn.addr !67
  %56 = add i32 %55, 1289409864, !insn.addr !68
  %57 = icmp ult i32 %56, 1524236310, !insn.addr !69
  %58 = load i32, i32* %9, align 8
  br i1 %57, label %dec_label_pc_1706, label %dec_label_pc_1346, !insn.addr !70

dec_label_pc_1346:                                ; preds = %dec_label_pc_131e, %dec_label_pc_1706
  %storemerge3 = phi i32 [ %107, %dec_label_pc_1706 ], [ %58, %dec_label_pc_131e ]
  %59 = add i32 %storemerge3, 1, !insn.addr !71
  store i32 %59, i32* %9, align 8, !insn.addr !72
  br label %dec_label_pc_1381, !insn.addr !73

dec_label_pc_1381:                                ; preds = %dec_label_pc_1346, %dec_label_pc_1308
  %60 = load i32, i32* @global_var_4080, align 4, !insn.addr !74
  %61 = load i32, i32* @global_var_4084, align 4, !insn.addr !75
  %62 = udiv i32 %60, %61, !insn.addr !75
  %63 = mul i32 %62, -1840983472, !insn.addr !76
  %64 = xor i32 %63, 1232204564, !insn.addr !77
  %65 = icmp ult i32 %64, 1213428190, !insn.addr !78
  br label %dec_label_pc_13a7

dec_label_pc_13a7:                                ; preds = %dec_label_pc_1381, %dec_label_pc_13a7
  br i1 %65, label %dec_label_pc_13a7, label %dec_label_pc_13fc, !insn.addr !79

dec_label_pc_13fc:                                ; preds = %dec_label_pc_13a7
  %66 = load i32, i32* %11, align 8, !insn.addr !80
  %67 = add i32 %66, 1, !insn.addr !81
  store i32 %67, i32* %11, align 8, !insn.addr !82
  br label %dec_label_pc_1296, !insn.addr !83

dec_label_pc_1432:                                ; preds = %dec_label_pc_12f8
  %68 = load i32, i32* %9, align 8, !insn.addr !84
  %.not = icmp eq i32 %68, 2, !insn.addr !84
  br i1 %.not, label %dec_label_pc_1466.preheader, label %dec_label_pc_157b, !insn.addr !85

dec_label_pc_1466.preheader:                      ; preds = %dec_label_pc_1432
  %.pre = load i32, i32* %5, align 8
  br label %dec_label_pc_1466

dec_label_pc_1466:                                ; preds = %dec_label_pc_1466.preheader, %dec_label_pc_1466
  %.reg2mem9.0 = phi i32 [ %.pre, %dec_label_pc_1466.preheader ], [ %74, %dec_label_pc_1466 ]
  %69 = load i32, i32* @global_var_40a0, align 4, !insn.addr !86
  %70 = load i32, i32* bitcast (i64* @global_var_40a4 to i32*), align 8, !insn.addr !87
  %71 = and i32 %69, -955933708, !insn.addr !87
  %72 = and i32 %71, %70, !insn.addr !88
  %73 = xor i32 %72, -55764397, !insn.addr !89
  %74 = add i32 %.reg2mem9.0, 1, !insn.addr !90
  store i32 %74, i32* %5, align 8, !insn.addr !91
  %75 = icmp ult i32 %73, 1889033055, !insn.addr !92
  br i1 %75, label %dec_label_pc_1466, label %dec_label_pc_14a5, !insn.addr !93

dec_label_pc_14a5:                                ; preds = %dec_label_pc_1466
  %.lcssa = phi i32 [ %74, %dec_label_pc_1466 ]
  %76 = load i32, i32* %3, align 8, !insn.addr !94
  %.not1 = icmp eq i32 %.lcssa, %76, !insn.addr !94
  br i1 %.not1, label %dec_label_pc_14b5, label %dec_label_pc_157b, !insn.addr !95

dec_label_pc_14b5:                                ; preds = %dec_label_pc_14a5
  %77 = load i32, i32* @global_var_40a8, align 4, !insn.addr !96
  %78 = load i32, i32* @global_var_40ac, align 4, !insn.addr !97
  %79 = sub i32 %77, %78, !insn.addr !97
  %80 = or i32 %79, -1537046564, !insn.addr !98
  %81 = mul i32 %80, 1662668842, !insn.addr !99
  %82 = icmp ult i32 %81, 562557911
  br i1 %82, label %dec_label_pc_173b, label %dec_label_pc_14dd, !insn.addr !100

dec_label_pc_14dd:                                ; preds = %dec_label_pc_173b, %dec_label_pc_14b5
  %83 = load i32, i32* %7, align 8, !insn.addr !101
  %84 = zext i32 %83 to i64, !insn.addr !101
  %85 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %84), !insn.addr !102
  %86 = load i32, i32* @global_var_40f0, align 4, !insn.addr !103
  %87 = load i32, i32* inttoptr (i64 16628 to i32*), align 4, !insn.addr !104
  %88 = or i32 %87, %86, !insn.addr !104
  %89 = mul i32 %88, 2095887556
  %90 = add i32 %89, -264533168, !insn.addr !105
  %91 = and i32 %90, -1888443592, !insn.addr !106
  %92 = icmp ult i32 %91, 1853058542, !insn.addr !107
  br label %dec_label_pc_165d

dec_label_pc_157b:                                ; preds = %dec_label_pc_14a5, %dec_label_pc_1432
  %93 = load i32, i32* @global_var_40d0, align 4, !insn.addr !108
  %94 = load i32, i32* @global_var_40d4, align 4, !insn.addr !109
  %95 = mul i32 %93, -1125578390, !insn.addr !109
  %96 = mul i32 %95, %94, !insn.addr !110
  %97 = add i32 %96, 1848128372
  %98 = icmp ult i32 %97, 1833938359
  br label %dec_label_pc_15a7

dec_label_pc_15a7:                                ; preds = %dec_label_pc_15a7, %dec_label_pc_157b
  br i1 %98, label %dec_label_pc_15a7, label %dec_label_pc_15d4, !insn.addr !111

dec_label_pc_15d4:                                ; preds = %dec_label_pc_15a7
  %99 = load i32, i32* @global_var_40d8, align 4, !insn.addr !112
  %100 = load i32, i32* @global_var_40dc, align 4, !insn.addr !113
  %101 = udiv i32 %99, %100, !insn.addr !113
  %102 = or i32 %101, -2055641039, !insn.addr !114
  %103 = add i32 %102, -1495173514, !insn.addr !115
  %104 = icmp ult i32 %103, 1121453623, !insn.addr !116
  br i1 %104, label %dec_label_pc_15fc, label %dec_label_pc_175e, !insn.addr !117

dec_label_pc_15fc:                                ; preds = %dec_label_pc_15d4, %dec_label_pc_175e
  %105 = load i32, i32* %7, align 8, !insn.addr !118
  %106 = add i32 %105, 1, !insn.addr !119
  br label %dec_label_pc_122e, !insn.addr !120

dec_label_pc_165d:                                ; preds = %dec_label_pc_14dd, %dec_label_pc_165d
  br i1 %92, label %dec_label_pc_1684, label %dec_label_pc_165d, !insn.addr !121

dec_label_pc_1684:                                ; preds = %dec_label_pc_165d
  ret i32 0, !insn.addr !122

dec_label_pc_1701:                                ; preds = %dec_label_pc_12be, %dec_label_pc_1296
  br label %dec_label_pc_12be, !insn.addr !123

dec_label_pc_1706:                                ; preds = %dec_label_pc_131e
  %107 = add i32 %58, 1, !insn.addr !124
  br label %dec_label_pc_1346, !insn.addr !125

dec_label_pc_173b:                                ; preds = %dec_label_pc_14b5
  %108 = load i32, i32* %7, align 8, !insn.addr !126
  %109 = zext i32 %108 to i64, !insn.addr !126
  %110 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %109), !insn.addr !127
  br label %dec_label_pc_14dd, !insn.addr !128

dec_label_pc_175e:                                ; preds = %dec_label_pc_15d4
  %111 = load i32, i32* %7, align 8, !insn.addr !129
  %112 = add i32 %111, 1, !insn.addr !130
  store i32 %112, i32* %7, align 8, !insn.addr !131
  br label %dec_label_pc_15fc, !insn.addr !132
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
!24 = !{i64 4518}
!25 = !{i64 4528}
!26 = !{i64 4532}
!27 = !{i64 4542}
!28 = !{i64 4546}
!29 = !{i64 4556}
!30 = !{i64 4560}
!31 = !{i64 4570}
!32 = !{i64 4574}
!33 = !{i64 4584}
!34 = !{i64 4588}
!35 = !{i64 4595}
!36 = !{i64 4610}
!37 = !{i64 4626}
!38 = !{i64 4649}
!39 = !{i64 4696}
!40 = !{i64 4704}
!41 = !{i64 4714}
!42 = !{i64 4724}
!43 = !{i64 4730}
!44 = !{i64 4736}
!45 = !{i64 4747}
!46 = !{i64 4758}
!47 = !{i64 4764}
!48 = !{i64 4771}
!49 = !{i64 4777}
!50 = !{i64 4782}
!51 = !{i64 4787}
!52 = !{i64 4792}
!53 = !{i64 4806}
!54 = !{i64 4812}
!55 = !{i64 4824}
!56 = !{i64 4830}
!57 = !{i64 4845}
!58 = !{i64 4850}
!59 = !{i64 4837}
!60 = !{i64 4861}
!61 = !{i64 4882}
!62 = !{i64 4883}
!63 = !{i64 4885}
!64 = !{i64 4888}
!65 = !{i64 4894}
!66 = !{i64 4900}
!67 = !{i64 4912}
!68 = !{i64 4918}
!69 = !{i64 4923}
!70 = !{i64 4928}
!71 = !{i64 4972}
!72 = !{i64 4975}
!73 = !{i64 4988}
!74 = !{i64 5031}
!75 = !{i64 5039}
!76 = !{i64 5051}
!77 = !{i64 5057}
!78 = !{i64 5062}
!79 = !{i64 5067}
!80 = !{i64 5147}
!81 = !{i64 5149}
!82 = !{i64 5152}
!83 = !{i64 5165}
!84 = !{i64 5174}
!85 = !{i64 5177}
!86 = !{i64 5230}
!87 = !{i64 5236}
!88 = !{i64 5242}
!89 = !{i64 5252}
!90 = !{i64 5259}
!91 = !{i64 5262}
!92 = !{i64 5274}
!93 = !{i64 5279}
!94 = !{i64 5266}
!95 = !{i64 5290}
!96 = !{i64 5301}
!97 = !{i64 5307}
!98 = !{i64 5313}
!99 = !{i64 5324}
!100 = !{i64 5335}
!101 = !{i64 5378}
!102 = !{i64 5389}
!103 = !{i64 5725}
!104 = !{i64 5731}
!105 = !{i64 5742}
!106 = !{i64 5748}
!107 = !{i64 5753}
!108 = !{i64 5543}
!109 = !{i64 5549}
!110 = !{i64 5556}
!111 = !{i64 5577}
!112 = !{i64 5588}
!113 = !{i64 5596}
!114 = !{i64 5602}
!115 = !{i64 5612}
!116 = !{i64 5617}
!117 = !{i64 5622}
!118 = !{i64 5663}
!119 = !{i64 5665}
!120 = !{i64 5681}
!121 = !{i64 5758}
!122 = !{i64 5770}
!123 = !{i64 5889}
!124 = !{i64 5900}
!125 = !{i64 5905}
!126 = !{i64 5951}
!127 = !{i64 5962}
!128 = !{i64 5967}
!129 = !{i64 5986}
!130 = !{i64 5988}
!131 = !{i64 5991}
!132 = !{i64 5993}
!133 = !{i64 6016}
