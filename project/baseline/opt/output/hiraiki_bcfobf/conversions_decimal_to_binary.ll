; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/conversions_decimal_to_binary.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_4044 = local_unnamed_addr global i64 -4703210416782562603
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_4064 = local_unnamed_addr global i64 -5629400891356065163
@global_var_409c = local_unnamed_addr global i64 3071082328478831602
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1259476221
@global_var_403c = local_unnamed_addr global i32 -1920788967
@global_var_4040 = local_unnamed_addr global i32 -443692880
@global_var_4048 = local_unnamed_addr global i32 -1095051509
@global_var_404c = local_unnamed_addr global i32 -1043607848
@global_var_4050 = local_unnamed_addr global i32 -1985863574
@global_var_4054 = local_unnamed_addr global i32 -391652707
@global_var_4058 = local_unnamed_addr global i32 1422009985
@global_var_405c = local_unnamed_addr global i32 459244950
@global_var_4060 = local_unnamed_addr global i32 532694728
@global_var_4068 = local_unnamed_addr global i32 -1310697033
@global_var_406c = local_unnamed_addr global i32 523472427
@global_var_4070 = local_unnamed_addr global i32 -2124615360
@global_var_4074 = local_unnamed_addr global i32 -584202610
@global_var_4078 = local_unnamed_addr global i32 575731860
@global_var_407c = local_unnamed_addr global i32 1347233596
@global_var_4080 = local_unnamed_addr global i32 -1802007507
@global_var_4084 = local_unnamed_addr global i32 493368586
@global_var_4088 = local_unnamed_addr global i32 -1656706941
@global_var_408c = local_unnamed_addr global i32 -528848583
@global_var_4090 = local_unnamed_addr global i32 -2039608473
@global_var_4094 = local_unnamed_addr global i32 863062290
@1 = internal constant [2 x i8] c"0\00"
@2 = constant i8* getelementptr inbounds ([2 x i8], [2 x i8]* @1, i64 0, i64 0)
@global_var_4098 = local_unnamed_addr global i32 -2005942945
@global_var_40a0 = local_unnamed_addr global i32 715042075
@global_var_2084 = constant [2 x i8] c"0\00"
@str = private unnamed_addr constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00", align 1
@str.1 = private unnamed_addr constant [28 x i8] c"only positive integers >= 0\00", align 1
@str.2 = private unnamed_addr constant [28 x i8] c"only positive integers >= 0\00", align 1










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %inputNumber_-16 = alloca i32, align 4
  %inputNumber_-8 = alloca i32, align 4
  %0 = trunc i64 undef to i32, !insn.addr !23
  store i32 %0, i32* %inputNumber_-8, align 4, !insn.addr !23
  %puts = tail call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @str, i64 0, i64 0))
  %1 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !24
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i32* nonnull %inputNumber_-16), !insn.addr !25
  %3 = load i32, i32* %inputNumber_-16, align 4
  %4 = icmp sgt i32 %3, -1
  br i1 %4, label %dec_label_pc_1227.preheader, label %dec_label_pc_11a4, !insn.addr !26

dec_label_pc_1227.preheader:                      ; preds = %dec_label_pc_1150
  %5 = ptrtoint i32* %inputNumber_-8 to i64, !insn.addr !27
  %6 = icmp eq i32 %3, 0
  br i1 %6, label %dec_label_pc_1415.thread, label %dec_label_pc_1231.lr.ph, !insn.addr !28

dec_label_pc_1415.thread:                         ; preds = %dec_label_pc_1227.preheader
  %7 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !29
  br label %dec_label_pc_1460

dec_label_pc_1231.lr.ph:                          ; preds = %dec_label_pc_1227.preheader
  %8 = add i64 %5, -416, !insn.addr !30
  br label %dec_label_pc_1231

dec_label_pc_11a4:                                ; preds = %dec_label_pc_1150
  %9 = load i32, i32* @global_var_4038, align 4, !insn.addr !31
  %10 = load i32, i32* @global_var_403c, align 4, !insn.addr !32
  %11 = udiv i32 %9, %10, !insn.addr !32
  %12 = or i32 %11, -1149716787, !insn.addr !33
  %13 = mul i32 %12, -1572558060, !insn.addr !34
  %14 = icmp eq i32 %13, 1531649148, !insn.addr !35
  br i1 %14, label %dec_label_pc_1535, label %dec_label_pc_11ce, !insn.addr !36

dec_label_pc_11ce:                                ; preds = %dec_label_pc_1535, %dec_label_pc_11a4
  %puts1 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @str.1, i64 0, i64 0))
  br label %dec_label_pc_1529, !insn.addr !37

dec_label_pc_1231:                                ; preds = %dec_label_pc_1231.lr.ph, %dec_label_pc_1231
  %.reg2mem.0 = phi i32 [ %3, %dec_label_pc_1231.lr.ph ], [ %.pr, %dec_label_pc_1231 ]
  %i_-432.03.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1231.lr.ph ], [ %29, %dec_label_pc_1231 ]
  %15 = zext i32 %.reg2mem.0 to i64, !insn.addr !38
  %16 = shl nuw i64 %15, 32
  %17 = add nuw nsw i64 %16, %15
  %18 = srem i64 %17, 2, !insn.addr !38
  %19 = trunc i64 %18 to i32, !insn.addr !38
  %.reload.lobit = lshr i32 %.reg2mem.0, 31
  %20 = zext i32 %.reload.lobit to i64
  %21 = shl nuw nsw i64 %20, 32
  %22 = add nuw nsw i64 %21, %15
  %23 = lshr i64 %22, 1
  %24 = trunc i64 %23 to i32, !insn.addr !39
  store i32 %24, i32* %inputNumber_-16, align 4, !insn.addr !40
  %25 = sext i32 %i_-432.03.reg2mem.0 to i64, !insn.addr !41
  %26 = mul nsw i64 %25, 4
  %27 = add i64 %8, %26, !insn.addr !30
  %28 = inttoptr i64 %27 to i32*, !insn.addr !30
  store i32 %19, i32* %28, align 4, !insn.addr !30
  %29 = add i32 %i_-432.03.reg2mem.0, 1, !insn.addr !42
  %.pr = load i32, i32* %inputNumber_-16, align 4
  %30 = icmp slt i32 %.pr, 1, !insn.addr !28
  br i1 %30, label %dec_label_pc_1272, label %dec_label_pc_1231, !insn.addr !28

dec_label_pc_1272:                                ; preds = %dec_label_pc_1231
  %i_-432.0.lcssa.reg2mem.0 = phi i32 [ %29, %dec_label_pc_1231 ]
  %31 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !29
  %j_-428.01 = add i32 %i_-432.0.lcssa.reg2mem.0, -1
  %32 = icmp sgt i32 %j_-428.01, -1
  br i1 %32, label %dec_label_pc_132b.lr.ph, label %dec_label_pc_1415, !insn.addr !43

dec_label_pc_132b.lr.ph:                          ; preds = %dec_label_pc_1272
  %33 = add i64 %5, -416, !insn.addr !44
  br label %dec_label_pc_132b

dec_label_pc_132b:                                ; preds = %dec_label_pc_132b.lr.ph, %dec_label_pc_132b
  %j_-428.02.reg2mem.0 = phi i32 [ %j_-428.01, %dec_label_pc_132b.lr.ph ], [ %j_-428.0, %dec_label_pc_132b ]
  %34 = sext i32 %j_-428.02.reg2mem.0 to i64, !insn.addr !45
  %35 = mul nsw i64 %34, 4
  %36 = add i64 %33, %35, !insn.addr !44
  %37 = inttoptr i64 %36 to i32*, !insn.addr !44
  %38 = load i32, i32* %37, align 4, !insn.addr !44
  %39 = zext i32 %38 to i64, !insn.addr !44
  %40 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %39), !insn.addr !46
  %j_-428.0 = add i32 %j_-428.02.reg2mem.0, -1
  %41 = icmp sgt i32 %j_-428.0, -1
  br i1 %41, label %dec_label_pc_132b, label %dec_label_pc_1415.loopexit, !insn.addr !43

dec_label_pc_1415.loopexit:                       ; preds = %dec_label_pc_132b
  br label %dec_label_pc_1415

dec_label_pc_1415:                                ; preds = %dec_label_pc_1415.loopexit, %dec_label_pc_1272
  %i_-432.0.lcssa.reg2mem.05 = phi i32 [ %i_-432.0.lcssa.reg2mem.0, %dec_label_pc_1272 ], [ %i_-432.0.lcssa.reg2mem.0, %dec_label_pc_1415.loopexit ]
  %.not = icmp eq i32 %i_-432.0.lcssa.reg2mem.05, 0, !insn.addr !47
  br i1 %.not, label %dec_label_pc_1460, label %dec_label_pc_14cf, !insn.addr !48

dec_label_pc_1460:                                ; preds = %dec_label_pc_1415.thread, %dec_label_pc_1415
  %42 = load i32, i32* @global_var_4088, align 4, !insn.addr !49
  %43 = load i32, i32* @global_var_408c, align 4, !insn.addr !50
  %44 = sub i32 %42, %43, !insn.addr !50
  %45 = and i32 %44, -1245492822, !insn.addr !51
  %46 = xor i32 %45, -1377689920, !insn.addr !52
  %47 = icmp ugt i32 %46, 1598615265
  br i1 %47, label %dec_label_pc_158e, label %dec_label_pc_1486, !insn.addr !53

dec_label_pc_1486:                                ; preds = %dec_label_pc_158e, %dec_label_pc_1460
  %48 = call i32 (i8*, ...) @printf(i8* noundef nonnull inttoptr (i64 8324 to i8*)), !insn.addr !54
  br label %dec_label_pc_14cf, !insn.addr !55

dec_label_pc_14cf:                                ; preds = %dec_label_pc_1415, %dec_label_pc_1486
  %49 = load i32, i32* @global_var_40a0, align 4, !insn.addr !56
  %50 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !57
  %51 = udiv i32 %49, %50, !insn.addr !57
  %52 = or i32 %51, 1298879240, !insn.addr !58
  %53 = add i32 %52, -1318950097, !insn.addr !59
  %54 = xor i32 %53, 23744920, !insn.addr !60
  %55 = icmp ult i32 %54, 2012586868, !insn.addr !61
  br label %dec_label_pc_14f5

dec_label_pc_14f5:                                ; preds = %dec_label_pc_14f5, %dec_label_pc_14cf
  br i1 %55, label %dec_label_pc_14f5, label %dec_label_pc_1529.loopexit, !insn.addr !62

dec_label_pc_1529.loopexit:                       ; preds = %dec_label_pc_14f5
  br label %dec_label_pc_1529

dec_label_pc_1529:                                ; preds = %dec_label_pc_1529.loopexit, %dec_label_pc_11ce
  %re_-12.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_11ce ], [ 0, %dec_label_pc_1529.loopexit ]
  ret i32 %re_-12.0.reg2mem.0, !insn.addr !63

dec_label_pc_1535:                                ; preds = %dec_label_pc_11a4
  %puts2 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @str.2, i64 0, i64 0))
  br label %dec_label_pc_11ce, !insn.addr !64

dec_label_pc_158e:                                ; preds = %dec_label_pc_1460
  %putchar = call i32 @putchar(i32 48)
  br label %dec_label_pc_1486, !insn.addr !65
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: nofree nounwind
declare noundef i32 @puts(i8* nocapture noundef readonly) #0

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) #0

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
!24 = !{i64 4483}
!25 = !{i64 4501}
!26 = !{i64 4510}
!27 = !{i64 4433}
!28 = !{i64 4651}
!29 = !{i64 4731}
!30 = !{i64 4695}
!31 = !{i64 4516}
!32 = !{i64 4524}
!33 = !{i64 4530}
!34 = !{i64 4541}
!35 = !{i64 4547}
!36 = !{i64 4552}
!37 = !{i64 4637}
!38 = !{i64 4666}
!39 = !{i64 4680}
!40 = !{i64 4682}
!41 = !{i64 4688}
!42 = !{i64 4708}
!43 = !{i64 4858}
!44 = !{i64 4951}
!45 = !{i64 4944}
!46 = !{i64 4967}
!47 = !{i64 5170}
!48 = !{i64 5205}
!49 = !{i64 5216}
!50 = !{i64 5222}
!51 = !{i64 5228}
!52 = !{i64 5238}
!53 = !{i64 5248}
!54 = !{i64 5300}
!55 = !{i64 5322}
!56 = !{i64 5365}
!57 = !{i64 5373}
!58 = !{i64 5379}
!59 = !{i64 5384}
!60 = !{i64 5389}
!61 = !{i64 5401}
!62 = !{i64 5406}
!63 = !{i64 5428}
!64 = !{i64 5450}
!65 = !{i64 5532}
!66 = !{i64 5564}
