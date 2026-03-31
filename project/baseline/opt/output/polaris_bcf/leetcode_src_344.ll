; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_344.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_402d = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4060 = global i32 0
@global_var_4041 = local_unnamed_addr global i32 0








define i64 @reverseString(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
  %1 = trunc i64 %arg2 to i32, !insn.addr !22
  %2 = add i64 %0, -16, !insn.addr !23
  %3 = add i64 %0, -32, !insn.addr !24
  %4 = add i64 %0, -48, !insn.addr !25
  %5 = inttoptr i64 %4 to i32*, !insn.addr !26
  %6 = add i64 %0, -64, !insn.addr !27
  %7 = inttoptr i64 %6 to i32*, !insn.addr !28
  %8 = add i64 %0, -80, !insn.addr !29
  %9 = inttoptr i64 %8 to i8*, !insn.addr !30
  %10 = inttoptr i64 %2 to i64*, !insn.addr !31
  store i64 %arg1, i64* %10, align 8, !insn.addr !31
  %11 = inttoptr i64 %3 to i32*, !insn.addr !32
  store i32 %1, i32* %11, align 8, !insn.addr !32
  %12 = add i32 %1, -1, !insn.addr !33
  store i32 %12, i32* %5, align 8, !insn.addr !34
  store i32 0, i32* %7, align 8
  %13 = load i32, i32* %5, align 8, !insn.addr !35
  %14 = sub i32 0, %13, !insn.addr !35
  %15 = xor i32 %13, -1
  %16 = and i32 %14, %15
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %dec_label_pc_1299.preheader, label %dec_label_pc_1390, !insn.addr !36

dec_label_pc_1299.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_1299

dec_label_pc_1299:                                ; preds = %dec_label_pc_1299.preheader, %dec_label_pc_1299
  %storemerge5.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1299.preheader ], [ %42, %dec_label_pc_1299 ]
  %18 = load i64, i64* %10, align 8, !insn.addr !37
  %19 = sext i32 %storemerge5.reg2mem.0 to i64, !insn.addr !38
  %20 = add i64 %18, %19, !insn.addr !39
  %21 = inttoptr i64 %20 to i8*, !insn.addr !39
  %22 = load i8, i8* %21, align 1, !insn.addr !39
  store i8 %22, i8* %9, align 8, !insn.addr !40
  %23 = load i64, i64* %10, align 8, !insn.addr !41
  %24 = load i32, i32* %5, align 8, !insn.addr !42
  %25 = sext i32 %24 to i64, !insn.addr !42
  %26 = add i64 %25, %23, !insn.addr !43
  %27 = inttoptr i64 %26 to i8*, !insn.addr !43
  %28 = load i8, i8* %27, align 1, !insn.addr !43
  %29 = load i32, i32* %7, align 8, !insn.addr !44
  %30 = sext i32 %29 to i64, !insn.addr !44
  %31 = add i64 %30, %23, !insn.addr !45
  %32 = inttoptr i64 %31 to i8*, !insn.addr !45
  store i8 %28, i8* %32, align 1, !insn.addr !45
  %33 = load i8, i8* %9, align 8, !insn.addr !46
  %34 = load i64, i64* %10, align 8, !insn.addr !47
  %35 = load i32, i32* %5, align 8, !insn.addr !48
  %36 = sext i32 %35 to i64, !insn.addr !48
  %37 = add i64 %36, %34, !insn.addr !49
  %38 = inttoptr i64 %37 to i8*, !insn.addr !49
  store i8 %33, i8* %38, align 1, !insn.addr !49
  %39 = load i32, i32* %5, align 8, !insn.addr !50
  %40 = add i32 %39, -1, !insn.addr !51
  store i32 %40, i32* %5, align 8, !insn.addr !52
  %41 = load i32, i32* %7, align 8, !insn.addr !53
  %42 = add i32 %41, 1, !insn.addr !54
  store i32 %42, i32* %7, align 8
  %43 = load i32, i32* %5, align 8, !insn.addr !35
  %44 = sub i32 %42, %43, !insn.addr !35
  %45 = xor i32 %43, %42, !insn.addr !35
  %46 = xor i32 %44, %42, !insn.addr !35
  %47 = and i32 %46, %45, !insn.addr !35
  %48 = xor i32 %47, %44
  %49 = icmp slt i32 %48, 0
  br i1 %49, label %dec_label_pc_1299, label %dec_label_pc_1390.loopexit, !insn.addr !36

dec_label_pc_1390.loopexit:                       ; preds = %dec_label_pc_1299
  br label %dec_label_pc_1390

dec_label_pc_1390:                                ; preds = %dec_label_pc_1390.loopexit, %dec_label_pc_1130
  ret i64 or (i64 and (i64 ptrtoint (i32* @global_var_4060 to i64), i64 -256), i64 1), !insn.addr !55
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1430:
  ret i64 0, !insn.addr !56
}





declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4404}
!22 = !{i64 4469}
!23 = !{i64 4479}
!24 = !{i64 4493}
!25 = !{i64 4503}
!26 = !{i64 4507}
!27 = !{i64 4517}
!28 = !{i64 4521}
!29 = !{i64 4531}
!30 = !{i64 4535}
!31 = !{i64 4542}
!32 = !{i64 4545}
!33 = !{i64 4549}
!34 = !{i64 4552}
!35 = !{i64 4683}
!36 = !{i64 4750}
!37 = !{i64 4777}
!38 = !{i64 4780}
!39 = !{i64 4783}
!40 = !{i64 4787}
!41 = !{i64 4790}
!42 = !{i64 4793}
!43 = !{i64 4796}
!44 = !{i64 4803}
!45 = !{i64 4806}
!46 = !{i64 4810}
!47 = !{i64 4813}
!48 = !{i64 4816}
!49 = !{i64 4819}
!50 = !{i64 4823}
!51 = !{i64 4825}
!52 = !{i64 4828}
!53 = !{i64 4888}
!54 = !{i64 4890}
!55 = !{i64 5066}
!56 = !{i64 5182}
!57 = !{i64 5196}
