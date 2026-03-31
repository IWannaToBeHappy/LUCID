; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/project_euler_problem_7_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [5 x i8] c"%lu\0A\00"
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %0 = tail call i64* @calloc(i32 1000000, i32 1), !insn.addr !24
  %1 = ptrtoint i64* %0 to i64, !insn.addr !24
  br label %dec_label_pc_125f

dec_label_pc_125f:                                ; preds = %dec_label_pc_1160, %dec_label_pc_1608
  %stack_var_-32.05.reg2mem.0 = phi i32 [ 2, %dec_label_pc_1160 ], [ %14, %dec_label_pc_1608 ]
  %stack_var_-36.04.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1160 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1608 ]
  %2 = sext i32 %stack_var_-32.05.reg2mem.0 to i64, !insn.addr !25
  %3 = add i64 %2, %1, !insn.addr !26
  %4 = inttoptr i64 %3 to i8*, !insn.addr !26
  %5 = load i8, i8* %4, align 1, !insn.addr !26
  %.not.not = icmp eq i8 %5, 0, !insn.addr !26
  br i1 %.not.not, label %dec_label_pc_12ed, label %dec_label_pc_1608, !insn.addr !27

dec_label_pc_12ed:                                ; preds = %dec_label_pc_125f
  %.not = icmp eq i32 %stack_var_-36.04.reg2mem.0, 10000, !insn.addr !28
  br i1 %.not, label %dec_label_pc_137f, label %dec_label_pc_13cc, !insn.addr !29

dec_label_pc_137f:                                ; preds = %dec_label_pc_12ed
  %stack_var_-32.05.reg2mem.0.lcssa = phi i32 [ %stack_var_-32.05.reg2mem.0, %dec_label_pc_12ed ]
  %6 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %stack_var_-32.05.reg2mem.0.lcssa), !insn.addr !30
  br label %dec_label_pc_1685, !insn.addr !31

dec_label_pc_13cc:                                ; preds = %dec_label_pc_12ed
  %7 = add i32 %stack_var_-36.04.reg2mem.0, 1, !insn.addr !32
  %8 = shl nsw i64 %2, 1
  %9 = icmp ult i64 %8, 1000000
  br i1 %9, label %dec_label_pc_1498.preheader, label %dec_label_pc_1608, !insn.addr !33

dec_label_pc_1498.preheader:                      ; preds = %dec_label_pc_13cc
  br label %dec_label_pc_1498

dec_label_pc_1498:                                ; preds = %dec_label_pc_1498.preheader, %dec_label_pc_1498
  %stack_var_-64.03.reg2mem.0 = phi i64 [ %8, %dec_label_pc_1498.preheader ], [ %12, %dec_label_pc_1498 ]
  %10 = add i64 %stack_var_-64.03.reg2mem.0, %1, !insn.addr !34
  %11 = inttoptr i64 %10 to i8*, !insn.addr !34
  store i8 1, i8* %11, align 1, !insn.addr !34
  %12 = add i64 %stack_var_-64.03.reg2mem.0, %2, !insn.addr !35
  %13 = icmp ult i64 %12, 1000000
  br i1 %13, label %dec_label_pc_1498, label %dec_label_pc_1608.loopexit, !insn.addr !33

dec_label_pc_1608.loopexit:                       ; preds = %dec_label_pc_1498
  br label %dec_label_pc_1608

dec_label_pc_1608:                                ; preds = %dec_label_pc_1608.loopexit, %dec_label_pc_13cc, %dec_label_pc_125f
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %7, %dec_label_pc_13cc ], [ %stack_var_-36.04.reg2mem.0, %dec_label_pc_125f ], [ %7, %dec_label_pc_1608.loopexit ]
  %14 = add i32 %stack_var_-32.05.reg2mem.0, 1, !insn.addr !36
  %15 = icmp ult i32 %14, 1000000
  br i1 %15, label %dec_label_pc_125f, label %dec_label_pc_1685.loopexit, !insn.addr !37

dec_label_pc_1685.loopexit:                       ; preds = %dec_label_pc_1608
  br label %dec_label_pc_1685

dec_label_pc_1685:                                ; preds = %dec_label_pc_1685.loopexit, %dec_label_pc_137f
  tail call void @free(i64* %0), !insn.addr !38
  ret i64 0, !insn.addr !39
}





declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!8 = !{i64 4192}
!9 = !{i64 4239}
!10 = !{i64 4245}
!11 = !{i64 4296}
!12 = !{i64 4360}
!13 = !{i64 4372}
!14 = !{i64 4379}
!15 = !{i64 4382}
!16 = !{i64 4393}
!17 = !{i64 4395}
!18 = !{i64 4402}
!19 = !{i64 4407}
!20 = !{i64 4412}
!21 = !{i64 4420}
!22 = !{i64 4424}
!23 = !{i64 4436}
!24 = !{i64 4494}
!25 = !{i64 4707}
!26 = !{i64 4711}
!27 = !{i64 4780}
!28 = !{i64 4854}
!29 = !{i64 4926}
!30 = !{i64 5004}
!31 = !{i64 5063}
!32 = !{i64 4848}
!33 = !{i64 5207}
!34 = !{i64 5280}
!35 = !{i64 5401}
!36 = !{i64 5644}
!37 = !{i64 4638}
!38 = !{i64 5769}
!39 = !{i64 5835}
!40 = !{i64 5972}
