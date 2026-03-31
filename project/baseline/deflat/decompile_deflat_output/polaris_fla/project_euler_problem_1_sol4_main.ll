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
  %stack_var_-40.01.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-44.02.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !26
  %2 = load i64, i64* %stack_var_-16, align 8, !insn.addr !27
  %3 = mul i64 %2, 4294967296, !insn.addr !28
  %sext3 = add i64 %3, -4294967296
  %4 = ashr exact i64 %sext3, 32, !insn.addr !29
  store i64 %4, i64* %stack_var_-16, align 8, !insn.addr !29
  %5 = trunc i64 %2 to i32, !insn.addr !30
  %6 = icmp eq i32 %5, 0, !insn.addr !30
  %7 = icmp eq i1 %6, false, !insn.addr !31
  br i1 %7, label %dec_label_pc_126f, label %dec_label_pc_136f, !insn.addr !31

dec_label_pc_126f:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1351
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !32
  %9 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !33
  %10 = load i64, i64* %stack_var_-24, align 8, !insn.addr !34
  %11 = icmp eq i64 %10, 0, !insn.addr !34
  store i64 0, i64* %.reg2mem, !insn.addr !35
  store i32 0, i32* %stack_var_-44.02.reg2mem, !insn.addr !35
  store i64 0, i64* %stack_var_-40.01.reg2mem, !insn.addr !35
  store i64 0, i64* %stack_var_-40.0.lcssa.reg2mem, !insn.addr !35
  br i1 %11, label %dec_label_pc_1351, label %dec_label_pc_12cf, !insn.addr !35

dec_label_pc_12cf:                                ; preds = %dec_label_pc_126f, %dec_label_pc_133c
  %stack_var_-40.01.reload = load i64, i64* %stack_var_-40.01.reg2mem
  %stack_var_-44.02.reload = load i32, i32* %stack_var_-44.02.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %12 = ashr i32 %stack_var_-44.02.reload, 31, !insn.addr !36
  %13 = zext i32 %stack_var_-44.02.reload to i64, !insn.addr !37
  %14 = zext i32 %12 to i64, !insn.addr !37
  %15 = mul i64 %14, 4294967296, !insn.addr !37
  %16 = or i64 %15, %13, !insn.addr !37
  %17 = srem i64 %16, 3, !insn.addr !37
  %18 = trunc i64 %17 to i32, !insn.addr !37
  %19 = icmp eq i32 %18, 0, !insn.addr !38
  br i1 %19, label %dec_label_pc_1315, label %dec_label_pc_12f2, !insn.addr !39

dec_label_pc_12f2:                                ; preds = %dec_label_pc_12cf
  %20 = srem i64 %16, 5, !insn.addr !40
  %21 = trunc i64 %20 to i32, !insn.addr !40
  %22 = icmp eq i32 %21, 0, !insn.addr !41
  store i64 %stack_var_-40.01.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !42
  br i1 %22, label %dec_label_pc_1315, label %dec_label_pc_133c, !insn.addr !42

dec_label_pc_1315:                                ; preds = %dec_label_pc_12f2, %dec_label_pc_12cf
  %23 = add i64 %stack_var_-40.01.reload, %.reload, !insn.addr !43
  store i64 %23, i64* %stack_var_-40.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_133c, !insn.addr !44

dec_label_pc_133c:                                ; preds = %dec_label_pc_1315, %dec_label_pc_12f2
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %24 = add i32 %stack_var_-44.02.reload, 1, !insn.addr !45
  %25 = sext i32 %24 to i64, !insn.addr !46
  %26 = icmp ugt i64 %10, %25, !insn.addr !34
  store i64 %25, i64* %.reg2mem, !insn.addr !35
  store i32 %24, i32* %stack_var_-44.02.reg2mem, !insn.addr !35
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.01.reg2mem, !insn.addr !35
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.lcssa.reg2mem, !insn.addr !35
  br i1 %26, label %dec_label_pc_12cf, label %dec_label_pc_1351, !insn.addr !35

dec_label_pc_1351:                                ; preds = %dec_label_pc_133c, %dec_label_pc_126f
  %stack_var_-40.0.lcssa.reload = load i64, i64* %stack_var_-40.0.lcssa.reg2mem
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %stack_var_-40.0.lcssa.reload), !insn.addr !47
  %28 = load i64, i64* %stack_var_-16, align 8, !insn.addr !27
  %29 = mul i64 %28, 4294967296, !insn.addr !28
  %sext = add i64 %29, -4294967296
  %30 = ashr exact i64 %sext, 32, !insn.addr !29
  store i64 %30, i64* %stack_var_-16, align 8, !insn.addr !29
  %31 = trunc i64 %28 to i32, !insn.addr !30
  %32 = icmp eq i32 %31, 0, !insn.addr !30
  %33 = icmp eq i1 %32, false, !insn.addr !31
  br i1 %33, label %dec_label_pc_126f, label %dec_label_pc_136f, !insn.addr !31

dec_label_pc_136f:                                ; preds = %dec_label_pc_1351, %dec_label_pc_1150
  ret i64 0, !insn.addr !48

; uselistorder directives
  uselistorder i64 %28, { 1, 0 }
  uselistorder i64 %stack_var_-40.01.reload, { 1, 0 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64* %stack_var_-16, { 3, 4, 0, 1, 2 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-44.02.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-40.01.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 2, 1 }
  uselistorder i64 32, { 1, 0 }
  uselistorder i64 -4294967296, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder label %dec_label_pc_12cf, { 1, 0 }
  uselistorder label %dec_label_pc_126f, { 1, 0 }
}

define i64 @function_1377() local_unnamed_addr {
dec_label_pc_1377:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !49
}

define i64 @function_1380(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1380:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !50
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !50
  %.reg2mem = alloca i64, !insn.addr !50
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !51
  %3 = and i64 %1, -256, !insn.addr !51
  %4 = or i64 %3, %2, !insn.addr !51
  %5 = trunc i64 %arg1 to i8, !insn.addr !52
  %6 = icmp eq i8 %5, 0, !insn.addr !52
  %7 = icmp eq i1 %6, false, !insn.addr !53
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !53
  br i1 %7, label %dec_label_pc_13e6, label %dec_label_pc_13a6.preheader, !insn.addr !53

dec_label_pc_13a6.preheader:                      ; preds = %dec_label_pc_1380
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !54
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !54
  br i1 %9, label %dec_label_pc_13e6, label %dec_label_pc_13b4.lr.ph, !insn.addr !54

dec_label_pc_13b4.lr.ph:                          ; preds = %dec_label_pc_13a6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !55
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13b4

dec_label_pc_13b4:                                ; preds = %dec_label_pc_13b4.lr.ph, %dec_label_pc_13b4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !56
  %12 = add i64 %11, %arg3, !insn.addr !56
  %13 = inttoptr i64 %12 to i32*, !insn.addr !56
  %14 = load i32, i32* %13, align 4, !insn.addr !56
  %15 = sext i32 %14 to i64, !insn.addr !57
  %16 = mul i64 %15, 4, !insn.addr !58
  %17 = add i64 %16, %arg4, !insn.addr !58
  %18 = inttoptr i64 %17 to i32*, !insn.addr !58
  %19 = load i32, i32* %18, align 4, !insn.addr !58
  %20 = xor i32 %19, %10, !insn.addr !58
  store i32 %20, i32* %18, align 4, !insn.addr !59
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !60
  %22 = sext i32 %21 to i64, !insn.addr !54
  %23 = icmp sgt i64 %8, %22, !insn.addr !54
  store i64 %22, i64* %.reg2mem, !insn.addr !54
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !54
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !54
  br i1 %23, label %dec_label_pc_13b4, label %dec_label_pc_13e6, !insn.addr !54

dec_label_pc_13e6:                                ; preds = %dec_label_pc_13b4, %dec_label_pc_13a6.preheader, %dec_label_pc_1380
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !61

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 5, 3, 4, 1, 2 }
  uselistorder i64 0, { 1, 0, 8, 6, 10, 11, 2, 3, 4, 9, 12, 13, 14, 15, 16, 17, 18, 19, 22, 7, 5, 23, 20, 21 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13b4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !62

; uselistorder directives
  uselistorder i32 1, { 3, 16, 6, 5, 4, 2, 1, 17, 14, 13, 11, 10, 9, 8, 7, 0, 15, 12 }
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
!28 = !{i64 4689}
!29 = !{i64 4692}
!30 = !{i64 4705}
!31 = !{i64 4708}
!32 = !{i64 4744}
!33 = !{i64 4762}
!34 = !{i64 4800}
!35 = !{i64 4804}
!36 = !{i64 4823}
!37 = !{i64 4824}
!38 = !{i64 4836}
!39 = !{i64 4839}
!40 = !{i64 4859}
!41 = !{i64 4871}
!42 = !{i64 4874}
!43 = !{i64 4893}
!44 = !{i64 4907}
!45 = !{i64 4927}
!46 = !{i64 4786}
!47 = !{i64 4958}
!48 = !{i64 4982}
!49 = !{i64 4983}
!50 = !{i64 4992}
!51 = !{i64 5011}
!52 = !{i64 5022}
!53 = !{i64 5024}
!54 = !{i64 5038}
!55 = !{i64 5049}
!56 = !{i64 5063}
!57 = !{i64 5066}
!58 = !{i64 5069}
!59 = !{i64 5075}
!60 = !{i64 5082}
!61 = !{i64 5094}
!62 = !{i64 5108}
