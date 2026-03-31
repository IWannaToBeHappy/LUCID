; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_509.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 6857446425974591409
@global_var_4034 = local_unnamed_addr global i64 -4697818731003126084
@global_var_403c = local_unnamed_addr global i64 -526146000625230264
@global_var_404c = local_unnamed_addr global i64 6989383622721318865
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -1132352220
@global_var_4030 = local_unnamed_addr global i32 1596623665
@global_var_4038 = local_unnamed_addr global i32 -1093796159
@global_var_4040 = local_unnamed_addr global i32 -122502912
@global_var_4044 = local_unnamed_addr global i32 -1690768515
@global_var_4048 = local_unnamed_addr global i32 -635018989
@global_var_4050 = local_unnamed_addr global i32 1627342687
@global_var_4054 = local_unnamed_addr global i32 1062753025
@global_var_4058 = local_unnamed_addr global i32 -1747391269
@global_var_405c = local_unnamed_addr global i32 1143529680
@global_var_4060 = local_unnamed_addr global i32 304371187








define i32 @fib(i32 %N) local_unnamed_addr {
dec_label_pc_1130:
  %0 = icmp eq i32 %N, 1
  %1 = zext i1 %0 to i8
  %2 = icmp eq i32 %N, 0
  %3 = select i1 %2, i32 761419101, i32 -421672675
  %4 = add i32 %N, -1
  %5 = add i32 %N, -2
  br label %dec_label_pc_1150, !insn.addr !21

dec_label_pc_1150:                                ; preds = %dec_label_pc_15b5, %dec_label_pc_1130
  %stack_var_-28.0.reg2mem.0 = phi i32 [ -714617982, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_15b5 ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_15b5 ]
  %stack_var_-21.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-21.1.reg2mem.0, %dec_label_pc_15b5 ]
  switch i32 %stack_var_-28.0.reg2mem.0, label %dec_label_pc_15b5 [
    i32 -1659313418, label %dec_label_pc_1535
    i32 -1444118345, label %dec_label_pc_1572
    i32 -1367337407, label %dec_label_pc_14cf
    i32 -1362026265, label %dec_label_pc_1490
    i32 -958997101, label %dec_label_pc_1588
    i32 -859440306, label %dec_label_pc_1544
    i32 -845738545, label %dec_label_pc_1481
    i32 -714617982, label %dec_label_pc_12ae
    i32 -482626139, label %dec_label_pc_13fa
    i32 -421672675, label %dec_label_pc_135b
    i32 -330761278, label %dec_label_pc_1563
    i32 122401528, label %dec_label_pc_154d
    i32 255210255, label %dec_label_pc_13de
    i32 685076940, label %dec_label_pc_1306
    i32 761419101, label %dec_label_pc_12ca
    i32 1136622546, label %dec_label_pc_143a
    i32 1335316314, label %dec_label_pc_134c
    i32 1655237143, label %dec_label_pc_1395
  ]

dec_label_pc_12ae:                                ; preds = %dec_label_pc_1150
  br label %dec_label_pc_15b5, !insn.addr !22

dec_label_pc_12ca:                                ; preds = %dec_label_pc_1150
  %6 = load i32, i32* @global_var_4028, align 4, !insn.addr !23
  %7 = load i32, i32* bitcast (i64* @global_var_402c to i32*), align 8, !insn.addr !24
  %8 = or i32 %7, %6, !insn.addr !24
  %9 = add i32 %8, -1452006243, !insn.addr !25
  %10 = xor i32 %9, 1197384120, !insn.addr !26
  %11 = icmp ult i32 %10, -1327083859
  %12 = select i1 %11, i32 685076940, i32 122401528, !insn.addr !27
  br label %dec_label_pc_15b5, !insn.addr !28

dec_label_pc_1306:                                ; preds = %dec_label_pc_1150
  br label %dec_label_pc_15b5, !insn.addr !29

dec_label_pc_134c:                                ; preds = %dec_label_pc_1150
  br label %dec_label_pc_15b5, !insn.addr !30

dec_label_pc_135b:                                ; preds = %dec_label_pc_1150
  %13 = load i32, i32* @global_var_4038, align 4, !insn.addr !31
  %14 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !32
  %15 = xor i32 %14, %13, !insn.addr !32
  %16 = and i32 %15, 687892545, !insn.addr !33
  %17 = add nuw nsw i32 %16, -688221286
  %18 = mul i32 %17, -645267838, !insn.addr !34
  %19 = icmp ult i32 %18, -1571047489, !insn.addr !35
  %20 = select i1 %19, i32 1655237143, i32 -330761278, !insn.addr !36
  br label %dec_label_pc_15b5, !insn.addr !37

dec_label_pc_1395:                                ; preds = %dec_label_pc_1150
  %21 = load i32, i32* @global_var_4040, align 4, !insn.addr !38
  %22 = load i32, i32* @global_var_4044, align 4, !insn.addr !39
  %23 = mul i32 %22, %21, !insn.addr !39
  %24 = xor i32 %23, -1507572911, !insn.addr !40
  %25 = add i32 %24, 1494320905, !insn.addr !41
  %26 = and i32 %25, -1933547660, !insn.addr !42
  %27 = icmp ult i32 %26, 1857967777, !insn.addr !43
  %28 = select i1 %27, i32 255210255, i32 -330761278, !insn.addr !44
  br label %dec_label_pc_15b5, !insn.addr !45

dec_label_pc_13de:                                ; preds = %dec_label_pc_1150
  %29 = and i8 %stack_var_-21.0.reg2mem.0, 1
  %.not = icmp eq i8 %29, 0, !insn.addr !46
  %30 = select i1 %.not, i32 -1362026265, i32 -482626139, !insn.addr !47
  br label %dec_label_pc_15b5, !insn.addr !48

dec_label_pc_13fa:                                ; preds = %dec_label_pc_1150
  br label %dec_label_pc_15b5, !insn.addr !49

dec_label_pc_143a:                                ; preds = %dec_label_pc_1150
  br label %dec_label_pc_15b5, !insn.addr !50

dec_label_pc_1481:                                ; preds = %dec_label_pc_1150
  br label %dec_label_pc_15b5, !insn.addr !51

dec_label_pc_1490:                                ; preds = %dec_label_pc_1150
  br label %dec_label_pc_15b5, !insn.addr !52

dec_label_pc_14cf:                                ; preds = %dec_label_pc_1150
  %31 = tail call i32 @fib(i32 %4), !insn.addr !53
  %32 = tail call i32 @fib(i32 %5), !insn.addr !54
  %33 = add i32 %32, %31, !insn.addr !55
  br label %dec_label_pc_15b5, !insn.addr !56

dec_label_pc_1535:                                ; preds = %dec_label_pc_1150
  br label %dec_label_pc_15b5, !insn.addr !57

dec_label_pc_1544:                                ; preds = %dec_label_pc_1150
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1150 ]
  ret i32 %stack_var_-12.0.reg2mem.0.lcssa, !insn.addr !58

dec_label_pc_154d:                                ; preds = %dec_label_pc_1150
  br label %dec_label_pc_15b5, !insn.addr !59

dec_label_pc_1563:                                ; preds = %dec_label_pc_1150
  br label %dec_label_pc_15b5, !insn.addr !60

dec_label_pc_1572:                                ; preds = %dec_label_pc_1150
  br label %dec_label_pc_15b5, !insn.addr !61

dec_label_pc_1588:                                ; preds = %dec_label_pc_1150
  %34 = tail call i32 @fib(i32 %4), !insn.addr !62
  %35 = tail call i32 @fib(i32 %5), !insn.addr !63
  %36 = add i32 %35, %34, !insn.addr !64
  br label %dec_label_pc_15b5, !insn.addr !65

dec_label_pc_15b5:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1588, %dec_label_pc_1572, %dec_label_pc_1563, %dec_label_pc_154d, %dec_label_pc_1535, %dec_label_pc_14cf, %dec_label_pc_1490, %dec_label_pc_1481, %dec_label_pc_143a, %dec_label_pc_13fa, %dec_label_pc_13de, %dec_label_pc_1395, %dec_label_pc_135b, %dec_label_pc_134c, %dec_label_pc_1306, %dec_label_pc_12ca, %dec_label_pc_12ae
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1150 ], [ %28, %dec_label_pc_1395 ], [ -859440306, %dec_label_pc_134c ], [ -845738545, %dec_label_pc_143a ], [ %12, %dec_label_pc_12ca ], [ 1335316314, %dec_label_pc_1306 ], [ %30, %dec_label_pc_13de ], [ 685076940, %dec_label_pc_154d ], [ 1655237143, %dec_label_pc_1563 ], [ %20, %dec_label_pc_135b ], [ 1136622546, %dec_label_pc_13fa ], [ %3, %dec_label_pc_12ae ], [ -859440306, %dec_label_pc_1481 ], [ -1367337407, %dec_label_pc_1588 ], [ -1367337407, %dec_label_pc_1490 ], [ -1659313418, %dec_label_pc_14cf ], [ 1136622546, %dec_label_pc_1572 ], [ -859440306, %dec_label_pc_1535 ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1150 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1395 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_134c ], [ 1, %dec_label_pc_143a ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12ca ], [ 0, %dec_label_pc_1306 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13de ], [ 0, %dec_label_pc_154d ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1563 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13fa ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12ae ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1481 ], [ %36, %dec_label_pc_1588 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1490 ], [ %33, %dec_label_pc_14cf ], [ 1, %dec_label_pc_1572 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1535 ]
  %stack_var_-21.1.reg2mem.0 = phi i8 [ %stack_var_-21.0.reg2mem.0, %dec_label_pc_1150 ], [ %1, %dec_label_pc_1395 ], [ %stack_var_-21.0.reg2mem.0, %dec_label_pc_134c ], [ %stack_var_-21.0.reg2mem.0, %dec_label_pc_143a ], [ %stack_var_-21.0.reg2mem.0, %dec_label_pc_12ca ], [ %stack_var_-21.0.reg2mem.0, %dec_label_pc_1306 ], [ %stack_var_-21.0.reg2mem.0, %dec_label_pc_13de ], [ %stack_var_-21.0.reg2mem.0, %dec_label_pc_154d ], [ %stack_var_-21.0.reg2mem.0, %dec_label_pc_1563 ], [ %stack_var_-21.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-21.0.reg2mem.0, %dec_label_pc_13fa ], [ %stack_var_-21.0.reg2mem.0, %dec_label_pc_12ae ], [ %stack_var_-21.0.reg2mem.0, %dec_label_pc_1481 ], [ %stack_var_-21.0.reg2mem.0, %dec_label_pc_1588 ], [ %stack_var_-21.0.reg2mem.0, %dec_label_pc_1490 ], [ %stack_var_-21.0.reg2mem.0, %dec_label_pc_14cf ], [ %stack_var_-21.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-21.0.reg2mem.0, %dec_label_pc_1535 ]
  br label %dec_label_pc_1150, !insn.addr !66
}

define i32 @main() local_unnamed_addr {
dec_label_pc_15c0:
  ret i32 0, !insn.addr !67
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
!22 = !{i64 4805}
!23 = !{i64 4810}
!24 = !{i64 4816}
!25 = !{i64 4822}
!26 = !{i64 4834}
!27 = !{i64 4856}
!28 = !{i64 4865}
!29 = !{i64 4935}
!30 = !{i64 4950}
!31 = !{i64 4955}
!32 = !{i64 4961}
!33 = !{i64 4967}
!34 = !{i64 4977}
!35 = !{i64 4993}
!36 = !{i64 4999}
!37 = !{i64 5008}
!38 = !{i64 5013}
!39 = !{i64 5019}
!40 = !{i64 5026}
!41 = !{i64 5032}
!42 = !{i64 5038}
!43 = !{i64 5066}
!44 = !{i64 5072}
!45 = !{i64 5081}
!46 = !{i64 5096}
!47 = !{i64 5100}
!48 = !{i64 5109}
!49 = !{i64 5173}
!50 = !{i64 5244}
!51 = !{i64 5259}
!52 = !{i64 5322}
!53 = !{i64 5367}
!54 = !{i64 5381}
!55 = !{i64 5394}
!56 = !{i64 5424}
!57 = !{i64 5439}
!58 = !{i64 5452}
!59 = !{i64 5470}
!60 = !{i64 5485}
!61 = !{i64 5507}
!62 = !{i64 5518}
!63 = !{i64 5532}
!64 = !{i64 5542}
!65 = !{i64 5551}
!66 = !{i64 5557}
!67 = !{i64 5582}
!68 = !{i64 5596}
