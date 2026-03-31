; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/exercism_isogram_isogram.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @is_isogram(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !22
  %1 = tail call i32 @strlen(i8* %0), !insn.addr !22
  br label %dec_label_pc_117c, !insn.addr !23

dec_label_pc_117c:                                ; preds = %dec_label_pc_133f, %dec_label_pc_1140
  %storemerge4 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_133f ]
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_133f ]
  %storemerge2 = phi i32 [ 32, %dec_label_pc_1140 ], [ %stack_var_-25.1.reg2mem.0, %dec_label_pc_133f ]
  %storemerge1 = phi i8 [ 1, %dec_label_pc_1140 ], [ %stack_var_-26.1.reg2mem.0, %dec_label_pc_133f ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_133f ]
  switch i32 %storemerge, label %dec_label_pc_133f [
    i32 424238335, label %dec_label_pc_1292
    i32 521595368, label %dec_label_pc_1331
    i32 846930886, label %dec_label_pc_1255
    i32 1102520059, label %dec_label_pc_12ef
    i32 1189641421, label %dec_label_pc_12d3
    i32 1303455736, label %dec_label_pc_1325
    i32 1350490027, label %dec_label_pc_12e3
    i32 1540383426, label %dec_label_pc_1310
    i32 1649760492, label %dec_label_pc_12ad
    i32 1714636915, label %dec_label_pc_1270
    i32 1967513926, label %dec_label_pc_1304
  ]

dec_label_pc_1255:                                ; preds = %dec_label_pc_117c
  %2 = icmp ult i32 %storemerge4, %1, !insn.addr !24
  %3 = select i1 %2, i32 1714636915, i32 1303455736, !insn.addr !25
  br label %dec_label_pc_133f, !insn.addr !26

dec_label_pc_1270:                                ; preds = %dec_label_pc_117c
  %4 = zext i32 %storemerge4 to i64, !insn.addr !27
  %5 = add i64 %4, %arg1, !insn.addr !28
  %6 = inttoptr i64 %5 to i8*, !insn.addr !28
  %7 = load i8, i8* %6, align 1, !insn.addr !28
  %8 = sext i8 %7 to i32, !insn.addr !29
  %9 = add i32 %storemerge4, 1, !insn.addr !30
  br label %dec_label_pc_133f, !insn.addr !31

dec_label_pc_1292:                                ; preds = %dec_label_pc_117c
  %10 = icmp ult i32 %storemerge3, %1, !insn.addr !32
  %11 = select i1 %10, i32 1649760492, i32 1967513926, !insn.addr !33
  br label %dec_label_pc_133f, !insn.addr !34

dec_label_pc_12ad:                                ; preds = %dec_label_pc_117c
  %12 = zext i32 %storemerge3 to i64, !insn.addr !35
  %13 = add i64 %12, %arg1, !insn.addr !36
  %14 = inttoptr i64 %13 to i8*, !insn.addr !36
  %15 = load i8, i8* %14, align 1, !insn.addr !36
  %sext = shl i32 %storemerge2, 24
  %16 = ashr exact i32 %sext, 24, !insn.addr !37
  %17 = sext i8 %15 to i32, !insn.addr !37
  %18 = icmp eq i32 %16, %17, !insn.addr !37
  %19 = select i1 %18, i32 1189641421, i32 1350490027, !insn.addr !38
  br label %dec_label_pc_133f, !insn.addr !39

dec_label_pc_12d3:                                ; preds = %dec_label_pc_117c
  br label %dec_label_pc_133f, !insn.addr !40

dec_label_pc_12e3:                                ; preds = %dec_label_pc_117c
  br label %dec_label_pc_133f, !insn.addr !41

dec_label_pc_12ef:                                ; preds = %dec_label_pc_117c
  %20 = add i32 %storemerge3, 1, !insn.addr !42
  br label %dec_label_pc_133f, !insn.addr !43

dec_label_pc_1304:                                ; preds = %dec_label_pc_117c
  br label %dec_label_pc_133f, !insn.addr !44

dec_label_pc_1310:                                ; preds = %dec_label_pc_117c
  %21 = add i32 %storemerge4, 1, !insn.addr !45
  br label %dec_label_pc_133f, !insn.addr !46

dec_label_pc_1325:                                ; preds = %dec_label_pc_117c
  br label %dec_label_pc_133f, !insn.addr !47

dec_label_pc_1331:                                ; preds = %dec_label_pc_117c
  %storemerge1.lcssa = phi i8 [ %storemerge1, %dec_label_pc_117c ]
  %22 = and i8 %storemerge1.lcssa, 1
  %23 = zext i8 %22 to i64, !insn.addr !48
  ret i64 %23, !insn.addr !49

dec_label_pc_133f:                                ; preds = %dec_label_pc_117c, %dec_label_pc_1325, %dec_label_pc_1310, %dec_label_pc_1304, %dec_label_pc_12ef, %dec_label_pc_12e3, %dec_label_pc_12d3, %dec_label_pc_12ad, %dec_label_pc_1292, %dec_label_pc_1270, %dec_label_pc_1255
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge4, %dec_label_pc_117c ], [ %storemerge4, %dec_label_pc_1304 ], [ %storemerge4, %dec_label_pc_1270 ], [ %storemerge4, %dec_label_pc_12ad ], [ %21, %dec_label_pc_1310 ], [ %storemerge4, %dec_label_pc_12e3 ], [ %storemerge4, %dec_label_pc_1325 ], [ %storemerge4, %dec_label_pc_12d3 ], [ %storemerge4, %dec_label_pc_12ef ], [ %storemerge4, %dec_label_pc_1255 ], [ %storemerge4, %dec_label_pc_1292 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_117c ], [ %storemerge3, %dec_label_pc_1304 ], [ %9, %dec_label_pc_1270 ], [ %storemerge3, %dec_label_pc_12ad ], [ %storemerge3, %dec_label_pc_1310 ], [ %storemerge3, %dec_label_pc_12e3 ], [ %storemerge3, %dec_label_pc_1325 ], [ %storemerge3, %dec_label_pc_12d3 ], [ %20, %dec_label_pc_12ef ], [ %storemerge3, %dec_label_pc_1255 ], [ %storemerge3, %dec_label_pc_1292 ]
  %stack_var_-25.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_117c ], [ %storemerge2, %dec_label_pc_1304 ], [ %8, %dec_label_pc_1270 ], [ %storemerge2, %dec_label_pc_12ad ], [ %storemerge2, %dec_label_pc_1310 ], [ %storemerge2, %dec_label_pc_12e3 ], [ %storemerge2, %dec_label_pc_1325 ], [ %storemerge2, %dec_label_pc_12d3 ], [ %storemerge2, %dec_label_pc_12ef ], [ %storemerge2, %dec_label_pc_1255 ], [ %storemerge2, %dec_label_pc_1292 ]
  %stack_var_-26.1.reg2mem.0 = phi i8 [ %storemerge1, %dec_label_pc_117c ], [ %storemerge1, %dec_label_pc_1304 ], [ %storemerge1, %dec_label_pc_1270 ], [ %storemerge1, %dec_label_pc_12ad ], [ %storemerge1, %dec_label_pc_1310 ], [ %storemerge1, %dec_label_pc_12e3 ], [ %storemerge1, %dec_label_pc_1325 ], [ 0, %dec_label_pc_12d3 ], [ %storemerge1, %dec_label_pc_12ef ], [ %storemerge1, %dec_label_pc_1255 ], [ %storemerge1, %dec_label_pc_1292 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_117c ], [ 1540383426, %dec_label_pc_1304 ], [ 424238335, %dec_label_pc_1270 ], [ %19, %dec_label_pc_12ad ], [ 846930886, %dec_label_pc_1310 ], [ 1102520059, %dec_label_pc_12e3 ], [ 521595368, %dec_label_pc_1325 ], [ 521595368, %dec_label_pc_12d3 ], [ 424238335, %dec_label_pc_12ef ], [ %3, %dec_label_pc_1255 ], [ %11, %dec_label_pc_1292 ]
  br label %dec_label_pc_117c, !insn.addr !50
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1350:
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
!23 = !{i64 4469}
!24 = !{i64 4706}
!25 = !{i64 4709}
!26 = !{i64 4715}
!27 = !{i64 4724}
!28 = !{i64 4727}
!29 = !{i64 4730}
!30 = !{i64 4736}
!31 = !{i64 4749}
!32 = !{i64 4767}
!33 = !{i64 4770}
!34 = !{i64 4776}
!35 = !{i64 4789}
!36 = !{i64 4792}
!37 = !{i64 4806}
!38 = !{i64 4808}
!39 = !{i64 4814}
!40 = !{i64 4830}
!41 = !{i64 4842}
!42 = !{i64 4850}
!43 = !{i64 4863}
!44 = !{i64 4875}
!45 = !{i64 4883}
!46 = !{i64 4896}
!47 = !{i64 4908}
!48 = !{i64 4918}
!49 = !{i64 4926}
!50 = !{i64 4927}
!51 = !{i64 4958}
!52 = !{i64 4990}
!53 = !{i64 4992}
!54 = !{i64 5006}
!55 = !{i64 5017}
!56 = !{i64 5031}
!57 = !{i64 5034}
!58 = !{i64 5037}
!59 = !{i64 5043}
!60 = !{i64 5050}
!61 = !{i64 5062}
!62 = !{i64 5076}
