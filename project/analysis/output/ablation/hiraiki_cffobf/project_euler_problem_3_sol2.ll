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
  %i_-24.1.reg2mem = alloca i32, !insn.addr !24
  %prime_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !24
  %i_-24.0.reg2mem = alloca i32, !insn.addr !24
  %prime_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %n_-16 = alloca i32, align 4
  store i32 0, i32* %n_-16, align 4, !insn.addr !25
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !26
  store i32 -1719360498, i32* %stack_var_-28.0.reg2mem, !insn.addr !27
  store i32 1, i32* %prime_-20.0.reg2mem, !insn.addr !27
  store i32 2, i32* %i_-24.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1195, !insn.addr !27

dec_label_pc_1195:                                ; preds = %dec_label_pc_130b, %dec_label_pc_1150
  %i_-24.0.reload = load i32, i32* %i_-24.0.reg2mem
  %prime_-20.0.reload = load i32, i32* %prime_-20.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %prime_-20.0.reload, i32* %prime_-20.1.reg2mem
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_130b [
    i32 -1719360498, label %dec_label_pc_1235
    i32 122716190, label %dec_label_pc_12c1
    i32 442496531, label %dec_label_pc_1288
    i32 612654043, label %dec_label_pc_12dd
    i32 659865394, label %dec_label_pc_12a9
    i32 1508417006, label %dec_label_pc_1266
    i32 1808623785, label %dec_label_pc_1257
    i32 1865732947, label %dec_label_pc_12f2
  ]

dec_label_pc_1235:                                ; preds = %dec_label_pc_1195
  %1 = mul i32 %i_-24.0.reload, %i_-24.0.reload, !insn.addr !28
  %2 = load i32, i32* %n_-16, align 4, !insn.addr !29
  %3 = sub i32 %1, %2, !insn.addr !29
  %4 = xor i32 %2, %1, !insn.addr !29
  %5 = xor i32 %3, %1, !insn.addr !29
  %6 = and i32 %5, %4, !insn.addr !29
  %7 = icmp slt i32 %6, 0, !insn.addr !29
  %8 = icmp eq i32 %3, 0, !insn.addr !29
  %9 = icmp slt i32 %3, 0, !insn.addr !29
  %10 = icmp ne i1 %9, %7, !insn.addr !30
  %11 = or i1 %8, %10, !insn.addr !30
  %12 = select i1 %11, i32 1808623785, i32 122716190, !insn.addr !30
  store i32 %12, i32* %stack_var_-28.1.reg2mem, !insn.addr !31
  store i32 %prime_-20.0.reload, i32* %prime_-20.1.reg2mem, !insn.addr !31
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_130b, !insn.addr !31

dec_label_pc_1257:                                ; preds = %dec_label_pc_1195
  store i32 1508417006, i32* %stack_var_-28.1.reg2mem, !insn.addr !32
  store i32 %prime_-20.0.reload, i32* %prime_-20.1.reg2mem, !insn.addr !32
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_130b, !insn.addr !32

dec_label_pc_1266:                                ; preds = %dec_label_pc_1195
  %13 = load i32, i32* %n_-16, align 4, !insn.addr !33
  %14 = ashr i32 %13, 31, !insn.addr !34
  %15 = zext i32 %13 to i64, !insn.addr !35
  %16 = zext i32 %14 to i64, !insn.addr !35
  %17 = mul i64 %16, 4294967296, !insn.addr !35
  %18 = or i64 %17, %15, !insn.addr !35
  %19 = zext i32 %i_-24.0.reload to i64, !insn.addr !35
  %20 = srem i64 %18, %19, !insn.addr !35
  %21 = trunc i64 %20 to i32, !insn.addr !35
  %22 = icmp eq i32 %21, 0, !insn.addr !36
  %23 = select i1 %22, i32 442496531, i32 659865394, !insn.addr !37
  store i32 %23, i32* %stack_var_-28.1.reg2mem, !insn.addr !38
  store i32 %prime_-20.0.reload, i32* %prime_-20.1.reg2mem, !insn.addr !38
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_130b, !insn.addr !38

dec_label_pc_1288:                                ; preds = %dec_label_pc_1195
  %24 = load i32, i32* %n_-16, align 4, !insn.addr !39
  %25 = ashr i32 %24, 31, !insn.addr !40
  %26 = zext i32 %24 to i64, !insn.addr !41
  %27 = zext i32 %25 to i64, !insn.addr !41
  %28 = mul i64 %27, 4294967296, !insn.addr !41
  %29 = or i64 %28, %26, !insn.addr !41
  %30 = zext i32 %i_-24.0.reload to i64, !insn.addr !41
  %31 = sdiv i64 %29, %30, !insn.addr !41
  %32 = trunc i64 %31 to i32, !insn.addr !41
  store i32 %32, i32* %n_-16, align 4, !insn.addr !42
  store i32 1508417006, i32* %stack_var_-28.1.reg2mem, !insn.addr !43
  store i32 %i_-24.0.reload, i32* %prime_-20.1.reg2mem, !insn.addr !43
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_130b, !insn.addr !43

dec_label_pc_12a9:                                ; preds = %dec_label_pc_1195
  %33 = add i32 %i_-24.0.reload, 1, !insn.addr !44
  store i32 -1719360498, i32* %stack_var_-28.1.reg2mem, !insn.addr !45
  store i32 %prime_-20.0.reload, i32* %prime_-20.1.reg2mem, !insn.addr !45
  store i32 %33, i32* %i_-24.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_130b, !insn.addr !45

dec_label_pc_12c1:                                ; preds = %dec_label_pc_1195
  %34 = load i32, i32* %n_-16, align 4, !insn.addr !46
  %35 = add i32 %34, -1, !insn.addr !46
  %36 = sub i32 0, %34
  %37 = and i32 %34, %36, !insn.addr !46
  %38 = icmp slt i32 %37, 0, !insn.addr !46
  %39 = icmp eq i32 %35, 0, !insn.addr !46
  %40 = icmp slt i32 %35, 0, !insn.addr !46
  %41 = icmp eq i1 %40, %38, !insn.addr !47
  %42 = icmp eq i1 %39, false, !insn.addr !47
  %43 = icmp eq i1 %41, %42, !insn.addr !47
  %44 = select i1 %43, i32 612654043, i32 1865732947, !insn.addr !47
  store i32 %44, i32* %stack_var_-28.1.reg2mem, !insn.addr !48
  store i32 %prime_-20.0.reload, i32* %prime_-20.1.reg2mem, !insn.addr !48
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_130b, !insn.addr !48

dec_label_pc_12dd:                                ; preds = %dec_label_pc_1195
  %45 = load i32, i32* %n_-16, align 4, !insn.addr !49
  store i32 1865732947, i32* %stack_var_-28.1.reg2mem, !insn.addr !50
  store i32 %45, i32* %prime_-20.1.reg2mem, !insn.addr !50
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_130b, !insn.addr !50

dec_label_pc_12f2:                                ; preds = %dec_label_pc_1195
  %46 = zext i32 %prime_-20.0.reload to i64, !insn.addr !51
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %46), !insn.addr !52
  ret i32 0, !insn.addr !53

dec_label_pc_130b:                                ; preds = %dec_label_pc_1195, %dec_label_pc_12dd, %dec_label_pc_12c1, %dec_label_pc_12a9, %dec_label_pc_1288, %dec_label_pc_1266, %dec_label_pc_1257, %dec_label_pc_1235
  %i_-24.1.reload = load i32, i32* %i_-24.1.reg2mem
  %prime_-20.1.reload = load i32, i32* %prime_-20.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !54
  store i32 %prime_-20.1.reload, i32* %prime_-20.0.reg2mem, !insn.addr !54
  store i32 %i_-24.1.reload, i32* %i_-24.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_1195, !insn.addr !54

; uselistorder directives
  uselistorder i32 %35, { 1, 0 }
  uselistorder i32 %34, { 1, 0, 2 }
  uselistorder i32 %3, { 1, 2, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0 }
  uselistorder i32 %prime_-20.0.reload, { 6, 4, 3, 2, 1, 5, 0 }
  uselistorder i32 %i_-24.0.reload, { 3, 5, 11, 4, 7, 10, 2, 12, 1, 6, 8, 9, 0 }
  uselistorder i32* %n_-16, { 1, 2, 3, 4, 5, 6, 0, 7 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %prime_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 5, 7, 4, 6, 3, 2, 8, 1 }
  uselistorder i32* %prime_-20.1.reg2mem, { 0, 5, 7, 4, 6, 3, 2, 8, 1 }
  uselistorder i32* %i_-24.1.reg2mem, { 0, 5, 7, 4, 6, 3, 2, 8, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i32 1865732947, { 0, 2, 1 }
  uselistorder i32 1808623785, { 1, 0 }
  uselistorder i32 1508417006, { 1, 0, 2 }
  uselistorder i32 659865394, { 1, 0 }
  uselistorder i32 612654043, { 1, 0 }
  uselistorder i32 442496531, { 1, 0 }
  uselistorder i32 122716190, { 1, 0 }
  uselistorder i32 -1719360498, { 0, 2, 1 }
  uselistorder i64 0, { 2, 3, 4, 5, 8, 1, 0, 9, 6, 7 }
  uselistorder i32 0, { 0, 3, 4, 5, 1, 6, 7, 8, 9, 2 }
  uselistorder label %dec_label_pc_130b, { 1, 2, 3, 4, 5, 6, 7, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1310:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !55

; uselistorder directives
  uselistorder i32 1, { 1, 12, 6, 10, 8, 7, 5, 4, 3, 2, 0, 11, 9 }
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
!26 = !{i64 4467}
!27 = !{i64 4497}
!28 = !{i64 4664}
!29 = !{i64 4678}
!30 = !{i64 4681}
!31 = !{i64 4690}
!32 = !{i64 4705}
!33 = !{i64 4710}
!34 = !{i64 4713}
!35 = !{i64 4714}
!36 = !{i64 4727}
!37 = !{i64 4730}
!38 = !{i64 4739}
!39 = !{i64 4753}
!40 = !{i64 4756}
!41 = !{i64 4757}
!42 = !{i64 4759}
!43 = !{i64 4772}
!44 = !{i64 4780}
!45 = !{i64 4796}
!46 = !{i64 4811}
!47 = !{i64 4815}
!48 = !{i64 4824}
!49 = !{i64 4829}
!50 = !{i64 4845}
!51 = !{i64 4850}
!52 = !{i64 4862}
!53 = !{i64 4874}
!54 = !{i64 4875}
!55 = !{i64 4892}
