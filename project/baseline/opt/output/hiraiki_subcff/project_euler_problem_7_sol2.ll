; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/project_euler_problem_7_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@0 = external global i32










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %n_-16 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !23
  br label %dec_label_pc_118e, !insn.addr !24

dec_label_pc_118e:                                ; preds = %dec_label_pc_13e6, %dec_label_pc_1150
  %stack_var_-36.0.reg2mem.0 = phi i32 [ -1176377100, %dec_label_pc_1150 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_13e6 ]
  %number_of_prime_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %number_of_prime_-20.1.reg2mem.0, %dec_label_pc_13e6 ]
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 2, %dec_label_pc_1150 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_13e6 ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_13e6 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_13e6 ]
  switch i32 %stack_var_-36.0.reg2mem.0, label %dec_label_pc_13e6 [
    i32 -2009232651, label %dec_label_pc_1381
    i32 -1663988655, label %dec_label_pc_13a1
    i32 -1636937019, label %dec_label_pc_133e
    i32 -1176377100, label %dec_label_pc_128d
    i32 310860945, label %dec_label_pc_131d
    i32 534006128, label %dec_label_pc_130e
    i32 681777321, label %dec_label_pc_135a
    i32 827944941, label %dec_label_pc_12c8
    i32 924756825, label %dec_label_pc_13bf
    i32 1053256621, label %dec_label_pc_12ea
    i32 1352539458, label %dec_label_pc_12aa
    i32 1748540587, label %dec_label_pc_13b0
    i32 1881245551, label %dec_label_pc_13de
  ]

dec_label_pc_128d:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_13e6, !insn.addr !25

dec_label_pc_12aa:                                ; preds = %dec_label_pc_118e
  %1 = sub i32 %stack_var_-32.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !26
  %2 = xor i32 %stack_var_-32.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !26
  %3 = xor i32 %1, %stack_var_-32.0.reg2mem.0, !insn.addr !26
  %4 = and i32 %3, %2, !insn.addr !26
  %5 = icmp eq i32 %1, 0, !insn.addr !26
  %6 = xor i32 %4, %1
  %7 = icmp slt i32 %6, 0
  %8 = or i1 %5, %7, !insn.addr !27
  %9 = select i1 %8, i32 827944941, i32 -1636937019, !insn.addr !28
  br label %dec_label_pc_13e6, !insn.addr !29

dec_label_pc_12c8:                                ; preds = %dec_label_pc_118e
  %10 = ashr i32 %stack_var_-24.0.reg2mem.0, 31, !insn.addr !30
  %11 = zext i32 %stack_var_-24.0.reg2mem.0 to i64, !insn.addr !31
  %12 = zext i32 %10 to i64, !insn.addr !31
  %13 = shl nuw i64 %12, 32
  %14 = add nuw nsw i64 %13, %11
  %15 = zext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !31
  %16 = srem i64 %14, %15, !insn.addr !31
  %17 = trunc i64 %16 to i32, !insn.addr !31
  %18 = icmp eq i32 %17, 0, !insn.addr !32
  %19 = select i1 %18, i32 1053256621, i32 534006128, !insn.addr !33
  br label %dec_label_pc_13e6, !insn.addr !34

dec_label_pc_12ea:                                ; preds = %dec_label_pc_118e
  %20 = add i32 %stack_var_-28.0.reg2mem.0, 1, !insn.addr !35
  br label %dec_label_pc_13e6, !insn.addr !36

dec_label_pc_130e:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_13e6, !insn.addr !37

dec_label_pc_131d:                                ; preds = %dec_label_pc_118e
  %21 = shl i32 %stack_var_-32.0.reg2mem.0, 1
  %22 = and i32 %21, 2, !insn.addr !38
  %23 = xor i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !39
  %24 = add i32 %22, %23, !insn.addr !40
  br label %dec_label_pc_13e6, !insn.addr !41

dec_label_pc_133e:                                ; preds = %dec_label_pc_118e
  %25 = icmp eq i32 %stack_var_-28.0.reg2mem.0, 2, !insn.addr !42
  %26 = select i1 %25, i32 681777321, i32 1748540587, !insn.addr !43
  br label %dec_label_pc_13e6, !insn.addr !44

dec_label_pc_135a:                                ; preds = %dec_label_pc_118e
  %27 = add i32 %number_of_prime_-20.0.reg2mem.0, 1, !insn.addr !45
  %28 = load i32, i32* %n_-16, align 4, !insn.addr !46
  %29 = icmp eq i32 %27, %28, !insn.addr !46
  %30 = select i1 %29, i32 -2009232651, i32 -1663988655, !insn.addr !47
  br label %dec_label_pc_13e6, !insn.addr !48

dec_label_pc_1381:                                ; preds = %dec_label_pc_118e
  %31 = zext i32 %stack_var_-24.0.reg2mem.0 to i64, !insn.addr !49
  %32 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %31), !insn.addr !50
  br label %dec_label_pc_13e6, !insn.addr !51

dec_label_pc_13a1:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_13e6, !insn.addr !52

dec_label_pc_13b0:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_13e6, !insn.addr !53

dec_label_pc_13bf:                                ; preds = %dec_label_pc_118e
  %33 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !54
  br label %dec_label_pc_13e6, !insn.addr !55

dec_label_pc_13de:                                ; preds = %dec_label_pc_118e
  ret i32 0, !insn.addr !56

dec_label_pc_13e6:                                ; preds = %dec_label_pc_118e, %dec_label_pc_13bf, %dec_label_pc_13b0, %dec_label_pc_13a1, %dec_label_pc_1381, %dec_label_pc_135a, %dec_label_pc_133e, %dec_label_pc_131d, %dec_label_pc_130e, %dec_label_pc_12ea, %dec_label_pc_12c8, %dec_label_pc_12aa, %dec_label_pc_128d
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_118e ], [ 924756825, %dec_label_pc_13b0 ], [ %9, %dec_label_pc_12aa ], [ 534006128, %dec_label_pc_12ea ], [ -1176377100, %dec_label_pc_13bf ], [ %19, %dec_label_pc_12c8 ], [ %30, %dec_label_pc_135a ], [ 310860945, %dec_label_pc_130e ], [ 1352539458, %dec_label_pc_131d ], [ 1352539458, %dec_label_pc_128d ], [ %26, %dec_label_pc_133e ], [ 1748540587, %dec_label_pc_13a1 ], [ 1881245551, %dec_label_pc_1381 ]
  %number_of_prime_-20.1.reg2mem.0 = phi i32 [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_118e ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_13b0 ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_12aa ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_12ea ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_13bf ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_12c8 ], [ %27, %dec_label_pc_135a ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_130e ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_131d ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_128d ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_133e ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_13a1 ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_1381 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_118e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13b0 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12aa ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12ea ], [ %33, %dec_label_pc_13bf ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_135a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_130e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_131d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_128d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_133e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13a1 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1381 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_118e ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13b0 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12aa ], [ %20, %dec_label_pc_12ea ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13bf ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_135a ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_130e ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_131d ], [ 0, %dec_label_pc_128d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_133e ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13a1 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1381 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_118e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13b0 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12aa ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12ea ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13bf ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_135a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_130e ], [ %24, %dec_label_pc_131d ], [ 1, %dec_label_pc_128d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_133e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13a1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1381 ]
  br label %dec_label_pc_118e, !insn.addr !57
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
!23 = !{i64 4460}
!24 = !{i64 4490}
!25 = !{i64 4773}
!26 = !{i64 4791}
!27 = !{i64 4794}
!28 = !{i64 4801}
!29 = !{i64 4803}
!30 = !{i64 4811}
!31 = !{i64 4812}
!32 = !{i64 4825}
!33 = !{i64 4828}
!34 = !{i64 4837}
!35 = !{i64 4858}
!36 = !{i64 4873}
!37 = !{i64 4888}
!38 = !{i64 4901}
!39 = !{i64 4903}
!40 = !{i64 4906}
!41 = !{i64 4921}
!42 = !{i64 4936}
!43 = !{i64 4940}
!44 = !{i64 4949}
!45 = !{i64 4957}
!46 = !{i64 4976}
!47 = !{i64 4979}
!48 = !{i64 4988}
!49 = !{i64 4993}
!50 = !{i64 5005}
!51 = !{i64 5020}
!52 = !{i64 5035}
!53 = !{i64 5050}
!54 = !{i64 5066}
!55 = !{i64 5081}
!56 = !{i64 5093}
!57 = !{i64 5094}
!58 = !{i64 5112}
