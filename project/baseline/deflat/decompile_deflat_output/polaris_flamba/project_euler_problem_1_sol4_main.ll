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
  %stack_var_-40.0.lcssa.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40.010.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-44.0.off011.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-44.0.off0812.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !26
  %2 = load i64, i64* %stack_var_-16, align 8, !insn.addr !27
  %3 = mul i64 %2, 4294967296, !insn.addr !28
  %sext13 = add i64 %3, -4294967296
  %4 = ashr exact i64 %sext13, 32, !insn.addr !29
  store i64 %4, i64* %stack_var_-16, align 8, !insn.addr !29
  %5 = trunc i64 %2 to i32, !insn.addr !30
  %6 = icmp eq i32 %5, 0, !insn.addr !30
  %7 = icmp eq i1 %6, false, !insn.addr !31
  br i1 %7, label %dec_label_pc_129f, label %dec_label_pc_141e, !insn.addr !31

dec_label_pc_129f:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1400
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !32
  %9 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !33
  %10 = load i64, i64* %stack_var_-24, align 8, !insn.addr !34
  %11 = icmp eq i64 %10, 0, !insn.addr !34
  store i64 0, i64* %stack_var_-44.0.off0812.reg2mem, !insn.addr !35
  store i32 0, i32* %stack_var_-44.0.off011.reg2mem, !insn.addr !35
  store i64 0, i64* %stack_var_-40.010.reg2mem, !insn.addr !35
  store i64 0, i64* %stack_var_-40.0.lcssa.reg2mem, !insn.addr !35
  br i1 %11, label %dec_label_pc_1400, label %dec_label_pc_12ff, !insn.addr !35

dec_label_pc_12ff:                                ; preds = %dec_label_pc_129f, %dec_label_pc_13b3
  %stack_var_-40.010.reload = load i64, i64* %stack_var_-40.010.reg2mem
  %stack_var_-44.0.off011.reload = load i32, i32* %stack_var_-44.0.off011.reg2mem
  %stack_var_-44.0.off0812.reload = load i64, i64* %stack_var_-44.0.off0812.reg2mem
  %12 = ashr i32 %stack_var_-44.0.off011.reload, 31, !insn.addr !36
  %13 = and i64 %stack_var_-44.0.off0812.reload, 4294967295, !insn.addr !37
  %14 = zext i32 %12 to i64, !insn.addr !37
  %15 = mul i64 %14, 4294967296, !insn.addr !37
  %16 = or i64 %15, %13, !insn.addr !37
  %17 = srem i64 %16, 3, !insn.addr !37
  %18 = trunc i64 %17 to i32, !insn.addr !37
  %19 = icmp eq i32 %18, 0, !insn.addr !38
  br i1 %19, label %dec_label_pc_1345, label %dec_label_pc_1322, !insn.addr !39

dec_label_pc_1322:                                ; preds = %dec_label_pc_12ff
  %20 = srem i64 %16, 5, !insn.addr !40
  %21 = trunc i64 %20 to i32, !insn.addr !40
  %22 = icmp eq i32 %21, 0, !insn.addr !41
  store i64 %stack_var_-40.010.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !42
  br i1 %22, label %dec_label_pc_1345, label %dec_label_pc_13b3, !insn.addr !42

dec_label_pc_1345:                                ; preds = %dec_label_pc_1322, %dec_label_pc_12ff
  %23 = or i64 %stack_var_-40.010.reload, %stack_var_-44.0.off0812.reload, !insn.addr !43
  %24 = sub i64 0, %23
  %25 = sub i64 %24, 1
  %26 = mul i64 %25, 336, !insn.addr !44
  %27 = xor i64 %stack_var_-40.010.reload, %stack_var_-44.0.off0812.reload, !insn.addr !45
  %28 = mul i64 %27, 168, !insn.addr !46
  %29 = sub i64 0, %stack_var_-40.010.reload
  %30 = sub i64 %29, 1
  %31 = mul i64 %30, -396, !insn.addr !47
  %32 = mul i64 %stack_var_-40.010.reload, -227, !insn.addr !48
  %33 = mul nsw i64 %stack_var_-44.0.off0812.reload, 169, !insn.addr !49
  %34 = add nsw i64 %33, -60, !insn.addr !50
  %35 = add i64 %34, %31, !insn.addr !51
  %36 = add i64 %35, %32, !insn.addr !52
  %37 = add i64 %36, %28, !insn.addr !53
  %38 = add i64 %37, %26, !insn.addr !54
  store i64 %38, i64* %stack_var_-40.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_13b3, !insn.addr !55

dec_label_pc_13b3:                                ; preds = %dec_label_pc_1345, %dec_label_pc_1322
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %39 = and i32 %stack_var_-44.0.off011.reload, -2, !insn.addr !56
  %sext4 = xor i32 %39, -2
  %40 = mul i32 %sext4, -314, !insn.addr !57
  %41 = urem i32 %stack_var_-44.0.off011.reload, 2, !insn.addr !58
  %42 = mul nuw nsw i32 %41, 131, !insn.addr !59
  %43 = mul i32 %stack_var_-44.0.off011.reload, -130, !insn.addr !60
  %44 = sub i32 0, %39
  %45 = sub i32 %44, 1
  %46 = mul i32 %45, 183, !insn.addr !61
  %47 = add i32 %43, -444, !insn.addr !62
  %48 = add i32 %47, %42, !insn.addr !63
  %49 = add i32 %48, %46, !insn.addr !64
  %50 = add i32 %49, %40, !insn.addr !65
  %extract.t9 = sext i32 %50 to i64
  %51 = icmp ugt i64 %10, %extract.t9, !insn.addr !34
  store i64 %extract.t9, i64* %stack_var_-44.0.off0812.reg2mem, !insn.addr !35
  store i32 %50, i32* %stack_var_-44.0.off011.reg2mem, !insn.addr !35
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.010.reg2mem, !insn.addr !35
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.lcssa.reg2mem, !insn.addr !35
  br i1 %51, label %dec_label_pc_12ff, label %dec_label_pc_1400, !insn.addr !35

dec_label_pc_1400:                                ; preds = %dec_label_pc_13b3, %dec_label_pc_129f
  %stack_var_-40.0.lcssa.reload = load i64, i64* %stack_var_-40.0.lcssa.reg2mem
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %stack_var_-40.0.lcssa.reload), !insn.addr !66
  %53 = load i64, i64* %stack_var_-16, align 8, !insn.addr !27
  %54 = mul i64 %53, 4294967296, !insn.addr !28
  %sext = add i64 %54, -4294967296
  %55 = ashr exact i64 %sext, 32, !insn.addr !29
  store i64 %55, i64* %stack_var_-16, align 8, !insn.addr !29
  %56 = trunc i64 %53 to i32, !insn.addr !30
  %57 = icmp eq i32 %56, 0, !insn.addr !30
  %58 = icmp eq i1 %57, false, !insn.addr !31
  br i1 %58, label %dec_label_pc_129f, label %dec_label_pc_141e, !insn.addr !31

dec_label_pc_141e:                                ; preds = %dec_label_pc_1400, %dec_label_pc_1150
  ret i64 0, !insn.addr !67

; uselistorder directives
  uselistorder i64 %53, { 1, 0 }
  uselistorder i64 %stack_var_-44.0.off0812.reload, { 1, 3, 2, 0 }
  uselistorder i32 %stack_var_-44.0.off011.reload, { 2, 3, 1, 0 }
  uselistorder i64 %stack_var_-40.010.reload, { 1, 4, 3, 2, 0 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64* %stack_var_-16, { 3, 4, 0, 1, 2 }
  uselistorder i64* %stack_var_-44.0.off0812.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-44.0.off011.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-40.010.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 2, 1 }
  uselistorder i64 32, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder label %dec_label_pc_12ff, { 1, 0 }
  uselistorder label %dec_label_pc_129f, { 1, 0 }
}

define i64 @function_1426() local_unnamed_addr {
dec_label_pc_1426:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !68
}

define i64 @function_1430(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1430:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !69
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !69
  %.reg2mem = alloca i64, !insn.addr !69
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !70
  %3 = and i64 %1, -256, !insn.addr !70
  %4 = or i64 %3, %2, !insn.addr !70
  %5 = trunc i64 %arg1 to i8, !insn.addr !71
  %6 = icmp eq i8 %5, 0, !insn.addr !71
  %7 = icmp eq i1 %6, false, !insn.addr !72
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !72
  br i1 %7, label %dec_label_pc_1496, label %dec_label_pc_1456.preheader, !insn.addr !72

dec_label_pc_1456.preheader:                      ; preds = %dec_label_pc_1430
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !73
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !73
  br i1 %9, label %dec_label_pc_1496, label %dec_label_pc_1464.lr.ph, !insn.addr !73

dec_label_pc_1464.lr.ph:                          ; preds = %dec_label_pc_1456.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !74
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1464

dec_label_pc_1464:                                ; preds = %dec_label_pc_1464.lr.ph, %dec_label_pc_1464
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !75
  %12 = add i64 %11, %arg3, !insn.addr !75
  %13 = inttoptr i64 %12 to i32*, !insn.addr !75
  %14 = load i32, i32* %13, align 4, !insn.addr !75
  %15 = sext i32 %14 to i64, !insn.addr !76
  %16 = mul i64 %15, 4, !insn.addr !77
  %17 = add i64 %16, %arg4, !insn.addr !77
  %18 = inttoptr i64 %17 to i32*, !insn.addr !77
  %19 = load i32, i32* %18, align 4, !insn.addr !77
  %20 = xor i32 %19, %10, !insn.addr !77
  store i32 %20, i32* %18, align 4, !insn.addr !78
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !79
  %22 = sext i32 %21 to i64, !insn.addr !73
  %23 = icmp sgt i64 %8, %22, !insn.addr !73
  store i64 %22, i64* %.reg2mem, !insn.addr !73
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !73
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !73
  br i1 %23, label %dec_label_pc_1464, label %dec_label_pc_1496, !insn.addr !73

dec_label_pc_1496:                                ; preds = %dec_label_pc_1464, %dec_label_pc_1456.preheader, %dec_label_pc_1430
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !80

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 6, 2, 4, 5, 1, 3 }
  uselistorder i64 0, { 1, 0, 10, 8, 12, 13, 6, 7, 2, 3, 4, 11, 14, 15, 16, 17, 18, 19, 20, 21, 24, 9, 5, 25, 22, 23 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1464, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1498:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !81

; uselistorder directives
  uselistorder i32 1, { 3, 17, 6, 5, 4, 2, 1, 13, 15, 14, 11, 10, 9, 8, 7, 0, 16, 12 }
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
!27 = !{i64 4684}
!28 = !{i64 4738}
!29 = !{i64 4740}
!30 = !{i64 4753}
!31 = !{i64 4756}
!32 = !{i64 4792}
!33 = !{i64 4810}
!34 = !{i64 4848}
!35 = !{i64 4852}
!36 = !{i64 4871}
!37 = !{i64 4872}
!38 = !{i64 4884}
!39 = !{i64 4887}
!40 = !{i64 4907}
!41 = !{i64 4919}
!42 = !{i64 4922}
!43 = !{i64 4944}
!44 = !{i64 4951}
!45 = !{i64 4961}
!46 = !{i64 4964}
!47 = !{i64 4985}
!48 = !{i64 4995}
!49 = !{i64 5005}
!50 = !{i64 4971}
!51 = !{i64 4974}
!52 = !{i64 4992}
!53 = !{i64 5002}
!54 = !{i64 5012}
!55 = !{i64 5026}
!56 = !{i64 5048}
!57 = !{i64 5054}
!58 = !{i64 5067}
!59 = !{i64 5070}
!60 = !{i64 5078}
!61 = !{i64 5092}
!62 = !{i64 5076}
!63 = !{i64 5084}
!64 = !{i64 5098}
!65 = !{i64 5100}
!66 = !{i64 5133}
!67 = !{i64 5157}
!68 = !{i64 5158}
!69 = !{i64 5168}
!70 = !{i64 5187}
!71 = !{i64 5198}
!72 = !{i64 5200}
!73 = !{i64 5214}
!74 = !{i64 5225}
!75 = !{i64 5239}
!76 = !{i64 5242}
!77 = !{i64 5245}
!78 = !{i64 5251}
!79 = !{i64 5258}
!80 = !{i64 5270}
!81 = !{i64 5284}
