; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_201.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 -6542231152493146056
@global_var_4054 = local_unnamed_addr global i64 -8176731327977625327
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -939469897
@global_var_402c = local_unnamed_addr global i32 -1840633727
@global_var_4030 = local_unnamed_addr global i32 -374015321
@global_var_4034 = local_unnamed_addr global i32 -267202234
@global_var_4038 = local_unnamed_addr global i32 -179573315
@global_var_403c = local_unnamed_addr global i32 -1386705052
@global_var_4040 = local_unnamed_addr global i32 -411977939
@global_var_4048 = local_unnamed_addr global i32 -1523231891
@global_var_404c = local_unnamed_addr global i32 -724938051
@global_var_4050 = local_unnamed_addr global i32 1220070774
@global_var_4058 = local_unnamed_addr global i32 -1903793619
@global_var_405c = local_unnamed_addr global i32 -1159886297
@global_var_4060 = local_unnamed_addr global i32 -384187807
@global_var_4064 = local_unnamed_addr global i32 948988230
@global_var_4068 = local_unnamed_addr global i32 940981125
@global_var_406c = local_unnamed_addr global i32 -1195650348
@global_var_4070 = local_unnamed_addr global i32 1793853180








define i32 @rangeBitwiseAnd(i32 %m, i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i32, align 4
  %stack_var_-40 = alloca i32, align 4
  %0 = load i32, i32* @global_var_4028, align 4, !insn.addr !21
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !22
  %2 = and i32 %1, %0, !insn.addr !23
  %3 = add i32 %2, 741651784, !insn.addr !24
  %4 = and i32 %3, -1691248522, !insn.addr !25
  %5 = xor i32 %4, -1845426064, !insn.addr !26
  %6 = xor i32 %3, 771159310, !insn.addr !27
  %7 = or i32 %5, %6, !insn.addr !28
  %8 = icmp eq i32 %7, 591811747, !insn.addr !29
  br i1 %8, label %dec_label_pc_13f6, label %dec_label_pc_117b, !insn.addr !30

dec_label_pc_117b:                                ; preds = %dec_label_pc_13f6, %dec_label_pc_1130
  %rsp.0.in.reg2mem.0 = phi i32* [ %stack_var_-72, %dec_label_pc_13f6 ], [ %stack_var_-40, %dec_label_pc_1130 ]
  %rsp.0 = ptrtoint i32* %rsp.0.in.reg2mem.0 to i64
  %9 = add i64 %rsp.0, -16, !insn.addr !31
  %10 = inttoptr i64 %9 to i32*, !insn.addr !32
  %11 = add i64 %rsp.0, -32, !insn.addr !33
  %12 = inttoptr i64 %11 to i32*, !insn.addr !34
  store i32 %m, i32* %10, align 4, !insn.addr !35
  store i32 %n, i32* %12, align 4
  %13 = load i32, i32* %10, align 4, !insn.addr !36
  %14 = sub i32 %13, %n, !insn.addr !37
  %15 = xor i32 %13, %n, !insn.addr !37
  %16 = xor i32 %14, %13, !insn.addr !37
  %17 = and i32 %16, %15, !insn.addr !37
  %18 = xor i32 %17, %14
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %dec_label_pc_12de.preheader, label %dec_label_pc_13b6.preheader, !insn.addr !38

dec_label_pc_12de.preheader:                      ; preds = %dec_label_pc_117b
  br label %dec_label_pc_12de

dec_label_pc_13b6.preheader.loopexit:             ; preds = %dec_label_pc_12de
  %.lcssa = phi i32 [ %21, %dec_label_pc_12de ]
  br label %dec_label_pc_13b6.preheader

dec_label_pc_13b6.preheader:                      ; preds = %dec_label_pc_13b6.preheader.loopexit, %dec_label_pc_117b
  %.reg2mem.0 = phi i32 [ %n, %dec_label_pc_117b ], [ %.lcssa, %dec_label_pc_13b6.preheader.loopexit ]
  %.pre = load i32, i32* @global_var_4060, align 4
  %.pre8 = load i32, i32* @global_var_4064, align 4
  %.pre10 = and i32 %.pre8, %.pre, !insn.addr !39
  %phitmp = icmp eq i32 %.pre10, 1837498170
  store i32 %.reg2mem.0, i32* %stack_var_-40, align 4, !insn.addr !40
  br i1 %phitmp, label %dec_label_pc_13b6.dec_label_pc_13b6_crit_edge.preheader, label %dec_label_pc_13ee, !insn.addr !41

dec_label_pc_13b6.dec_label_pc_13b6_crit_edge.preheader: ; preds = %dec_label_pc_13b6.preheader
  br label %dec_label_pc_13b6.dec_label_pc_13b6_crit_edge

dec_label_pc_12de:                                ; preds = %dec_label_pc_12de.preheader, %dec_label_pc_12de
  %storemerge7.reg2mem.0 = phi i32 [ %n, %dec_label_pc_12de.preheader ], [ %21, %dec_label_pc_12de ]
  %20 = add i32 %storemerge7.reg2mem.0, -1, !insn.addr !42
  %21 = and i32 %20, %storemerge7.reg2mem.0, !insn.addr !43
  store i32 %21, i32* %12, align 4
  %22 = load i32, i32* %10, align 4, !insn.addr !36
  %23 = sub i32 %22, %21, !insn.addr !37
  %24 = xor i32 %22, %21, !insn.addr !37
  %25 = xor i32 %23, %22, !insn.addr !37
  %26 = and i32 %25, %24, !insn.addr !37
  %27 = xor i32 %26, %23
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %dec_label_pc_12de, label %dec_label_pc_13b6.preheader.loopexit, !insn.addr !38

dec_label_pc_13b6.dec_label_pc_13b6_crit_edge:    ; preds = %dec_label_pc_13b6.dec_label_pc_13b6_crit_edge.preheader, %dec_label_pc_13b6.dec_label_pc_13b6_crit_edge
  %.pre9 = load i32, i32* %12, align 4
  store i32 %.pre9, i32* %stack_var_-40, align 4, !insn.addr !40
  br label %dec_label_pc_13b6.dec_label_pc_13b6_crit_edge

dec_label_pc_13ee:                                ; preds = %dec_label_pc_13b6.preheader
  ret i32 %.reg2mem.0, !insn.addr !44

dec_label_pc_13f6:                                ; preds = %dec_label_pc_1130
  store i32 %n, i32* %stack_var_-72, align 4, !insn.addr !45
  br label %dec_label_pc_117b, !insn.addr !46
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1450:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !47
  %1 = load i32, i32* @global_var_4068, align 4, !insn.addr !48
  %2 = load i32, i32* @global_var_406c, align 4, !insn.addr !49
  %3 = xor i32 %1, -1
  %4 = and i32 %2, %3, !insn.addr !50
  %5 = xor i32 %2, -1
  %6 = and i32 %5, %1, !insn.addr !51
  %7 = mul i32 %6, %4, !insn.addr !52
  %8 = and i32 %2, %1, !insn.addr !53
  %9 = or i32 %2, %1, !insn.addr !54
  %10 = mul i32 %9, %8, !insn.addr !55
  %11 = add i32 %10, %7, !insn.addr !56
  %12 = and i32 %11, -1104724837, !insn.addr !57
  %13 = add i32 %12, -1026458825, !insn.addr !58
  %14 = shl i32 %13, 1
  %15 = and i32 %14, -240487124, !insn.addr !59
  %16 = xor i32 %13, 2027240086, !insn.addr !60
  %17 = add i32 %15, %16, !insn.addr !61
  %18 = icmp ult i32 %17, 2068446433, !insn.addr !62
  br i1 %18, label %dec_label_pc_14f9, label %dec_label_pc_14b0, !insn.addr !63

dec_label_pc_14b0:                                ; preds = %dec_label_pc_14f9, %dec_label_pc_1450
  %rsp.0.reg2mem.0 = phi i64 [ %21, %dec_label_pc_14f9 ], [ %0, %dec_label_pc_1450 ]
  %19 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !64
  %20 = inttoptr i64 %19 to i32*, !insn.addr !65
  store i32 0, i32* %20, align 4, !insn.addr !65
  ret i32 0, !insn.addr !66

dec_label_pc_14f9:                                ; preds = %dec_label_pc_1450
  %21 = add i64 %0, -16, !insn.addr !67
  %22 = inttoptr i64 %21 to i32*, !insn.addr !68
  store i32 0, i32* %22, align 8, !insn.addr !68
  br label %dec_label_pc_14b0, !insn.addr !69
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
!22 = !{i64 4420}
!23 = !{i64 4435}
!24 = !{i64 4437}
!25 = !{i64 4443}
!26 = !{i64 4451}
!27 = !{i64 4456}
!28 = !{i64 4462}
!29 = !{i64 4464}
!30 = !{i64 4469}
!31 = !{i64 4508}
!32 = !{i64 4512}
!33 = !{i64 4522}
!34 = !{i64 4526}
!35 = !{i64 4533}
!36 = !{i64 4693}
!37 = !{i64 4695}
!38 = !{i64 4719}
!39 = !{i64 5069}
!40 = !{i64 5088}
!41 = !{i64 5096}
!42 = !{i64 4874}
!43 = !{i64 4877}
!44 = !{i64 5109}
!45 = !{i64 5138}
!46 = !{i64 5140}
!47 = !{i64 5200}
!48 = !{i64 5204}
!49 = !{i64 5210}
!50 = !{i64 5223}
!51 = !{i64 5232}
!52 = !{i64 5234}
!53 = !{i64 5239}
!54 = !{i64 5241}
!55 = !{i64 5243}
!56 = !{i64 5246}
!57 = !{i64 5248}
!58 = !{i64 5263}
!59 = !{i64 5276}
!60 = !{i64 5278}
!61 = !{i64 5283}
!62 = !{i64 5285}
!63 = !{i64 5290}
!64 = !{i64 5338}
!65 = !{i64 5345}
!66 = !{i64 5368}
!67 = !{i64 5372}
!68 = !{i64 5379}
!69 = !{i64 5385}
!70 = !{i64 5404}
