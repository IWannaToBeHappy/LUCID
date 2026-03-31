; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/math_collatz.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = constant [4 x i8] c"%lu\00"
@global_var_2020 = constant [7 x i8] c"%llu->\00"
@global_var_2027 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i8** %argv to i64
  %1 = add i64 %0, 8
  %2 = inttoptr i64 %1 to i64*
  %3 = trunc i64 %argc to i32
  %4 = icmp eq i32 %3, 2
  %5 = select i1 %4, i32 1714636915, i32 424238335
  br label %dec_label_pc_118b, !insn.addr !24

dec_label_pc_118b:                                ; preds = %dec_label_pc_13f3, %dec_label_pc_1160
  %stack_var_-56.0.off0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1160 ], [ %stack_var_-56.1.off0.reg2mem.0, %dec_label_pc_13f3 ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1160 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_13f3 ]
  %stack_var_-48.0.reg2mem.0 = phi i128 [ undef, %dec_label_pc_1160 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_13f3 ]
  switch i32 %stack_var_-60.0.reg2mem.0, label %dec_label_pc_13f3 [
    i32 424238335, label %dec_label_pc_1292
    i32 846930886, label %dec_label_pc_1251
    i32 1102520059, label %dec_label_pc_135e
    i32 1189641421, label %dec_label_pc_12d2
    i32 1303455736, label %dec_label_pc_13d9
    i32 1350490027, label %dec_label_pc_12ec
    i32 1540383426, label %dec_label_pc_13cd
    i32 1649760492, label %dec_label_pc_12be
    i32 1714636915, label %dec_label_pc_126c
    i32 1967513926, label %dec_label_pc_1376
  ]

dec_label_pc_1251:                                ; preds = %dec_label_pc_118b
  br label %dec_label_pc_13f3, !insn.addr !25

dec_label_pc_126c:                                ; preds = %dec_label_pc_118b
  %6 = load i64, i64* %2, align 8, !insn.addr !26
  %7 = inttoptr i64 %6 to i8*, !insn.addr !27
  %8 = call i64 @strtoull(i8* nocapture %7, i8** null, i32 10), !insn.addr !27
  store i64 %8, i64* %stack_var_-40, align 8, !insn.addr !28
  br label %dec_label_pc_13f3, !insn.addr !29

dec_label_pc_1292:                                ; preds = %dec_label_pc_118b
  %9 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !30
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i64* nonnull %stack_var_-40), !insn.addr !31
  br label %dec_label_pc_13f3, !insn.addr !32

dec_label_pc_12be:                                ; preds = %dec_label_pc_118b
  %11 = load i64, i64* %stack_var_-40, align 8, !insn.addr !33
  %12 = sext i64 %11 to i128, !insn.addr !34
  br label %dec_label_pc_13f3, !insn.addr !35

dec_label_pc_12d2:                                ; preds = %dec_label_pc_118b
  %13 = trunc i128 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !36
  %.not = icmp eq i64 %13, 1, !insn.addr !36
  %14 = select i1 %.not, i32 1303455736, i32 1350490027, !insn.addr !37
  br label %dec_label_pc_13f3, !insn.addr !38

dec_label_pc_12ec:                                ; preds = %dec_label_pc_118b
  %15 = and i64 %stack_var_-56.0.off0.reg2mem.0, -2, !insn.addr !39
  %16 = mul i64 %15, 169, !insn.addr !40
  %17 = and i64 %stack_var_-56.0.off0.reg2mem.0, 1
  %18 = mul nuw nsw i64 %17, 12, !insn.addr !41
  %19 = mul i64 %stack_var_-56.0.off0.reg2mem.0, -11, !insn.addr !42
  %20 = or i64 %stack_var_-56.0.off0.reg2mem.0, 1, !insn.addr !43
  %21 = mul i64 %20, -157, !insn.addr !44
  %22 = add i64 %19, 158, !insn.addr !45
  %23 = add i64 %22, %18, !insn.addr !46
  %24 = add i64 %23, %16, !insn.addr !47
  %25 = add i64 %24, %21, !insn.addr !48
  %26 = trunc i128 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !49
  %27 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %26), !insn.addr !50
  %28 = and i128 %stack_var_-48.0.reg2mem.0, 1
  %29 = icmp eq i128 %28, 0, !insn.addr !51
  %30 = select i1 %29, i32 1102520059, i32 1967513926, !insn.addr !52
  br label %dec_label_pc_13f3, !insn.addr !53

dec_label_pc_135e:                                ; preds = %dec_label_pc_118b
  %31 = trunc i128 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !54
  %32 = lshr i64 %31, 1
  %33 = zext i64 %32 to i128
  br label %dec_label_pc_13f3, !insn.addr !55

dec_label_pc_1376:                                ; preds = %dec_label_pc_118b
  %34 = trunc i128 %stack_var_-48.0.reg2mem.0 to i64
  %35 = mul i64 %34, 3, !insn.addr !56
  %36 = xor i64 %35, -2, !insn.addr !57
  %37 = mul i64 %36, -60, !insn.addr !58
  %38 = or i64 %35, 1, !insn.addr !59
  %39 = mul i64 %38, 336, !insn.addr !60
  %40 = mul i64 %34, -501, !insn.addr !61
  %41 = xor i64 %35, 1, !insn.addr !62
  %42 = mul i64 %41, -228, !insn.addr !63
  %43 = add i64 %40, -227, !insn.addr !64
  %44 = add i64 %43, %37, !insn.addr !65
  %45 = add i64 %44, %39, !insn.addr !66
  %46 = add i64 %45, %42, !insn.addr !67
  %47 = sext i64 %46 to i128, !insn.addr !68
  br label %dec_label_pc_13f3, !insn.addr !69

dec_label_pc_13cd:                                ; preds = %dec_label_pc_118b
  br label %dec_label_pc_13f3, !insn.addr !70

dec_label_pc_13d9:                                ; preds = %dec_label_pc_118b
  %stack_var_-56.0.off0.reg2mem.0.lcssa = phi i64 [ %stack_var_-56.0.off0.reg2mem.0, %dec_label_pc_118b ]
  %48 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %stack_var_-56.0.off0.reg2mem.0.lcssa), !insn.addr !71
  ret i64 0, !insn.addr !72

dec_label_pc_13f3:                                ; preds = %dec_label_pc_118b, %dec_label_pc_13cd, %dec_label_pc_1376, %dec_label_pc_135e, %dec_label_pc_12ec, %dec_label_pc_12d2, %dec_label_pc_12be, %dec_label_pc_1292, %dec_label_pc_126c, %dec_label_pc_1251
  %stack_var_-56.1.off0.reg2mem.0 = phi i64 [ %stack_var_-56.0.off0.reg2mem.0, %dec_label_pc_118b ], [ %stack_var_-56.0.off0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-56.0.off0.reg2mem.0, %dec_label_pc_126c ], [ %stack_var_-56.0.off0.reg2mem.0, %dec_label_pc_12be ], [ %stack_var_-56.0.off0.reg2mem.0, %dec_label_pc_13cd ], [ %25, %dec_label_pc_12ec ], [ %stack_var_-56.0.off0.reg2mem.0, %dec_label_pc_12d2 ], [ %stack_var_-56.0.off0.reg2mem.0, %dec_label_pc_135e ], [ %stack_var_-56.0.off0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-56.0.off0.reg2mem.0, %dec_label_pc_1292 ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_118b ], [ 1540383426, %dec_label_pc_1376 ], [ 1649760492, %dec_label_pc_126c ], [ 1189641421, %dec_label_pc_12be ], [ 1189641421, %dec_label_pc_13cd ], [ %30, %dec_label_pc_12ec ], [ %14, %dec_label_pc_12d2 ], [ 1540383426, %dec_label_pc_135e ], [ %5, %dec_label_pc_1251 ], [ 1649760492, %dec_label_pc_1292 ]
  %stack_var_-48.1.reg2mem.0 = phi i128 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_118b ], [ %47, %dec_label_pc_1376 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_126c ], [ %12, %dec_label_pc_12be ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13cd ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12ec ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12d2 ], [ %33, %dec_label_pc_135e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1292 ]
  br label %dec_label_pc_118b, !insn.addr !73
}






declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4192}
!9 = !{i64 4239}
!10 = !{i64 4245}
!11 = !{i64 4296}
!12 = !{i64 4360}
!13 = !{i64 4372}
!14 = !{i64 4379}
!15 = !{i64 4382}
!16 = !{i64 4393}
!17 = !{i64 4395}
!18 = !{i64 4402}
!19 = !{i64 4407}
!20 = !{i64 4412}
!21 = !{i64 4420}
!22 = !{i64 4424}
!23 = !{i64 4436}
!24 = !{i64 4484}
!25 = !{i64 4711}
!26 = !{i64 4720}
!27 = !{i64 4733}
!28 = !{i64 4738}
!29 = !{i64 4749}
!30 = !{i64 4763}
!31 = !{i64 4781}
!32 = !{i64 4793}
!33 = !{i64 4798}
!34 = !{i64 4802}
!35 = !{i64 4813}
!36 = !{i64 4828}
!37 = !{i64 4833}
!38 = !{i64 4839}
!39 = !{i64 4851}
!40 = !{i64 4855}
!41 = !{i64 4869}
!42 = !{i64 4876}
!43 = !{i64 4883}
!44 = !{i64 4887}
!45 = !{i64 4873}
!46 = !{i64 4880}
!47 = !{i64 4894}
!48 = !{i64 4897}
!49 = !{i64 4907}
!50 = !{i64 4920}
!51 = !{i64 4943}
!52 = !{i64 4947}
!53 = !{i64 4953}
!54 = !{i64 4958}
!55 = !{i64 4977}
!56 = !{i64 4982}
!57 = !{i64 4994}
!58 = !{i64 4998}
!59 = !{i64 5009}
!60 = !{i64 5013}
!61 = !{i64 5029}
!62 = !{i64 5039}
!63 = !{i64 5043}
!64 = !{i64 5020}
!65 = !{i64 5023}
!66 = !{i64 5036}
!67 = !{i64 5050}
!68 = !{i64 5053}
!69 = !{i64 5064}
!70 = !{i64 5076}
!71 = !{i64 5094}
!72 = !{i64 5106}
!73 = !{i64 5107}
!74 = !{i64 5150}
!75 = !{i64 5152}
!76 = !{i64 5166}
!77 = !{i64 5177}
!78 = !{i64 5191}
!79 = !{i64 5194}
!80 = !{i64 5197}
!81 = !{i64 5203}
!82 = !{i64 5210}
!83 = !{i64 5222}
!84 = !{i64 5236}
