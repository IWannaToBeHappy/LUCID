; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/exercism_isogram_isogram.ll'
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

dec_label_pc_117c:                                ; preds = %dec_label_pc_13e4, %dec_label_pc_1140
  %storemerge4 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_13e4 ]
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_13e4 ]
  %storemerge2 = phi i32 [ 32, %dec_label_pc_1140 ], [ %stack_var_-25.1.reg2mem.0, %dec_label_pc_13e4 ]
  %storemerge1 = phi i8 [ 1, %dec_label_pc_1140 ], [ %stack_var_-26.1.reg2mem.0, %dec_label_pc_13e4 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_13e4 ]
  switch i32 %storemerge, label %dec_label_pc_13e4 [
    i32 424238335, label %dec_label_pc_12c5
    i32 521595368, label %dec_label_pc_13d6
    i32 846930886, label %dec_label_pc_1255
    i32 1102520059, label %dec_label_pc_1322
    i32 1189641421, label %dec_label_pc_1306
    i32 1303455736, label %dec_label_pc_13ca
    i32 1350490027, label %dec_label_pc_1316
    i32 1540383426, label %dec_label_pc_1378
    i32 1649760492, label %dec_label_pc_12e0
    i32 1714636915, label %dec_label_pc_1270
    i32 1967513926, label %dec_label_pc_136c
  ]

dec_label_pc_1255:                                ; preds = %dec_label_pc_117c
  %2 = icmp ult i32 %storemerge4, %1, !insn.addr !24
  %3 = select i1 %2, i32 1714636915, i32 1303455736, !insn.addr !25
  br label %dec_label_pc_13e4, !insn.addr !26

dec_label_pc_1270:                                ; preds = %dec_label_pc_117c
  %4 = zext i32 %storemerge4 to i64, !insn.addr !27
  %5 = add i64 %4, %arg1, !insn.addr !28
  %6 = inttoptr i64 %5 to i8*, !insn.addr !28
  %7 = load i8, i8* %6, align 1, !insn.addr !28
  %8 = sext i8 %7 to i32, !insn.addr !29
  %9 = xor i32 %storemerge4, -2, !insn.addr !30
  %10 = mul i32 %9, -30, !insn.addr !31
  %11 = and i32 %storemerge4, -2, !insn.addr !32
  %12 = mul i32 %11, -60, !insn.addr !33
  %13 = mul i32 %storemerge4, 31, !insn.addr !34
  %14 = add i32 %13, -59, !insn.addr !35
  %15 = add i32 %14, %12, !insn.addr !36
  %16 = add i32 %15, %10, !insn.addr !37
  br label %dec_label_pc_13e4, !insn.addr !38

dec_label_pc_12c5:                                ; preds = %dec_label_pc_117c
  %17 = icmp ult i32 %storemerge3, %1, !insn.addr !39
  %18 = select i1 %17, i32 1649760492, i32 1967513926, !insn.addr !40
  br label %dec_label_pc_13e4, !insn.addr !41

dec_label_pc_12e0:                                ; preds = %dec_label_pc_117c
  %19 = zext i32 %storemerge3 to i64, !insn.addr !42
  %20 = add i64 %19, %arg1, !insn.addr !43
  %21 = inttoptr i64 %20 to i8*, !insn.addr !43
  %22 = load i8, i8* %21, align 1, !insn.addr !43
  %sext = shl i32 %storemerge2, 24
  %23 = ashr exact i32 %sext, 24, !insn.addr !44
  %24 = sext i8 %22 to i32, !insn.addr !44
  %25 = icmp eq i32 %23, %24, !insn.addr !44
  %26 = select i1 %25, i32 1189641421, i32 1350490027, !insn.addr !45
  br label %dec_label_pc_13e4, !insn.addr !46

dec_label_pc_1306:                                ; preds = %dec_label_pc_117c
  br label %dec_label_pc_13e4, !insn.addr !47

dec_label_pc_1316:                                ; preds = %dec_label_pc_117c
  br label %dec_label_pc_13e4, !insn.addr !48

dec_label_pc_1322:                                ; preds = %dec_label_pc_117c
  %27 = xor i32 %storemerge3, -2, !insn.addr !49
  %28 = mul i32 %27, -131, !insn.addr !50
  %29 = and i32 %storemerge3, -2, !insn.addr !51
  %30 = mul i32 %29, -79, !insn.addr !52
  %31 = mul i32 %storemerge3, -51, !insn.addr !53
  %32 = and i32 %storemerge3, 1
  %narrow3 = mul nuw nsw i32 %32, 183
  %33 = add i32 %31, -261, !insn.addr !54
  %34 = add i32 %33, %28, !insn.addr !55
  %35 = add i32 %34, %30, !insn.addr !56
  %36 = add i32 %35, %narrow3, !insn.addr !57
  br label %dec_label_pc_13e4, !insn.addr !58

dec_label_pc_136c:                                ; preds = %dec_label_pc_117c
  br label %dec_label_pc_13e4, !insn.addr !59

dec_label_pc_1378:                                ; preds = %dec_label_pc_117c
  %37 = xor i32 %storemerge4, -2, !insn.addr !60
  %38 = and i32 %storemerge4, 1
  %39 = xor i32 %38, -1
  %narrow = mul nsw i32 %39, -248
  %40 = mul i32 %storemerge4, -123, !insn.addr !61
  %reass.mul = mul i32 %37, -124
  %41 = add i32 %40, -495, !insn.addr !62
  %42 = add i32 %41, %narrow, !insn.addr !63
  %43 = add i32 %42, %reass.mul, !insn.addr !64
  br label %dec_label_pc_13e4, !insn.addr !65

dec_label_pc_13ca:                                ; preds = %dec_label_pc_117c
  br label %dec_label_pc_13e4, !insn.addr !66

dec_label_pc_13d6:                                ; preds = %dec_label_pc_117c
  %storemerge1.lcssa = phi i8 [ %storemerge1, %dec_label_pc_117c ]
  %44 = and i8 %storemerge1.lcssa, 1
  %45 = zext i8 %44 to i64, !insn.addr !67
  ret i64 %45, !insn.addr !68

dec_label_pc_13e4:                                ; preds = %dec_label_pc_117c, %dec_label_pc_13ca, %dec_label_pc_1378, %dec_label_pc_136c, %dec_label_pc_1322, %dec_label_pc_1316, %dec_label_pc_1306, %dec_label_pc_12e0, %dec_label_pc_12c5, %dec_label_pc_1270, %dec_label_pc_1255
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge4, %dec_label_pc_117c ], [ %storemerge4, %dec_label_pc_136c ], [ %storemerge4, %dec_label_pc_1270 ], [ %storemerge4, %dec_label_pc_12e0 ], [ %43, %dec_label_pc_1378 ], [ %storemerge4, %dec_label_pc_1316 ], [ %storemerge4, %dec_label_pc_13ca ], [ %storemerge4, %dec_label_pc_1306 ], [ %storemerge4, %dec_label_pc_1322 ], [ %storemerge4, %dec_label_pc_1255 ], [ %storemerge4, %dec_label_pc_12c5 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_117c ], [ %storemerge3, %dec_label_pc_136c ], [ %16, %dec_label_pc_1270 ], [ %storemerge3, %dec_label_pc_12e0 ], [ %storemerge3, %dec_label_pc_1378 ], [ %storemerge3, %dec_label_pc_1316 ], [ %storemerge3, %dec_label_pc_13ca ], [ %storemerge3, %dec_label_pc_1306 ], [ %36, %dec_label_pc_1322 ], [ %storemerge3, %dec_label_pc_1255 ], [ %storemerge3, %dec_label_pc_12c5 ]
  %stack_var_-25.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_117c ], [ %storemerge2, %dec_label_pc_136c ], [ %8, %dec_label_pc_1270 ], [ %storemerge2, %dec_label_pc_12e0 ], [ %storemerge2, %dec_label_pc_1378 ], [ %storemerge2, %dec_label_pc_1316 ], [ %storemerge2, %dec_label_pc_13ca ], [ %storemerge2, %dec_label_pc_1306 ], [ %storemerge2, %dec_label_pc_1322 ], [ %storemerge2, %dec_label_pc_1255 ], [ %storemerge2, %dec_label_pc_12c5 ]
  %stack_var_-26.1.reg2mem.0 = phi i8 [ %storemerge1, %dec_label_pc_117c ], [ %storemerge1, %dec_label_pc_136c ], [ %storemerge1, %dec_label_pc_1270 ], [ %storemerge1, %dec_label_pc_12e0 ], [ %storemerge1, %dec_label_pc_1378 ], [ %storemerge1, %dec_label_pc_1316 ], [ %storemerge1, %dec_label_pc_13ca ], [ 0, %dec_label_pc_1306 ], [ %storemerge1, %dec_label_pc_1322 ], [ %storemerge1, %dec_label_pc_1255 ], [ %storemerge1, %dec_label_pc_12c5 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_117c ], [ 1540383426, %dec_label_pc_136c ], [ 424238335, %dec_label_pc_1270 ], [ %26, %dec_label_pc_12e0 ], [ 846930886, %dec_label_pc_1378 ], [ 1102520059, %dec_label_pc_1316 ], [ 521595368, %dec_label_pc_13ca ], [ 521595368, %dec_label_pc_1306 ], [ 424238335, %dec_label_pc_1322 ], [ %3, %dec_label_pc_1255 ], [ %18, %dec_label_pc_12c5 ]
  br label %dec_label_pc_117c, !insn.addr !69
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13f0:
  ret i64 0, !insn.addr !70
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
!30 = !{i64 4741}
!31 = !{i64 4764}
!32 = !{i64 4768}
!33 = !{i64 4771}
!34 = !{i64 4785}
!35 = !{i64 4777}
!36 = !{i64 4782}
!37 = !{i64 4788}
!38 = !{i64 4800}
!39 = !{i64 4818}
!40 = !{i64 4821}
!41 = !{i64 4827}
!42 = !{i64 4840}
!43 = !{i64 4843}
!44 = !{i64 4857}
!45 = !{i64 4859}
!46 = !{i64 4865}
!47 = !{i64 4881}
!48 = !{i64 4893}
!49 = !{i64 4906}
!50 = !{i64 4909}
!51 = !{i64 4922}
!52 = !{i64 4925}
!53 = !{i64 4933}
!54 = !{i64 4931}
!55 = !{i64 4939}
!56 = !{i64 4941}
!57 = !{i64 4955}
!58 = !{i64 4967}
!59 = !{i64 4979}
!60 = !{i64 4992}
!61 = !{i64 5038}
!62 = !{i64 5036}
!63 = !{i64 5044}
!64 = !{i64 5046}
!65 = !{i64 5061}
!66 = !{i64 5073}
!67 = !{i64 5083}
!68 = !{i64 5091}
!69 = !{i64 5092}
!70 = !{i64 5118}
!71 = !{i64 5150}
!72 = !{i64 5152}
!73 = !{i64 5166}
!74 = !{i64 5177}
!75 = !{i64 5191}
!76 = !{i64 5194}
!77 = !{i64 5197}
!78 = !{i64 5203}
!79 = !{i64 5210}
!80 = !{i64 5222}
!81 = !{i64 5236}
