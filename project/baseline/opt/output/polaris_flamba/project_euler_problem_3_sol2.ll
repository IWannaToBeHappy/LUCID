; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/project_euler_problem_3_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-16 = alloca i32, align 4
  store i32 0, i32* %stack_var_-16, align 4, !insn.addr !23
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %stack_var_-16), !insn.addr !24
  br label %dec_label_pc_118d, !insn.addr !25

dec_label_pc_118d:                                ; preds = %dec_label_pc_1322, %dec_label_pc_1150
  %storemerge2 = phi i32 [ 1, %dec_label_pc_1150 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_1322 ]
  %storemerge1 = phi i32 [ 2, %dec_label_pc_1150 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1322 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1322 ]
  switch i32 %storemerge, label %dec_label_pc_1322 [
    i32 424238335, label %dec_label_pc_1258
    i32 846930886, label %dec_label_pc_122d
    i32 1102520059, label %dec_label_pc_12f7
    i32 1189641421, label %dec_label_pc_1295
    i32 1350490027, label %dec_label_pc_12de
    i32 1649760492, label %dec_label_pc_1277
    i32 1714636915, label %dec_label_pc_124c
    i32 1967513926, label %dec_label_pc_1309
  ]

dec_label_pc_122d:                                ; preds = %dec_label_pc_118d
  %1 = mul i32 %storemerge1, %storemerge1, !insn.addr !26
  %2 = load i32, i32* %stack_var_-16, align 4, !insn.addr !27
  %3 = sub i32 %1, %2, !insn.addr !27
  %4 = xor i32 %2, %1, !insn.addr !27
  %5 = xor i32 %3, %1, !insn.addr !27
  %6 = and i32 %5, %4, !insn.addr !27
  %7 = icmp eq i32 %3, 0, !insn.addr !27
  %8 = xor i32 %6, %3
  %9 = icmp slt i32 %8, 0
  %10 = or i1 %7, %9, !insn.addr !28
  %11 = select i1 %10, i32 1714636915, i32 1350490027, !insn.addr !28
  br label %dec_label_pc_1322, !insn.addr !29

dec_label_pc_124c:                                ; preds = %dec_label_pc_118d
  br label %dec_label_pc_1322, !insn.addr !30

dec_label_pc_1258:                                ; preds = %dec_label_pc_118d
  %12 = load i32, i32* %stack_var_-16, align 4, !insn.addr !31
  %13 = ashr i32 %12, 31, !insn.addr !32
  %14 = zext i32 %12 to i64, !insn.addr !33
  %15 = zext i32 %13 to i64, !insn.addr !33
  %16 = shl nuw i64 %15, 32
  %17 = add nuw nsw i64 %16, %14
  %18 = zext i32 %storemerge1 to i64, !insn.addr !33
  %19 = srem i64 %17, %18, !insn.addr !33
  %20 = trunc i64 %19 to i32, !insn.addr !33
  %21 = icmp eq i32 %20, 0, !insn.addr !34
  %22 = select i1 %21, i32 1649760492, i32 1189641421, !insn.addr !35
  br label %dec_label_pc_1322, !insn.addr !36

dec_label_pc_1277:                                ; preds = %dec_label_pc_118d
  %23 = load i32, i32* %stack_var_-16, align 4, !insn.addr !37
  %24 = ashr i32 %23, 31, !insn.addr !38
  %25 = zext i32 %23 to i64, !insn.addr !39
  %26 = zext i32 %24 to i64, !insn.addr !39
  %27 = shl nuw i64 %26, 32
  %28 = add nuw nsw i64 %27, %25
  %29 = zext i32 %storemerge1 to i64, !insn.addr !39
  %30 = sdiv i64 %28, %29, !insn.addr !39
  %31 = trunc i64 %30 to i32, !insn.addr !39
  store i32 %31, i32* %stack_var_-16, align 4, !insn.addr !40
  br label %dec_label_pc_1322, !insn.addr !41

dec_label_pc_1295:                                ; preds = %dec_label_pc_118d
  %32 = mul i32 %storemerge1, -26, !insn.addr !42
  %33 = and i32 %storemerge1, 1
  %34 = xor i32 %33, -1
  %narrow = mul nsw i32 %34, -336
  %35 = xor i32 %storemerge1, 1, !insn.addr !43
  %36 = mul i32 %35, 309, !insn.addr !44
  %37 = or i32 %storemerge1, 1, !insn.addr !45
  %38 = xor i32 %37, -1
  %39 = mul i32 %38, 282, !insn.addr !46
  %40 = add i32 %32, -80, !insn.addr !47
  %41 = add i32 %40, %narrow, !insn.addr !48
  %42 = add i32 %41, %36, !insn.addr !49
  %43 = add i32 %42, %39, !insn.addr !50
  br label %dec_label_pc_1322, !insn.addr !51

dec_label_pc_12de:                                ; preds = %dec_label_pc_118d
  %44 = load i32, i32* %stack_var_-16, align 4, !insn.addr !52
  %45 = add i32 %44, -1, !insn.addr !52
  %46 = sub i32 0, %44
  %47 = and i32 %44, %46, !insn.addr !52
  %48 = icmp ne i32 %45, 0, !insn.addr !52
  %49 = xor i32 %45, %47
  %50 = icmp slt i32 %49, 0
  %51 = xor i1 %48, %50
  %52 = select i1 %51, i32 1102520059, i32 1967513926, !insn.addr !53
  br label %dec_label_pc_1322, !insn.addr !54

dec_label_pc_12f7:                                ; preds = %dec_label_pc_118d
  %53 = load i32, i32* %stack_var_-16, align 4, !insn.addr !55
  br label %dec_label_pc_1322, !insn.addr !56

dec_label_pc_1309:                                ; preds = %dec_label_pc_118d
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_118d ]
  %54 = zext i32 %storemerge2.lcssa to i64, !insn.addr !57
  %55 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %54), !insn.addr !58
  ret i64 0, !insn.addr !59

dec_label_pc_1322:                                ; preds = %dec_label_pc_118d, %dec_label_pc_12f7, %dec_label_pc_12de, %dec_label_pc_1295, %dec_label_pc_1277, %dec_label_pc_1258, %dec_label_pc_124c, %dec_label_pc_122d
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_118d ], [ %storemerge2, %dec_label_pc_124c ], [ %storemerge1, %dec_label_pc_1277 ], [ %storemerge2, %dec_label_pc_12de ], [ %storemerge2, %dec_label_pc_1295 ], [ %53, %dec_label_pc_12f7 ], [ %storemerge2, %dec_label_pc_122d ], [ %storemerge2, %dec_label_pc_1258 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_118d ], [ %storemerge1, %dec_label_pc_124c ], [ %storemerge1, %dec_label_pc_1277 ], [ %storemerge1, %dec_label_pc_12de ], [ %43, %dec_label_pc_1295 ], [ %storemerge1, %dec_label_pc_12f7 ], [ %storemerge1, %dec_label_pc_122d ], [ %storemerge1, %dec_label_pc_1258 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_118d ], [ 424238335, %dec_label_pc_124c ], [ 424238335, %dec_label_pc_1277 ], [ %52, %dec_label_pc_12de ], [ 846930886, %dec_label_pc_1295 ], [ 1967513926, %dec_label_pc_12f7 ], [ %11, %dec_label_pc_122d ], [ %22, %dec_label_pc_1258 ]
  br label %dec_label_pc_118d, !insn.addr !60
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
!24 = !{i64 4467}
!25 = !{i64 4486}
!26 = !{i64 4656}
!27 = !{i64 4670}
!28 = !{i64 4673}
!29 = !{i64 4679}
!30 = !{i64 4691}
!31 = !{i64 4696}
!32 = !{i64 4699}
!33 = !{i64 4700}
!34 = !{i64 4713}
!35 = !{i64 4716}
!36 = !{i64 4722}
!37 = !{i64 4736}
!38 = !{i64 4739}
!39 = !{i64 4740}
!40 = !{i64 4742}
!41 = !{i64 4752}
!42 = !{i64 4760}
!43 = !{i64 4787}
!44 = !{i64 4790}
!45 = !{i64 4801}
!46 = !{i64 4807}
!47 = !{i64 4783}
!48 = !{i64 4796}
!49 = !{i64 4798}
!50 = !{i64 4813}
!51 = !{i64 4825}
!52 = !{i64 4840}
!53 = !{i64 4844}
!54 = !{i64 4850}
!55 = !{i64 4855}
!56 = !{i64 4868}
!57 = !{i64 4873}
!58 = !{i64 4885}
!59 = !{i64 4897}
!60 = !{i64 4898}
!61 = !{i64 4942}
!62 = !{i64 4944}
!63 = !{i64 4958}
!64 = !{i64 4969}
!65 = !{i64 4983}
!66 = !{i64 4986}
!67 = !{i64 4989}
!68 = !{i64 4995}
!69 = !{i64 5002}
!70 = !{i64 5014}
!71 = !{i64 5028}
