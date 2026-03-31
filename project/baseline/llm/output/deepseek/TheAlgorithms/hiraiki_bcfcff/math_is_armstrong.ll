source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -2648606377149317583
@global_var_2004 = constant [15 x i8] c"Enter number: \00"
@global_var_2013 = constant [3 x i8] c"%d\00"
@global_var_4054 = local_unnamed_addr global i64 -2481979818612685611
@global_var_405c = local_unnamed_addr global i64 726439447166057754
@global_var_2016 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2032 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@global_var_407c = local_unnamed_addr global i64 5109873332116044809
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1757000833
@global_var_4040 = local_unnamed_addr global i32 -616676728
@global_var_4044 = local_unnamed_addr global i32 155800312
@global_var_4048 = local_unnamed_addr global i32 -202693626
@global_var_404c = local_unnamed_addr global i32 -508756880
@global_var_4050 = local_unnamed_addr global i32 1173265200
@global_var_4058 = local_unnamed_addr global i32 -577880959
@global_var_4060 = local_unnamed_addr global i32 169137364
@global_var_4064 = local_unnamed_addr global i32 1501246
@global_var_4068 = local_unnamed_addr global i32 -1493058723
@global_var_406c = local_unnamed_addr global i32 549369911
@global_var_4070 = local_unnamed_addr global i32 1288167390
@global_var_4074 = local_unnamed_addr global i32 1666662590
@global_var_4078 = local_unnamed_addr global i32 -648409003
@global_var_4080 = local_unnamed_addr global i32 1189735096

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
  ret i64 ptrtoint (i64* @global_var_4088 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %rsp.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-50.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-49.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-48.1.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-40.1.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-32.1.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-24.1.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-50.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-49.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-32.0.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !25
  store i32 -1048123228, i32* %stack_var_-56.0.reg2mem, !insn.addr !26
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_1185, !insn.addr !26

dec_label_pc_1185:                                ; preds = %dec_label_pc_17f1, %dec_label_pc_1150
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-50.0.reload = load i8, i8* %stack_var_-50.0.reg2mem
  %stack_var_-49.0.reload = load i8, i8* %stack_var_-49.0.reg2mem
  %stack_var_-48.0.reload = load i32*, i32** %stack_var_-48.0.reg2mem
  %stack_var_-40.0.reload = load i32*, i32** %stack_var_-40.0.reg2mem
  %stack_var_-32.0.reload = load i32*, i32** %stack_var_-32.0.reg2mem
  %stack_var_-24.0.reload = load i32*, i32** %stack_var_-24.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-56.0.reload, label %dec_label_pc_17f1 [
    i32 -1910143875, label %dec_label_pc_16e3
    i32 -1711444318, label %dec_label_pc_171e
    i32 -1693475148, label %dec_label_pc_17a6
    i32 -1369642229, label %dec_label_pc_134e
    i32 -1048123228, label %dec_label_pc_132f
    i32 -926026195, label %dec_label_pc_1725
    i32 -825387921, label %dec_label_pc_15df
    i32 -742189886, label %dec_label_pc_17b5
    i32 -611137470, label %dec_label_pc_1642
    i32 -99619294, label %dec_label_pc_17c4
    i32 27994275, label %dec_label_pc_14cf
    i32 142434861, label %dec_label_pc_15c3
    i32 547298880, label %dec_label_pc_1428
    i32 851748955, label %dec_label_pc_17e7
    i32 907859230, label %dec_label_pc_1468
    i32 1148370858, label %dec_label_pc_1602
    i32 1274544268, label %dec_label_pc_14b3
    i32 1299803181, label %dec_label_pc_152a
    i32 1734319377, label %dec_label_pc_1698
    i32 1764818085, label %dec_label_pc_1419
    i32 1978431035, label %dec_label_pc_156a
    i32 2134399480, label %dec_label_pc_16a7
  ]

dec_label_pc_132f:                                ; preds = %dec_label_pc_1185
  store i32 -1369642229, i32* %stack_var_-56.1.reg2mem, !insn.addr !27
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !27
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !27
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !27
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !27
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !27
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !27
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_17f1, !insn.addr !27

dec_label_pc_134e:                                ; preds = %dec_label_pc_1185
  %1 = add i64 %rsp.0.reload, -16, !insn.addr !28
  %2 = add i64 %rsp.0.reload, -32, !insn.addr !29
  %3 = inttoptr i64 %2 to i32*, !insn.addr !30
  %4 = add i64 %rsp.0.reload, -48, !insn.addr !31
  %5 = inttoptr i64 %4 to i32*, !insn.addr !32
  %6 = add i64 %rsp.0.reload, -64, !insn.addr !33
  %7 = inttoptr i64 %6 to i32*, !insn.addr !34
  %8 = add i64 %rsp.0.reload, -80, !insn.addr !35
  %9 = inttoptr i64 %8 to i32*, !insn.addr !36
  %10 = inttoptr i64 %1 to i32*, !insn.addr !37
  store i32 0, i32* %10, align 4, !insn.addr !37
  store i32 0, i32* %5, align 4, !insn.addr !38
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !39
  %12 = inttoptr i64 %2 to i64*, !insn.addr !40
  %13 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %12), !insn.addr !40
  %14 = load i32, i32* %3, align 4, !insn.addr !41
  store i32 %14, i32* %9, align 4, !insn.addr !42
  store i32 1764818085, i32* %stack_var_-56.1.reg2mem, !insn.addr !43
  store i32* %3, i32** %stack_var_-24.1.reg2mem, !insn.addr !43
  store i32* %5, i32** %stack_var_-32.1.reg2mem, !insn.addr !43
  store i32* %7, i32** %stack_var_-40.1.reg2mem, !insn.addr !43
  store i32* %9, i32** %stack_var_-48.1.reg2mem, !insn.addr !43
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !43
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !43
  store i64 %8, i64* %rsp.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_17f1, !insn.addr !43

dec_label_pc_1419:                                ; preds = %dec_label_pc_1185
  store i32 547298880, i32* %stack_var_-56.1.reg2mem, !insn.addr !44
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !44
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !44
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !44
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !44
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !44
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !44
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_17f1, !insn.addr !44

dec_label_pc_1428:                                ; preds = %dec_label_pc_1185
  store i32 907859230, i32* %stack_var_-56.1.reg2mem, !insn.addr !45
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !45
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !45
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !45
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !45
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !45
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !45
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_17f1, !insn.addr !45

dec_label_pc_1468:                                ; preds = %dec_label_pc_1185
  %15 = load i32, i32* @global_var_4050, align 4, !insn.addr !46
  %16 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !47
  %17 = and i32 %16, %15, !insn.addr !47
  %18 = load i32, i32* %stack_var_-24.0.reload, align 4, !insn.addr !48
  %19 = icmp eq i32 %18, 0, !insn.addr !48
  %20 = icmp eq i1 %19, false, !insn.addr !49
  %21 = zext i1 %20 to i8, !insn.addr !50
  %22 = icmp eq i32 %17, 1414090877, !insn.addr !51
  %23 = select i1 %22, i32 -1693475148, i32 1274544268, !insn.addr !52
  store i32 %23, i32* %stack_var_-56.1.reg2mem, !insn.addr !53
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !53
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !53
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !53
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !53
  store i8 %21, i8* %stack_var_-49.1.reg2mem, !insn.addr !53
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !53
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_17f1, !insn.addr !53

dec_label_pc_14b3:                                ; preds = %dec_label_pc_1185
  %24 = urem i8 %stack_var_-49.0.reload, 2, !insn.addr !54
  %25 = icmp eq i8 %24, 0, !insn.addr !54
  %26 = icmp eq i1 %25, false, !insn.addr !55
  %27 = select i1 %26, i32 27994275, i32 1299803181, !insn.addr !55
  store i32 %27, i32* %stack_var_-56.1.reg2mem, !insn.addr !56
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !56
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !56
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !56
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !56
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !56
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !56
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_17f1, !insn.addr !56

dec_label_pc_14cf:                                ; preds = %dec_label_pc_1185
  %28 = load i32, i32* %stack_var_-24.0.reload, align 4, !insn.addr !57
  %29 = ashr i32 %28, 31, !insn.addr !58
  %30 = zext i32 %28 to i64, !insn.addr !59
  %31 = zext i32 %29 to i64, !insn.addr !59
  %32 = mul i64 %31, 4294967296, !insn.addr !59
  %33 = or i64 %32, %30, !insn.addr !59
  %34 = srem i64 %33, 10, !insn.addr !59
  %35 = trunc i64 %34 to i32, !insn.addr !59
  store i32 %35, i32* %stack_var_-40.0.reload, align 4, !insn.addr !60
  %36 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !61
  %37 = mul nsw i64 %34, %34, !insn.addr !62
  %38 = trunc i64 %37 to i32
  %39 = mul i32 %38, %35, !insn.addr !63
  %40 = add i32 %39, %36, !insn.addr !64
  store i32 %40, i32* %stack_var_-32.0.reload, align 4, !insn.addr !65
  %41 = load i32, i32* %stack_var_-24.0.reload, align 4, !insn.addr !66
  %42 = ashr i32 %41, 31, !insn.addr !67
  %43 = zext i32 %41 to i64, !insn.addr !68
  %44 = zext i32 %42 to i64, !insn.addr !68
  %45 = mul i64 %44, 4294967296, !insn.addr !68
  %46 = or i64 %45, %43, !insn.addr !68
  %47 = sdiv i64 %46, 10, !insn.addr !68
  %48 = trunc i64 %47 to i32, !insn.addr !68
  store i32 %48, i32* %stack_var_-24.0.reload, align 4, !insn.addr !69
  store i32 547298880, i32* %stack_var_-56.1.reg2mem, !insn.addr !70
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !70
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !70
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !70
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !70
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !70
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !70
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_17f1, !insn.addr !70

dec_label_pc_152a:                                ; preds = %dec_label_pc_1185
  store i32 1978431035, i32* %stack_var_-56.1.reg2mem, !insn.addr !71
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !71
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !71
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !71
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !71
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !71
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !71
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_17f1, !insn.addr !71

dec_label_pc_156a:                                ; preds = %dec_label_pc_1185
  %49 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !72
  %50 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !73
  %51 = icmp eq i32 %49, %50, !insn.addr !73
  %52 = zext i1 %51 to i8, !insn.addr !74
  store i32 142434861, i32* %stack_var_-56.1.reg2mem, !insn.addr !75
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !75
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !75
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !75
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !75
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !75
  store i8 %52, i8* %stack_var_-50.1.reg2mem, !insn.addr !75
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !75
  br label %dec_label_pc_17f1, !insn.addr !75

dec_label_pc_15c3:                                ; preds = %dec_label_pc_1185
  %53 = urem i8 %stack_var_-50.0.reload, 2, !insn.addr !76
  %54 = icmp eq i8 %53, 0, !insn.addr !76
  %55 = icmp eq i1 %54, false, !insn.addr !77
  %56 = select i1 %55, i32 -825387921, i32 1148370858, !insn.addr !77
  store i32 %56, i32* %stack_var_-56.1.reg2mem, !insn.addr !78
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !78
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !78
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !78
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !78
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_17f1, !insn.addr !78

dec_label_pc_15df:                                ; preds = %dec_label_pc_1185
  %57 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !79
  %58 = zext i32 %57 to i64, !insn.addr !79
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %58), !insn.addr !80
  store i32 2134399480, i32* %stack_var_-56.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !81
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_17f1, !insn.addr !81

dec_label_pc_1602:                                ; preds = %dec_label_pc_1185
  store i32 -611137470, i32* %stack_var_-56.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !82
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_17f1, !insn.addr !82

dec_label_pc_1642:                                ; preds = %dec_label_pc_1185
  %60 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !83
  %61 = zext i32 %60 to i64, !insn.addr !83
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %61), !insn.addr !84
  store i32 1734319377, i32* %stack_var_-56.1.reg2mem, !insn.addr !85
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !85
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !85
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !85
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !85
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !85
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !85
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_17f1, !insn.addr !85

dec_label_pc_1698:                                ; preds = %dec_label_pc_1185
  store i32 2134399480, i32* %stack_var_-56.1.reg2mem, !insn.addr !86
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !86
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !86
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !86
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !86
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !86
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !86
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !86
  br label %dec_label_pc_17f1, !insn.addr !86

dec_label_pc_16a7:                                ; preds = %dec_label_pc_1185
  %63 = load i32, i32* @global_var_4078, align 4, !insn.addr !87
  %64 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !88
  %65 = xor i32 %64, %63, !insn.addr !88
  %66 = add i32 %65, -970215779, !insn.addr !89
  %67 = icmp ult i32 %66, -1168848394, !insn.addr !90
  %68 = icmp eq i1 %67, false, !insn.addr !91
  %69 = select i1 %68, i32 -1910143875, i32 851748955, !insn.addr !91
  store i32 %69, i32* %stack_var_-56.1.reg2mem, !insn.addr !92
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !92
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !92
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !92
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !92
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !92
  br label %dec_label_pc_17f1, !insn.addr !92

dec_label_pc_16e3:                                ; preds = %dec_label_pc_1185
  store i32 -1711444318, i32* %stack_var_-56.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !93
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_17f1, !insn.addr !93

dec_label_pc_171e:                                ; preds = %dec_label_pc_1185
  ret i32 0, !insn.addr !94

dec_label_pc_1725:                                ; preds = %dec_label_pc_1185
  %70 = add i64 %rsp.0.reload, -16, !insn.addr !95
  %71 = add i64 %rsp.0.reload, -32, !insn.addr !96
  %72 = add i64 %rsp.0.reload, -48, !insn.addr !97
  %73 = add i64 %rsp.0.reload, -80, !insn.addr !98
  %74 = inttoptr i64 %70 to i32*, !insn.addr !99
  store i32 0, i32* %74, align 4, !insn.addr !99
  %75 = inttoptr i64 %72 to i32*, !insn.addr !100
  store i32 0, i32* %75, align 4, !insn.addr !100
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !101
  %77 = inttoptr i64 %71 to i64*, !insn.addr !102
  %78 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %77), !insn.addr !102
  %79 = inttoptr i64 %71 to i32*, !insn.addr !103
  %80 = load i32, i32* %79, align 4, !insn.addr !103
  %81 = inttoptr i64 %73 to i32*, !insn.addr !104
  store i32 %80, i32* %81, align 4, !insn.addr !104
  store i32 -1369642229, i32* %stack_var_-56.1.reg2mem, !insn.addr !105
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !105
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !105
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !105
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !105
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !105
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !105
  store i64 %73, i64* %rsp.1.reg2mem, !insn.addr !105
  br label %dec_label_pc_17f1, !insn.addr !105

dec_label_pc_17a6:                                ; preds = %dec_label_pc_1185
  store i32 907859230, i32* %stack_var_-56.1.reg2mem, !insn.addr !106
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !106
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !106
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !106
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !106
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !106
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !106
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !106
  br label %dec_label_pc_17f1, !insn.addr !106

dec_label_pc_17b5:                                ; preds = %dec_label_pc_1185
  store i32 1978431035, i32* %stack_var_-56.1.reg2mem, !insn.addr !107
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !107
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !107
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !107
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !107
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !107
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !107
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !107
  br label %dec_label_pc_17f1, !insn.addr !107

dec_label_pc_17c4:                                ; preds = %dec_label_pc_1185
  %82 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !108
  %83 = zext i32 %82 to i64, !insn.addr !108
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %83), !insn.addr !109
  store i32 -611137470, i32* %stack_var_-56.1.reg2mem, !insn.addr !110
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !110
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !110
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !110
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !110
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !110
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !110
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !110
  br label %dec_label_pc_17f1, !insn.addr !110

dec_label_pc_17e7:                                ; preds = %dec_label_pc_1185
  store i32 -1910143875, i32* %stack_var_-56.1.reg2mem, !insn.addr !111
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !111
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !111
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !111
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !111
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !111
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !111
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !111
  br label %dec_label_pc_17f1, !insn.addr !111

dec_label_pc_17f1:                                ; preds = %dec_label_pc_1185, %dec_label_pc_17e7, %dec_label_pc_17c4, %dec_label_pc_17b5, %dec_label_pc_17a6, %dec_label_pc_1725, %dec_label_pc_16e3, %dec_label_pc_16a7, %dec_label_pc_1698, %dec_label_pc_1642, %dec_label_pc_1602, %dec_label_pc_15df, %dec_label_pc_15c3, %dec_label_pc_156a, %dec_label_pc_152a, %dec_label_pc_14cf, %dec_label_pc_14b3, %dec_label_pc_1468, %dec_label_pc_1428, %dec_label_pc_1419, %dec_label_pc_134e, %dec_label_pc_132f
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-50.1.reload = load i8, i8* %stack_var_-50.1.reg2mem
  %stack_var_-49.1.reload = load i8, i8* %stack_var_-49.1.reg2mem
  %stack_var_-48.1.reload = load i32*, i32** %stack_var_-48.1.reg2mem
  %stack_var_-40.1.reload = load i32*, i32** %stack_var_-40.1.reg2mem
  %stack_var_-32.1.reload = load i32*, i32** %stack_var_-32.1.reg2mem
  %stack_var_-24.1.reload = load i32*, i32** %stack_var_-24.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !112
  store i32* %stack_var_-24.1.reload, i32** %stack_var_-24.0.reg2mem, !insn.addr !112
  store i32* %stack_var_-32.1.reload, i32** %stack_var_-32.0.reg2mem, !insn.addr !112
  store i32* %stack_var_-40.1.reload, i32** %stack_var_-40.0.reg2mem, !insn.addr !112
  store i32* %stack_var_-48.1.reload, i32** %stack_var_-48.0.reg2mem, !insn.addr !112
  store i8 %stack_var_-49.1.reload, i8* %stack_var_-49.0.reg2mem, !insn.addr !112
  store i8 %stack_var_-50.1.reload, i8* %stack_var_-50.0.reg2mem, !insn.addr !112
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_1185, !insn.addr !112

; uselistorder directives
  uselistorder i64 %2, { 1, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reload, { 9, 13, 15, 19, 17, 20, 1, 4, 14, 7, 16, 11, 2, 5, 12, 22, 23, 21, 6, 8, 24, 10, 3, 18, 0 }
  uselistorder i32* %stack_var_-32.0.reload, { 9, 13, 15, 19, 17, 20, 1, 4, 14, 7, 16, 11, 2, 23, 5, 12, 21, 22, 6, 8, 10, 3, 18, 0 }
  uselistorder i32* %stack_var_-40.0.reload, { 9, 13, 15, 19, 17, 20, 1, 4, 14, 7, 16, 11, 2, 5, 12, 21, 6, 8, 10, 3, 18, 0 }
  uselistorder i32* %stack_var_-48.0.reload, { 9, 13, 23, 15, 19, 17, 20, 1, 4, 14, 22, 7, 16, 21, 11, 2, 24, 5, 12, 6, 8, 10, 3, 18, 0 }
  uselistorder i8 %stack_var_-49.0.reload, { 8, 12, 14, 19, 16, 20, 1, 4, 13, 7, 15, 10, 2, 5, 11, 6, 21, 9, 3, 18, 17, 0 }
  uselistorder i8 %stack_var_-50.0.reload, { 8, 12, 14, 19, 16, 20, 1, 3, 13, 6, 15, 10, 21, 4, 11, 5, 7, 9, 2, 18, 17, 0 }
  uselistorder i64 %rsp.0.reload, { 9, 13, 15, 18, 25, 26, 27, 28, 19, 1, 4, 14, 7, 16, 11, 2, 5, 12, 6, 8, 10, 3, 20, 21, 22, 23, 24, 17, 0 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32** %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-49.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-50.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 0, 10, 14, 16, 21, 18, 22, 2, 5, 15, 8, 17, 12, 3, 6, 13, 7, 9, 11, 4, 20, 19, 1 }
  uselistorder i32** %stack_var_-24.1.reg2mem, { 0, 10, 14, 16, 21, 18, 22, 2, 5, 15, 8, 17, 12, 3, 6, 13, 7, 9, 11, 4, 20, 19, 1 }
  uselistorder i32** %stack_var_-32.1.reg2mem, { 0, 10, 14, 16, 21, 18, 22, 2, 5, 15, 8, 17, 12, 3, 6, 13, 7, 9, 11, 4, 20, 19, 1 }
  uselistorder i32** %stack_var_-40.1.reg2mem, { 0, 10, 14, 16, 21, 18, 22, 2, 5, 15, 8, 17, 12, 3, 6, 13, 7, 9, 11, 4, 20, 19, 1 }
  uselistorder i32** %stack_var_-48.1.reg2mem, { 0, 10, 14, 16, 21, 18, 22, 2, 5, 15, 8, 17, 12, 3, 6, 13, 7, 9, 11, 4, 20, 19, 1 }
  uselistorder i8* %stack_var_-49.1.reg2mem, { 0, 10, 14, 16, 21, 18, 22, 2, 5, 15, 8, 17, 12, 3, 6, 13, 7, 9, 11, 4, 20, 19, 1 }
  uselistorder i8* %stack_var_-50.1.reg2mem, { 0, 10, 14, 16, 21, 18, 22, 2, 5, 15, 8, 17, 12, 3, 6, 13, 7, 9, 11, 4, 20, 19, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 10, 14, 16, 21, 18, 22, 2, 5, 15, 8, 17, 12, 3, 6, 13, 7, 9, 11, 4, 20, 19, 1 }
  uselistorder i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), { 1, 0 }
  uselistorder i8 0, { 1, 2, 0 }
  uselistorder i1 false, { 1, 2, 3, 4, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 2, 1, 4, 3, 5 }
  uselistorder i64 0, { 8, 9, 6, 7, 2, 3, 4, 5, 12, 1, 0, 13, 10, 11 }
  uselistorder i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder i32 0, { 1, 2, 0, 3, 4, 5 }
  uselistorder i32 1978431035, { 1, 0, 2 }
  uselistorder i32 1299803181, { 1, 0 }
  uselistorder i32 1274544268, { 1, 0 }
  uselistorder i32 1148370858, { 1, 0 }
  uselistorder i32 907859230, { 1, 0, 2 }
  uselistorder i32 851748955, { 1, 0 }
  uselistorder i32 547298880, { 1, 0, 2 }
  uselistorder i32 27994275, { 1, 0 }
  uselistorder i32 -611137470, { 1, 0, 2 }
  uselistorder i32 -825387921, { 1, 0 }
  uselistorder i32 -1693475148, { 1, 0 }
  uselistorder i32 -1910143875, { 0, 2, 1 }
  uselistorder i32 -1048123228, { 1, 0 }
  uselistorder label %dec_label_pc_17f1, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !113

; uselistorder directives
  uselistorder i32 1, { 1, 19, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 20, 18 }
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
!25 = !{i64 4436}
!26 = !{i64 4481}
!27 = !{i64 4937}
!28 = !{i64 4989}
!29 = !{i64 4999}
!30 = !{i64 5006}
!31 = !{i64 5013}
!32 = !{i64 5020}
!33 = !{i64 5027}
!34 = !{i64 5034}
!35 = !{i64 5041}
!36 = !{i64 5048}
!37 = !{i64 5052}
!38 = !{i64 5062}
!39 = !{i64 5077}
!40 = !{i64 5095}
!41 = !{i64 5107}
!42 = !{i64 5113}
!43 = !{i64 5140}
!44 = !{i64 5155}
!45 = !{i64 5219}
!46 = !{i64 5224}
!47 = !{i64 5230}
!48 = !{i64 5258}
!49 = !{i64 5261}
!50 = !{i64 5264}
!51 = !{i64 5279}
!52 = !{i64 5285}
!53 = !{i64 5294}
!54 = !{i64 5309}
!55 = !{i64 5313}
!56 = !{i64 5322}
!57 = !{i64 5331}
!58 = !{i64 5338}
!59 = !{i64 5339}
!60 = !{i64 5345}
!61 = !{i64 5351}
!62 = !{i64 5363}
!63 = !{i64 5370}
!64 = !{i64 5373}
!65 = !{i64 5379}
!66 = !{i64 5385}
!67 = !{i64 5392}
!68 = !{i64 5393}
!69 = !{i64 5401}
!70 = !{i64 5413}
!71 = !{i64 5477}
!72 = !{i64 5525}
!73 = !{i64 5531}
!74 = !{i64 5536}
!75 = !{i64 5566}
!76 = !{i64 5581}
!77 = !{i64 5585}
!78 = !{i64 5594}
!79 = !{i64 5603}
!80 = !{i64 5614}
!81 = !{i64 5629}
!82 = !{i64 5693}
!83 = !{i64 5735}
!84 = !{i64 5746}
!85 = !{i64 5779}
!86 = !{i64 5794}
!87 = !{i64 5799}
!88 = !{i64 5805}
!89 = !{i64 5823}
!90 = !{i64 5839}
!91 = !{i64 5845}
!92 = !{i64 5854}
!93 = !{i64 5913}
!94 = !{i64 5924}
!95 = !{i64 5928}
!96 = !{i64 5938}
!97 = !{i64 5952}
!98 = !{i64 5972}
!99 = !{i64 5983}
!100 = !{i64 5989}
!101 = !{i64 6004}
!102 = !{i64 6022}
!103 = !{i64 6035}
!104 = !{i64 6037}
!105 = !{i64 6049}
!106 = !{i64 6064}
!107 = !{i64 6079}
!108 = !{i64 6088}
!109 = !{i64 6099}
!110 = !{i64 6114}
!111 = !{i64 6123}
!112 = !{i64 6129}
!113 = !{i64 6148}
