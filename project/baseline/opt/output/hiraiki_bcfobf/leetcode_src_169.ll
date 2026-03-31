; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_169.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 932355459531327977
@global_var_403c = local_unnamed_addr global i64 6000987617909247651
@global_var_404c = local_unnamed_addr global i64 6415328328844661155
@global_var_4054 = local_unnamed_addr global i64 1071389490597377508
@global_var_405c = local_unnamed_addr global i64 -7633801768196846742
@global_var_407c = local_unnamed_addr global i64 -2471405759899205328
@global_var_408c = local_unnamed_addr global i64 -2528783679557910285
@global_var_4094 = local_unnamed_addr global i64 4934784424265032466
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1430297424
@global_var_4030 = local_unnamed_addr global i32 217080921
@global_var_4034 = local_unnamed_addr global i32 773425191
@global_var_4038 = local_unnamed_addr global i32 401369923
@global_var_4040 = local_unnamed_addr global i32 1397213809
@global_var_4044 = local_unnamed_addr global i32 2071563031
@global_var_4048 = local_unnamed_addr global i32 -268435718
@global_var_4050 = local_unnamed_addr global i32 1493685024
@global_var_4058 = local_unnamed_addr global i32 249452304
@global_var_4060 = local_unnamed_addr global i32 -1777382980
@global_var_4064 = local_unnamed_addr global i32 -2044571522
@global_var_4068 = local_unnamed_addr global i32 1459743619
@global_var_406c = local_unnamed_addr global i32 2140161902
@global_var_4070 = local_unnamed_addr global i32 1804751354
@global_var_4074 = local_unnamed_addr global i32 550570677
@global_var_4078 = local_unnamed_addr global i32 750474257
@global_var_4080 = local_unnamed_addr global i32 -575418994
@global_var_4084 = local_unnamed_addr global i32 -1327941259
@global_var_4088 = local_unnamed_addr global i32 -930930651
@global_var_4090 = local_unnamed_addr global i32 -588778332
@global_var_4098 = local_unnamed_addr global i32 1148969033
@global_var_409c = local_unnamed_addr global i32 -1682854896
@global_var_40a0 = local_unnamed_addr global i32 1480020857








define i32 @majorityElement(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-72 to i64, !insn.addr !21
  %1 = load i32, i32* @global_var_4028, align 4, !insn.addr !22
  %2 = load i32, i32* bitcast (i64* @global_var_402c to i32*), align 8, !insn.addr !23
  %3 = and i32 %2, %1, !insn.addr !23
  %4 = add i32 %3, 671387310, !insn.addr !24
  %5 = and i32 %4, -1044536014, !insn.addr !25
  %6 = xor i32 %5, -1149986289, !insn.addr !26
  %7 = icmp ult i32 %6, -635212441, !insn.addr !27
  %8 = ptrtoint i32* %nums to i64
  br i1 %7, label %dec_label_pc_14a7, label %dec_label_pc_1165, !insn.addr !28

dec_label_pc_1165:                                ; preds = %dec_label_pc_1130, %dec_label_pc_14a7
  %rsp.0.reg2mem.0 = phi i64 [ %80, %dec_label_pc_14a7 ], [ %0, %dec_label_pc_1130 ]
  %9 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !29
  %10 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !30
  %11 = inttoptr i64 %10 to i32*, !insn.addr !31
  %12 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !32
  %13 = inttoptr i64 %12 to i32*, !insn.addr !33
  %14 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !34
  %15 = inttoptr i64 %14 to i32*, !insn.addr !35
  %16 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !36
  %17 = inttoptr i64 %16 to i32*, !insn.addr !37
  %18 = inttoptr i64 %9 to i64*, !insn.addr !38
  store i64 %8, i64* %18, align 8, !insn.addr !38
  store i32 %numsSize, i32* %11, align 4, !insn.addr !39
  store i32 1, i32* %13, align 4, !insn.addr !40
  %19 = load i64, i64* %18, align 8, !insn.addr !41
  %20 = inttoptr i64 %19 to i32*, !insn.addr !42
  %21 = load i32, i32* %20, align 4, !insn.addr !42
  store i32 %21, i32* %15, align 4, !insn.addr !43
  br label %dec_label_pc_11f9, !insn.addr !44

dec_label_pc_11f9:                                ; preds = %dec_label_pc_1405, %dec_label_pc_1165
  %storemerge = phi i32 [ 1, %dec_label_pc_1165 ], [ %74, %dec_label_pc_1405 ]
  store i32 %storemerge, i32* %17, align 4
  %22 = load i32, i32* @global_var_4040, align 4, !insn.addr !45
  %23 = load i32, i32* @global_var_4044, align 4, !insn.addr !46
  %24 = udiv i32 %22, %23
  %25 = add i32 %24, 544400569, !insn.addr !47
  %26 = and i32 %25, 772349233, !insn.addr !48
  %27 = mul i32 %26, 710353021, !insn.addr !49
  %28 = icmp ult i32 %27, 348164691, !insn.addr !50
  br label %dec_label_pc_121f

dec_label_pc_121f:                                ; preds = %dec_label_pc_11f9, %dec_label_pc_121f
  br i1 %28, label %dec_label_pc_121f, label %dec_label_pc_125a, !insn.addr !51

dec_label_pc_125a:                                ; preds = %dec_label_pc_121f
  %29 = load i32, i32* %11, align 4, !insn.addr !52
  %30 = sub i32 %storemerge, %29, !insn.addr !52
  %31 = xor i32 %29, %storemerge, !insn.addr !52
  %32 = xor i32 %30, %storemerge, !insn.addr !52
  %33 = and i32 %32, %31, !insn.addr !52
  %34 = xor i32 %33, %30
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %dec_label_pc_1291, label %dec_label_pc_146b, !insn.addr !53

dec_label_pc_1291:                                ; preds = %dec_label_pc_125a
  %36 = load i32, i32* %13, align 4, !insn.addr !54
  %.not = icmp eq i32 %36, 0, !insn.addr !54
  br i1 %.not, label %dec_label_pc_12d8, label %dec_label_pc_12ff, !insn.addr !55

dec_label_pc_12d8:                                ; preds = %dec_label_pc_1291
  %37 = load i64, i64* %18, align 8, !insn.addr !56
  %38 = sext i32 %storemerge to i64, !insn.addr !57
  %39 = mul nsw i64 %38, 4
  %40 = add i64 %37, %39, !insn.addr !58
  %41 = inttoptr i64 %40 to i32*, !insn.addr !58
  %42 = load i32, i32* %41, align 4, !insn.addr !58
  store i32 %42, i32* %15, align 4, !insn.addr !59
  %43 = load i32, i32* %13, align 4, !insn.addr !60
  %44 = add i32 %43, 1, !insn.addr !61
  store i32 %44, i32* %13, align 4, !insn.addr !62
  br label %dec_label_pc_1405, !insn.addr !63

dec_label_pc_12ff:                                ; preds = %dec_label_pc_1291
  %45 = load i32, i32* %15, align 4, !insn.addr !64
  %46 = load i64, i64* %18, align 8, !insn.addr !65
  %47 = sext i32 %storemerge to i64, !insn.addr !66
  %48 = mul nsw i64 %47, 4
  %49 = add i64 %46, %48, !insn.addr !67
  %50 = inttoptr i64 %49 to i32*, !insn.addr !67
  %51 = load i32, i32* %50, align 4, !insn.addr !67
  %.not1 = icmp eq i32 %45, %51, !insn.addr !67
  br i1 %.not1, label %dec_label_pc_1343.preheader, label %dec_label_pc_1379, !insn.addr !68

dec_label_pc_1343.preheader:                      ; preds = %dec_label_pc_12ff
  %52 = load i32, i32* @global_var_4060, align 4, !insn.addr !69
  %53 = load i32, i32* @global_var_4064, align 4, !insn.addr !70
  %54 = add i32 %52, 92806159, !insn.addr !70
  %55 = add i32 %54, %53, !insn.addr !71
  %56 = xor i32 %55, -613707635, !insn.addr !72
  %57 = add i32 %56, -545180171, !insn.addr !73
  %58 = add i32 %36, 1, !insn.addr !74
  store i32 %58, i32* %13, align 4, !insn.addr !75
  %59 = icmp ult i32 %57, 111435956
  br i1 %59, label %dec_label_pc_1509.preheader, label %dec_label_pc_1384, !insn.addr !76

dec_label_pc_1509.preheader:                      ; preds = %dec_label_pc_1343.preheader
  br label %dec_label_pc_1509

dec_label_pc_1379:                                ; preds = %dec_label_pc_12ff
  %60 = add i32 %36, -1, !insn.addr !77
  store i32 %60, i32* %13, align 4, !insn.addr !78
  br label %dec_label_pc_1384, !insn.addr !78

dec_label_pc_1384.loopexit:                       ; preds = %dec_label_pc_1509
  br label %dec_label_pc_1384

dec_label_pc_1384:                                ; preds = %dec_label_pc_1384.loopexit, %dec_label_pc_1343.preheader, %dec_label_pc_1379
  %61 = load i32, i32* @global_var_4068, align 4, !insn.addr !79
  %62 = load i32, i32* @global_var_406c, align 4, !insn.addr !80
  %63 = sub i32 %61, %62, !insn.addr !80
  %64 = mul i32 %63, -970405896
  %65 = add i32 %64, 1252565955, !insn.addr !81
  %66 = icmp ult i32 %65, 576867050, !insn.addr !82
  br i1 %66, label %dec_label_pc_1519, label %dec_label_pc_13ab, !insn.addr !83

dec_label_pc_13ab:                                ; preds = %dec_label_pc_1519, %dec_label_pc_1384
  %67 = load i32, i32* @global_var_4070, align 4, !insn.addr !84
  %68 = load i32, i32* @global_var_4074, align 4, !insn.addr !85
  %69 = udiv i32 %67, %68, !insn.addr !85
  %70 = or i32 %69, -893643465, !insn.addr !86
  %71 = mul i32 %70, 1570428928, !insn.addr !87
  %72 = icmp ult i32 %71, 938128492, !insn.addr !88
  br i1 %72, label %dec_label_pc_1519, label %dec_label_pc_1405, !insn.addr !89

dec_label_pc_1405:                                ; preds = %dec_label_pc_13ab, %dec_label_pc_12d8
  %73 = load i32, i32* %17, align 4, !insn.addr !90
  %74 = add i32 %73, 1, !insn.addr !91
  br label %dec_label_pc_11f9, !insn.addr !92

dec_label_pc_146b:                                ; preds = %dec_label_pc_125a
  %75 = load i32, i32* %15, align 4, !insn.addr !93
  ret i32 %75, !insn.addr !94

dec_label_pc_14a7:                                ; preds = %dec_label_pc_1130
  %76 = add i64 %0, -16, !insn.addr !95
  %77 = add i64 %0, -32, !insn.addr !96
  %78 = add i64 %0, -48, !insn.addr !97
  %79 = add i64 %0, -64, !insn.addr !98
  %80 = add i64 %0, -80, !insn.addr !99
  %81 = inttoptr i64 %76 to i64*, !insn.addr !100
  store i64 %8, i64* %81, align 8, !insn.addr !100
  %82 = inttoptr i64 %77 to i32*, !insn.addr !101
  store i32 %numsSize, i32* %82, align 4, !insn.addr !101
  %83 = inttoptr i64 %78 to i32*, !insn.addr !102
  store i32 1, i32* %83, align 4, !insn.addr !102
  %84 = load i64, i64* %81, align 8, !insn.addr !103
  %85 = inttoptr i64 %84 to i32*, !insn.addr !104
  %86 = load i32, i32* %85, align 4, !insn.addr !104
  %87 = inttoptr i64 %79 to i32*, !insn.addr !105
  store i32 %86, i32* %87, align 4, !insn.addr !105
  %88 = inttoptr i64 %80 to i32*, !insn.addr !106
  store i32 1, i32* %88, align 4, !insn.addr !106
  br label %dec_label_pc_1165, !insn.addr !107

dec_label_pc_1509:                                ; preds = %dec_label_pc_1509.preheader, %dec_label_pc_1509
  %.reg2mem11.0 = phi i32 [ %36, %dec_label_pc_1509.preheader ], [ %89, %dec_label_pc_1509 ]
  %89 = add i32 %.reg2mem11.0, 2
  store i32 %89, i32* %13, align 4, !insn.addr !108
  %90 = load i32, i32* @global_var_4060, align 4, !insn.addr !69
  %91 = load i32, i32* @global_var_4064, align 4, !insn.addr !70
  %92 = add i32 %90, 92806159, !insn.addr !70
  %93 = add i32 %92, %91, !insn.addr !71
  %94 = xor i32 %93, -613707635, !insn.addr !72
  %95 = add i32 %94, -545180171, !insn.addr !73
  %96 = add i32 %.reg2mem11.0, 3, !insn.addr !74
  store i32 %96, i32* %13, align 4, !insn.addr !75
  %97 = icmp ult i32 %95, 111435956
  br i1 %97, label %dec_label_pc_1509, label %dec_label_pc_1384.loopexit, !insn.addr !76

dec_label_pc_1519:                                ; preds = %dec_label_pc_13ab, %dec_label_pc_1384
  br label %dec_label_pc_13ab, !insn.addr !109
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1540:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !110
  %1 = add i64 %0, -16, !insn.addr !111
  %2 = inttoptr i64 %1 to i32*, !insn.addr !112
  store i32 0, i32* %2, align 8, !insn.addr !112
  ret i32 0, !insn.addr !113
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
!22 = !{i64 4415}
!23 = !{i64 4421}
!24 = !{i64 4427}
!25 = !{i64 4432}
!26 = !{i64 4437}
!27 = !{i64 4442}
!28 = !{i64 4447}
!29 = !{i64 4493}
!30 = !{i64 4507}
!31 = !{i64 4511}
!32 = !{i64 4521}
!33 = !{i64 4525}
!34 = !{i64 4535}
!35 = !{i64 4539}
!36 = !{i64 4549}
!37 = !{i64 4553}
!38 = !{i64 4560}
!39 = !{i64 4563}
!40 = !{i64 4566}
!41 = !{i64 4572}
!42 = !{i64 4575}
!43 = !{i64 4577}
!44 = !{i64 4596}
!45 = !{i64 4643}
!46 = !{i64 4651}
!47 = !{i64 4661}
!48 = !{i64 4666}
!49 = !{i64 4671}
!50 = !{i64 4687}
!51 = !{i64 4692}
!52 = !{i64 4679}
!53 = !{i64 4703}
!54 = !{i64 4788}
!55 = !{i64 4813}
!56 = !{i64 4840}
!57 = !{i64 4843}
!58 = !{i64 4846}
!59 = !{i64 4849}
!60 = !{i64 4851}
!61 = !{i64 4853}
!62 = !{i64 4856}
!63 = !{i64 4858}
!64 = !{i64 4875}
!65 = !{i64 4877}
!66 = !{i64 4880}
!67 = !{i64 4883}
!68 = !{i64 4886}
!69 = !{i64 4935}
!70 = !{i64 4941}
!71 = !{i64 4947}
!72 = !{i64 4952}
!73 = !{i64 4957}
!74 = !{i64 4964}
!75 = !{i64 4967}
!76 = !{i64 4974}
!77 = !{i64 4991}
!78 = !{i64 4994}
!79 = !{i64 4996}
!80 = !{i64 5002}
!81 = !{i64 5019}
!82 = !{i64 5024}
!83 = !{i64 5029}
!84 = !{i64 5035}
!85 = !{i64 5043}
!86 = !{i64 5049}
!87 = !{i64 5060}
!88 = !{i64 5066}
!89 = !{i64 5071}
!90 = !{i64 5165}
!91 = !{i64 5167}
!92 = !{i64 5183}
!93 = !{i64 5263}
!94 = !{i64 5286}
!95 = !{i64 5298}
!96 = !{i64 5308}
!97 = !{i64 5318}
!98 = !{i64 5328}
!99 = !{i64 5338}
!100 = !{i64 5345}
!101 = !{i64 5348}
!102 = !{i64 5351}
!103 = !{i64 5357}
!104 = !{i64 5360}
!105 = !{i64 5362}
!106 = !{i64 5364}
!107 = !{i64 5370}
!108 = !{i64 5394}
!109 = !{i64 5401}
!110 = !{i64 5440}
!111 = !{i64 5519}
!112 = !{i64 5526}
!113 = !{i64 5549}
!114 = !{i64 5584}
