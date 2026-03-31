source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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

define i64 @function_1030() local_unnamed_addr {
dec_label_pc_1030:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !6
  %5 = inttoptr i64 %1 to i8*, !insn.addr !6
  store i8 %4, i8* %5, align 1, !insn.addr !6
  %6 = load i8, i8* %2, align 8, !insn.addr !7
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !7
  %9 = add i8 %6, %8, !insn.addr !7
  %10 = inttoptr i64 %7 to i8*, !insn.addr !7
  store i8 %9, i8* %10, align 1, !insn.addr !7
  %11 = load i8, i8* %2, align 8, !insn.addr !8
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !8
  %14 = add i8 %11, %13, !insn.addr !8
  %15 = inttoptr i64 %12 to i8*, !insn.addr !8
  store i8 %14, i8* %15, align 1, !insn.addr !8
  %16 = load i8, i8* %2, align 8, !insn.addr !9
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !9
  %19 = add i8 %16, %18, !insn.addr !9
  %20 = inttoptr i64 %17 to i8*, !insn.addr !9
  store i8 %19, i8* %20, align 1, !insn.addr !9
  %21 = load i8, i8* %2, align 8, !insn.addr !10
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !10
  %24 = add i8 %21, %23, !insn.addr !10
  %25 = inttoptr i64 %22 to i8*, !insn.addr !10
  store i8 %24, i8* %25, align 1, !insn.addr !10
  %26 = load i8, i8* %2, align 8, !insn.addr !11
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !11
  %29 = add i8 %26, %28, !insn.addr !11
  %30 = inttoptr i64 %27 to i8*, !insn.addr !11
  store i8 %29, i8* %30, align 1, !insn.addr !11
  %31 = load i8, i8* %2, align 8, !insn.addr !12
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !12
  %34 = add i8 %31, %33, !insn.addr !12
  %35 = inttoptr i64 %32 to i8*, !insn.addr !12
  store i8 %34, i8* %35, align 1, !insn.addr !12
  %36 = load i8, i8* %2, align 8, !insn.addr !13
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !13
  %39 = add i8 %36, %38, !insn.addr !13
  %40 = inttoptr i64 %37 to i8*, !insn.addr !13
  store i8 %39, i8* %40, align 1, !insn.addr !13
  %41 = load i64, i64* %rax, align 8, !insn.addr !13
  ret i64 %41, !insn.addr !13

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define i64 @function_1040() local_unnamed_addr {
dec_label_pc_1040:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !14
  %5 = inttoptr i64 %1 to i8*, !insn.addr !14
  store i8 %4, i8* %5, align 1, !insn.addr !14
  %6 = load i8, i8* %2, align 8, !insn.addr !15
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !15
  %9 = add i8 %6, %8, !insn.addr !15
  %10 = inttoptr i64 %7 to i8*, !insn.addr !15
  store i8 %9, i8* %10, align 1, !insn.addr !15
  %11 = load i8, i8* %2, align 8, !insn.addr !16
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !16
  %14 = add i8 %11, %13, !insn.addr !16
  %15 = inttoptr i64 %12 to i8*, !insn.addr !16
  store i8 %14, i8* %15, align 1, !insn.addr !16
  %16 = load i8, i8* %2, align 8, !insn.addr !17
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !17
  %19 = add i8 %16, %18, !insn.addr !17
  %20 = inttoptr i64 %17 to i8*, !insn.addr !17
  store i8 %19, i8* %20, align 1, !insn.addr !17
  %21 = load i8, i8* %2, align 8, !insn.addr !18
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !18
  %24 = add i8 %21, %23, !insn.addr !18
  %25 = inttoptr i64 %22 to i8*, !insn.addr !18
  store i8 %24, i8* %25, align 1, !insn.addr !18
  %26 = load i8, i8* %2, align 8, !insn.addr !19
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !19
  %29 = add i8 %26, %28, !insn.addr !19
  %30 = inttoptr i64 %27 to i8*, !insn.addr !19
  store i8 %29, i8* %30, align 1, !insn.addr !19
  %31 = load i8, i8* %2, align 8, !insn.addr !20
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !20
  %34 = add i8 %31, %33, !insn.addr !20
  %35 = inttoptr i64 %32 to i8*, !insn.addr !20
  store i8 %34, i8* %35, align 1, !insn.addr !20
  %36 = load i8, i8* %2, align 8, !insn.addr !21
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !21
  %39 = add i8 %36, %38, !insn.addr !21
  %40 = inttoptr i64 %37 to i8*, !insn.addr !21
  store i8 %39, i8* %40, align 1, !insn.addr !21
  %41 = load i64, i64* %rax, align 8, !insn.addr !21
  ret i64 %41, !insn.addr !21

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !22
  ret void, !insn.addr !22
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !23
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !23
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !23
  %3 = call i32 @__libc_start_main(i64 6400, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !23
  %4 = call i64 @__asm_hlt(), !insn.addr !24
  unreachable, !insn.addr !24
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !25
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !26
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !27
  %3 = icmp eq i8 %2, 0, !insn.addr !27
  %4 = icmp eq i1 %3, false, !insn.addr !28
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !28

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !29
  %6 = icmp eq i64 %5, 0, !insn.addr !29
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !30

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !31
  %8 = inttoptr i64 %7 to i64*, !insn.addr !32
  call void @__cxa_finalize(i64* %8), !insn.addr !32
  br label %dec_label_pc_1127, !insn.addr !32

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !33
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !34
  ret i64 %9, !insn.addr !35

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !36
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !37
  ret i64 %0, !insn.addr !37
}

define i64 @maxNumberOfBalloons(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !38
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !38
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !38
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !38
  %stack_var_-120.0.reg2mem = alloca i64, !insn.addr !38
  %storemerge.reg2mem = alloca i32, !insn.addr !38
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !38
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !38
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !38
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !38
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !39
  %1 = call i64 @function_1030(), !insn.addr !40
  %2 = call i64 @function_1040(), !insn.addr !41
  %3 = add i64 %0, -32, !insn.addr !42
  %4 = trunc i64 %2 to i32, !insn.addr !43
  store i32 846930886, i32* %stack_var_-28.0.reg2mem, !insn.addr !43
  store i64 %arg1, i64* %stack_var_-24.0.reg2mem, !insn.addr !43
  store i32 %4, i32* %storemerge.reg2mem, !insn.addr !43
  br label %dec_label_pc_1198, !insn.addr !43

dec_label_pc_1198:                                ; preds = %dec_label_pc_18d2, %dec_label_pc_1150
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-112.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_18d2 [
    i32 233665123, label %dec_label_pc_1685
    i32 424238335, label %dec_label_pc_1449
    i32 468703135, label %dec_label_pc_16b4
    i32 521595368, label %dec_label_pc_15f8
    i32 635723058, label %dec_label_pc_1712
    i32 756898537, label %dec_label_pc_1895
    i32 846930886, label %dec_label_pc_13d1
    i32 861021530, label %dec_label_pc_1656
    i32 1102520059, label %dec_label_pc_1522
    i32 1125898167, label %dec_label_pc_1745
    i32 1189641421, label %dec_label_pc_14b7
    i32 1303455736, label %dec_label_pc_15bc
    i32 1350490027, label %dec_label_pc_14e6
    i32 1540383426, label %dec_label_pc_158d
    i32 1649760492, label %dec_label_pc_147b
    i32 1653377373, label %dec_label_pc_182a
    i32 1656478042, label %dec_label_pc_17c4
    i32 1714636915, label %dec_label_pc_140d
    i32 1726956429, label %dec_label_pc_1627
    i32 1801979802, label %dec_label_pc_16e3
    i32 1914544919, label %dec_label_pc_1866
    i32 1967513926, label %dec_label_pc_1551
    i32 1973594324, label %dec_label_pc_18c7
    i32 2089018456, label %dec_label_pc_1773
  ]

dec_label_pc_13d1:                                ; preds = %dec_label_pc_1198
  %5 = inttoptr i64 %stack_var_-24.0.reload to i8*, !insn.addr !44
  %6 = load i8, i8* %5, align 1, !insn.addr !44
  %7 = icmp eq i8 %6, 0, !insn.addr !44
  %8 = select i1 %7, i32 1125898167, i32 1714636915, !insn.addr !45
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !46
  store i32 %8, i32* %stack_var_-112.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !46
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_18d2, !insn.addr !46

dec_label_pc_140d:                                ; preds = %dec_label_pc_1198
  %9 = inttoptr i64 %stack_var_-24.0.reload to i8*, !insn.addr !47
  %10 = load i8, i8* %9, align 1, !insn.addr !47
  %11 = icmp eq i8 %10, 98, !insn.addr !47
  %12 = select i1 %11, i32 424238335, i32 1649760492, !insn.addr !48
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !49
  store i32 %12, i32* %stack_var_-112.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !49
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_18d2, !insn.addr !49

dec_label_pc_1449:                                ; preds = %dec_label_pc_1198
  %13 = add i32 %storemerge.reload, 1, !insn.addr !50
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !51
  store i32 1801979802, i32* %stack_var_-112.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !51
  store i32 %13, i32* %stack_var_-100.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_18d2, !insn.addr !51

dec_label_pc_147b:                                ; preds = %dec_label_pc_1198
  %14 = inttoptr i64 %stack_var_-24.0.reload to i8*, !insn.addr !52
  %15 = load i8, i8* %14, align 1, !insn.addr !52
  %16 = icmp eq i8 %15, 97, !insn.addr !52
  %17 = select i1 %16, i32 1189641421, i32 1350490027, !insn.addr !53
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !54
  store i32 %17, i32* %stack_var_-112.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !54
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_18d2, !insn.addr !54

dec_label_pc_14b7:                                ; preds = %dec_label_pc_1198
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !55
  store i32 468703135, i32* %stack_var_-112.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !55
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_18d2, !insn.addr !55

dec_label_pc_14e6:                                ; preds = %dec_label_pc_1198
  %18 = inttoptr i64 %stack_var_-24.0.reload to i8*, !insn.addr !56
  %19 = load i8, i8* %18, align 1, !insn.addr !56
  %20 = icmp eq i8 %19, 108, !insn.addr !56
  %21 = select i1 %20, i32 1102520059, i32 1967513926, !insn.addr !57
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !58
  store i32 %21, i32* %stack_var_-112.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !58
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_18d2, !insn.addr !58

dec_label_pc_1522:                                ; preds = %dec_label_pc_1198
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !59
  store i32 233665123, i32* %stack_var_-112.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !59
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_18d2, !insn.addr !59

dec_label_pc_1551:                                ; preds = %dec_label_pc_1198
  %22 = inttoptr i64 %stack_var_-24.0.reload to i8*, !insn.addr !60
  %23 = load i8, i8* %22, align 1, !insn.addr !60
  %24 = icmp eq i8 %23, 111, !insn.addr !60
  %25 = select i1 %24, i32 1540383426, i32 1303455736, !insn.addr !61
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !62
  store i32 %25, i32* %stack_var_-112.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !62
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_18d2, !insn.addr !62

dec_label_pc_158d:                                ; preds = %dec_label_pc_1198
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !63
  store i32 861021530, i32* %stack_var_-112.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !63
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_18d2, !insn.addr !63

dec_label_pc_15bc:                                ; preds = %dec_label_pc_1198
  %26 = inttoptr i64 %stack_var_-24.0.reload to i8*, !insn.addr !64
  %27 = load i8, i8* %26, align 1, !insn.addr !64
  %28 = icmp eq i8 %27, 110, !insn.addr !64
  %29 = select i1 %28, i32 521595368, i32 1726956429, !insn.addr !65
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !66
  store i32 %29, i32* %stack_var_-112.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !66
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_18d2, !insn.addr !66

dec_label_pc_15f8:                                ; preds = %dec_label_pc_1198
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !67
  store i32 1726956429, i32* %stack_var_-112.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !67
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_18d2, !insn.addr !67

dec_label_pc_1627:                                ; preds = %dec_label_pc_1198
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !68
  store i32 861021530, i32* %stack_var_-112.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !68
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_18d2, !insn.addr !68

dec_label_pc_1656:                                ; preds = %dec_label_pc_1198
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !69
  store i32 233665123, i32* %stack_var_-112.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !69
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_18d2, !insn.addr !69

dec_label_pc_1685:                                ; preds = %dec_label_pc_1198
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !70
  store i32 468703135, i32* %stack_var_-112.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !70
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_18d2, !insn.addr !70

dec_label_pc_16b4:                                ; preds = %dec_label_pc_1198
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !71
  store i32 1801979802, i32* %stack_var_-112.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !71
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_18d2, !insn.addr !71

dec_label_pc_16e3:                                ; preds = %dec_label_pc_1198
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !72
  store i32 635723058, i32* %stack_var_-112.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !72
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_18d2, !insn.addr !72

dec_label_pc_1712:                                ; preds = %dec_label_pc_1198
  %30 = add i64 %stack_var_-24.0.reload, 1, !insn.addr !73
  store i64 %30, i64* %stack_var_-120.0.reg2mem, !insn.addr !74
  store i32 846930886, i32* %stack_var_-112.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !74
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_18d2, !insn.addr !74

dec_label_pc_1745:                                ; preds = %dec_label_pc_1198
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !75
  store i32 2089018456, i32* %stack_var_-112.0.reg2mem, !insn.addr !75
  store i32 %storemerge.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !75
  store i32 1, i32* %stack_var_-104.0.reg2mem, !insn.addr !75
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_18d2, !insn.addr !75

dec_label_pc_1773:                                ; preds = %dec_label_pc_1198
  %31 = add i32 %stack_var_-92.0.reload, -5, !insn.addr !76
  %32 = sub i32 4, %stack_var_-92.0.reload, !insn.addr !77
  %33 = and i32 %32, %stack_var_-92.0.reload, !insn.addr !78
  %34 = xor i32 %33, %31, !insn.addr !79
  %35 = add i32 %34, 1, !insn.addr !80
  %36 = xor i32 %34, -2147483648, !insn.addr !80
  %37 = and i32 %35, %36, !insn.addr !80
  %38 = icmp slt i32 %37, 0, !insn.addr !80
  %39 = icmp eq i32 %35, 0, !insn.addr !80
  %40 = icmp slt i32 %35, 0, !insn.addr !80
  %41 = icmp eq i1 %40, %38, !insn.addr !81
  %42 = icmp eq i1 %39, false, !insn.addr !81
  %43 = icmp eq i1 %41, %42, !insn.addr !81
  %44 = select i1 %43, i32 1973594324, i32 1656478042, !insn.addr !81
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !82
  store i32 %44, i32* %stack_var_-112.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !82
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_18d2, !insn.addr !82

dec_label_pc_17c4:                                ; preds = %dec_label_pc_1198
  %45 = sext i32 %stack_var_-92.0.reload to i64, !insn.addr !83
  %46 = mul i64 %45, 4, !insn.addr !84
  %47 = add i64 %46, %3, !insn.addr !85
  %48 = inttoptr i64 %47 to i32*, !insn.addr !86
  %49 = load i32, i32* %48, align 4, !insn.addr !86
  %50 = sub i32 %49, %stack_var_-88.0.reload, !insn.addr !87
  %51 = xor i32 %49, %stack_var_-88.0.reload, !insn.addr !88
  %52 = xor i32 %50, %49, !insn.addr !89
  %53 = and i32 %52, %51, !insn.addr !90
  %54 = xor i32 %53, %50, !insn.addr !91
  %55 = add i32 %54, 1, !insn.addr !92
  %56 = xor i32 %54, -2147483648, !insn.addr !92
  %57 = and i32 %55, %56, !insn.addr !92
  %58 = icmp slt i32 %57, 0, !insn.addr !92
  %59 = icmp eq i32 %55, 0, !insn.addr !92
  %60 = icmp slt i32 %55, 0, !insn.addr !92
  %61 = icmp eq i1 %60, %58, !insn.addr !93
  %62 = icmp eq i1 %59, false, !insn.addr !93
  %63 = icmp eq i1 %61, %62, !insn.addr !93
  %64 = select i1 %63, i32 1914544919, i32 1653377373, !insn.addr !93
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !94
  store i32 %64, i32* %stack_var_-112.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !94
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_18d2, !insn.addr !94

dec_label_pc_182a:                                ; preds = %dec_label_pc_1198
  %65 = sext i32 %stack_var_-92.0.reload to i64, !insn.addr !95
  %66 = mul i64 %65, 4, !insn.addr !96
  %67 = add i64 %66, %3, !insn.addr !97
  %68 = inttoptr i64 %67 to i32*, !insn.addr !98
  %69 = load i32, i32* %68, align 4, !insn.addr !98
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !99
  store i32 1914544919, i32* %stack_var_-112.0.reg2mem, !insn.addr !99
  store i32 %69, i32* %stack_var_-108.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !99
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_18d2, !insn.addr !99

dec_label_pc_1866:                                ; preds = %dec_label_pc_1198
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !100
  store i32 756898537, i32* %stack_var_-112.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !100
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !100
  br label %dec_label_pc_18d2, !insn.addr !100

dec_label_pc_1895:                                ; preds = %dec_label_pc_1198
  %70 = add i32 %stack_var_-92.0.reload, 1, !insn.addr !101
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !102
  store i32 2089018456, i32* %stack_var_-112.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !102
  store i32 %70, i32* %stack_var_-104.0.reg2mem, !insn.addr !102
  store i32 %storemerge.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !102
  br label %dec_label_pc_18d2, !insn.addr !102

dec_label_pc_18c7:                                ; preds = %dec_label_pc_1198
  %71 = zext i32 %stack_var_-88.0.reload to i64, !insn.addr !103
  ret i64 %71, !insn.addr !104

dec_label_pc_18d2:                                ; preds = %dec_label_pc_1198, %dec_label_pc_1895, %dec_label_pc_1866, %dec_label_pc_182a, %dec_label_pc_17c4, %dec_label_pc_1773, %dec_label_pc_1745, %dec_label_pc_1712, %dec_label_pc_16e3, %dec_label_pc_16b4, %dec_label_pc_1685, %dec_label_pc_1656, %dec_label_pc_1627, %dec_label_pc_15f8, %dec_label_pc_15bc, %dec_label_pc_158d, %dec_label_pc_1551, %dec_label_pc_1522, %dec_label_pc_14e6, %dec_label_pc_14b7, %dec_label_pc_147b, %dec_label_pc_1449, %dec_label_pc_140d, %dec_label_pc_13d1
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %stack_var_-120.0.reload = load i64, i64* %stack_var_-120.0.reg2mem
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !105
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-24.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-100.0.reload, i32* %storemerge.reg2mem, !insn.addr !105
  br label %dec_label_pc_1198, !insn.addr !105

; uselistorder directives
  uselistorder i32 %55, { 2, 1, 0 }
  uselistorder i32 %54, { 1, 0 }
  uselistorder i32 %35, { 2, 1, 0 }
  uselistorder i32 %34, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 18, 3, 8, 7, 1, 14, 23, 4, 20, 22, 16, 5, 19, 12, 25, 10, 2, 29, 15, 11, 26, 13, 9, 27, 21, 6, 28, 17, 24, 0 }
  uselistorder i32 %stack_var_-88.0.reload, { 24, 16, 3, 7, 23, 22, 1, 17, 4, 19, 21, 14, 5, 18, 11, 9, 2, 13, 10, 12, 8, 20, 6, 15, 0 }
  uselistorder i32 %stack_var_-92.0.reload, { 22, 3, 8, 23, 7, 24, 1, 27, 25, 26, 17, 4, 19, 21, 15, 5, 18, 12, 10, 2, 14, 11, 13, 9, 20, 6, 16, 0 }
  uselistorder i32 %storemerge.reload, { 18, 3, 8, 7, 1, 14, 23, 19, 4, 21, 22, 16, 5, 20, 12, 10, 2, 15, 11, 13, 9, 24, 6, 17, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-120.0.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32 2089018456, { 1, 0, 2 }
  uselistorder i32 1973594324, { 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1914544919, { 0, 2, 1 }
  uselistorder i32 1726956429, { 0, 2, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1656478042, { 1, 0 }
  uselistorder i32 1653377373, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1125898167, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 1, 0, 2 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 233665123, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_18d2, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1900:
  ret i64 0, !insn.addr !106

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1904:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !107

; uselistorder directives
  uselistorder i32 1, { 3, 22, 16, 17, 5, 23, 20, 14, 13, 12, 11, 10, 9, 8, 7, 6, 4, 2, 21, 19, 1, 18, 0, 15 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4146}
!8 = !{i64 4148}
!9 = !{i64 4150}
!10 = !{i64 4152}
!11 = !{i64 4154}
!12 = !{i64 4156}
!13 = !{i64 4158}
!14 = !{i64 4160}
!15 = !{i64 4162}
!16 = !{i64 4164}
!17 = !{i64 4166}
!18 = !{i64 4168}
!19 = !{i64 4170}
!20 = !{i64 4172}
!21 = !{i64 4174}
!22 = !{i64 4176}
!23 = !{i64 4223}
!24 = !{i64 4229}
!25 = !{i64 4280}
!26 = !{i64 4344}
!27 = !{i64 4356}
!28 = !{i64 4363}
!29 = !{i64 4366}
!30 = !{i64 4377}
!31 = !{i64 4379}
!32 = !{i64 4386}
!33 = !{i64 4391}
!34 = !{i64 4396}
!35 = !{i64 4404}
!36 = !{i64 4408}
!37 = !{i64 4420}
!38 = !{i64 4432}
!39 = !{i64 4446}
!40 = !{i64 4451}
!41 = !{i64 4462}
!42 = !{i64 4477}
!43 = !{i64 4500}
!44 = !{i64 5101}
!45 = !{i64 5104}
!46 = !{i64 5128}
!47 = !{i64 5161}
!48 = !{i64 5164}
!49 = !{i64 5188}
!50 = !{i64 5210}
!51 = !{i64 5238}
!52 = !{i64 5271}
!53 = !{i64 5274}
!54 = !{i64 5298}
!55 = !{i64 5345}
!56 = !{i64 5378}
!57 = !{i64 5381}
!58 = !{i64 5405}
!59 = !{i64 5452}
!60 = !{i64 5485}
!61 = !{i64 5488}
!62 = !{i64 5512}
!63 = !{i64 5559}
!64 = !{i64 5592}
!65 = !{i64 5595}
!66 = !{i64 5619}
!67 = !{i64 5666}
!68 = !{i64 5713}
!69 = !{i64 5760}
!70 = !{i64 5807}
!71 = !{i64 5854}
!72 = !{i64 5901}
!73 = !{i64 5923}
!74 = !{i64 5952}
!75 = !{i64 5998}
!76 = !{i64 6022}
!77 = !{i64 6031}
!78 = !{i64 6034}
!79 = !{i64 6037}
!80 = !{i64 6051}
!81 = !{i64 6055}
!82 = !{i64 6079}
!83 = !{i64 6106}
!84 = !{i64 6109}
!85 = !{i64 6113}
!86 = !{i64 6116}
!87 = !{i64 6122}
!88 = !{i64 6127}
!89 = !{i64 6133}
!90 = !{i64 6136}
!91 = !{i64 6139}
!92 = !{i64 6153}
!93 = !{i64 6157}
!94 = !{i64 6181}
!95 = !{i64 6204}
!96 = !{i64 6207}
!97 = !{i64 6211}
!98 = !{i64 6214}
!99 = !{i64 6241}
!100 = !{i64 6288}
!101 = !{i64 6310}
!102 = !{i64 6338}
!103 = !{i64 6347}
!104 = !{i64 6353}
!105 = !{i64 6395}
!106 = !{i64 6402}
!107 = !{i64 6416}
