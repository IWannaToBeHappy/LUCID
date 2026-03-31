; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/project_euler_problem_1_sol3.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %n_-16 = alloca i32, align 4
  store i32 0, i32* %n_-16, align 4, !insn.addr !23
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !24
  %1 = load i32, i32* %n_-16, align 4
  br label %dec_label_pc_1195, !insn.addr !25

dec_label_pc_1195:                                ; preds = %dec_label_pc_14f5, %dec_label_pc_1150
  %storemerge2 = phi i32 [ -425376511, %dec_label_pc_1150 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_14f5 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1150 ], [ %sum_-20.1.reg2mem.0, %dec_label_pc_14f5 ]
  %storemerge = phi i32 [ 0, %dec_label_pc_1150 ], [ %num_-24.1.reg2mem.0, %dec_label_pc_14f5 ]
  switch i32 %storemerge2, label %dec_label_pc_14f5 [
    i32 -1801912660, label %dec_label_pc_14b5
    i32 -1633412376, label %dec_label_pc_1348
    i32 -1423448190, label %dec_label_pc_14c4
    i32 -1149866496, label %dec_label_pc_1357
    i32 -1148502262, label %dec_label_pc_13a2
    i32 -1026492062, label %dec_label_pc_13dc
    i32 -514166425, label %dec_label_pc_1440
    i32 -425376511, label %dec_label_pc_12cd
    i32 -6217580, label %dec_label_pc_1476
    i32 437660255, label %dec_label_pc_1303
    i32 486406014, label %dec_label_pc_1393
    i32 806985473, label %dec_label_pc_13eb
    i32 995263531, label %dec_label_pc_1485
    i32 1117780615, label %dec_label_pc_14dc
    i32 1385064003, label %dec_label_pc_1431
    i32 1608130288, label %dec_label_pc_12f4
  ]

dec_label_pc_12cd:                                ; preds = %dec_label_pc_1195
  %2 = add i32 %storemerge, 3, !insn.addr !26
  %3 = sub i32 %2, %1, !insn.addr !27
  %4 = xor i32 %2, %1, !insn.addr !27
  %5 = xor i32 %3, %2, !insn.addr !27
  %6 = and i32 %5, %4, !insn.addr !27
  %7 = xor i32 %6, %3
  %8 = icmp sgt i32 %7, -1
  %9 = select i1 %8, i32 1608130288, i32 437660255, !insn.addr !28
  br label %dec_label_pc_14f5, !insn.addr !29

dec_label_pc_12f4:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_14f5, !insn.addr !30

dec_label_pc_1303:                                ; preds = %dec_label_pc_1195
  %10 = add i32 %storemerge, %storemerge1, !insn.addr !31
  %11 = shl i32 %storemerge, 1
  %12 = and i32 %11, 4, !insn.addr !32
  %13 = xor i32 %storemerge, 2, !insn.addr !33
  %14 = add i32 %12, %13, !insn.addr !34
  %15 = sub i32 %14, %1, !insn.addr !35
  %16 = xor i32 %14, %1, !insn.addr !35
  %17 = xor i32 %15, %14, !insn.addr !35
  %18 = and i32 %17, %16, !insn.addr !35
  %19 = xor i32 %18, %15
  %20 = icmp sgt i32 %19, -1
  %21 = select i1 %20, i32 -1633412376, i32 -1149866496, !insn.addr !36
  br label %dec_label_pc_14f5, !insn.addr !37

dec_label_pc_1348:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_14f5, !insn.addr !38

dec_label_pc_1357:                                ; preds = %dec_label_pc_1195
  %22 = add i32 %storemerge, %storemerge1, !insn.addr !39
  %23 = add i32 %storemerge, 1, !insn.addr !40
  %24 = sub i32 %23, %1, !insn.addr !41
  %25 = xor i32 %23, %1, !insn.addr !41
  %26 = xor i32 %24, %23, !insn.addr !41
  %27 = and i32 %26, %25, !insn.addr !41
  %28 = xor i32 %27, %24
  %29 = icmp sgt i32 %28, -1
  %30 = select i1 %29, i32 486406014, i32 -1148502262, !insn.addr !42
  br label %dec_label_pc_14f5, !insn.addr !43

dec_label_pc_1393:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_14f5, !insn.addr !44

dec_label_pc_13a2:                                ; preds = %dec_label_pc_1195
  %31 = add i32 %storemerge, %storemerge1, !insn.addr !45
  %32 = add i32 %storemerge, 3, !insn.addr !46
  %33 = sub i32 %32, %1, !insn.addr !47
  %34 = xor i32 %32, %1, !insn.addr !47
  %35 = xor i32 %33, %32, !insn.addr !47
  %36 = and i32 %35, %34, !insn.addr !47
  %37 = xor i32 %36, %33
  %38 = icmp sgt i32 %37, -1
  %39 = select i1 %38, i32 -1026492062, i32 806985473, !insn.addr !48
  br label %dec_label_pc_14f5, !insn.addr !49

dec_label_pc_13dc:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_14f5, !insn.addr !50

dec_label_pc_13eb:                                ; preds = %dec_label_pc_1195
  %40 = add i32 %storemerge, %storemerge1, !insn.addr !51
  %41 = add i32 %storemerge, 1, !insn.addr !52
  %42 = sub i32 %41, %1, !insn.addr !53
  %43 = xor i32 %41, %1, !insn.addr !53
  %44 = xor i32 %42, %41, !insn.addr !53
  %45 = and i32 %44, %43, !insn.addr !53
  %46 = xor i32 %45, %42
  %47 = icmp sgt i32 %46, -1
  %48 = select i1 %47, i32 1385064003, i32 -514166425, !insn.addr !54
  br label %dec_label_pc_14f5, !insn.addr !55

dec_label_pc_1431:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_14f5, !insn.addr !56

dec_label_pc_1440:                                ; preds = %dec_label_pc_1195
  %49 = add i32 %storemerge, %storemerge1, !insn.addr !57
  %50 = add i32 %storemerge, 2, !insn.addr !58
  %51 = sub i32 %50, %1, !insn.addr !59
  %52 = xor i32 %50, %1, !insn.addr !59
  %53 = xor i32 %51, %50, !insn.addr !59
  %54 = and i32 %53, %52, !insn.addr !59
  %55 = xor i32 %54, %51
  %56 = icmp sgt i32 %55, -1
  %57 = select i1 %56, i32 -6217580, i32 995263531, !insn.addr !60
  br label %dec_label_pc_14f5, !insn.addr !61

dec_label_pc_1476:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_14f5, !insn.addr !62

dec_label_pc_1485:                                ; preds = %dec_label_pc_1195
  %58 = add i32 %storemerge, %storemerge1, !insn.addr !63
  %59 = add i32 %storemerge, 3, !insn.addr !64
  %60 = sub i32 %59, %1, !insn.addr !65
  %61 = xor i32 %59, %1, !insn.addr !65
  %62 = xor i32 %60, %59, !insn.addr !65
  %63 = and i32 %62, %61, !insn.addr !65
  %64 = xor i32 %63, %60
  %65 = icmp sgt i32 %64, -1
  %66 = select i1 %65, i32 -1801912660, i32 -1423448190, !insn.addr !66
  br label %dec_label_pc_14f5, !insn.addr !67

dec_label_pc_14b5:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_14f5, !insn.addr !68

dec_label_pc_14c4:                                ; preds = %dec_label_pc_1195
  %67 = add i32 %storemerge, %storemerge1, !insn.addr !69
  br label %dec_label_pc_14f5, !insn.addr !70

dec_label_pc_14dc:                                ; preds = %dec_label_pc_1195
  %storemerge1.lcssa = phi i32 [ %storemerge1, %dec_label_pc_1195 ]
  %68 = zext i32 %storemerge1.lcssa to i64, !insn.addr !71
  %69 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %68), !insn.addr !72
  ret i32 0, !insn.addr !73

dec_label_pc_14f5:                                ; preds = %dec_label_pc_1195, %dec_label_pc_14c4, %dec_label_pc_14b5, %dec_label_pc_1485, %dec_label_pc_1476, %dec_label_pc_1440, %dec_label_pc_1431, %dec_label_pc_13eb, %dec_label_pc_13dc, %dec_label_pc_13a2, %dec_label_pc_1393, %dec_label_pc_1357, %dec_label_pc_1348, %dec_label_pc_1303, %dec_label_pc_12f4, %dec_label_pc_12cd
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1195 ], [ 1117780615, %dec_label_pc_12f4 ], [ 1117780615, %dec_label_pc_1431 ], [ %66, %dec_label_pc_1485 ], [ %48, %dec_label_pc_13eb ], [ 1117780615, %dec_label_pc_1393 ], [ %21, %dec_label_pc_1303 ], [ 1117780615, %dec_label_pc_1476 ], [ %9, %dec_label_pc_12cd ], [ %57, %dec_label_pc_1440 ], [ 1117780615, %dec_label_pc_13dc ], [ %39, %dec_label_pc_13a2 ], [ %30, %dec_label_pc_1357 ], [ -425376511, %dec_label_pc_14c4 ], [ 1117780615, %dec_label_pc_1348 ], [ 1117780615, %dec_label_pc_14b5 ]
  %sum_-20.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1195 ], [ %storemerge1, %dec_label_pc_12f4 ], [ %storemerge1, %dec_label_pc_1431 ], [ %58, %dec_label_pc_1485 ], [ %40, %dec_label_pc_13eb ], [ %storemerge1, %dec_label_pc_1393 ], [ %10, %dec_label_pc_1303 ], [ %storemerge1, %dec_label_pc_1476 ], [ %storemerge1, %dec_label_pc_12cd ], [ %49, %dec_label_pc_1440 ], [ %storemerge1, %dec_label_pc_13dc ], [ %31, %dec_label_pc_13a2 ], [ %22, %dec_label_pc_1357 ], [ %67, %dec_label_pc_14c4 ], [ %storemerge1, %dec_label_pc_1348 ], [ %storemerge1, %dec_label_pc_14b5 ]
  %num_-24.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1195 ], [ %storemerge, %dec_label_pc_12f4 ], [ %storemerge, %dec_label_pc_1431 ], [ %59, %dec_label_pc_1485 ], [ %41, %dec_label_pc_13eb ], [ %storemerge, %dec_label_pc_1393 ], [ %14, %dec_label_pc_1303 ], [ %storemerge, %dec_label_pc_1476 ], [ %2, %dec_label_pc_12cd ], [ %50, %dec_label_pc_1440 ], [ %storemerge, %dec_label_pc_13dc ], [ %32, %dec_label_pc_13a2 ], [ %23, %dec_label_pc_1357 ], [ %storemerge, %dec_label_pc_14c4 ], [ %storemerge, %dec_label_pc_1348 ], [ %storemerge, %dec_label_pc_14b5 ]
  br label %dec_label_pc_1195, !insn.addr !74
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
!23 = !{i64 4447}
!24 = !{i64 4481}
!25 = !{i64 4497}
!26 = !{i64 4816}
!27 = !{i64 4835}
!28 = !{i64 4845}
!29 = !{i64 4847}
!30 = !{i64 4862}
!31 = !{i64 4880}
!32 = !{i64 4896}
!33 = !{i64 4898}
!34 = !{i64 4901}
!35 = !{i64 4919}
!36 = !{i64 4929}
!37 = !{i64 4931}
!38 = !{i64 4946}
!39 = !{i64 4967}
!40 = !{i64 4975}
!41 = !{i64 4994}
!42 = !{i64 4997}
!43 = !{i64 5006}
!44 = !{i64 5021}
!45 = !{i64 5029}
!46 = !{i64 5046}
!47 = !{i64 5067}
!48 = !{i64 5070}
!49 = !{i64 5079}
!50 = !{i64 5094}
!51 = !{i64 5112}
!52 = !{i64 5131}
!53 = !{i64 5152}
!54 = !{i64 5162}
!55 = !{i64 5164}
!56 = !{i64 5179}
!57 = !{i64 5194}
!58 = !{i64 5202}
!59 = !{i64 5221}
!60 = !{i64 5224}
!61 = !{i64 5233}
!62 = !{i64 5248}
!63 = !{i64 5256}
!64 = !{i64 5265}
!65 = !{i64 5284}
!66 = !{i64 5294}
!67 = !{i64 5296}
!68 = !{i64 5311}
!69 = !{i64 5319}
!70 = !{i64 5335}
!71 = !{i64 5340}
!72 = !{i64 5352}
!73 = !{i64 5364}
!74 = !{i64 5365}
!75 = !{i64 5384}
