; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_1524.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 7285586454938450760
@global_var_4044 = local_unnamed_addr global i64 -642827934773589049
@global_var_405c = local_unnamed_addr global i64 1468486427633956159
@global_var_4064 = local_unnamed_addr global i64 -8986266421901484443
@global_var_4084 = local_unnamed_addr global i64 6632164265387211512
@global_var_4094 = local_unnamed_addr global i64 -8113247463101842007
@global_var_409c = local_unnamed_addr global i64 -1458197082538038969
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 924116022
@global_var_402c = local_unnamed_addr global i32 -1387934141
@global_var_4030 = local_unnamed_addr global i32 1200105439
@global_var_4034 = local_unnamed_addr global i32 -1530610891
@global_var_4038 = local_unnamed_addr global i32 -1835195885
@global_var_4040 = local_unnamed_addr global i32 1696307783
@global_var_4048 = local_unnamed_addr global i32 -149670042
@global_var_404c = local_unnamed_addr global i32 1165633662
@global_var_4050 = local_unnamed_addr global i32 348988952
@global_var_4054 = local_unnamed_addr global i32 566438905
@global_var_4058 = local_unnamed_addr global i32 -478333466
@global_var_4060 = local_unnamed_addr global i32 341908640
@global_var_4068 = local_unnamed_addr global i32 -2092278196
@global_var_406c = local_unnamed_addr global i32 -270687168
@global_var_4070 = local_unnamed_addr global i32 -449537542
@global_var_4074 = local_unnamed_addr global i32 -370769321
@global_var_4078 = local_unnamed_addr global i32 -856864454
@global_var_407c = local_unnamed_addr global i32 1553194945
@global_var_4080 = local_unnamed_addr global i32 -515717720
@global_var_4088 = local_unnamed_addr global i32 1544171074
@global_var_408c = local_unnamed_addr global i32 2067229791
@global_var_4090 = local_unnamed_addr global i32 -488688175
@global_var_4098 = local_unnamed_addr global i32 -1889012629
@global_var_40a0 = local_unnamed_addr global i32 -339512966








define i32 @numOfSubarrays(i32* %arr, i32 %arrSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-264 = alloca i64, align 8
  %stack_var_-136 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4028, align 4, !insn.addr !21
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !22
  %2 = add i32 %0, 1469898401, !insn.addr !22
  %.neg = sub i32 0, %1
  %3 = add i32 %2, %.neg
  %4 = xor i32 %3, 1162772318, !insn.addr !23
  %5 = add i32 %4, -501125604, !insn.addr !24
  %6 = icmp ult i32 %5, 1376812603, !insn.addr !25
  br i1 %6, label %dec_label_pc_151d, label %dec_label_pc_1168, !insn.addr !26

dec_label_pc_1168:                                ; preds = %dec_label_pc_151d, %dec_label_pc_1130
  %rsp.0.in.reg2mem.0 = phi i64* [ %stack_var_-264, %dec_label_pc_151d ], [ %stack_var_-136, %dec_label_pc_1130 ]
  %rsp.0 = ptrtoint i64* %rsp.0.in.reg2mem.0 to i64
  %7 = ptrtoint i32* %arr to i64, !insn.addr !27
  %8 = add i64 %rsp.0, -16, !insn.addr !28
  %9 = add i64 %rsp.0, -32, !insn.addr !29
  %10 = inttoptr i64 %9 to i32*, !insn.addr !30
  %11 = add i64 %rsp.0, -48, !insn.addr !31
  %12 = inttoptr i64 %11 to i32*, !insn.addr !32
  %13 = add i64 %rsp.0, -64, !insn.addr !33
  %14 = inttoptr i64 %13 to i32*, !insn.addr !34
  %15 = add i64 %rsp.0, -80, !insn.addr !35
  %16 = inttoptr i64 %15 to i32*, !insn.addr !36
  %17 = add i64 %rsp.0, -96, !insn.addr !37
  %18 = inttoptr i64 %17 to i32*, !insn.addr !38
  %19 = add i64 %rsp.0, -112, !insn.addr !39
  %20 = inttoptr i64 %19 to i32*, !insn.addr !40
  %21 = add i64 %rsp.0, -128, !insn.addr !41
  %22 = inttoptr i64 %21 to i32*, !insn.addr !42
  %23 = inttoptr i64 %8 to i64*, !insn.addr !43
  store i64 %7, i64* %23, align 8, !insn.addr !43
  store i32 %arrSize, i32* %10, align 8, !insn.addr !44
  store i32 0, i32* %12, align 8, !insn.addr !45
  store i32 0, i32* %14, align 8, !insn.addr !46
  store i32 0, i32* %16, align 8, !insn.addr !47
  store i32 0, i32* %18, align 8, !insn.addr !48
  store i32 1000000007, i32* %20, align 8, !insn.addr !49
  store i32 0, i32* %22, align 8, !insn.addr !50
  %24 = load i32, i32* %10, align 8, !insn.addr !51
  %25 = sub i32 0, %24, !insn.addr !51
  %26 = xor i32 %24, -1
  %27 = and i32 %25, %26
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %dec_label_pc_12a3.preheader, label %dec_label_pc_14ce, !insn.addr !52

dec_label_pc_12a3.preheader:                      ; preds = %dec_label_pc_1168
  br label %dec_label_pc_12a3

dec_label_pc_1234.loopexit:                       ; preds = %dec_label_pc_146f
  %.lcssa = phi i32 [ %87, %dec_label_pc_146f ]
  %29 = load i32, i32* %10, align 8, !insn.addr !51
  %30 = sub i32 %.lcssa, %29, !insn.addr !51
  %31 = xor i32 %29, %.lcssa, !insn.addr !51
  %32 = xor i32 %30, %.lcssa, !insn.addr !51
  %33 = and i32 %32, %31, !insn.addr !51
  %34 = xor i32 %33, %30
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %dec_label_pc_12a3, label %dec_label_pc_14ce.loopexit, !insn.addr !52

dec_label_pc_12a3:                                ; preds = %dec_label_pc_12a3.preheader, %dec_label_pc_1234.loopexit
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12a3.preheader ], [ %.lcssa, %dec_label_pc_1234.loopexit ]
  %36 = load i32, i32* @global_var_4048, align 4, !insn.addr !53
  %37 = load i32, i32* @global_var_404c, align 4, !insn.addr !54
  %38 = sub i32 %36, %37, !insn.addr !54
  %39 = or i32 %38, -1232340130, !insn.addr !55
  %40 = xor i32 %39, -233208785, !insn.addr !56
  %41 = icmp ult i32 %40, 1066918899
  br i1 %41, label %dec_label_pc_15aa, label %dec_label_pc_12a3.dec_label_pc_12c9_crit_edge, !insn.addr !57

dec_label_pc_12a3.dec_label_pc_12c9_crit_edge:    ; preds = %dec_label_pc_12a3
  %.pre11 = load i32, i32* %14, align 8
  br label %dec_label_pc_12c9

dec_label_pc_12c9:                                ; preds = %dec_label_pc_12a3.dec_label_pc_12c9_crit_edge, %dec_label_pc_15aa
  %storemerge2 = phi i32 [ %.pre11, %dec_label_pc_12a3.dec_label_pc_12c9_crit_edge ], [ %106, %dec_label_pc_15aa ]
  %storemerge1 = phi i32 [ %.reg2mem.0, %dec_label_pc_12a3.dec_label_pc_12c9_crit_edge ], [ %.pre, %dec_label_pc_15aa ]
  %42 = load i64, i64* %23, align 8, !insn.addr !58
  %43 = sext i32 %storemerge1 to i64, !insn.addr !59
  %44 = mul nsw i64 %43, 4
  %45 = add i64 %44, %42, !insn.addr !60
  %46 = inttoptr i64 %45 to i32*, !insn.addr !60
  %47 = load i32, i32* %46, align 4, !insn.addr !60
  %48 = add i32 %47, %storemerge2, !insn.addr !61
  store i32 %48, i32* %14, align 8, !insn.addr !62
  %49 = zext i32 %48 to i64, !insn.addr !63
  %50 = shl nuw i64 %49, 32
  %51 = add nuw nsw i64 %50, %49
  %52 = srem i64 %51, 2, !insn.addr !63
  %53 = trunc i64 %52 to i32, !insn.addr !64
  %.not = icmp eq i32 %53, 0, !insn.addr !64
  br i1 %.not, label %dec_label_pc_1361, label %dec_label_pc_13e6, !insn.addr !65

dec_label_pc_1361:                                ; preds = %dec_label_pc_12c9
  %54 = load i32, i32* %18, align 8, !insn.addr !66
  %55 = add i32 %54, 1, !insn.addr !67
  store i32 %55, i32* %18, align 8, !insn.addr !68
  %56 = load i32, i32* %12, align 8, !insn.addr !69
  %57 = load i32, i32* %16, align 8, !insn.addr !70
  %58 = add i32 %57, %56, !insn.addr !70
  %59 = ashr i32 %58, 31, !insn.addr !71
  %60 = load i32, i32* %20, align 8, !insn.addr !72
  %61 = zext i32 %58 to i64, !insn.addr !72
  %62 = zext i32 %59 to i64, !insn.addr !72
  %63 = shl nuw i64 %62, 32
  %64 = add nuw nsw i64 %63, %61
  %65 = zext i32 %60 to i64, !insn.addr !72
  %66 = srem i64 %64, %65, !insn.addr !72
  br label %dec_label_pc_1447, !insn.addr !73

dec_label_pc_13e6:                                ; preds = %dec_label_pc_12c9
  %67 = load i32, i32* %16, align 8, !insn.addr !74
  %68 = add i32 %67, 1, !insn.addr !75
  store i32 %68, i32* %16, align 8, !insn.addr !76
  %69 = load i32, i32* %12, align 8, !insn.addr !77
  %70 = add i32 %69, 1, !insn.addr !78
  %71 = load i32, i32* %18, align 8, !insn.addr !79
  %72 = add i32 %70, %71, !insn.addr !79
  %73 = ashr i32 %72, 31, !insn.addr !80
  %74 = load i32, i32* %20, align 8, !insn.addr !81
  %75 = zext i32 %72 to i64, !insn.addr !81
  %76 = zext i32 %73 to i64, !insn.addr !81
  %77 = shl nuw i64 %76, 32
  %78 = add nuw nsw i64 %77, %75
  %79 = zext i32 %74 to i64, !insn.addr !81
  %80 = srem i64 %78, %79, !insn.addr !81
  br label %dec_label_pc_1447, !insn.addr !82

dec_label_pc_1447:                                ; preds = %dec_label_pc_1361, %dec_label_pc_13e6
  %storemerge3 = phi i64 [ %80, %dec_label_pc_13e6 ], [ %66, %dec_label_pc_1361 ]
  %storemerge = trunc i64 %storemerge3 to i32
  store i32 %storemerge, i32* %12, align 8
  %.pre12 = load i32, i32* %22, align 8
  br label %dec_label_pc_146f

dec_label_pc_146f:                                ; preds = %dec_label_pc_1447, %dec_label_pc_146f
  %.reg2mem17.0 = phi i32 [ %.pre12, %dec_label_pc_1447 ], [ %87, %dec_label_pc_146f ]
  %81 = load i32, i32* @global_var_4080, align 4, !insn.addr !83
  %82 = load i32, i32* bitcast (i64* @global_var_4084 to i32*), align 8, !insn.addr !84
  %83 = and i32 %81, 403002466, !insn.addr !84
  %84 = and i32 %83, %82, !insn.addr !85
  %85 = mul i32 %84, 1758181936, !insn.addr !86
  %86 = xor i32 %85, 391939720, !insn.addr !87
  %87 = add i32 %.reg2mem17.0, 1, !insn.addr !88
  store i32 %87, i32* %22, align 8, !insn.addr !89
  %88 = icmp ult i32 %86, -629550598, !insn.addr !90
  br i1 %88, label %dec_label_pc_1234.loopexit, label %dec_label_pc_146f, !insn.addr !91

dec_label_pc_14ce.loopexit:                       ; preds = %dec_label_pc_1234.loopexit
  br label %dec_label_pc_14ce

dec_label_pc_14ce:                                ; preds = %dec_label_pc_14ce.loopexit, %dec_label_pc_1168
  %89 = load i32, i32* %12, align 8, !insn.addr !92
  %90 = ashr i32 %89, 31, !insn.addr !93
  %91 = load i32, i32* %20, align 8, !insn.addr !94
  %92 = zext i32 %89 to i64, !insn.addr !94
  %93 = zext i32 %90 to i64, !insn.addr !94
  %94 = shl nuw i64 %93, 32
  %95 = add nuw nsw i64 %94, %92
  %96 = zext i32 %91 to i64, !insn.addr !94
  %97 = srem i64 %95, %96, !insn.addr !94
  %98 = trunc i64 %97 to i32, !insn.addr !95
  ret i32 %98, !insn.addr !96

dec_label_pc_151d:                                ; preds = %dec_label_pc_1130
  store i64 0, i64* %stack_var_-264, align 8, !insn.addr !97
  br label %dec_label_pc_1168, !insn.addr !98

dec_label_pc_15aa:                                ; preds = %dec_label_pc_12a3
  %99 = load i64, i64* %23, align 8, !insn.addr !99
  %100 = sext i32 %.reg2mem.0 to i64, !insn.addr !100
  %101 = mul nsw i64 %100, 4
  %102 = add i64 %99, %101, !insn.addr !101
  %103 = inttoptr i64 %102 to i32*, !insn.addr !101
  %104 = load i32, i32* %103, align 4, !insn.addr !101
  %105 = load i32, i32* %14, align 8, !insn.addr !102
  %106 = add i32 %105, %104, !insn.addr !103
  store i32 %106, i32* %14, align 8, !insn.addr !104
  %.pre = load i32, i32* %22, align 8
  br label %dec_label_pc_12c9, !insn.addr !105
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1640:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !106
  %1 = load i32, i32* @global_var_4098, align 4, !insn.addr !107
  %2 = load i32, i32* bitcast (i64* @global_var_409c to i32*), align 8, !insn.addr !108
  %3 = or i32 %1, 741963708, !insn.addr !108
  %4 = or i32 %3, %2, !insn.addr !109
  %5 = mul i32 %4, 499645030
  %6 = icmp eq i32 %5, 1021913922, !insn.addr !110
  br i1 %6, label %dec_label_pc_16aa, label %dec_label_pc_166b, !insn.addr !111

dec_label_pc_166b:                                ; preds = %dec_label_pc_16aa, %dec_label_pc_1640
  %rsp.0.reg2mem.0 = phi i64 [ %16, %dec_label_pc_16aa ], [ %0, %dec_label_pc_1640 ]
  %7 = load i32, i32* @global_var_40a0, align 4, !insn.addr !112
  %8 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !113
  %9 = xor i32 %8, %7, !insn.addr !114
  %10 = add i32 %9, -1465215862, !insn.addr !115
  %11 = and i32 %10, -1751341056, !insn.addr !116
  %12 = xor i32 %11, 1768171520, !insn.addr !117
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !118
  %14 = inttoptr i64 %13 to i32*, !insn.addr !119
  store i32 0, i32* %14, align 4, !insn.addr !119
  %15 = icmp ult i32 %12, -1537640448, !insn.addr !120
  br i1 %15, label %dec_label_pc_16aa, label %dec_label_pc_16a3, !insn.addr !121

dec_label_pc_16a3:                                ; preds = %dec_label_pc_166b
  ret i32 0, !insn.addr !122

dec_label_pc_16aa:                                ; preds = %dec_label_pc_166b, %dec_label_pc_1640
  %rsp.1.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1640 ], [ %13, %dec_label_pc_166b ]
  %16 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !123
  %17 = inttoptr i64 %16 to i32*, !insn.addr !124
  store i32 0, i32* %17, align 4, !insn.addr !124
  br label %dec_label_pc_166b, !insn.addr !125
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
!21 = !{i64 4418}
!22 = !{i64 4424}
!23 = !{i64 4435}
!24 = !{i64 4440}
!25 = !{i64 4445}
!26 = !{i64 4450}
!27 = !{i64 4460}
!28 = !{i64 4491}
!29 = !{i64 4505}
!30 = !{i64 4509}
!31 = !{i64 4519}
!32 = !{i64 4523}
!33 = !{i64 4533}
!34 = !{i64 4537}
!35 = !{i64 4547}
!36 = !{i64 4551}
!37 = !{i64 4561}
!38 = !{i64 4565}
!39 = !{i64 4575}
!40 = !{i64 4579}
!41 = !{i64 4589}
!42 = !{i64 4593}
!43 = !{i64 4600}
!44 = !{i64 4603}
!45 = !{i64 4606}
!46 = !{i64 4613}
!47 = !{i64 4620}
!48 = !{i64 4626}
!49 = !{i64 4632}
!50 = !{i64 4638}
!51 = !{i64 4736}
!52 = !{i64 4760}
!53 = !{i64 4771}
!54 = !{i64 4777}
!55 = !{i64 4783}
!56 = !{i64 4788}
!57 = !{i64 4803}
!58 = !{i64 4857}
!59 = !{i64 4860}
!60 = !{i64 4863}
!61 = !{i64 4866}
!62 = !{i64 4868}
!63 = !{i64 4878}
!64 = !{i64 4883}
!65 = !{i64 4908}
!66 = !{i64 5017}
!67 = !{i64 5019}
!68 = !{i64 5022}
!69 = !{i64 5024}
!70 = !{i64 5026}
!71 = !{i64 5028}
!72 = !{i64 5029}
!73 = !{i64 5047}
!74 = !{i64 5148}
!75 = !{i64 5150}
!76 = !{i64 5153}
!77 = !{i64 5155}
!78 = !{i64 5157}
!79 = !{i64 5160}
!80 = !{i64 5162}
!81 = !{i64 5163}
!82 = !{i64 5181}
!83 = !{i64 5235}
!84 = !{i64 5241}
!85 = !{i64 5247}
!86 = !{i64 5252}
!87 = !{i64 5258}
!88 = !{i64 5265}
!89 = !{i64 5268}
!90 = !{i64 5270}
!91 = !{i64 5275}
!92 = !{i64 5371}
!93 = !{i64 5373}
!94 = !{i64 5374}
!95 = !{i64 5379}
!96 = !{i64 5404}
!97 = !{i64 5530}
!98 = !{i64 5536}
!99 = !{i64 5558}
!100 = !{i64 5561}
!101 = !{i64 5564}
!102 = !{i64 5567}
!103 = !{i64 5569}
!104 = !{i64 5571}
!105 = !{i64 5573}
!106 = !{i64 5696}
!107 = !{i64 5700}
!108 = !{i64 5706}
!109 = !{i64 5712}
!110 = !{i64 5728}
!111 = !{i64 5733}
!112 = !{i64 5739}
!113 = !{i64 5745}
!114 = !{i64 5751}
!115 = !{i64 5753}
!116 = !{i64 5758}
!117 = !{i64 5763}
!118 = !{i64 5771}
!119 = !{i64 5778}
!120 = !{i64 5784}
!121 = !{i64 5789}
!122 = !{i64 5801}
!123 = !{i64 5805}
!124 = !{i64 5812}
!125 = !{i64 5818}
!126 = !{i64 5836}
