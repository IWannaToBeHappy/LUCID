; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/conversions_decimal_to_binary.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
@0 = external global i32
@str = private unnamed_addr constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00", align 1
@str.1 = private unnamed_addr constant [28 x i8] c"only positive integers >= 0\00", align 1










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %inputNumber_-16 = alloca i32, align 4
  %inputNumber_-8 = alloca i32, align 4
  %0 = trunc i64 undef to i32, !insn.addr !23
  store i32 %0, i32* %inputNumber_-8, align 4, !insn.addr !23
  %1 = ptrtoint i32* %inputNumber_-8 to i64, !insn.addr !24
  %puts = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @str, i64 0, i64 0))
  %2 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !25
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i32* nonnull %inputNumber_-16), !insn.addr !26
  %4 = load i32, i32* %inputNumber_-16, align 4, !insn.addr !27
  %5 = add i64 %1, -416
  %6 = icmp slt i32 %4, 0
  %7 = select i1 %6, i32 -1124860555, i32 -1865968858
  br label %dec_label_pc_11bb, !insn.addr !28

dec_label_pc_11bb:                                ; preds = %dec_label_pc_14b3, %dec_label_pc_1150
  %re_-12.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %re_-12.1.reg2mem.0, %dec_label_pc_14b3 ]
  %i_-432.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %i_-432.1.reg2mem.0, %dec_label_pc_14b3 ]
  %j_-428.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %j_-428.1.reg2mem.0, %dec_label_pc_14b3 ]
  %stack_var_-440.0.reg2mem.0 = phi i32 [ -604932142, %dec_label_pc_1150 ], [ %stack_var_-440.1.reg2mem.0, %dec_label_pc_14b3 ]
  switch i32 %stack_var_-440.0.reg2mem.0, label %dec_label_pc_14b3 [
    i32 -1973576799, label %dec_label_pc_142b
    i32 -1865968858, label %dec_label_pc_132d
    i32 -1275220410, label %dec_label_pc_13ac
    i32 -1124860555, label %dec_label_pc_1306
    i32 -827466739, label %dec_label_pc_13db
    i32 -604932142, label %dec_label_pc_12e4
    i32 -497211297, label %dec_label_pc_13fd
    i32 43148549, label %dec_label_pc_148e
    i32 513343557, label %dec_label_pc_135e
    i32 820907335, label %dec_label_pc_133f
    i32 1269589577, label %dec_label_pc_144c
    i32 1434912415, label %dec_label_pc_14a7
    i32 2073567222, label %dec_label_pc_146e
  ]

dec_label_pc_12e4:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_14b3, !insn.addr !29

dec_label_pc_1306:                                ; preds = %dec_label_pc_11bb
  %puts1 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @str.1, i64 0, i64 0))
  br label %dec_label_pc_14b3, !insn.addr !30

dec_label_pc_132d:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_14b3, !insn.addr !31

dec_label_pc_133f:                                ; preds = %dec_label_pc_11bb
  %8 = load i32, i32* %inputNumber_-16, align 4, !insn.addr !32
  %9 = icmp sgt i32 %8, 0
  %10 = select i1 %9, i32 513343557, i32 -1275220410, !insn.addr !33
  br label %dec_label_pc_14b3, !insn.addr !34

dec_label_pc_135e:                                ; preds = %dec_label_pc_11bb
  %11 = load i32, i32* %inputNumber_-16, align 4, !insn.addr !35
  %12 = zext i32 %11 to i64, !insn.addr !36
  %13 = shl nuw i64 %12, 32
  %14 = or i64 %13, %12, !insn.addr !36
  %15 = srem i64 %14, 2, !insn.addr !36
  %16 = trunc i64 %15 to i32, !insn.addr !36
  %17 = ashr i32 %11, 31, !insn.addr !37
  %18 = zext i32 %17 to i64, !insn.addr !38
  %19 = shl nuw i64 %18, 32
  %20 = add nuw nsw i64 %19, %12
  %21 = sdiv i64 %20, 2, !insn.addr !38
  %22 = trunc i64 %21 to i32, !insn.addr !38
  store i32 %22, i32* %inputNumber_-16, align 4, !insn.addr !39
  %23 = sext i32 %i_-432.0.reg2mem.0 to i64, !insn.addr !40
  %24 = mul nsw i64 %23, 4
  %25 = add i64 %24, %5, !insn.addr !41
  %26 = inttoptr i64 %25 to i32*, !insn.addr !41
  store i32 %16, i32* %26, align 4, !insn.addr !41
  %27 = add i32 %i_-432.0.reg2mem.0, 1, !insn.addr !42
  br label %dec_label_pc_14b3, !insn.addr !43

dec_label_pc_13ac:                                ; preds = %dec_label_pc_11bb
  %28 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !44
  %29 = add i32 %i_-432.0.reg2mem.0, -1, !insn.addr !45
  br label %dec_label_pc_14b3, !insn.addr !46

dec_label_pc_13db:                                ; preds = %dec_label_pc_11bb
  %30 = icmp sgt i32 %j_-428.0.reg2mem.0, -1
  %31 = select i1 %30, i32 -497211297, i32 1269589577, !insn.addr !47
  br label %dec_label_pc_14b3, !insn.addr !48

dec_label_pc_13fd:                                ; preds = %dec_label_pc_11bb
  %32 = sext i32 %j_-428.0.reg2mem.0 to i64, !insn.addr !49
  %33 = mul nsw i64 %32, 4
  %34 = add i64 %33, %5, !insn.addr !50
  %35 = inttoptr i64 %34 to i32*, !insn.addr !50
  %36 = load i32, i32* %35, align 4, !insn.addr !50
  %37 = zext i32 %36 to i64, !insn.addr !50
  %38 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %37), !insn.addr !51
  br label %dec_label_pc_14b3, !insn.addr !52

dec_label_pc_142b:                                ; preds = %dec_label_pc_11bb
  %39 = add i32 %j_-428.0.reg2mem.0, -1, !insn.addr !53
  br label %dec_label_pc_14b3, !insn.addr !54

dec_label_pc_144c:                                ; preds = %dec_label_pc_11bb
  %40 = icmp eq i32 %i_-432.0.reg2mem.0, 0, !insn.addr !55
  %41 = select i1 %40, i32 2073567222, i32 43148549, !insn.addr !56
  br label %dec_label_pc_14b3, !insn.addr !57

dec_label_pc_146e:                                ; preds = %dec_label_pc_11bb
  %42 = call i32 (i8*, ...) @printf(i8* noundef nonnull inttoptr (i64 8324 to i8*)), !insn.addr !58
  br label %dec_label_pc_14b3, !insn.addr !59

dec_label_pc_148e:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_14b3, !insn.addr !60

dec_label_pc_14a7:                                ; preds = %dec_label_pc_11bb
  %re_-12.0.reg2mem.0.lcssa = phi i32 [ %re_-12.0.reg2mem.0, %dec_label_pc_11bb ]
  ret i32 %re_-12.0.reg2mem.0.lcssa, !insn.addr !61

dec_label_pc_14b3:                                ; preds = %dec_label_pc_11bb, %dec_label_pc_148e, %dec_label_pc_146e, %dec_label_pc_144c, %dec_label_pc_142b, %dec_label_pc_13fd, %dec_label_pc_13db, %dec_label_pc_13ac, %dec_label_pc_135e, %dec_label_pc_133f, %dec_label_pc_132d, %dec_label_pc_1306, %dec_label_pc_12e4
  %stack_var_-440.1.reg2mem.0 = phi i32 [ %stack_var_-440.0.reg2mem.0, %dec_label_pc_11bb ], [ 43148549, %dec_label_pc_146e ], [ %41, %dec_label_pc_144c ], [ %10, %dec_label_pc_133f ], [ 820907335, %dec_label_pc_135e ], [ 1434912415, %dec_label_pc_148e ], [ -1973576799, %dec_label_pc_13fd ], [ %7, %dec_label_pc_12e4 ], [ %31, %dec_label_pc_13db ], [ 1434912415, %dec_label_pc_1306 ], [ -827466739, %dec_label_pc_13ac ], [ 820907335, %dec_label_pc_132d ], [ -827466739, %dec_label_pc_142b ]
  %re_-12.1.reg2mem.0 = phi i32 [ %re_-12.0.reg2mem.0, %dec_label_pc_11bb ], [ %re_-12.0.reg2mem.0, %dec_label_pc_146e ], [ %re_-12.0.reg2mem.0, %dec_label_pc_144c ], [ %re_-12.0.reg2mem.0, %dec_label_pc_133f ], [ %re_-12.0.reg2mem.0, %dec_label_pc_135e ], [ 0, %dec_label_pc_148e ], [ %re_-12.0.reg2mem.0, %dec_label_pc_13fd ], [ %re_-12.0.reg2mem.0, %dec_label_pc_12e4 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_13db ], [ 1, %dec_label_pc_1306 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_13ac ], [ %re_-12.0.reg2mem.0, %dec_label_pc_132d ], [ %re_-12.0.reg2mem.0, %dec_label_pc_142b ]
  %i_-432.1.reg2mem.0 = phi i32 [ %i_-432.0.reg2mem.0, %dec_label_pc_11bb ], [ %i_-432.0.reg2mem.0, %dec_label_pc_146e ], [ %i_-432.0.reg2mem.0, %dec_label_pc_144c ], [ %i_-432.0.reg2mem.0, %dec_label_pc_133f ], [ %27, %dec_label_pc_135e ], [ %i_-432.0.reg2mem.0, %dec_label_pc_148e ], [ %i_-432.0.reg2mem.0, %dec_label_pc_13fd ], [ %i_-432.0.reg2mem.0, %dec_label_pc_12e4 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_13db ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1306 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_13ac ], [ %i_-432.0.reg2mem.0, %dec_label_pc_132d ], [ %i_-432.0.reg2mem.0, %dec_label_pc_142b ]
  %j_-428.1.reg2mem.0 = phi i32 [ %j_-428.0.reg2mem.0, %dec_label_pc_11bb ], [ %j_-428.0.reg2mem.0, %dec_label_pc_146e ], [ %j_-428.0.reg2mem.0, %dec_label_pc_144c ], [ %j_-428.0.reg2mem.0, %dec_label_pc_133f ], [ %j_-428.0.reg2mem.0, %dec_label_pc_135e ], [ %j_-428.0.reg2mem.0, %dec_label_pc_148e ], [ %j_-428.0.reg2mem.0, %dec_label_pc_13fd ], [ %j_-428.0.reg2mem.0, %dec_label_pc_12e4 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_13db ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1306 ], [ %29, %dec_label_pc_13ac ], [ %j_-428.0.reg2mem.0, %dec_label_pc_132d ], [ %39, %dec_label_pc_142b ]
  br label %dec_label_pc_11bb, !insn.addr !62
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: nofree nounwind
declare noundef i32 @puts(i8* nocapture noundef readonly) #0

attributes #0 = { nofree nounwind }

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
!23 = !{i64 4432}
!24 = !{i64 4433}
!25 = !{i64 4483}
!26 = !{i64 4501}
!27 = !{i64 4506}
!28 = !{i64 4532}
!29 = !{i64 4865}
!30 = !{i64 4904}
!31 = !{i64 4922}
!32 = !{i64 4937}
!33 = !{i64 4941}
!34 = !{i64 4953}
!35 = !{i64 4958}
!36 = !{i64 4967}
!37 = !{i64 4980}
!38 = !{i64 4981}
!39 = !{i64 4983}
!40 = !{i64 4989}
!41 = !{i64 4996}
!42 = !{i64 5009}
!43 = !{i64 5031}
!44 = !{i64 5045}
!45 = !{i64 5056}
!46 = !{i64 5078}
!47 = !{i64 5100}
!48 = !{i64 5112}
!49 = !{i64 5117}
!50 = !{i64 5124}
!51 = !{i64 5140}
!52 = !{i64 5158}
!53 = !{i64 5169}
!54 = !{i64 5191}
!55 = !{i64 5206}
!56 = !{i64 5213}
!57 = !{i64 5225}
!58 = !{i64 5239}
!59 = !{i64 5257}
!60 = !{i64 5282}
!61 = !{i64 5298}
!62 = !{i64 5299}
!63 = !{i64 5316}
