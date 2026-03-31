source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_4040 = local_unnamed_addr global i64 5050
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@0 = external global i32
@1 = internal constant [3 x i8] c"\93\11\00"
@global_var_4038 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4041 = global i32 19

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
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !24
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !25
  %4 = load i8*, i8** @global_var_4038, align 8, !insn.addr !26
  %5 = ptrtoint i8* %4 to i64, !insn.addr !26
  %6 = load i8, i8* %4, align 1, !insn.addr !27
  %7 = trunc i64 %5 to i8, !insn.addr !27
  %8 = add i8 %6, %7, !insn.addr !27
  store i8 %8, i8* %4, align 1, !insn.addr !27
  %9 = add i64 %1, -1983250495, !insn.addr !28
  %10 = inttoptr i64 %9 to i8*, !insn.addr !28
  %11 = load i8, i8* %10, align 1, !insn.addr !28
  %12 = trunc i64 %1 to i8, !insn.addr !28
  %13 = add i8 %11, %12, !insn.addr !28
  store i8 %13, i8* %10, align 1, !insn.addr !28
  %14 = trunc i64 %5 to i32, !insn.addr !29
  %15 = icmp eq i32 %14, 0, !insn.addr !29
  %16 = icmp eq i1 %15, false, !insn.addr !30
  br i1 %16, label %dec_label_pc_1282, label %dec_label_pc_13b2, !insn.addr !30

dec_label_pc_1282:                                ; preds = %dec_label_pc_1150
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !31
  %18 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !32
  %19 = load i64, i64* @global_var_4040, align 8, !insn.addr !33
  ret i64 %19, !insn.addr !34

dec_label_pc_13b2:                                ; preds = %dec_label_pc_1150
  ret i64 1303455736, !insn.addr !34

; uselistorder directives
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
}

define i64 @function_12d5(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_12d5:
  %0 = alloca i64
  %merge.reg2mem = alloca i64, !insn.addr !35
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = icmp ult i64 %2, %arg4, !insn.addr !35
  store i64 1540383426, i64* %merge.reg2mem, !insn.addr !36
  br i1 %3, label %dec_label_pc_12f1, label %dec_label_pc_1368, !insn.addr !36

dec_label_pc_12f1:                                ; preds = %dec_label_pc_12d5
  %4 = add i64 %1, -36, !insn.addr !37
  %5 = inttoptr i64 %4 to i32*, !insn.addr !37
  %6 = load i32, i32* %5, align 4, !insn.addr !37
  %7 = mul i32 %6, -1431655765, !insn.addr !38
  %8 = add i32 %7, 715827882, !insn.addr !39
  %9 = icmp ult i32 %8, 1431655765, !insn.addr !40
  br i1 %9, label %dec_label_pc_1349, label %dec_label_pc_131d, !insn.addr !41

dec_label_pc_131d:                                ; preds = %dec_label_pc_12f1
  %10 = mul i32 %6, -858993459, !insn.addr !42
  %11 = add i32 %10, 429496729, !insn.addr !43
  %12 = icmp ult i32 %11, 858993459, !insn.addr !44
  store i64 1102520059, i64* %merge.reg2mem, !insn.addr !45
  br i1 %12, label %dec_label_pc_1349, label %dec_label_pc_1368, !insn.addr !45

dec_label_pc_1349:                                ; preds = %dec_label_pc_131d, %dec_label_pc_12f1
  %13 = add i64 %1, -32, !insn.addr !46
  %14 = inttoptr i64 %13 to i64*, !insn.addr !46
  %15 = load i64, i64* %14, align 8, !insn.addr !46
  %16 = sext i32 %6 to i64, !insn.addr !47
  %17 = add i64 %15, %16, !insn.addr !48
  store i64 %17, i64* %14, align 8, !insn.addr !49
  %18 = add i64 %1, -40, !insn.addr !50
  %19 = inttoptr i64 %18 to i32*, !insn.addr !50
  store i32 1102520059, i32* %19, align 4, !insn.addr !50
  %20 = load i64, i64* @global_var_4040, align 8, !insn.addr !51
  ret i64 %20, !insn.addr !51

dec_label_pc_1368:                                ; preds = %dec_label_pc_12d5, %dec_label_pc_131d
  %merge.reload = load i64, i64* %merge.reg2mem
  ret i64 %merge.reload, !insn.addr !51

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64* %merge.reg2mem, { 0, 2, 1 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder label %dec_label_pc_1368, { 1, 0 }
}

define i64 @function_1367() local_unnamed_addr {
dec_label_pc_1367:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !52
}

define i64 @function_136a(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_136a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %arg2, -31, !insn.addr !53
  %3 = inttoptr i64 %2 to i32*, !insn.addr !53
  %4 = load i32, i32* %3, align 4, !insn.addr !53
  %5 = add i32 %4, 1, !insn.addr !53
  store i32 %5, i32* %3, align 4, !insn.addr !53
  %6 = add i64 %1, -36, !insn.addr !54
  %7 = inttoptr i64 %6 to i32*, !insn.addr !54
  store i32 ptrtoint (i32* @global_var_4041 to i32), i32* %7, align 4, !insn.addr !54
  %8 = add i64 %1, -40, !insn.addr !55
  %9 = inttoptr i64 %8 to i32*, !insn.addr !55
  store i32 424238335, i32* %9, align 4, !insn.addr !55
  %10 = load i64, i64* @global_var_4040, align 8, !insn.addr !56
  ret i64 %10, !insn.addr !56

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1392() local_unnamed_addr {
dec_label_pc_1392:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !57
}

define i64 @function_13b5() local_unnamed_addr {
dec_label_pc_13b5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58
}

define i64 @function_13ba() local_unnamed_addr {
dec_label_pc_13ba:
  %0 = load i8*, i8** @global_var_4038, align 8, !insn.addr !59
  %1 = ptrtoint i8* %0 to i64, !insn.addr !59
  ret i64 %1, !insn.addr !60

; uselistorder directives
  uselistorder i8** @global_var_4038, { 1, 0 }
}

define i64 @function_13d0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13d0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !61
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !61
  %.reg2mem = alloca i64, !insn.addr !61
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !62
  %3 = and i64 %1, -256, !insn.addr !62
  %4 = or i64 %3, %2, !insn.addr !62
  %5 = trunc i64 %arg1 to i8, !insn.addr !63
  %6 = icmp eq i8 %5, 0, !insn.addr !63
  %7 = icmp eq i1 %6, false, !insn.addr !64
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !64
  br i1 %7, label %dec_label_pc_1436, label %dec_label_pc_13f6.preheader, !insn.addr !64

dec_label_pc_13f6.preheader:                      ; preds = %dec_label_pc_13d0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !65
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !65
  br i1 %9, label %dec_label_pc_1436, label %dec_label_pc_1404.lr.ph, !insn.addr !65

dec_label_pc_1404.lr.ph:                          ; preds = %dec_label_pc_13f6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !66
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1404

dec_label_pc_1404:                                ; preds = %dec_label_pc_1404.lr.ph, %dec_label_pc_1404
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !67
  %12 = add i64 %11, %arg3, !insn.addr !67
  %13 = inttoptr i64 %12 to i32*, !insn.addr !67
  %14 = load i32, i32* %13, align 4, !insn.addr !67
  %15 = sext i32 %14 to i64, !insn.addr !68
  %16 = mul i64 %15, 4, !insn.addr !69
  %17 = add i64 %16, %arg4, !insn.addr !69
  %18 = inttoptr i64 %17 to i32*, !insn.addr !69
  %19 = load i32, i32* %18, align 4, !insn.addr !69
  %20 = xor i32 %19, %10, !insn.addr !69
  store i32 %20, i32* %18, align 4, !insn.addr !70
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !71
  %22 = sext i32 %21 to i64, !insn.addr !65
  %23 = icmp sgt i64 %8, %22, !insn.addr !65
  store i64 %22, i64* %.reg2mem, !insn.addr !65
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !65
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !65
  br i1 %23, label %dec_label_pc_1404, label %dec_label_pc_1436, !insn.addr !65

dec_label_pc_1436:                                ; preds = %dec_label_pc_1404, %dec_label_pc_13f6.preheader, %dec_label_pc_13d0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !72

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 4, 7, 8, 9, 10, 11, 12, 13, 14, 17, 3, 2, 18, 5, 6, 15, 16 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1404, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1438:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !73

; uselistorder directives
  uselistorder i32 1, { 8, 17, 11, 10, 9, 7, 6, 5, 18, 4, 3, 12, 2, 15, 14, 1, 0, 16, 13 }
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
!24 = !{i64 4459}
!25 = !{i64 4478}
!26 = !{i64 4490}
!27 = !{i64 4701}
!28 = !{i64 4703}
!29 = !{i64 4711}
!30 = !{i64 4723}
!31 = !{i64 4766}
!32 = !{i64 4785}
!33 = !{i64 4804}
!34 = !{i64 4816}
!35 = !{i64 4821}
!36 = !{i64 4834}
!37 = !{i64 4849}
!38 = !{i64 4852}
!39 = !{i64 4858}
!40 = !{i64 4863}
!41 = !{i64 4878}
!42 = !{i64 4896}
!43 = !{i64 4902}
!44 = !{i64 4907}
!45 = !{i64 4922}
!46 = !{i64 4937}
!47 = !{i64 4941}
!48 = !{i64 4945}
!49 = !{i64 4948}
!50 = !{i64 4952}
!51 = !{i64 4959}
!52 = !{i64 4967}
!53 = !{i64 4970}
!54 = !{i64 4989}
!55 = !{i64 4992}
!56 = !{i64 4999}
!57 = !{i64 5010}
!58 = !{i64 5045}
!59 = !{i64 5050}
!60 = !{i64 5057}
!61 = !{i64 5072}
!62 = !{i64 5091}
!63 = !{i64 5102}
!64 = !{i64 5104}
!65 = !{i64 5118}
!66 = !{i64 5129}
!67 = !{i64 5143}
!68 = !{i64 5146}
!69 = !{i64 5149}
!70 = !{i64 5155}
!71 = !{i64 5162}
!72 = !{i64 5174}
!73 = !{i64 5188}
