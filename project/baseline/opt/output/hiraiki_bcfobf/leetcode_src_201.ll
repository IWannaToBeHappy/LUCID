; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_201.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -7852646386858977603
@global_var_4054 = local_unnamed_addr global i64 5218616320983063213
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1214831837
@global_var_4030 = local_unnamed_addr global i32 -1828336713
@global_var_4034 = local_unnamed_addr global i32 -1183228967
@global_var_4038 = local_unnamed_addr global i32 -1951626578
@global_var_403c = local_unnamed_addr global i32 -1026784988
@global_var_4040 = local_unnamed_addr global i32 823036618
@global_var_4044 = local_unnamed_addr global i32 -402840690
@global_var_4048 = local_unnamed_addr global i32 1102965616
@global_var_404c = local_unnamed_addr global i32 -32491432
@global_var_4050 = local_unnamed_addr global i32 282387227
@global_var_4058 = local_unnamed_addr global i32 1215053796
@global_var_405c = local_unnamed_addr global i32 -68672780
@global_var_4060 = local_unnamed_addr global i32 295879876








define i32 @rangeBitwiseAnd(i32 %m, i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  %0 = sub i32 %m, %n, !insn.addr !21
  %1 = xor i32 %n, %m, !insn.addr !21
  %2 = xor i32 %0, %m, !insn.addr !21
  %3 = and i32 %2, %1, !insn.addr !21
  %4 = xor i32 %3, %0
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %dec_label_pc_11a2.lr.ph, label %dec_label_pc_1230, !insn.addr !22

dec_label_pc_11a2.lr.ph:                          ; preds = %dec_label_pc_1130
  %6 = load i32, i32* @global_var_4038, align 4, !insn.addr !23
  %7 = load i32, i32* @global_var_403c, align 4, !insn.addr !24
  %8 = mul i32 %7, %6, !insn.addr !24
  %9 = icmp eq i32 %8, -712783438, !insn.addr !25
  br label %dec_label_pc_11a2

dec_label_pc_11a2:                                ; preds = %dec_label_pc_11a2.lr.ph, %dec_label_pc_11a2
  %stack_var_-16.01.reg2mem.0 = phi i32 [ %n, %dec_label_pc_11a2.lr.ph ], [ %13, %dec_label_pc_11a2 ]
  %10 = add i32 %stack_var_-16.01.reg2mem.0, -1
  %11 = select i1 %9, i32 %10, i32 -1
  %stack_var_-16.1 = and i32 %11, %stack_var_-16.01.reg2mem.0
  %12 = add i32 %stack_var_-16.1, -1, !insn.addr !26
  %13 = and i32 %12, %stack_var_-16.1, !insn.addr !27
  %14 = sub i32 %m, %13, !insn.addr !21
  %15 = xor i32 %13, %m, !insn.addr !21
  %16 = xor i32 %14, %m, !insn.addr !21
  %17 = and i32 %16, %15, !insn.addr !21
  %18 = xor i32 %17, %14
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %dec_label_pc_11a2, label %dec_label_pc_1230.loopexit, !insn.addr !22

dec_label_pc_1230.loopexit:                       ; preds = %dec_label_pc_11a2
  %.lcssa = phi i32 [ %13, %dec_label_pc_11a2 ]
  br label %dec_label_pc_1230

dec_label_pc_1230:                                ; preds = %dec_label_pc_1230.loopexit, %dec_label_pc_1130
  %stack_var_-16.0.lcssa.reg2mem.0 = phi i32 [ %n, %dec_label_pc_1130 ], [ %.lcssa, %dec_label_pc_1230.loopexit ]
  ret i32 %stack_var_-16.0.lcssa.reg2mem.0, !insn.addr !28
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1290:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !29
  %1 = load i32, i32* @global_var_4060, align 4, !insn.addr !30
  %2 = load i32, i32* inttoptr (i64 16484 to i32*), align 4, !insn.addr !31
  %3 = udiv i32 %1, %2, !insn.addr !32
  %4 = and i32 %3, 2063478662, !insn.addr !33
  %5 = add nuw i32 %4, 1695703834, !insn.addr !34
  %6 = xor i32 %5, 1428019374, !insn.addr !35
  %7 = add i64 %0, -16, !insn.addr !36
  %8 = inttoptr i64 %7 to i32*, !insn.addr !37
  store i32 0, i32* %8, align 8, !insn.addr !37
  %9 = icmp ult i32 %6, 1520069390, !insn.addr !38
  br i1 %9, label %dec_label_pc_12ff, label %dec_label_pc_1306.preheader, !insn.addr !39

dec_label_pc_1306.preheader:                      ; preds = %dec_label_pc_1290
  br label %dec_label_pc_1306

dec_label_pc_12ff.loopexit:                       ; preds = %dec_label_pc_1306
  br label %dec_label_pc_12ff

dec_label_pc_12ff:                                ; preds = %dec_label_pc_12ff.loopexit, %dec_label_pc_1290
  ret i32 0, !insn.addr !40

dec_label_pc_1306:                                ; preds = %dec_label_pc_1306.preheader, %dec_label_pc_1306
  %rsp.01.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1306.preheader ], [ %10, %dec_label_pc_1306 ]
  %10 = add i64 %rsp.01.reg2mem.0, -32, !insn.addr !41
  %11 = inttoptr i64 %10 to i32*, !insn.addr !42
  store i32 0, i32* %11, align 8, !insn.addr !42
  %12 = load i32, i32* @global_var_4060, align 4, !insn.addr !30
  %13 = load i32, i32* inttoptr (i64 16484 to i32*), align 4, !insn.addr !31
  %14 = udiv i32 %12, %13, !insn.addr !32
  %15 = and i32 %14, 2063478662, !insn.addr !33
  %16 = add nuw i32 %15, 1695703834, !insn.addr !34
  %17 = xor i32 %16, 1428019374, !insn.addr !35
  %18 = add i64 %rsp.01.reg2mem.0, -48, !insn.addr !36
  %19 = inttoptr i64 %18 to i32*, !insn.addr !37
  store i32 0, i32* %19, align 8, !insn.addr !37
  %20 = icmp ult i32 %17, 1520069390, !insn.addr !38
  br i1 %20, label %dec_label_pc_12ff.loopexit, label %dec_label_pc_1306, !insn.addr !39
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
!21 = !{i64 4478}
!22 = !{i64 4503}
!23 = !{i64 4514}
!24 = !{i64 4520}
!25 = !{i64 4542}
!26 = !{i64 4588}
!27 = !{i64 4591}
!28 = !{i64 4712}
!29 = !{i64 4752}
!30 = !{i64 4805}
!31 = !{i64 4811}
!32 = !{i64 4819}
!33 = !{i64 4821}
!34 = !{i64 4826}
!35 = !{i64 4831}
!36 = !{i64 4839}
!37 = !{i64 4846}
!38 = !{i64 4852}
!39 = !{i64 4857}
!40 = !{i64 4869}
!41 = !{i64 4873}
!42 = !{i64 4880}
!43 = !{i64 4904}
