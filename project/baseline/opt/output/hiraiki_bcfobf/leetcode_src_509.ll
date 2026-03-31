; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_509.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -90996090846847306
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -625727817
@global_var_402c = local_unnamed_addr global i32 1973358430
@global_var_4030 = local_unnamed_addr global i32 1150883828
@global_var_4034 = local_unnamed_addr global i32 -442600018
@global_var_4038 = local_unnamed_addr global i32 -1092850531
@global_var_4040 = local_unnamed_addr global i32 -21186679
@global_var_4044 = local_unnamed_addr global i32 -884626071
@global_var_4048 = local_unnamed_addr global i32 1937360049
@global_var_404c = local_unnamed_addr global i32 1365825235
@global_var_4050 = local_unnamed_addr global i32 90566702
@global_var_4054 = local_unnamed_addr global i32 1362675220
@global_var_4058 = local_unnamed_addr global i32 2018146794
@global_var_405c = local_unnamed_addr global i32 1270697730
@global_var_4060 = local_unnamed_addr global i32 2010463824
@global_var_4064 = local_unnamed_addr global i32 1191273962
@global_var_4068 = local_unnamed_addr global i32 -1462350273
@global_var_406c = local_unnamed_addr global i32 1408723430








define i32 @fib(i32 %N) local_unnamed_addr {
dec_label_pc_1130:
  %.not = icmp eq i32 %N, 0, !insn.addr !21
  br i1 %.not, label %dec_label_pc_12b8, label %dec_label_pc_1177, !insn.addr !22

dec_label_pc_1177:                                ; preds = %dec_label_pc_1130
  %.not1 = icmp eq i32 %N, 1, !insn.addr !23
  br i1 %.not1, label %dec_label_pc_12b8, label %dec_label_pc_123b.preheader, !insn.addr !24

dec_label_pc_123b.preheader:                      ; preds = %dec_label_pc_1177
  %0 = load i32, i32* @global_var_4050, align 4, !insn.addr !25
  %1 = load i32, i32* @global_var_4054, align 4, !insn.addr !26
  %2 = add i32 %1, %0, !insn.addr !26
  %3 = or i32 %2, 1256750584, !insn.addr !27
  %4 = xor i32 %3, 763116226, !insn.addr !28
  %5 = mul i32 %4, 1329736451, !insn.addr !29
  %6 = add i32 %N, -1, !insn.addr !30
  %7 = tail call i32 @fib(i32 %6), !insn.addr !31
  %8 = add i32 %N, -2, !insn.addr !32
  %9 = tail call i32 @fib(i32 %8), !insn.addr !33
  %10 = add i32 %9, %7, !insn.addr !34
  %11 = icmp eq i32 %5, 1354134675, !insn.addr !35
  br i1 %11, label %dec_label_pc_12fe.preheader, label %dec_label_pc_12b8, !insn.addr !36

dec_label_pc_12fe.preheader:                      ; preds = %dec_label_pc_123b.preheader
  br label %dec_label_pc_12fe

dec_label_pc_123b.dec_label_pc_12b8.loopexit_crit_edge: ; preds = %dec_label_pc_12fe
  %.lcssa2 = phi i32 [ %21, %dec_label_pc_12fe ]
  %.lcssa = phi i32 [ %22, %dec_label_pc_12fe ]
  %12 = add i32 %.lcssa, %.lcssa2, !insn.addr !34
  br label %dec_label_pc_12b8

dec_label_pc_12b8:                                ; preds = %dec_label_pc_123b.preheader, %dec_label_pc_123b.dec_label_pc_12b8.loopexit_crit_edge, %dec_label_pc_1177, %dec_label_pc_1130
  %stack_var_-12.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ 1, %dec_label_pc_1177 ], [ %12, %dec_label_pc_123b.dec_label_pc_12b8.loopexit_crit_edge ], [ %10, %dec_label_pc_123b.preheader ]
  ret i32 %stack_var_-12.0.reg2mem.0, !insn.addr !37

dec_label_pc_12fe:                                ; preds = %dec_label_pc_12fe.preheader, %dec_label_pc_12fe
  %13 = tail call i32 @fib(i32 %6), !insn.addr !38
  %14 = tail call i32 @fib(i32 %8), !insn.addr !39
  %15 = load i32, i32* @global_var_4050, align 4, !insn.addr !25
  %16 = load i32, i32* @global_var_4054, align 4, !insn.addr !26
  %17 = add i32 %16, %15, !insn.addr !26
  %18 = or i32 %17, 1256750584, !insn.addr !27
  %19 = xor i32 %18, 763116226, !insn.addr !28
  %20 = mul i32 %19, 1329736451, !insn.addr !29
  %21 = tail call i32 @fib(i32 %6), !insn.addr !31
  %22 = tail call i32 @fib(i32 %8), !insn.addr !33
  %23 = icmp eq i32 %20, 1354134675, !insn.addr !35
  br i1 %23, label %dec_label_pc_12fe, label %dec_label_pc_123b.dec_label_pc_12b8.loopexit_crit_edge, !insn.addr !36
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1330:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !40
  %1 = load i32, i32* @global_var_4068, align 4, !insn.addr !41
  %2 = load i32, i32* @global_var_406c, align 4, !insn.addr !42
  %3 = udiv i32 %1, %2
  %4 = and i32 %3, -308475749, !insn.addr !43
  %5 = mul i32 %4, -1234629484, !insn.addr !44
  %6 = add i32 %5, 1666832526, !insn.addr !45
  %7 = icmp ult i32 %6, -1161455389
  br i1 %7, label %dec_label_pc_1381, label %dec_label_pc_135d, !insn.addr !46

dec_label_pc_135d:                                ; preds = %dec_label_pc_1381, %dec_label_pc_1330
  %rsp.0.reg2mem.0 = phi i64 [ %10, %dec_label_pc_1381 ], [ %0, %dec_label_pc_1330 ]
  %8 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !47
  %9 = inttoptr i64 %8 to i32*, !insn.addr !48
  store i32 0, i32* %9, align 4, !insn.addr !48
  ret i32 0, !insn.addr !49

dec_label_pc_1381:                                ; preds = %dec_label_pc_1330
  %10 = add i64 %0, -16, !insn.addr !50
  %11 = inttoptr i64 %10 to i32*, !insn.addr !51
  store i32 0, i32* %11, align 8, !insn.addr !51
  br label %dec_label_pc_135d, !insn.addr !52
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
!21 = !{i64 4411}
!22 = !{i64 4415}
!23 = !{i64 4498}
!24 = !{i64 4524}
!25 = !{i64 4667}
!26 = !{i64 4673}
!27 = !{i64 4679}
!28 = !{i64 4684}
!29 = !{i64 4689}
!30 = !{i64 4701}
!31 = !{i64 4704}
!32 = !{i64 4715}
!33 = !{i64 4718}
!34 = !{i64 4731}
!35 = !{i64 4736}
!36 = !{i64 4741}
!37 = !{i64 4844}
!38 = !{i64 4868}
!39 = !{i64 4882}
!40 = !{i64 4912}
!41 = !{i64 4916}
!42 = !{i64 4924}
!43 = !{i64 4930}
!44 = !{i64 4935}
!45 = !{i64 4941}
!46 = !{i64 4951}
!47 = !{i64 4962}
!48 = !{i64 4969}
!49 = !{i64 4992}
!50 = !{i64 4996}
!51 = !{i64 5003}
!52 = !{i64 5009}
!53 = !{i64 5028}
