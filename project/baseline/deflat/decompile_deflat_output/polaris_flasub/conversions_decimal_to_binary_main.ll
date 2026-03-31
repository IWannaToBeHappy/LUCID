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
  %storemerge1.reg2mem = alloca i64, !insn.addr !24
  %storemerge3.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-432.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-432.04.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem5 = alloca i64, !insn.addr !24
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
  br i1 %8, label %dec_label_pc_1340.lr.ph, label %dec_label_pc_1395, !insn.addr !33

dec_label_pc_1340.lr.ph:                          ; preds = %dec_label_pc_1324.preheader
  %9 = add i64 %6, -416, !insn.addr !34
  store i32 %4, i32* %.reg2mem
  store i64 %3, i64* %.reg2mem5
  store i32 0, i32* %stack_var_-432.04.reg2mem
  br label %dec_label_pc_1340

dec_label_pc_12f1:                                ; preds = %dec_label_pc_1150
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0)), !insn.addr !35
  store i64 1, i64* %storemerge1.reg2mem, !insn.addr !36
  br label %dec_label_pc_148f, !insn.addr !36

dec_label_pc_1340:                                ; preds = %dec_label_pc_1340.lr.ph, %dec_label_pc_1340
  %stack_var_-432.04.reload = load i32, i32* %stack_var_-432.04.reg2mem
  %.reload6 = load i64, i64* %.reg2mem5
  %.reload = load i32, i32* %.reg2mem
  %11 = urem i64 %.reload6, 2, !insn.addr !37
  %12 = mul i64 %.reload6, 4294967296, !insn.addr !37
  %13 = or i64 %12, %11, !insn.addr !37
  %14 = srem i64 %13, 2, !insn.addr !37
  %15 = trunc i64 %14 to i32, !insn.addr !37
  %16 = ashr i32 %.reload, 31, !insn.addr !38
  %17 = and i64 %.reload6, 4294967295, !insn.addr !39
  %18 = zext i32 %16 to i64, !insn.addr !39
  %19 = mul i64 %18, 4294967296, !insn.addr !39
  %20 = or i64 %19, %17, !insn.addr !39
  %21 = sdiv i64 %20, 2, !insn.addr !39
  %sext = mul i64 %21, 4294967296
  %22 = ashr exact i64 %sext, 32, !insn.addr !40
  store i64 %22, i64* %stack_var_-20, align 8, !insn.addr !40
  %23 = sext i32 %stack_var_-432.04.reload to i64, !insn.addr !41
  %24 = mul i64 %23, 4, !insn.addr !34
  %25 = add i64 %9, %24, !insn.addr !34
  %26 = inttoptr i64 %25 to i32*, !insn.addr !34
  store i32 %15, i32* %26, align 4, !insn.addr !34
  %27 = add i32 %stack_var_-432.04.reload, 1, !insn.addr !42
  %28 = load i64, i64* %stack_var_-20, align 8, !insn.addr !32
  %29 = trunc i64 %28 to i32, !insn.addr !32
  %30 = icmp eq i32 %29, 0, !insn.addr !32
  %31 = icmp slt i32 %29, 0, !insn.addr !32
  %32 = icmp eq i1 %31, false, !insn.addr !33
  %33 = icmp eq i1 %30, false, !insn.addr !33
  %34 = icmp eq i1 %32, %33, !insn.addr !33
  store i32 %29, i32* %.reg2mem, !insn.addr !33
  store i64 %28, i64* %.reg2mem5, !insn.addr !33
  store i32 %27, i32* %stack_var_-432.04.reg2mem, !insn.addr !33
  store i32 %27, i32* %stack_var_-432.0.lcssa.reg2mem, !insn.addr !33
  br i1 %34, label %dec_label_pc_1340, label %dec_label_pc_1395, !insn.addr !33

dec_label_pc_1395:                                ; preds = %dec_label_pc_1340, %dec_label_pc_1324.preheader
  %stack_var_-432.0.lcssa.reload = load i32, i32* %stack_var_-432.0.lcssa.reg2mem
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !43
  %storemerge2 = add i32 %stack_var_-432.0.lcssa.reload, -1
  %36 = icmp slt i32 %storemerge2, 0, !insn.addr !44
  %37 = icmp eq i1 %36, false, !insn.addr !45
  br i1 %37, label %dec_label_pc_13ea.lr.ph, label %dec_label_pc_143d, !insn.addr !45

dec_label_pc_13ea.lr.ph:                          ; preds = %dec_label_pc_1395
  %38 = add i64 %6, -416, !insn.addr !46
  store i32 %storemerge2, i32* %storemerge3.reg2mem
  br label %dec_label_pc_13ea

dec_label_pc_13ea:                                ; preds = %dec_label_pc_13ea.lr.ph, %dec_label_pc_13ea
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %39 = sext i32 %storemerge3.reload to i64, !insn.addr !47
  %40 = mul i64 %39, 4, !insn.addr !46
  %41 = add i64 %38, %40, !insn.addr !46
  %42 = inttoptr i64 %41 to i32*, !insn.addr !46
  %43 = load i32, i32* %42, align 4, !insn.addr !46
  %44 = zext i32 %43 to i64, !insn.addr !46
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %44), !insn.addr !48
  %storemerge = add i32 %storemerge3.reload, -1
  %46 = icmp slt i32 %storemerge, 0, !insn.addr !44
  %47 = icmp eq i1 %46, false, !insn.addr !45
  store i32 %storemerge, i32* %storemerge3.reg2mem, !insn.addr !45
  br i1 %47, label %dec_label_pc_13ea, label %dec_label_pc_143d, !insn.addr !45

dec_label_pc_143d:                                ; preds = %dec_label_pc_13ea, %dec_label_pc_1395
  %48 = icmp eq i32 %stack_var_-432.0.lcssa.reload, 0, !insn.addr !49
  store i64 0, i64* %storemerge1.reg2mem, !insn.addr !50
  br i1 %48, label %dec_label_pc_145c, label %dec_label_pc_148f, !insn.addr !50

dec_label_pc_145c:                                ; preds = %dec_label_pc_143d
  %49 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8324 to i8*)), !insn.addr !51
  store i64 0, i64* %storemerge1.reg2mem, !insn.addr !52
  br label %dec_label_pc_148f, !insn.addr !52

dec_label_pc_148f:                                ; preds = %dec_label_pc_145c, %dec_label_pc_143d, %dec_label_pc_12f1
  %storemerge1.reload = load i64, i64* %storemerge1.reg2mem
  ret i64 %storemerge1.reload, !insn.addr !53

; uselistorder directives
  uselistorder i32 %storemerge3.reload, { 1, 0 }
  uselistorder i64 %.reload6, { 0, 2, 1 }
  uselistorder i64* %stack_var_-20, { 2, 1, 3, 0 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem5, { 1, 0, 2 }
  uselistorder i32* %stack_var_-432.04.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge3.reg2mem, { 1, 0, 2 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i64 2, { 1, 2, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 4, 5, 3, 2, 1, 0, 6 }
  uselistorder label %dec_label_pc_13ea, { 1, 0 }
  uselistorder label %dec_label_pc_1340, { 1, 0 }
}

define i64 @function_149b() local_unnamed_addr {
dec_label_pc_149b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !54
}

define i64 @function_14a0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_14a0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !55
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !55
  %.reg2mem = alloca i64, !insn.addr !55
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !56
  %3 = and i64 %1, -256, !insn.addr !56
  %4 = or i64 %3, %2, !insn.addr !56
  %5 = trunc i64 %arg1 to i8, !insn.addr !57
  %6 = icmp eq i8 %5, 0, !insn.addr !57
  %7 = icmp eq i1 %6, false, !insn.addr !58
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !58
  br i1 %7, label %dec_label_pc_1506, label %dec_label_pc_14c6.preheader, !insn.addr !58

dec_label_pc_14c6.preheader:                      ; preds = %dec_label_pc_14a0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !59
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !59
  br i1 %9, label %dec_label_pc_1506, label %dec_label_pc_14d4.lr.ph, !insn.addr !59

dec_label_pc_14d4.lr.ph:                          ; preds = %dec_label_pc_14c6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !60
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_14d4

dec_label_pc_14d4:                                ; preds = %dec_label_pc_14d4.lr.ph, %dec_label_pc_14d4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !61
  %12 = add i64 %11, %arg3, !insn.addr !61
  %13 = inttoptr i64 %12 to i32*, !insn.addr !61
  %14 = load i32, i32* %13, align 4, !insn.addr !61
  %15 = sext i32 %14 to i64, !insn.addr !62
  %16 = mul i64 %15, 4, !insn.addr !63
  %17 = add i64 %16, %arg4, !insn.addr !63
  %18 = inttoptr i64 %17 to i32*, !insn.addr !63
  %19 = load i32, i32* %18, align 4, !insn.addr !63
  %20 = xor i32 %19, %10, !insn.addr !63
  store i32 %20, i32* %18, align 4, !insn.addr !64
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !65
  %22 = sext i32 %21 to i64, !insn.addr !59
  %23 = icmp sgt i64 %8, %22, !insn.addr !59
  store i64 %22, i64* %.reg2mem, !insn.addr !59
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !59
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !59
  br i1 %23, label %dec_label_pc_14d4, label %dec_label_pc_1506, !insn.addr !59

dec_label_pc_1506:                                ; preds = %dec_label_pc_14d4, %dec_label_pc_14c6.preheader, %dec_label_pc_14a0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !66

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 5, 6, 4, 7, 8, 2, 1, 3, 9 }
  uselistorder i64 0, { 1, 0, 6, 2, 3, 9, 10, 7, 8, 11, 12, 13, 14, 15, 16, 19, 5, 4, 20, 17, 18 }
  uselistorder i1 false, { 4, 2, 1, 5, 3, 0, 6 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_14d4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1508:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !67

; uselistorder directives
  uselistorder i32 1, { 3, 18, 6, 5, 4, 2, 1, 14, 16, 15, 12, 11, 10, 9, 8, 7, 0, 17, 13 }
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
!42 = !{i64 4987}
!43 = !{i64 5022}
!44 = !{i64 5077}
!45 = !{i64 5084}
!46 = !{i64 5105}
!47 = !{i64 5098}
!48 = !{i64 5121}
!49 = !{i64 5191}
!50 = !{i64 5198}
!51 = !{i64 5221}
!52 = !{i64 5236}
!53 = !{i64 5274}
!54 = !{i64 5275}
!55 = !{i64 5280}
!56 = !{i64 5299}
!57 = !{i64 5310}
!58 = !{i64 5312}
!59 = !{i64 5326}
!60 = !{i64 5337}
!61 = !{i64 5351}
!62 = !{i64 5354}
!63 = !{i64 5357}
!64 = !{i64 5363}
!65 = !{i64 5370}
!66 = !{i64 5382}
!67 = !{i64 5396}
