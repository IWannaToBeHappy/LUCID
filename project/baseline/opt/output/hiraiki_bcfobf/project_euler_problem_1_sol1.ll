; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/project_euler_problem_1_sol1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_405c = local_unnamed_addr global i64 -1732415055215141014
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1752807701
@global_var_403c = local_unnamed_addr global i32 -1233038986
@global_var_4040 = local_unnamed_addr global i32 -1269791816
@global_var_4044 = local_unnamed_addr global i32 -2143037511
@global_var_4048 = local_unnamed_addr global i32 -88463641
@global_var_404c = local_unnamed_addr global i32 181298195
@global_var_4050 = local_unnamed_addr global i32 1970675322
@global_var_4054 = local_unnamed_addr global i32 -442475036
@global_var_4058 = local_unnamed_addr global i32 1682481879
@global_var_4060 = local_unnamed_addr global i32 -403359313










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = add i64 %0, -48, !insn.addr !27
  %5 = add i64 %0, -64, !insn.addr !28
  %6 = add i64 %0, -80, !insn.addr !29
  %7 = inttoptr i64 %1 to i32*, !insn.addr !30
  store i32 0, i32* %7, align 8, !insn.addr !30
  %8 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !31
  %9 = inttoptr i64 %2 to i64*, !insn.addr !32
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %9), !insn.addr !32
  %11 = inttoptr i64 %5 to i64*
  %12 = inttoptr i64 %6 to i64*
  %13 = inttoptr i64 %4 to i64*
  br label %dec_label_pc_1223, !insn.addr !33

dec_label_pc_1223.loopexit:                       ; preds = %dec_label_pc_12c4
  br label %dec_label_pc_1223

dec_label_pc_1223:                                ; preds = %dec_label_pc_1223.loopexit, %dec_label_pc_1150
  %14 = load i32, i32* @global_var_4048, align 4, !insn.addr !34
  %15 = load i32, i32* @global_var_404c, align 4, !insn.addr !35
  %16 = sub i32 %14, %15, !insn.addr !35
  %17 = mul i32 %16, -1758269713, !insn.addr !36
  %18 = icmp eq i32 %17, -1855198934, !insn.addr !37
  %19 = load i32, i32* %3, align 8
  br i1 %18, label %dec_label_pc_1431, label %dec_label_pc_124a, !insn.addr !38

dec_label_pc_124a:                                ; preds = %dec_label_pc_1223, %dec_label_pc_1431
  %storemerge = phi i32 [ %61, %dec_label_pc_1431 ], [ %19, %dec_label_pc_1223 ]
  %20 = add i32 %storemerge, -1, !insn.addr !39
  store i32 %20, i32* %3, align 8, !insn.addr !40
  %.not.not = icmp eq i32 %storemerge, 0, !insn.addr !41
  br i1 %.not.not, label %dec_label_pc_13e7, label %dec_label_pc_129a, !insn.addr !42

dec_label_pc_129a:                                ; preds = %dec_label_pc_124a
  %21 = load i32, i32* @global_var_4058, align 4, !insn.addr !43
  %22 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !44
  %23 = or i32 %22, %21, !insn.addr !44
  %24 = udiv i32 %23, 1585965375, !insn.addr !45
  %25 = and i32 %24, -1354554522, !insn.addr !46
  %26 = xor i32 %25, -1840403198, !insn.addr !47
  %27 = icmp ult i32 %26, -1388772574, !insn.addr !48
  br i1 %27, label %dec_label_pc_12c4.preheader, label %dec_label_pc_1441, !insn.addr !49

dec_label_pc_12c4.preheader:                      ; preds = %dec_label_pc_1441, %dec_label_pc_129a
  br label %dec_label_pc_12c4

dec_label_pc_12c4:                                ; preds = %dec_label_pc_12c4.preheader, %dec_label_pc_12c4
  %28 = load i32, i32* @global_var_4060, align 4, !insn.addr !50
  %29 = load i32, i32* inttoptr (i64 16484 to i32*), align 4, !insn.addr !51
  %30 = and i32 %29, %28, !insn.addr !51
  %31 = mul i32 %30, 1387875989
  store i64 0, i64* %11, align 8, !insn.addr !52
  store i64 0, i64* %12, align 8, !insn.addr !53
  %32 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !54
  %33 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %13), !insn.addr !55
  %34 = load i64, i64* %13, align 8, !insn.addr !56
  %35 = add i64 %34, -1, !insn.addr !57
  %36 = udiv i64 %35, 3
  store i64 %36, i64* %11, align 8, !insn.addr !58
  %37 = mul nuw i64 %36, 3, !insn.addr !59
  %38 = add nuw nsw i64 %36, 1, !insn.addr !60
  %39 = mul i64 %37, %38, !insn.addr !61
  %40 = lshr i64 %39, 1
  store i64 %40, i64* %12, align 8, !insn.addr !62
  %41 = load i64, i64* %13, align 8, !insn.addr !63
  %42 = add i64 %41, -1, !insn.addr !64
  %43 = udiv i64 %42, 5
  store i64 %43, i64* %11, align 8, !insn.addr !65
  %44 = load i64, i64* %12, align 8, !insn.addr !66
  %45 = mul nuw i64 %43, 5, !insn.addr !67
  %46 = add nuw nsw i64 %43, 1, !insn.addr !68
  %47 = mul i64 %45, %46, !insn.addr !69
  %48 = lshr i64 %47, 1
  %49 = add i64 %48, %44, !insn.addr !70
  store i64 %49, i64* %12, align 8, !insn.addr !71
  %50 = load i64, i64* %13, align 8, !insn.addr !72
  %51 = add i64 %50, -1, !insn.addr !73
  %52 = udiv i64 %51, 15
  store i64 %52, i64* %11, align 8, !insn.addr !74
  %53 = load i64, i64* %12, align 8, !insn.addr !75
  %54 = mul nuw i64 %52, 15, !insn.addr !76
  %55 = add nuw nsw i64 %52, 1, !insn.addr !77
  %56 = mul i64 %54, %55, !insn.addr !78
  %57 = lshr i64 %56, 1
  %58 = sub i64 %53, %57, !insn.addr !79
  store i64 %58, i64* %12, align 8, !insn.addr !80
  %59 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %58), !insn.addr !81
  %60 = icmp eq i32 %31, 2021794491, !insn.addr !82
  br i1 %60, label %dec_label_pc_12c4, label %dec_label_pc_1223.loopexit, !insn.addr !83

dec_label_pc_13e7:                                ; preds = %dec_label_pc_124a
  ret i32 0, !insn.addr !84

dec_label_pc_1431:                                ; preds = %dec_label_pc_1223
  %61 = add i32 %19, -1, !insn.addr !85
  br label %dec_label_pc_124a, !insn.addr !86

dec_label_pc_1441:                                ; preds = %dec_label_pc_129a
  store i64 0, i64* %11, align 8, !insn.addr !87
  store i64 0, i64* %12, align 8, !insn.addr !88
  %62 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !89
  %63 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %13), !insn.addr !90
  %64 = load i64, i64* %13, align 8, !insn.addr !91
  %65 = add i64 %64, -1, !insn.addr !92
  %66 = udiv i64 %65, 3
  store i64 %66, i64* %11, align 8, !insn.addr !93
  %67 = mul nuw i64 %66, 3, !insn.addr !94
  %68 = add nuw nsw i64 %66, 1, !insn.addr !95
  %69 = mul i64 %67, %68, !insn.addr !96
  %70 = lshr i64 %69, 1
  store i64 %70, i64* %12, align 8, !insn.addr !97
  %71 = load i64, i64* %13, align 8, !insn.addr !98
  %72 = add i64 %71, -1, !insn.addr !99
  %73 = udiv i64 %72, 5
  store i64 %73, i64* %11, align 8, !insn.addr !100
  %74 = load i64, i64* %12, align 8, !insn.addr !101
  %75 = mul nuw i64 %73, 5, !insn.addr !102
  %76 = add nuw nsw i64 %73, 1, !insn.addr !103
  %77 = mul i64 %75, %76, !insn.addr !104
  %78 = lshr i64 %77, 1
  %79 = add i64 %78, %74, !insn.addr !105
  store i64 %79, i64* %12, align 8, !insn.addr !106
  %80 = load i64, i64* %13, align 8, !insn.addr !107
  %81 = add i64 %80, -1, !insn.addr !108
  %82 = udiv i64 %81, 15
  store i64 %82, i64* %11, align 8, !insn.addr !109
  %83 = load i64, i64* %12, align 8, !insn.addr !110
  %84 = mul nuw i64 %82, 15, !insn.addr !111
  %85 = add nuw nsw i64 %82, 1, !insn.addr !112
  %86 = mul i64 %84, %85, !insn.addr !113
  %87 = lshr i64 %86, 1
  %88 = sub i64 %83, %87, !insn.addr !114
  store i64 %88, i64* %12, align 8, !insn.addr !115
  %89 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %88), !insn.addr !116
  br label %dec_label_pc_12c4.preheader, !insn.addr !117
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
!24 = !{i64 4523}
!25 = !{i64 4533}
!26 = !{i64 4537}
!27 = !{i64 4547}
!28 = !{i64 4561}
!29 = !{i64 4575}
!30 = !{i64 4586}
!31 = !{i64 4601}
!32 = !{i64 4619}
!33 = !{i64 4638}
!34 = !{i64 4643}
!35 = !{i64 4649}
!36 = !{i64 4655}
!37 = !{i64 4671}
!38 = !{i64 4676}
!39 = !{i64 4721}
!40 = !{i64 4724}
!41 = !{i64 4726}
!42 = !{i64 4751}
!43 = !{i64 4762}
!44 = !{i64 4768}
!45 = !{i64 4781}
!46 = !{i64 4783}
!47 = !{i64 4788}
!48 = !{i64 4793}
!49 = !{i64 4798}
!50 = !{i64 4812}
!51 = !{i64 4818}
!52 = !{i64 4845}
!53 = !{i64 4852}
!54 = !{i64 4868}
!55 = !{i64 4886}
!56 = !{i64 4903}
!57 = !{i64 4906}
!58 = !{i64 4927}
!59 = !{i64 4930}
!60 = !{i64 4937}
!61 = !{i64 4941}
!62 = !{i64 4948}
!63 = !{i64 4951}
!64 = !{i64 4954}
!65 = !{i64 4975}
!66 = !{i64 4978}
!67 = !{i64 4981}
!68 = !{i64 4988}
!69 = !{i64 4992}
!70 = !{i64 4999}
!71 = !{i64 5002}
!72 = !{i64 5005}
!73 = !{i64 5008}
!74 = !{i64 5029}
!75 = !{i64 5032}
!76 = !{i64 5035}
!77 = !{i64 5042}
!78 = !{i64 5046}
!79 = !{i64 5053}
!80 = !{i64 5056}
!81 = !{i64 5071}
!82 = !{i64 5079}
!83 = !{i64 5084}
!84 = !{i64 5101}
!85 = !{i64 5175}
!86 = !{i64 5180}
!87 = !{i64 5193}
!88 = !{i64 5200}
!89 = !{i64 5216}
!90 = !{i64 5234}
!91 = !{i64 5251}
!92 = !{i64 5254}
!93 = !{i64 5275}
!94 = !{i64 5281}
!95 = !{i64 5288}
!96 = !{i64 5292}
!97 = !{i64 5299}
!98 = !{i64 5302}
!99 = !{i64 5305}
!100 = !{i64 5326}
!101 = !{i64 5329}
!102 = !{i64 5335}
!103 = !{i64 5342}
!104 = !{i64 5346}
!105 = !{i64 5353}
!106 = !{i64 5356}
!107 = !{i64 5359}
!108 = !{i64 5362}
!109 = !{i64 5383}
!110 = !{i64 5386}
!111 = !{i64 5392}
!112 = !{i64 5399}
!113 = !{i64 5403}
!114 = !{i64 5410}
!115 = !{i64 5413}
!116 = !{i64 5428}
!117 = !{i64 5433}
!118 = !{i64 5452}
