; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_442.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_405c = local_unnamed_addr global i64 -4040723289766006927
@global_var_406c = local_unnamed_addr global i64 -5102613945028562094
@global_var_4094 = local_unnamed_addr global i64 -7980873434572109249
@global_var_40ac = local_unnamed_addr global i64 569181159301199940
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1830084680
@global_var_403c = local_unnamed_addr global i32 1782508879
@global_var_4040 = local_unnamed_addr global i32 -402129304
@global_var_4044 = local_unnamed_addr global i32 -1295316650
@global_var_4048 = local_unnamed_addr global i32 -1145698426
@global_var_404c = local_unnamed_addr global i32 595985305
@global_var_4050 = local_unnamed_addr global i32 -1688921468
@global_var_4054 = local_unnamed_addr global i32 1113115628
@global_var_4058 = local_unnamed_addr global i32 79495671
@global_var_4060 = local_unnamed_addr global i32 -940804205
@global_var_4064 = local_unnamed_addr global i32 1217499879
@global_var_4068 = local_unnamed_addr global i32 -788769257
@global_var_4070 = local_unnamed_addr global i32 -1188044890
@global_var_4074 = local_unnamed_addr global i32 292879531
@global_var_4078 = local_unnamed_addr global i32 213976789
@global_var_407c = local_unnamed_addr global i32 1281886758
@global_var_4080 = local_unnamed_addr global i32 11484200
@global_var_4084 = local_unnamed_addr global i32 -1626821610
@global_var_4088 = local_unnamed_addr global i32 -757022027
@global_var_408c = local_unnamed_addr global i32 1914767540
@global_var_4090 = local_unnamed_addr global i32 -1420266952
@global_var_4098 = local_unnamed_addr global i32 -1858191899
@global_var_409c = local_unnamed_addr global i32 -2079523720
@global_var_40a0 = local_unnamed_addr global i32 -1323848343
@global_var_40a4 = local_unnamed_addr global i32 2027195096
@global_var_40a8 = local_unnamed_addr global i32 651535226
@global_var_40b0 = local_unnamed_addr global i32 132522815










define i32 @cmpval(i32* %a, i32* %b) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_403c, align 4, !insn.addr !25
  %3 = add i32 %2, %1, !insn.addr !25
  %4 = mul i32 %3, 1929682508, !insn.addr !26
  %5 = add i32 %4, 450969025, !insn.addr !27
  %6 = icmp ult i32 %5, 1573248964, !insn.addr !28
  %.pre = ptrtoint i32* %b to i64
  %.pre3 = ptrtoint i32* %a to i64
  br i1 %6, label %dec_label_pc_11e9, label %dec_label_pc_1187, !insn.addr !29

dec_label_pc_1187:                                ; preds = %dec_label_pc_1150, %dec_label_pc_11e9
  %rsp.0.reg2mem.0 = phi i64 [ %24, %dec_label_pc_11e9 ], [ %0, %dec_label_pc_1150 ]
  %7 = load i32, i32* @global_var_4040, align 4, !insn.addr !30
  %8 = load i32, i32* @global_var_4044, align 4, !insn.addr !31
  %9 = udiv i32 %7, %8
  %10 = or i32 %9, 359019770, !insn.addr !32
  %11 = mul i32 %10, -1220051422, !insn.addr !33
  %12 = add i32 %11, -2106743136, !insn.addr !34
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !35
  %14 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !36
  %15 = inttoptr i64 %13 to i64*, !insn.addr !37
  store i64 %.pre3, i64* %15, align 8, !insn.addr !37
  %16 = inttoptr i64 %14 to i64*, !insn.addr !38
  store i64 %.pre, i64* %16, align 8, !insn.addr !38
  %17 = icmp ult i32 %12, -1832738743
  br i1 %17, label %dec_label_pc_11e9, label %dec_label_pc_11e1, !insn.addr !39

dec_label_pc_11e1:                                ; preds = %dec_label_pc_1187
  %18 = load i64, i64* %15, align 8, !insn.addr !40
  %19 = inttoptr i64 %18 to i32*, !insn.addr !41
  %20 = load i32, i32* %19, align 4, !insn.addr !41
  %21 = load i32, i32* %b, align 4, !insn.addr !42
  %22 = sub i32 %20, %21, !insn.addr !42
  ret i32 %22, !insn.addr !43

dec_label_pc_11e9:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1187
  %rsp.1.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1150 ], [ %14, %dec_label_pc_1187 ]
  %23 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !44
  %24 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !45
  %25 = inttoptr i64 %23 to i64*, !insn.addr !46
  store i64 %.pre3, i64* %25, align 8, !insn.addr !46
  %26 = inttoptr i64 %24 to i64*, !insn.addr !47
  store i64 %.pre, i64* %26, align 8, !insn.addr !47
  br label %dec_label_pc_1187, !insn.addr !48
}

define i32* @findDuplicates(i32* %nums, i32 %numsSize, i32* %returnSize) local_unnamed_addr {
dec_label_pc_1210:
  %stack_var_-136 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !49
  %1 = load i32, i32* @global_var_4048, align 4, !insn.addr !50
  %2 = load i32, i32* @global_var_404c, align 4, !insn.addr !51
  %3 = udiv i32 %1, %2, !insn.addr !51
  %4 = xor i32 %3, -1470897853, !insn.addr !52
  %5 = mul i32 %4, 493683117, !insn.addr !53
  %6 = add i32 %5, -1406325115
  %7 = icmp ult i32 %6, 1213700023
  %8 = ptrtoint i32* %returnSize to i64
  %9 = ptrtoint i32* %nums to i64
  br i1 %7, label %dec_label_pc_156e, label %dec_label_pc_124f, !insn.addr !54

dec_label_pc_124f:                                ; preds = %dec_label_pc_1210, %dec_label_pc_156e
  %rsp.0.reg2mem.0 = phi i64 [ %79, %dec_label_pc_156e ], [ %0, %dec_label_pc_1210 ]
  %10 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !55
  %11 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !56
  %12 = inttoptr i64 %11 to i32*, !insn.addr !57
  %13 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !58
  %14 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !59
  %15 = inttoptr i64 %14 to i32*, !insn.addr !60
  %16 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !61
  %17 = inttoptr i64 %10 to i64*, !insn.addr !62
  store i64 %9, i64* %17, align 8, !insn.addr !62
  store i32 %numsSize, i32* %12, align 4, !insn.addr !63
  %18 = inttoptr i64 %13 to i64*, !insn.addr !64
  store i64 %8, i64* %18, align 8, !insn.addr !64
  %19 = load i64, i64* %17, align 8, !insn.addr !65
  %20 = load i32, i32* %12, align 4, !insn.addr !66
  %21 = inttoptr i64 %19 to i64*, !insn.addr !67
  call void @qsort(i64* %21, i32 %20, i32 4, i32 (i64*, i64*)* nonnull inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !67
  %22 = load i32, i32* %12, align 4, !insn.addr !68
  %23 = shl i32 %22, 2
  %24 = call i64* @malloc(i32 %23), !insn.addr !69
  %25 = ptrtoint i64* %24 to i64, !insn.addr !69
  %26 = inttoptr i64 %16 to i64*, !insn.addr !70
  store i64 %25, i64* %26, align 8, !insn.addr !70
  %27 = load i64, i64* %18, align 8, !insn.addr !71
  %28 = inttoptr i64 %27 to i32*, !insn.addr !72
  store i32 0, i32* %28, align 4, !insn.addr !72
  br label %dec_label_pc_1328, !insn.addr !73

dec_label_pc_1328:                                ; preds = %dec_label_pc_1503, %dec_label_pc_124f
  %storemerge = phi i32 [ 0, %dec_label_pc_124f ], [ %storemerge.reg2mem.0, %dec_label_pc_1503 ]
  store i32 %storemerge, i32* %15, align 4
  %29 = load i32, i32* @global_var_4060, align 4, !insn.addr !74
  %30 = load i32, i32* @global_var_4064, align 4, !insn.addr !75
  %31 = mul i32 %30, %29, !insn.addr !75
  %32 = icmp eq i32 %31, -1219782305, !insn.addr !76
  br label %dec_label_pc_1356

dec_label_pc_1356:                                ; preds = %dec_label_pc_1356, %dec_label_pc_1328
  br i1 %32, label %dec_label_pc_1356, label %dec_label_pc_1394, !insn.addr !77

dec_label_pc_1394:                                ; preds = %dec_label_pc_1356
  %33 = load i32, i32* %12, align 4, !insn.addr !78
  %34 = add i32 %33, -1, !insn.addr !79
  %35 = sub i32 %storemerge, %34, !insn.addr !80
  %36 = xor i32 %34, %storemerge, !insn.addr !80
  %37 = xor i32 %35, %storemerge, !insn.addr !80
  %38 = and i32 %37, %36, !insn.addr !80
  %39 = xor i32 %38, %35
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %dec_label_pc_13a4, label %dec_label_pc_1530, !insn.addr !81

dec_label_pc_13a4:                                ; preds = %dec_label_pc_1394
  %41 = load i64, i64* %17, align 8, !insn.addr !82
  %42 = sext i32 %storemerge to i64
  %43 = mul nsw i64 %42, 4
  %44 = add i64 %41, %43
  %45 = inttoptr i64 %44 to i32*
  %46 = load i32, i32* %45, align 4, !insn.addr !83
  %47 = add i32 %storemerge, 1, !insn.addr !84
  %48 = sext i32 %47 to i64, !insn.addr !85
  %49 = mul nsw i64 %48, 4
  %50 = add i64 %41, %49, !insn.addr !86
  %51 = inttoptr i64 %50 to i32*, !insn.addr !86
  %52 = load i32, i32* %51, align 4, !insn.addr !86
  %.not = icmp eq i32 %46, %52, !insn.addr !86
  br i1 %.not, label %dec_label_pc_13c9, label %dec_label_pc_1503, !insn.addr !87

dec_label_pc_13c9:                                ; preds = %dec_label_pc_13a4
  %53 = load i32, i32* @global_var_4068, align 4, !insn.addr !88
  %54 = load i32, i32* bitcast (i64* @global_var_406c to i32*), align 8, !insn.addr !89
  %55 = and i32 %54, %53, !insn.addr !89
  %56 = mul i32 %55, 2089305481, !insn.addr !90
  %57 = add i32 %56, -1607308457
  %58 = icmp ult i32 %57, -1783396247
  br i1 %58, label %dec_label_pc_1615, label %dec_label_pc_13f0, !insn.addr !91

dec_label_pc_13f0:                                ; preds = %dec_label_pc_1615, %dec_label_pc_13c9
  %.reg2mem23.0 = phi i32 [ %.pre22, %dec_label_pc_1615 ], [ %46, %dec_label_pc_13c9 ]
  %59 = load i64, i64* %26, align 8, !insn.addr !92
  %60 = load i64, i64* %18, align 8, !insn.addr !93
  %61 = inttoptr i64 %60 to i32*, !insn.addr !94
  %62 = load i32, i32* %61, align 4, !insn.addr !94
  %63 = sext i32 %62 to i64, !insn.addr !94
  %64 = mul nsw i64 %63, 4
  %65 = add i64 %64, %59, !insn.addr !95
  %66 = inttoptr i64 %65 to i32*, !insn.addr !95
  store i32 %.reg2mem23.0, i32* %66, align 4, !insn.addr !95
  %67 = load i64, i64* %18, align 8
  %68 = inttoptr i64 %67 to i32*, !insn.addr !96
  %69 = load i32, i32* %68, align 4, !insn.addr !96
  %70 = add i32 %69, 1, !insn.addr !97
  store i32 %70, i32* %68, align 4, !insn.addr !98
  %71 = load i32, i32* %15, align 4, !insn.addr !99
  %72 = add i32 %71, 2, !insn.addr !100
  br label %dec_label_pc_1503, !insn.addr !101

dec_label_pc_1503:                                ; preds = %dec_label_pc_13a4, %dec_label_pc_13f0
  %storemerge.reg2mem.0 = phi i32 [ %72, %dec_label_pc_13f0 ], [ %47, %dec_label_pc_13a4 ]
  br label %dec_label_pc_1328, !insn.addr !102

dec_label_pc_1530:                                ; preds = %dec_label_pc_1394
  %73 = load i64, i64* %26, align 8, !insn.addr !103
  %74 = inttoptr i64 %73 to i32*, !insn.addr !104
  ret i32* %74, !insn.addr !105

dec_label_pc_156e:                                ; preds = %dec_label_pc_1210
  %75 = add i64 %0, -16, !insn.addr !106
  %76 = add i64 %0, -32, !insn.addr !107
  %77 = add i64 %0, -48, !insn.addr !108
  %78 = add i64 %0, -64, !insn.addr !109
  %79 = add i64 %0, -80, !insn.addr !110
  %80 = inttoptr i64 %75 to i64*, !insn.addr !111
  store i64 %9, i64* %80, align 8, !insn.addr !111
  %81 = inttoptr i64 %76 to i32*, !insn.addr !112
  store i32 %numsSize, i32* %81, align 8, !insn.addr !112
  %82 = inttoptr i64 %77 to i64*, !insn.addr !113
  store i64 %8, i64* %82, align 8, !insn.addr !113
  %83 = load i64, i64* %80, align 8, !insn.addr !114
  %84 = load i32, i32* %81, align 8, !insn.addr !115
  %85 = inttoptr i64 %83 to i64*, !insn.addr !116
  call void @qsort(i64* %85, i32 %84, i32 4, i32 (i64*, i64*)* nonnull inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !116
  %86 = load i32, i32* %81, align 8, !insn.addr !117
  %87 = shl i32 %86, 2
  %88 = call i64* @malloc(i32 %87), !insn.addr !118
  %89 = ptrtoint i64* %88 to i64, !insn.addr !118
  %90 = inttoptr i64 %79 to i64*, !insn.addr !119
  store i64 %89, i64* %90, align 8, !insn.addr !119
  %91 = load i64, i64* %82, align 8, !insn.addr !120
  %92 = inttoptr i64 %91 to i32*, !insn.addr !121
  store i32 0, i32* %92, align 4, !insn.addr !121
  %93 = inttoptr i64 %78 to i32*, !insn.addr !122
  store i32 0, i32* %93, align 8, !insn.addr !122
  br label %dec_label_pc_124f, !insn.addr !123

dec_label_pc_1615:                                ; preds = %dec_label_pc_13c9
  %94 = load i64, i64* %26, align 8, !insn.addr !124
  %95 = load i64, i64* %18, align 8, !insn.addr !125
  %96 = inttoptr i64 %95 to i32*, !insn.addr !126
  %97 = load i32, i32* %96, align 4, !insn.addr !126
  %98 = sext i32 %97 to i64, !insn.addr !126
  %99 = mul nsw i64 %98, 4
  %100 = add i64 %99, %94, !insn.addr !127
  %101 = inttoptr i64 %100 to i32*, !insn.addr !127
  store i32 %46, i32* %101, align 4, !insn.addr !127
  %102 = load i64, i64* %18, align 8
  %103 = inttoptr i64 %102 to i32*, !insn.addr !128
  %104 = load i32, i32* %103, align 4, !insn.addr !128
  %105 = add i32 %104, 1, !insn.addr !129
  store i32 %105, i32* %103, align 4, !insn.addr !130
  %106 = load i32, i32* %15, align 4, !insn.addr !131
  %107 = add i32 %106, 2, !insn.addr !132
  store i32 %107, i32* %15, align 4, !insn.addr !133
  %.pre = load i64, i64* %17, align 8
  %.pre11 = sext i32 %107 to i64, !insn.addr !134
  %.pre12 = mul nsw i64 %.pre11, 4
  %.pre14 = add i64 %.pre12, %.pre, !insn.addr !135
  %.pre16 = inttoptr i64 %.pre14 to i32*, !insn.addr !135
  %.pre22 = load i32, i32* %.pre16, align 4
  br label %dec_label_pc_13f0, !insn.addr !136
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1670:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !137
  %1 = add i64 %0, -16, !insn.addr !138
  %2 = inttoptr i64 %1 to i32*, !insn.addr !139
  store i32 0, i32* %2, align 8, !insn.addr !139
  ret i32 0, !insn.addr !140
}





declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!24 = !{i64 4448}
!25 = !{i64 4454}
!26 = !{i64 4460}
!27 = !{i64 4471}
!28 = !{i64 4476}
!29 = !{i64 4481}
!30 = !{i64 4495}
!31 = !{i64 4501}
!32 = !{i64 4511}
!33 = !{i64 4516}
!34 = !{i64 4522}
!35 = !{i64 4530}
!36 = !{i64 4540}
!37 = !{i64 4547}
!38 = !{i64 4550}
!39 = !{i64 4571}
!40 = !{i64 4553}
!41 = !{i64 4556}
!42 = !{i64 4561}
!43 = !{i64 4584}
!44 = !{i64 4596}
!45 = !{i64 4606}
!46 = !{i64 4613}
!47 = !{i64 4616}
!48 = !{i64 4619}
!49 = !{i64 4628}
!50 = !{i64 4646}
!51 = !{i64 4654}
!52 = !{i64 4660}
!53 = !{i64 4665}
!54 = !{i64 4681}
!55 = !{i64 4738}
!56 = !{i64 4752}
!57 = !{i64 4756}
!58 = !{i64 4766}
!59 = !{i64 4780}
!60 = !{i64 4784}
!61 = !{i64 4794}
!62 = !{i64 4805}
!63 = !{i64 4808}
!64 = !{i64 4810}
!65 = !{i64 4813}
!66 = !{i64 4816}
!67 = !{i64 4831}
!68 = !{i64 4840}
!69 = !{i64 4847}
!70 = !{i64 4870}
!71 = !{i64 4873}
!72 = !{i64 4876}
!73 = !{i64 4899}
!74 = !{i64 4958}
!75 = !{i64 4964}
!76 = !{i64 5001}
!77 = !{i64 5006}
!78 = !{i64 4988}
!79 = !{i64 4990}
!80 = !{i64 4993}
!81 = !{i64 5017}
!82 = !{i64 5036}
!83 = !{i64 5042}
!84 = !{i64 5050}
!85 = !{i64 5053}
!86 = !{i64 5056}
!87 = !{i64 5059}
!88 = !{i64 5065}
!89 = !{i64 5071}
!90 = !{i64 5077}
!91 = !{i64 5098}
!92 = !{i64 5157}
!93 = !{i64 5160}
!94 = !{i64 5163}
!95 = !{i64 5166}
!96 = !{i64 5173}
!97 = !{i64 5175}
!98 = !{i64 5181}
!99 = !{i64 5183}
!100 = !{i64 5185}
!101 = !{i64 5201}
!102 = !{i64 5379}
!103 = !{i64 5459}
!104 = !{i64 5462}
!105 = !{i64 5485}
!106 = !{i64 5500}
!107 = !{i64 5510}
!108 = !{i64 5524}
!109 = !{i64 5538}
!110 = !{i64 5552}
!111 = !{i64 5563}
!112 = !{i64 5566}
!113 = !{i64 5568}
!114 = !{i64 5571}
!115 = !{i64 5574}
!116 = !{i64 5589}
!117 = !{i64 5598}
!118 = !{i64 5605}
!119 = !{i64 5625}
!120 = !{i64 5628}
!121 = !{i64 5631}
!122 = !{i64 5637}
!123 = !{i64 5643}
!124 = !{i64 5678}
!125 = !{i64 5681}
!126 = !{i64 5684}
!127 = !{i64 5687}
!128 = !{i64 5693}
!129 = !{i64 5695}
!130 = !{i64 5701}
!131 = !{i64 5703}
!132 = !{i64 5705}
!133 = !{i64 5708}
!134 = !{i64 5150}
!135 = !{i64 5153}
!136 = !{i64 5710}
!137 = !{i64 5744}
!138 = !{i64 5832}
!139 = !{i64 5839}
!140 = !{i64 5862}
!141 = !{i64 5896}
