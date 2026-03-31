; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_387.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32










define i32 @firstUniqChar(i8* %s) local_unnamed_addr {
dec_label_pc_1150:
  %0 = tail call i64* @calloc(i32 256, i32 4), !insn.addr !23
  %1 = ptrtoint i64* %0 to i64
  %2 = ptrtoint i8* %s to i64
  br label %dec_label_pc_1185, !insn.addr !24

dec_label_pc_1185:                                ; preds = %dec_label_pc_13b4, %dec_label_pc_1150
  %stack_var_-40.0.reg2mem.0 = phi i32 [ -237926960, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_13b4 ]
  %i_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %i_-36.1.reg2mem.0, %dec_label_pc_13b4 ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_13b4 ]
  switch i32 %stack_var_-40.0.reg2mem.0, label %dec_label_pc_13b4 [
    i32 -2086200790, label %dec_label_pc_137d
    i32 -1537376706, label %dec_label_pc_13ab
    i32 -1507674666, label %dec_label_pc_1395
    i32 -601019444, label %dec_label_pc_1359
    i32 -237926960, label %dec_label_pc_125e
    i32 -133785619, label %dec_label_pc_12cb
    i32 -130827259, label %dec_label_pc_12e3
    i32 340205935, label %dec_label_pc_12f9
    i32 898931301, label %dec_label_pc_136e
    i32 1101551841, label %dec_label_pc_132c
    i32 1665467635, label %dec_label_pc_1291
  ]

dec_label_pc_125e:                                ; preds = %dec_label_pc_1185
  %3 = tail call i32 @strlen(i8* %s), !insn.addr !25
  %4 = icmp ult i32 %i_-36.0.reg2mem.0, %3, !insn.addr !26
  %5 = select i1 %4, i32 1665467635, i32 -130827259, !insn.addr !27
  br label %dec_label_pc_13b4, !insn.addr !28

dec_label_pc_1291:                                ; preds = %dec_label_pc_1185
  %6 = sext i32 %i_-36.0.reg2mem.0 to i64, !insn.addr !29
  %7 = add i64 %6, %2, !insn.addr !30
  %8 = inttoptr i64 %7 to i8*, !insn.addr !30
  %9 = load i8, i8* %8, align 1, !insn.addr !30
  %10 = sext i8 %9 to i64, !insn.addr !30
  %11 = mul nsw i64 %10, 4
  %12 = add i64 %11, %1, !insn.addr !31
  %13 = inttoptr i64 %12 to i32*, !insn.addr !31
  %14 = load i32, i32* %13, align 4, !insn.addr !31
  %15 = add i32 %14, 1, !insn.addr !32
  store i32 %15, i32* %13, align 4, !insn.addr !33
  br label %dec_label_pc_13b4, !insn.addr !34

dec_label_pc_12cb:                                ; preds = %dec_label_pc_1185
  %16 = add i32 %i_-36.0.reg2mem.0, 1, !insn.addr !35
  br label %dec_label_pc_13b4, !insn.addr !36

dec_label_pc_12e3:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_13b4, !insn.addr !37

dec_label_pc_12f9:                                ; preds = %dec_label_pc_1185
  %17 = tail call i32 @strlen(i8* %s), !insn.addr !38
  %18 = icmp ult i32 %i_-36.0.reg2mem.0, %17, !insn.addr !39
  %19 = select i1 %18, i32 1101551841, i32 -1507674666, !insn.addr !40
  br label %dec_label_pc_13b4, !insn.addr !41

dec_label_pc_132c:                                ; preds = %dec_label_pc_1185
  %20 = sext i32 %i_-36.0.reg2mem.0 to i64, !insn.addr !42
  %21 = add i64 %20, %2, !insn.addr !43
  %22 = inttoptr i64 %21 to i8*, !insn.addr !43
  %23 = load i8, i8* %22, align 1, !insn.addr !43
  %24 = sext i8 %23 to i64, !insn.addr !43
  %25 = mul nsw i64 %24, 4
  %26 = add i64 %25, %1, !insn.addr !44
  %27 = inttoptr i64 %26 to i32*, !insn.addr !44
  %28 = load i32, i32* %27, align 4, !insn.addr !44
  %29 = icmp eq i32 %28, 1, !insn.addr !44
  %30 = select i1 %29, i32 -601019444, i32 898931301, !insn.addr !45
  br label %dec_label_pc_13b4, !insn.addr !46

dec_label_pc_1359:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_13b4, !insn.addr !47

dec_label_pc_136e:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_13b4, !insn.addr !48

dec_label_pc_137d:                                ; preds = %dec_label_pc_1185
  %31 = add i32 %i_-36.0.reg2mem.0, 1, !insn.addr !49
  br label %dec_label_pc_13b4, !insn.addr !50

dec_label_pc_1395:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_13b4, !insn.addr !51

dec_label_pc_13ab:                                ; preds = %dec_label_pc_1185
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1185 ]
  ret i32 %stack_var_-12.0.reg2mem.0.lcssa, !insn.addr !52

dec_label_pc_13b4:                                ; preds = %dec_label_pc_1185, %dec_label_pc_1395, %dec_label_pc_137d, %dec_label_pc_136e, %dec_label_pc_1359, %dec_label_pc_132c, %dec_label_pc_12f9, %dec_label_pc_12e3, %dec_label_pc_12cb, %dec_label_pc_1291, %dec_label_pc_125e
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1185 ], [ -133785619, %dec_label_pc_1291 ], [ %30, %dec_label_pc_132c ], [ -2086200790, %dec_label_pc_136e ], [ %19, %dec_label_pc_12f9 ], [ 340205935, %dec_label_pc_12e3 ], [ -237926960, %dec_label_pc_12cb ], [ %5, %dec_label_pc_125e ], [ -1537376706, %dec_label_pc_1359 ], [ -1537376706, %dec_label_pc_1395 ], [ 340205935, %dec_label_pc_137d ]
  %i_-36.1.reg2mem.0 = phi i32 [ %i_-36.0.reg2mem.0, %dec_label_pc_1185 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1291 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_132c ], [ %i_-36.0.reg2mem.0, %dec_label_pc_136e ], [ %i_-36.0.reg2mem.0, %dec_label_pc_12f9 ], [ 0, %dec_label_pc_12e3 ], [ %16, %dec_label_pc_12cb ], [ %i_-36.0.reg2mem.0, %dec_label_pc_125e ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1359 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1395 ], [ %31, %dec_label_pc_137d ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1185 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1291 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_132c ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_136e ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12f9 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12e3 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12cb ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_125e ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1359 ], [ -1, %dec_label_pc_1395 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_137d ]
  br label %dec_label_pc_1185, !insn.addr !53
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13c0:
  ret i32 0, !insn.addr !54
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
!24 = !{i64 4481}
!25 = !{i64 4714}
!26 = !{i64 4736}
!27 = !{i64 4739}
!28 = !{i64 4748}
!29 = !{i64 4761}
!30 = !{i64 4765}
!31 = !{i64 4770}
!32 = !{i64 4773}
!33 = !{i64 4793}
!34 = !{i64 4806}
!35 = !{i64 4814}
!36 = !{i64 4830}
!37 = !{i64 4852}
!38 = !{i64 4869}
!39 = !{i64 4891}
!40 = !{i64 4894}
!41 = !{i64 4903}
!42 = !{i64 4916}
!43 = !{i64 4920}
!44 = !{i64 4935}
!45 = !{i64 4939}
!46 = !{i64 4948}
!47 = !{i64 4969}
!48 = !{i64 4984}
!49 = !{i64 4992}
!50 = !{i64 5008}
!51 = !{i64 5030}
!52 = !{i64 5043}
!53 = !{i64 5044}
!54 = !{i64 5070}
!55 = !{i64 5084}
