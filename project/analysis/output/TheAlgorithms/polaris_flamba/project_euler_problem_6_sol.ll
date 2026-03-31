source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4416, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !23
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !24
  store i32 1, i32* %stack_var_-24.0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-32.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_116b, !insn.addr !24

dec_label_pc_116b:                                ; preds = %dec_label_pc_12eb, %dec_label_pc_1140
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  switch i32 %stack_var_-32.0.reload, label %dec_label_pc_12eb [
    i32 424238335, label %dec_label_pc_1261
    i32 846930886, label %dec_label_pc_11bf
    i32 1649760492, label %dec_label_pc_129c
    i32 1714636915, label %dec_label_pc_11d8
  ]

dec_label_pc_11bf:                                ; preds = %dec_label_pc_116b
  %0 = icmp ult i32 %stack_var_-24.0.reload, 101
  %1 = select i1 %0, i32 1714636915, i32 1649760492, !insn.addr !25
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !26
  store i32 %1, i32* %stack_var_-32.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_12eb, !insn.addr !26

dec_label_pc_11d8:                                ; preds = %dec_label_pc_116b
  %2 = mul i32 %stack_var_-24.0.reload, %stack_var_-24.0.reload, !insn.addr !27
  %3 = xor i32 %2, %stack_var_-16.0.reload
  %4 = sub i32 0, %3
  %5 = sub i32 %4, 1
  %6 = mul i32 %5, -72, !insn.addr !28
  %7 = mul i32 %3, -22, !insn.addr !29
  %8 = sub i32 0, %stack_var_-16.0.reload
  %9 = sub i32 %8, 1
  %10 = xor i32 %2, %9
  %11 = mul i32 %10, 50, !insn.addr !30
  %12 = add i32 %stack_var_-16.0.reload, -22, !insn.addr !31
  %13 = add i32 %12, %2, !insn.addr !32
  %14 = add i32 %13, %6, !insn.addr !33
  %15 = add i32 %14, %7, !insn.addr !34
  %16 = add i32 %15, %11, !insn.addr !35
  %17 = and i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload, !insn.addr !36
  %18 = mul i32 %17, 163, !insn.addr !37
  %19 = or i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload, !insn.addr !38
  %20 = mul i32 %19, 107, !insn.addr !39
  %21 = sub i32 0, %stack_var_-20.0.reload
  %22 = sub i32 %21, 1
  %23 = xor i32 %stack_var_-24.0.reload, %22, !insn.addr !40
  %24 = mul i32 %23, -28, !insn.addr !41
  %reass.add = add i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload
  %reass.mul = mul i32 %reass.add, -134
  %25 = add i32 %20, -28, !insn.addr !42
  %26 = add i32 %25, %18, !insn.addr !43
  %27 = add i32 %26, %24, !insn.addr !44
  %28 = add i32 %27, %reass.mul, !insn.addr !45
  store i32 %16, i32* %stack_var_-16.1.reg2mem, !insn.addr !46
  store i32 %28, i32* %stack_var_-20.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !46
  store i32 424238335, i32* %stack_var_-32.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_12eb, !insn.addr !46

dec_label_pc_1261:                                ; preds = %dec_label_pc_116b
  %29 = and i32 %stack_var_-24.0.reload, -2, !insn.addr !47
  %30 = mul i32 %29, -302, !insn.addr !48
  %31 = mul i32 %stack_var_-24.0.reload, 152, !insn.addr !49
  %32 = xor i32 %stack_var_-24.0.reload, -2, !insn.addr !50
  %33 = mul i32 %32, -151, !insn.addr !51
  %34 = add i32 %31, -301, !insn.addr !52
  %35 = add i32 %34, %30, !insn.addr !53
  %36 = add i32 %35, %33, !insn.addr !54
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !55
  store i32 %36, i32* %stack_var_-24.1.reg2mem, !insn.addr !55
  store i32 846930886, i32* %stack_var_-32.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_12eb, !insn.addr !55

dec_label_pc_129c:                                ; preds = %dec_label_pc_116b
  %37 = mul i32 %stack_var_-20.0.reload, %stack_var_-20.0.reload, !insn.addr !56
  %38 = sub i32 0, %37
  %39 = sub i32 %38, 1
  %40 = mul i32 %39, -291, !insn.addr !57
  %41 = mul i32 %stack_var_-16.0.reload, 163, !insn.addr !58
  %42 = mul i32 %37, -290, !insn.addr !59
  %43 = sub i32 0, %stack_var_-16.0.reload
  %44 = sub i32 %43, 1
  %45 = mul i32 %44, 164, !insn.addr !60
  %46 = add i32 %41, -127, !insn.addr !61
  %47 = add i32 %46, %45, !insn.addr !62
  %48 = add i32 %47, %40, !insn.addr !63
  %49 = add i32 %48, %42, !insn.addr !64
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %49), !insn.addr !65
  ret i64 0, !insn.addr !66

dec_label_pc_12eb:                                ; preds = %dec_label_pc_116b, %dec_label_pc_1261, %dec_label_pc_11d8, %dec_label_pc_11bf
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_116b, !insn.addr !67

; uselistorder directives
  uselistorder i32 %37, { 1, 0 }
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32 %2, { 2, 0, 1 }
  uselistorder i32 %stack_var_-16.0.reload, { 7, 5, 2, 3, 6, 4, 1, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 6, 7, 2, 5, 8, 4, 3, 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 3, 4, 5, 1, 11, 12, 10, 9, 7, 8, 2, 6, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_12eb, { 1, 2, 3, 0 }
}

define i64 @function_12f0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_12f0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !68
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !68
  %.reg2mem = alloca i64, !insn.addr !68
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !69
  %3 = and i64 %1, -256, !insn.addr !69
  %4 = or i64 %3, %2, !insn.addr !69
  %5 = trunc i64 %arg1 to i8, !insn.addr !70
  %6 = icmp eq i8 %5, 0, !insn.addr !70
  %7 = icmp eq i1 %6, false, !insn.addr !71
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !71
  br i1 %7, label %dec_label_pc_1356, label %dec_label_pc_1316.preheader, !insn.addr !71

dec_label_pc_1316.preheader:                      ; preds = %dec_label_pc_12f0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !72
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !72
  br i1 %9, label %dec_label_pc_1356, label %dec_label_pc_1324.lr.ph, !insn.addr !72

dec_label_pc_1324.lr.ph:                          ; preds = %dec_label_pc_1316.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !73
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1324

dec_label_pc_1324:                                ; preds = %dec_label_pc_1324.lr.ph, %dec_label_pc_1324
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !74
  %12 = add i64 %11, %arg3, !insn.addr !74
  %13 = inttoptr i64 %12 to i32*, !insn.addr !74
  %14 = load i32, i32* %13, align 4, !insn.addr !74
  %15 = sext i32 %14 to i64, !insn.addr !75
  %16 = mul i64 %15, 4, !insn.addr !76
  %17 = add i64 %16, %arg4, !insn.addr !76
  %18 = inttoptr i64 %17 to i32*, !insn.addr !76
  %19 = load i32, i32* %18, align 4, !insn.addr !76
  %20 = xor i32 %19, %10, !insn.addr !76
  store i32 %20, i32* %18, align 4, !insn.addr !77
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !78
  %22 = sext i32 %21 to i64, !insn.addr !72
  %23 = icmp sgt i64 %8, %22, !insn.addr !72
  store i64 %22, i64* %.reg2mem, !insn.addr !72
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !72
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !72
  br i1 %23, label %dec_label_pc_1324, label %dec_label_pc_1356, !insn.addr !72

dec_label_pc_1356:                                ; preds = %dec_label_pc_1324, %dec_label_pc_1316.preheader, %dec_label_pc_12f0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !79

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 5, 6, 7, 1, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 6, 7, 10, 4, 2, 11, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1324, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1358:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !80

; uselistorder directives
  uselistorder i32 1, { 2, 22, 5, 4, 3, 1, 16, 17, 18, 19, 20, 11, 14, 13, 12, 10, 9, 8, 7, 6, 0, 21, 15 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4452}
!25 = !{i64 4557}
!26 = !{i64 4563}
!27 = !{i64 4571}
!28 = !{i64 4590}
!29 = !{i64 4609}
!30 = !{i64 4622}
!31 = !{i64 4596}
!32 = !{i64 4603}
!33 = !{i64 4615}
!34 = !{i64 4625}
!35 = !{i64 4627}
!36 = !{i64 4641}
!37 = !{i64 4643}
!38 = !{i64 4651}
!39 = !{i64 4653}
!40 = !{i64 4680}
!41 = !{i64 4682}
!42 = !{i64 4664}
!43 = !{i64 4666}
!44 = !{i64 4675}
!45 = !{i64 4688}
!46 = !{i64 4700}
!47 = !{i64 4710}
!48 = !{i64 4713}
!49 = !{i64 4727}
!50 = !{i64 4738}
!51 = !{i64 4741}
!52 = !{i64 4724}
!53 = !{i64 4733}
!54 = !{i64 4747}
!55 = !{i64 4759}
!56 = !{i64 4767}
!57 = !{i64 4779}
!58 = !{i64 4785}
!59 = !{i64 4793}
!60 = !{i64 4807}
!61 = !{i64 4791}
!62 = !{i64 4799}
!63 = !{i64 4801}
!64 = !{i64 4813}
!65 = !{i64 4830}
!66 = !{i64 4842}
!67 = !{i64 4843}
!68 = !{i64 4848}
!69 = !{i64 4867}
!70 = !{i64 4878}
!71 = !{i64 4880}
!72 = !{i64 4894}
!73 = !{i64 4905}
!74 = !{i64 4919}
!75 = !{i64 4922}
!76 = !{i64 4925}
!77 = !{i64 4931}
!78 = !{i64 4938}
!79 = !{i64 4950}
!80 = !{i64 4964}
