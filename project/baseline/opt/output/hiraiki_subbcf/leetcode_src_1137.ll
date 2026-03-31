; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_1137.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 959115370484654999
@global_var_407c = local_unnamed_addr global i64 6542044425940010023
@global_var_40a4 = local_unnamed_addr global i64 6666915020751542417
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1888969702
@global_var_402c = local_unnamed_addr global i32 1247749709
@global_var_4030 = local_unnamed_addr global i32 -1153681215
@global_var_4034 = local_unnamed_addr global i32 -1061639930
@global_var_4038 = local_unnamed_addr global i32 -631239743
@global_var_403c = local_unnamed_addr global i32 1589273713
@global_var_4040 = local_unnamed_addr global i32 1821435671
@global_var_4048 = local_unnamed_addr global i32 223311449
@global_var_404c = local_unnamed_addr global i32 164170370
@global_var_4050 = local_unnamed_addr global i32 1784501788
@global_var_4054 = local_unnamed_addr global i32 -581963146
@global_var_4058 = local_unnamed_addr global i32 -232393947
@global_var_405c = local_unnamed_addr global i32 -6061795
@global_var_4060 = local_unnamed_addr global i32 -233807232
@global_var_4064 = local_unnamed_addr global i32 1575603290
@global_var_4068 = local_unnamed_addr global i32 -84951085
@global_var_406c = local_unnamed_addr global i32 -1852519951
@global_var_4070 = local_unnamed_addr global i32 734990242
@global_var_4074 = local_unnamed_addr global i32 432905104
@global_var_4078 = local_unnamed_addr global i32 -2022029184
@global_var_4080 = local_unnamed_addr global i32 1523188414
@global_var_4084 = local_unnamed_addr global i32 -2098210623
@global_var_4088 = local_unnamed_addr global i32 943700686
@global_var_408c = local_unnamed_addr global i32 1725567046
@global_var_4090 = local_unnamed_addr global i32 1552816068
@global_var_4094 = local_unnamed_addr global i32 -607759750
@global_var_4098 = local_unnamed_addr global i32 2141943108
@global_var_409c = local_unnamed_addr global i32 -996230025
@global_var_40a0 = local_unnamed_addr global i32 1785358435
@global_var_40a8 = local_unnamed_addr global i32 1552262115
@global_var_40ac = local_unnamed_addr global i32 -2040193259
@global_var_40b0 = local_unnamed_addr global i32 467440094








define i32 @tribonacci(i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  %.not = icmp eq i32 %n, 0, !insn.addr !21
  br i1 %.not, label %dec_label_pc_16b4, label %dec_label_pc_123f.preheader, !insn.addr !22

dec_label_pc_123f.preheader:                      ; preds = %dec_label_pc_1130
  %0 = load i32, i32* @global_var_4040, align 4, !insn.addr !23
  %1 = load i32, i32* bitcast (i64* @global_var_4044 to i32*), align 8, !insn.addr !24
  %2 = and i32 %1, %0, !insn.addr !24
  %3 = add i32 %2, -22206733, !insn.addr !25
  %4 = sub i32 22206732, %2, !insn.addr !26
  %5 = and i32 %4, -1456720215, !insn.addr !27
  %6 = and i32 %3, 1456720214, !insn.addr !28
  %7 = mul i32 %6, %5, !insn.addr !29
  %8 = and i32 %3, -1456720215, !insn.addr !30
  %9 = or i32 %3, -1456720215, !insn.addr !31
  %10 = mul i32 %9, %8, !insn.addr !32
  %11 = add i32 %7, 44806297, !insn.addr !33
  %12 = add i32 %11, %10, !insn.addr !34
  %13 = icmp ult i32 %12, -2137074633
  br label %dec_label_pc_123f

dec_label_pc_123f:                                ; preds = %dec_label_pc_123f.preheader, %dec_label_pc_123f
  br i1 %13, label %dec_label_pc_123f, label %dec_label_pc_1299, !insn.addr !35

dec_label_pc_1299:                                ; preds = %dec_label_pc_123f
  %.not1 = icmp eq i32 %n, 1, !insn.addr !36
  br i1 %.not1, label %dec_label_pc_12a9, label %dec_label_pc_136c, !insn.addr !37

dec_label_pc_12a9:                                ; preds = %dec_label_pc_1299
  %14 = load i32, i32* @global_var_4048, align 4, !insn.addr !38
  %15 = load i32, i32* @global_var_404c, align 4, !insn.addr !39
  %16 = add i32 %14, 2065880223, !insn.addr !40
  %.neg = sub i32 0, %15
  %17 = add i32 %16, %.neg
  %18 = icmp ugt i32 %17, -1590221203
  br i1 %18, label %dec_label_pc_1735, label %dec_label_pc_12ef, !insn.addr !41

dec_label_pc_12ef:                                ; preds = %dec_label_pc_1735, %dec_label_pc_12a9
  %19 = load i32, i32* @global_var_4050, align 4, !insn.addr !42
  %20 = load i32, i32* @global_var_4054, align 4, !insn.addr !43
  %21 = sub i32 %19, %20, !insn.addr !43
  %22 = add i32 %21, 299759871, !insn.addr !44
  %notlhs = add i32 %21, -1847723777
  %notlhs2 = and i32 %notlhs, -1961442630
  %23 = and i32 %22, 1961442629
  %24 = or i32 %notlhs2, %23
  %25 = icmp eq i32 %24, 1494287803, !insn.addr !45
  br i1 %25, label %dec_label_pc_1735, label %dec_label_pc_16b4, !insn.addr !46

dec_label_pc_136c:                                ; preds = %dec_label_pc_1299
  %.not2 = icmp eq i32 %n, 2, !insn.addr !47
  br i1 %.not2, label %dec_label_pc_13cc.preheader, label %dec_label_pc_14ea.preheader, !insn.addr !48

dec_label_pc_13cc.preheader:                      ; preds = %dec_label_pc_136c
  %26 = load i32, i32* @global_var_4060, align 4, !insn.addr !49
  %27 = load i32, i32* @global_var_4064, align 4, !insn.addr !50
  %28 = udiv i32 %26, %27
  %29 = mul i32 %28, 1844424894, !insn.addr !51
  %30 = and i32 %29, 227543954, !insn.addr !52
  %31 = xor i32 %30, 227543955, !insn.addr !53
  %32 = and i32 %29, -227543956, !insn.addr !54
  %33 = mul i32 %31, %32, !insn.addr !55
  %34 = or i32 %29, 227543955, !insn.addr !56
  %35 = mul i32 %34, %30, !insn.addr !57
  %36 = add i32 %33, %35, !insn.addr !58
  %37 = and i32 %36, -1068844104, !insn.addr !59
  %38 = icmp ult i32 %37, 1726294936, !insn.addr !60
  br label %dec_label_pc_13cc

dec_label_pc_14ea.preheader:                      ; preds = %dec_label_pc_136c
  %39 = load i32, i32* @global_var_4080, align 4, !insn.addr !61
  %40 = load i32, i32* @global_var_4084, align 4, !insn.addr !62
  %41 = or i32 %40, %39, !insn.addr !63
  %42 = and i32 %41, 462418898
  %43 = xor i32 %42, -534424652, !insn.addr !64
  %44 = add i32 %43, -1913277894, !insn.addr !65
  %45 = icmp ult i32 %44, -1202181442, !insn.addr !66
  %46 = add i32 %n, -2, !insn.addr !67
  %47 = load i32, i32* @global_var_4088, align 4
  %48 = load i32, i32* @global_var_408c, align 4
  %49 = sub i32 %47, %48
  %50 = and i32 %49, 780647188
  %51 = xor i32 %50, -1
  %52 = add i32 %49, 780647189
  %53 = add i32 %52, %51
  %54 = xor i32 %53, 1177283694
  %55 = icmp ult i32 %54, 2051930855
  %56 = load i32, i32* @global_var_4090, align 4
  %57 = load i32, i32* @global_var_4094, align 4
  %58 = xor i32 %57, %56
  %59 = add i32 %58, 1191100339
  %60 = sub i32 956383308, %58
  %61 = and i32 %60, 852401944
  %62 = and i32 %59, -852401952
  %63 = or i32 %61, %62
  %64 = xor i32 %63, -1209898296
  %65 = icmp ugt i32 %64, -168900729
  br label %dec_label_pc_14ea

dec_label_pc_13cc:                                ; preds = %dec_label_pc_13cc.preheader, %dec_label_pc_13cc
  br i1 %38, label %dec_label_pc_13cc, label %dec_label_pc_16b4.loopexit, !insn.addr !68

dec_label_pc_14ea:                                ; preds = %dec_label_pc_14ea.preheader, %dec_label_pc_1620
  %t0_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_14ea.preheader ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_1620 ]
  %t1_-24.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_14ea.preheader ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_1620 ]
  %t2_-28.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_14ea.preheader ], [ %73, %dec_label_pc_1620 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_14ea.preheader ], [ %74, %dec_label_pc_1620 ]
  br label %dec_label_pc_1536

dec_label_pc_1536:                                ; preds = %dec_label_pc_14ea, %dec_label_pc_1536
  br i1 %45, label %dec_label_pc_15ae, label %dec_label_pc_1536, !insn.addr !69

dec_label_pc_15ae:                                ; preds = %dec_label_pc_1536
  %66 = sub i32 %stack_var_-32.0.reg2mem.0, %46, !insn.addr !70
  %67 = xor i32 %stack_var_-32.0.reg2mem.0, %46, !insn.addr !70
  %68 = xor i32 %66, %stack_var_-32.0.reg2mem.0, !insn.addr !70
  %69 = and i32 %68, %67, !insn.addr !70
  %70 = xor i32 %69, %66
  %71 = icmp slt i32 %70, 0
  br i1 %71, label %dec_label_pc_15be, label %dec_label_pc_16b4.loopexit4, !insn.addr !71

dec_label_pc_15be:                                ; preds = %dec_label_pc_15ae
  br i1 %55, label %dec_label_pc_175c, label %dec_label_pc_1620, !insn.addr !72

dec_label_pc_1620:                                ; preds = %dec_label_pc_175c, %dec_label_pc_15be
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %88, %dec_label_pc_175c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15be ]
  %72 = add i32 %t1_-24.0.reg2mem.0, %t0_-20.0.reg2mem.0, !insn.addr !73
  %73 = add i32 %72, %t2_-28.0.reg2mem.0, !insn.addr !74
  %74 = add i32 %stack_var_-32.1.reg2mem.0, 1, !insn.addr !75
  br i1 %65, label %dec_label_pc_175c, label %dec_label_pc_14ea, !insn.addr !76

dec_label_pc_16b4.loopexit:                       ; preds = %dec_label_pc_13cc
  br label %dec_label_pc_16b4

dec_label_pc_16b4.loopexit4:                      ; preds = %dec_label_pc_15ae
  %t2_-28.0.reg2mem.0.lcssa = phi i32 [ %t2_-28.0.reg2mem.0, %dec_label_pc_15ae ]
  br label %dec_label_pc_16b4

dec_label_pc_16b4:                                ; preds = %dec_label_pc_16b4.loopexit4, %dec_label_pc_16b4.loopexit, %dec_label_pc_1130, %dec_label_pc_12ef
  %t0_-12.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ 1, %dec_label_pc_12ef ], [ 1, %dec_label_pc_16b4.loopexit ], [ %t2_-28.0.reg2mem.0.lcssa, %dec_label_pc_16b4.loopexit4 ]
  %75 = load i32, i32* @global_var_40a0, align 4, !insn.addr !77
  %76 = load i32, i32* bitcast (i64* @global_var_40a4 to i32*), align 8, !insn.addr !78
  %77 = or i32 %76, %75, !insn.addr !78
  %78 = mul i32 %77, 1725777399, !insn.addr !79
  %79 = mul i32 %77, -843412498, !insn.addr !80
  %80 = add i32 %79, 1576463110, !insn.addr !81
  %81 = and i32 %80, -1537018840, !insn.addr !82
  %82 = add i32 %78, 19722135, !insn.addr !83
  %.neg5 = sub i32 0, %81
  %83 = add i32 %82, %.neg5
  %84 = icmp ult i32 %83, 1831908599
  br label %dec_label_pc_16e7

dec_label_pc_16e7:                                ; preds = %dec_label_pc_16e7, %dec_label_pc_16b4
  br i1 %84, label %dec_label_pc_16e7, label %dec_label_pc_1720, !insn.addr !84

dec_label_pc_1720:                                ; preds = %dec_label_pc_16e7
  ret i32 %t0_-12.0.reg2mem.0, !insn.addr !85

dec_label_pc_1735:                                ; preds = %dec_label_pc_12ef, %dec_label_pc_12a9
  br label %dec_label_pc_12ef, !insn.addr !86

dec_label_pc_175c:                                ; preds = %dec_label_pc_1620, %dec_label_pc_15be
  %stack_var_-32.2.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15be ], [ %74, %dec_label_pc_1620 ]
  %85 = shl i32 %stack_var_-32.2.reg2mem.0, 1
  %86 = and i32 %85, 2, !insn.addr !87
  %87 = xor i32 %stack_var_-32.2.reg2mem.0, 1, !insn.addr !88
  %88 = add i32 %86, %87, !insn.addr !89
  br label %dec_label_pc_1620, !insn.addr !90
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1780:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !91
  br label %dec_label_pc_1832

dec_label_pc_1832:                                ; preds = %dec_label_pc_1780, %dec_label_pc_1832
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1780 ], [ %16, %dec_label_pc_1832 ]
  %1 = load i32, i32* @global_var_40b0, align 4, !insn.addr !92
  %2 = load i32, i32* inttoptr (i64 16564 to i32*), align 4, !insn.addr !93
  %3 = xor i32 %1, -1
  %4 = and i32 %2, %3, !insn.addr !94
  %5 = xor i32 %2, -1
  %6 = and i32 %5, %1, !insn.addr !95
  %7 = mul i32 %6, %4, !insn.addr !96
  %8 = and i32 %2, %1, !insn.addr !97
  %9 = or i32 %2, %1, !insn.addr !98
  %10 = mul i32 %9, %8, !insn.addr !99
  %11 = add i32 %10, -966820852, !insn.addr !100
  %12 = add i32 %11, %7, !insn.addr !100
  %13 = shl i32 %12, 1
  %14 = and i32 %13, 1276445446, !insn.addr !101
  %15 = sub i32 %12, %14, !insn.addr !102
  %16 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !103
  %17 = inttoptr i64 %16 to i32*, !insn.addr !104
  store i32 0, i32* %17, align 8, !insn.addr !104
  %18 = icmp eq i32 %15, -292319036, !insn.addr !105
  br i1 %18, label %dec_label_pc_1832, label %dec_label_pc_1891, !insn.addr !106

dec_label_pc_1891:                                ; preds = %dec_label_pc_1832
  ret i32 0, !insn.addr !107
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
!21 = !{i64 4428}
!22 = !{i64 4432}
!23 = !{i64 4671}
!24 = !{i64 4677}
!25 = !{i64 4683}
!26 = !{i64 4690}
!27 = !{i64 4693}
!28 = !{i64 4712}
!29 = !{i64 4714}
!30 = !{i64 4719}
!31 = !{i64 4725}
!32 = !{i64 4730}
!33 = !{i64 4733}
!34 = !{i64 4735}
!35 = !{i64 4755}
!36 = !{i64 4740}
!37 = !{i64 4766}
!38 = !{i64 4777}
!39 = !{i64 4783}
!40 = !{i64 4794}
!41 = !{i64 4841}
!42 = !{i64 4847}
!43 = !{i64 4853}
!44 = !{i64 4889}
!45 = !{i64 4956}
!46 = !{i64 4961}
!47 = !{i64 4972}
!48 = !{i64 4976}
!49 = !{i64 5068}
!50 = !{i64 5076}
!51 = !{i64 5082}
!52 = !{i64 5090}
!53 = !{i64 5093}
!54 = !{i64 5112}
!55 = !{i64 5114}
!56 = !{i64 5125}
!57 = !{i64 5130}
!58 = !{i64 5133}
!59 = !{i64 5135}
!60 = !{i64 5146}
!61 = !{i64 5430}
!62 = !{i64 5436}
!63 = !{i64 5444}
!64 = !{i64 5500}
!65 = !{i64 5505}
!66 = !{i64 5539}
!67 = !{i64 5525}
!68 = !{i64 5151}
!69 = !{i64 5544}
!70 = !{i64 5531}
!71 = !{i64 5555}
!72 = !{i64 5658}
!73 = !{i64 5578}
!74 = !{i64 5580}
!75 = !{i64 5784}
!76 = !{i64 5795}
!77 = !{i64 5863}
!78 = !{i64 5869}
!79 = !{i64 5875}
!80 = !{i64 5881}
!81 = !{i64 5888}
!82 = !{i64 5894}
!83 = !{i64 5896}
!84 = !{i64 5914}
!85 = !{i64 5924}
!86 = !{i64 5947}
!87 = !{i64 5988}
!88 = !{i64 5990}
!89 = !{i64 5993}
!90 = !{i64 5998}
!91 = !{i64 6016}
!92 = !{i64 6194}
!93 = !{i64 6200}
!94 = !{i64 6212}
!95 = !{i64 6220}
!96 = !{i64 6222}
!97 = !{i64 6227}
!98 = !{i64 6229}
!99 = !{i64 6231}
!100 = !{i64 6238}
!101 = !{i64 6253}
!102 = !{i64 6255}
!103 = !{i64 6265}
!104 = !{i64 6272}
!105 = !{i64 6278}
!106 = !{i64 6283}
!107 = !{i64 6295}
!108 = !{i64 6332}
