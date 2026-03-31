; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_283.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4035 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4038 = global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0








define i64 @moveZeroes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
  %1 = trunc i64 %arg2 to i32, !insn.addr !22
  %2 = add i64 %0, -16, !insn.addr !23
  %3 = add i64 %0, -32, !insn.addr !24
  %4 = inttoptr i64 %3 to i32*, !insn.addr !25
  %5 = add i64 %0, -48, !insn.addr !26
  %6 = inttoptr i64 %5 to i32*, !insn.addr !27
  %7 = add i64 %0, -64, !insn.addr !28
  %8 = inttoptr i64 %7 to i32*, !insn.addr !29
  %9 = inttoptr i64 %2 to i64*, !insn.addr !30
  store i64 %arg1, i64* %9, align 8, !insn.addr !30
  store i32 %1, i32* %4, align 8, !insn.addr !31
  store i32 0, i32* %8, align 8, !insn.addr !32
  store i32 0, i32* %6, align 8
  %10 = load i32, i32* %4, align 8, !insn.addr !33
  %11 = sub i32 0, %10, !insn.addr !33
  %12 = xor i32 %10, -1
  %13 = and i32 %11, %12
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %dec_label_pc_12ca.preheader, label %dec_label_pc_14ad.preheader, !insn.addr !34

dec_label_pc_12ca.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_12ca

dec_label_pc_14ad.preheader.loopexit:             ; preds = %dec_label_pc_13f6
  %.lcssa = phi i32 [ %35, %dec_label_pc_13f6 ]
  br label %dec_label_pc_14ad.preheader

dec_label_pc_14ad.preheader:                      ; preds = %dec_label_pc_14ad.preheader.loopexit, %dec_label_pc_1130
  %.reg2mem.0 = phi i32 [ %10, %dec_label_pc_1130 ], [ %.lcssa, %dec_label_pc_14ad.preheader.loopexit ]
  %15 = load i32, i32* %8, align 8, !insn.addr !35
  %16 = sub i32 %15, %.reg2mem.0, !insn.addr !36
  %17 = xor i32 %15, %.reg2mem.0, !insn.addr !36
  %18 = xor i32 %16, %15, !insn.addr !36
  %19 = and i32 %18, %17, !insn.addr !36
  %20 = xor i32 %19, %16
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %dec_label_pc_153b.preheader, label %dec_label_pc_1602, !insn.addr !37

dec_label_pc_153b.preheader:                      ; preds = %dec_label_pc_14ad.preheader
  br label %dec_label_pc_153b

dec_label_pc_12ca:                                ; preds = %dec_label_pc_12ca.preheader, %dec_label_pc_13f6
  %storemerge5.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12ca.preheader ], [ %34, %dec_label_pc_13f6 ]
  %22 = load i64, i64* %9, align 8, !insn.addr !38
  %23 = sext i32 %storemerge5.reg2mem.0 to i64, !insn.addr !39
  %24 = mul nsw i64 %23, 4
  %25 = add i64 %24, %22, !insn.addr !40
  %26 = inttoptr i64 %25 to i32*, !insn.addr !40
  %27 = load i32, i32* %26, align 4, !insn.addr !40
  %.not.not = icmp eq i32 %27, 0, !insn.addr !40
  br i1 %.not.not, label %dec_label_pc_13f6, label %dec_label_pc_1328, !insn.addr !41

dec_label_pc_1328:                                ; preds = %dec_label_pc_12ca
  %28 = load i32, i32* %8, align 8, !insn.addr !42
  %29 = add i32 %28, 1, !insn.addr !43
  store i32 %29, i32* %8, align 8, !insn.addr !44
  %30 = sext i32 %28 to i64, !insn.addr !45
  %31 = mul nsw i64 %30, 4
  %32 = add i64 %31, %22, !insn.addr !46
  %33 = inttoptr i64 %32 to i32*, !insn.addr !46
  store i32 %27, i32* %33, align 4, !insn.addr !46
  %.pre = load i32, i32* %6, align 8
  br label %dec_label_pc_13f6, !insn.addr !46

dec_label_pc_13f6:                                ; preds = %dec_label_pc_12ca, %dec_label_pc_1328
  %.reg2mem6.0 = phi i32 [ %storemerge5.reg2mem.0, %dec_label_pc_12ca ], [ %.pre, %dec_label_pc_1328 ]
  %34 = add i32 %.reg2mem6.0, 1, !insn.addr !47
  store i32 %34, i32* %6, align 8
  %35 = load i32, i32* %4, align 8, !insn.addr !33
  %36 = sub i32 %34, %35, !insn.addr !33
  %37 = xor i32 %35, %34, !insn.addr !33
  %38 = xor i32 %36, %34, !insn.addr !33
  %39 = and i32 %38, %37, !insn.addr !33
  %40 = xor i32 %39, %36
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %dec_label_pc_12ca, label %dec_label_pc_14ad.preheader.loopexit, !insn.addr !34

dec_label_pc_153b:                                ; preds = %dec_label_pc_153b.preheader, %dec_label_pc_153b
  %.reg2mem8.0 = phi i32 [ %15, %dec_label_pc_153b.preheader ], [ %48, %dec_label_pc_153b ]
  %42 = load i64, i64* %9, align 8, !insn.addr !48
  %43 = sext i32 %.reg2mem8.0 to i64, !insn.addr !49
  %44 = mul nsw i64 %43, 4
  %45 = add i64 %44, %42, !insn.addr !50
  %46 = inttoptr i64 %45 to i32*, !insn.addr !50
  store i32 0, i32* %46, align 4, !insn.addr !50
  %47 = load i32, i32* %8, align 8, !insn.addr !51
  %48 = add i32 %47, 1, !insn.addr !52
  store i32 %48, i32* %8, align 8, !insn.addr !53
  %49 = load i32, i32* %4, align 8, !insn.addr !36
  %50 = sub i32 %48, %49, !insn.addr !36
  %51 = xor i32 %49, %48, !insn.addr !36
  %52 = xor i32 %50, %48, !insn.addr !36
  %53 = and i32 %52, %51, !insn.addr !36
  %54 = xor i32 %53, %50
  %55 = icmp slt i32 %54, 0
  br i1 %55, label %dec_label_pc_153b, label %dec_label_pc_1602.loopexit, !insn.addr !37

dec_label_pc_1602.loopexit:                       ; preds = %dec_label_pc_153b
  br label %dec_label_pc_1602

dec_label_pc_1602:                                ; preds = %dec_label_pc_1602.loopexit, %dec_label_pc_14ad.preheader
  ret i64 or (i64 and (i64 ptrtoint (i32* @global_var_4038 to i64), i64 -256), i64 1), !insn.addr !54
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16d0:
  ret i64 0, !insn.addr !55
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
!30 = !{i64 4532}
!31 = !{i64 4535}
!32 = !{i64 4543}
!33 = !{i64 4678}
!34 = !{i64 4745}
!35 = !{i64 5355}
!36 = !{i64 5357}
!37 = !{i64 5424}
!38 = !{i64 4818}
!39 = !{i64 4821}
!40 = !{i64 4824}
!41 = !{i64 4893}
!42 = !{i64 4928}
!43 = !{i64 4932}
!44 = !{i64 4935}
!45 = !{i64 4937}
!46 = !{i64 4940}
!47 = !{i64 5116}
!48 = !{i64 5443}
!49 = !{i64 5446}
!50 = !{i64 5449}
!51 = !{i64 5514}
!52 = !{i64 5516}
!53 = !{i64 5519}
!54 = !{i64 5692}
!55 = !{i64 5854}
!56 = !{i64 5868}
