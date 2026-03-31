; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/project_euler_problem_2_so1.ll'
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

dec_label_pc_119c:                                ; preds = %dec_label_pc_12ad, %dec_label_pc_1150
  %storemerge3 = phi i32 [ -617079897, %dec_label_pc_1150 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_12ad ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1150 ], [ %sum_-20.1.reg2mem.0, %dec_label_pc_12ad ]
  %storemerge1 = phi i32 [ 1, %dec_label_pc_1150 ], [ %i_-24.1.reg2mem.0, %dec_label_pc_12ad ]
  %storemerge = phi i32 [ 2, %dec_label_pc_1150 ], [ %j_-28.1.reg2mem.0, %dec_label_pc_12ad ]
  switch i32 %storemerge3, label %dec_label_pc_12ad [
    i32 -2129424630, label %dec_label_pc_1264
    i32 -617079897, label %dec_label_pc_1203
    i32 -93891300, label %dec_label_pc_1221
    i32 225474231, label %dec_label_pc_1294
    i32 561808541, label %dec_label_pc_1242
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
  %10 = select i1 %9, i32 -93891300, i32 225474231, !insn.addr !27
  br label %dec_label_pc_12ad, !insn.addr !28

dec_label_pc_1221:                                ; preds = %dec_label_pc_119c
  %11 = and i32 %storemerge, 1
  %12 = icmp eq i32 %11, 0, !insn.addr !29
  %13 = select i1 %12, i32 561808541, i32 -2129424630, !insn.addr !30
  br label %dec_label_pc_12ad, !insn.addr !31

dec_label_pc_1242:                                ; preds = %dec_label_pc_119c
  %14 = and i32 %storemerge, %storemerge2, !insn.addr !32
  %15 = mul i32 %14, 2
  %16 = xor i32 %storemerge, %storemerge2, !insn.addr !33
  %17 = add i32 %15, %16, !insn.addr !34
  br label %dec_label_pc_12ad, !insn.addr !35

dec_label_pc_1264:                                ; preds = %dec_label_pc_119c
  %18 = add i32 %storemerge, %storemerge1, !insn.addr !36
  br label %dec_label_pc_12ad, !insn.addr !37

dec_label_pc_1294:                                ; preds = %dec_label_pc_119c
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_119c ]
  %19 = zext i32 %storemerge2.lcssa to i64, !insn.addr !38
  %20 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %19), !insn.addr !39
  ret i32 0, !insn.addr !40

dec_label_pc_12ad:                                ; preds = %dec_label_pc_119c, %dec_label_pc_1264, %dec_label_pc_1242, %dec_label_pc_1221, %dec_label_pc_1203
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_119c ], [ -2129424630, %dec_label_pc_1242 ], [ %13, %dec_label_pc_1221 ], [ %10, %dec_label_pc_1203 ], [ -617079897, %dec_label_pc_1264 ]
  %sum_-20.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_119c ], [ %17, %dec_label_pc_1242 ], [ %storemerge2, %dec_label_pc_1221 ], [ %storemerge2, %dec_label_pc_1203 ], [ %storemerge2, %dec_label_pc_1264 ]
  %i_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_119c ], [ %storemerge1, %dec_label_pc_1242 ], [ %storemerge1, %dec_label_pc_1221 ], [ %storemerge1, %dec_label_pc_1203 ], [ %storemerge, %dec_label_pc_1264 ]
  %j_-28.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_119c ], [ %storemerge, %dec_label_pc_1242 ], [ %storemerge, %dec_label_pc_1221 ], [ %storemerge, %dec_label_pc_1203 ], [ %18, %dec_label_pc_1264 ]
  br label %dec_label_pc_119c, !insn.addr !41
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
!32 = !{i64 4682}
!33 = !{i64 4686}
!34 = !{i64 4688}
!35 = !{i64 4703}
!36 = !{i64 4733}
!37 = !{i64 4751}
!38 = !{i64 4756}
!39 = !{i64 4768}
!40 = !{i64 4780}
!41 = !{i64 4781}
!42 = !{i64 4800}
