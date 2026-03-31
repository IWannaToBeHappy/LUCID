; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/project_euler_problem_2_so1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4058 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_403c = local_unnamed_addr global i64 7142570811307519954
@global_var_4044 = local_unnamed_addr global i64 -2011838605119705770
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -1069937774
@global_var_4040 = local_unnamed_addr global i32 1663009359
@global_var_4048 = local_unnamed_addr global i32 -468417678
@global_var_404c = local_unnamed_addr global i32 835431092
@global_var_4050 = local_unnamed_addr global i32 278575481

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !0
  %1 = icmp eq i64 %0, 0, !insn.addr !1
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !2

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  tail call void @__gmon_start__(), !insn.addr !3
  br label %dec_label_pc_1016, !insn.addr !3

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1000 ], [ ptrtoint (i32* @0 to i64), %dec_label_pc_1014 ]
  ret i64 %rax.0.reg2mem.0, !insn.addr !4
}

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) %format), !insn.addr !5
  ret i32 %0, !insn.addr !5
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = tail call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  tail call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i8*, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %2 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %stack_var_8, void ()* null, void ()* null, void ()* %1), !insn.addr !8
  %3 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4058 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = load i8, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !12
  %.not = icmp eq i8 %0, 0, !insn.addr !12
  br i1 %.not, label %dec_label_pc_110d, label %dec_label_pc_1138, !insn.addr !13

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %1 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %2 = icmp eq i64 %1, 0, !insn.addr !14
  br i1 %2, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !15

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %3 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !16
  %4 = inttoptr i64 %3 to i64*, !insn.addr !17
  tail call void @__cxa_finalize(i64* %4), !insn.addr !17
  br label %dec_label_pc_1127, !insn.addr !17

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %5 = tail call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !19
  ret i64 %5, !insn.addr !20

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 undef, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = tail call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %n_-16 = alloca i32, align 4
  store i32 0, i32* %n_-16, align 4, !insn.addr !23
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !24
  %1 = load i32, i32* %n_-16, align 4, !insn.addr !25
  %2 = sub i32 2, %1, !insn.addr !25
  %3 = icmp eq i32 %1, 2
  %4 = xor i32 %1, -1
  %5 = and i32 %2, %4
  %6 = icmp slt i32 %5, 0
  %7 = or i1 %3, %6
  br i1 %7, label %dec_label_pc_11fa.lr.ph, label %dec_label_pc_1281, !insn.addr !26

dec_label_pc_11fa.lr.ph:                          ; preds = %dec_label_pc_1150
  %8 = load i32, i32* @global_var_4048, align 4
  %9 = load i32, i32* @global_var_404c, align 4
  %10 = add i32 %9, %8
  %11 = or i32 %10, 858799973
  %12 = mul i32 %11, 599741644
  %13 = icmp ult i32 %12, 2071926613
  br label %dec_label_pc_11fa

dec_label_pc_11fa:                                ; preds = %dec_label_pc_11fa.lr.ph, %dec_label_pc_1267
  %j_-28.03.reg2mem.0 = phi i32 [ 2, %dec_label_pc_11fa.lr.ph ], [ %17, %dec_label_pc_1267 ]
  %i_-24.02.reg2mem.0 = phi i32 [ 1, %dec_label_pc_11fa.lr.ph ], [ %j_-28.03.reg2mem.0, %dec_label_pc_1267 ]
  %sum_-20.01.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11fa.lr.ph ], [ %storemerge, %dec_label_pc_1267 ]
  %14 = and i32 %j_-28.03.reg2mem.0, 1
  %.not = icmp eq i32 %14, 0, !insn.addr !27
  br i1 %.not, label %dec_label_pc_1209, label %dec_label_pc_1267, !insn.addr !28

dec_label_pc_1209:                                ; preds = %dec_label_pc_11fa
  %15 = select i1 %13, i32 %j_-28.03.reg2mem.0, i32 0
  %spec.select = add i32 %15, %j_-28.03.reg2mem.0
  %16 = add i32 %spec.select, %sum_-20.01.reg2mem.0, !insn.addr !29
  br label %dec_label_pc_1267, !insn.addr !30

dec_label_pc_1267:                                ; preds = %dec_label_pc_1209, %dec_label_pc_11fa
  %storemerge = phi i32 [ %16, %dec_label_pc_1209 ], [ %sum_-20.01.reg2mem.0, %dec_label_pc_11fa ]
  %17 = add i32 %i_-24.02.reg2mem.0, %j_-28.03.reg2mem.0, !insn.addr !31
  %18 = sub i32 %17, %1, !insn.addr !25
  %19 = xor i32 %17, %1, !insn.addr !25
  %20 = xor i32 %18, %17, !insn.addr !25
  %21 = and i32 %20, %19, !insn.addr !25
  %22 = icmp eq i32 %18, 0, !insn.addr !25
  %23 = xor i32 %21, %18
  %24 = icmp slt i32 %23, 0
  %25 = or i1 %22, %24
  br i1 %25, label %dec_label_pc_11fa, label %dec_label_pc_1281.loopexit, !insn.addr !26

dec_label_pc_1281.loopexit:                       ; preds = %dec_label_pc_1267
  %storemerge.lcssa = phi i32 [ %storemerge, %dec_label_pc_1267 ]
  br label %dec_label_pc_1281

dec_label_pc_1281:                                ; preds = %dec_label_pc_1281.loopexit, %dec_label_pc_1150
  %sum_-20.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %storemerge.lcssa, %dec_label_pc_1281.loopexit ]
  %26 = zext i32 %sum_-20.0.lcssa.reg2mem.0 to i64, !insn.addr !32
  %27 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %26), !insn.addr !33
  ret i32 0, !insn.addr !34
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12b0:
  ret i64 undef, !insn.addr !35
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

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
!25 = !{i64 4566}
!26 = !{i64 4591}
!27 = !{i64 4608}
!28 = !{i64 4611}
!29 = !{i64 4689}
!30 = !{i64 4706}
!31 = !{i64 4726}
!32 = !{i64 4737}
!33 = !{i64 4749}
!34 = !{i64 4761}
!35 = !{i64 4796}
