; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/conversions_binary_to_hexadecimal.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_201e = constant [4 x i8] c"%ld\00"
@global_var_2022 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-56 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-56 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = add i64 %0, -48, !insn.addr !26
  %4 = add i64 %0, -64, !insn.addr !27
  %5 = inttoptr i64 %1 to i32*, !insn.addr !28
  store i32 0, i32* %5, align 8, !insn.addr !28
  %6 = inttoptr i64 %3 to i64*, !insn.addr !29
  store i64 0, i64* %6, align 8, !insn.addr !29
  %7 = inttoptr i64 %4 to i64*, !insn.addr !30
  store i64 1, i64* %7, align 8, !insn.addr !30
  %8 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !31
  %9 = inttoptr i64 %2 to i32*, !insn.addr !32
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i32* %9), !insn.addr !32
  %11 = inttoptr i64 %2 to i64*, !insn.addr !33
  %12 = load i64, i64* %11, align 8, !insn.addr !33
  %.not.not = icmp eq i64 %12, 0, !insn.addr !33
  br i1 %.not.not, label %dec_label_pc_13c8, label %dec_label_pc_12ff.lr.ph, !insn.addr !34

dec_label_pc_12ff.lr.ph:                          ; preds = %dec_label_pc_1150
  %13 = add i64 %0, -80, !insn.addr !35
  %14 = inttoptr i64 %13 to i64*, !insn.addr !36
  br label %dec_label_pc_12ff

dec_label_pc_12ff:                                ; preds = %dec_label_pc_12ff.lr.ph, %dec_label_pc_12ff
  %.reg2mem.0 = phi i64 [ %12, %dec_label_pc_12ff.lr.ph ], [ %23, %dec_label_pc_12ff ]
  %15 = urem i64 %.reg2mem.0, 10
  store i64 %15, i64* %14, align 8, !insn.addr !36
  %16 = load i64, i64* %6, align 8, !insn.addr !37
  %17 = load i64, i64* %7, align 8, !insn.addr !38
  %18 = mul i64 %17, %15, !insn.addr !38
  %19 = add i64 %18, %16, !insn.addr !39
  store i64 %19, i64* %6, align 8, !insn.addr !40
  %20 = load i64, i64* %7, align 8, !insn.addr !41
  %21 = shl i64 %20, 1
  store i64 %21, i64* %7, align 8, !insn.addr !42
  %22 = load i64, i64* %11, align 8, !insn.addr !43
  %23 = udiv i64 %22, 10
  store i64 %23, i64* %11, align 8, !insn.addr !44
  %24 = icmp ugt i64 %22, 9
  br i1 %24, label %dec_label_pc_12ff, label %dec_label_pc_13c8.loopexit, !insn.addr !34

dec_label_pc_13c8.loopexit:                       ; preds = %dec_label_pc_12ff
  br label %dec_label_pc_13c8

dec_label_pc_13c8:                                ; preds = %dec_label_pc_13c8.loopexit, %dec_label_pc_1150
  %25 = load i64, i64* %6, align 8, !insn.addr !45
  %26 = trunc i64 %25 to i32, !insn.addr !46
  %27 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %26), !insn.addr !46
  ret i64 0, !insn.addr !47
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
!24 = !{i64 4497}
!25 = !{i64 4507}
!26 = !{i64 4521}
!27 = !{i64 4535}
!28 = !{i64 4560}
!29 = !{i64 4566}
!30 = !{i64 4573}
!31 = !{i64 4589}
!32 = !{i64 4607}
!33 = !{i64 4729}
!34 = !{i64 4798}
!35 = !{i64 4549}
!36 = !{i64 4899}
!37 = !{i64 4902}
!38 = !{i64 4908}
!39 = !{i64 4912}
!40 = !{i64 4915}
!41 = !{i64 4918}
!42 = !{i64 4925}
!43 = !{i64 4928}
!44 = !{i64 4948}
!45 = !{i64 5068}
!46 = !{i64 5080}
!47 = !{i64 5145}
!48 = !{i64 5384}
