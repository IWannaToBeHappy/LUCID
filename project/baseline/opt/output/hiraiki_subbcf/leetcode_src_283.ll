; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_283.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_405c = local_unnamed_addr global i64 -315730507940006946
@global_var_406c = local_unnamed_addr global i64 -5783630445345705980
@global_var_407c = local_unnamed_addr global i64 2230248502683927868
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 330783526
@global_var_402c = local_unnamed_addr global i32 1868049218
@global_var_4030 = local_unnamed_addr global i32 1267281012
@global_var_4034 = local_unnamed_addr global i32 -496151082
@global_var_4038 = local_unnamed_addr global i32 430844207
@global_var_403c = local_unnamed_addr global i32 1396653046
@global_var_4040 = local_unnamed_addr global i32 1368399010
@global_var_4044 = local_unnamed_addr global i32 1122890860
@global_var_4048 = local_unnamed_addr global i32 1929486242
@global_var_404c = local_unnamed_addr global i32 969444708
@global_var_4050 = local_unnamed_addr global i32 583819062
@global_var_4054 = local_unnamed_addr global i32 -1232513317
@global_var_4058 = local_unnamed_addr global i32 1923153631
@global_var_4060 = local_unnamed_addr global i32 -73511738
@global_var_4064 = local_unnamed_addr global i32 -89000230
@global_var_4068 = local_unnamed_addr global i32 -208767803
@global_var_4070 = local_unnamed_addr global i32 -1346606400
@global_var_4074 = local_unnamed_addr global i32 -831448061
@global_var_4078 = local_unnamed_addr global i32 -697831787
@global_var_4080 = local_unnamed_addr global i32 519270194
@global_var_4084 = local_unnamed_addr global i32 1491607834
@global_var_4088 = local_unnamed_addr global i32 -867878279
@global_var_408c = local_unnamed_addr global i32 -251950918
@global_var_4090 = local_unnamed_addr global i32 315171998








define void @moveZeroes(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
  %1 = ptrtoint i32* %nums to i64, !insn.addr !22
  %2 = add i64 %0, -16, !insn.addr !23
  %3 = add i64 %0, -32, !insn.addr !24
  %4 = inttoptr i64 %3 to i32*, !insn.addr !25
  %5 = add i64 %0, -48, !insn.addr !26
  %6 = inttoptr i64 %5 to i32*, !insn.addr !27
  %7 = add i64 %0, -64, !insn.addr !28
  %8 = inttoptr i64 %7 to i32*, !insn.addr !29
  %9 = inttoptr i64 %2 to i64*, !insn.addr !30
  store i64 %1, i64* %9, align 8, !insn.addr !30
  store i32 %numsSize, i32* %4, align 8, !insn.addr !31
  store i32 0, i32* %8, align 8, !insn.addr !32
  store i32 0, i32* %6, align 8
  %10 = load i32, i32* %4, align 8, !insn.addr !33
  %11 = icmp sgt i32 %10, 0, !insn.addr !34
  br i1 %11, label %dec_label_pc_1239.preheader, label %dec_label_pc_145c.preheader, !insn.addr !34

dec_label_pc_1239.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_1239

dec_label_pc_145c.preheader.loopexit:             ; preds = %dec_label_pc_1412
  %.lcssa = phi i32 [ %70, %dec_label_pc_1412 ]
  br label %dec_label_pc_145c.preheader

dec_label_pc_145c.preheader:                      ; preds = %dec_label_pc_145c.preheader.loopexit, %dec_label_pc_1130
  %.reg2mem.0 = phi i32 [ %10, %dec_label_pc_1130 ], [ %.lcssa, %dec_label_pc_145c.preheader.loopexit ]
  %12 = load i32, i32* @global_var_4060, align 4, !insn.addr !35
  %13 = load i32, i32* @global_var_4064, align 4, !insn.addr !36
  %14 = sub i32 %12, %13, !insn.addr !37
  %15 = and i32 %14, -1011652453, !insn.addr !38
  %16 = or i32 %14, -1011652453, !insn.addr !39
  %17 = xor i32 %16, -1
  %18 = mul i32 %15, %17, !insn.addr !40
  %19 = and i32 %14, 1011652452, !insn.addr !41
  %20 = or i32 %14, 1011652452, !insn.addr !42
  %21 = mul i32 %20, %19, !insn.addr !43
  %22 = add i32 %21, %18, !insn.addr !44
  %23 = mul i32 %22, -836091379, !insn.addr !45
  %24 = or i32 %23, 1133420668, !insn.addr !46
  %25 = icmp ult i32 %24, 1717376588, !insn.addr !47
  br label %dec_label_pc_145c

dec_label_pc_1239:                                ; preds = %dec_label_pc_1239.preheader, %dec_label_pc_1412
  %.reg2mem8.0 = phi i32 [ 0, %dec_label_pc_1239.preheader ], [ %69, %dec_label_pc_1412 ]
  %26 = load i32, i32* @global_var_4038, align 4, !insn.addr !48
  %27 = load i32, i32* @global_var_403c, align 4, !insn.addr !49
  %28 = or i32 %27, %26, !insn.addr !50
  %29 = shl i32 %28, 1
  %30 = and i32 %29, 827473426, !insn.addr !51
  %31 = xor i32 %28, 413736713, !insn.addr !52
  %32 = add i32 %30, %31, !insn.addr !53
  %33 = xor i32 %32, 478550450, !insn.addr !54
  %34 = and i32 %32, 191420542, !insn.addr !55
  %35 = xor i32 %34, 57196620, !insn.addr !56
  %36 = and i32 %33, -191420543, !insn.addr !57
  %37 = mul i32 %36, %35, !insn.addr !58
  %38 = and i32 %33, 191420542, !insn.addr !59
  %39 = or i32 %33, 191420542, !insn.addr !60
  %40 = mul i32 %39, %38, !insn.addr !61
  %41 = add i32 %40, %37, !insn.addr !62
  %42 = icmp ugt i32 %41, -23307484
  br i1 %42, label %dec_label_pc_1682, label %dec_label_pc_12ac, !insn.addr !63

dec_label_pc_12ac:                                ; preds = %dec_label_pc_1682, %dec_label_pc_1239
  %43 = load i32, i32* @global_var_4040, align 4, !insn.addr !64
  %44 = load i32, i32* @global_var_4044, align 4, !insn.addr !65
  %45 = sub i32 %43, %44, !insn.addr !65
  %46 = and i32 %45, -411469263, !insn.addr !66
  %47 = or i32 %45, -411469263, !insn.addr !67
  %48 = xor i32 %47, -1
  %49 = mul i32 %46, %48, !insn.addr !68
  %50 = and i32 %45, 411469262, !insn.addr !69
  %51 = or i32 %45, 411469262, !insn.addr !70
  %52 = mul i32 %51, %50, !insn.addr !71
  %53 = add i32 %52, %49, !insn.addr !72
  %54 = xor i32 %53, -1936735605, !insn.addr !73
  %55 = mul i32 %54, 2029174279, !insn.addr !74
  %56 = icmp ult i32 %55, 1268799944, !insn.addr !75
  br i1 %56, label %dec_label_pc_1315, label %dec_label_pc_1682, !insn.addr !76

dec_label_pc_1315:                                ; preds = %dec_label_pc_12ac
  %57 = load i64, i64* %9, align 8, !insn.addr !77
  %58 = sext i32 %.reg2mem8.0 to i64, !insn.addr !78
  %59 = mul nsw i64 %58, 4
  %60 = add i64 %57, %59, !insn.addr !79
  %61 = inttoptr i64 %60 to i32*, !insn.addr !79
  %62 = load i32, i32* %61, align 4, !insn.addr !79
  %.not.not = icmp eq i32 %62, 0, !insn.addr !79
  br i1 %.not.not, label %dec_label_pc_1412, label %dec_label_pc_1325, !insn.addr !80

dec_label_pc_1325:                                ; preds = %dec_label_pc_1315
  %63 = load i32, i32* %8, align 8, !insn.addr !81
  %64 = add i32 %63, 1, !insn.addr !82
  store i32 %64, i32* %8, align 8, !insn.addr !83
  %65 = sext i32 %63 to i64, !insn.addr !84
  %66 = mul nsw i64 %65, 4
  %67 = add i64 %66, %57, !insn.addr !85
  %68 = inttoptr i64 %67 to i32*, !insn.addr !85
  store i32 %62, i32* %68, align 4, !insn.addr !85
  %.pre = load i32, i32* %6, align 8
  br label %dec_label_pc_1412, !insn.addr !85

dec_label_pc_1412:                                ; preds = %dec_label_pc_1325, %dec_label_pc_1315
  %.reg2mem10.0 = phi i32 [ %.reg2mem8.0, %dec_label_pc_1315 ], [ %.pre, %dec_label_pc_1325 ]
  %69 = add i32 %.reg2mem10.0, 1, !insn.addr !86
  store i32 %69, i32* %6, align 8
  %70 = load i32, i32* %4, align 8, !insn.addr !33
  %71 = icmp slt i32 %69, %70, !insn.addr !34
  br i1 %71, label %dec_label_pc_1239, label %dec_label_pc_145c.preheader.loopexit, !insn.addr !34

dec_label_pc_145c:                                ; preds = %dec_label_pc_145c.preheader, %dec_label_pc_145c
  br i1 %25, label %dec_label_pc_145c, label %dec_label_pc_14ba.preheader, !insn.addr !87

dec_label_pc_14ba.preheader:                      ; preds = %dec_label_pc_145c
  %72 = load i32, i32* %8, align 8, !insn.addr !88
  %73 = sub i32 %72, %.reg2mem.0, !insn.addr !89
  %74 = xor i32 %72, %.reg2mem.0, !insn.addr !89
  %75 = xor i32 %73, %72, !insn.addr !89
  %76 = and i32 %75, %74, !insn.addr !89
  %77 = xor i32 %76, %73
  %78 = icmp slt i32 %77, 0
  br i1 %78, label %dec_label_pc_1560.preheader, label %dec_label_pc_1632, !insn.addr !90

dec_label_pc_1560.preheader:                      ; preds = %dec_label_pc_14ba.preheader
  br label %dec_label_pc_1560

dec_label_pc_1560:                                ; preds = %dec_label_pc_1560.preheader, %dec_label_pc_15c2
  %.reg2mem12.0 = phi i32 [ %72, %dec_label_pc_1560.preheader ], [ %98, %dec_label_pc_15c2 ]
  %79 = load i64, i64* %9, align 8, !insn.addr !91
  %80 = sext i32 %.reg2mem12.0 to i64, !insn.addr !92
  %81 = mul nsw i64 %80, 4
  %82 = add i64 %81, %79, !insn.addr !93
  %83 = inttoptr i64 %82 to i32*, !insn.addr !93
  store i32 0, i32* %83, align 4, !insn.addr !93
  %84 = load i32, i32* @global_var_4078, align 4, !insn.addr !94
  %85 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !95
  %86 = and i32 %85, %84, !insn.addr !95
  %87 = and i32 %86, -1980833154, !insn.addr !96
  %88 = or i32 %86, -1980833154, !insn.addr !97
  %89 = xor i32 %88, -1
  %90 = mul i32 %87, %89, !insn.addr !98
  %91 = and i32 %86, 1980833153, !insn.addr !99
  %92 = or i32 %86, 1980833153, !insn.addr !100
  %93 = mul i32 %92, %91, !insn.addr !101
  %94 = add i32 %93, %90, !insn.addr !102
  %95 = mul i32 %94, 1503702405, !insn.addr !103
  %96 = icmp eq i32 %95, -1275754359, !insn.addr !104
  %97 = load i32, i32* %8, align 8
  br i1 %96, label %dec_label_pc_1696, label %dec_label_pc_15c2, !insn.addr !105

dec_label_pc_15c2:                                ; preds = %dec_label_pc_1560, %dec_label_pc_1696
  %storemerge = phi i32 [ %106, %dec_label_pc_1696 ], [ %97, %dec_label_pc_1560 ]
  %98 = add i32 %storemerge, 1, !insn.addr !106
  store i32 %98, i32* %8, align 8, !insn.addr !107
  %99 = load i32, i32* %4, align 8, !insn.addr !89
  %100 = sub i32 %98, %99, !insn.addr !89
  %101 = xor i32 %99, %98, !insn.addr !89
  %102 = xor i32 %100, %98, !insn.addr !89
  %103 = and i32 %102, %101, !insn.addr !89
  %104 = xor i32 %103, %100
  %105 = icmp slt i32 %104, 0
  br i1 %105, label %dec_label_pc_1560, label %dec_label_pc_1632.loopexit, !insn.addr !90

dec_label_pc_1632.loopexit:                       ; preds = %dec_label_pc_15c2
  br label %dec_label_pc_1632

dec_label_pc_1632:                                ; preds = %dec_label_pc_1632.loopexit, %dec_label_pc_14ba.preheader
  ret void, !insn.addr !108

dec_label_pc_1682:                                ; preds = %dec_label_pc_12ac, %dec_label_pc_1239
  br label %dec_label_pc_12ac, !insn.addr !109

dec_label_pc_1696:                                ; preds = %dec_label_pc_1560
  %106 = add i32 %97, 1, !insn.addr !110
  br label %dec_label_pc_15c2, !insn.addr !111
}

define i32 @main() local_unnamed_addr {
dec_label_pc_16c0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !112
  %1 = load i32, i32* @global_var_4090, align 4, !insn.addr !113
  %2 = load i32, i32* inttoptr (i64 16532 to i32*), align 4, !insn.addr !114
  %3 = add i32 %2, %1, !insn.addr !115
  %4 = shl i32 %3, 1
  %5 = and i32 %4, 1941466908, !insn.addr !116
  %6 = add i32 %3, 970733454, !insn.addr !117
  %.neg = sub i32 0, %5
  %7 = add i32 %6, %.neg
  %8 = xor i32 %7, 1432339071, !insn.addr !118
  %9 = add i32 %8, 1933211783, !insn.addr !119
  %10 = add i64 %0, -16, !insn.addr !120
  %11 = inttoptr i64 %10 to i32*, !insn.addr !121
  store i32 0, i32* %11, align 8, !insn.addr !121
  %12 = icmp ult i32 %9, 335928059, !insn.addr !122
  br i1 %12, label %dec_label_pc_1793.preheader, label %dec_label_pc_178c, !insn.addr !123

dec_label_pc_1793.preheader:                      ; preds = %dec_label_pc_16c0
  br label %dec_label_pc_1793

dec_label_pc_178c.loopexit:                       ; preds = %dec_label_pc_1793
  br label %dec_label_pc_178c

dec_label_pc_178c:                                ; preds = %dec_label_pc_178c.loopexit, %dec_label_pc_16c0
  ret i32 0, !insn.addr !124

dec_label_pc_1793:                                ; preds = %dec_label_pc_1793.preheader, %dec_label_pc_1793
  %rsp.02.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1793.preheader ], [ %13, %dec_label_pc_1793 ]
  %13 = add i64 %rsp.02.reg2mem.0, -32, !insn.addr !125
  %14 = inttoptr i64 %13 to i32*, !insn.addr !126
  store i32 0, i32* %14, align 8, !insn.addr !126
  %15 = load i32, i32* @global_var_4090, align 4, !insn.addr !113
  %16 = load i32, i32* inttoptr (i64 16532 to i32*), align 4, !insn.addr !114
  %17 = add i32 %16, %15, !insn.addr !115
  %18 = shl i32 %17, 1
  %19 = and i32 %18, 1941466908, !insn.addr !116
  %20 = add i32 %17, 970733454, !insn.addr !117
  %.neg1 = sub i32 0, %19
  %21 = add i32 %20, %.neg1
  %22 = xor i32 %21, 1432339071, !insn.addr !118
  %23 = add i32 %22, 1933211783, !insn.addr !119
  %24 = add i64 %rsp.02.reg2mem.0, -48, !insn.addr !120
  %25 = inttoptr i64 %24 to i32*, !insn.addr !121
  store i32 0, i32* %25, align 8, !insn.addr !121
  %26 = icmp ult i32 %23, 335928059, !insn.addr !122
  br i1 %26, label %dec_label_pc_1793, label %dec_label_pc_178c.loopexit, !insn.addr !123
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
!22 = !{i64 4481}
!23 = !{i64 4555}
!24 = !{i64 4569}
!25 = !{i64 4573}
!26 = !{i64 4583}
!27 = !{i64 4587}
!28 = !{i64 4597}
!29 = !{i64 4601}
!30 = !{i64 4608}
!31 = !{i64 4611}
!32 = !{i64 4619}
!33 = !{i64 4657}
!34 = !{i64 4659}
!35 = !{i64 5212}
!36 = !{i64 5218}
!37 = !{i64 5231}
!38 = !{i64 5249}
!39 = !{i64 5253}
!40 = !{i64 5258}
!41 = !{i64 5263}
!42 = !{i64 5269}
!43 = !{i64 5274}
!44 = !{i64 5277}
!45 = !{i64 5279}
!46 = !{i64 5285}
!47 = !{i64 5290}
!48 = !{i64 4665}
!49 = !{i64 4671}
!50 = !{i64 4698}
!51 = !{i64 4708}
!52 = !{i64 4710}
!53 = !{i64 4715}
!54 = !{i64 4717}
!55 = !{i64 4724}
!56 = !{i64 4727}
!57 = !{i64 4746}
!58 = !{i64 4748}
!59 = !{i64 4753}
!60 = !{i64 4759}
!61 = !{i64 4764}
!62 = !{i64 4767}
!63 = !{i64 4774}
!64 = !{i64 4788}
!65 = !{i64 4794}
!66 = !{i64 4815}
!67 = !{i64 4820}
!68 = !{i64 4826}
!69 = !{i64 4831}
!70 = !{i64 4837}
!71 = !{i64 4842}
!72 = !{i64 4845}
!73 = !{i64 4847}
!74 = !{i64 4852}
!75 = !{i64 4874}
!76 = !{i64 4879}
!77 = !{i64 4858}
!78 = !{i64 4861}
!79 = !{i64 4864}
!80 = !{i64 4890}
!81 = !{i64 4925}
!82 = !{i64 4936}
!83 = !{i64 4939}
!84 = !{i64 4941}
!85 = !{i64 4944}
!86 = !{i64 5153}
!87 = !{i64 5295}
!88 = !{i64 5435}
!89 = !{i64 5437}
!90 = !{i64 5461}
!91 = !{i64 5480}
!92 = !{i64 5483}
!93 = !{i64 5486}
!94 = !{i64 5493}
!95 = !{i64 5499}
!96 = !{i64 5518}
!97 = !{i64 5522}
!98 = !{i64 5527}
!99 = !{i64 5532}
!100 = !{i64 5538}
!101 = !{i64 5543}
!102 = !{i64 5546}
!103 = !{i64 5548}
!104 = !{i64 5559}
!105 = !{i64 5564}
!106 = !{i64 5658}
!107 = !{i64 5664}
!108 = !{i64 5686}
!109 = !{i64 5762}
!110 = !{i64 5797}
!111 = !{i64 5805}
!112 = !{i64 5824}
!113 = !{i64 5960}
!114 = !{i64 5966}
!115 = !{i64 5972}
!116 = !{i64 5982}
!117 = !{i64 5984}
!118 = !{i64 5991}
!119 = !{i64 5996}
!120 = !{i64 6004}
!121 = !{i64 6011}
!122 = !{i64 6017}
!123 = !{i64 6022}
!124 = !{i64 6034}
!125 = !{i64 6038}
!126 = !{i64 6045}
!127 = !{i64 6068}
