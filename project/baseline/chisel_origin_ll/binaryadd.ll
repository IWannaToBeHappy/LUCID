source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%ld\00"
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

define i32 @function_1040(i8* %nptr) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 @atol(i8* %nptr), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4784, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @OBF_FUNC(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-124.0.lcssa.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-124.03.reg2mem = alloca i32, !insn.addr !24
  %storemerge1.in4.reg2mem = alloca i32, !insn.addr !24
  %indvars.iv.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.05.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-16.06.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-28.07.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.08.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %0 = or i64 %arg2, %arg1
  %1 = icmp eq i64 %0, 0
  %2 = icmp ne i1 %1, true
  %3 = icmp eq i1 %2, false, !insn.addr !25
  %4 = icmp eq i1 %3, false, !insn.addr !26
  store i64 0, i64* %stack_var_-124.0.lcssa.reg2mem, !insn.addr !26
  br i1 %4, label %dec_label_pc_11a0.lr.ph, label %dec_label_pc_12a3, !insn.addr !26

dec_label_pc_11a0.lr.ph:                          ; preds = %dec_label_pc_1150
  %5 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %6 = add i64 %5, -112, !insn.addr !28
  store i64 0, i64* %stack_var_-32.08.reg2mem
  store i32 0, i32* %stack_var_-28.07.reg2mem
  store i64 %arg1, i64* %stack_var_-16.06.reg2mem
  store i64 %arg2, i64* %stack_var_-24.05.reg2mem
  br label %dec_label_pc_11a0

dec_label_pc_11a0:                                ; preds = %dec_label_pc_11a0.lr.ph, %dec_label_pc_11a0
  %stack_var_-24.05.reload = load i64, i64* %stack_var_-24.05.reg2mem
  %stack_var_-16.06.reload = load i64, i64* %stack_var_-16.06.reg2mem
  %stack_var_-28.07.reload = load i32, i32* %stack_var_-28.07.reg2mem
  %stack_var_-32.08.reload = load i64, i64* %stack_var_-32.08.reg2mem
  %7 = urem i64 %stack_var_-16.06.reload, 10, !insn.addr !29
  %8 = urem i64 %stack_var_-24.05.reload, 10, !insn.addr !30
  %sext = mul i64 %stack_var_-32.08.reload, 4294967296
  %9 = ashr exact i64 %sext, 32, !insn.addr !31
  %10 = add nsw i64 %9, %7, !insn.addr !32
  %11 = add nsw i64 %10, %8, !insn.addr !33
  %12 = zext i64 %11 to i128, !insn.addr !34
  %13 = urem i128 %12, 2, !insn.addr !34
  %14 = trunc i128 %13 to i32, !insn.addr !35
  %15 = sext i32 %stack_var_-28.07.reload to i64, !insn.addr !36
  %16 = mul i64 %15, 4, !insn.addr !28
  %17 = add i64 %16, %6, !insn.addr !28
  %18 = inttoptr i64 %17 to i32*, !insn.addr !28
  store i32 %14, i32* %18, align 4, !insn.addr !28
  %19 = udiv i128 %12, 2, !insn.addr !37
  %20 = trunc i128 %19 to i64, !insn.addr !38
  %21 = udiv i64 %stack_var_-16.06.reload, 10
  %22 = udiv i64 %stack_var_-24.05.reload, 10
  %23 = add i32 %stack_var_-28.07.reload, 1, !insn.addr !39
  %24 = or i64 %22, %21
  %25 = icmp eq i64 %24, 0
  %26 = icmp ne i1 %25, true
  %27 = icmp eq i1 %26, false, !insn.addr !25
  %28 = icmp eq i1 %27, false, !insn.addr !26
  store i64 %20, i64* %stack_var_-32.08.reg2mem, !insn.addr !26
  store i32 %23, i32* %stack_var_-28.07.reg2mem, !insn.addr !26
  store i64 %21, i64* %stack_var_-16.06.reg2mem, !insn.addr !26
  store i64 %22, i64* %stack_var_-24.05.reg2mem, !insn.addr !26
  br i1 %28, label %dec_label_pc_11a0, label %dec_label_pc_1255, !insn.addr !26

dec_label_pc_1255:                                ; preds = %dec_label_pc_11a0
  %29 = trunc i128 %19 to i32, !insn.addr !38
  %30 = icmp eq i32 %29, 0, !insn.addr !40
  store i32 %23, i32* %stack_var_-28.1.reg2mem, !insn.addr !41
  br i1 %30, label %dec_label_pc_1273, label %dec_label_pc_125f, !insn.addr !41

dec_label_pc_125f:                                ; preds = %dec_label_pc_1255
  %31 = sext i32 %23 to i64, !insn.addr !42
  %32 = mul i64 %31, 4, !insn.addr !43
  %33 = add i64 %32, %6, !insn.addr !43
  %34 = inttoptr i64 %33 to i32*, !insn.addr !43
  store i32 %29, i32* %34, align 4, !insn.addr !43
  %35 = add i32 %stack_var_-28.07.reload, 2, !insn.addr !44
  store i32 %35, i32* %stack_var_-28.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_1273, !insn.addr !45

dec_label_pc_1273:                                ; preds = %dec_label_pc_125f, %dec_label_pc_1255
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %storemerge1.in2 = add i32 %stack_var_-28.1.reload, -1
  %36 = icmp slt i32 %storemerge1.in2, 0, !insn.addr !46
  store i64 0, i64* %stack_var_-124.0.lcssa.reg2mem, !insn.addr !47
  br i1 %36, label %dec_label_pc_12a3, label %dec_label_pc_1286.lr.ph, !insn.addr !47

dec_label_pc_1286.lr.ph:                          ; preds = %dec_label_pc_1273
  %37 = sext i32 %storemerge1.in2 to i64
  store i64 %37, i64* %indvars.iv.reg2mem
  store i32 %storemerge1.in2, i32* %storemerge1.in4.reg2mem
  store i32 0, i32* %stack_var_-124.03.reg2mem
  br label %dec_label_pc_1286

dec_label_pc_1286:                                ; preds = %dec_label_pc_1286.lr.ph, %dec_label_pc_1286
  %stack_var_-124.03.reload = load i32, i32* %stack_var_-124.03.reg2mem
  %storemerge1.in4.reload = load i32, i32* %storemerge1.in4.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %38 = mul i32 %stack_var_-124.03.reload, 10, !insn.addr !48
  %39 = mul i64 %indvars.iv.reload, 4, !insn.addr !49
  %40 = add i64 %39, %6, !insn.addr !49
  %41 = inttoptr i64 %40 to i32*, !insn.addr !49
  %42 = load i32, i32* %41, align 4, !insn.addr !49
  %43 = add i32 %42, %38, !insn.addr !49
  %storemerge1.in = add i32 %storemerge1.in4.reload, -1
  %44 = icmp slt i32 %storemerge1.in, 0, !insn.addr !46
  %indvars.iv.next = add nsw i64 %indvars.iv.reload, -1
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !47
  store i32 %storemerge1.in, i32* %storemerge1.in4.reg2mem, !insn.addr !47
  store i32 %43, i32* %stack_var_-124.03.reg2mem, !insn.addr !47
  br i1 %44, label %dec_label_pc_127c.dec_label_pc_12a3_crit_edge, label %dec_label_pc_1286, !insn.addr !47

dec_label_pc_127c.dec_label_pc_12a3_crit_edge:    ; preds = %dec_label_pc_1286
  %phitmp = sext i32 %43 to i64
  store i64 %phitmp, i64* %stack_var_-124.0.lcssa.reg2mem
  br label %dec_label_pc_12a3

dec_label_pc_12a3:                                ; preds = %dec_label_pc_1150, %dec_label_pc_127c.dec_label_pc_12a3_crit_edge, %dec_label_pc_1273
  %stack_var_-124.0.lcssa.reload = load i64, i64* %stack_var_-124.0.lcssa.reg2mem
  ret i64 %stack_var_-124.0.lcssa.reload, !insn.addr !50

; uselistorder directives
  uselistorder i32 %43, { 1, 0 }
  uselistorder i32 %29, { 1, 0 }
  uselistorder i32 %23, { 2, 0, 1 }
  uselistorder i128 %19, { 1, 0 }
  uselistorder i32 %stack_var_-28.07.reload, { 2, 0, 1 }
  uselistorder i64 %stack_var_-16.06.reload, { 1, 0 }
  uselistorder i64 %stack_var_-24.05.reload, { 1, 0 }
  uselistorder i64* %stack_var_-32.08.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.07.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-16.06.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-24.05.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge1.in4.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-124.03.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-124.0.lcssa.reg2mem, { 0, 3, 2, 1 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i32 0, { 3, 0, 2, 4, 1 }
  uselistorder i1 false, { 3, 2, 0, 1, 4 }
  uselistorder i1 true, { 1, 0 }
  uselistorder label %dec_label_pc_12a3, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1286, { 1, 0 }
  uselistorder label %dec_label_pc_11a0, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12b0:
  %0 = ptrtoint i8** %argv to i64
  %1 = add i64 %0, 8, !insn.addr !51
  %2 = inttoptr i64 %1 to i64*, !insn.addr !51
  %3 = load i64, i64* %2, align 8, !insn.addr !51
  %4 = inttoptr i64 %3 to i8*, !insn.addr !52
  %5 = call i32 @atol(i8* %4), !insn.addr !52
  %6 = sext i32 %5 to i64, !insn.addr !52
  %7 = add i64 %0, 16, !insn.addr !53
  %8 = inttoptr i64 %7 to i64*, !insn.addr !53
  %9 = load i64, i64* %8, align 8, !insn.addr !53
  %10 = inttoptr i64 %9 to i8*, !insn.addr !54
  %11 = call i32 @atol(i8* %10), !insn.addr !54
  %12 = sext i32 %11 to i64, !insn.addr !54
  %13 = call i64 @OBF_FUNC(i64 %6, i64 %12), !insn.addr !55
  %14 = trunc i64 %13 to i32, !insn.addr !56
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %14), !insn.addr !56
  ret i64 0, !insn.addr !57

; uselistorder directives
  uselistorder i64 0, { 4, 8, 9, 1, 7, 2, 0, 6, 12, 5, 3, 13, 10, 11 }
  uselistorder i32 (i8*)* @atol, { 1, 0, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1310:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58

; uselistorder directives
  uselistorder i32 1, { 1, 14, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 13, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @atol(i8*) local_unnamed_addr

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
!25 = !{i64 4499}
!26 = !{i64 4501}
!27 = !{i64 4433}
!28 = !{i64 4580}
!29 = !{i64 4523}
!30 = !{i64 4544}
!31 = !{i64 4557}
!32 = !{i64 4554}
!33 = !{i64 4561}
!34 = !{i64 4571}
!35 = !{i64 4574}
!36 = !{i64 4576}
!37 = !{i64 4637}
!38 = !{i64 4640}
!39 = !{i64 4682}
!40 = !{i64 4693}
!41 = !{i64 4697}
!42 = !{i64 4706}
!43 = !{i64 4710}
!44 = !{i64 4717}
!45 = !{i64 4720}
!46 = !{i64 4732}
!47 = !{i64 4736}
!48 = !{i64 4742}
!49 = !{i64 4750}
!50 = !{i64 4780}
!51 = !{i64 4810}
!52 = !{i64 4814}
!53 = !{i64 4827}
!54 = !{i64 4831}
!55 = !{i64 4848}
!56 = !{i64 4865}
!57 = !{i64 4877}
!58 = !{i64 4892}
