source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32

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
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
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
  %sum_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.02.reg2mem = alloca i32, !insn.addr !24
  %sum_-20.03.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %n_-16 = alloca i32, align 4
  store i32 0, i32* %n_-16, align 4, !insn.addr !25
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !26
  %1 = load i32, i32* %n_-16, align 4, !insn.addr !27
  %2 = icmp sgt i32 %1, 3, !insn.addr !28
  store i32 3, i32* %.reg2mem, !insn.addr !28
  store i32 0, i32* %sum_-20.03.reg2mem, !insn.addr !28
  store i32 0, i32* %stack_var_-24.02.reg2mem, !insn.addr !28
  store i32 0, i32* %sum_-20.1.reg2mem, !insn.addr !28
  br i1 %2, label %dec_label_pc_11a0, label %dec_label_pc_1280, !insn.addr !28

dec_label_pc_11a0:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1272
  %stack_var_-24.02.reload = load i32, i32* %stack_var_-24.02.reg2mem
  %sum_-20.03.reload = load i32, i32* %sum_-20.03.reg2mem
  %.reload = load i32, i32* %.reg2mem
  %3 = add i32 %sum_-20.03.reload, %.reload, !insn.addr !29
  %4 = add i32 %stack_var_-24.02.reload, 5, !insn.addr !30
  %5 = icmp slt i32 %4, %1, !insn.addr !31
  store i32 %3, i32* %sum_-20.1.reg2mem, !insn.addr !31
  br i1 %5, label %dec_label_pc_11c3, label %dec_label_pc_1280, !insn.addr !31

dec_label_pc_11c3:                                ; preds = %dec_label_pc_11a0
  %6 = add i32 %4, %3, !insn.addr !32
  %7 = add i32 %stack_var_-24.02.reload, 6, !insn.addr !33
  %8 = icmp slt i32 %7, %1, !insn.addr !34
  store i32 %6, i32* %sum_-20.1.reg2mem, !insn.addr !34
  br i1 %8, label %dec_label_pc_11e6, label %dec_label_pc_1280, !insn.addr !34

dec_label_pc_11e6:                                ; preds = %dec_label_pc_11c3
  %9 = add i32 %6, %7, !insn.addr !35
  %10 = add i32 %stack_var_-24.02.reload, 9, !insn.addr !36
  %11 = icmp slt i32 %10, %1, !insn.addr !37
  store i32 %9, i32* %sum_-20.1.reg2mem, !insn.addr !37
  br i1 %11, label %dec_label_pc_1209, label %dec_label_pc_1280, !insn.addr !37

dec_label_pc_1209:                                ; preds = %dec_label_pc_11e6
  %12 = add i32 %9, %10, !insn.addr !38
  %13 = add i32 %stack_var_-24.02.reload, 10, !insn.addr !39
  %14 = icmp slt i32 %13, %1, !insn.addr !40
  store i32 %12, i32* %sum_-20.1.reg2mem, !insn.addr !40
  br i1 %14, label %dec_label_pc_122c, label %dec_label_pc_1280, !insn.addr !40

dec_label_pc_122c:                                ; preds = %dec_label_pc_1209
  %15 = add i32 %12, %13, !insn.addr !41
  %16 = add i32 %stack_var_-24.02.reload, 12, !insn.addr !42
  %17 = icmp slt i32 %16, %1, !insn.addr !43
  store i32 %15, i32* %sum_-20.1.reg2mem, !insn.addr !43
  br i1 %17, label %dec_label_pc_124f, label %dec_label_pc_1280, !insn.addr !43

dec_label_pc_124f:                                ; preds = %dec_label_pc_122c
  %18 = add i32 %15, %16, !insn.addr !44
  %19 = add i32 %stack_var_-24.02.reload, 15, !insn.addr !45
  %20 = icmp slt i32 %19, %1, !insn.addr !46
  store i32 %18, i32* %sum_-20.1.reg2mem, !insn.addr !46
  br i1 %20, label %dec_label_pc_1272, label %dec_label_pc_1280, !insn.addr !46

dec_label_pc_1272:                                ; preds = %dec_label_pc_124f
  %21 = add i32 %18, %19, !insn.addr !47
  %22 = add i32 %stack_var_-24.02.reload, 18, !insn.addr !48
  %23 = icmp slt i32 %22, %1, !insn.addr !28
  store i32 %22, i32* %.reg2mem, !insn.addr !28
  store i32 %21, i32* %sum_-20.03.reg2mem, !insn.addr !28
  store i32 %19, i32* %stack_var_-24.02.reg2mem, !insn.addr !28
  store i32 %21, i32* %sum_-20.1.reg2mem, !insn.addr !28
  br i1 %23, label %dec_label_pc_11a0, label %dec_label_pc_1280, !insn.addr !28

dec_label_pc_1280:                                ; preds = %dec_label_pc_1272, %dec_label_pc_11a0, %dec_label_pc_11c3, %dec_label_pc_11e6, %dec_label_pc_1209, %dec_label_pc_122c, %dec_label_pc_124f, %dec_label_pc_1150
  %sum_-20.1.reload = load i32, i32* %sum_-20.1.reg2mem
  %24 = zext i32 %sum_-20.1.reload to i64, !insn.addr !49
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %24), !insn.addr !50
  ret i32 0, !insn.addr !51

; uselistorder directives
  uselistorder i32 %18, { 1, 0 }
  uselistorder i32 %15, { 1, 0 }
  uselistorder i32 %12, { 1, 0 }
  uselistorder i32 %9, { 1, 0 }
  uselistorder i32 %6, { 1, 0 }
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32 %stack_var_-24.02.reload, { 6, 0, 1, 2, 3, 4, 5 }
  uselistorder i32 %1, { 6, 0, 1, 2, 3, 4, 5, 7 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %sum_-20.03.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.02.reg2mem, { 2, 0, 1 }
  uselistorder i32* %sum_-20.1.reg2mem, { 0, 7, 1, 2, 3, 4, 5, 6, 8 }
  uselistorder i64 0, { 2, 3, 4, 5, 8, 1, 0, 9, 6, 7 }
  uselistorder i32 0, { 3, 0, 1, 2, 4 }
  uselistorder label %dec_label_pc_1280, { 0, 6, 5, 4, 3, 2, 1, 7 }
  uselistorder label %dec_label_pc_11a0, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_129c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !52

; uselistorder directives
  uselistorder i32 1, { 1, 7, 5, 4, 3, 2, 0, 8, 6 }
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
!26 = !{i64 4481}
!27 = !{i64 4498}
!28 = !{i64 4501}
!29 = !{i64 4515}
!30 = !{i64 4524}
!31 = !{i64 4536}
!32 = !{i64 4550}
!33 = !{i64 4559}
!34 = !{i64 4571}
!35 = !{i64 4585}
!36 = !{i64 4594}
!37 = !{i64 4606}
!38 = !{i64 4620}
!39 = !{i64 4629}
!40 = !{i64 4641}
!41 = !{i64 4655}
!42 = !{i64 4664}
!43 = !{i64 4676}
!44 = !{i64 4690}
!45 = !{i64 4699}
!46 = !{i64 4711}
!47 = !{i64 4725}
!48 = !{i64 4489}
!49 = !{i64 4736}
!50 = !{i64 4748}
!51 = !{i64 4760}
!52 = !{i64 4776}
