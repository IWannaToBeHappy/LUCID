; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_344.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4058 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -7918426601660214169
@global_var_404c = local_unnamed_addr global i64 -7028822148302207543
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 654970082
@global_var_4030 = local_unnamed_addr global i32 -1843652363
@global_var_4034 = local_unnamed_addr global i32 1713490893
@global_var_4038 = local_unnamed_addr global i32 808582966
@global_var_403c = local_unnamed_addr global i32 -1807532592
@global_var_4040 = local_unnamed_addr global i32 -370394440
@global_var_4044 = local_unnamed_addr global i32 -516442815
@global_var_4048 = local_unnamed_addr global i32 -65743100
@global_var_4050 = local_unnamed_addr global i32 -1636525185








define void @reverseString(i8* %s, i32 %sSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i8* %s to i64
  %1 = add i32 %sSize, -1, !insn.addr !21
  %sext = shl i64 %0, 32
  %2 = ashr exact i64 %sext, 32
  br label %dec_label_pc_115a, !insn.addr !22

dec_label_pc_115a:                                ; preds = %dec_label_pc_13b7, %dec_label_pc_1130
  %storemerge2 = phi i32 [ 121354764, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_13b7 ]
  %storemerge1 = phi i32 [ %1, %dec_label_pc_1130 ], [ %last_-24.1.reg2mem.0, %dec_label_pc_13b7 ]
  %storemerge = phi i32 [ 0, %dec_label_pc_1130 ], [ %i_-28.1.reg2mem.0, %dec_label_pc_13b7 ]
  switch i32 %storemerge2, label %dec_label_pc_13b7 [
    i32 -2143776868, label %dec_label_pc_1317
    i32 -1904346684, label %dec_label_pc_1308
    i32 -1427531696, label %dec_label_pc_1288
    i32 -710212576, label %dec_label_pc_1393
    i32 -639379543, label %dec_label_pc_1353
    i32 -438691134, label %dec_label_pc_12c3
    i32 121354764, label %dec_label_pc_1220
    i32 1477745762, label %dec_label_pc_1395
    i32 1876661173, label %dec_label_pc_123e
    i32 2094983165, label %dec_label_pc_13ad
  ]

dec_label_pc_1220:                                ; preds = %dec_label_pc_115a
  %3 = sub i32 %storemerge, %storemerge1, !insn.addr !23
  %4 = xor i32 %storemerge, %storemerge1, !insn.addr !23
  %5 = xor i32 %3, %storemerge, !insn.addr !23
  %6 = and i32 %5, %4, !insn.addr !23
  %7 = xor i32 %6, %3
  %8 = icmp sgt i32 %7, -1
  %9 = select i1 %8, i32 -2143776868, i32 1876661173, !insn.addr !24
  br label %dec_label_pc_13b7, !insn.addr !25

dec_label_pc_123e:                                ; preds = %dec_label_pc_115a
  %10 = sext i32 %storemerge to i64, !insn.addr !26
  %11 = add nsw i64 %10, %2, !insn.addr !27
  %12 = inttoptr i64 %11 to i8*, !insn.addr !27
  %13 = load i8, i8* %12, align 1, !insn.addr !27
  %14 = sext i32 %storemerge1 to i64, !insn.addr !28
  %15 = add nsw i64 %14, %2, !insn.addr !29
  %16 = inttoptr i64 %15 to i8*, !insn.addr !29
  %17 = load i8, i8* %16, align 1, !insn.addr !29
  store i8 %17, i8* %12, align 1, !insn.addr !30
  store i8 %13, i8* %16, align 1, !insn.addr !31
  %18 = add i32 %storemerge1, -1, !insn.addr !32
  br label %dec_label_pc_13b7, !insn.addr !33

dec_label_pc_1288:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_13b7, !insn.addr !34

dec_label_pc_12c3:                                ; preds = %dec_label_pc_115a
  %19 = load i32, i32* @global_var_4030, align 4, !insn.addr !35
  %20 = load i32, i32* @global_var_4034, align 4, !insn.addr !36
  %21 = add i32 %19, 1450169178, !insn.addr !36
  %.neg = sub i32 0, %20
  %22 = add i32 %21, %.neg
  %23 = and i32 %22, 1751263272, !insn.addr !37
  %24 = add i32 %storemerge, 1, !insn.addr !38
  %25 = icmp ugt i32 %23, 455355543
  %26 = select i1 %25, i32 -438691134, i32 -1904346684, !insn.addr !39
  br label %dec_label_pc_13b7, !insn.addr !40

dec_label_pc_1308:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_13b7, !insn.addr !41

dec_label_pc_1317:                                ; preds = %dec_label_pc_115a
  %27 = load i32, i32* @global_var_4038, align 4, !insn.addr !42
  %28 = load i32, i32* @global_var_403c, align 4, !insn.addr !43
  %29 = sub i32 %27, %28, !insn.addr !43
  %30 = mul i32 %29, -765793616, !insn.addr !44
  %31 = xor i32 %30, -1267338467, !insn.addr !45
  %32 = add i32 %31, 1746855862, !insn.addr !46
  %33 = icmp ult i32 %32, -1058931402, !insn.addr !47
  %34 = select i1 %33, i32 -639379543, i32 2094983165, !insn.addr !48
  br label %dec_label_pc_13b7, !insn.addr !49

dec_label_pc_1353:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_13b7, !insn.addr !50

dec_label_pc_1393:                                ; preds = %dec_label_pc_115a
  ret void, !insn.addr !51

dec_label_pc_1395:                                ; preds = %dec_label_pc_115a
  %35 = add i32 %storemerge, 1, !insn.addr !52
  br label %dec_label_pc_13b7, !insn.addr !53

dec_label_pc_13ad:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_13b7, !insn.addr !54

dec_label_pc_13b7:                                ; preds = %dec_label_pc_115a, %dec_label_pc_13ad, %dec_label_pc_1395, %dec_label_pc_1353, %dec_label_pc_1317, %dec_label_pc_1308, %dec_label_pc_12c3, %dec_label_pc_1288, %dec_label_pc_123e, %dec_label_pc_1220
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_115a ], [ -639379543, %dec_label_pc_13ad ], [ -1427531696, %dec_label_pc_123e ], [ -438691134, %dec_label_pc_1395 ], [ %9, %dec_label_pc_1220 ], [ %26, %dec_label_pc_12c3 ], [ -710212576, %dec_label_pc_1353 ], [ -438691134, %dec_label_pc_1288 ], [ 121354764, %dec_label_pc_1308 ], [ %34, %dec_label_pc_1317 ]
  %last_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_115a ], [ %storemerge1, %dec_label_pc_13ad ], [ %18, %dec_label_pc_123e ], [ %storemerge1, %dec_label_pc_1395 ], [ %storemerge1, %dec_label_pc_1220 ], [ %storemerge1, %dec_label_pc_12c3 ], [ %storemerge1, %dec_label_pc_1353 ], [ %storemerge1, %dec_label_pc_1288 ], [ %storemerge1, %dec_label_pc_1308 ], [ %storemerge1, %dec_label_pc_1317 ]
  %i_-28.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_115a ], [ %storemerge, %dec_label_pc_13ad ], [ %storemerge, %dec_label_pc_123e ], [ %35, %dec_label_pc_1395 ], [ %storemerge, %dec_label_pc_1220 ], [ %24, %dec_label_pc_12c3 ], [ %storemerge, %dec_label_pc_1353 ], [ %storemerge, %dec_label_pc_1288 ], [ %storemerge, %dec_label_pc_1308 ], [ %storemerge, %dec_label_pc_1317 ]
  br label %dec_label_pc_115a, !insn.addr !55
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13c0:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !56
  %1 = load i32, i32* @global_var_4048, align 4, !insn.addr !57
  %2 = load i32, i32* bitcast (i64* @global_var_404c to i32*), align 8, !insn.addr !58
  %3 = or i32 %2, %1, !insn.addr !58
  %4 = mul i32 %3, 149131376, !insn.addr !59
  %5 = icmp ult i32 %4, -769770733
  %6 = select i1 %5, i32 -1737375158, i32 2096162517
  br label %dec_label_pc_13f8, !insn.addr !60

dec_label_pc_13f8:                                ; preds = %dec_label_pc_14d5, %dec_label_pc_13c0
  %storemerge1 = phi i32 [ 1966650920, %dec_label_pc_13c0 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_14d5 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_13c0 ], [ %rsp.1.reg2mem.0, %dec_label_pc_14d5 ]
  switch i32 %storemerge1, label %dec_label_pc_14d5 [
    i32 -1737375158, label %dec_label_pc_146b
    i32 296488957, label %dec_label_pc_14b4
    i32 1966650920, label %dec_label_pc_144c
    i32 2096162517, label %dec_label_pc_14bb
  ]

dec_label_pc_144c:                                ; preds = %dec_label_pc_13f8
  br label %dec_label_pc_14d5, !insn.addr !61

dec_label_pc_146b:                                ; preds = %dec_label_pc_13f8
  %7 = load i32, i32* @global_var_4050, align 4, !insn.addr !62
  %8 = load i32, i32* inttoptr (i64 16468 to i32*), align 4, !insn.addr !63
  %9 = mul i32 %8, %7, !insn.addr !64
  %10 = and i32 %9, 606208032, !insn.addr !65
  %11 = xor i32 %10, -580404843, !insn.addr !66
  %12 = add i64 %storemerge, -16, !insn.addr !67
  %13 = inttoptr i64 %12 to i32*, !insn.addr !68
  store i32 0, i32* %13, align 4, !insn.addr !68
  %14 = icmp ult i32 %11, -76855591, !insn.addr !69
  %15 = select i1 %14, i32 296488957, i32 2096162517, !insn.addr !70
  br label %dec_label_pc_14d5, !insn.addr !71

dec_label_pc_14b4:                                ; preds = %dec_label_pc_13f8
  ret i32 0, !insn.addr !72

dec_label_pc_14bb:                                ; preds = %dec_label_pc_13f8
  %16 = add i64 %storemerge, -16, !insn.addr !73
  %17 = inttoptr i64 %16 to i32*, !insn.addr !74
  store i32 0, i32* %17, align 4, !insn.addr !74
  br label %dec_label_pc_14d5, !insn.addr !75

dec_label_pc_14d5:                                ; preds = %dec_label_pc_13f8, %dec_label_pc_14bb, %dec_label_pc_146b, %dec_label_pc_144c
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_13f8 ], [ -1737375158, %dec_label_pc_14bb ], [ %6, %dec_label_pc_144c ], [ %15, %dec_label_pc_146b ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_13f8 ], [ %16, %dec_label_pc_14bb ], [ %storemerge, %dec_label_pc_144c ], [ %12, %dec_label_pc_146b ]
  br label %dec_label_pc_13f8, !insn.addr !76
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
!21 = !{i64 4414}
!22 = !{i64 4438}
!23 = !{i64 4653}
!24 = !{i64 4656}
!25 = !{i64 4665}
!26 = !{i64 4674}
!27 = !{i64 4678}
!28 = !{i64 4688}
!29 = !{i64 4692}
!30 = !{i64 4703}
!31 = !{i64 4717}
!32 = !{i64 4723}
!33 = !{i64 4739}
!34 = !{i64 4798}
!35 = !{i64 4803}
!36 = !{i64 4809}
!37 = !{i64 4827}
!38 = !{i64 4836}
!39 = !{i64 4858}
!40 = !{i64 4867}
!41 = !{i64 4882}
!42 = !{i64 4887}
!43 = !{i64 4893}
!44 = !{i64 4899}
!45 = !{i64 4905}
!46 = !{i64 4911}
!47 = !{i64 4927}
!48 = !{i64 4933}
!49 = !{i64 4942}
!50 = !{i64 5006}
!51 = !{i64 5012}
!52 = !{i64 5016}
!53 = !{i64 5032}
!54 = !{i64 5041}
!55 = !{i64 5047}
!56 = !{i64 5060}
!57 = !{i64 5064}
!58 = !{i64 5070}
!59 = !{i64 5088}
!60 = !{i64 5108}
!61 = !{i64 5222}
!62 = !{i64 5227}
!63 = !{i64 5233}
!64 = !{i64 5239}
!65 = !{i64 5242}
!66 = !{i64 5248}
!67 = !{i64 5257}
!68 = !{i64 5264}
!69 = !{i64 5280}
!70 = !{i64 5286}
!71 = !{i64 5295}
!72 = !{i64 5306}
!73 = !{i64 5310}
!74 = !{i64 5317}
!75 = !{i64 5327}
!76 = !{i64 5333}
!77 = !{i64 5352}
