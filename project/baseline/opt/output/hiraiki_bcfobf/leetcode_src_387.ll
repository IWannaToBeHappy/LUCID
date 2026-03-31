; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_387.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -304258072828944744
@global_var_4044 = local_unnamed_addr global i64 9137305620662268133
@global_var_404c = local_unnamed_addr global i64 -5449429293354617253
@global_var_4064 = local_unnamed_addr global i64 7707405276501898833
@global_var_407c = local_unnamed_addr global i64 1491493954155632817
@global_var_408c = local_unnamed_addr global i64 -2551048504316395927
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 681234307
@global_var_4040 = local_unnamed_addr global i32 -70840603
@global_var_4048 = local_unnamed_addr global i32 2127444748
@global_var_4050 = local_unnamed_addr global i32 -1268794130
@global_var_4054 = local_unnamed_addr global i32 1853399983
@global_var_4058 = local_unnamed_addr global i32 -2010679065
@global_var_405c = local_unnamed_addr global i32 548416902
@global_var_4060 = local_unnamed_addr global i32 487114683
@global_var_4068 = local_unnamed_addr global i32 1794520131
@global_var_406c = local_unnamed_addr global i32 -1197143481
@global_var_4070 = local_unnamed_addr global i32 -833592992
@global_var_4074 = local_unnamed_addr global i32 -1813232567
@global_var_4078 = local_unnamed_addr global i32 1159192490
@global_var_4080 = local_unnamed_addr global i32 347265497
@global_var_4084 = local_unnamed_addr global i32 -1537973768
@global_var_4088 = local_unnamed_addr global i32 -1987644618
@global_var_4090 = local_unnamed_addr global i32 -593962266
@global_var_4094 = local_unnamed_addr global i32 -1055528773
@global_var_4098 = local_unnamed_addr global i32 -140346458
@global_var_409c = local_unnamed_addr global i32 -915018171
@global_var_40a0 = local_unnamed_addr global i32 -1422621810
@global_var_40a4 = local_unnamed_addr global i32 95014291
@global_var_40a8 = local_unnamed_addr global i32 352025594
@global_var_40ac = local_unnamed_addr global i32 -586412424










define i32 @firstUniqChar(i8* %s) local_unnamed_addr {
dec_label_pc_1150:
  %0 = tail call i64* @calloc(i32 256, i32 4), !insn.addr !23
  %1 = tail call i32 @strlen(i8* %s), !insn.addr !24
  %.not = icmp eq i32 %1, 0, !insn.addr !25
  %.pre = ptrtoint i64* %0 to i64
  %.pre5 = ptrtoint i8* %s to i64
  br i1 %.not, label %dec_label_pc_127a.preheader, label %dec_label_pc_1197.preheader, !insn.addr !26

dec_label_pc_1197.preheader:                      ; preds = %dec_label_pc_1150
  br label %dec_label_pc_1197

dec_label_pc_1176.loopexit:                       ; preds = %dec_label_pc_11e8
  %.lcssa = phi i32 [ %19, %dec_label_pc_11e8 ]
  %2 = tail call i32 @strlen(i8* %s), !insn.addr !24
  %.not1 = icmp ult i32 %.lcssa, %2, !insn.addr !25
  br i1 %.not1, label %dec_label_pc_1197, label %dec_label_pc_127a.preheader.loopexit, !insn.addr !26

dec_label_pc_127a.preheader.loopexit:             ; preds = %dec_label_pc_1176.loopexit
  br label %dec_label_pc_127a.preheader

dec_label_pc_127a.preheader:                      ; preds = %dec_label_pc_127a.preheader.loopexit, %dec_label_pc_1150
  %3 = tail call i32 @strlen(i8* %s), !insn.addr !27
  %.not2.not = icmp eq i32 %3, 0, !insn.addr !28
  br i1 %.not2.not, label %dec_label_pc_1435, label %dec_label_pc_1304.preheader, !insn.addr !29

dec_label_pc_1304.preheader:                      ; preds = %dec_label_pc_127a.preheader
  br label %dec_label_pc_1304

dec_label_pc_1197:                                ; preds = %dec_label_pc_1197.preheader, %dec_label_pc_1176.loopexit
  %i_-36.03.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1197.preheader ], [ %.lcssa, %dec_label_pc_1176.loopexit ]
  %4 = sext i32 %i_-36.03.reg2mem.0 to i64, !insn.addr !30
  %5 = add i64 %4, %.pre5, !insn.addr !31
  %6 = inttoptr i64 %5 to i8*, !insn.addr !31
  %7 = load i8, i8* %6, align 1, !insn.addr !31
  %8 = sext i8 %7 to i64, !insn.addr !31
  %9 = mul nsw i64 %8, 4
  %10 = add i64 %9, %.pre, !insn.addr !32
  %11 = inttoptr i64 %10 to i32*, !insn.addr !32
  %12 = load i32, i32* %11, align 4, !insn.addr !32
  %13 = add i32 %12, 1, !insn.addr !33
  store i32 %13, i32* %11, align 4, !insn.addr !34
  %14 = load i32, i32* @global_var_4040, align 4, !insn.addr !35
  %15 = load i32, i32* bitcast (i64* @global_var_4044 to i32*), align 8, !insn.addr !36
  %16 = or i32 %15, %14, !insn.addr !36
  %17 = mul i32 %16, 1338001911, !insn.addr !37
  %18 = icmp eq i32 %17, 1148716069, !insn.addr !38
  br label %dec_label_pc_11e8

dec_label_pc_11e8:                                ; preds = %dec_label_pc_1197, %dec_label_pc_11e8
  %i_-36.1.reg2mem.0 = phi i32 [ %i_-36.03.reg2mem.0, %dec_label_pc_1197 ], [ %19, %dec_label_pc_11e8 ]
  %19 = add i32 %i_-36.1.reg2mem.0, 1, !insn.addr !39
  br i1 %18, label %dec_label_pc_11e8, label %dec_label_pc_1176.loopexit, !insn.addr !40

dec_label_pc_1304:                                ; preds = %dec_label_pc_1304.preheader, %dec_label_pc_13f6
  %i_-36.21.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1304.preheader ], [ %42, %dec_label_pc_13f6 ]
  %20 = sext i32 %i_-36.21.reg2mem.0 to i64, !insn.addr !41
  %21 = add i64 %20, %.pre5, !insn.addr !42
  %22 = inttoptr i64 %21 to i8*, !insn.addr !42
  %23 = load i8, i8* %22, align 1, !insn.addr !42
  %24 = sext i8 %23 to i64, !insn.addr !42
  %25 = mul nsw i64 %24, 4
  %26 = add i64 %25, %.pre, !insn.addr !43
  %27 = inttoptr i64 %26 to i32*, !insn.addr !43
  %28 = load i32, i32* %27, align 4, !insn.addr !43
  %.not3 = icmp eq i32 %28, 1, !insn.addr !43
  br i1 %.not3, label %dec_label_pc_1435.loopexit, label %dec_label_pc_137d, !insn.addr !44

dec_label_pc_137d:                                ; preds = %dec_label_pc_1304
  %29 = load i32, i32* @global_var_4078, align 4, !insn.addr !45
  %30 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !46
  %31 = xor i32 %30, %29, !insn.addr !46
  %32 = add i32 %31, 2003937126, !insn.addr !47
  %33 = xor i32 %32, -1900065394, !insn.addr !48
  %34 = mul i32 %33, 821918854, !insn.addr !49
  %35 = icmp eq i32 %34, 448282964, !insn.addr !50
  br i1 %35, label %dec_label_pc_14bc, label %dec_label_pc_13a4, !insn.addr !51

dec_label_pc_13a4:                                ; preds = %dec_label_pc_14bc, %dec_label_pc_137d
  %36 = load i32, i32* @global_var_4080, align 4, !insn.addr !52
  %37 = load i32, i32* @global_var_4084, align 4, !insn.addr !53
  %38 = mul i32 %37, %36, !insn.addr !53
  %39 = or i32 %38, 921261805, !insn.addr !54
  %40 = add i32 %39, 164610614, !insn.addr !55
  %41 = icmp ult i32 %40, -1661365489, !insn.addr !56
  br i1 %41, label %dec_label_pc_13f6, label %dec_label_pc_14bc, !insn.addr !57

dec_label_pc_13f6:                                ; preds = %dec_label_pc_13a4
  %42 = add i32 %i_-36.21.reg2mem.0, 1, !insn.addr !58
  %43 = tail call i32 @strlen(i8* %s), !insn.addr !27
  %.not4 = icmp ult i32 %42, %43, !insn.addr !28
  br i1 %.not4, label %dec_label_pc_1304, label %dec_label_pc_1435.loopexit, !insn.addr !29

dec_label_pc_1435.loopexit:                       ; preds = %dec_label_pc_13f6, %dec_label_pc_1304
  %stack_var_-12.0.reg2mem.1.ph = phi i32 [ -1, %dec_label_pc_13f6 ], [ %i_-36.21.reg2mem.0, %dec_label_pc_1304 ]
  br label %dec_label_pc_1435

dec_label_pc_1435:                                ; preds = %dec_label_pc_1435.loopexit, %dec_label_pc_127a.preheader
  %stack_var_-12.0.reg2mem.1 = phi i32 [ -1, %dec_label_pc_127a.preheader ], [ %stack_var_-12.0.reg2mem.1.ph, %dec_label_pc_1435.loopexit ]
  %44 = load i32, i32* @global_var_4098, align 4, !insn.addr !59
  %45 = load i32, i32* @global_var_409c, align 4, !insn.addr !60
  %46 = add i32 %45, %44, !insn.addr !60
  %47 = and i32 %46, 629211169, !insn.addr !61
  %48 = mul i32 %47, 871801620, !insn.addr !62
  %49 = icmp ult i32 %48, -1033916183, !insn.addr !63
  br i1 %49, label %dec_label_pc_14cf, label %dec_label_pc_145c, !insn.addr !64

dec_label_pc_145c:                                ; preds = %dec_label_pc_14cf, %dec_label_pc_1435
  %50 = load i32, i32* @global_var_40a0, align 4, !insn.addr !65
  %51 = load i32, i32* @global_var_40a4, align 4, !insn.addr !66
  %52 = mul i32 %51, %50, !insn.addr !66
  %53 = add i32 %52, 1125564718, !insn.addr !67
  %54 = xor i32 %53, -1384246662, !insn.addr !68
  %55 = icmp ult i32 %54, 2138496858, !insn.addr !69
  br i1 %55, label %dec_label_pc_14cf, label %dec_label_pc_1489, !insn.addr !70

dec_label_pc_1489:                                ; preds = %dec_label_pc_145c
  ret i32 %stack_var_-12.0.reg2mem.1, !insn.addr !71

dec_label_pc_14bc:                                ; preds = %dec_label_pc_13a4, %dec_label_pc_137d
  br label %dec_label_pc_13a4, !insn.addr !72

dec_label_pc_14cf:                                ; preds = %dec_label_pc_145c, %dec_label_pc_1435
  br label %dec_label_pc_145c, !insn.addr !73
}

define i32 @main() local_unnamed_addr {
dec_label_pc_14e0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !74
  %1 = add i64 %0, -16, !insn.addr !75
  %2 = inttoptr i64 %1 to i32*, !insn.addr !76
  store i32 0, i32* %2, align 8, !insn.addr !76
  ret i32 0, !insn.addr !77
}





declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!23 = !{i64 4454}
!24 = !{i64 4482}
!25 = !{i64 4494}
!26 = !{i64 4497}
!27 = !{i64 4817}
!28 = !{i64 4832}
!29 = !{i64 4857}
!30 = !{i64 4511}
!31 = !{i64 4515}
!32 = !{i64 4520}
!33 = !{i64 4523}
!34 = !{i64 4543}
!35 = !{i64 4584}
!36 = !{i64 4590}
!37 = !{i64 4596}
!38 = !{i64 4621}
!39 = !{i64 4615}
!40 = !{i64 4626}
!41 = !{i64 4876}
!42 = !{i64 4880}
!43 = !{i64 4885}
!44 = !{i64 4889}
!45 = !{i64 4989}
!46 = !{i64 4995}
!47 = !{i64 5001}
!48 = !{i64 5006}
!49 = !{i64 5011}
!50 = !{i64 5017}
!51 = !{i64 5022}
!52 = !{i64 5028}
!53 = !{i64 5034}
!54 = !{i64 5046}
!55 = !{i64 5051}
!56 = !{i64 5056}
!57 = !{i64 5061}
!58 = !{i64 5144}
!59 = !{i64 5173}
!60 = !{i64 5179}
!61 = !{i64 5190}
!62 = !{i64 5195}
!63 = !{i64 5201}
!64 = !{i64 5206}
!65 = !{i64 5212}
!66 = !{i64 5218}
!67 = !{i64 5225}
!68 = !{i64 5235}
!69 = !{i64 5246}
!70 = !{i64 5251}
!71 = !{i64 5265}
!72 = !{i64 5308}
!73 = !{i64 5327}
!74 = !{i64 5344}
!75 = !{i64 5394}
!76 = !{i64 5401}
!77 = !{i64 5424}
!78 = !{i64 5460}
