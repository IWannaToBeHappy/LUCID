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
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !3

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_1016, !insn.addr !4

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4058 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %sum_-20.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %sum_-20.2.reg2mem = alloca i32, !insn.addr !24
  %sum_-20.01.reg2mem = alloca i32, !insn.addr !24
  %i_-24.02.reg2mem = alloca i32, !insn.addr !24
  %j_-28.03.reg2mem = alloca i32, !insn.addr !24
  %n_-16 = alloca i32, align 4
  store i32 0, i32* %n_-16, align 4, !insn.addr !25
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !26
  %1 = load i32, i32* %n_-16, align 4, !insn.addr !27
  %2 = sub i32 2, %1, !insn.addr !27
  %3 = and i32 %2, %1, !insn.addr !27
  %4 = icmp slt i32 %3, 0, !insn.addr !27
  %5 = icmp eq i32 %2, 0, !insn.addr !27
  %6 = icmp slt i32 %2, 0, !insn.addr !27
  %7 = icmp ne i1 %6, %4, !insn.addr !28
  %8 = or i1 %5, %7, !insn.addr !28
  %9 = icmp eq i1 %8, false, !insn.addr !29
  %10 = icmp eq i1 %9, false, !insn.addr !30
  store i32 0, i32* %sum_-20.0.lcssa.reg2mem, !insn.addr !30
  br i1 %10, label %dec_label_pc_11fa.lr.ph, label %dec_label_pc_1281, !insn.addr !30

dec_label_pc_11fa.lr.ph:                          ; preds = %dec_label_pc_1150
  %11 = load i32, i32* @global_var_4048, align 4
  %12 = load i32, i32* @global_var_404c, align 4
  %13 = add i32 %12, %11
  %14 = or i32 %13, 858799973
  %15 = mul i32 %14, 599741644
  %16 = icmp ult i32 %15, 2071926613
  store i32 2, i32* %j_-28.03.reg2mem
  store i32 1, i32* %i_-24.02.reg2mem
  store i32 0, i32* %sum_-20.01.reg2mem
  br label %dec_label_pc_11fa

dec_label_pc_11fa:                                ; preds = %dec_label_pc_11fa.lr.ph, %dec_label_pc_1267
  %sum_-20.01.reload = load i32, i32* %sum_-20.01.reg2mem
  %i_-24.02.reload = load i32, i32* %i_-24.02.reg2mem
  %j_-28.03.reload = load i32, i32* %j_-28.03.reg2mem
  %17 = urem i32 %j_-28.03.reload, 2, !insn.addr !31
  %18 = icmp eq i32 %17, 0, !insn.addr !32
  %19 = icmp eq i1 %18, false, !insn.addr !33
  store i32 %sum_-20.01.reload, i32* %sum_-20.2.reg2mem, !insn.addr !33
  br i1 %19, label %dec_label_pc_1267, label %dec_label_pc_1209, !insn.addr !33

dec_label_pc_1209:                                ; preds = %dec_label_pc_11fa
  %20 = select i1 %16, i32 %j_-28.03.reload, i32 0
  %spec.select = add i32 %20, %j_-28.03.reload
  %21 = add i32 %spec.select, %sum_-20.01.reload, !insn.addr !34
  store i32 %21, i32* %sum_-20.2.reg2mem, !insn.addr !35
  br label %dec_label_pc_1267, !insn.addr !35

dec_label_pc_1267:                                ; preds = %dec_label_pc_1209, %dec_label_pc_11fa
  %sum_-20.2.reload = load i32, i32* %sum_-20.2.reg2mem
  %22 = add i32 %i_-24.02.reload, %j_-28.03.reload, !insn.addr !36
  %23 = sub i32 %22, %1, !insn.addr !27
  %24 = xor i32 %22, %1, !insn.addr !27
  %25 = xor i32 %23, %22, !insn.addr !27
  %26 = and i32 %25, %24, !insn.addr !27
  %27 = icmp slt i32 %26, 0, !insn.addr !27
  %28 = icmp eq i32 %23, 0, !insn.addr !27
  %29 = icmp slt i32 %23, 0, !insn.addr !27
  %30 = icmp ne i1 %29, %27, !insn.addr !28
  %31 = or i1 %28, %30, !insn.addr !28
  %32 = icmp eq i1 %31, false, !insn.addr !29
  %33 = icmp eq i1 %32, false, !insn.addr !30
  store i32 %22, i32* %j_-28.03.reg2mem, !insn.addr !30
  store i32 %j_-28.03.reload, i32* %i_-24.02.reg2mem, !insn.addr !30
  store i32 %sum_-20.2.reload, i32* %sum_-20.01.reg2mem, !insn.addr !30
  store i32 %sum_-20.2.reload, i32* %sum_-20.0.lcssa.reg2mem, !insn.addr !30
  br i1 %33, label %dec_label_pc_11fa, label %dec_label_pc_1281, !insn.addr !30

dec_label_pc_1281:                                ; preds = %dec_label_pc_1267, %dec_label_pc_1150
  %sum_-20.0.lcssa.reload = load i32, i32* %sum_-20.0.lcssa.reg2mem
  %34 = zext i32 %sum_-20.0.lcssa.reload to i64, !insn.addr !37
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %34), !insn.addr !38
  ret i32 0, !insn.addr !39

; uselistorder directives
  uselistorder i32 %23, { 1, 2, 0 }
  uselistorder i32 %j_-28.03.reload, { 0, 3, 2, 1, 4 }
  uselistorder i32 %sum_-20.01.reload, { 1, 0 }
  uselistorder i32 %2, { 1, 2, 0 }
  uselistorder i32 %1, { 0, 2, 1, 3 }
  uselistorder i32* %j_-28.03.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-24.02.reg2mem, { 1, 0, 2 }
  uselistorder i32* %sum_-20.01.reg2mem, { 1, 0, 2 }
  uselistorder i1 false, { 5, 2, 4, 0, 1, 3 }
  uselistorder i32 2, { 1, 0, 2 }
  uselistorder i64 0, { 2, 3, 4, 5, 8, 1, 0, 9, 6, 7 }
  uselistorder i32 0, { 2, 9, 10, 11, 6, 8, 1, 0, 3, 4, 5, 7 }
  uselistorder label %dec_label_pc_11fa, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !40

; uselistorder directives
  uselistorder i32 1, { 1, 5, 9, 7, 6, 4, 3, 2, 0, 10, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4447}
!26 = !{i64 4488}
!27 = !{i64 4566}
!28 = !{i64 4569}
!29 = !{i64 4589}
!30 = !{i64 4591}
!31 = !{i64 4605}
!32 = !{i64 4608}
!33 = !{i64 4611}
!34 = !{i64 4689}
!35 = !{i64 4706}
!36 = !{i64 4726}
!37 = !{i64 4737}
!38 = !{i64 4749}
!39 = !{i64 4761}
!40 = !{i64 4796}
