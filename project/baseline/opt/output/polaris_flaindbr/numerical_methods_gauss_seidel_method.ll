; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/numerical_methods_gauss_seidel_method.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_202c = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2041 = constant [9 x i8] c"%f%f%f%f\00"
@global_var_204a = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_205f = constant [21 x i8] c"Enter values of eq3:\00"
@global_var_4038 = local_unnamed_addr global i64 4622
@global_var_4040 = local_unnamed_addr global i64 5265
@global_var_2020 = local_unnamed_addr constant i64 4547007122018943789
@global_var_2074 = constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@0 = external global i32
@global_var_2028 = local_unnamed_addr constant i32 1065353216
@global_var_2010 = external local_unnamed_addr constant i128










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-72 = alloca i32, align 4
  %stack_var_-60 = alloca i32, align 4
  %stack_var_-56 = alloca i32, align 4
  %stack_var_-52 = alloca i32, align 4
  %stack_var_-68 = alloca i32, align 4
  %stack_var_-48 = alloca i32, align 4
  %stack_var_-44 = alloca i32, align 4
  %stack_var_-40 = alloca i32, align 4
  %stack_var_-64 = alloca i32, align 4
  %stack_var_-36 = alloca i32, align 4
  %stack_var_-32 = alloca i32, align 4
  %stack_var_-28 = alloca i32, align 4
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_202c, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2041, i64 0, i64 0), i32* nonnull %stack_var_-28, i32* nonnull %stack_var_-32, i32* nonnull %stack_var_-36, i32* nonnull %stack_var_-64), !insn.addr !24
  %2 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_204a, i64 0, i64 0)), !insn.addr !25
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2041, i64 0, i64 0), i32* nonnull %stack_var_-40, i32* nonnull %stack_var_-44, i32* nonnull %stack_var_-48, i32* nonnull %stack_var_-68), !insn.addr !26
  %4 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_205f, i64 0, i64 0)), !insn.addr !27
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2041, i64 0, i64 0), i32* nonnull %stack_var_-52, i32* nonnull %stack_var_-56, i32* nonnull %stack_var_-60, i32* nonnull %stack_var_-72), !insn.addr !28
  %6 = load i128, i128* @global_var_2010, align 8
  br label %dec_label_pc_120e, !insn.addr !29

dec_label_pc_120e:                                ; preds = %dec_label_pc_1491, %dec_label_pc_1150
  %stack_var_-84.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-84.1.reg2mem.0, %dec_label_pc_1491 ]
  %stack_var_-80.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_1491 ]
  %stack_var_-76.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-76.1.reg2mem.0, %dec_label_pc_1491 ]
  %stack_var_-88.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-88.1.reg2mem.0, %dec_label_pc_1491 ]
  %stack_var_-16.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1491 ]
  %stack_var_-20.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_1491 ]
  %stack_var_-24.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1491 ]
  switch i32 %stack_var_-88.0.reg2mem.0, label %dec_label_pc_1491 [
    i32 424238335, label %dec_label_pc_13bf
    i32 846930886, label %dec_label_pc_128c
    i32 1189641421, label %dec_label_pc_1442
    i32 1350490027, label %dec_label_pc_1460
    i32 1649760492, label %dec_label_pc_1405
    i32 1714636915, label %dec_label_pc_1379
  ]

dec_label_pc_128c:                                ; preds = %dec_label_pc_120e
  %7 = call i128 @__asm_movss(i32 %stack_var_-76.0.reg2mem.0), !insn.addr !30
  %8 = call i64 @__asm_movss.1(i128 %7), !insn.addr !31
  %9 = trunc i64 %8 to i32, !insn.addr !31
  %10 = call i128 @__asm_movss(i32 %stack_var_-80.0.reg2mem.0), !insn.addr !32
  %11 = call i64 @__asm_movss.1(i128 %10), !insn.addr !33
  %12 = trunc i64 %11 to i32, !insn.addr !33
  %13 = call i128 @__asm_movss(i32 %stack_var_-84.0.reg2mem.0), !insn.addr !34
  %14 = call i64 @__asm_movss.1(i128 %13), !insn.addr !35
  %15 = trunc i64 %14 to i32, !insn.addr !35
  %16 = load i32, i32* %stack_var_-28, align 4, !insn.addr !36
  %17 = call i128 @__asm_movss(i32 %16), !insn.addr !36
  %18 = call i128 @__asm_movss(i32 1065353216), !insn.addr !37
  %19 = call i128 @__asm_movaps(i128 %18), !insn.addr !38
  %20 = call i128 @__asm_divss(i128 %19, i128 %17), !insn.addr !39
  %21 = load i32, i32* %stack_var_-64, align 4, !insn.addr !40
  %22 = call i128 @__asm_movss(i32 %21), !insn.addr !40
  %23 = load i32, i32* %stack_var_-32, align 4, !insn.addr !41
  %24 = call i128 @__asm_movss(i32 %23), !insn.addr !41
  %25 = call i128 @__asm_movss(i32 %stack_var_-80.0.reg2mem.0), !insn.addr !42
  %26 = call i128 @__asm_mulss(i128 %24, i128 %25), !insn.addr !43
  %27 = call i128 @__asm_subss(i128 %22, i128 %26), !insn.addr !44
  %28 = load i32, i32* %stack_var_-36, align 4, !insn.addr !45
  %29 = call i128 @__asm_movss(i32 %28), !insn.addr !45
  %30 = call i128 @__asm_movss(i32 %stack_var_-84.0.reg2mem.0), !insn.addr !46
  %31 = call i128 @__asm_mulss(i128 %29, i128 %30), !insn.addr !47
  %32 = call i128 @__asm_subss(i128 %27, i128 %31), !insn.addr !48
  %33 = call i128 @__asm_mulss(i128 %20, i128 %32), !insn.addr !49
  %34 = call i64 @__asm_movss.1(i128 %33), !insn.addr !50
  %35 = trunc i64 %34 to i32, !insn.addr !50
  %36 = load i32, i32* %stack_var_-44, align 4, !insn.addr !51
  %37 = call i128 @__asm_movss(i32 %36), !insn.addr !51
  %38 = call i128 @__asm_movaps(i128 %18), !insn.addr !52
  %39 = call i128 @__asm_divss(i128 %38, i128 %37), !insn.addr !53
  %40 = load i32, i32* %stack_var_-68, align 4, !insn.addr !54
  %41 = call i128 @__asm_movss(i32 %40), !insn.addr !54
  %42 = load i32, i32* %stack_var_-40, align 4, !insn.addr !55
  %43 = call i128 @__asm_movss(i32 %42), !insn.addr !55
  %44 = call i128 @__asm_movss(i32 %35), !insn.addr !56
  %45 = call i128 @__asm_mulss(i128 %43, i128 %44), !insn.addr !57
  %46 = call i128 @__asm_subss(i128 %41, i128 %45), !insn.addr !58
  %47 = load i32, i32* %stack_var_-48, align 4, !insn.addr !59
  %48 = call i128 @__asm_movss(i32 %47), !insn.addr !59
  %49 = call i128 @__asm_movss(i32 %stack_var_-84.0.reg2mem.0), !insn.addr !60
  %50 = call i128 @__asm_mulss(i128 %48, i128 %49), !insn.addr !61
  %51 = call i128 @__asm_subss(i128 %46, i128 %50), !insn.addr !62
  %52 = call i128 @__asm_mulss(i128 %39, i128 %51), !insn.addr !63
  %53 = call i64 @__asm_movss.1(i128 %52), !insn.addr !64
  %54 = trunc i64 %53 to i32, !insn.addr !64
  %55 = load i32, i32* %stack_var_-60, align 4, !insn.addr !65
  %56 = call i128 @__asm_movss(i32 %55), !insn.addr !65
  %57 = call i128 @__asm_divss(i128 %18, i128 %56), !insn.addr !66
  %58 = load i32, i32* %stack_var_-72, align 4, !insn.addr !67
  %59 = call i128 @__asm_movss(i32 %58), !insn.addr !67
  %60 = load i32, i32* %stack_var_-52, align 4, !insn.addr !68
  %61 = call i128 @__asm_movss(i32 %60), !insn.addr !68
  %62 = call i128 @__asm_movss(i32 %35), !insn.addr !69
  %63 = call i128 @__asm_mulss(i128 %61, i128 %62), !insn.addr !70
  %64 = call i128 @__asm_subss(i128 %59, i128 %63), !insn.addr !71
  %65 = load i32, i32* %stack_var_-56, align 4, !insn.addr !72
  %66 = call i128 @__asm_movss(i32 %65), !insn.addr !72
  %67 = call i128 @__asm_movss(i32 %54), !insn.addr !73
  %68 = call i128 @__asm_mulss(i128 %66, i128 %67), !insn.addr !74
  %69 = call i128 @__asm_subss(i128 %64, i128 %68), !insn.addr !75
  %70 = call i128 @__asm_mulss(i128 %57, i128 %69), !insn.addr !76
  %71 = call i64 @__asm_movss.1(i128 %70), !insn.addr !77
  %72 = trunc i64 %71 to i32, !insn.addr !77
  br label %dec_label_pc_1491, !insn.addr !78

dec_label_pc_1379:                                ; preds = %dec_label_pc_120e
  %73 = call i128 @__asm_movss(i32 %stack_var_-76.0.reg2mem.0), !insn.addr !79
  %74 = call i128 @__asm_movss(i32 %stack_var_-16.0.reg2mem.0), !insn.addr !80
  %75 = call i128 @__asm_subss(i128 %73, i128 %74), !insn.addr !81
  %76 = call i128 @__asm_cvtss2sd(i128 %75), !insn.addr !82
  %77 = call i128 @__asm_movaps(i128 %6), !insn.addr !83
  %78 = call i128 @__asm_pand(i128 %76, i128 %77), !insn.addr !84
  %79 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !85
  call void @__asm_ucomisd(i128 %78, i128 %79), !insn.addr !86
  br label %dec_label_pc_1491, !insn.addr !87

dec_label_pc_13bf:                                ; preds = %dec_label_pc_120e
  br label %dec_label_pc_1491, !insn.addr !88

dec_label_pc_1405:                                ; preds = %dec_label_pc_120e
  %80 = call i128 @__asm_movss(i32 %stack_var_-84.0.reg2mem.0), !insn.addr !89
  %81 = call i128 @__asm_movss(i32 %stack_var_-24.0.reg2mem.0), !insn.addr !90
  %82 = call i128 @__asm_subss(i128 %80, i128 %81), !insn.addr !91
  %83 = call i128 @__asm_cvtss2sd(i128 %82), !insn.addr !92
  %84 = call i128 @__asm_movaps(i128 %6), !insn.addr !93
  %85 = call i128 @__asm_pand(i128 %83, i128 %84), !insn.addr !94
  %86 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !95
  call void @__asm_ucomisd(i128 %85, i128 %86), !insn.addr !96
  br label %dec_label_pc_1491, !insn.addr !97

dec_label_pc_1442:                                ; preds = %dec_label_pc_120e
  br label %dec_label_pc_1491, !insn.addr !98

dec_label_pc_1460:                                ; preds = %dec_label_pc_120e
  %stack_var_-84.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_120e ]
  %stack_var_-80.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_120e ]
  %stack_var_-76.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_120e ]
  %87 = call i128 @__asm_movss(i32 %stack_var_-76.0.reg2mem.0.lcssa), !insn.addr !99
  %88 = call i128 @__asm_cvtss2sd(i128 %87), !insn.addr !100
  %89 = call i128 @__asm_movss(i32 %stack_var_-80.0.reg2mem.0.lcssa), !insn.addr !101
  %90 = call i128 @__asm_cvtss2sd(i128 %89), !insn.addr !102
  %91 = call i128 @__asm_movss(i32 %stack_var_-84.0.reg2mem.0.lcssa), !insn.addr !103
  %92 = call i128 @__asm_cvtss2sd(i128 %91), !insn.addr !104
  %93 = trunc i128 %88 to i64, !insn.addr !105
  %94 = bitcast i64 %93 to double, !insn.addr !105
  %95 = trunc i128 %90 to i64, !insn.addr !105
  %96 = bitcast i64 %95 to double, !insn.addr !105
  %97 = trunc i128 %92 to i64, !insn.addr !105
  %98 = bitcast i64 %97 to double, !insn.addr !105
  %99 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2074, i64 0, i64 0), double %94, double %96, double %98), !insn.addr !105
  ret i64 0, !insn.addr !106

dec_label_pc_1491:                                ; preds = %dec_label_pc_120e, %dec_label_pc_1442, %dec_label_pc_1405, %dec_label_pc_13bf, %dec_label_pc_1379, %dec_label_pc_128c
  %stack_var_-84.1.reg2mem.0 = phi i32 [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_120e ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1379 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1442 ], [ %72, %dec_label_pc_128c ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13bf ]
  %stack_var_-80.1.reg2mem.0 = phi i32 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_120e ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1379 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1442 ], [ %54, %dec_label_pc_128c ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13bf ]
  %stack_var_-76.1.reg2mem.0 = phi i32 [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_120e ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1379 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1442 ], [ %35, %dec_label_pc_128c ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13bf ]
  %stack_var_-88.1.reg2mem.0 = phi i32 [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_120e ], [ 1189641421, %dec_label_pc_1379 ], [ 1189641421, %dec_label_pc_1405 ], [ 1350490027, %dec_label_pc_1442 ], [ 1714636915, %dec_label_pc_128c ], [ 1189641421, %dec_label_pc_13bf ]
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_120e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1379 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1442 ], [ %9, %dec_label_pc_128c ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13bf ]
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_120e ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1379 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1442 ], [ %12, %dec_label_pc_128c ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_13bf ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_120e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1379 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1442 ], [ %15, %dec_label_pc_128c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13bf ]
  br label %dec_label_pc_120e, !insn.addr !107
}






declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_movaps(i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_subss(i128, i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_pand(i128, i128) local_unnamed_addr

declare i128 @__asm_movsd(i64) local_unnamed_addr

declare void @__asm_ucomisd(i128, i128) local_unnamed_addr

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
!23 = !{i64 4459}
!24 = !{i64 4494}
!25 = !{i64 4509}
!26 = !{i64 4537}
!27 = !{i64 4552}
!28 = !{i64 4580}
!29 = !{i64 4620}
!30 = !{i64 4748}
!31 = !{i64 4753}
!32 = !{i64 4758}
!33 = !{i64 4763}
!34 = !{i64 4768}
!35 = !{i64 4773}
!36 = !{i64 4778}
!37 = !{i64 4783}
!38 = !{i64 4791}
!39 = !{i64 4794}
!40 = !{i64 4798}
!41 = !{i64 4803}
!42 = !{i64 4808}
!43 = !{i64 4813}
!44 = !{i64 4817}
!45 = !{i64 4821}
!46 = !{i64 4826}
!47 = !{i64 4831}
!48 = !{i64 4835}
!49 = !{i64 4839}
!50 = !{i64 4843}
!51 = !{i64 4848}
!52 = !{i64 4853}
!53 = !{i64 4856}
!54 = !{i64 4860}
!55 = !{i64 4865}
!56 = !{i64 4870}
!57 = !{i64 4875}
!58 = !{i64 4879}
!59 = !{i64 4883}
!60 = !{i64 4888}
!61 = !{i64 4893}
!62 = !{i64 4897}
!63 = !{i64 4901}
!64 = !{i64 4905}
!65 = !{i64 4910}
!66 = !{i64 4915}
!67 = !{i64 4919}
!68 = !{i64 4924}
!69 = !{i64 4929}
!70 = !{i64 4934}
!71 = !{i64 4938}
!72 = !{i64 4942}
!73 = !{i64 4947}
!74 = !{i64 4952}
!75 = !{i64 4956}
!76 = !{i64 4960}
!77 = !{i64 4964}
!78 = !{i64 4983}
!79 = !{i64 4985}
!80 = !{i64 4990}
!81 = !{i64 4995}
!82 = !{i64 4999}
!83 = !{i64 5003}
!84 = !{i64 5010}
!85 = !{i64 5014}
!86 = !{i64 5022}
!87 = !{i64 5053}
!88 = !{i64 5123}
!89 = !{i64 5125}
!90 = !{i64 5130}
!91 = !{i64 5135}
!92 = !{i64 5139}
!93 = !{i64 5143}
!94 = !{i64 5150}
!95 = !{i64 5154}
!96 = !{i64 5162}
!97 = !{i64 5184}
!98 = !{i64 5214}
!99 = !{i64 5216}
!100 = !{i64 5221}
!101 = !{i64 5225}
!102 = !{i64 5230}
!103 = !{i64 5234}
!104 = !{i64 5239}
!105 = !{i64 5252}
!106 = !{i64 5264}
!107 = !{i64 5272}
!108 = !{i64 5310}
!109 = !{i64 5312}
!110 = !{i64 5326}
!111 = !{i64 5337}
!112 = !{i64 5351}
!113 = !{i64 5354}
!114 = !{i64 5357}
!115 = !{i64 5363}
!116 = !{i64 5370}
!117 = !{i64 5382}
!118 = !{i64 5396}
