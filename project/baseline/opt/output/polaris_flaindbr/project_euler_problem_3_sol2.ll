; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/project_euler_problem_3_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4038 = local_unnamed_addr global i64 4502
@global_var_4040 = local_unnamed_addr global i64 4890
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-16 = alloca i32, align 4
  store i32 0, i32* %stack_var_-16, align 4, !insn.addr !23
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %stack_var_-16), !insn.addr !24
  br label %dec_label_pc_1196, !insn.addr !25

dec_label_pc_1196:                                ; preds = %dec_label_pc_131a, %dec_label_pc_1150
  %storemerge2 = phi i32 [ 1, %dec_label_pc_1150 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_131a ]
  %storemerge1 = phi i32 [ 2, %dec_label_pc_1150 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_131a ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_131a ]
  switch i32 %storemerge, label %dec_label_pc_131a [
    i32 424238335, label %dec_label_pc_126e
    i32 846930886, label %dec_label_pc_123a
    i32 1102520059, label %dec_label_pc_12eb
    i32 1189641421, label %dec_label_pc_12b4
    i32 1350490027, label %dec_label_pc_12cc
    i32 1649760492, label %dec_label_pc_1292
    i32 1714636915, label %dec_label_pc_125e
    i32 1967513926, label %dec_label_pc_1301
  ]

dec_label_pc_123a:                                ; preds = %dec_label_pc_1196
  %1 = mul i32 %storemerge1, %storemerge1, !insn.addr !26
  %2 = load i32, i32* %stack_var_-16, align 4, !insn.addr !27
  %3 = sub i32 %1, %2, !insn.addr !28
  %4 = xor i32 %2, %1, !insn.addr !28
  %5 = xor i32 %3, %1, !insn.addr !28
  %6 = and i32 %5, %4, !insn.addr !28
  %7 = icmp eq i32 %3, 0, !insn.addr !28
  %8 = xor i32 %6, %3
  %9 = icmp slt i32 %8, 0
  %10 = or i1 %7, %9, !insn.addr !29
  %11 = select i1 %10, i32 1714636915, i32 1350490027, !insn.addr !29
  br label %dec_label_pc_131a, !insn.addr !30

dec_label_pc_125e:                                ; preds = %dec_label_pc_1196
  br label %dec_label_pc_131a, !insn.addr !31

dec_label_pc_126e:                                ; preds = %dec_label_pc_1196
  %12 = load i32, i32* %stack_var_-16, align 4, !insn.addr !32
  %13 = ashr i32 %12, 31, !insn.addr !33
  %14 = zext i32 %12 to i64, !insn.addr !34
  %15 = zext i32 %13 to i64, !insn.addr !34
  %16 = shl nuw i64 %15, 32
  %17 = add nuw nsw i64 %16, %14
  %18 = zext i32 %storemerge1 to i64, !insn.addr !34
  %19 = srem i64 %17, %18, !insn.addr !34
  %20 = trunc i64 %19 to i32, !insn.addr !35
  %21 = icmp eq i32 %20, 0, !insn.addr !35
  %22 = select i1 %21, i32 1649760492, i32 1189641421, !insn.addr !36
  br label %dec_label_pc_131a, !insn.addr !37

dec_label_pc_1292:                                ; preds = %dec_label_pc_1196
  %23 = load i32, i32* %stack_var_-16, align 4, !insn.addr !38
  %24 = ashr i32 %23, 31, !insn.addr !39
  %25 = zext i32 %23 to i64, !insn.addr !40
  %26 = zext i32 %24 to i64, !insn.addr !40
  %27 = shl nuw i64 %26, 32
  %28 = add nuw nsw i64 %27, %25
  %29 = zext i32 %storemerge1 to i64, !insn.addr !40
  %30 = sdiv i64 %28, %29, !insn.addr !40
  %31 = trunc i64 %30 to i32, !insn.addr !40
  store i32 %31, i32* %stack_var_-16, align 4, !insn.addr !41
  br label %dec_label_pc_131a, !insn.addr !42

dec_label_pc_12b4:                                ; preds = %dec_label_pc_1196
  %32 = add i32 %storemerge1, 1, !insn.addr !43
  br label %dec_label_pc_131a, !insn.addr !44

dec_label_pc_12cc:                                ; preds = %dec_label_pc_1196
  %33 = load i32, i32* %stack_var_-16, align 4, !insn.addr !45
  %34 = add i32 %33, -2, !insn.addr !46
  %35 = sub i32 1, %33
  %36 = and i32 %35, %33, !insn.addr !46
  %37 = xor i32 %36, %34
  %38 = icmp sgt i32 %37, -1
  %39 = select i1 %38, i32 1102520059, i32 1967513926, !insn.addr !47
  br label %dec_label_pc_131a, !insn.addr !48

dec_label_pc_12eb:                                ; preds = %dec_label_pc_1196
  %40 = load i32, i32* %stack_var_-16, align 4, !insn.addr !49
  br label %dec_label_pc_131a, !insn.addr !50

dec_label_pc_1301:                                ; preds = %dec_label_pc_1196
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1196 ]
  %41 = zext i32 %storemerge2.lcssa to i64, !insn.addr !51
  %42 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %41), !insn.addr !52
  ret i64 0, !insn.addr !53

dec_label_pc_131a:                                ; preds = %dec_label_pc_1196, %dec_label_pc_12eb, %dec_label_pc_12cc, %dec_label_pc_12b4, %dec_label_pc_1292, %dec_label_pc_126e, %dec_label_pc_125e, %dec_label_pc_123a
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1196 ], [ %storemerge2, %dec_label_pc_125e ], [ %storemerge1, %dec_label_pc_1292 ], [ %storemerge2, %dec_label_pc_12cc ], [ %storemerge2, %dec_label_pc_12b4 ], [ %40, %dec_label_pc_12eb ], [ %storemerge2, %dec_label_pc_123a ], [ %storemerge2, %dec_label_pc_126e ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1196 ], [ %storemerge1, %dec_label_pc_125e ], [ %storemerge1, %dec_label_pc_1292 ], [ %storemerge1, %dec_label_pc_12cc ], [ %32, %dec_label_pc_12b4 ], [ %storemerge1, %dec_label_pc_12eb ], [ %storemerge1, %dec_label_pc_123a ], [ %storemerge1, %dec_label_pc_126e ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1196 ], [ 424238335, %dec_label_pc_125e ], [ 424238335, %dec_label_pc_1292 ], [ %39, %dec_label_pc_12cc ], [ 846930886, %dec_label_pc_12b4 ], [ 1967513926, %dec_label_pc_12eb ], [ %11, %dec_label_pc_123a ], [ %22, %dec_label_pc_126e ]
  br label %dec_label_pc_1196, !insn.addr !54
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
!25 = !{i64 4500}
!26 = !{i64 4669}
!27 = !{i64 4672}
!28 = !{i64 4675}
!29 = !{i64 4687}
!30 = !{i64 4700}
!31 = !{i64 4716}
!32 = !{i64 4718}
!33 = !{i64 4724}
!34 = !{i64 4725}
!35 = !{i64 4727}
!36 = !{i64 4739}
!37 = !{i64 4752}
!38 = !{i64 4763}
!39 = !{i64 4766}
!40 = !{i64 4767}
!41 = !{i64 4769}
!42 = !{i64 4786}
!43 = !{i64 4791}
!44 = !{i64 4810}
!45 = !{i64 4812}
!46 = !{i64 4815}
!47 = !{i64 4828}
!48 = !{i64 4841}
!49 = !{i64 4843}
!50 = !{i64 4863}
!51 = !{i64 4865}
!52 = !{i64 4877}
!53 = !{i64 4889}
!54 = !{i64 4897}
!55 = !{i64 4942}
!56 = !{i64 4944}
!57 = !{i64 4958}
!58 = !{i64 4969}
!59 = !{i64 4983}
!60 = !{i64 4986}
!61 = !{i64 4989}
!62 = !{i64 4995}
!63 = !{i64 5002}
!64 = !{i64 5014}
!65 = !{i64 5028}
