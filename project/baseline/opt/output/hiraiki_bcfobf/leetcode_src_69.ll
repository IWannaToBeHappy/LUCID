; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_69.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -8898478320664768735
@global_var_4044 = local_unnamed_addr global i64 7042188295653897975
@global_var_404c = local_unnamed_addr global i64 -4219328456287975771
@global_var_405c = local_unnamed_addr global i64 -6979938212987146468
@global_var_4064 = local_unnamed_addr global i64 4612959620072307899
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1918297352
@global_var_402c = local_unnamed_addr global i32 422369389
@global_var_4030 = local_unnamed_addr global i32 1636111046
@global_var_4034 = local_unnamed_addr global i32 -395432929
@global_var_4038 = local_unnamed_addr global i32 2145751134
@global_var_4040 = local_unnamed_addr global i32 -2071838435
@global_var_4048 = local_unnamed_addr global i32 1639637233
@global_var_4050 = local_unnamed_addr global i32 -982388961
@global_var_4054 = local_unnamed_addr global i32 -2117634253
@global_var_4058 = local_unnamed_addr global i32 -2126271931
@global_var_4060 = local_unnamed_addr global i32 -1625143507
@global_var_4068 = local_unnamed_addr global i32 1074038357
@global_var_406c = local_unnamed_addr global i32 -622234574
@global_var_4070 = local_unnamed_addr global i32 -378759378








define i32 @mySqrt(i32 %x) local_unnamed_addr {
dec_label_pc_1130:
  %0 = sub i32 0, %x, !insn.addr !21
  %1 = icmp eq i32 %x, 0, !insn.addr !21
  %2 = xor i32 %x, -1
  %3 = and i32 %0, %2
  %4 = icmp slt i32 %3, 0
  %5 = or i1 %1, %4
  br i1 %5, label %dec_label_pc_11dc.preheader.lr.ph, label %dec_label_pc_1357, !insn.addr !22

dec_label_pc_11dc.preheader.lr.ph:                ; preds = %dec_label_pc_1130
  %6 = sext i32 %x to i64
  %7 = load i32, i32* @global_var_4040, align 4, !insn.addr !23
  %8 = load i32, i32* bitcast (i64* @global_var_4044 to i32*), align 8, !insn.addr !24
  %9 = xor i32 %8, %7, !insn.addr !24
  %10 = and i32 %9, -1876950528, !insn.addr !25
  %11 = mul i32 %10, -1945720261, !insn.addr !26
  %12 = icmp ult i32 %11, 858781104, !insn.addr !27
  %13 = load i32, i32* @global_var_4050, align 4
  %14 = load i32, i32* @global_var_4054, align 4
  %15 = load i32, i32* @global_var_4060, align 4
  %16 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8
  %17 = xor i32 %16, %15
  %18 = mul i32 %17, -687385018
  %19 = add i32 %18, -1212747777
  %20 = icmp ult i32 %19, 225244143
  br label %dec_label_pc_11dc.preheader

dec_label_pc_11dc.preheader:                      ; preds = %dec_label_pc_11dc.preheader.lr.ph, %dec_label_pc_132f
  %ans_-32.05.reg2mem.0 = phi i64 [ 0, %dec_label_pc_11dc.preheader.lr.ph ], [ %storemerge1, %dec_label_pc_132f ]
  %end_-24.04.reg2mem.0 = phi i32 [ %x, %dec_label_pc_11dc.preheader.lr.ph ], [ %end_-24.1, %dec_label_pc_132f ]
  %start_-20.03.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11dc.preheader.lr.ph ], [ %storemerge2, %dec_label_pc_132f ]
  br label %dec_label_pc_11dc

dec_label_pc_11dc:                                ; preds = %dec_label_pc_11dc.preheader, %dec_label_pc_11dc
  br i1 %12, label %dec_label_pc_11dc, label %dec_label_pc_123e, !insn.addr !28

dec_label_pc_123e:                                ; preds = %dec_label_pc_11dc
  %21 = add i32 %start_-20.03.reg2mem.0, %end_-24.04.reg2mem.0, !insn.addr !29
  %22 = ashr i32 %21, 31, !insn.addr !30
  %23 = zext i32 %21 to i64, !insn.addr !31
  %24 = zext i32 %22 to i64, !insn.addr !31
  %25 = shl nuw i64 %24, 32
  %26 = add nuw nsw i64 %25, %23
  %27 = sdiv i64 %26, 2, !insn.addr !31
  %sext.le = shl i64 %27, 32
  %28 = ashr exact i64 %sext.le, 32, !insn.addr !32
  %narrow.le = mul nsw i64 %28, %28
  %.not = icmp eq i64 %narrow.le, %6, !insn.addr !33
  br i1 %.not, label %dec_label_pc_1357.loopexit, label %dec_label_pc_1281.preheader, !insn.addr !34

dec_label_pc_1281.preheader:                      ; preds = %dec_label_pc_123e
  %29 = udiv i32 %13, %14
  %30 = add i32 %29, -1729997117, !insn.addr !35
  %31 = xor i32 %30, -492145984, !insn.addr !36
  %32 = icmp ult i32 %31, 1669102741
  br label %dec_label_pc_1281

dec_label_pc_1281:                                ; preds = %dec_label_pc_1281.preheader, %dec_label_pc_1281
  br i1 %32, label %dec_label_pc_1281, label %dec_label_pc_12ba, !insn.addr !37

dec_label_pc_12ba:                                ; preds = %dec_label_pc_1281
  %33 = sub i64 %narrow.le, %6, !insn.addr !38
  %34 = xor i64 %6, -1
  %35 = and i64 %33, %34
  %36 = icmp slt i64 %35, 0
  br i1 %36, label %dec_label_pc_12f0.preheader, label %dec_label_pc_12ba.dec_label_pc_132f_crit_edge, !insn.addr !39

dec_label_pc_12f0.preheader:                      ; preds = %dec_label_pc_12ba
  br label %dec_label_pc_12f0

dec_label_pc_12ba.dec_label_pc_132f_crit_edge:    ; preds = %dec_label_pc_12ba
  %.pre = trunc i64 %27 to i32
  br label %dec_label_pc_132f

dec_label_pc_12f0:                                ; preds = %dec_label_pc_12f0.preheader, %dec_label_pc_12f0
  br i1 %20, label %dec_label_pc_12f0, label %dec_label_pc_132f.loopexit, !insn.addr !40

dec_label_pc_132f.loopexit:                       ; preds = %dec_label_pc_12f0
  %37 = trunc i64 %27 to i32
  %38 = add i32 %37, 1, !insn.addr !41
  br label %dec_label_pc_132f

dec_label_pc_132f:                                ; preds = %dec_label_pc_12ba.dec_label_pc_132f_crit_edge, %dec_label_pc_132f.loopexit
  %storemerge3 = phi i32 [ %.pre, %dec_label_pc_12ba.dec_label_pc_132f_crit_edge ], [ %37, %dec_label_pc_132f.loopexit ]
  %storemerge2 = phi i32 [ %start_-20.03.reg2mem.0, %dec_label_pc_12ba.dec_label_pc_132f_crit_edge ], [ %38, %dec_label_pc_132f.loopexit ]
  %storemerge1 = phi i64 [ %ans_-32.05.reg2mem.0, %dec_label_pc_12ba.dec_label_pc_132f_crit_edge ], [ %28, %dec_label_pc_132f.loopexit ]
  %39 = icmp sgt i64 %narrow.le, %6, !insn.addr !42
  %40 = add i32 %storemerge3, -1
  %end_-24.1 = select i1 %39, i32 %40, i32 %end_-24.04.reg2mem.0
  %41 = sub i32 %storemerge2, %end_-24.1, !insn.addr !21
  %42 = xor i32 %end_-24.1, %storemerge2, !insn.addr !21
  %43 = xor i32 %41, %storemerge2, !insn.addr !21
  %44 = and i32 %43, %42, !insn.addr !21
  %45 = icmp eq i32 %41, 0, !insn.addr !21
  %46 = xor i32 %44, %41
  %47 = icmp slt i32 %46, 0
  %48 = or i1 %45, %47
  br i1 %48, label %dec_label_pc_11dc.preheader, label %dec_label_pc_1357.loopexit, !insn.addr !22

dec_label_pc_1357.loopexit:                       ; preds = %dec_label_pc_132f, %dec_label_pc_123e
  %storemerge.in.reg2mem.1.ph = phi i64 [ %storemerge1, %dec_label_pc_132f ], [ %28, %dec_label_pc_123e ]
  br label %dec_label_pc_1357

dec_label_pc_1357:                                ; preds = %dec_label_pc_1357.loopexit, %dec_label_pc_1130
  %storemerge.in.reg2mem.1 = phi i64 [ 0, %dec_label_pc_1130 ], [ %storemerge.in.reg2mem.1.ph, %dec_label_pc_1357.loopexit ]
  %storemerge = trunc i64 %storemerge.in.reg2mem.1 to i32
  ret i32 %storemerge, !insn.addr !43
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13b0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !44
  %1 = add i64 %0, -16, !insn.addr !45
  %2 = inttoptr i64 %1 to i32*, !insn.addr !46
  store i32 0, i32* %2, align 8, !insn.addr !46
  ret i32 0, !insn.addr !47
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
!21 = !{i64 4498}
!22 = !{i64 4523}
!23 = !{i64 4572}
!24 = !{i64 4578}
!25 = !{i64 4589}
!26 = !{i64 4594}
!27 = !{i64 4659}
!28 = !{i64 4664}
!29 = !{i64 4606}
!30 = !{i64 4614}
!31 = !{i64 4615}
!32 = !{i64 4622}
!33 = !{i64 4650}
!34 = !{i64 4675}
!35 = !{i64 4756}
!36 = !{i64 4761}
!37 = !{i64 4788}
!38 = !{i64 4774}
!39 = !{i64 4799}
!40 = !{i64 4900}
!41 = !{i64 4892}
!42 = !{i64 4922}
!43 = !{i64 4955}
!44 = !{i64 5040}
!45 = !{i64 5128}
!46 = !{i64 5135}
!47 = !{i64 5158}
!48 = !{i64 5192}
