; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/project_euler_problem_1_sol4.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !24
  %extract.t = trunc i128 undef to i32
  %extract.t11 = trunc i128 undef to i64
  br label %dec_label_pc_1186, !insn.addr !25

dec_label_pc_1186:                                ; preds = %dec_label_pc_1426, %dec_label_pc_1150
  %stack_var_-40.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1426 ]
  %stack_var_-48.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1426 ]
  %storemerge1 = phi i32 [ %extract.t, %dec_label_pc_1150 ], [ %stack_var_-44.1.off0.reg2mem.0, %dec_label_pc_1426 ]
  %storemerge = phi i64 [ %extract.t11, %dec_label_pc_1150 ], [ %stack_var_-44.1.off022.reg2mem.0, %dec_label_pc_1426 ]
  switch i32 %stack_var_-48.0.reg2mem.0, label %dec_label_pc_1426 [
    i32 424238335, label %dec_label_pc_12e2
    i32 846930886, label %dec_label_pc_124c
    i32 1102520059, label %dec_label_pc_13a7
    i32 1189641421, label %dec_label_pc_1322
    i32 1303455736, label %dec_label_pc_141e
    i32 1350490027, label %dec_label_pc_1345
    i32 1540383426, label %dec_label_pc_1400
    i32 1649760492, label %dec_label_pc_12ff
    i32 1714636915, label %dec_label_pc_129f
    i32 1967513926, label %dec_label_pc_13b3
  ]

dec_label_pc_124c:                                ; preds = %dec_label_pc_1186
  %2 = load i64, i64* %stack_var_-16, align 8, !insn.addr !26
  %3 = mul i64 %2, 4294967296
  %sext8 = add i64 %3, -4294967296
  %4 = ashr exact i64 %sext8, 32, !insn.addr !27
  store i64 %4, i64* %stack_var_-16, align 8, !insn.addr !27
  %5 = trunc i64 %2 to i32, !insn.addr !28
  %.not = icmp eq i32 %5, 0, !insn.addr !28
  %6 = select i1 %.not, i32 1303455736, i32 1714636915, !insn.addr !29
  br label %dec_label_pc_1426, !insn.addr !30

dec_label_pc_129f:                                ; preds = %dec_label_pc_1186
  %7 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !31
  %8 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !32
  br label %dec_label_pc_1426, !insn.addr !33

dec_label_pc_12e2:                                ; preds = %dec_label_pc_1186
  %sext7 = shl i64 %storemerge, 32
  %9 = ashr exact i64 %sext7, 32, !insn.addr !34
  %10 = load i64, i64* %stack_var_-24, align 8, !insn.addr !35
  %11 = icmp ult i64 %9, %10, !insn.addr !35
  %12 = select i1 %11, i32 1649760492, i32 1540383426, !insn.addr !36
  br label %dec_label_pc_1426, !insn.addr !37

dec_label_pc_12ff:                                ; preds = %dec_label_pc_1186
  %13 = ashr i32 %storemerge1, 31, !insn.addr !38
  %14 = and i64 %storemerge, 4294967295, !insn.addr !39
  %15 = zext i32 %13 to i64, !insn.addr !39
  %16 = shl nuw i64 %15, 32
  %17 = add nuw nsw i64 %16, %14
  %18 = srem i64 %17, 3, !insn.addr !39
  %19 = trunc i64 %18 to i32, !insn.addr !39
  %20 = icmp eq i32 %19, 0, !insn.addr !40
  %21 = select i1 %20, i32 1350490027, i32 1189641421, !insn.addr !41
  br label %dec_label_pc_1426, !insn.addr !42

dec_label_pc_1322:                                ; preds = %dec_label_pc_1186
  %22 = ashr i32 %storemerge1, 31, !insn.addr !43
  %23 = and i64 %storemerge, 4294967295, !insn.addr !44
  %24 = zext i32 %22 to i64, !insn.addr !44
  %25 = shl nuw i64 %24, 32
  %26 = add nuw nsw i64 %25, %23
  %27 = srem i64 %26, 5, !insn.addr !44
  %28 = trunc i64 %27 to i32, !insn.addr !44
  %29 = icmp eq i32 %28, 0, !insn.addr !45
  %30 = select i1 %29, i32 1350490027, i32 1102520059, !insn.addr !46
  br label %dec_label_pc_1426, !insn.addr !47

dec_label_pc_1345:                                ; preds = %dec_label_pc_1186
  %sext4 = shl i64 %storemerge, 32
  %31 = ashr exact i64 %sext4, 32, !insn.addr !48
  %32 = or i64 %31, %stack_var_-40.0.reg2mem.0, !insn.addr !49
  %33 = xor i64 %32, -1
  %34 = mul i64 %33, 336, !insn.addr !50
  %35 = xor i64 %31, %stack_var_-40.0.reg2mem.0, !insn.addr !51
  %36 = mul i64 %35, 168, !insn.addr !52
  %37 = xor i64 %stack_var_-40.0.reg2mem.0, -1
  %38 = mul i64 %37, -396, !insn.addr !53
  %39 = mul i64 %stack_var_-40.0.reg2mem.0, -227, !insn.addr !54
  %40 = add i64 %38, -60, !insn.addr !55
  %41 = add i64 %40, %39, !insn.addr !56
  %42 = add i64 %41, %36, !insn.addr !57
  %43 = add i64 %42, %34, !insn.addr !58
  br label %dec_label_pc_1426, !insn.addr !59

dec_label_pc_13a7:                                ; preds = %dec_label_pc_1186
  br label %dec_label_pc_1426, !insn.addr !60

dec_label_pc_13b3:                                ; preds = %dec_label_pc_1186
  %44 = and i32 %storemerge1, -2, !insn.addr !61
  %sext = xor i32 %44, -2
  %45 = mul i32 %sext, -314, !insn.addr !62
  %46 = and i32 %storemerge1, 1
  %47 = mul nuw nsw i32 %46, 131, !insn.addr !63
  %48 = mul i32 %storemerge1, -130, !insn.addr !64
  %49 = xor i32 %44, -1
  %50 = mul i32 %49, 183, !insn.addr !65
  %51 = add i32 %48, -444, !insn.addr !66
  %52 = add i32 %51, %47, !insn.addr !67
  %53 = add i32 %52, %50, !insn.addr !68
  %54 = add i32 %53, %45, !insn.addr !69
  %extract.t30 = sext i32 %54 to i64
  br label %dec_label_pc_1426, !insn.addr !70

dec_label_pc_1400:                                ; preds = %dec_label_pc_1186
  %55 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %stack_var_-40.0.reg2mem.0), !insn.addr !71
  br label %dec_label_pc_1426, !insn.addr !72

dec_label_pc_141e:                                ; preds = %dec_label_pc_1186
  ret i64 0, !insn.addr !73

dec_label_pc_1426:                                ; preds = %dec_label_pc_1186, %dec_label_pc_1400, %dec_label_pc_13b3, %dec_label_pc_13a7, %dec_label_pc_1345, %dec_label_pc_1322, %dec_label_pc_12ff, %dec_label_pc_12e2, %dec_label_pc_129f, %dec_label_pc_124c
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1186 ], [ 424238335, %dec_label_pc_13b3 ], [ 424238335, %dec_label_pc_129f ], [ %21, %dec_label_pc_12ff ], [ 846930886, %dec_label_pc_1400 ], [ 1102520059, %dec_label_pc_1345 ], [ %30, %dec_label_pc_1322 ], [ 1967513926, %dec_label_pc_13a7 ], [ %6, %dec_label_pc_124c ], [ %12, %dec_label_pc_12e2 ]
  %stack_var_-40.1.reg2mem.0 = phi i64 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1186 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13b3 ], [ 0, %dec_label_pc_129f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12ff ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1400 ], [ %43, %dec_label_pc_1345 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1322 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13a7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_124c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12e2 ]
  %stack_var_-44.1.off0.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1186 ], [ %54, %dec_label_pc_13b3 ], [ 0, %dec_label_pc_129f ], [ %storemerge1, %dec_label_pc_12ff ], [ %storemerge1, %dec_label_pc_1400 ], [ %storemerge1, %dec_label_pc_1345 ], [ %storemerge1, %dec_label_pc_1322 ], [ %storemerge1, %dec_label_pc_13a7 ], [ %storemerge1, %dec_label_pc_124c ], [ %storemerge1, %dec_label_pc_12e2 ]
  %stack_var_-44.1.off022.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1186 ], [ %extract.t30, %dec_label_pc_13b3 ], [ 0, %dec_label_pc_129f ], [ %storemerge, %dec_label_pc_12ff ], [ %storemerge, %dec_label_pc_1400 ], [ %storemerge, %dec_label_pc_1345 ], [ %storemerge, %dec_label_pc_1322 ], [ %storemerge, %dec_label_pc_13a7 ], [ %storemerge, %dec_label_pc_124c ], [ %storemerge, %dec_label_pc_12e2 ]
  br label %dec_label_pc_1186, !insn.addr !74
}






declare i32 @printf(i8*, ...) local_unnamed_addr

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
!23 = !{i64 4456}
!24 = !{i64 4474}
!25 = !{i64 4479}
!26 = !{i64 4684}
!27 = !{i64 4740}
!28 = !{i64 4753}
!29 = !{i64 4756}
!30 = !{i64 4762}
!31 = !{i64 4792}
!32 = !{i64 4810}
!33 = !{i64 4829}
!34 = !{i64 4834}
!35 = !{i64 4848}
!36 = !{i64 4852}
!37 = !{i64 4858}
!38 = !{i64 4871}
!39 = !{i64 4872}
!40 = !{i64 4884}
!41 = !{i64 4887}
!42 = !{i64 4893}
!43 = !{i64 4906}
!44 = !{i64 4907}
!45 = !{i64 4919}
!46 = !{i64 4922}
!47 = !{i64 4928}
!48 = !{i64 4937}
!49 = !{i64 4944}
!50 = !{i64 4951}
!51 = !{i64 4961}
!52 = !{i64 4964}
!53 = !{i64 4985}
!54 = !{i64 4995}
!55 = !{i64 4971}
!56 = !{i64 4974}
!57 = !{i64 5002}
!58 = !{i64 5012}
!59 = !{i64 5026}
!60 = !{i64 5038}
!61 = !{i64 5048}
!62 = !{i64 5054}
!63 = !{i64 5070}
!64 = !{i64 5078}
!65 = !{i64 5092}
!66 = !{i64 5076}
!67 = !{i64 5084}
!68 = !{i64 5098}
!69 = !{i64 5100}
!70 = !{i64 5115}
!71 = !{i64 5133}
!72 = !{i64 5145}
!73 = !{i64 5157}
!74 = !{i64 5158}
!75 = !{i64 5198}
!76 = !{i64 5200}
!77 = !{i64 5214}
!78 = !{i64 5225}
!79 = !{i64 5239}
!80 = !{i64 5242}
!81 = !{i64 5245}
!82 = !{i64 5251}
!83 = !{i64 5258}
!84 = !{i64 5270}
!85 = !{i64 5284}
