; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/math_is_armstrong.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [15 x i8] c"Enter number: \00"
@global_var_2013 = constant [3 x i8] c"%d\00"
@global_var_2016 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2032 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = add i64 %0, -48, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -64, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %0, -80, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = inttoptr i64 %1 to i32*, !insn.addr !33
  store i32 0, i32* %10, align 8, !insn.addr !33
  store i32 0, i32* %5, align 8, !insn.addr !34
  %11 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !35
  %12 = inttoptr i64 %2 to i64*, !insn.addr !36
  %13 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %12), !insn.addr !36
  %14 = load i32, i32* %3, align 8, !insn.addr !37
  store i32 %14, i32* %9, align 8, !insn.addr !38
  %15 = load i32, i32* %3, align 8, !insn.addr !39
  %.not.not = icmp eq i32 %15, 0, !insn.addr !39
  br i1 %.not.not, label %dec_label_pc_13af, label %dec_label_pc_1302.preheader, !insn.addr !40

dec_label_pc_1302.preheader:                      ; preds = %dec_label_pc_1150
  br label %dec_label_pc_1302

dec_label_pc_1302:                                ; preds = %dec_label_pc_1302.preheader, %dec_label_pc_1302
  %.reg2mem.0 = phi i32 [ %15, %dec_label_pc_1302.preheader ], [ %35, %dec_label_pc_1302 ]
  %16 = ashr i32 %.reg2mem.0, 31, !insn.addr !41
  %17 = zext i32 %.reg2mem.0 to i64, !insn.addr !42
  %18 = zext i32 %16 to i64, !insn.addr !42
  %19 = shl nuw i64 %18, 32
  %20 = add nuw nsw i64 %19, %17
  %21 = srem i64 %20, 10, !insn.addr !42
  %22 = trunc i64 %21 to i32, !insn.addr !42
  store i32 %22, i32* %7, align 8, !insn.addr !43
  %23 = load i32, i32* %5, align 8, !insn.addr !44
  %24 = mul nsw i64 %21, %21, !insn.addr !45
  %25 = mul nsw i64 %24, %21, !insn.addr !46
  %26 = trunc i64 %25 to i32, !insn.addr !46
  %27 = add i32 %26, %23, !insn.addr !47
  store i32 %27, i32* %5, align 8, !insn.addr !48
  %28 = load i32, i32* %3, align 8, !insn.addr !49
  %29 = ashr i32 %28, 31, !insn.addr !50
  %30 = zext i32 %28 to i64, !insn.addr !51
  %31 = zext i32 %29 to i64, !insn.addr !51
  %32 = shl nuw i64 %31, 32
  %33 = add nuw nsw i64 %32, %30
  %34 = sdiv i64 %33, 10, !insn.addr !51
  %35 = trunc i64 %34 to i32, !insn.addr !51
  store i32 %35, i32* %3, align 8, !insn.addr !52
  %.not1.not = icmp eq i32 %35, 0, !insn.addr !39
  br i1 %.not1.not, label %dec_label_pc_1243.dec_label_pc_13af_crit_edge, label %dec_label_pc_1302, !insn.addr !40

dec_label_pc_1243.dec_label_pc_13af_crit_edge:    ; preds = %dec_label_pc_1302
  %.pre = load i32, i32* %9, align 8
  br label %dec_label_pc_13af

dec_label_pc_13af:                                ; preds = %dec_label_pc_1243.dec_label_pc_13af_crit_edge, %dec_label_pc_1150
  %.reg2mem5.0 = phi i32 [ %14, %dec_label_pc_1150 ], [ %.pre, %dec_label_pc_1243.dec_label_pc_13af_crit_edge ]
  %36 = load i32, i32* %5, align 8, !insn.addr !53
  %.not = icmp eq i32 %36, %.reg2mem5.0, !insn.addr !54
  %37 = zext i32 %.reg2mem5.0 to i64
  br i1 %.not, label %dec_label_pc_143d, label %dec_label_pc_14c2, !insn.addr !55

dec_label_pc_143d:                                ; preds = %dec_label_pc_13af
  %38 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %37), !insn.addr !56
  br label %dec_label_pc_157d, !insn.addr !57

dec_label_pc_14c2:                                ; preds = %dec_label_pc_13af
  %39 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %37), !insn.addr !58
  br label %dec_label_pc_157d, !insn.addr !59

dec_label_pc_157d:                                ; preds = %dec_label_pc_14c2, %dec_label_pc_143d
  ret i64 0, !insn.addr !60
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
!26 = !{i64 4511}
!27 = !{i64 4521}
!28 = !{i64 4525}
!29 = !{i64 4535}
!30 = !{i64 4539}
!31 = !{i64 4549}
!32 = !{i64 4553}
!33 = !{i64 4560}
!34 = !{i64 4566}
!35 = !{i64 4581}
!36 = !{i64 4599}
!37 = !{i64 4612}
!38 = !{i64 4614}
!39 = !{i64 4733}
!40 = !{i64 4801}
!41 = !{i64 4885}
!42 = !{i64 4886}
!43 = !{i64 4892}
!44 = !{i64 4894}
!45 = !{i64 4898}
!46 = !{i64 4901}
!47 = !{i64 4904}
!48 = !{i64 4906}
!49 = !{i64 4908}
!50 = !{i64 4915}
!51 = !{i64 4916}
!52 = !{i64 4924}
!53 = !{i64 5047}
!54 = !{i64 5049}
!55 = !{i64 5116}
!56 = !{i64 5196}
!57 = !{i64 5255}
!58 = !{i64 5329}
!59 = !{i64 5388}
!60 = !{i64 5507}
!61 = !{i64 5772}
