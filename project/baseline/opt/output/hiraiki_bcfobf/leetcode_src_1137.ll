; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_1137.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -4280656623040941264
@global_var_4034 = local_unnamed_addr global i64 7036841906172183591
@global_var_404c = local_unnamed_addr global i64 7648401776081393784
@global_var_4054 = local_unnamed_addr global i64 -1509252328381628221
@global_var_405c = local_unnamed_addr global i64 1531277332811270230
@global_var_4084 = local_unnamed_addr global i64 -4042256569190899162
@global_var_4094 = local_unnamed_addr global i64 -8804440607491050297
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -444642106
@global_var_4030 = local_unnamed_addr global i32 -996668037
@global_var_4038 = local_unnamed_addr global i32 1638392430
@global_var_403c = local_unnamed_addr global i32 -412783224
@global_var_4040 = local_unnamed_addr global i32 -453294343
@global_var_4044 = local_unnamed_addr global i32 181436549
@global_var_4048 = local_unnamed_addr global i32 -798515116
@global_var_4050 = local_unnamed_addr global i32 1780782308
@global_var_4058 = local_unnamed_addr global i32 -351400192
@global_var_4060 = local_unnamed_addr global i32 356528287
@global_var_4064 = local_unnamed_addr global i32 -1767598289
@global_var_4068 = local_unnamed_addr global i32 1191291407
@global_var_406c = local_unnamed_addr global i32 -1763505086
@global_var_4070 = local_unnamed_addr global i32 1444357528
@global_var_4074 = local_unnamed_addr global i32 1417787205
@global_var_4078 = local_unnamed_addr global i32 715812589
@global_var_407c = local_unnamed_addr global i32 1736182583
@global_var_4080 = local_unnamed_addr global i32 -512231534
@global_var_4088 = local_unnamed_addr global i32 -941161199
@global_var_408c = local_unnamed_addr global i32 1192468108
@global_var_4090 = local_unnamed_addr global i32 1879790959
@global_var_4098 = local_unnamed_addr global i32 -2049943574
@global_var_409c = local_unnamed_addr global i32 -830529431
@global_var_40a0 = local_unnamed_addr global i32 -1843224842








define i32 @tribonacci(i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  %.not = icmp eq i32 %n, 0, !insn.addr !21
  br i1 %.not, label %dec_label_pc_143b, label %dec_label_pc_11d8, !insn.addr !22

dec_label_pc_11d8:                                ; preds = %dec_label_pc_1130
  %.not1 = icmp eq i32 %n, 1, !insn.addr !23
  br i1 %.not1, label %dec_label_pc_143b, label %dec_label_pc_1250, !insn.addr !24

dec_label_pc_1250:                                ; preds = %dec_label_pc_11d8
  %.not2 = icmp eq i32 %n, 2, !insn.addr !25
  br i1 %.not2, label %dec_label_pc_143b, label %dec_label_pc_138a.preheader.lr.ph, !insn.addr !26

dec_label_pc_138a.preheader.lr.ph:                ; preds = %dec_label_pc_1250
  %0 = add i32 %n, -2, !insn.addr !27
  %1 = load i32, i32* @global_var_4080, align 4, !insn.addr !28
  %2 = load i32, i32* bitcast (i64* @global_var_4084 to i32*), align 8, !insn.addr !29
  %3 = and i32 %2, %1, !insn.addr !29
  %4 = mul i32 %3, -1209165670, !insn.addr !30
  %5 = and i32 %4, 823017664, !insn.addr !31
  %6 = icmp ult i32 %5, 375657362, !insn.addr !32
  br label %dec_label_pc_138a.preheader

dec_label_pc_138a.preheader:                      ; preds = %dec_label_pc_13d5, %dec_label_pc_138a.preheader.lr.ph
  %stack_var_-32.04.reg2mem.0 = phi i32 [ 0, %dec_label_pc_138a.preheader.lr.ph ], [ %9, %dec_label_pc_13d5 ]
  %t2_-28.03.reg2mem.0 = phi i32 [ 1, %dec_label_pc_138a.preheader.lr.ph ], [ %.lcssa, %dec_label_pc_13d5 ]
  %t1_-24.02.reg2mem.0 = phi i32 [ 1, %dec_label_pc_138a.preheader.lr.ph ], [ %t2_-28.03.reg2mem.0, %dec_label_pc_13d5 ]
  %t0_-20.01.reg2mem.0 = phi i32 [ 0, %dec_label_pc_138a.preheader.lr.ph ], [ %t1_-24.02.reg2mem.0, %dec_label_pc_13d5 ]
  br label %dec_label_pc_138a

dec_label_pc_138a:                                ; preds = %dec_label_pc_138a.preheader, %dec_label_pc_138a
  %t0_-20.1.reg2mem.0 = phi i32 [ %t0_-20.01.reg2mem.0, %dec_label_pc_138a.preheader ], [ %t1_-24.1.reg2mem.0, %dec_label_pc_138a ]
  %t1_-24.1.reg2mem.0 = phi i32 [ %t1_-24.02.reg2mem.0, %dec_label_pc_138a.preheader ], [ %t2_-28.1.reg2mem.0, %dec_label_pc_138a ]
  %t2_-28.1.reg2mem.0 = phi i32 [ %t2_-28.03.reg2mem.0, %dec_label_pc_138a.preheader ], [ %8, %dec_label_pc_138a ]
  %7 = add i32 %t1_-24.1.reg2mem.0, %t0_-20.1.reg2mem.0, !insn.addr !33
  %8 = add i32 %7, %t2_-28.1.reg2mem.0, !insn.addr !34
  br i1 %6, label %dec_label_pc_13d5, label %dec_label_pc_138a, !insn.addr !35

dec_label_pc_13d5:                                ; preds = %dec_label_pc_138a
  %.lcssa = phi i32 [ %8, %dec_label_pc_138a ]
  %9 = add nuw i32 %stack_var_-32.04.reg2mem.0, 1, !insn.addr !36
  %exitcond = icmp eq i32 %9, %0
  br i1 %exitcond, label %dec_label_pc_143b.loopexit, label %dec_label_pc_138a.preheader, !insn.addr !37

dec_label_pc_143b.loopexit:                       ; preds = %dec_label_pc_13d5
  %.lcssa.lcssa = phi i32 [ %.lcssa, %dec_label_pc_13d5 ]
  br label %dec_label_pc_143b

dec_label_pc_143b:                                ; preds = %dec_label_pc_143b.loopexit, %dec_label_pc_1250, %dec_label_pc_11d8, %dec_label_pc_1130
  %t0_-12.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ 1, %dec_label_pc_11d8 ], [ 1, %dec_label_pc_1250 ], [ %.lcssa.lcssa, %dec_label_pc_143b.loopexit ]
  %10 = load i32, i32* @global_var_40a0, align 4, !insn.addr !38
  %11 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !39
  %12 = mul i32 %10, 1862600522, !insn.addr !39
  %13 = mul i32 %12, %11, !insn.addr !40
  %14 = xor i32 %13, 1283826249, !insn.addr !41
  %15 = add i32 %14, 391505600, !insn.addr !42
  %16 = icmp ult i32 %15, 334519547, !insn.addr !43
  br label %dec_label_pc_1465

dec_label_pc_1465:                                ; preds = %dec_label_pc_1465, %dec_label_pc_143b
  br i1 %16, label %dec_label_pc_1465, label %dec_label_pc_1493, !insn.addr !44

dec_label_pc_1493:                                ; preds = %dec_label_pc_1465
  ret i32 %t0_-12.0.reg2mem.0, !insn.addr !45
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1500:
  ret i32 0, !insn.addr !46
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
!21 = !{i64 4428}
!22 = !{i64 4432}
!23 = !{i64 4602}
!24 = !{i64 4628}
!25 = !{i64 4715}
!26 = !{i64 4741}
!27 = !{i64 4948}
!28 = !{i64 5002}
!29 = !{i64 5008}
!30 = !{i64 5020}
!31 = !{i64 5026}
!32 = !{i64 5061}
!33 = !{i64 5034}
!34 = !{i64 5037}
!35 = !{i64 5066}
!36 = !{i64 5080}
!37 = !{i64 4953}
!38 = !{i64 5221}
!39 = !{i64 5227}
!40 = !{i64 5234}
!41 = !{i64 5240}
!42 = !{i64 5245}
!43 = !{i64 5256}
!44 = !{i64 5261}
!45 = !{i64 5271}
!46 = !{i64 5390}
!47 = !{i64 5404}
