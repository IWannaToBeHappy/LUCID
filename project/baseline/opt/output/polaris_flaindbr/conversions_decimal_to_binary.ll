; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/conversions_decimal_to_binary.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_4038 = local_unnamed_addr global i64 4545
@global_var_4040 = local_unnamed_addr global i64 5326
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
@0 = external global i32
@str = private unnamed_addr constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00", align 1
@str.1 = private unnamed_addr constant [28 x i8] c"only positive integers >= 0\00", align 1










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-20 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %puts = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @str, i64 0, i64 0))
  %1 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !24
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* nonnull %stack_var_-20), !insn.addr !25
  %3 = load i64, i64* %stack_var_-20, align 8, !insn.addr !26
  %4 = add i64 %0, -416
  %5 = and i64 %3, 2147483648
  %.not = icmp eq i64 %5, 0
  %6 = select i1 %.not, i32 424238335, i32 1714636915
  br label %dec_label_pc_11c1, !insn.addr !27

dec_label_pc_11c1:                                ; preds = %dec_label_pc_14ce, %dec_label_pc_1150
  %stack_var_-16.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_14ce ]
  %stack_var_-432.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-432.1.reg2mem.0, %dec_label_pc_14ce ]
  %stack_var_-436.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-436.1.reg2mem.0, %dec_label_pc_14ce ]
  %stack_var_-428.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-428.1.reg2mem.0, %dec_label_pc_14ce ]
  switch i32 %stack_var_-436.0.reg2mem.0, label %dec_label_pc_14ce [
    i32 424238335, label %dec_label_pc_1337
    i32 521595368, label %dec_label_pc_1487
    i32 846930886, label %dec_label_pc_12ee
    i32 861021530, label %dec_label_pc_14c2
    i32 1102520059, label %dec_label_pc_13ef
    i32 1189641421, label %dec_label_pc_136b
    i32 1303455736, label %dec_label_pc_1463
    i32 1350490027, label %dec_label_pc_13c0
    i32 1540383426, label %dec_label_pc_1442
    i32 1649760492, label %dec_label_pc_134a
    i32 1714636915, label %dec_label_pc_130f
    i32 1726956429, label %dec_label_pc_14a8
    i32 1967513926, label %dec_label_pc_1413
  ]

dec_label_pc_12ee:                                ; preds = %dec_label_pc_11c1
  br label %dec_label_pc_14ce, !insn.addr !28

dec_label_pc_130f:                                ; preds = %dec_label_pc_11c1
  %puts1 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @str.1, i64 0, i64 0))
  br label %dec_label_pc_14ce, !insn.addr !29

dec_label_pc_1337:                                ; preds = %dec_label_pc_11c1
  br label %dec_label_pc_14ce, !insn.addr !30

dec_label_pc_134a:                                ; preds = %dec_label_pc_11c1
  %7 = load i64, i64* %stack_var_-20, align 8, !insn.addr !31
  %8 = trunc i64 %7 to i32, !insn.addr !32
  %9 = icmp sgt i32 %8, 0
  %10 = select i1 %9, i32 1189641421, i32 1350490027, !insn.addr !33
  br label %dec_label_pc_14ce, !insn.addr !34

dec_label_pc_136b:                                ; preds = %dec_label_pc_11c1
  %11 = load i64, i64* %stack_var_-20, align 8, !insn.addr !35
  %12 = trunc i64 %11 to i32, !insn.addr !36
  %.lobit = lshr i32 %12, 31
  %13 = add i32 %.lobit, %12, !insn.addr !37
  %14 = and i32 %13, -2, !insn.addr !38
  %15 = sub i32 %12, %14, !insn.addr !39
  %16 = ashr i32 %13, 1, !insn.addr !40
  %17 = sext i32 %16 to i64, !insn.addr !41
  store i64 %17, i64* %stack_var_-20, align 8, !insn.addr !41
  %18 = sext i32 %stack_var_-432.0.reg2mem.0 to i64, !insn.addr !42
  %19 = mul nsw i64 %18, 4
  %20 = add i64 %19, %4, !insn.addr !43
  %21 = inttoptr i64 %20 to i32*, !insn.addr !43
  store i32 %15, i32* %21, align 4, !insn.addr !43
  %22 = add i32 %stack_var_-432.0.reg2mem.0, 1, !insn.addr !44
  br label %dec_label_pc_14ce, !insn.addr !45

dec_label_pc_13c0:                                ; preds = %dec_label_pc_11c1
  %23 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !46
  %24 = add i32 %stack_var_-432.0.reg2mem.0, -1, !insn.addr !47
  br label %dec_label_pc_14ce, !insn.addr !48

dec_label_pc_13ef:                                ; preds = %dec_label_pc_11c1
  %25 = icmp sgt i32 %stack_var_-428.0.reg2mem.0, -1
  %26 = select i1 %25, i32 1967513926, i32 1303455736, !insn.addr !49
  br label %dec_label_pc_14ce, !insn.addr !50

dec_label_pc_1413:                                ; preds = %dec_label_pc_11c1
  %27 = sext i32 %stack_var_-428.0.reg2mem.0 to i64, !insn.addr !51
  %28 = mul nsw i64 %27, 4
  %29 = add i64 %28, %4, !insn.addr !52
  %30 = inttoptr i64 %29 to i32*, !insn.addr !52
  %31 = load i32, i32* %30, align 4, !insn.addr !52
  %32 = zext i32 %31 to i64, !insn.addr !52
  %33 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %32), !insn.addr !53
  br label %dec_label_pc_14ce, !insn.addr !54

dec_label_pc_1442:                                ; preds = %dec_label_pc_11c1
  %34 = add i32 %stack_var_-428.0.reg2mem.0, -1, !insn.addr !55
  br label %dec_label_pc_14ce, !insn.addr !56

dec_label_pc_1463:                                ; preds = %dec_label_pc_11c1
  %35 = icmp eq i32 %stack_var_-432.0.reg2mem.0, 0, !insn.addr !57
  %36 = select i1 %35, i32 521595368, i32 1726956429, !insn.addr !58
  br label %dec_label_pc_14ce, !insn.addr !59

dec_label_pc_1487:                                ; preds = %dec_label_pc_11c1
  %37 = call i32 (i8*, ...) @printf(i8* noundef nonnull inttoptr (i64 8324 to i8*)), !insn.addr !60
  br label %dec_label_pc_14ce, !insn.addr !61

dec_label_pc_14a8:                                ; preds = %dec_label_pc_11c1
  br label %dec_label_pc_14ce, !insn.addr !62

dec_label_pc_14c2:                                ; preds = %dec_label_pc_11c1
  %stack_var_-16.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_11c1 ]
  %38 = zext i32 %stack_var_-16.0.reg2mem.0.lcssa to i64, !insn.addr !63
  ret i64 %38, !insn.addr !64

dec_label_pc_14ce:                                ; preds = %dec_label_pc_11c1, %dec_label_pc_14a8, %dec_label_pc_1487, %dec_label_pc_1463, %dec_label_pc_1442, %dec_label_pc_1413, %dec_label_pc_13ef, %dec_label_pc_13c0, %dec_label_pc_136b, %dec_label_pc_134a, %dec_label_pc_1337, %dec_label_pc_130f, %dec_label_pc_12ee
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_11c1 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1413 ], [ 0, %dec_label_pc_14a8 ], [ 1, %dec_label_pc_130f ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_134a ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1442 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13c0 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1463 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13ef ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12ee ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1487 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1337 ]
  %stack_var_-432.1.reg2mem.0 = phi i32 [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_11c1 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_1413 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_14a8 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_130f ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_134a ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_1442 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_13c0 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_1463 ], [ %22, %dec_label_pc_136b ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_13ef ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_12ee ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_1487 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_1337 ]
  %stack_var_-436.1.reg2mem.0 = phi i32 [ %stack_var_-436.0.reg2mem.0, %dec_label_pc_11c1 ], [ 1540383426, %dec_label_pc_1413 ], [ 861021530, %dec_label_pc_14a8 ], [ 861021530, %dec_label_pc_130f ], [ %10, %dec_label_pc_134a ], [ 1102520059, %dec_label_pc_1442 ], [ 1102520059, %dec_label_pc_13c0 ], [ %36, %dec_label_pc_1463 ], [ 1649760492, %dec_label_pc_136b ], [ %26, %dec_label_pc_13ef ], [ %6, %dec_label_pc_12ee ], [ 1726956429, %dec_label_pc_1487 ], [ 1649760492, %dec_label_pc_1337 ]
  %stack_var_-428.1.reg2mem.0 = phi i32 [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_11c1 ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_1413 ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_14a8 ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_130f ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_134a ], [ %34, %dec_label_pc_1442 ], [ %24, %dec_label_pc_13c0 ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_1463 ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_13ef ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_12ee ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_1487 ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_1337 ]
  br label %dec_label_pc_11c1, !insn.addr !65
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
!23 = !{i64 4433}
!24 = !{i64 4493}
!25 = !{i64 4515}
!26 = !{i64 4520}
!27 = !{i64 4543}
!28 = !{i64 4877}
!29 = !{i64 4917}
!30 = !{i64 4936}
!31 = !{i64 4938}
!32 = !{i64 4941}
!33 = !{i64 4953}
!34 = !{i64 4969}
!35 = !{i64 4971}
!36 = !{i64 4974}
!37 = !{i64 4981}
!38 = !{i64 4983}
!39 = !{i64 4986}
!40 = !{i64 5001}
!41 = !{i64 5003}
!42 = !{i64 5009}
!43 = !{i64 5016}
!44 = !{i64 5029}
!45 = !{i64 5054}
!46 = !{i64 5065}
!47 = !{i64 5076}
!48 = !{i64 5101}
!49 = !{i64 5121}
!50 = !{i64 5137}
!51 = !{i64 5139}
!52 = !{i64 5146}
!53 = !{i64 5162}
!54 = !{i64 5184}
!55 = !{i64 5192}
!56 = !{i64 5217}
!57 = !{i64 5225}
!58 = !{i64 5237}
!59 = !{i64 5253}
!60 = !{i64 5264}
!61 = !{i64 5286}
!62 = !{i64 5312}
!63 = !{i64 5314}
!64 = !{i64 5325}
!65 = !{i64 5333}
!66 = !{i64 5374}
!67 = !{i64 5376}
!68 = !{i64 5390}
!69 = !{i64 5401}
!70 = !{i64 5415}
!71 = !{i64 5418}
!72 = !{i64 5421}
!73 = !{i64 5427}
!74 = !{i64 5434}
!75 = !{i64 5446}
!76 = !{i64 5460}
