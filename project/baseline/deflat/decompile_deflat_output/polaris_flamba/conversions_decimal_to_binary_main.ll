source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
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
  %storemerge2.reg2mem = alloca i64, !insn.addr !24
  %storemerge4.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-432.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-432.05.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem7 = alloca i64, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !26
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* nonnull %stack_var_-20), !insn.addr !27
  %3 = load i64, i64* %stack_var_-20, align 8, !insn.addr !28
  %4 = trunc i64 %3 to i32
  %5 = icmp slt i32 %4, 0, !insn.addr !29
  br i1 %5, label %dec_label_pc_12f1, label %dec_label_pc_1324.preheader, !insn.addr !30

dec_label_pc_1324.preheader:                      ; preds = %dec_label_pc_1150
  %6 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !31
  %7 = icmp eq i32 %4, 0, !insn.addr !32
  %8 = icmp eq i1 %7, false, !insn.addr !33
  store i32 0, i32* %stack_var_-432.0.lcssa.reg2mem, !insn.addr !33
  br i1 %8, label %dec_label_pc_1340.lr.ph, label %dec_label_pc_13b5, !insn.addr !33

dec_label_pc_1340.lr.ph:                          ; preds = %dec_label_pc_1324.preheader
  %9 = add i64 %6, -416, !insn.addr !34
  store i32 %4, i32* %.reg2mem
  store i64 %3, i64* %.reg2mem7
  store i32 0, i32* %stack_var_-432.05.reg2mem
  br label %dec_label_pc_1340

dec_label_pc_12f1:                                ; preds = %dec_label_pc_1150
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0)), !insn.addr !35
  store i64 1, i64* %storemerge2.reg2mem, !insn.addr !36
  br label %dec_label_pc_14f3, !insn.addr !36

dec_label_pc_1340:                                ; preds = %dec_label_pc_1340.lr.ph, %dec_label_pc_1340
  %stack_var_-432.05.reload = load i32, i32* %stack_var_-432.05.reg2mem
  %.reload8 = load i64, i64* %.reg2mem7
  %.reload = load i32, i32* %.reg2mem
  %11 = urem i64 %.reload8, 2, !insn.addr !37
  %12 = mul i64 %.reload8, 4294967296, !insn.addr !37
  %13 = or i64 %12, %11, !insn.addr !37
  %14 = srem i64 %13, 2, !insn.addr !37
  %15 = trunc i64 %14 to i32, !insn.addr !37
  %16 = ashr i32 %.reload, 31, !insn.addr !38
  %17 = and i64 %.reload8, 4294967295, !insn.addr !39
  %18 = zext i32 %16 to i64, !insn.addr !39
  %19 = mul i64 %18, 4294967296, !insn.addr !39
  %20 = or i64 %19, %17, !insn.addr !39
  %21 = sdiv i64 %20, 2, !insn.addr !39
  %sext = mul i64 %21, 4294967296
  %22 = ashr exact i64 %sext, 32, !insn.addr !40
  store i64 %22, i64* %stack_var_-20, align 8, !insn.addr !40
  %23 = sext i32 %stack_var_-432.05.reload to i64, !insn.addr !41
  %24 = mul i64 %23, 4, !insn.addr !34
  %25 = add i64 %9, %24, !insn.addr !34
  %26 = inttoptr i64 %25 to i32*, !insn.addr !34
  store i32 %15, i32* %26, align 4, !insn.addr !34
  %27 = sub i32 0, %stack_var_-432.05.reload
  %28 = sub i32 %27, 1
  %29 = mul i32 %28, -124, !insn.addr !42
  %reass.mul6 = mul i32 %stack_var_-432.05.reload, -123
  %30 = add i32 %29, -123, !insn.addr !43
  %31 = add i32 %30, %reass.mul6, !insn.addr !44
  %32 = load i64, i64* %stack_var_-20, align 8, !insn.addr !32
  %33 = trunc i64 %32 to i32, !insn.addr !32
  %34 = icmp eq i32 %33, 0, !insn.addr !32
  %35 = icmp slt i32 %33, 0, !insn.addr !32
  %36 = icmp eq i1 %35, false, !insn.addr !33
  %37 = icmp eq i1 %34, false, !insn.addr !33
  %38 = icmp eq i1 %36, %37, !insn.addr !33
  store i32 %33, i32* %.reg2mem, !insn.addr !33
  store i64 %32, i64* %.reg2mem7, !insn.addr !33
  store i32 %31, i32* %stack_var_-432.05.reg2mem, !insn.addr !33
  store i32 %31, i32* %stack_var_-432.0.lcssa.reg2mem, !insn.addr !33
  br i1 %38, label %dec_label_pc_1340, label %dec_label_pc_13b5, !insn.addr !33

dec_label_pc_13b5:                                ; preds = %dec_label_pc_1340, %dec_label_pc_1324.preheader
  %stack_var_-432.0.lcssa.reload = load i32, i32* %stack_var_-432.0.lcssa.reg2mem
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !45
  %40 = mul i32 %stack_var_-432.0.lcssa.reload, 69, !insn.addr !46
  %41 = xor i32 %stack_var_-432.0.lcssa.reload, -2, !insn.addr !47
  %42 = mul i32 %41, 68, !insn.addr !48
  %43 = or i32 %stack_var_-432.0.lcssa.reload, -2, !insn.addr !49
  %narrow = mul nsw i32 %43, -136
  %44 = add i32 %40, -137, !insn.addr !50
  %45 = add i32 %44, %42, !insn.addr !51
  %46 = add i32 %45, %narrow, !insn.addr !52
  %47 = icmp slt i32 %46, 0, !insn.addr !53
  %48 = icmp eq i1 %47, false, !insn.addr !54
  br i1 %48, label %dec_label_pc_1427.lr.ph, label %dec_label_pc_14a1, !insn.addr !54

dec_label_pc_1427.lr.ph:                          ; preds = %dec_label_pc_13b5
  %49 = add i64 %6, -416, !insn.addr !55
  store i32 %46, i32* %storemerge4.reg2mem
  br label %dec_label_pc_1427

dec_label_pc_1427:                                ; preds = %dec_label_pc_1427.lr.ph, %dec_label_pc_1427
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %50 = sext i32 %storemerge4.reload to i64, !insn.addr !56
  %51 = mul i64 %50, 4, !insn.addr !55
  %52 = add i64 %49, %51, !insn.addr !55
  %53 = inttoptr i64 %52 to i32*, !insn.addr !55
  %54 = load i32, i32* %53, align 4, !insn.addr !55
  %55 = zext i32 %54 to i64, !insn.addr !55
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %55), !insn.addr !57
  %57 = sub i32 0, %storemerge4.reload
  %58 = sub i32 %57, 1
  %59 = mul i32 %58, 127, !insn.addr !58
  %reass.mul = mul i32 %storemerge4.reload, 128
  %60 = add i32 %59, 126, !insn.addr !59
  %61 = add i32 %60, %reass.mul, !insn.addr !60
  %62 = icmp slt i32 %61, 0, !insn.addr !53
  %63 = icmp eq i1 %62, false, !insn.addr !54
  store i32 %61, i32* %storemerge4.reg2mem, !insn.addr !54
  br i1 %63, label %dec_label_pc_1427, label %dec_label_pc_14a1, !insn.addr !54

dec_label_pc_14a1:                                ; preds = %dec_label_pc_1427, %dec_label_pc_13b5
  %64 = icmp eq i32 %stack_var_-432.0.lcssa.reload, 0, !insn.addr !61
  store i64 0, i64* %storemerge2.reg2mem, !insn.addr !62
  br i1 %64, label %dec_label_pc_14c0, label %dec_label_pc_14f3, !insn.addr !62

dec_label_pc_14c0:                                ; preds = %dec_label_pc_14a1
  %65 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8324 to i8*)), !insn.addr !63
  store i64 0, i64* %storemerge2.reg2mem, !insn.addr !64
  br label %dec_label_pc_14f3, !insn.addr !64

dec_label_pc_14f3:                                ; preds = %dec_label_pc_14c0, %dec_label_pc_14a1, %dec_label_pc_12f1
  %storemerge2.reload = load i64, i64* %storemerge2.reg2mem
  ret i64 %storemerge2.reload, !insn.addr !65

; uselistorder directives
  uselistorder i32 %storemerge4.reload, { 2, 1, 0 }
  uselistorder i32 %stack_var_-432.0.lcssa.reload, { 0, 3, 2, 1 }
  uselistorder i64 %.reload8, { 0, 2, 1 }
  uselistorder i32 %stack_var_-432.05.reload, { 1, 2, 0 }
  uselistorder i64* %stack_var_-20, { 2, 1, 3, 0 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem7, { 1, 0, 2 }
  uselistorder i32* %stack_var_-432.05.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge4.reg2mem, { 1, 0, 2 }
  uselistorder i32 -2, { 1, 0 }
  uselistorder i32 -123, { 1, 0 }
  uselistorder i64 2, { 1, 2, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 5, 0, 4, 3, 2, 1, 6 }
  uselistorder label %dec_label_pc_1427, { 1, 0 }
  uselistorder label %dec_label_pc_1340, { 1, 0 }
}

define i64 @function_14ff() local_unnamed_addr {
dec_label_pc_14ff:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !66
}

define i64 @function_1510(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1510:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !67
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !67
  %.reg2mem = alloca i64, !insn.addr !67
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !68
  %3 = and i64 %1, -256, !insn.addr !68
  %4 = or i64 %3, %2, !insn.addr !68
  %5 = trunc i64 %arg1 to i8, !insn.addr !69
  %6 = icmp eq i8 %5, 0, !insn.addr !69
  %7 = icmp eq i1 %6, false, !insn.addr !70
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !70
  br i1 %7, label %dec_label_pc_1576, label %dec_label_pc_1536.preheader, !insn.addr !70

dec_label_pc_1536.preheader:                      ; preds = %dec_label_pc_1510
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !71
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !71
  br i1 %9, label %dec_label_pc_1576, label %dec_label_pc_1544.lr.ph, !insn.addr !71

dec_label_pc_1544.lr.ph:                          ; preds = %dec_label_pc_1536.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !72
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1544

dec_label_pc_1544:                                ; preds = %dec_label_pc_1544.lr.ph, %dec_label_pc_1544
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !73
  %12 = add i64 %11, %arg3, !insn.addr !73
  %13 = inttoptr i64 %12 to i32*, !insn.addr !73
  %14 = load i32, i32* %13, align 4, !insn.addr !73
  %15 = sext i32 %14 to i64, !insn.addr !74
  %16 = mul i64 %15, 4, !insn.addr !75
  %17 = add i64 %16, %arg4, !insn.addr !75
  %18 = inttoptr i64 %17 to i32*, !insn.addr !75
  %19 = load i32, i32* %18, align 4, !insn.addr !75
  %20 = xor i32 %19, %10, !insn.addr !75
  store i32 %20, i32* %18, align 4, !insn.addr !76
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !77
  %22 = sext i32 %21 to i64, !insn.addr !71
  %23 = icmp sgt i64 %8, %22, !insn.addr !71
  store i64 %22, i64* %.reg2mem, !insn.addr !71
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !71
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !71
  br i1 %23, label %dec_label_pc_1544, label %dec_label_pc_1576, !insn.addr !71

dec_label_pc_1576:                                ; preds = %dec_label_pc_1544, %dec_label_pc_1536.preheader, %dec_label_pc_1510
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !78

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 7, 8, 3, 6, 9, 10, 4, 2, 1, 5, 11 }
  uselistorder i64 0, { 1, 0, 6, 2, 3, 9, 10, 7, 8, 11, 12, 13, 14, 15, 16, 19, 5, 4, 20, 17, 18 }
  uselistorder i1 false, { 4, 2, 1, 5, 3, 0, 6 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1544, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1578:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !79

; uselistorder directives
  uselistorder i32 1, { 3, 19, 6, 5, 4, 2, 1, 14, 15, 17, 16, 12, 11, 10, 9, 8, 7, 0, 18, 13 }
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
!25 = !{i64 4469}
!26 = !{i64 4483}
!27 = !{i64 4501}
!28 = !{i64 4506}
!29 = !{i64 4832}
!30 = !{i64 4835}
!31 = !{i64 4433}
!32 = !{i64 4910}
!33 = !{i64 4914}
!34 = !{i64 4966}
!35 = !{i64 4858}
!36 = !{i64 4880}
!37 = !{i64 4937}
!38 = !{i64 4950}
!39 = !{i64 4951}
!40 = !{i64 4953}
!41 = !{i64 4959}
!42 = !{i64 4998}
!43 = !{i64 5014}
!44 = !{i64 5022}
!45 = !{i64 5054}
!46 = !{i64 5065}
!47 = !{i64 5078}
!48 = !{i64 5081}
!49 = !{i64 5091}
!50 = !{i64 5086}
!51 = !{i64 5100}
!52 = !{i64 5102}
!53 = !{i64 5138}
!54 = !{i64 5145}
!55 = !{i64 5166}
!56 = !{i64 5159}
!57 = !{i64 5182}
!58 = !{i64 5255}
!59 = !{i64 5246}
!60 = !{i64 5258}
!61 = !{i64 5291}
!62 = !{i64 5298}
!63 = !{i64 5321}
!64 = !{i64 5336}
!65 = !{i64 5374}
!66 = !{i64 5375}
!67 = !{i64 5392}
!68 = !{i64 5411}
!69 = !{i64 5422}
!70 = !{i64 5424}
!71 = !{i64 5438}
!72 = !{i64 5449}
!73 = !{i64 5463}
!74 = !{i64 5466}
!75 = !{i64 5469}
!76 = !{i64 5475}
!77 = !{i64 5482}
!78 = !{i64 5494}
!79 = !{i64 5508}
