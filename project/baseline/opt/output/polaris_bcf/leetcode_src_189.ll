; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_189.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_402d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4035 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4060 = global i32 0
@global_var_4031 = local_unnamed_addr global i32 0








define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !21
  %1 = trunc i64 %arg3 to i32, !insn.addr !22
  %2 = trunc i64 %arg2 to i32, !insn.addr !23
  %3 = add i64 %0, -16, !insn.addr !24
  %4 = add i64 %0, -32, !insn.addr !25
  %5 = inttoptr i64 %4 to i32*, !insn.addr !26
  %6 = add i64 %0, -48, !insn.addr !27
  %7 = inttoptr i64 %6 to i32*, !insn.addr !28
  %8 = add i64 %0, -64, !insn.addr !29
  %9 = inttoptr i64 %8 to i32*, !insn.addr !30
  %10 = add i64 %0, -80, !insn.addr !31
  %11 = inttoptr i64 %10 to i32*, !insn.addr !32
  %12 = add i64 %0, -96, !insn.addr !33
  %13 = inttoptr i64 %12 to i32*, !insn.addr !34
  %14 = inttoptr i64 %3 to i64*, !insn.addr !35
  store i64 %arg1, i64* %14, align 8, !insn.addr !35
  store i32 %2, i32* %5, align 8, !insn.addr !36
  store i32 %1, i32* %7, align 8, !insn.addr !37
  store i32 1, i32* %9, align 8
  %15 = load i32, i32* %7, align 8, !insn.addr !38
  %16 = icmp slt i32 %15, 1, !insn.addr !39
  br i1 %16, label %dec_label_pc_14b2, label %dec_label_pc_1266.preheader, !insn.addr !39

dec_label_pc_1266.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_1266

dec_label_pc_1266:                                ; preds = %dec_label_pc_1266.preheader, %dec_label_pc_1422
  %17 = load i64, i64* %14, align 8, !insn.addr !40
  %18 = load i32, i32* %5, align 8, !insn.addr !41
  %19 = add i32 %18, -1, !insn.addr !42
  %20 = sext i32 %19 to i64, !insn.addr !43
  %21 = mul nsw i64 %20, 4
  %22 = add i64 %21, %17, !insn.addr !44
  %23 = inttoptr i64 %22 to i32*, !insn.addr !44
  %24 = load i32, i32* %23, align 4, !insn.addr !44
  store i32 %24, i32* %13, align 8, !insn.addr !45
  %storemerge9.in10 = load i32, i32* %5, align 8
  %storemerge911 = add i32 %storemerge9.in10, -1
  store i32 %storemerge911, i32* %11, align 8
  %25 = icmp sgt i32 %storemerge911, 0
  br i1 %25, label %dec_label_pc_1351.preheader, label %dec_label_pc_1422, !insn.addr !46

dec_label_pc_1351.preheader:                      ; preds = %dec_label_pc_1266
  br label %dec_label_pc_1351

dec_label_pc_1351:                                ; preds = %dec_label_pc_1351.preheader, %dec_label_pc_1351
  %storemerge913.reg2mem.0 = phi i32 [ %storemerge911, %dec_label_pc_1351.preheader ], [ %storemerge9, %dec_label_pc_1351 ]
  %storemerge9.in12.reg2mem.0 = phi i32 [ %storemerge9.in10, %dec_label_pc_1351.preheader ], [ %storemerge9.in, %dec_label_pc_1351 ]
  %26 = load i64, i64* %14, align 8, !insn.addr !47
  %27 = add i32 %storemerge9.in12.reg2mem.0, -2, !insn.addr !48
  %28 = sext i32 %27 to i64, !insn.addr !49
  %29 = mul nsw i64 %28, 4
  %30 = add i64 %29, %26, !insn.addr !50
  %31 = inttoptr i64 %30 to i32*, !insn.addr !50
  %32 = load i32, i32* %31, align 4, !insn.addr !50
  %33 = sext i32 %storemerge913.reg2mem.0 to i64, !insn.addr !51
  %34 = mul nsw i64 %33, 4
  %35 = add i64 %26, %34, !insn.addr !52
  %36 = inttoptr i64 %35 to i32*, !insn.addr !52
  store i32 %32, i32* %36, align 4, !insn.addr !52
  %storemerge9.in = load i32, i32* %11, align 8
  %storemerge9 = add i32 %storemerge9.in, -1
  store i32 %storemerge9, i32* %11, align 8
  %37 = icmp sgt i32 %storemerge9, 0
  br i1 %37, label %dec_label_pc_1351, label %dec_label_pc_1422.loopexit, !insn.addr !46

dec_label_pc_1422.loopexit:                       ; preds = %dec_label_pc_1351
  br label %dec_label_pc_1422

dec_label_pc_1422:                                ; preds = %dec_label_pc_1422.loopexit, %dec_label_pc_1266
  %38 = load i32, i32* %13, align 8, !insn.addr !53
  %39 = load i64, i64* %14, align 8, !insn.addr !54
  %40 = inttoptr i64 %39 to i32*, !insn.addr !55
  store i32 %38, i32* %40, align 4, !insn.addr !55
  %41 = load i32, i32* %9, align 8, !insn.addr !56
  %42 = add i32 %41, 1, !insn.addr !57
  store i32 %42, i32* %9, align 8
  %43 = load i32, i32* %7, align 8, !insn.addr !38
  %44 = icmp sgt i32 %42, %43, !insn.addr !39
  br i1 %44, label %dec_label_pc_14b2.loopexit, label %dec_label_pc_1266, !insn.addr !39

dec_label_pc_14b2.loopexit:                       ; preds = %dec_label_pc_1422
  br label %dec_label_pc_14b2

dec_label_pc_14b2:                                ; preds = %dec_label_pc_14b2.loopexit, %dec_label_pc_1130
  ret i64 or (i64 and (i64 ptrtoint (i32* @global_var_4060 to i64), i64 -256), i64 1), !insn.addr !58
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1590:
  ret i64 0, !insn.addr !59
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
!22 = !{i64 4472}
!23 = !{i64 4475}
!24 = !{i64 4485}
!25 = !{i64 4499}
!26 = !{i64 4503}
!27 = !{i64 4513}
!28 = !{i64 4517}
!29 = !{i64 4527}
!30 = !{i64 4531}
!31 = !{i64 4541}
!32 = !{i64 4545}
!33 = !{i64 4555}
!34 = !{i64 4559}
!35 = !{i64 4566}
!36 = !{i64 4569}
!37 = !{i64 4571}
!38 = !{i64 4648}
!39 = !{i64 4650}
!40 = !{i64 4726}
!41 = !{i64 4729}
!42 = !{i64 4731}
!43 = !{i64 4734}
!44 = !{i64 4737}
!45 = !{i64 4740}
!46 = !{i64 4934}
!47 = !{i64 4953}
!48 = !{i64 4958}
!49 = !{i64 4961}
!50 = !{i64 4964}
!51 = !{i64 4970}
!52 = !{i64 4973}
!53 = !{i64 5162}
!54 = !{i64 5164}
!55 = !{i64 5167}
!56 = !{i64 5232}
!57 = !{i64 5234}
!58 = !{i64 5356}
!59 = !{i64 5534}
!60 = !{i64 5548}
