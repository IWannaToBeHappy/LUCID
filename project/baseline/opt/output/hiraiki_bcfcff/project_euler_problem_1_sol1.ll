; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/project_euler_problem_1_sol1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4058 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 7162600098435484580
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_404c = local_unnamed_addr global i64 2142757599662993911
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -1629378104
@global_var_4040 = local_unnamed_addr global i32 1667672791
@global_var_4044 = local_unnamed_addr global i32 -1663682944
@global_var_4048 = local_unnamed_addr global i32 -1878979233
@global_var_4050 = local_unnamed_addr global i32 498899631










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !23
  br label %dec_label_pc_1189, !insn.addr !24

dec_label_pc_1189:                                ; preds = %dec_label_pc_1573, %dec_label_pc_1150
  %stack_var_-56.0.reg2mem.0 = phi i32 [ -1071664907, %dec_label_pc_1150 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1573 ]
  %stack_var_-24.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1150 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1573 ]
  %stack_var_-32.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1150 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1573 ]
  %stack_var_-40.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1573 ]
  %stack_var_-48.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1150 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1573 ]
  %stack_var_-49.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1150 ], [ %stack_var_-49.1.reg2mem.0, %dec_label_pc_1573 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1150 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1573 ]
  switch i32 %stack_var_-56.0.reg2mem.0, label %dec_label_pc_1573 [
    i32 -1071664907, label %dec_label_pc_124f
    i32 -634496043, label %dec_label_pc_155a
    i32 -387039799, label %dec_label_pc_1361
    i32 -364137175, label %dec_label_pc_150d
    i32 529746901, label %dec_label_pc_1313
    i32 702829164, label %dec_label_pc_13d8
    i32 1247927361, label %dec_label_pc_1506
    i32 1354030409, label %dec_label_pc_13bc
    i32 1444106721, label %dec_label_pc_126e
    i32 1885706483, label %dec_label_pc_1322
  ]

dec_label_pc_124f:                                ; preds = %dec_label_pc_1189
  br label %dec_label_pc_1573, !insn.addr !25

dec_label_pc_126e:                                ; preds = %dec_label_pc_1189
  %1 = load i32, i32* @global_var_4040, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_4044, align 4, !insn.addr !27
  %3 = xor i32 %1, 1842194787
  %4 = xor i32 %3, %2
  %5 = mul i32 %4, 2118919523, !insn.addr !28
  %6 = add i64 %storemerge, -16, !insn.addr !29
  %7 = add i64 %storemerge, -32, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  %9 = add i64 %storemerge, -48, !insn.addr !32
  %10 = add i64 %storemerge, -64, !insn.addr !33
  %11 = add i64 %storemerge, -80, !insn.addr !34
  %12 = inttoptr i64 %6 to i32*, !insn.addr !35
  store i32 0, i32* %12, align 4, !insn.addr !35
  %13 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !36
  %14 = inttoptr i64 %7 to i64*, !insn.addr !37
  %15 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %14), !insn.addr !37
  %16 = icmp ult i32 %5, 606367273, !insn.addr !38
  %17 = select i1 %16, i32 529746901, i32 -364137175, !insn.addr !39
  br label %dec_label_pc_1573, !insn.addr !40

dec_label_pc_1313:                                ; preds = %dec_label_pc_1189
  br label %dec_label_pc_1573, !insn.addr !41

dec_label_pc_1322:                                ; preds = %dec_label_pc_1189
  br label %dec_label_pc_1573, !insn.addr !42

dec_label_pc_1361:                                ; preds = %dec_label_pc_1189
  %18 = load i32, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !43
  %19 = add i32 %18, -1, !insn.addr !44
  store i32 %19, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !45
  %20 = icmp ne i32 %18, 0, !insn.addr !46
  %21 = zext i1 %20 to i8, !insn.addr !47
  br label %dec_label_pc_1573, !insn.addr !48

dec_label_pc_13bc:                                ; preds = %dec_label_pc_1189
  %22 = and i8 %stack_var_-49.0.reg2mem.0, 1
  %.not = icmp eq i8 %22, 0, !insn.addr !49
  %23 = select i1 %.not, i32 1247927361, i32 702829164, !insn.addr !50
  br label %dec_label_pc_1573, !insn.addr !51

dec_label_pc_13d8:                                ; preds = %dec_label_pc_1189
  %24 = inttoptr i64 %stack_var_-40.0.reg2mem.0 to i64*, !insn.addr !52
  store i64 0, i64* %24, align 8, !insn.addr !52
  %25 = inttoptr i64 %stack_var_-48.0.reg2mem.0 to i64*, !insn.addr !53
  store i64 0, i64* %25, align 8, !insn.addr !53
  %26 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !54
  %27 = inttoptr i64 %stack_var_-32.0.reg2mem.0 to i64*, !insn.addr !55
  %28 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %27), !insn.addr !55
  %29 = load i64, i64* %27, align 8, !insn.addr !56
  %30 = add i64 %29, -1, !insn.addr !57
  %31 = udiv i64 %30, 3, !insn.addr !58
  store i64 %31, i64* %24, align 8, !insn.addr !59
  %32 = mul nuw i64 %31, 3, !insn.addr !60
  %33 = add nuw nsw i64 %31, 1, !insn.addr !61
  %34 = mul i64 %32, %33, !insn.addr !62
  %35 = lshr i64 %34, 1
  store i64 %35, i64* %25, align 8, !insn.addr !63
  %36 = load i64, i64* %27, align 8, !insn.addr !64
  %37 = add i64 %36, -1, !insn.addr !65
  %38 = udiv i64 %37, 5
  store i64 %38, i64* %24, align 8, !insn.addr !66
  %39 = load i64, i64* %25, align 8, !insn.addr !67
  %40 = mul nuw i64 %38, 5, !insn.addr !68
  %41 = add nuw nsw i64 %38, 1, !insn.addr !69
  %42 = mul i64 %40, %41, !insn.addr !70
  %43 = lshr i64 %42, 1
  %44 = add i64 %43, %39, !insn.addr !71
  store i64 %44, i64* %25, align 8, !insn.addr !72
  %45 = load i64, i64* %27, align 8, !insn.addr !73
  %46 = add i64 %45, -1, !insn.addr !74
  %47 = udiv i64 %46, 15
  store i64 %47, i64* %24, align 8, !insn.addr !75
  %48 = load i64, i64* %25, align 8, !insn.addr !76
  %49 = mul nuw i64 %47, 15, !insn.addr !77
  %50 = add nuw nsw i64 %47, 1, !insn.addr !78
  %51 = mul i64 %49, %50, !insn.addr !79
  %52 = lshr i64 %51, 1
  %53 = sub i64 %48, %52, !insn.addr !80
  store i64 %53, i64* %25, align 8, !insn.addr !81
  %54 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %53), !insn.addr !82
  br label %dec_label_pc_1573, !insn.addr !83

dec_label_pc_1506:                                ; preds = %dec_label_pc_1189
  ret i32 0, !insn.addr !84

dec_label_pc_150d:                                ; preds = %dec_label_pc_1189
  %55 = add i64 %storemerge, -16, !insn.addr !85
  %56 = add i64 %storemerge, -32, !insn.addr !86
  %57 = inttoptr i64 %55 to i32*, !insn.addr !87
  store i32 0, i32* %57, align 4, !insn.addr !87
  %58 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !88
  %59 = inttoptr i64 %56 to i64*, !insn.addr !89
  %60 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %59), !insn.addr !89
  br label %dec_label_pc_1573, !insn.addr !90

dec_label_pc_155a:                                ; preds = %dec_label_pc_1189
  %61 = load i32, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !91
  %62 = add i32 %61, -1, !insn.addr !92
  store i32 %62, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !93
  br label %dec_label_pc_1573, !insn.addr !94

dec_label_pc_1573:                                ; preds = %dec_label_pc_1189, %dec_label_pc_155a, %dec_label_pc_150d, %dec_label_pc_13d8, %dec_label_pc_13bc, %dec_label_pc_1361, %dec_label_pc_1322, %dec_label_pc_1313, %dec_label_pc_126e, %dec_label_pc_124f
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1189 ], [ -387039799, %dec_label_pc_1322 ], [ %17, %dec_label_pc_126e ], [ %23, %dec_label_pc_13bc ], [ 1885706483, %dec_label_pc_13d8 ], [ 1885706483, %dec_label_pc_1313 ], [ 1444106721, %dec_label_pc_150d ], [ 1354030409, %dec_label_pc_1361 ], [ -387039799, %dec_label_pc_155a ], [ 1444106721, %dec_label_pc_124f ]
  %stack_var_-24.1.reg2mem.0 = phi i32* [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1189 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1322 ], [ %8, %dec_label_pc_126e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13d8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_150d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1361 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_155a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_124f ]
  %stack_var_-32.1.reg2mem.0 = phi i64 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1189 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1322 ], [ %9, %dec_label_pc_126e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13d8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_150d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1361 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_155a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_124f ]
  %stack_var_-40.1.reg2mem.0 = phi i64 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1189 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1322 ], [ %10, %dec_label_pc_126e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13d8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_150d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1361 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_155a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_124f ]
  %stack_var_-48.1.reg2mem.0 = phi i64 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1189 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1322 ], [ %11, %dec_label_pc_126e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13d8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_150d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1361 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_155a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_124f ]
  %stack_var_-49.1.reg2mem.0 = phi i8 [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1189 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1322 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_126e ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_13d8 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_150d ], [ %21, %dec_label_pc_1361 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_155a ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_124f ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1189 ], [ %storemerge, %dec_label_pc_1322 ], [ %11, %dec_label_pc_126e ], [ %storemerge, %dec_label_pc_13bc ], [ %storemerge, %dec_label_pc_13d8 ], [ %storemerge, %dec_label_pc_1313 ], [ %56, %dec_label_pc_150d ], [ %storemerge, %dec_label_pc_1361 ], [ %storemerge, %dec_label_pc_155a ], [ %storemerge, %dec_label_pc_124f ]
  br label %dec_label_pc_1189, !insn.addr !95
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
!23 = !{i64 4436}
!24 = !{i64 4485}
!25 = !{i64 4713}
!26 = !{i64 4718}
!27 = !{i64 4724}
!28 = !{i64 4737}
!29 = !{i64 4749}
!30 = !{i64 4759}
!31 = !{i64 4766}
!32 = !{i64 4773}
!33 = !{i64 4787}
!34 = !{i64 4801}
!35 = !{i64 4812}
!36 = !{i64 4827}
!37 = !{i64 4845}
!38 = !{i64 4863}
!39 = !{i64 4869}
!40 = !{i64 4878}
!41 = !{i64 4893}
!42 = !{i64 4956}
!43 = !{i64 4998}
!44 = !{i64 5002}
!45 = !{i64 5009}
!46 = !{i64 5011}
!47 = !{i64 5017}
!48 = !{i64 5047}
!49 = !{i64 5062}
!50 = !{i64 5066}
!51 = !{i64 5075}
!52 = !{i64 5084}
!53 = !{i64 5095}
!54 = !{i64 5111}
!55 = !{i64 5129}
!56 = !{i64 5138}
!57 = !{i64 5141}
!58 = !{i64 5152}
!59 = !{i64 5162}
!60 = !{i64 5169}
!61 = !{i64 5180}
!62 = !{i64 5184}
!63 = !{i64 5195}
!64 = !{i64 5202}
!65 = !{i64 5205}
!66 = !{i64 5226}
!67 = !{i64 5233}
!68 = !{i64 5240}
!69 = !{i64 5251}
!70 = !{i64 5255}
!71 = !{i64 5262}
!72 = !{i64 5269}
!73 = !{i64 5276}
!74 = !{i64 5279}
!75 = !{i64 5300}
!76 = !{i64 5307}
!77 = !{i64 5314}
!78 = !{i64 5325}
!79 = !{i64 5329}
!80 = !{i64 5336}
!81 = !{i64 5343}
!82 = !{i64 5362}
!83 = !{i64 5377}
!84 = !{i64 5388}
!85 = !{i64 5392}
!86 = !{i64 5402}
!87 = !{i64 5413}
!88 = !{i64 5428}
!89 = !{i64 5446}
!90 = !{i64 5461}
!91 = !{i64 5470}
!92 = !{i64 5472}
!93 = !{i64 5479}
!94 = !{i64 5485}
!95 = !{i64 5491}
!96 = !{i64 5508}
