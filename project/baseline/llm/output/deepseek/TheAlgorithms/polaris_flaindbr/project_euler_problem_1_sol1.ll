source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_4038 = local_unnamed_addr global i64 4499
@global_var_4040 = local_unnamed_addr global i64 4876
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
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
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !26
  store i32 846930886, i32* %stack_var_-44.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1193, !insn.addr !27

dec_label_pc_1193:                                ; preds = %dec_label_pc_130c, %dec_label_pc_1150
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_130c [
    i32 424238335, label %dec_label_pc_1304
    i32 846930886, label %dec_label_pc_11d8
    i32 1714636915, label %dec_label_pc_11fd
  ]

dec_label_pc_11d8:                                ; preds = %dec_label_pc_1193
  %2 = load i64, i64* %stack_var_-16, align 8, !insn.addr !28
  %3 = mul i64 %2, 4294967296, !insn.addr !29
  %sext = add i64 %3, -4294967296
  %4 = ashr exact i64 %sext, 32, !insn.addr !30
  store i64 %4, i64* %stack_var_-16, align 8, !insn.addr !30
  %5 = trunc i64 %2 to i32, !insn.addr !31
  %6 = icmp eq i32 %5, 0, !insn.addr !31
  %7 = icmp eq i1 %6, false, !insn.addr !32
  %8 = select i1 %7, i32 1714636915, i32 424238335, !insn.addr !32
  store i32 %8, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_130c, !insn.addr !33

dec_label_pc_11fd:                                ; preds = %dec_label_pc_1193
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !34
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !35
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 0), !insn.addr !36
  store i32 846930886, i32* %stack_var_-44.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_130c, !insn.addr !37

dec_label_pc_1304:                                ; preds = %dec_label_pc_1193
  ret i64 0, !insn.addr !38

dec_label_pc_130c:                                ; preds = %dec_label_pc_1193, %dec_label_pc_11fd, %dec_label_pc_11d8
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_1193, !insn.addr !39

; uselistorder directives
  uselistorder i64 %2, { 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i64* %stack_var_-16, { 1, 2, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 2, 3, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 2, 1, 3 }
  uselistorder label %dec_label_pc_130c, { 1, 2, 0 }
}

define i64 @function_1320(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1320:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !40
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !40
  %.reg2mem = alloca i64, !insn.addr !40
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !41
  %3 = and i64 %1, -256, !insn.addr !41
  %4 = or i64 %3, %2, !insn.addr !41
  %5 = trunc i64 %arg1 to i8, !insn.addr !42
  %6 = icmp eq i8 %5, 0, !insn.addr !42
  %7 = icmp eq i1 %6, false, !insn.addr !43
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !43
  br i1 %7, label %dec_label_pc_1386, label %dec_label_pc_1346.preheader, !insn.addr !43

dec_label_pc_1346.preheader:                      ; preds = %dec_label_pc_1320
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !44
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !44
  br i1 %9, label %dec_label_pc_1386, label %dec_label_pc_1354.lr.ph, !insn.addr !44

dec_label_pc_1354.lr.ph:                          ; preds = %dec_label_pc_1346.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !45
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1354

dec_label_pc_1354:                                ; preds = %dec_label_pc_1354.lr.ph, %dec_label_pc_1354
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !46
  %12 = add i64 %11, %arg3, !insn.addr !46
  %13 = inttoptr i64 %12 to i32*, !insn.addr !46
  %14 = load i32, i32* %13, align 4, !insn.addr !46
  %15 = sext i32 %14 to i64, !insn.addr !47
  %16 = mul i64 %15, 4, !insn.addr !48
  %17 = add i64 %16, %arg4, !insn.addr !48
  %18 = inttoptr i64 %17 to i32*, !insn.addr !48
  %19 = load i32, i32* %18, align 4, !insn.addr !48
  %20 = xor i32 %19, %10, !insn.addr !48
  store i32 %20, i32* %18, align 4, !insn.addr !49
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !50
  %22 = sext i32 %21 to i64, !insn.addr !44
  %23 = icmp sgt i64 %8, %22, !insn.addr !44
  store i64 %22, i64* %.reg2mem, !insn.addr !44
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !44
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !44
  br i1 %23, label %dec_label_pc_1354, label %dec_label_pc_1386, !insn.addr !44

dec_label_pc_1386:                                ; preds = %dec_label_pc_1354, %dec_label_pc_1346.preheader, %dec_label_pc_1320
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !51

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 6, 3, 4, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 19, 5, 2, 20, 17, 18 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1354, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1388:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !52

; uselistorder directives
  uselistorder i32 1, { 2, 12, 5, 4, 3, 1, 10, 9, 7, 6, 0, 11, 8 }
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
!25 = !{i64 4459}
!26 = !{i64 4478}
!27 = !{i64 4497}
!28 = !{i64 4568}
!29 = !{i64 4573}
!30 = !{i64 4575}
!31 = !{i64 4578}
!32 = !{i64 4590}
!33 = !{i64 4603}
!34 = !{i64 4633}
!35 = !{i64 4652}
!36 = !{i64 4847}
!37 = !{i64 4866}
!38 = !{i64 4875}
!39 = !{i64 4883}
!40 = !{i64 4896}
!41 = !{i64 4915}
!42 = !{i64 4926}
!43 = !{i64 4928}
!44 = !{i64 4942}
!45 = !{i64 4953}
!46 = !{i64 4967}
!47 = !{i64 4970}
!48 = !{i64 4973}
!49 = !{i64 4979}
!50 = !{i64 4986}
!51 = !{i64 4998}
!52 = !{i64 5012}
