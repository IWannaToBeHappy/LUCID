; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_674.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4039 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0








define i64 @findLengthOfLCIS(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-88 to i64, !insn.addr !21
  %1 = trunc i64 %arg2 to i32, !insn.addr !22
  %2 = add i64 %0, -32, !insn.addr !23
  %3 = add i64 %0, -48, !insn.addr !24
  %4 = inttoptr i64 %3 to i32*, !insn.addr !25
  %5 = add i64 %0, -64, !insn.addr !26
  %6 = inttoptr i64 %5 to i32*, !insn.addr !27
  %7 = add i64 %0, -96, !insn.addr !28
  %8 = inttoptr i64 %7 to i32*, !insn.addr !29
  %9 = inttoptr i64 %2 to i64*, !insn.addr !30
  store i64 %arg1, i64* %9, align 8, !insn.addr !30
  store i32 %1, i32* %4, align 4, !insn.addr !31
  store i32 1, i32* %6, align 4, !insn.addr !32
  store i32 1, i32* %8, align 4, !insn.addr !33
  %10 = load i32, i32* %4, align 4, !insn.addr !34
  %.not = icmp eq i32 %10, 0, !insn.addr !34
  br i1 %.not, label %dec_label_pc_169a, label %dec_label_pc_1326.preheader, !insn.addr !35

dec_label_pc_1326.preheader:                      ; preds = %dec_label_pc_1130
  %11 = add i64 %0, -80, !insn.addr !36
  %12 = inttoptr i64 %11 to i32*, !insn.addr !37
  store i32 1, i32* %12, align 4
  %13 = load i32, i32* %4, align 4, !insn.addr !38
  %14 = sub i32 1, %13, !insn.addr !38
  %15 = xor i32 %13, -1
  %16 = and i32 %14, %15
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %dec_label_pc_13b4.preheader, label %dec_label_pc_161d, !insn.addr !39

dec_label_pc_13b4.preheader:                      ; preds = %dec_label_pc_1326.preheader
  br label %dec_label_pc_13b4

dec_label_pc_13b4:                                ; preds = %dec_label_pc_13b4.preheader, %dec_label_pc_15d7
  %storemerge9.reg2mem.0 = phi i32 [ 1, %dec_label_pc_13b4.preheader ], [ %41, %dec_label_pc_15d7 ]
  %18 = load i64, i64* %9, align 8, !insn.addr !40
  %19 = sext i32 %storemerge9.reg2mem.0 to i64, !insn.addr !41
  %20 = mul nsw i64 %19, 4
  %21 = add i64 %20, %18, !insn.addr !42
  %22 = inttoptr i64 %21 to i32*, !insn.addr !42
  %23 = load i32, i32* %22, align 4, !insn.addr !42
  %24 = add i32 %storemerge9.reg2mem.0, -1, !insn.addr !43
  %25 = sext i32 %24 to i64, !insn.addr !44
  %26 = mul nsw i64 %25, 4
  %27 = add i64 %26, %18, !insn.addr !45
  %28 = inttoptr i64 %27 to i32*, !insn.addr !45
  %29 = load i32, i32* %28, align 4, !insn.addr !45
  %30 = icmp sgt i32 %23, %29, !insn.addr !46
  br i1 %30, label %dec_label_pc_140f, label %dec_label_pc_155c, !insn.addr !46

dec_label_pc_140f:                                ; preds = %dec_label_pc_13b4
  %31 = load i32, i32* %8, align 4, !insn.addr !47
  %32 = add i32 %31, 1, !insn.addr !48
  store i32 %32, i32* %8, align 4, !insn.addr !49
  %33 = load i32, i32* %6, align 4, !insn.addr !50
  %34 = sub i32 %32, %33, !insn.addr !50
  %35 = xor i32 %33, %32, !insn.addr !50
  %36 = xor i32 %34, %32, !insn.addr !50
  %37 = and i32 %36, %35, !insn.addr !50
  %38 = xor i32 %37, %34
  %39 = icmp sgt i32 %38, -1
  br i1 %39, label %dec_label_pc_14a4, label %dec_label_pc_15d7, !insn.addr !51

dec_label_pc_14a4:                                ; preds = %dec_label_pc_140f
  store i32 %32, i32* %6, align 4, !insn.addr !52
  br label %dec_label_pc_15d7, !insn.addr !53

dec_label_pc_155c:                                ; preds = %dec_label_pc_13b4
  store i32 1, i32* %8, align 4, !insn.addr !54
  br label %dec_label_pc_15d7, !insn.addr !54

dec_label_pc_15d7:                                ; preds = %dec_label_pc_155c, %dec_label_pc_140f, %dec_label_pc_14a4
  %40 = load i32, i32* %12, align 4, !insn.addr !55
  %41 = add i32 %40, 1, !insn.addr !56
  store i32 %41, i32* %12, align 4
  %42 = load i32, i32* %4, align 4, !insn.addr !38
  %43 = sub i32 %41, %42, !insn.addr !38
  %44 = xor i32 %42, %41, !insn.addr !38
  %45 = xor i32 %43, %41, !insn.addr !38
  %46 = and i32 %45, %44, !insn.addr !38
  %47 = xor i32 %46, %43
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %dec_label_pc_13b4, label %dec_label_pc_161d.loopexit, !insn.addr !39

dec_label_pc_161d.loopexit:                       ; preds = %dec_label_pc_15d7
  br label %dec_label_pc_161d

dec_label_pc_161d:                                ; preds = %dec_label_pc_161d.loopexit, %dec_label_pc_1326.preheader
  %49 = load i32, i32* %6, align 4, !insn.addr !57
  br label %dec_label_pc_169a, !insn.addr !58

dec_label_pc_169a:                                ; preds = %dec_label_pc_1130, %dec_label_pc_161d
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %49, %dec_label_pc_161d ]
  %50 = add i64 %0, -16, !insn.addr !59
  %51 = inttoptr i64 %50 to i32*, !insn.addr !60
  store i32 %storemerge8.reg2mem.0, i32* %51, align 4
  %52 = zext i32 %storemerge8.reg2mem.0 to i64, !insn.addr !61
  ret i64 %52, !insn.addr !62
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_17a0:
  ret i64 0, !insn.addr !63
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
!23 = !{i64 4493}
!24 = !{i64 4507}
!25 = !{i64 4511}
!26 = !{i64 4521}
!27 = !{i64 4525}
!28 = !{i64 4549}
!29 = !{i64 4553}
!30 = !{i64 4560}
!31 = !{i64 4563}
!32 = !{i64 4565}
!33 = !{i64 4571}
!34 = !{i64 4577}
!35 = !{i64 4645}
!36 = !{i64 4535}
!37 = !{i64 4539}
!38 = !{i64 4966}
!39 = !{i64 5033}
!40 = !{i64 5052}
!41 = !{i64 5055}
!42 = !{i64 5058}
!43 = !{i64 5066}
!44 = !{i64 5069}
!45 = !{i64 5072}
!46 = !{i64 5075}
!47 = !{i64 5143}
!48 = !{i64 5145}
!49 = !{i64 5148}
!50 = !{i64 5152}
!51 = !{i64 5219}
!52 = !{i64 5294}
!53 = !{i64 5350}
!54 = !{i64 5472}
!55 = !{i64 5595}
!56 = !{i64 5597}
!57 = !{i64 5669}
!58 = !{i64 5727}
!59 = !{i64 4479}
!60 = !{i64 4483}
!61 = !{i64 5849}
!62 = !{i64 5856}
!63 = !{i64 6062}
!64 = !{i64 6076}
