; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/project_euler_problem_2_so1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %n_-16 = alloca i32, align 4
  store i32 0, i32* %n_-16, align 4, !insn.addr !23
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !24
  %1 = load i32, i32* %n_-16, align 4
  br label %dec_label_pc_119c, !insn.addr !25

dec_label_pc_119c:                                ; preds = %dec_label_pc_1297, %dec_label_pc_1150
  %storemerge3 = phi i32 [ -1461371657, %dec_label_pc_1150 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1297 ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1150 ], [ %sum_-20.1.reg2mem.0, %dec_label_pc_1297 ]
  %storemerge1 = phi i32 [ 1, %dec_label_pc_1150 ], [ %i_-24.1.reg2mem.0, %dec_label_pc_1297 ]
  %storemerge = phi i32 [ 2, %dec_label_pc_1150 ], [ %j_-28.1.reg2mem.0, %dec_label_pc_1297 ]
  switch i32 %storemerge3, label %dec_label_pc_1297 [
    i32 -1502069662, label %dec_label_pc_125a
    i32 -1461371657, label %dec_label_pc_1203
    i32 -1268405875, label %dec_label_pc_1242
    i32 1395974385, label %dec_label_pc_127e
    i32 1644086221, label %dec_label_pc_1221
  ]

dec_label_pc_1203:                                ; preds = %dec_label_pc_119c
  %2 = sub i32 %storemerge, %1, !insn.addr !26
  %3 = xor i32 %storemerge, %1, !insn.addr !26
  %4 = xor i32 %2, %storemerge, !insn.addr !26
  %5 = and i32 %4, %3, !insn.addr !26
  %6 = icmp eq i32 %2, 0, !insn.addr !26
  %7 = xor i32 %5, %2
  %8 = icmp slt i32 %7, 0
  %9 = or i1 %6, %8, !insn.addr !27
  %10 = select i1 %9, i32 1644086221, i32 1395974385, !insn.addr !27
  br label %dec_label_pc_1297, !insn.addr !28

dec_label_pc_1221:                                ; preds = %dec_label_pc_119c
  %11 = and i32 %storemerge, 1
  %12 = icmp eq i32 %11, 0, !insn.addr !29
  %13 = select i1 %12, i32 -1268405875, i32 -1502069662, !insn.addr !30
  br label %dec_label_pc_1297, !insn.addr !31

dec_label_pc_1242:                                ; preds = %dec_label_pc_119c
  %14 = add i32 %storemerge, %storemerge2, !insn.addr !32
  br label %dec_label_pc_1297, !insn.addr !33

dec_label_pc_125a:                                ; preds = %dec_label_pc_119c
  %15 = add i32 %storemerge, %storemerge1, !insn.addr !34
  br label %dec_label_pc_1297, !insn.addr !35

dec_label_pc_127e:                                ; preds = %dec_label_pc_119c
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_119c ]
  %16 = zext i32 %storemerge2.lcssa to i64, !insn.addr !36
  %17 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %16), !insn.addr !37
  ret i32 0, !insn.addr !38

dec_label_pc_1297:                                ; preds = %dec_label_pc_119c, %dec_label_pc_125a, %dec_label_pc_1242, %dec_label_pc_1221, %dec_label_pc_1203
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_119c ], [ %13, %dec_label_pc_1221 ], [ -1502069662, %dec_label_pc_1242 ], [ %10, %dec_label_pc_1203 ], [ -1461371657, %dec_label_pc_125a ]
  %sum_-20.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_119c ], [ %storemerge2, %dec_label_pc_1221 ], [ %14, %dec_label_pc_1242 ], [ %storemerge2, %dec_label_pc_1203 ], [ %storemerge2, %dec_label_pc_125a ]
  %i_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_119c ], [ %storemerge1, %dec_label_pc_1221 ], [ %storemerge1, %dec_label_pc_1242 ], [ %storemerge1, %dec_label_pc_1203 ], [ %storemerge, %dec_label_pc_125a ]
  %j_-28.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_119c ], [ %storemerge, %dec_label_pc_1221 ], [ %storemerge, %dec_label_pc_1242 ], [ %storemerge, %dec_label_pc_1203 ], [ %15, %dec_label_pc_125a ]
  br label %dec_label_pc_119c, !insn.addr !39
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!23 = !{i64 4447}
!24 = !{i64 4488}
!25 = !{i64 4504}
!26 = !{i64 4624}
!27 = !{i64 4627}
!28 = !{i64 4636}
!29 = !{i64 4657}
!30 = !{i64 4660}
!31 = !{i64 4669}
!32 = !{i64 4677}
!33 = !{i64 4693}
!34 = !{i64 4713}
!35 = !{i64 4729}
!36 = !{i64 4734}
!37 = !{i64 4746}
!38 = !{i64 4758}
!39 = !{i64 4759}
!40 = !{i64 4776}
