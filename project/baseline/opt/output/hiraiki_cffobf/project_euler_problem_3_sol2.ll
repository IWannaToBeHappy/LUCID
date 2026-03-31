; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/project_euler_problem_3_sol2.ll'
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
  br label %dec_label_pc_1195, !insn.addr !25

dec_label_pc_1195:                                ; preds = %dec_label_pc_130b, %dec_label_pc_1150
  %storemerge2 = phi i32 [ -1719360498, %dec_label_pc_1150 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_130b ]
  %storemerge1 = phi i32 [ 1, %dec_label_pc_1150 ], [ %prime_-20.1.reg2mem.0, %dec_label_pc_130b ]
  %storemerge = phi i32 [ 2, %dec_label_pc_1150 ], [ %i_-24.1.reg2mem.0, %dec_label_pc_130b ]
  switch i32 %storemerge2, label %dec_label_pc_130b [
    i32 -1719360498, label %dec_label_pc_1235
    i32 122716190, label %dec_label_pc_12c1
    i32 442496531, label %dec_label_pc_1288
    i32 612654043, label %dec_label_pc_12dd
    i32 659865394, label %dec_label_pc_12a9
    i32 1508417006, label %dec_label_pc_1266
    i32 1808623785, label %dec_label_pc_1257
    i32 1865732947, label %dec_label_pc_12f2
  ]

dec_label_pc_1235:                                ; preds = %dec_label_pc_1195
  %1 = mul i32 %storemerge, %storemerge, !insn.addr !26
  %2 = load i32, i32* %n_-16, align 4, !insn.addr !27
  %3 = sub i32 %1, %2, !insn.addr !27
  %4 = xor i32 %2, %1, !insn.addr !27
  %5 = xor i32 %3, %1, !insn.addr !27
  %6 = and i32 %5, %4, !insn.addr !27
  %7 = icmp eq i32 %3, 0, !insn.addr !27
  %8 = xor i32 %6, %3
  %9 = icmp slt i32 %8, 0
  %10 = or i1 %7, %9, !insn.addr !28
  %11 = select i1 %10, i32 1808623785, i32 122716190, !insn.addr !28
  br label %dec_label_pc_130b, !insn.addr !29

dec_label_pc_1257:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_130b, !insn.addr !30

dec_label_pc_1266:                                ; preds = %dec_label_pc_1195
  %12 = load i32, i32* %n_-16, align 4, !insn.addr !31
  %13 = ashr i32 %12, 31, !insn.addr !32
  %14 = zext i32 %12 to i64, !insn.addr !33
  %15 = zext i32 %13 to i64, !insn.addr !33
  %16 = shl nuw i64 %15, 32
  %17 = add nuw nsw i64 %16, %14
  %18 = zext i32 %storemerge to i64, !insn.addr !33
  %19 = srem i64 %17, %18, !insn.addr !33
  %20 = trunc i64 %19 to i32, !insn.addr !33
  %21 = icmp eq i32 %20, 0, !insn.addr !34
  %22 = select i1 %21, i32 442496531, i32 659865394, !insn.addr !35
  br label %dec_label_pc_130b, !insn.addr !36

dec_label_pc_1288:                                ; preds = %dec_label_pc_1195
  %23 = load i32, i32* %n_-16, align 4, !insn.addr !37
  %24 = ashr i32 %23, 31, !insn.addr !38
  %25 = zext i32 %23 to i64, !insn.addr !39
  %26 = zext i32 %24 to i64, !insn.addr !39
  %27 = shl nuw i64 %26, 32
  %28 = add nuw nsw i64 %27, %25
  %29 = zext i32 %storemerge to i64, !insn.addr !39
  %30 = sdiv i64 %28, %29, !insn.addr !39
  %31 = trunc i64 %30 to i32, !insn.addr !39
  store i32 %31, i32* %n_-16, align 4, !insn.addr !40
  br label %dec_label_pc_130b, !insn.addr !41

dec_label_pc_12a9:                                ; preds = %dec_label_pc_1195
  %32 = add i32 %storemerge, 1, !insn.addr !42
  br label %dec_label_pc_130b, !insn.addr !43

dec_label_pc_12c1:                                ; preds = %dec_label_pc_1195
  %33 = load i32, i32* %n_-16, align 4, !insn.addr !44
  %34 = add i32 %33, -1, !insn.addr !44
  %35 = sub i32 0, %33
  %36 = and i32 %33, %35, !insn.addr !44
  %37 = icmp ne i32 %34, 0, !insn.addr !44
  %38 = xor i32 %34, %36
  %39 = icmp slt i32 %38, 0
  %40 = xor i1 %37, %39
  %41 = select i1 %40, i32 612654043, i32 1865732947, !insn.addr !45
  br label %dec_label_pc_130b, !insn.addr !46

dec_label_pc_12dd:                                ; preds = %dec_label_pc_1195
  %42 = load i32, i32* %n_-16, align 4, !insn.addr !47
  br label %dec_label_pc_130b, !insn.addr !48

dec_label_pc_12f2:                                ; preds = %dec_label_pc_1195
  %storemerge1.lcssa = phi i32 [ %storemerge1, %dec_label_pc_1195 ]
  %43 = zext i32 %storemerge1.lcssa to i64, !insn.addr !49
  %44 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %43), !insn.addr !50
  ret i32 0, !insn.addr !51

dec_label_pc_130b:                                ; preds = %dec_label_pc_1195, %dec_label_pc_12dd, %dec_label_pc_12c1, %dec_label_pc_12a9, %dec_label_pc_1288, %dec_label_pc_1266, %dec_label_pc_1257, %dec_label_pc_1235
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1195 ], [ 1508417006, %dec_label_pc_1257 ], [ %22, %dec_label_pc_1266 ], [ -1719360498, %dec_label_pc_12a9 ], [ 1865732947, %dec_label_pc_12dd ], [ 1508417006, %dec_label_pc_1288 ], [ %41, %dec_label_pc_12c1 ], [ %11, %dec_label_pc_1235 ]
  %prime_-20.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1195 ], [ %storemerge1, %dec_label_pc_1257 ], [ %storemerge1, %dec_label_pc_1266 ], [ %storemerge1, %dec_label_pc_12a9 ], [ %42, %dec_label_pc_12dd ], [ %storemerge, %dec_label_pc_1288 ], [ %storemerge1, %dec_label_pc_12c1 ], [ %storemerge1, %dec_label_pc_1235 ]
  %i_-24.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1195 ], [ %storemerge, %dec_label_pc_1257 ], [ %storemerge, %dec_label_pc_1266 ], [ %32, %dec_label_pc_12a9 ], [ %storemerge, %dec_label_pc_12dd ], [ %storemerge, %dec_label_pc_1288 ], [ %storemerge, %dec_label_pc_12c1 ], [ %storemerge, %dec_label_pc_1235 ]
  br label %dec_label_pc_1195, !insn.addr !52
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
!25 = !{i64 4497}
!26 = !{i64 4664}
!27 = !{i64 4678}
!28 = !{i64 4681}
!29 = !{i64 4690}
!30 = !{i64 4705}
!31 = !{i64 4710}
!32 = !{i64 4713}
!33 = !{i64 4714}
!34 = !{i64 4727}
!35 = !{i64 4730}
!36 = !{i64 4739}
!37 = !{i64 4753}
!38 = !{i64 4756}
!39 = !{i64 4757}
!40 = !{i64 4759}
!41 = !{i64 4772}
!42 = !{i64 4780}
!43 = !{i64 4796}
!44 = !{i64 4811}
!45 = !{i64 4815}
!46 = !{i64 4824}
!47 = !{i64 4829}
!48 = !{i64 4845}
!49 = !{i64 4850}
!50 = !{i64 4862}
!51 = !{i64 4874}
!52 = !{i64 4875}
!53 = !{i64 4892}
