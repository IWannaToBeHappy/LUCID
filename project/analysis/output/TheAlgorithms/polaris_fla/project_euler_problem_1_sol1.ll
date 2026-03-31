source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !26
  store i32 846930886, i32* %stack_var_-44.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1186, !insn.addr !27

dec_label_pc_1186:                                ; preds = %dec_label_pc_12db, %dec_label_pc_1150
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_12db [
    i32 424238335, label %dec_label_pc_12d3
    i32 846930886, label %dec_label_pc_11c7
    i32 1714636915, label %dec_label_pc_11ea
  ]

dec_label_pc_11c7:                                ; preds = %dec_label_pc_1186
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
  br label %dec_label_pc_12db, !insn.addr !33

dec_label_pc_11ea:                                ; preds = %dec_label_pc_1186
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !34
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !35
  %11 = load i64, i64* %stack_var_-24, align 8, !insn.addr !36
  %12 = add i64 %11, -1, !insn.addr !37
  %13 = udiv i64 %12, 3, !insn.addr !38
  %14 = mul i64 %13, 3, !insn.addr !39
  %15 = add nuw i64 %13, 1, !insn.addr !40
  %16 = mul i64 %14, %15, !insn.addr !41
  %17 = udiv i64 %16, 2, !insn.addr !42
  %18 = udiv i64 %12, 5
  %19 = mul i64 %18, 5, !insn.addr !43
  %20 = add nuw nsw i64 %18, 1, !insn.addr !44
  %21 = mul i64 %19, %20, !insn.addr !45
  %22 = udiv i64 %21, 2, !insn.addr !46
  %23 = add nuw i64 %17, %22, !insn.addr !47
  %24 = udiv i64 %12, 15
  %25 = mul i64 %24, 15, !insn.addr !48
  %26 = add nuw nsw i64 %24, 1, !insn.addr !49
  %27 = mul i64 %25, %26, !insn.addr !50
  %28 = udiv i64 %27, 2, !insn.addr !51
  %29 = sub i64 %23, %28, !insn.addr !52
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %29), !insn.addr !53
  store i32 846930886, i32* %stack_var_-44.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_12db, !insn.addr !54

dec_label_pc_12d3:                                ; preds = %dec_label_pc_1186
  ret i64 0, !insn.addr !55

dec_label_pc_12db:                                ; preds = %dec_label_pc_1186, %dec_label_pc_11ea, %dec_label_pc_11c7
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_1186, !insn.addr !56

; uselistorder directives
  uselistorder i64 %24, { 1, 0 }
  uselistorder i64 %18, { 1, 0 }
  uselistorder i64 %13, { 1, 0 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i64* %stack_var_-16, { 1, 2, 0 }
  uselistorder i64* %stack_var_-24, { 1, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 2, 3, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 2, 1, 3 }
  uselistorder label %dec_label_pc_12db, { 1, 2, 0 }
}

define i64 @function_12e0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_12e0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !57
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !57
  %.reg2mem = alloca i64, !insn.addr !57
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !58
  %3 = and i64 %1, -256, !insn.addr !58
  %4 = or i64 %3, %2, !insn.addr !58
  %5 = trunc i64 %arg1 to i8, !insn.addr !59
  %6 = icmp eq i8 %5, 0, !insn.addr !59
  %7 = icmp eq i1 %6, false, !insn.addr !60
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !60
  br i1 %7, label %dec_label_pc_1346, label %dec_label_pc_1306.preheader, !insn.addr !60

dec_label_pc_1306.preheader:                      ; preds = %dec_label_pc_12e0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !61
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !61
  br i1 %9, label %dec_label_pc_1346, label %dec_label_pc_1314.lr.ph, !insn.addr !61

dec_label_pc_1314.lr.ph:                          ; preds = %dec_label_pc_1306.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !62
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1314

dec_label_pc_1314:                                ; preds = %dec_label_pc_1314.lr.ph, %dec_label_pc_1314
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !63
  %12 = add i64 %11, %arg3, !insn.addr !63
  %13 = inttoptr i64 %12 to i32*, !insn.addr !63
  %14 = load i32, i32* %13, align 4, !insn.addr !63
  %15 = sext i32 %14 to i64, !insn.addr !64
  %16 = mul i64 %15, 4, !insn.addr !65
  %17 = add i64 %16, %arg4, !insn.addr !65
  %18 = inttoptr i64 %17 to i32*, !insn.addr !65
  %19 = load i32, i32* %18, align 4, !insn.addr !65
  %20 = xor i32 %19, %10, !insn.addr !65
  store i32 %20, i32* %18, align 4, !insn.addr !66
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !67
  %22 = sext i32 %21 to i64, !insn.addr !61
  %23 = icmp sgt i64 %8, %22, !insn.addr !61
  store i64 %22, i64* %.reg2mem, !insn.addr !61
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !61
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !61
  br i1 %23, label %dec_label_pc_1314, label %dec_label_pc_1346, !insn.addr !61

dec_label_pc_1346:                                ; preds = %dec_label_pc_1314, %dec_label_pc_1306.preheader, %dec_label_pc_12e0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !68

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 18, 4, 2, 19, 16, 17 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1314, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1348:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !69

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
!25 = !{i64 4456}
!26 = !{i64 4474}
!27 = !{i64 4479}
!28 = !{i64 4551}
!29 = !{i64 4556}
!30 = !{i64 4559}
!31 = !{i64 4572}
!32 = !{i64 4575}
!33 = !{i64 4581}
!34 = !{i64 4611}
!35 = !{i64 4629}
!36 = !{i64 4634}
!37 = !{i64 4638}
!38 = !{i64 4649}
!39 = !{i64 4656}
!40 = !{i64 4665}
!41 = !{i64 4669}
!42 = !{i64 4673}
!43 = !{i64 4707}
!44 = !{i64 4716}
!45 = !{i64 4720}
!46 = !{i64 4724}
!47 = !{i64 4728}
!48 = !{i64 4761}
!49 = !{i64 4770}
!50 = !{i64 4774}
!51 = !{i64 4778}
!52 = !{i64 4782}
!53 = !{i64 4802}
!54 = !{i64 4814}
!55 = !{i64 4826}
!56 = !{i64 4827}
!57 = !{i64 4832}
!58 = !{i64 4851}
!59 = !{i64 4862}
!60 = !{i64 4864}
!61 = !{i64 4878}
!62 = !{i64 4889}
!63 = !{i64 4903}
!64 = !{i64 4906}
!65 = !{i64 4909}
!66 = !{i64 4915}
!67 = !{i64 4922}
!68 = !{i64 4934}
!69 = !{i64 4948}
