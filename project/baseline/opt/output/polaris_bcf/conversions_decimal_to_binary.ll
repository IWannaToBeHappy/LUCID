; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/conversions_decimal_to_binary.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_3df8 = global i64 1
@global_var_4000 = local_unnamed_addr global i64* @global_var_3df8
@0 = external global i32
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@1 = internal constant [2 x i8] c"0\00"
@global_var_2084 = local_unnamed_addr constant i8* getelementptr inbounds ([2 x i8], [2 x i8]* @1, i64 0, i64 0)
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@str = private unnamed_addr constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00", align 1
@str.1 = private unnamed_addr constant [28 x i8] c"only positive integers >= 0\00", align 1










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-16 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %puts = tail call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @str, i64 0, i64 0))
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !24
  %2 = load i64, i64* %stack_var_-16, align 8, !insn.addr !25
  %3 = trunc i64 %2 to i32
  %4 = icmp sgt i32 %3, -1
  br i1 %4, label %dec_label_pc_129b.preheader, label %dec_label_pc_11da, !insn.addr !26

dec_label_pc_129b.preheader:                      ; preds = %dec_label_pc_1150
  %5 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %6 = icmp eq i32 %3, 0
  br i1 %6, label %dec_label_pc_15b2.thread, label %dec_label_pc_12db.lr.ph, !insn.addr !28

dec_label_pc_15b2.thread:                         ; preds = %dec_label_pc_129b.preheader
  %7 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !29
  br label %dec_label_pc_1641

dec_label_pc_12db.lr.ph:                          ; preds = %dec_label_pc_129b.preheader
  %8 = add i64 %5, -416, !insn.addr !30
  br label %dec_label_pc_12db

dec_label_pc_11da:                                ; preds = %dec_label_pc_1150
  %puts1 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @str.1, i64 0, i64 0))
  br label %dec_label_pc_1738, !insn.addr !31

dec_label_pc_12db:                                ; preds = %dec_label_pc_12db.lr.ph, %dec_label_pc_12db
  %.reg2mem.0 = phi i64 [ %2, %dec_label_pc_12db.lr.ph ], [ %24, %dec_label_pc_12db ]
  %stack_var_-432.05.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12db.lr.ph ], [ %23, %dec_label_pc_12db ]
  %9 = and i64 %.reg2mem.0, 1
  %10 = shl i64 %.reg2mem.0, 32
  %11 = add nuw nsw i64 %10, %9
  %12 = srem i64 %11, 2, !insn.addr !32
  %13 = trunc i64 %12 to i32, !insn.addr !32
  %14 = and i64 %.reg2mem.0, 4294967294, !insn.addr !33
  %15 = shl i64 %.reg2mem.0, 1
  %16 = urem i64 %15, 4294967297, !insn.addr !33
  %17 = or i64 %16, %14, !insn.addr !33
  %18 = shl nuw i64 %17, 31
  %sext2 = ashr i64 %18, 32
  store i64 %sext2, i64* %stack_var_-16, align 8, !insn.addr !34
  %19 = sext i32 %stack_var_-432.05.reg2mem.0 to i64, !insn.addr !35
  %20 = mul nsw i64 %19, 4
  %21 = add i64 %8, %20, !insn.addr !30
  %22 = inttoptr i64 %21 to i32*, !insn.addr !30
  store i32 %13, i32* %22, align 4, !insn.addr !30
  %23 = add i32 %stack_var_-432.05.reg2mem.0, 1, !insn.addr !36
  %24 = load i64, i64* %stack_var_-16, align 8, !insn.addr !37
  %25 = trunc i64 %24 to i32, !insn.addr !37
  %26 = icmp slt i32 %25, 1, !insn.addr !28
  br i1 %26, label %dec_label_pc_1388, label %dec_label_pc_12db, !insn.addr !28

dec_label_pc_1388:                                ; preds = %dec_label_pc_12db
  %stack_var_-432.0.lcssa.reg2mem.0 = phi i32 [ %23, %dec_label_pc_12db ]
  %27 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !29
  %stack_var_-428.03 = add i32 %stack_var_-432.0.lcssa.reg2mem.0, -1
  %28 = icmp sgt i32 %stack_var_-428.03, -1
  br i1 %28, label %dec_label_pc_14a5.lr.ph, label %dec_label_pc_15b2, !insn.addr !38

dec_label_pc_14a5.lr.ph:                          ; preds = %dec_label_pc_1388
  %29 = add i64 %5, -416, !insn.addr !39
  br label %dec_label_pc_14a5

dec_label_pc_14a5:                                ; preds = %dec_label_pc_14a5.lr.ph, %dec_label_pc_14a5
  %stack_var_-428.04.reg2mem.0 = phi i32 [ %stack_var_-428.03, %dec_label_pc_14a5.lr.ph ], [ %stack_var_-428.0, %dec_label_pc_14a5 ]
  %30 = sext i32 %stack_var_-428.04.reg2mem.0 to i64, !insn.addr !40
  %31 = mul nsw i64 %30, 4
  %32 = add i64 %29, %31, !insn.addr !39
  %33 = inttoptr i64 %32 to i32*, !insn.addr !39
  %34 = load i32, i32* %33, align 4, !insn.addr !39
  %35 = zext i32 %34 to i64, !insn.addr !39
  %36 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %35), !insn.addr !41
  %stack_var_-428.0 = add i32 %stack_var_-428.04.reg2mem.0, -1
  %37 = icmp sgt i32 %stack_var_-428.0, -1
  br i1 %37, label %dec_label_pc_14a5, label %dec_label_pc_15b2.loopexit, !insn.addr !38

dec_label_pc_15b2.loopexit:                       ; preds = %dec_label_pc_14a5
  br label %dec_label_pc_15b2

dec_label_pc_15b2:                                ; preds = %dec_label_pc_15b2.loopexit, %dec_label_pc_1388
  %stack_var_-432.0.lcssa.reg2mem.04 = phi i32 [ %stack_var_-432.0.lcssa.reg2mem.0, %dec_label_pc_1388 ], [ %stack_var_-432.0.lcssa.reg2mem.0, %dec_label_pc_15b2.loopexit ]
  %.not = icmp eq i32 %stack_var_-432.0.lcssa.reg2mem.04, 0, !insn.addr !42
  br i1 %.not, label %dec_label_pc_1641, label %dec_label_pc_1738, !insn.addr !43

dec_label_pc_1641:                                ; preds = %dec_label_pc_15b2.thread, %dec_label_pc_15b2
  %38 = call i32 (i8*, ...) @printf(i8* noundef nonnull inttoptr (i64 8324 to i8*)), !insn.addr !44
  br label %dec_label_pc_1738, !insn.addr !45

dec_label_pc_1738:                                ; preds = %dec_label_pc_15b2, %dec_label_pc_1641, %dec_label_pc_11da
  %stack_var_-12.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1641 ], [ 0, %dec_label_pc_15b2 ], [ 1, %dec_label_pc_11da ]
  ret i64 %stack_var_-12.0.reg2mem.0, !insn.addr !46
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
!23 = !{i64 4483}
!24 = !{i64 4501}
!25 = !{i64 4506}
!26 = !{i64 4510}
!27 = !{i64 4433}
!28 = !{i64 4767}
!29 = !{i64 5009}
!30 = !{i64 4865}
!31 = !{i64 4645}
!32 = !{i64 4836}
!33 = !{i64 4850}
!34 = !{i64 4852}
!35 = !{i64 4858}
!36 = !{i64 4878}
!37 = !{i64 4763}
!38 = !{i64 5220}
!39 = !{i64 5292}
!40 = !{i64 5285}
!41 = !{i64 5308}
!42 = !{i64 5554}
!43 = !{i64 5632}
!44 = !{i64 5706}
!45 = !{i64 5765}
!46 = !{i64 6021}
!47 = !{i64 6264}
