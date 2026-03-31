; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/project_euler_problem_7_sol2.ll'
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

dec_label_pc_118e:                                ; preds = %dec_label_pc_13ca, %dec_label_pc_1150
  %stack_var_-36.0.reg2mem.0 = phi i32 [ -595172806, %dec_label_pc_1150 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_13ca ]
  %number_of_prime_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %number_of_prime_-20.1.reg2mem.0, %dec_label_pc_13ca ]
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 2, %dec_label_pc_1150 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_13ca ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_13ca ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_13ca ]
  switch i32 %stack_var_-36.0.reg2mem.0, label %dec_label_pc_13ca [
    i32 -2052355210, label %dec_label_pc_136c
    i32 -2014595778, label %dec_label_pc_138c
    i32 -1488501351, label %dec_label_pc_1329
    i32 -969318252, label %dec_label_pc_1302
    i32 -595172806, label %dec_label_pc_128d
    i32 -264185271, label %dec_label_pc_1311
    i32 -84060015, label %dec_label_pc_12aa
    i32 326505844, label %dec_label_pc_13c2
    i32 1403500711, label %dec_label_pc_12ea
    i32 1458110612, label %dec_label_pc_139b
    i32 1461327992, label %dec_label_pc_13aa
    i32 1582566244, label %dec_label_pc_1345
    i32 2060126576, label %dec_label_pc_12c8
  ]

dec_label_pc_128d:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_13ca, !insn.addr !25

dec_label_pc_12aa:                                ; preds = %dec_label_pc_118e
  %1 = sub i32 %stack_var_-32.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !26
  %2 = xor i32 %stack_var_-32.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !26
  %3 = xor i32 %1, %stack_var_-32.0.reg2mem.0, !insn.addr !26
  %4 = and i32 %3, %2, !insn.addr !26
  %5 = icmp eq i32 %1, 0, !insn.addr !26
  %6 = xor i32 %4, %1
  %7 = icmp slt i32 %6, 0
  %8 = or i1 %5, %7, !insn.addr !27
  %9 = select i1 %8, i32 2060126576, i32 -1488501351, !insn.addr !27
  br label %dec_label_pc_13ca, !insn.addr !28

dec_label_pc_12c8:                                ; preds = %dec_label_pc_118e
  %10 = ashr i32 %stack_var_-24.0.reg2mem.0, 31, !insn.addr !29
  %11 = zext i32 %stack_var_-24.0.reg2mem.0 to i64, !insn.addr !30
  %12 = zext i32 %10 to i64, !insn.addr !30
  %13 = shl nuw i64 %12, 32
  %14 = add nuw nsw i64 %13, %11
  %15 = zext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !30
  %16 = srem i64 %14, %15, !insn.addr !30
  %17 = trunc i64 %16 to i32, !insn.addr !30
  %18 = icmp eq i32 %17, 0, !insn.addr !31
  %19 = select i1 %18, i32 1403500711, i32 -969318252, !insn.addr !32
  br label %dec_label_pc_13ca, !insn.addr !33

dec_label_pc_12ea:                                ; preds = %dec_label_pc_118e
  %20 = add i32 %stack_var_-28.0.reg2mem.0, 1, !insn.addr !34
  br label %dec_label_pc_13ca, !insn.addr !35

dec_label_pc_1302:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_13ca, !insn.addr !36

dec_label_pc_1311:                                ; preds = %dec_label_pc_118e
  %21 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !37
  br label %dec_label_pc_13ca, !insn.addr !38

dec_label_pc_1329:                                ; preds = %dec_label_pc_118e
  %22 = icmp eq i32 %stack_var_-28.0.reg2mem.0, 2, !insn.addr !39
  %23 = select i1 %22, i32 1582566244, i32 1458110612, !insn.addr !40
  br label %dec_label_pc_13ca, !insn.addr !41

dec_label_pc_1345:                                ; preds = %dec_label_pc_118e
  %24 = add i32 %number_of_prime_-20.0.reg2mem.0, 1, !insn.addr !42
  %25 = load i32, i32* %n_-16, align 4, !insn.addr !43
  %26 = icmp eq i32 %24, %25, !insn.addr !43
  %27 = select i1 %26, i32 -2052355210, i32 -2014595778, !insn.addr !44
  br label %dec_label_pc_13ca, !insn.addr !45

dec_label_pc_136c:                                ; preds = %dec_label_pc_118e
  %28 = zext i32 %stack_var_-24.0.reg2mem.0 to i64, !insn.addr !46
  %29 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %28), !insn.addr !47
  br label %dec_label_pc_13ca, !insn.addr !48

dec_label_pc_138c:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_13ca, !insn.addr !49

dec_label_pc_139b:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_13ca, !insn.addr !50

dec_label_pc_13aa:                                ; preds = %dec_label_pc_118e
  %30 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !51
  br label %dec_label_pc_13ca, !insn.addr !52

dec_label_pc_13c2:                                ; preds = %dec_label_pc_118e
  ret i32 0, !insn.addr !53

dec_label_pc_13ca:                                ; preds = %dec_label_pc_118e, %dec_label_pc_13aa, %dec_label_pc_139b, %dec_label_pc_138c, %dec_label_pc_136c, %dec_label_pc_1345, %dec_label_pc_1329, %dec_label_pc_1311, %dec_label_pc_1302, %dec_label_pc_12ea, %dec_label_pc_12c8, %dec_label_pc_12aa, %dec_label_pc_128d
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_118e ], [ %19, %dec_label_pc_12c8 ], [ %27, %dec_label_pc_1345 ], [ -595172806, %dec_label_pc_13aa ], [ 1461327992, %dec_label_pc_139b ], [ -969318252, %dec_label_pc_12ea ], [ %9, %dec_label_pc_12aa ], [ -84060015, %dec_label_pc_1311 ], [ -84060015, %dec_label_pc_128d ], [ -264185271, %dec_label_pc_1302 ], [ %23, %dec_label_pc_1329 ], [ 1458110612, %dec_label_pc_138c ], [ 326505844, %dec_label_pc_136c ]
  %number_of_prime_-20.1.reg2mem.0 = phi i32 [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_118e ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_12c8 ], [ %24, %dec_label_pc_1345 ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_13aa ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_139b ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_12ea ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_12aa ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_1311 ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_128d ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_1302 ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_1329 ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_138c ], [ %number_of_prime_-20.0.reg2mem.0, %dec_label_pc_136c ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_118e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1345 ], [ %30, %dec_label_pc_13aa ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_139b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12ea ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12aa ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1311 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_128d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1302 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1329 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_138c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_136c ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_118e ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1345 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13aa ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_139b ], [ %20, %dec_label_pc_12ea ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12aa ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1311 ], [ 0, %dec_label_pc_128d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1302 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1329 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_138c ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_136c ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_118e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1345 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13aa ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_139b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12ea ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12aa ], [ %21, %dec_label_pc_1311 ], [ 1, %dec_label_pc_128d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1302 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1329 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_138c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_136c ]
  br label %dec_label_pc_118e, !insn.addr !54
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
!28 = !{i64 4803}
!29 = !{i64 4811}
!30 = !{i64 4812}
!31 = !{i64 4825}
!32 = !{i64 4828}
!33 = !{i64 4837}
!34 = !{i64 4845}
!35 = !{i64 4861}
!36 = !{i64 4876}
!37 = !{i64 4884}
!38 = !{i64 4900}
!39 = !{i64 4915}
!40 = !{i64 4919}
!41 = !{i64 4928}
!42 = !{i64 4936}
!43 = !{i64 4955}
!44 = !{i64 4958}
!45 = !{i64 4967}
!46 = !{i64 4972}
!47 = !{i64 4984}
!48 = !{i64 4999}
!49 = !{i64 5014}
!50 = !{i64 5029}
!51 = !{i64 5037}
!52 = !{i64 5053}
!53 = !{i64 5065}
!54 = !{i64 5066}
!55 = !{i64 5084}
