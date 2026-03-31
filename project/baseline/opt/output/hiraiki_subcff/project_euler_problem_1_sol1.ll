; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/project_euler_problem_1_sol1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24 = alloca i64, align 8
  %t_-16 = alloca i32, align 4
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %t_-16), !insn.addr !24
  br label %dec_label_pc_118e, !insn.addr !25

dec_label_pc_118e:                                ; preds = %dec_label_pc_13ab, %dec_label_pc_1150
  %storemerge = phi i32 [ 1948420956, %dec_label_pc_1150 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_13ab ]
  switch i32 %storemerge, label %dec_label_pc_13ab [
    i32 -754485429, label %dec_label_pc_11f5
    i32 1115197531, label %dec_label_pc_13a3
    i32 1948420956, label %dec_label_pc_11cf
  ]

dec_label_pc_11cf:                                ; preds = %dec_label_pc_118e
  %2 = load i32, i32* %t_-16, align 4, !insn.addr !26
  %3 = add i32 %2, -1, !insn.addr !27
  store i32 %3, i32* %t_-16, align 4, !insn.addr !28
  %.not = icmp eq i32 %2, 0, !insn.addr !29
  %4 = select i1 %.not, i32 1115197531, i32 -754485429, !insn.addr !30
  br label %dec_label_pc_13ab, !insn.addr !31

dec_label_pc_11f5:                                ; preds = %dec_label_pc_118e
  %5 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !32
  %6 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !33
  %7 = load i64, i64* %stack_var_-24, align 8, !insn.addr !34
  %8 = add i64 %7, -1, !insn.addr !35
  %9 = udiv i64 %8, 3
  %10 = mul nuw i64 %9, 3, !insn.addr !36
  %11 = add nuw nsw i64 %9, 1, !insn.addr !37
  %12 = mul i64 %10, %11, !insn.addr !38
  %13 = lshr i64 %12, 1
  %14 = udiv i64 %8, 5
  %15 = and i64 %14, 5, !insn.addr !39
  %16 = xor i64 %15, 5, !insn.addr !40
  %17 = and i64 %14, 4611686018427387898, !insn.addr !41
  %18 = mul i64 %16, %17, !insn.addr !42
  %19 = or i64 %14, 5, !insn.addr !43
  %20 = mul i64 %19, %15, !insn.addr !44
  %21 = add i64 %18, %20, !insn.addr !45
  %22 = shl nuw nsw i64 %14, 1
  %23 = and i64 %22, 2, !insn.addr !46
  %24 = xor i64 %14, 1, !insn.addr !47
  %25 = add nuw nsw i64 %23, %24, !insn.addr !48
  %26 = mul i64 %21, %25, !insn.addr !49
  %27 = lshr i64 %26, 1
  %28 = add nuw i64 %27, %13, !insn.addr !50
  %29 = udiv i64 %8, 15
  %30 = and i64 %29, 2305843009213693936, !insn.addr !51
  %31 = and i64 %29, 15
  %32 = xor i64 %31, 15, !insn.addr !52
  %33 = mul i64 %32, %30, !insn.addr !53
  %34 = or i64 %29, 15, !insn.addr !54
  %35 = mul i64 %34, %31, !insn.addr !55
  %36 = add i64 %33, %35, !insn.addr !56
  %37 = add nuw nsw i64 %29, 1, !insn.addr !57
  %38 = sub nuw nsw i64 -2, %29, !insn.addr !58
  %39 = and i64 %36, %38, !insn.addr !59
  %40 = or i64 %36, %38, !insn.addr !60
  %41 = xor i64 %40, -1
  %42 = mul i64 %39, %41, !insn.addr !61
  %43 = and i64 %36, %37, !insn.addr !62
  %44 = or i64 %36, %37, !insn.addr !63
  %45 = mul i64 %44, %43, !insn.addr !64
  %46 = add i64 %45, %42, !insn.addr !65
  %47 = lshr i64 %46, 1
  %48 = xor i64 %28, -1
  %49 = and i64 %47, %48, !insn.addr !66
  %50 = xor i64 %47, -1
  %51 = and i64 %50, %28, !insn.addr !67
  %52 = sub i64 %51, %49, !insn.addr !68
  %53 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %52), !insn.addr !69
  br label %dec_label_pc_13ab, !insn.addr !70

dec_label_pc_13a3:                                ; preds = %dec_label_pc_118e
  ret i32 0, !insn.addr !71

dec_label_pc_13ab:                                ; preds = %dec_label_pc_118e, %dec_label_pc_11f5, %dec_label_pc_11cf
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_118e ], [ %4, %dec_label_pc_11cf ], [ 1948420956, %dec_label_pc_11f5 ]
  br label %dec_label_pc_118e, !insn.addr !72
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
!23 = !{i64 4456}
!24 = !{i64 4474}
!25 = !{i64 4490}
!26 = !{i64 4559}
!27 = !{i64 4564}
!28 = !{i64 4567}
!29 = !{i64 4580}
!30 = !{i64 4583}
!31 = !{i64 4592}
!32 = !{i64 4622}
!33 = !{i64 4640}
!34 = !{i64 4645}
!35 = !{i64 4649}
!36 = !{i64 4667}
!37 = !{i64 4703}
!38 = !{i64 4706}
!39 = !{i64 4750}
!40 = !{i64 4757}
!41 = !{i64 4765}
!42 = !{i64 4769}
!43 = !{i64 4780}
!44 = !{i64 4784}
!45 = !{i64 4788}
!46 = !{i64 4802}
!47 = !{i64 4805}
!48 = !{i64 4809}
!49 = !{i64 4812}
!50 = !{i64 4819}
!51 = !{i64 4870}
!52 = !{i64 4880}
!53 = !{i64 4884}
!54 = !{i64 4895}
!55 = !{i64 4899}
!56 = !{i64 4903}
!57 = !{i64 4921}
!58 = !{i64 4927}
!59 = !{i64 4934}
!60 = !{i64 4940}
!61 = !{i64 4947}
!62 = !{i64 4954}
!63 = !{i64 4957}
!64 = !{i64 4960}
!65 = !{i64 4964}
!66 = !{i64 4977}
!67 = !{i64 4984}
!68 = !{i64 4987}
!69 = !{i64 5007}
!70 = !{i64 5022}
!71 = !{i64 5034}
!72 = !{i64 5035}
!73 = !{i64 5052}
