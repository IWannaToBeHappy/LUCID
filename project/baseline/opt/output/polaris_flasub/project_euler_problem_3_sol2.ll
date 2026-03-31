; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/project_euler_problem_3_sol2.ll'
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

dec_label_pc_118d:                                ; preds = %dec_label_pc_12f8, %dec_label_pc_1150
  %storemerge2 = phi i32 [ 1, %dec_label_pc_1150 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_12f8 ]
  %storemerge1 = phi i32 [ 2, %dec_label_pc_1150 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_12f8 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_12f8 ]
  switch i32 %storemerge, label %dec_label_pc_12f8 [
    i32 424238335, label %dec_label_pc_1258
    i32 846930886, label %dec_label_pc_122d
    i32 1102520059, label %dec_label_pc_12cd
    i32 1189641421, label %dec_label_pc_1295
    i32 1350490027, label %dec_label_pc_12b4
    i32 1649760492, label %dec_label_pc_1277
    i32 1714636915, label %dec_label_pc_124c
    i32 1967513926, label %dec_label_pc_12df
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
  br label %dec_label_pc_12f8, !insn.addr !29

dec_label_pc_124c:                                ; preds = %dec_label_pc_118d
  br label %dec_label_pc_12f8, !insn.addr !30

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
  br label %dec_label_pc_12f8, !insn.addr !36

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
  br label %dec_label_pc_12f8, !insn.addr !41

dec_label_pc_1295:                                ; preds = %dec_label_pc_118d
  %32 = add i32 %storemerge1, 1, !insn.addr !42
  br label %dec_label_pc_12f8, !insn.addr !43

dec_label_pc_12b4:                                ; preds = %dec_label_pc_118d
  %33 = load i32, i32* %stack_var_-16, align 4, !insn.addr !44
  %34 = add i32 %33, -1, !insn.addr !44
  %35 = sub i32 0, %33
  %36 = and i32 %33, %35, !insn.addr !44
  %37 = icmp ne i32 %34, 0, !insn.addr !44
  %38 = xor i32 %34, %36
  %39 = icmp slt i32 %38, 0
  %40 = xor i1 %37, %39
  %41 = select i1 %40, i32 1102520059, i32 1967513926, !insn.addr !45
  br label %dec_label_pc_12f8, !insn.addr !46

dec_label_pc_12cd:                                ; preds = %dec_label_pc_118d
  %42 = load i32, i32* %stack_var_-16, align 4, !insn.addr !47
  br label %dec_label_pc_12f8, !insn.addr !48

dec_label_pc_12df:                                ; preds = %dec_label_pc_118d
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_118d ]
  %43 = zext i32 %storemerge2.lcssa to i64, !insn.addr !49
  %44 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %43), !insn.addr !50
  ret i64 0, !insn.addr !51

dec_label_pc_12f8:                                ; preds = %dec_label_pc_118d, %dec_label_pc_12cd, %dec_label_pc_12b4, %dec_label_pc_1295, %dec_label_pc_1277, %dec_label_pc_1258, %dec_label_pc_124c, %dec_label_pc_122d
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_118d ], [ %storemerge2, %dec_label_pc_124c ], [ %storemerge1, %dec_label_pc_1277 ], [ %storemerge2, %dec_label_pc_12b4 ], [ %storemerge2, %dec_label_pc_1295 ], [ %42, %dec_label_pc_12cd ], [ %storemerge2, %dec_label_pc_122d ], [ %storemerge2, %dec_label_pc_1258 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_118d ], [ %storemerge1, %dec_label_pc_124c ], [ %storemerge1, %dec_label_pc_1277 ], [ %storemerge1, %dec_label_pc_12b4 ], [ %32, %dec_label_pc_1295 ], [ %storemerge1, %dec_label_pc_12cd ], [ %storemerge1, %dec_label_pc_122d ], [ %storemerge1, %dec_label_pc_1258 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_118d ], [ 424238335, %dec_label_pc_124c ], [ 424238335, %dec_label_pc_1277 ], [ %41, %dec_label_pc_12b4 ], [ 846930886, %dec_label_pc_1295 ], [ 1967513926, %dec_label_pc_12cd ], [ %11, %dec_label_pc_122d ], [ %22, %dec_label_pc_1258 ]
  br label %dec_label_pc_118d, !insn.addr !52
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
!42 = !{i64 4768}
!43 = !{i64 4783}
!44 = !{i64 4798}
!45 = !{i64 4802}
!46 = !{i64 4808}
!47 = !{i64 4813}
!48 = !{i64 4826}
!49 = !{i64 4831}
!50 = !{i64 4843}
!51 = !{i64 4855}
!52 = !{i64 4856}
!53 = !{i64 4894}
!54 = !{i64 4896}
!55 = !{i64 4910}
!56 = !{i64 4921}
!57 = !{i64 4935}
!58 = !{i64 4938}
!59 = !{i64 4941}
!60 = !{i64 4947}
!61 = !{i64 4954}
!62 = !{i64 4966}
!63 = !{i64 4980}
