source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [30 x i8] c"Enter number of test cases : \00"
@global_var_2022 = constant [3 x i8] c"%d\00"
@global_var_2025 = constant [18 x i8] c"Enter a number : \00"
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

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %j_-66048.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-66060.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-66056.1.reg2mem = alloca i32, !insn.addr !24
  %i_-66040.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-66064.1.reg2mem = alloca i32, !insn.addr !24
  %j_-66048.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-66060.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-66056.0.reg2mem = alloca i32, !insn.addr !24
  %i_-66040.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-66064.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-66052 = alloca i64, align 8
  %T_-66028 = alloca i32, align 4
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !26
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i32* nonnull %T_-66028), !insn.addr !27
  %3 = add i64 %0, -66016
  store i32 -1970210636, i32* %stack_var_-66064.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_119d, !insn.addr !28

dec_label_pc_119d:                                ; preds = %dec_label_pc_17be, %dec_label_pc_1150
  %j_-66048.0.reload = load i64, i64* %j_-66048.0.reg2mem
  %stack_var_-66060.0.reload = load i64, i64* %stack_var_-66060.0.reg2mem
  %stack_var_-66056.0.reload = load i32, i32* %stack_var_-66056.0.reg2mem
  %i_-66040.0.reload = load i64, i64* %i_-66040.0.reg2mem
  %stack_var_-66064.0.reload = load i32, i32* %stack_var_-66064.0.reg2mem
  store i32 %stack_var_-66064.0.reload, i32* %stack_var_-66064.1.reg2mem
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem
  switch i32 %stack_var_-66064.0.reload, label %dec_label_pc_17be [
    i32 -1970210636, label %dec_label_pc_13ce
    i32 -1821586052, label %dec_label_pc_16da
    i32 -1754285259, label %dec_label_pc_1539
    i32 -1716537114, label %dec_label_pc_1793
    i32 -1221477756, label %dec_label_pc_1606
    i32 -1049258930, label %dec_label_pc_15e2
    i32 -816088771, label %dec_label_pc_163c
    i32 -764781403, label %dec_label_pc_17b3
    i32 -426900049, label %dec_label_pc_155f
    i32 -371348728, label %dec_label_pc_16fe
    i32 -318523981, label %dec_label_pc_16a9
    i32 49249883, label %dec_label_pc_13fd
    i32 95534467, label %dec_label_pc_1512
    i32 432048499, label %dec_label_pc_1488
    i32 579207768, label %dec_label_pc_1659
    i32 596590999, label %dec_label_pc_176f
    i32 725208694, label %dec_label_pc_167f
    i32 1214158627, label %dec_label_pc_1464
    i32 1416981809, label %dec_label_pc_1618
    i32 1430758487, label %dec_label_pc_1741
    i32 1443005233, label %dec_label_pc_16c8
    i32 1635058242, label %dec_label_pc_14e6
    i32 1642233871, label %dec_label_pc_1440
    i32 1856000429, label %dec_label_pc_171e
    i32 1947549755, label %dec_label_pc_141a
  ]

dec_label_pc_13ce:                                ; preds = %dec_label_pc_119d
  %4 = load i32, i32* %T_-66028, align 4, !insn.addr !29
  %5 = add i32 %4, -1, !insn.addr !30
  store i32 %5, i32* %T_-66028, align 4, !insn.addr !31
  %6 = icmp eq i32 %4, 0, !insn.addr !32
  %7 = icmp eq i1 %6, false, !insn.addr !33
  %8 = select i1 %7, i32 49249883, i32 -764781403, !insn.addr !33
  store i32 %8, i32* %stack_var_-66064.1.reg2mem, !insn.addr !34
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !34
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !34
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_17be, !insn.addr !34

dec_label_pc_13fd:                                ; preds = %dec_label_pc_119d
  store i32 1947549755, i32* %stack_var_-66064.1.reg2mem, !insn.addr !35
  store i64 0, i64* %i_-66040.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !35
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !35
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_17be, !insn.addr !35

dec_label_pc_141a:                                ; preds = %dec_label_pc_119d
  %9 = add i64 %i_-66040.0.reload, -16500, !insn.addr !36
  %10 = sub i64 16499, %i_-66040.0.reload
  %11 = and i64 %10, %i_-66040.0.reload, !insn.addr !36
  %12 = icmp slt i64 %11, 0, !insn.addr !36
  %13 = icmp slt i64 %9, 0, !insn.addr !36
  %14 = icmp eq i1 %13, %12, !insn.addr !37
  %15 = select i1 %14, i32 432048499, i32 1642233871, !insn.addr !37
  store i32 %15, i32* %stack_var_-66064.1.reg2mem, !insn.addr !38
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !38
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !38
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_17be, !insn.addr !38

dec_label_pc_1440:                                ; preds = %dec_label_pc_119d
  %16 = mul i64 %i_-66040.0.reload, 4, !insn.addr !39
  %17 = add i64 %16, %3, !insn.addr !39
  %18 = inttoptr i64 %17 to i32*, !insn.addr !39
  store i32 0, i32* %18, align 4, !insn.addr !39
  store i32 1214158627, i32* %stack_var_-66064.1.reg2mem, !insn.addr !40
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !40
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !40
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_17be, !insn.addr !40

dec_label_pc_1464:                                ; preds = %dec_label_pc_119d
  %19 = add i64 %i_-66040.0.reload, 1, !insn.addr !41
  store i32 1947549755, i32* %stack_var_-66064.1.reg2mem, !insn.addr !42
  store i64 %19, i64* %i_-66040.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !42
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !42
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_17be, !insn.addr !42

dec_label_pc_1488:                                ; preds = %dec_label_pc_119d
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !43
  %21 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* nonnull %stack_var_-66052), !insn.addr !44
  store i32 1635058242, i32* %stack_var_-66064.1.reg2mem, !insn.addr !45
  store i64 1, i64* %i_-66040.1.reg2mem, !insn.addr !45
  store i32 0, i32* %stack_var_-66056.1.reg2mem, !insn.addr !45
  store i64 0, i64* %stack_var_-66060.1.reg2mem, !insn.addr !45
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_17be, !insn.addr !45

dec_label_pc_14e6:                                ; preds = %dec_label_pc_119d
  %22 = load i64, i64* %stack_var_-66052, align 8, !insn.addr !46
  %sext = mul i64 %22, 4294967296
  %23 = ashr exact i64 %sext, 32, !insn.addr !46
  %24 = sub i64 %i_-66040.0.reload, %23, !insn.addr !47
  %25 = xor i64 %23, %i_-66040.0.reload, !insn.addr !47
  %26 = xor i64 %24, %i_-66040.0.reload, !insn.addr !47
  %27 = and i64 %26, %25, !insn.addr !47
  %28 = icmp slt i64 %27, 0, !insn.addr !47
  %29 = icmp eq i64 %24, 0, !insn.addr !47
  %30 = icmp slt i64 %24, 0, !insn.addr !47
  %31 = icmp ne i1 %30, %28, !insn.addr !48
  %32 = or i1 %29, %31, !insn.addr !48
  %33 = select i1 %32, i32 95534467, i32 -816088771, !insn.addr !48
  store i32 %33, i32* %stack_var_-66064.1.reg2mem, !insn.addr !49
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !49
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_17be, !insn.addr !49

dec_label_pc_1512:                                ; preds = %dec_label_pc_119d
  store i32 -1754285259, i32* %stack_var_-66064.1.reg2mem, !insn.addr !50
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !50
  store i32 0, i32* %stack_var_-66056.1.reg2mem, !insn.addr !50
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !50
  store i64 0, i64* %j_-66048.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_17be, !insn.addr !50

dec_label_pc_1539:                                ; preds = %dec_label_pc_119d
  %34 = add i64 %j_-66048.0.reload, -16500, !insn.addr !51
  %35 = sub i64 16499, %j_-66048.0.reload
  %36 = and i64 %35, %j_-66048.0.reload, !insn.addr !51
  %37 = icmp slt i64 %36, 0, !insn.addr !51
  %38 = icmp slt i64 %34, 0, !insn.addr !51
  %39 = icmp eq i1 %38, %37, !insn.addr !52
  %40 = select i1 %39, i32 -1221477756, i32 -426900049, !insn.addr !52
  store i32 %40, i32* %stack_var_-66064.1.reg2mem, !insn.addr !53
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !53
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !53
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_17be, !insn.addr !53

dec_label_pc_155f:                                ; preds = %dec_label_pc_119d
  %41 = mul i64 %j_-66048.0.reload, 4, !insn.addr !54
  %42 = add i64 %41, %3, !insn.addr !54
  %43 = inttoptr i64 %42 to i32*, !insn.addr !54
  %44 = load i32, i32* %43, align 4, !insn.addr !54
  %45 = trunc i64 %i_-66040.0.reload to i32
  %46 = mul i32 %44, %45
  %47 = add i32 %46, %stack_var_-66056.0.reload, !insn.addr !55
  %48 = ashr i32 %47, 31, !insn.addr !56
  %49 = zext i32 %47 to i64, !insn.addr !57
  %50 = zext i32 %48 to i64, !insn.addr !57
  %51 = mul i64 %50, 4294967296, !insn.addr !57
  %52 = or i64 %51, %49, !insn.addr !57
  %53 = sdiv i64 %52, 10, !insn.addr !57
  %54 = trunc i64 %53 to i32, !insn.addr !57
  %55 = srem i64 %52, 10, !insn.addr !58
  %56 = trunc i64 %55 to i32, !insn.addr !58
  store i32 %56, i32* %43, align 4, !insn.addr !59
  store i32 -1049258930, i32* %stack_var_-66064.1.reg2mem, !insn.addr !60
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !60
  store i32 %54, i32* %stack_var_-66056.1.reg2mem, !insn.addr !60
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !60
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_17be, !insn.addr !60

dec_label_pc_15e2:                                ; preds = %dec_label_pc_119d
  %57 = add i64 %j_-66048.0.reload, 1, !insn.addr !61
  store i32 -1754285259, i32* %stack_var_-66064.1.reg2mem, !insn.addr !62
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !62
  store i64 %57, i64* %j_-66048.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_17be, !insn.addr !62

dec_label_pc_1606:                                ; preds = %dec_label_pc_119d
  store i32 1416981809, i32* %stack_var_-66064.1.reg2mem, !insn.addr !63
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !63
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !63
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_17be, !insn.addr !63

dec_label_pc_1618:                                ; preds = %dec_label_pc_119d
  %58 = add i64 %i_-66040.0.reload, 1, !insn.addr !64
  store i32 1635058242, i32* %stack_var_-66064.1.reg2mem, !insn.addr !65
  store i64 %58, i64* %i_-66040.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !65
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !65
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_17be, !insn.addr !65

dec_label_pc_163c:                                ; preds = %dec_label_pc_119d
  store i32 579207768, i32* %stack_var_-66064.1.reg2mem, !insn.addr !66
  store i64 0, i64* %i_-66040.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !66
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !66
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_17be, !insn.addr !66

dec_label_pc_1659:                                ; preds = %dec_label_pc_119d
  %59 = add i64 %i_-66040.0.reload, -16500, !insn.addr !67
  %60 = sub i64 16499, %i_-66040.0.reload
  %61 = and i64 %60, %i_-66040.0.reload, !insn.addr !67
  %62 = icmp slt i64 %61, 0, !insn.addr !67
  %63 = icmp slt i64 %59, 0, !insn.addr !67
  %64 = icmp eq i1 %63, %62, !insn.addr !68
  %65 = select i1 %64, i32 -371348728, i32 725208694, !insn.addr !68
  store i32 %65, i32* %stack_var_-66064.1.reg2mem, !insn.addr !69
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !69
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !69
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_17be, !insn.addr !69

dec_label_pc_167f:                                ; preds = %dec_label_pc_119d
  %66 = mul i64 %i_-66040.0.reload, 4, !insn.addr !70
  %67 = add i64 %66, %3, !insn.addr !70
  %68 = inttoptr i64 %67 to i32*, !insn.addr !70
  %69 = load i32, i32* %68, align 4, !insn.addr !70
  %70 = icmp eq i32 %69, 0, !insn.addr !70
  %71 = icmp eq i1 %70, false, !insn.addr !71
  %72 = select i1 %71, i32 -318523981, i32 1443005233, !insn.addr !71
  store i32 %72, i32* %stack_var_-66064.1.reg2mem, !insn.addr !72
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !72
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !72
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_17be, !insn.addr !72

dec_label_pc_16a9:                                ; preds = %dec_label_pc_119d
  %sext3 = mul i64 %i_-66040.0.reload, 4294967296
  %73 = ashr exact i64 %sext3, 32, !insn.addr !73
  store i32 1443005233, i32* %stack_var_-66064.1.reg2mem, !insn.addr !74
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !74
  store i64 %73, i64* %stack_var_-66060.1.reg2mem, !insn.addr !74
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !74
  br label %dec_label_pc_17be, !insn.addr !74

dec_label_pc_16c8:                                ; preds = %dec_label_pc_119d
  store i32 -1821586052, i32* %stack_var_-66064.1.reg2mem, !insn.addr !75
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !75
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !75
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !75
  br label %dec_label_pc_17be, !insn.addr !75

dec_label_pc_16da:                                ; preds = %dec_label_pc_119d
  %74 = add i64 %i_-66040.0.reload, 1, !insn.addr !76
  store i32 579207768, i32* %stack_var_-66064.1.reg2mem, !insn.addr !77
  store i64 %74, i64* %i_-66040.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !77
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !77
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !77
  br label %dec_label_pc_17be, !insn.addr !77

dec_label_pc_16fe:                                ; preds = %dec_label_pc_119d
  %sext4 = mul i64 %stack_var_-66060.0.reload, 4294967296
  %75 = ashr exact i64 %sext4, 32, !insn.addr !78
  store i32 1856000429, i32* %stack_var_-66064.1.reg2mem, !insn.addr !79
  store i64 %75, i64* %i_-66040.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !79
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !79
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_17be, !insn.addr !79

dec_label_pc_171e:                                ; preds = %dec_label_pc_119d
  %76 = icmp eq i64 %i_-66040.0.reload, 0, !insn.addr !80
  %77 = icmp slt i64 %i_-66040.0.reload, 0, !insn.addr !80
  %78 = icmp eq i1 %77, false, !insn.addr !81
  %79 = icmp eq i1 %76, false, !insn.addr !81
  %80 = icmp eq i1 %78, %79, !insn.addr !81
  %81 = select i1 %80, i32 1430758487, i32 -1716537114, !insn.addr !81
  store i32 %81, i32* %stack_var_-66064.1.reg2mem, !insn.addr !82
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !82
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !82
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_17be, !insn.addr !82

dec_label_pc_1741:                                ; preds = %dec_label_pc_119d
  %82 = mul i64 %i_-66040.0.reload, 4, !insn.addr !83
  %83 = add i64 %82, %3, !insn.addr !83
  %84 = inttoptr i64 %83 to i32*, !insn.addr !83
  %85 = load i32, i32* %84, align 4, !insn.addr !83
  %86 = zext i32 %85 to i64, !insn.addr !83
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64 %86), !insn.addr !84
  store i32 596590999, i32* %stack_var_-66064.1.reg2mem, !insn.addr !85
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !85
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !85
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_17be, !insn.addr !85

dec_label_pc_176f:                                ; preds = %dec_label_pc_119d
  %88 = add i64 %i_-66040.0.reload, -1, !insn.addr !86
  store i32 1856000429, i32* %stack_var_-66064.1.reg2mem, !insn.addr !87
  store i64 %88, i64* %i_-66040.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !87
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !87
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_17be, !insn.addr !87

dec_label_pc_1793:                                ; preds = %dec_label_pc_119d
  %89 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8247 to i8*)), !insn.addr !88
  store i32 -1970210636, i32* %stack_var_-66064.1.reg2mem, !insn.addr !89
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !89
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !89
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !89
  br label %dec_label_pc_17be, !insn.addr !89

dec_label_pc_17b3:                                ; preds = %dec_label_pc_119d
  ret i32 0, !insn.addr !90

dec_label_pc_17be:                                ; preds = %dec_label_pc_119d, %dec_label_pc_1793, %dec_label_pc_176f, %dec_label_pc_1741, %dec_label_pc_171e, %dec_label_pc_16fe, %dec_label_pc_16da, %dec_label_pc_16c8, %dec_label_pc_16a9, %dec_label_pc_167f, %dec_label_pc_1659, %dec_label_pc_163c, %dec_label_pc_1618, %dec_label_pc_1606, %dec_label_pc_15e2, %dec_label_pc_155f, %dec_label_pc_1539, %dec_label_pc_1512, %dec_label_pc_14e6, %dec_label_pc_1488, %dec_label_pc_1464, %dec_label_pc_1440, %dec_label_pc_141a, %dec_label_pc_13fd, %dec_label_pc_13ce
  %j_-66048.1.reload = load i64, i64* %j_-66048.1.reg2mem
  %stack_var_-66060.1.reload = load i64, i64* %stack_var_-66060.1.reg2mem
  %stack_var_-66056.1.reload = load i32, i32* %stack_var_-66056.1.reg2mem
  %i_-66040.1.reload = load i64, i64* %i_-66040.1.reg2mem
  %stack_var_-66064.1.reload = load i32, i32* %stack_var_-66064.1.reg2mem
  store i32 %stack_var_-66064.1.reload, i32* %stack_var_-66064.0.reg2mem, !insn.addr !91
  store i64 %i_-66040.1.reload, i64* %i_-66040.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-66056.1.reload, i32* %stack_var_-66056.0.reg2mem, !insn.addr !91
  store i64 %stack_var_-66060.1.reload, i64* %stack_var_-66060.0.reg2mem, !insn.addr !91
  store i64 %j_-66048.1.reload, i64* %j_-66048.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_119d, !insn.addr !91

; uselistorder directives
  uselistorder i32 %47, { 1, 0 }
  uselistorder i64 %24, { 1, 2, 0 }
  uselistorder i32 %stack_var_-66064.0.reload, { 1, 0 }
  uselistorder i64 %i_-66040.0.reload, { 14, 21, 6, 36, 2, 25, 26, 17, 5, 10, 35, 7, 34, 8, 32, 19, 20, 23, 13, 12, 11, 18, 15, 9, 4, 31, 30, 24, 22, 3, 33, 1, 29, 27, 28, 16, 0 }
  uselistorder i32 %stack_var_-66056.0.reload, { 18, 10, 6, 2, 14, 20, 5, 13, 9, 11, 15, 7, 17, 16, 22, 19, 4, 8, 3, 1, 12, 21, 0 }
  uselistorder i64 %stack_var_-66060.0.reload, { 19, 10, 6, 2, 14, 23, 21, 5, 9, 11, 16, 7, 18, 17, 15, 20, 12, 4, 8, 3, 1, 13, 22, 0 }
  uselistorder i64 %j_-66048.0.reload, { 19, 10, 6, 2, 15, 21, 5, 14, 9, 11, 17, 7, 18, 25, 16, 27, 20, 26, 23, 24, 4, 12, 8, 3, 1, 13, 22, 0 }
  uselistorder i64 %3, { 2, 1, 0, 3 }
  uselistorder i32* %T_-66028, { 1, 2, 0 }
  uselistorder i64* %stack_var_-66052, { 1, 0 }
  uselistorder i32* %stack_var_-66064.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %i_-66040.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-66056.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-66060.0.reg2mem, { 1, 0 }
  uselistorder i64* %j_-66048.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-66064.1.reg2mem, { 0, 22, 11, 7, 3, 17, 24, 6, 16, 10, 12, 19, 8, 21, 20, 18, 23, 14, 5, 13, 9, 4, 2, 15, 25, 1 }
  uselistorder i64* %i_-66040.1.reg2mem, { 0, 22, 11, 7, 3, 17, 24, 6, 16, 10, 12, 19, 8, 21, 20, 18, 23, 14, 5, 13, 9, 4, 2, 15, 25, 1 }
  uselistorder i32* %stack_var_-66056.1.reg2mem, { 0, 22, 11, 7, 3, 17, 24, 6, 16, 10, 12, 19, 8, 21, 20, 18, 23, 14, 5, 13, 9, 4, 2, 15, 25, 1 }
  uselistorder i64* %stack_var_-66060.1.reg2mem, { 0, 22, 11, 7, 3, 17, 24, 6, 16, 10, 12, 19, 8, 21, 20, 18, 23, 14, 5, 13, 9, 4, 2, 15, 25, 1 }
  uselistorder i64* %j_-66048.1.reg2mem, { 0, 22, 11, 7, 3, 17, 24, 6, 16, 10, 12, 19, 8, 21, 20, 18, 23, 14, 5, 13, 9, 4, 2, 15, 25, 1 }
  uselistorder i64 1, { 1, 2, 3, 0, 4 }
  uselistorder i64 16499, { 1, 0, 2 }
  uselistorder i64 -16500, { 1, 0, 2 }
  uselistorder i1 false, { 2, 0, 3, 4, 1 }
  uselistorder i32 0, { 2, 3, 1, 0, 4, 5 }
  uselistorder i32 1642233871, { 1, 0 }
  uselistorder i32 1443005233, { 0, 2, 1 }
  uselistorder i32 1430758487, { 1, 0 }
  uselistorder i32 725208694, { 1, 0 }
  uselistorder i32 579207768, { 1, 0, 2 }
  uselistorder i32 432048499, { 1, 0 }
  uselistorder i32 95534467, { 1, 0 }
  uselistorder i32 49249883, { 1, 0 }
  uselistorder i32 -318523981, { 1, 0 }
  uselistorder i32 -371348728, { 1, 0 }
  uselistorder i32 -426900049, { 1, 0 }
  uselistorder i32 -764781403, { 1, 0 }
  uselistorder i32 -816088771, { 1, 0 }
  uselistorder i32 -1221477756, { 1, 0 }
  uselistorder i32 -1716537114, { 1, 0 }
  uselistorder i32 -1754285259, { 1, 0, 2 }
  uselistorder i32 -1970210636, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3, 4 }
  uselistorder i64 0, { 16, 17, 18, 19, 3, 20, 21, 0, 22, 23, 24, 1, 6, 7, 25, 26, 2, 8, 9, 10, 11, 14, 5, 4, 15, 12, 13 }
  uselistorder label %dec_label_pc_17be, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !92

; uselistorder directives
  uselistorder i32 1, { 1, 15, 14, 13, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 16, 12 }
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
!25 = !{i64 4433}
!26 = !{i64 4459}
!27 = !{i64 4480}
!28 = !{i64 4502}
!29 = !{i64 5070}
!30 = !{i64 5078}
!31 = !{i64 5081}
!32 = !{i64 5097}
!33 = !{i64 5100}
!34 = !{i64 5112}
!35 = !{i64 5141}
!36 = !{i64 5156}
!37 = !{i64 5167}
!38 = !{i64 5179}
!39 = !{i64 5191}
!40 = !{i64 5215}
!41 = !{i64 5227}
!42 = !{i64 5251}
!43 = !{i64 5295}
!44 = !{i64 5316}
!45 = !{i64 5345}
!46 = !{i64 5357}
!47 = !{i64 5374}
!48 = !{i64 5377}
!49 = !{i64 5389}
!50 = !{i64 5428}
!51 = !{i64 5443}
!52 = !{i64 5454}
!53 = !{i64 5466}
!54 = !{i64 5478}
!55 = !{i64 5504}
!56 = !{i64 5539}
!57 = !{i64 5540}
!58 = !{i64 5568}
!59 = !{i64 5577}
!60 = !{i64 5597}
!61 = !{i64 5609}
!62 = !{i64 5633}
!63 = !{i64 5651}
!64 = !{i64 5663}
!65 = !{i64 5687}
!66 = !{i64 5716}
!67 = !{i64 5731}
!68 = !{i64 5742}
!69 = !{i64 5754}
!70 = !{i64 5776}
!71 = !{i64 5784}
!72 = !{i64 5796}
!73 = !{i64 5808}
!74 = !{i64 5827}
!75 = !{i64 5845}
!76 = !{i64 5857}
!77 = !{i64 5881}
!78 = !{i64 5886}
!79 = !{i64 5913}
!80 = !{i64 5928}
!81 = !{i64 5936}
!82 = !{i64 5948}
!83 = !{i64 5960}
!84 = !{i64 5976}
!85 = !{i64 5994}
!86 = !{i64 6006}
!87 = !{i64 6030}
!88 = !{i64 6044}
!89 = !{i64 6062}
!90 = !{i64 6077}
!91 = !{i64 6078}
!92 = !{i64 6096}
