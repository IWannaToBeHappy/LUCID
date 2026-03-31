; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/exercism_isogram_isogram.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4485
@global_var_4038 = local_unnamed_addr global i64 4981
@0 = external global i32









define i64 @is_isogram(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !22
  %1 = tail call i32 @strlen(i8* %0), !insn.addr !22
  br label %dec_label_pc_1185, !insn.addr !23

dec_label_pc_1185:                                ; preds = %dec_label_pc_1375, %dec_label_pc_1140
  %storemerge4 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_1375 ]
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1375 ]
  %storemerge2 = phi i32 [ 32, %dec_label_pc_1140 ], [ %stack_var_-25.1.reg2mem.0, %dec_label_pc_1375 ]
  %storemerge1 = phi i8 [ 1, %dec_label_pc_1140 ], [ %stack_var_-26.1.reg2mem.0, %dec_label_pc_1375 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1375 ]
  switch i32 %storemerge, label %dec_label_pc_1375 [
    i32 424238335, label %dec_label_pc_12a8
    i32 521595368, label %dec_label_pc_1367
    i32 846930886, label %dec_label_pc_1262
    i32 1102520059, label %dec_label_pc_1317
    i32 1189641421, label %dec_label_pc_12f3
    i32 1303455736, label %dec_label_pc_1357
    i32 1350490027, label %dec_label_pc_1307
    i32 1540383426, label %dec_label_pc_133f
    i32 1649760492, label %dec_label_pc_12c9
    i32 1714636915, label %dec_label_pc_1283
    i32 1967513926, label %dec_label_pc_132f
  ]

dec_label_pc_1262:                                ; preds = %dec_label_pc_1185
  %2 = icmp ult i32 %storemerge4, %1, !insn.addr !24
  %3 = select i1 %2, i32 1714636915, i32 1303455736, !insn.addr !25
  br label %dec_label_pc_1375, !insn.addr !26

dec_label_pc_1283:                                ; preds = %dec_label_pc_1185
  %4 = zext i32 %storemerge4 to i64, !insn.addr !27
  %5 = add i64 %4, %arg1, !insn.addr !28
  %6 = inttoptr i64 %5 to i8*, !insn.addr !28
  %7 = load i8, i8* %6, align 1, !insn.addr !28
  %8 = sext i8 %7 to i32, !insn.addr !29
  %9 = add i32 %storemerge4, 1, !insn.addr !30
  br label %dec_label_pc_1375, !insn.addr !31

dec_label_pc_12a8:                                ; preds = %dec_label_pc_1185
  %10 = icmp ult i32 %storemerge3, %1, !insn.addr !32
  %11 = select i1 %10, i32 1649760492, i32 1967513926, !insn.addr !33
  br label %dec_label_pc_1375, !insn.addr !34

dec_label_pc_12c9:                                ; preds = %dec_label_pc_1185
  %12 = zext i32 %storemerge3 to i64, !insn.addr !35
  %13 = add i64 %12, %arg1, !insn.addr !36
  %14 = inttoptr i64 %13 to i8*, !insn.addr !36
  %15 = load i8, i8* %14, align 1, !insn.addr !36
  %sext = shl i32 %storemerge2, 24
  %16 = ashr exact i32 %sext, 24, !insn.addr !37
  %17 = sext i8 %15 to i32, !insn.addr !37
  %18 = icmp eq i32 %16, %17, !insn.addr !37
  %19 = select i1 %18, i32 1189641421, i32 1350490027, !insn.addr !38
  br label %dec_label_pc_1375, !insn.addr !39

dec_label_pc_12f3:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_1375, !insn.addr !40

dec_label_pc_1307:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_1375, !insn.addr !41

dec_label_pc_1317:                                ; preds = %dec_label_pc_1185
  %20 = add i32 %storemerge3, 1, !insn.addr !42
  br label %dec_label_pc_1375, !insn.addr !43

dec_label_pc_132f:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_1375, !insn.addr !44

dec_label_pc_133f:                                ; preds = %dec_label_pc_1185
  %21 = add i32 %storemerge4, 1, !insn.addr !45
  br label %dec_label_pc_1375, !insn.addr !46

dec_label_pc_1357:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_1375, !insn.addr !47

dec_label_pc_1367:                                ; preds = %dec_label_pc_1185
  %storemerge1.lcssa = phi i8 [ %storemerge1, %dec_label_pc_1185 ]
  %22 = and i8 %storemerge1.lcssa, 1
  %23 = zext i8 %22 to i64, !insn.addr !48
  ret i64 %23, !insn.addr !49

dec_label_pc_1375:                                ; preds = %dec_label_pc_1185, %dec_label_pc_1357, %dec_label_pc_133f, %dec_label_pc_132f, %dec_label_pc_1317, %dec_label_pc_1307, %dec_label_pc_12f3, %dec_label_pc_12c9, %dec_label_pc_12a8, %dec_label_pc_1283, %dec_label_pc_1262
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge4, %dec_label_pc_1185 ], [ %storemerge4, %dec_label_pc_132f ], [ %storemerge4, %dec_label_pc_1283 ], [ %storemerge4, %dec_label_pc_12c9 ], [ %21, %dec_label_pc_133f ], [ %storemerge4, %dec_label_pc_1307 ], [ %storemerge4, %dec_label_pc_1357 ], [ %storemerge4, %dec_label_pc_12f3 ], [ %storemerge4, %dec_label_pc_1317 ], [ %storemerge4, %dec_label_pc_1262 ], [ %storemerge4, %dec_label_pc_12a8 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1185 ], [ %storemerge3, %dec_label_pc_132f ], [ %9, %dec_label_pc_1283 ], [ %storemerge3, %dec_label_pc_12c9 ], [ %storemerge3, %dec_label_pc_133f ], [ %storemerge3, %dec_label_pc_1307 ], [ %storemerge3, %dec_label_pc_1357 ], [ %storemerge3, %dec_label_pc_12f3 ], [ %20, %dec_label_pc_1317 ], [ %storemerge3, %dec_label_pc_1262 ], [ %storemerge3, %dec_label_pc_12a8 ]
  %stack_var_-25.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1185 ], [ %storemerge2, %dec_label_pc_132f ], [ %8, %dec_label_pc_1283 ], [ %storemerge2, %dec_label_pc_12c9 ], [ %storemerge2, %dec_label_pc_133f ], [ %storemerge2, %dec_label_pc_1307 ], [ %storemerge2, %dec_label_pc_1357 ], [ %storemerge2, %dec_label_pc_12f3 ], [ %storemerge2, %dec_label_pc_1317 ], [ %storemerge2, %dec_label_pc_1262 ], [ %storemerge2, %dec_label_pc_12a8 ]
  %stack_var_-26.1.reg2mem.0 = phi i8 [ %storemerge1, %dec_label_pc_1185 ], [ %storemerge1, %dec_label_pc_132f ], [ %storemerge1, %dec_label_pc_1283 ], [ %storemerge1, %dec_label_pc_12c9 ], [ %storemerge1, %dec_label_pc_133f ], [ %storemerge1, %dec_label_pc_1307 ], [ %storemerge1, %dec_label_pc_1357 ], [ 0, %dec_label_pc_12f3 ], [ %storemerge1, %dec_label_pc_1317 ], [ %storemerge1, %dec_label_pc_1262 ], [ %storemerge1, %dec_label_pc_12a8 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1185 ], [ 1540383426, %dec_label_pc_132f ], [ 424238335, %dec_label_pc_1283 ], [ %19, %dec_label_pc_12c9 ], [ 846930886, %dec_label_pc_133f ], [ 1102520059, %dec_label_pc_1307 ], [ 521595368, %dec_label_pc_1357 ], [ 521595368, %dec_label_pc_12f3 ], [ 424238335, %dec_label_pc_1317 ], [ %3, %dec_label_pc_1262 ], [ %11, %dec_label_pc_12a8 ]
  br label %dec_label_pc_1185, !insn.addr !50
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1380:
  ret i64 0, !insn.addr !51
}






declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4207}
!8 = !{i64 4213}
!9 = !{i64 4264}
!10 = !{i64 4328}
!11 = !{i64 4340}
!12 = !{i64 4347}
!13 = !{i64 4350}
!14 = !{i64 4361}
!15 = !{i64 4363}
!16 = !{i64 4370}
!17 = !{i64 4375}
!18 = !{i64 4380}
!19 = !{i64 4388}
!20 = !{i64 4392}
!21 = !{i64 4404}
!22 = !{i64 4454}
!23 = !{i64 4483}
!24 = !{i64 4712}
!25 = !{i64 4724}
!26 = !{i64 4737}
!27 = !{i64 4743}
!28 = !{i64 4746}
!29 = !{i64 4749}
!30 = !{i64 4755}
!31 = !{i64 4774}
!32 = !{i64 4782}
!33 = !{i64 4794}
!34 = !{i64 4807}
!35 = !{i64 4817}
!36 = !{i64 4820}
!37 = !{i64 4824}
!38 = !{i64 4836}
!39 = !{i64 4849}
!40 = !{i64 4869}
!41 = !{i64 4885}
!42 = !{i64 4890}
!43 = !{i64 4909}
!44 = !{i64 4925}
!45 = !{i64 4930}
!46 = !{i64 4949}
!47 = !{i64 4965}
!48 = !{i64 4972}
!49 = !{i64 4980}
!50 = !{i64 4988}
!51 = !{i64 5006}
!52 = !{i64 5038}
!53 = !{i64 5040}
!54 = !{i64 5054}
!55 = !{i64 5065}
!56 = !{i64 5079}
!57 = !{i64 5082}
!58 = !{i64 5085}
!59 = !{i64 5091}
!60 = !{i64 5098}
!61 = !{i64 5110}
!62 = !{i64 5124}
