; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_387.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0










define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %0 = tail call i64* @calloc(i32 256, i32 4), !insn.addr !23
  %1 = ptrtoint i64* %0 to i64, !insn.addr !23
  %2 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %3 = tail call i32 @strlen(i8* %2), !insn.addr !24
  %.not.not = icmp eq i32 %3, 0, !insn.addr !25
  br i1 %.not.not, label %dec_label_pc_13a1.preheader, label %dec_label_pc_1249.preheader, !insn.addr !26

dec_label_pc_1249.preheader:                      ; preds = %dec_label_pc_1150
  br label %dec_label_pc_1249

dec_label_pc_13a1.preheader.loopexit:             ; preds = %dec_label_pc_1249
  br label %dec_label_pc_13a1.preheader

dec_label_pc_13a1.preheader:                      ; preds = %dec_label_pc_13a1.preheader.loopexit, %dec_label_pc_1150
  %4 = tail call i32 @strlen(i8* %2), !insn.addr !27
  %.not.not1 = icmp eq i32 %4, 0, !insn.addr !28
  br i1 %.not.not1, label %dec_label_pc_15fd, label %dec_label_pc_143e.preheader, !insn.addr !29

dec_label_pc_143e.preheader:                      ; preds = %dec_label_pc_13a1.preheader
  br label %dec_label_pc_143e

dec_label_pc_1249:                                ; preds = %dec_label_pc_1249.preheader, %dec_label_pc_1249
  %stack_var_-36.03.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1249.preheader ], [ %15, %dec_label_pc_1249 ]
  %5 = sext i32 %stack_var_-36.03.reg2mem.0 to i64, !insn.addr !30
  %6 = add i64 %5, %arg1, !insn.addr !31
  %7 = inttoptr i64 %6 to i8*, !insn.addr !31
  %8 = load i8, i8* %7, align 1, !insn.addr !31
  %9 = sext i8 %8 to i64, !insn.addr !31
  %10 = mul nsw i64 %9, 4
  %11 = add i64 %10, %1, !insn.addr !32
  %12 = inttoptr i64 %11 to i32*, !insn.addr !32
  %13 = load i32, i32* %12, align 4, !insn.addr !32
  %14 = add i32 %13, 1, !insn.addr !33
  store i32 %14, i32* %12, align 4, !insn.addr !34
  %15 = add i32 %stack_var_-36.03.reg2mem.0, 1, !insn.addr !35
  %16 = tail call i32 @strlen(i8* %2), !insn.addr !24
  %.not3 = icmp ult i32 %15, %16, !insn.addr !25
  br i1 %.not3, label %dec_label_pc_1249, label %dec_label_pc_13a1.preheader.loopexit, !insn.addr !26

dec_label_pc_143e:                                ; preds = %dec_label_pc_143e.preheader, %dec_label_pc_150b
  %stack_var_-36.11.reg2mem.0 = phi i32 [ 0, %dec_label_pc_143e.preheader ], [ %26, %dec_label_pc_150b ]
  %17 = sext i32 %stack_var_-36.11.reg2mem.0 to i64, !insn.addr !36
  %18 = add i64 %17, %arg1, !insn.addr !37
  %19 = inttoptr i64 %18 to i8*, !insn.addr !37
  %20 = load i8, i8* %19, align 1, !insn.addr !37
  %21 = sext i8 %20 to i64, !insn.addr !37
  %22 = mul nsw i64 %21, 4
  %23 = add i64 %22, %1, !insn.addr !38
  %24 = inttoptr i64 %23 to i32*, !insn.addr !38
  %25 = load i32, i32* %24, align 4, !insn.addr !38
  %.not = icmp eq i32 %25, 1, !insn.addr !38
  br i1 %.not, label %dec_label_pc_15fd.loopexit, label %dec_label_pc_150b, !insn.addr !39

dec_label_pc_150b:                                ; preds = %dec_label_pc_143e
  %26 = add i32 %stack_var_-36.11.reg2mem.0, 1, !insn.addr !40
  %27 = tail call i32 @strlen(i8* %2), !insn.addr !27
  %.not2 = icmp ult i32 %26, %27, !insn.addr !28
  br i1 %.not2, label %dec_label_pc_143e, label %dec_label_pc_15fd.loopexit, !insn.addr !29

dec_label_pc_15fd.loopexit:                       ; preds = %dec_label_pc_150b, %dec_label_pc_143e
  %stack_var_-12.0.reg2mem.1.ph = phi i32 [ -1, %dec_label_pc_150b ], [ %stack_var_-36.11.reg2mem.0, %dec_label_pc_143e ]
  br label %dec_label_pc_15fd

dec_label_pc_15fd:                                ; preds = %dec_label_pc_15fd.loopexit, %dec_label_pc_13a1.preheader
  %stack_var_-12.0.reg2mem.1 = phi i32 [ -1, %dec_label_pc_13a1.preheader ], [ %stack_var_-12.0.reg2mem.1.ph, %dec_label_pc_15fd.loopexit ]
  %28 = zext i32 %stack_var_-12.0.reg2mem.1 to i64, !insn.addr !41
  ret i64 %28, !insn.addr !42
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16c0:
  ret i64 0, !insn.addr !43
}





declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!23 = !{i64 4454}
!24 = !{i64 4536}
!25 = !{i64 4548}
!26 = !{i64 4616}
!27 = !{i64 5091}
!28 = !{i64 5103}
!29 = !{i64 5171}
!30 = !{i64 4689}
!31 = !{i64 4693}
!32 = !{i64 4698}
!33 = !{i64 4701}
!34 = !{i64 4721}
!35 = !{i64 4840}
!36 = !{i64 5190}
!37 = !{i64 5194}
!38 = !{i64 5199}
!39 = !{i64 5203}
!40 = !{i64 5390}
!41 = !{i64 5689}
!42 = !{i64 5697}
!43 = !{i64 5838}
!44 = !{i64 5852}
