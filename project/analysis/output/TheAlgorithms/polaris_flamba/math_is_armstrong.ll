source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [15 x i8] c"Enter number: \00"
@global_var_2013 = constant [3 x i8] c"%d\00"
@global_var_2016 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2032 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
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
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !26
  %2 = load i64, i64* %stack_var_-16, align 8, !insn.addr !27
  %3 = trunc i64 %2 to i32, !insn.addr !27
  %4 = and i64 %2, 4294967295
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !28
  store i32 846930886, i32* %stack_var_-32.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_1193, !insn.addr !28

dec_label_pc_1193:                                ; preds = %dec_label_pc_12ef, %dec_label_pc_1150
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  switch i32 %stack_var_-32.0.reload, label %dec_label_pc_12ef [
    i32 424238335, label %dec_label_pc_1292
    i32 846930886, label %dec_label_pc_120d
    i32 1189641421, label %dec_label_pc_12ca
    i32 1350490027, label %dec_label_pc_12e7
    i32 1649760492, label %dec_label_pc_12ad
    i32 1714636915, label %dec_label_pc_1226
  ]

dec_label_pc_120d:                                ; preds = %dec_label_pc_1193
  %5 = load i64, i64* %stack_var_-16, align 8, !insn.addr !29
  %6 = trunc i64 %5 to i32, !insn.addr !29
  %7 = icmp eq i32 %6, 0, !insn.addr !29
  %8 = icmp eq i1 %7, false, !insn.addr !30
  %9 = select i1 %8, i32 1714636915, i32 424238335, !insn.addr !30
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !31
  store i32 %9, i32* %stack_var_-32.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_12ef, !insn.addr !31

dec_label_pc_1226:                                ; preds = %dec_label_pc_1193
  %10 = load i64, i64* %stack_var_-16, align 8, !insn.addr !32
  %11 = trunc i64 %10 to i32, !insn.addr !33
  %12 = ashr i32 %11, 31, !insn.addr !33
  %13 = and i64 %10, 4294967295, !insn.addr !34
  %14 = zext i32 %12 to i64, !insn.addr !34
  %15 = mul i64 %14, 4294967296, !insn.addr !34
  %16 = or i64 %15, %13, !insn.addr !34
  %17 = srem i64 %16, 10, !insn.addr !34
  %18 = mul nsw i64 %17, %17, !insn.addr !35
  %19 = mul nsw i64 %18, %17, !insn.addr !36
  %20 = trunc i64 %19 to i32, !insn.addr !37
  %21 = sub i32 0, %stack_var_-20.0.reload
  %22 = sub i32 %21, 1
  %23 = xor i32 %22, %20, !insn.addr !38
  %24 = mul i32 %23, -60, !insn.addr !39
  %25 = or i32 %stack_var_-20.0.reload, %20, !insn.addr !40
  %26 = mul i32 %25, 91, !insn.addr !41
  %27 = and i32 %stack_var_-20.0.reload, %20, !insn.addr !42
  %28 = mul i32 %27, 211, !insn.addr !43
  %reass.add = add i32 %stack_var_-20.0.reload, %20
  %reass.mul = mul i32 %reass.add, -150
  %29 = add i32 %24, -60, !insn.addr !44
  %30 = add i32 %29, %26, !insn.addr !45
  %31 = add i32 %30, %28, !insn.addr !46
  %32 = add i32 %31, %reass.mul, !insn.addr !47
  %33 = sdiv i64 %16, 10, !insn.addr !48
  %sext = mul i64 %33, 4294967296
  %34 = ashr exact i64 %sext, 32, !insn.addr !49
  store i64 %34, i64* %stack_var_-16, align 8, !insn.addr !49
  store i32 %32, i32* %stack_var_-20.1.reg2mem, !insn.addr !50
  store i32 846930886, i32* %stack_var_-32.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_12ef, !insn.addr !50

dec_label_pc_1292:                                ; preds = %dec_label_pc_1193
  %35 = icmp eq i32 %stack_var_-20.0.reload, %3, !insn.addr !51
  %36 = select i1 %35, i32 1649760492, i32 1189641421, !insn.addr !52
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !53
  store i32 %36, i32* %stack_var_-32.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_12ef, !insn.addr !53

dec_label_pc_12ad:                                ; preds = %dec_label_pc_1193
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %4), !insn.addr !54
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !55
  store i32 1350490027, i32* %stack_var_-32.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_12ef, !insn.addr !55

dec_label_pc_12ca:                                ; preds = %dec_label_pc_1193
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %4), !insn.addr !56
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !57
  store i32 1350490027, i32* %stack_var_-32.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_12ef, !insn.addr !57

dec_label_pc_12e7:                                ; preds = %dec_label_pc_1193
  ret i64 0, !insn.addr !58

dec_label_pc_12ef:                                ; preds = %dec_label_pc_1193, %dec_label_pc_12ca, %dec_label_pc_12ad, %dec_label_pc_1292, %dec_label_pc_1226, %dec_label_pc_120d
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_1193, !insn.addr !59

; uselistorder directives
  uselistorder i32 %stack_var_-20.0.reload, { 2, 1, 4, 5, 8, 7, 6, 9, 3, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 1, 0 }
  uselistorder i64* %stack_var_-16, { 1, 2, 3, 4, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0, 2 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3 }
  uselistorder label %dec_label_pc_12ef, { 1, 2, 3, 4, 5, 0 }
}

define i64 @function_1300(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1300:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !60
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !60
  %.reg2mem = alloca i64, !insn.addr !60
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !61
  %3 = and i64 %1, -256, !insn.addr !61
  %4 = or i64 %3, %2, !insn.addr !61
  %5 = trunc i64 %arg1 to i8, !insn.addr !62
  %6 = icmp eq i8 %5, 0, !insn.addr !62
  %7 = icmp eq i1 %6, false, !insn.addr !63
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !63
  br i1 %7, label %dec_label_pc_1366, label %dec_label_pc_1326.preheader, !insn.addr !63

dec_label_pc_1326.preheader:                      ; preds = %dec_label_pc_1300
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !64
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !64
  br i1 %9, label %dec_label_pc_1366, label %dec_label_pc_1334.lr.ph, !insn.addr !64

dec_label_pc_1334.lr.ph:                          ; preds = %dec_label_pc_1326.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !65
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1334

dec_label_pc_1334:                                ; preds = %dec_label_pc_1334.lr.ph, %dec_label_pc_1334
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !66
  %12 = add i64 %11, %arg3, !insn.addr !66
  %13 = inttoptr i64 %12 to i32*, !insn.addr !66
  %14 = load i32, i32* %13, align 4, !insn.addr !66
  %15 = sext i32 %14 to i64, !insn.addr !67
  %16 = mul i64 %15, 4, !insn.addr !68
  %17 = add i64 %16, %arg4, !insn.addr !68
  %18 = inttoptr i64 %17 to i32*, !insn.addr !68
  %19 = load i32, i32* %18, align 4, !insn.addr !68
  %20 = xor i32 %19, %10, !insn.addr !68
  store i32 %20, i32* %18, align 4, !insn.addr !69
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !70
  %22 = sext i32 %21 to i64, !insn.addr !64
  %23 = icmp sgt i64 %8, %22, !insn.addr !64
  store i64 %22, i64* %.reg2mem, !insn.addr !64
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !64
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !64
  br i1 %23, label %dec_label_pc_1334, label %dec_label_pc_1366, !insn.addr !64

dec_label_pc_1366:                                ; preds = %dec_label_pc_1334, %dec_label_pc_1326.preheader, %dec_label_pc_1300
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !71

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 3, 1 }
  uselistorder i64 0, { 1, 0, 5, 3, 6, 7, 8, 9, 10, 11, 12, 13, 16, 4, 2, 17, 14, 15 }
  uselistorder i64 4294967295, { 0, 2, 1 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1334, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1368:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !72

; uselistorder directives
  uselistorder i32 1, { 2, 14, 5, 4, 3, 1, 11, 12, 9, 8, 7, 6, 0, 13, 10 }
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
!25 = !{i64 4463}
!26 = !{i64 4481}
!27 = !{i64 4486}
!28 = !{i64 4492}
!29 = !{i64 4631}
!30 = !{i64 4635}
!31 = !{i64 4641}
!32 = !{i64 4646}
!33 = !{i64 4654}
!34 = !{i64 4655}
!35 = !{i64 4666}
!36 = !{i64 4670}
!37 = !{i64 4676}
!38 = !{i64 4678}
!39 = !{i64 4681}
!40 = !{i64 4708}
!41 = !{i64 4710}
!42 = !{i64 4715}
!43 = !{i64 4717}
!44 = !{i64 4701}
!45 = !{i64 4703}
!46 = !{i64 4713}
!47 = !{i64 4723}
!48 = !{i64 4737}
!49 = !{i64 4739}
!50 = !{i64 4749}
!51 = !{i64 4767}
!52 = !{i64 4770}
!53 = !{i64 4776}
!54 = !{i64 4793}
!55 = !{i64 4805}
!56 = !{i64 4822}
!57 = !{i64 4834}
!58 = !{i64 4846}
!59 = !{i64 4847}
!60 = !{i64 4864}
!61 = !{i64 4883}
!62 = !{i64 4894}
!63 = !{i64 4896}
!64 = !{i64 4910}
!65 = !{i64 4921}
!66 = !{i64 4935}
!67 = !{i64 4938}
!68 = !{i64 4941}
!69 = !{i64 4947}
!70 = !{i64 4954}
!71 = !{i64 4966}
!72 = !{i64 4980}
