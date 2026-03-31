; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_283.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 260493569357356065
@global_var_4064 = local_unnamed_addr global i64 9099800974531088129
@global_var_406c = local_unnamed_addr global i64 -170580377898856575
@global_var_4074 = local_unnamed_addr global i64 -2006852810823854122
@global_var_407c = local_unnamed_addr global i64 3763955620794188421
@global_var_4084 = local_unnamed_addr global i64 -8070677812209503679
@global_var_408c = local_unnamed_addr global i64 -809283471669109907
@global_var_4094 = local_unnamed_addr global i64 -2627843280812316531
@global_var_40b4 = local_unnamed_addr global i64 -9130013253240328276
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -436952545
@global_var_402c = local_unnamed_addr global i32 1694892835
@global_var_4030 = local_unnamed_addr global i32 -1658386726
@global_var_4034 = local_unnamed_addr global i32 557502035
@global_var_4038 = local_unnamed_addr global i32 -112918858
@global_var_403c = local_unnamed_addr global i32 -594404178
@global_var_4040 = local_unnamed_addr global i32 803399594
@global_var_4044 = local_unnamed_addr global i32 -1586378002
@global_var_4048 = local_unnamed_addr global i32 -161603088
@global_var_4050 = local_unnamed_addr global i32 60650885
@global_var_4054 = local_unnamed_addr global i32 -52063723
@global_var_4058 = local_unnamed_addr global i32 303792585
@global_var_405c = local_unnamed_addr global i32 986515702
@global_var_4060 = local_unnamed_addr global i32 304476153
@global_var_4068 = local_unnamed_addr global i32 2118712518
@global_var_4070 = local_unnamed_addr global i32 -39716340
@global_var_4078 = local_unnamed_addr global i32 -467256832
@global_var_4080 = local_unnamed_addr global i32 876364209
@global_var_4088 = local_unnamed_addr global i32 -1879101110
@global_var_4090 = local_unnamed_addr global i32 -188425992
@global_var_4098 = local_unnamed_addr global i32 -611842443
@global_var_409c = local_unnamed_addr global i32 -370790015
@global_var_40a0 = local_unnamed_addr global i32 1795063184
@global_var_40a4 = local_unnamed_addr global i32 929049191
@global_var_40a8 = local_unnamed_addr global i32 -444454849
@global_var_40ac = local_unnamed_addr global i32 -1831350404
@global_var_40b0 = local_unnamed_addr global i32 1294173879
@global_var_40b8 = local_unnamed_addr global i32 -2125746863
@global_var_40bc = local_unnamed_addr global i32 1275309765
@global_var_40c0 = local_unnamed_addr global i32 -2098288818








define void @moveZeroes(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_11ed.preheader:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
  %1 = ptrtoint i32* %nums to i64, !insn.addr !22
  %2 = add i64 %0, -16, !insn.addr !23
  %3 = add i64 %0, -32, !insn.addr !24
  %4 = inttoptr i64 %3 to i32*
  %5 = add i64 %0, -48, !insn.addr !25
  %6 = inttoptr i64 %5 to i32*
  %7 = add i64 %0, -64, !insn.addr !26
  %8 = inttoptr i64 %7 to i32*
  %9 = inttoptr i64 %2 to i64*
  store i64 %1, i64* %9, align 8, !insn.addr !27
  store i32 %numsSize, i32* %4, align 8, !insn.addr !28
  store i32 0, i32* %8, align 8, !insn.addr !29
  store i32 0, i32* %6, align 8, !insn.addr !30
  %10 = load i32, i32* %4, align 8, !insn.addr !31
  %11 = sub i32 0, %10, !insn.addr !31
  %12 = xor i32 %10, -1
  %13 = and i32 %11, %12
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %dec_label_pc_128e.preheader, label %dec_label_pc_1466.preheader, !insn.addr !32

dec_label_pc_128e.preheader:                      ; preds = %dec_label_pc_11ed.preheader
  br label %dec_label_pc_128e

dec_label_pc_11ed:                                ; preds = %dec_label_pc_13db
  %15 = load i32, i32* %4, align 8, !insn.addr !31
  %16 = sub i32 %58, %15, !insn.addr !31
  %17 = xor i32 %15, %58, !insn.addr !31
  %18 = xor i32 %16, %58, !insn.addr !31
  %19 = and i32 %18, %17, !insn.addr !31
  %20 = xor i32 %19, %16
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %dec_label_pc_128e, label %dec_label_pc_1466.preheader.loopexit, !insn.addr !32

dec_label_pc_1466.preheader.loopexit:             ; preds = %dec_label_pc_11ed
  br label %dec_label_pc_1466.preheader

dec_label_pc_1466.preheader:                      ; preds = %dec_label_pc_1466.preheader.loopexit, %dec_label_pc_11ed.preheader
  br label %dec_label_pc_1466

dec_label_pc_128e:                                ; preds = %dec_label_pc_128e.preheader, %dec_label_pc_11ed
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_128e.preheader ], [ %58, %dec_label_pc_11ed ]
  %22 = load i64, i64* %9, align 8, !insn.addr !33
  %23 = sext i32 %.reg2mem.0 to i64, !insn.addr !34
  %24 = mul nsw i64 %23, 4
  %25 = add i64 %24, %22, !insn.addr !35
  %26 = inttoptr i64 %25 to i32*, !insn.addr !35
  %27 = load i32, i32* %26, align 4, !insn.addr !35
  %.not.not = icmp eq i32 %27, 0, !insn.addr !35
  br i1 %.not.not, label %dec_label_pc_13b3, label %dec_label_pc_130c.preheader, !insn.addr !36

dec_label_pc_130c.preheader:                      ; preds = %dec_label_pc_128e
  br label %dec_label_pc_130c

dec_label_pc_130c:                                ; preds = %dec_label_pc_130c.preheader, %dec_label_pc_130c.dec_label_pc_130c_crit_edge
  %.reg2mem32.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_130c.preheader ], [ %.pre19, %dec_label_pc_130c.dec_label_pc_130c_crit_edge ]
  %.reg2mem34.0 = phi i64 [ %22, %dec_label_pc_130c.preheader ], [ %.pre, %dec_label_pc_130c.dec_label_pc_130c_crit_edge ]
  %28 = load i32, i32* @global_var_4060, align 4, !insn.addr !37
  %29 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !38
  %30 = and i32 %29, %28, !insn.addr !38
  %31 = xor i32 %30, -1444960163, !insn.addr !39
  %32 = add i32 %31, -1822376815, !insn.addr !40
  %33 = sext i32 %.reg2mem32.0 to i64, !insn.addr !41
  %34 = mul nsw i64 %33, 4
  %35 = add i64 %34, %.reg2mem34.0, !insn.addr !42
  %36 = inttoptr i64 %35 to i32*, !insn.addr !42
  %37 = load i32, i32* %36, align 4, !insn.addr !42
  %38 = load i32, i32* %8, align 8, !insn.addr !43
  %39 = add i32 %38, 1, !insn.addr !44
  store i32 %39, i32* %8, align 8, !insn.addr !45
  %40 = sext i32 %38 to i64, !insn.addr !46
  %41 = mul nsw i64 %40, 4
  %42 = add i64 %41, %.reg2mem34.0, !insn.addr !47
  %43 = inttoptr i64 %42 to i32*, !insn.addr !47
  store i32 %37, i32* %43, align 4, !insn.addr !47
  %44 = icmp ult i32 %32, -444190675
  br i1 %44, label %dec_label_pc_13b3.loopexit, label %dec_label_pc_130c.dec_label_pc_130c_crit_edge, !insn.addr !48

dec_label_pc_130c.dec_label_pc_130c_crit_edge:    ; preds = %dec_label_pc_130c
  %.pre = load i64, i64* %9, align 8
  %.pre19 = load i32, i32* %6, align 8
  br label %dec_label_pc_130c

dec_label_pc_13b3.loopexit:                       ; preds = %dec_label_pc_130c
  %.pre20.pre = load i32, i32* %6, align 8
  br label %dec_label_pc_13b3

dec_label_pc_13b3:                                ; preds = %dec_label_pc_13b3.loopexit, %dec_label_pc_128e
  %.pre20.reg2mem.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_128e ], [ %.pre20.pre, %dec_label_pc_13b3.loopexit ]
  %45 = load i32, i32* @global_var_4078, align 4, !insn.addr !49
  %46 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !50
  %47 = xor i32 %46, %45, !insn.addr !50
  %48 = mul i32 %47, 557047036, !insn.addr !51
  %49 = or i32 %48, -1871397015, !insn.addr !52
  %50 = mul i32 %49, -1166669291, !insn.addr !53
  %51 = icmp ult i32 %50, 422512483, !insn.addr !54
  br i1 %51, label %dec_label_pc_15d9, label %dec_label_pc_13db, !insn.addr !55

dec_label_pc_13db:                                ; preds = %dec_label_pc_13b3, %dec_label_pc_15d9
  %.reg2mem36.0 = phi i32 [ %95, %dec_label_pc_15d9 ], [ %.pre20.reg2mem.0, %dec_label_pc_13b3 ]
  %52 = load i32, i32* @global_var_4080, align 4, !insn.addr !56
  %53 = load i32, i32* bitcast (i64* @global_var_4084 to i32*), align 8, !insn.addr !57
  %54 = xor i32 %53, %52, !insn.addr !57
  %55 = and i32 %54, -989597271, !insn.addr !58
  %56 = add i32 %55, 1321571654, !insn.addr !59
  %57 = xor i32 %56, 1676521812, !insn.addr !60
  %58 = add i32 %.reg2mem36.0, 1, !insn.addr !61
  store i32 %58, i32* %6, align 8, !insn.addr !62
  %59 = icmp ult i32 %57, 1892946314, !insn.addr !63
  br i1 %59, label %dec_label_pc_15d9, label %dec_label_pc_11ed, !insn.addr !64

dec_label_pc_1466:                                ; preds = %dec_label_pc_1466.preheader, %dec_label_pc_14da
  %60 = load i32, i32* @global_var_40a0, align 4, !insn.addr !65
  %61 = load i32, i32* @global_var_40a4, align 4, !insn.addr !66
  %62 = add i32 %61, %60, !insn.addr !66
  %63 = xor i32 %62, 550736152, !insn.addr !67
  %64 = mul i32 %63, -1232864819
  %65 = icmp eq i32 %64, 1908754046, !insn.addr !68
  br label %dec_label_pc_1491

dec_label_pc_1491:                                ; preds = %dec_label_pc_1466, %dec_label_pc_1491
  br i1 %65, label %dec_label_pc_1491, label %dec_label_pc_14ca, !insn.addr !69

dec_label_pc_14ca:                                ; preds = %dec_label_pc_1491
  %66 = load i32, i32* %8, align 8, !insn.addr !70
  %67 = load i32, i32* %4, align 8, !insn.addr !71
  %68 = sub i32 %66, %67, !insn.addr !71
  %69 = xor i32 %67, %66, !insn.addr !71
  %70 = xor i32 %68, %66, !insn.addr !71
  %71 = and i32 %70, %69, !insn.addr !71
  %72 = xor i32 %71, %68
  %73 = icmp slt i32 %72, 0
  br i1 %73, label %dec_label_pc_14da, label %dec_label_pc_14ff, !insn.addr !72

dec_label_pc_14da:                                ; preds = %dec_label_pc_14ca
  %74 = load i64, i64* %9, align 8, !insn.addr !73
  %75 = sext i32 %66 to i64, !insn.addr !74
  %76 = mul nsw i64 %75, 4
  %77 = add i64 %74, %76, !insn.addr !75
  %78 = inttoptr i64 %77 to i32*, !insn.addr !75
  store i32 0, i32* %78, align 4, !insn.addr !75
  %79 = load i32, i32* %8, align 8, !insn.addr !76
  %80 = add i32 %79, 1, !insn.addr !77
  store i32 %80, i32* %8, align 8, !insn.addr !78
  br label %dec_label_pc_1466, !insn.addr !79

dec_label_pc_14ff:                                ; preds = %dec_label_pc_14ca
  %81 = load i32, i32* @global_var_40a8, align 4, !insn.addr !80
  %82 = load i32, i32* @global_var_40ac, align 4, !insn.addr !81
  %83 = udiv i32 %81, %82
  %84 = mul i32 %83, -1672937923, !insn.addr !82
  %85 = xor i32 %84, 60173436, !insn.addr !83
  %86 = add i32 %85, 822318933, !insn.addr !84
  %87 = icmp ult i32 %86, 747412449
  br i1 %87, label %dec_label_pc_15f3, label %dec_label_pc_1528, !insn.addr !85

dec_label_pc_1528:                                ; preds = %dec_label_pc_15f3, %dec_label_pc_14ff
  %88 = load i32, i32* @global_var_40b0, align 4, !insn.addr !86
  %89 = load i32, i32* bitcast (i64* @global_var_40b4 to i32*), align 8, !insn.addr !87
  %90 = xor i32 %89, %88, !insn.addr !87
  %91 = and i32 %90, -1067598728, !insn.addr !88
  %92 = xor i32 %91, -1129564324, !insn.addr !89
  %93 = add i32 %92, 1436608673
  %94 = icmp ult i32 %93, 644005045
  br i1 %94, label %dec_label_pc_15f3, label %dec_label_pc_154e, !insn.addr !90

dec_label_pc_154e:                                ; preds = %dec_label_pc_1528
  ret void, !insn.addr !91

dec_label_pc_15d9:                                ; preds = %dec_label_pc_13b3, %dec_label_pc_13db
  %.reg2mem38.0 = phi i32 [ %.pre20.reg2mem.0, %dec_label_pc_13b3 ], [ %58, %dec_label_pc_13db ]
  %95 = add i32 %.reg2mem38.0, 1, !insn.addr !92
  store i32 %95, i32* %6, align 8, !insn.addr !93
  br label %dec_label_pc_13db, !insn.addr !94

dec_label_pc_15f3:                                ; preds = %dec_label_pc_1528, %dec_label_pc_14ff
  br label %dec_label_pc_1528, !insn.addr !95
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1600:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !96
  %1 = load i32, i32* @global_var_40c0, align 4, !insn.addr !97
  %2 = load i32, i32* inttoptr (i64 16580 to i32*), align 4, !insn.addr !98
  %3 = and i32 %2, %1, !insn.addr !99
  %4 = or i32 %3, 1594723042, !insn.addr !100
  %5 = add nsw i32 %4, -839467460, !insn.addr !101
  %6 = xor i32 %5, -28280138, !insn.addr !102
  %7 = add i64 %0, -16, !insn.addr !103
  %8 = inttoptr i64 %7 to i32*, !insn.addr !104
  store i32 0, i32* %8, align 8, !insn.addr !104
  %9 = icmp ult i32 %6, 1611724358, !insn.addr !105
  br i1 %9, label %dec_label_pc_166d.preheader, label %dec_label_pc_1666, !insn.addr !106

dec_label_pc_166d.preheader:                      ; preds = %dec_label_pc_1600
  br label %dec_label_pc_166d

dec_label_pc_1666.loopexit:                       ; preds = %dec_label_pc_166d
  br label %dec_label_pc_1666

dec_label_pc_1666:                                ; preds = %dec_label_pc_1666.loopexit, %dec_label_pc_1600
  ret i32 0, !insn.addr !107

dec_label_pc_166d:                                ; preds = %dec_label_pc_166d.preheader, %dec_label_pc_166d
  %rsp.01.reg2mem.0 = phi i64 [ %0, %dec_label_pc_166d.preheader ], [ %10, %dec_label_pc_166d ]
  %10 = add i64 %rsp.01.reg2mem.0, -32, !insn.addr !108
  %11 = inttoptr i64 %10 to i32*, !insn.addr !109
  store i32 0, i32* %11, align 8, !insn.addr !109
  %12 = load i32, i32* @global_var_40c0, align 4, !insn.addr !97
  %13 = load i32, i32* inttoptr (i64 16580 to i32*), align 4, !insn.addr !98
  %14 = and i32 %13, %12, !insn.addr !99
  %15 = or i32 %14, 1594723042, !insn.addr !100
  %16 = add nsw i32 %15, -839467460, !insn.addr !101
  %17 = xor i32 %16, -28280138, !insn.addr !102
  %18 = add i64 %rsp.01.reg2mem.0, -48, !insn.addr !103
  %19 = inttoptr i64 %18 to i32*, !insn.addr !104
  store i32 0, i32* %19, align 8, !insn.addr !104
  %20 = icmp ult i32 %17, 1611724358, !insn.addr !105
  br i1 %20, label %dec_label_pc_166d, label %dec_label_pc_1666.loopexit, !insn.addr !106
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
!22 = !{i64 4461}
!23 = !{i64 4497}
!24 = !{i64 4511}
!25 = !{i64 4525}
!26 = !{i64 4539}
!27 = !{i64 4550}
!28 = !{i64 4553}
!29 = !{i64 4561}
!30 = !{i64 4567}
!31 = !{i64 4673}
!32 = !{i64 4697}
!33 = !{i64 4789}
!34 = !{i64 4792}
!35 = !{i64 4795}
!36 = !{i64 4821}
!37 = !{i64 4888}
!38 = !{i64 4894}
!39 = !{i64 4900}
!40 = !{i64 4910}
!41 = !{i64 4918}
!42 = !{i64 4921}
!43 = !{i64 4927}
!44 = !{i64 4932}
!45 = !{i64 4936}
!46 = !{i64 4939}
!47 = !{i64 4942}
!48 = !{i64 4950}
!49 = !{i64 5043}
!50 = !{i64 5049}
!51 = !{i64 5055}
!52 = !{i64 5061}
!53 = !{i64 5066}
!54 = !{i64 5072}
!55 = !{i64 5077}
!56 = !{i64 5087}
!57 = !{i64 5093}
!58 = !{i64 5099}
!59 = !{i64 5104}
!60 = !{i64 5109}
!61 = !{i64 5116}
!62 = !{i64 5119}
!63 = !{i64 5121}
!64 = !{i64 5126}
!65 = !{i64 5273}
!66 = !{i64 5279}
!67 = !{i64 5285}
!68 = !{i64 5311}
!69 = !{i64 5316}
!70 = !{i64 5301}
!71 = !{i64 5303}
!72 = !{i64 5327}
!73 = !{i64 5346}
!74 = !{i64 5349}
!75 = !{i64 5352}
!76 = !{i64 5363}
!77 = !{i64 5365}
!78 = !{i64 5368}
!79 = !{i64 5370}
!80 = !{i64 5375}
!81 = !{i64 5383}
!82 = !{i64 5389}
!83 = !{i64 5395}
!84 = !{i64 5400}
!85 = !{i64 5410}
!86 = !{i64 5416}
!87 = !{i64 5422}
!88 = !{i64 5428}
!89 = !{i64 5433}
!90 = !{i64 5448}
!91 = !{i64 5458}
!92 = !{i64 5599}
!93 = !{i64 5602}
!94 = !{i64 5604}
!95 = !{i64 5619}
!96 = !{i64 5632}
!97 = !{i64 5678}
!98 = !{i64 5684}
!99 = !{i64 5690}
!100 = !{i64 5692}
!101 = !{i64 5697}
!102 = !{i64 5702}
!103 = !{i64 5710}
!104 = !{i64 5717}
!105 = !{i64 5723}
!106 = !{i64 5728}
!107 = !{i64 5740}
!108 = !{i64 5744}
!109 = !{i64 5751}
!110 = !{i64 5776}
