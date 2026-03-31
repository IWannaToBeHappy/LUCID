; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_268.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_402d = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0








define i64 @missingNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-72 to i64, !insn.addr !21
  %1 = trunc i64 %arg2 to i32, !insn.addr !22
  %2 = add i64 %0, -16, !insn.addr !23
  %3 = add i64 %0, -32, !insn.addr !24
  %4 = inttoptr i64 %3 to i32*, !insn.addr !25
  %5 = add i64 %0, -48, !insn.addr !26
  %6 = inttoptr i64 %5 to i32*, !insn.addr !27
  %7 = add i64 %0, -64, !insn.addr !28
  %8 = inttoptr i64 %7 to i32*, !insn.addr !29
  %9 = add i64 %0, -80, !insn.addr !30
  %10 = inttoptr i64 %9 to i32*, !insn.addr !31
  %11 = inttoptr i64 %2 to i64*, !insn.addr !32
  store i64 %arg1, i64* %11, align 8, !insn.addr !32
  store i32 %1, i32* %4, align 4, !insn.addr !33
  store i32 0, i32* %8, align 4, !insn.addr !34
  store i32 0, i32* %10, align 4, !insn.addr !35
  store i32 0, i32* %6, align 4
  %12 = load i32, i32* %4, align 4, !insn.addr !36
  %13 = sub i32 0, %12, !insn.addr !36
  %14 = xor i32 %12, -1
  %15 = and i32 %13, %14
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %dec_label_pc_12d8.preheader, label %dec_label_pc_13e9, !insn.addr !37

dec_label_pc_12d8.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_12d8

dec_label_pc_12d8:                                ; preds = %dec_label_pc_12d8.preheader, %dec_label_pc_12d8
  %storemerge7.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12d8.preheader ], [ %29, %dec_label_pc_12d8 ]
  %17 = load i32, i32* %10, align 4, !insn.addr !38
  %18 = load i64, i64* %11, align 8, !insn.addr !39
  %19 = sext i32 %storemerge7.reg2mem.0 to i64, !insn.addr !40
  %20 = mul nsw i64 %19, 4
  %21 = add i64 %18, %20, !insn.addr !41
  %22 = inttoptr i64 %21 to i32*, !insn.addr !41
  %23 = load i32, i32* %22, align 4, !insn.addr !41
  %24 = add i32 %23, %17, !insn.addr !41
  store i32 %24, i32* %10, align 4, !insn.addr !42
  %25 = load i32, i32* %8, align 4, !insn.addr !43
  %26 = load i32, i32* %6, align 4, !insn.addr !44
  %27 = add i32 %26, %25, !insn.addr !44
  store i32 %27, i32* %8, align 4, !insn.addr !45
  %28 = load i32, i32* %6, align 4, !insn.addr !46
  %29 = add i32 %28, 1, !insn.addr !47
  store i32 %29, i32* %6, align 4
  %30 = load i32, i32* %4, align 4, !insn.addr !36
  %31 = sub i32 %29, %30, !insn.addr !36
  %32 = xor i32 %30, %29, !insn.addr !36
  %33 = xor i32 %31, %29, !insn.addr !36
  %34 = and i32 %33, %32, !insn.addr !36
  %35 = xor i32 %34, %31
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %dec_label_pc_12d8, label %dec_label_pc_13e9.loopexit, !insn.addr !37

dec_label_pc_13e9.loopexit:                       ; preds = %dec_label_pc_12d8
  %.lcssa = phi i32 [ %30, %dec_label_pc_12d8 ]
  br label %dec_label_pc_13e9

dec_label_pc_13e9:                                ; preds = %dec_label_pc_13e9.loopexit, %dec_label_pc_1130
  %.lcssa.reg2mem.0 = phi i32 [ %12, %dec_label_pc_1130 ], [ %.lcssa, %dec_label_pc_13e9.loopexit ]
  %37 = load i32, i32* %8, align 4, !insn.addr !48
  %38 = add i32 %37, %.lcssa.reg2mem.0, !insn.addr !49
  %39 = load i32, i32* %10, align 4, !insn.addr !50
  %.neg = sub i32 0, %39
  %40 = add i32 %38, %.neg
  %41 = zext i32 %40 to i64, !insn.addr !51
  ret i64 %41, !insn.addr !52
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14e0:
  ret i64 0, !insn.addr !53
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
!25 = !{i64 4497}
!26 = !{i64 4507}
!27 = !{i64 4511}
!28 = !{i64 4521}
!29 = !{i64 4525}
!30 = !{i64 4535}
!31 = !{i64 4539}
!32 = !{i64 4546}
!33 = !{i64 4549}
!34 = !{i64 4551}
!35 = !{i64 4557}
!36 = !{i64 4692}
!37 = !{i64 4759}
!38 = !{i64 4840}
!39 = !{i64 4842}
!40 = !{i64 4845}
!41 = !{i64 4848}
!42 = !{i64 4852}
!43 = !{i64 4854}
!44 = !{i64 4856}
!45 = !{i64 4858}
!46 = !{i64 4977}
!47 = !{i64 4979}
!48 = !{i64 5109}
!49 = !{i64 5111}
!50 = !{i64 5113}
!51 = !{i64 5172}
!52 = !{i64 5179}
!53 = !{i64 5358}
!54 = !{i64 5372}
