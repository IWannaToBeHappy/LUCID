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
  store i32 -1044443375, i32* %stack_var_-66064.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_119d, !insn.addr !28

dec_label_pc_119d:                                ; preds = %dec_label_pc_1808, %dec_label_pc_1150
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
  switch i32 %stack_var_-66064.0.reload, label %dec_label_pc_1808 [
    i32 -1826470835, label %dec_label_pc_165d
    i32 -1665033704, label %dec_label_pc_16c9
    i32 -1616169820, label %dec_label_pc_1712
    i32 -1588816468, label %dec_label_pc_1525
    i32 -1541583857, label %dec_label_pc_1622
    i32 -1044443375, label %dec_label_pc_13ce
    i32 -1031479691, label %dec_label_pc_1724
    i32 -900443825, label %dec_label_pc_1440
    i32 -783450446, label %dec_label_pc_16f3
    i32 -653835559, label %dec_label_pc_17fd
    i32 -428140452, label %dec_label_pc_17dd
    i32 -237358114, label %dec_label_pc_178b
    i32 -114461733, label %dec_label_pc_1572
    i32 -63549473, label %dec_label_pc_1686
    i32 -11549819, label %dec_label_pc_154c
    i32 119227360, label %dec_label_pc_1748
    i32 269696525, label %dec_label_pc_16a3
    i32 280905966, label %dec_label_pc_1768
    i32 470229861, label %dec_label_pc_149b
    i32 913239942, label %dec_label_pc_14f9
    i32 962083176, label %dec_label_pc_141a
    i32 1351533201, label %dec_label_pc_17b9
    i32 1369909431, label %dec_label_pc_164b
    i32 1514270009, label %dec_label_pc_1464
    i32 1635170902, label %dec_label_pc_13fd
  ]

dec_label_pc_13ce:                                ; preds = %dec_label_pc_119d
  %4 = load i32, i32* %T_-66028, align 4, !insn.addr !29
  %5 = add i32 %4, -1, !insn.addr !30
  store i32 %5, i32* %T_-66028, align 4, !insn.addr !31
  %6 = icmp eq i32 %4, 0, !insn.addr !32
  %7 = icmp eq i1 %6, false, !insn.addr !33
  %8 = select i1 %7, i32 1635170902, i32 -653835559, !insn.addr !34
  store i32 %8, i32* %stack_var_-66064.1.reg2mem, !insn.addr !35
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !35
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !35
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_1808, !insn.addr !35

dec_label_pc_13fd:                                ; preds = %dec_label_pc_119d
  store i32 962083176, i32* %stack_var_-66064.1.reg2mem, !insn.addr !36
  store i64 0, i64* %i_-66040.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !36
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !36
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_1808, !insn.addr !36

dec_label_pc_141a:                                ; preds = %dec_label_pc_119d
  %9 = add i64 %i_-66040.0.reload, -16500, !insn.addr !37
  %10 = sub i64 16499, %i_-66040.0.reload
  %11 = and i64 %10, %i_-66040.0.reload, !insn.addr !37
  %12 = icmp slt i64 %11, 0, !insn.addr !37
  %13 = icmp slt i64 %9, 0, !insn.addr !37
  %14 = icmp eq i1 %13, %12, !insn.addr !38
  %15 = select i1 %14, i32 470229861, i32 -900443825, !insn.addr !39
  store i32 %15, i32* %stack_var_-66064.1.reg2mem, !insn.addr !40
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !40
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !40
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_1808, !insn.addr !40

dec_label_pc_1440:                                ; preds = %dec_label_pc_119d
  %16 = mul i64 %i_-66040.0.reload, 4, !insn.addr !41
  %17 = add i64 %16, %3, !insn.addr !41
  %18 = inttoptr i64 %17 to i32*, !insn.addr !41
  store i32 0, i32* %18, align 4, !insn.addr !41
  store i32 1514270009, i32* %stack_var_-66064.1.reg2mem, !insn.addr !42
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !42
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !42
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_1808, !insn.addr !42

dec_label_pc_1464:                                ; preds = %dec_label_pc_119d
  %19 = add i64 %i_-66040.0.reload, 1, !insn.addr !43
  store i32 962083176, i32* %stack_var_-66064.1.reg2mem, !insn.addr !44
  store i64 %19, i64* %i_-66040.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !44
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !44
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1808, !insn.addr !44

dec_label_pc_149b:                                ; preds = %dec_label_pc_119d
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !45
  %21 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* nonnull %stack_var_-66052), !insn.addr !46
  store i32 913239942, i32* %stack_var_-66064.1.reg2mem, !insn.addr !47
  store i64 1, i64* %i_-66040.1.reg2mem, !insn.addr !47
  store i32 0, i32* %stack_var_-66056.1.reg2mem, !insn.addr !47
  store i64 0, i64* %stack_var_-66060.1.reg2mem, !insn.addr !47
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_1808, !insn.addr !47

dec_label_pc_14f9:                                ; preds = %dec_label_pc_119d
  %22 = load i64, i64* %stack_var_-66052, align 8, !insn.addr !48
  %sext = mul i64 %22, 4294967296
  %23 = ashr exact i64 %sext, 32, !insn.addr !48
  %24 = sub i64 %i_-66040.0.reload, %23, !insn.addr !49
  %25 = xor i64 %23, %i_-66040.0.reload, !insn.addr !49
  %26 = xor i64 %24, %i_-66040.0.reload, !insn.addr !49
  %27 = and i64 %26, %25, !insn.addr !49
  %28 = icmp slt i64 %27, 0, !insn.addr !49
  %29 = icmp eq i64 %24, 0, !insn.addr !49
  %30 = icmp slt i64 %24, 0, !insn.addr !49
  %31 = icmp ne i1 %30, %28, !insn.addr !50
  %32 = or i1 %29, %31, !insn.addr !50
  %33 = select i1 %32, i32 -1588816468, i32 -63549473, !insn.addr !51
  store i32 %33, i32* %stack_var_-66064.1.reg2mem, !insn.addr !52
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !52
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !52
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_1808, !insn.addr !52

dec_label_pc_1525:                                ; preds = %dec_label_pc_119d
  store i32 -11549819, i32* %stack_var_-66064.1.reg2mem, !insn.addr !53
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !53
  store i32 0, i32* %stack_var_-66056.1.reg2mem, !insn.addr !53
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !53
  store i64 0, i64* %j_-66048.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_1808, !insn.addr !53

dec_label_pc_154c:                                ; preds = %dec_label_pc_119d
  %34 = add i64 %j_-66048.0.reload, -16500, !insn.addr !54
  %35 = sub i64 16499, %j_-66048.0.reload
  %36 = and i64 %35, %j_-66048.0.reload, !insn.addr !54
  %37 = icmp slt i64 %36, 0, !insn.addr !54
  %38 = icmp slt i64 %34, 0, !insn.addr !54
  %39 = icmp eq i1 %38, %37, !insn.addr !55
  %40 = select i1 %39, i32 1369909431, i32 -114461733, !insn.addr !56
  store i32 %40, i32* %stack_var_-66064.1.reg2mem, !insn.addr !57
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !57
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !57
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_1808, !insn.addr !57

dec_label_pc_1572:                                ; preds = %dec_label_pc_119d
  %41 = mul i64 %j_-66048.0.reload, 4, !insn.addr !58
  %42 = add i64 %41, %3, !insn.addr !58
  %43 = inttoptr i64 %42 to i32*, !insn.addr !58
  %44 = load i32, i32* %43, align 4, !insn.addr !58
  %45 = sext i32 %44 to i64, !insn.addr !58
  %46 = sub i64 0, %45
  %47 = sub i64 %46, 1
  %48 = and i64 %i_-66040.0.reload, %47, !insn.addr !59
  %49 = sub i64 0, %i_-66040.0.reload
  %50 = sub i64 %49, 1
  %51 = and i64 %45, %50, !insn.addr !60
  %52 = mul i64 %51, %48, !insn.addr !61
  %53 = and i64 %i_-66040.0.reload, %45, !insn.addr !62
  %54 = or i64 %i_-66040.0.reload, %45, !insn.addr !63
  %55 = mul i64 %54, %53, !insn.addr !64
  %56 = add i64 %55, %52, !insn.addr !65
  %57 = trunc i64 %56 to i32
  %58 = add i32 %stack_var_-66056.0.reload, %57, !insn.addr !66
  %59 = ashr i32 %58, 31, !insn.addr !67
  %60 = zext i32 %58 to i64, !insn.addr !68
  %61 = zext i32 %59 to i64, !insn.addr !68
  %62 = mul i64 %61, 4294967296, !insn.addr !68
  %63 = or i64 %62, %60, !insn.addr !68
  %64 = sdiv i64 %63, 10, !insn.addr !68
  %65 = trunc i64 %64 to i32, !insn.addr !68
  %66 = srem i64 %63, 10, !insn.addr !69
  %67 = trunc i64 %66 to i32, !insn.addr !69
  store i32 %67, i32* %43, align 4, !insn.addr !70
  store i32 -1541583857, i32* %stack_var_-66064.1.reg2mem, !insn.addr !71
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !71
  store i32 %65, i32* %stack_var_-66056.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !71
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_1808, !insn.addr !71

dec_label_pc_1622:                                ; preds = %dec_label_pc_119d
  %68 = add i64 %j_-66048.0.reload, 1, !insn.addr !72
  store i32 -11549819, i32* %stack_var_-66064.1.reg2mem, !insn.addr !73
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !73
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !73
  store i64 %68, i64* %j_-66048.1.reg2mem, !insn.addr !73
  br label %dec_label_pc_1808, !insn.addr !73

dec_label_pc_164b:                                ; preds = %dec_label_pc_119d
  store i32 -1826470835, i32* %stack_var_-66064.1.reg2mem, !insn.addr !74
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !74
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !74
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !74
  br label %dec_label_pc_1808, !insn.addr !74

dec_label_pc_165d:                                ; preds = %dec_label_pc_119d
  %69 = add i64 %i_-66040.0.reload, 1, !insn.addr !75
  store i32 913239942, i32* %stack_var_-66064.1.reg2mem, !insn.addr !76
  store i64 %69, i64* %i_-66040.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !76
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !76
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_1808, !insn.addr !76

dec_label_pc_1686:                                ; preds = %dec_label_pc_119d
  store i32 269696525, i32* %stack_var_-66064.1.reg2mem, !insn.addr !77
  store i64 0, i64* %i_-66040.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !77
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !77
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !77
  br label %dec_label_pc_1808, !insn.addr !77

dec_label_pc_16a3:                                ; preds = %dec_label_pc_119d
  %70 = add i64 %i_-66040.0.reload, -16500, !insn.addr !78
  %71 = sub i64 16499, %i_-66040.0.reload
  %72 = and i64 %71, %i_-66040.0.reload, !insn.addr !78
  %73 = icmp slt i64 %72, 0, !insn.addr !78
  %74 = icmp slt i64 %70, 0, !insn.addr !78
  %75 = icmp eq i1 %74, %73, !insn.addr !79
  %76 = select i1 %75, i32 119227360, i32 -1665033704, !insn.addr !80
  store i32 %76, i32* %stack_var_-66064.1.reg2mem, !insn.addr !81
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !81
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_1808, !insn.addr !81

dec_label_pc_16c9:                                ; preds = %dec_label_pc_119d
  %77 = mul i64 %i_-66040.0.reload, 4, !insn.addr !82
  %78 = add i64 %77, %3, !insn.addr !82
  %79 = inttoptr i64 %78 to i32*, !insn.addr !82
  %80 = load i32, i32* %79, align 4, !insn.addr !82
  %81 = icmp eq i32 %80, 0, !insn.addr !82
  %82 = icmp eq i1 %81, false, !insn.addr !83
  %83 = select i1 %82, i32 -783450446, i32 -1616169820, !insn.addr !84
  store i32 %83, i32* %stack_var_-66064.1.reg2mem, !insn.addr !85
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !85
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !85
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_1808, !insn.addr !85

dec_label_pc_16f3:                                ; preds = %dec_label_pc_119d
  %sext4 = mul i64 %i_-66040.0.reload, 4294967296
  %84 = ashr exact i64 %sext4, 32, !insn.addr !86
  store i32 -1616169820, i32* %stack_var_-66064.1.reg2mem, !insn.addr !87
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !87
  store i64 %84, i64* %stack_var_-66060.1.reg2mem, !insn.addr !87
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_1808, !insn.addr !87

dec_label_pc_1712:                                ; preds = %dec_label_pc_119d
  store i32 -1031479691, i32* %stack_var_-66064.1.reg2mem, !insn.addr !88
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !88
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !88
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !88
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !88
  br label %dec_label_pc_1808, !insn.addr !88

dec_label_pc_1724:                                ; preds = %dec_label_pc_119d
  %85 = add i64 %i_-66040.0.reload, 1, !insn.addr !89
  store i32 269696525, i32* %stack_var_-66064.1.reg2mem, !insn.addr !90
  store i64 %85, i64* %i_-66040.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !90
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !90
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_1808, !insn.addr !90

dec_label_pc_1748:                                ; preds = %dec_label_pc_119d
  %sext3 = mul i64 %stack_var_-66060.0.reload, 4294967296
  %86 = ashr exact i64 %sext3, 32, !insn.addr !91
  store i32 280905966, i32* %stack_var_-66064.1.reg2mem, !insn.addr !92
  store i64 %86, i64* %i_-66040.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !92
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !92
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !92
  br label %dec_label_pc_1808, !insn.addr !92

dec_label_pc_1768:                                ; preds = %dec_label_pc_119d
  %87 = icmp eq i64 %i_-66040.0.reload, 0, !insn.addr !93
  %88 = icmp slt i64 %i_-66040.0.reload, 0, !insn.addr !93
  %89 = icmp eq i1 %88, false, !insn.addr !94
  %90 = icmp eq i1 %87, false, !insn.addr !94
  %91 = icmp eq i1 %89, %90, !insn.addr !94
  %92 = select i1 %91, i32 -237358114, i32 -428140452, !insn.addr !95
  store i32 %92, i32* %stack_var_-66064.1.reg2mem, !insn.addr !96
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !96
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !96
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !96
  br label %dec_label_pc_1808, !insn.addr !96

dec_label_pc_178b:                                ; preds = %dec_label_pc_119d
  %93 = mul i64 %i_-66040.0.reload, 4, !insn.addr !97
  %94 = add i64 %93, %3, !insn.addr !97
  %95 = inttoptr i64 %94 to i32*, !insn.addr !97
  %96 = load i32, i32* %95, align 4, !insn.addr !97
  %97 = zext i32 %96 to i64, !insn.addr !97
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64 %97), !insn.addr !98
  store i32 1351533201, i32* %stack_var_-66064.1.reg2mem, !insn.addr !99
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !99
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !99
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !99
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !99
  br label %dec_label_pc_1808, !insn.addr !99

dec_label_pc_17b9:                                ; preds = %dec_label_pc_119d
  %99 = add i64 %i_-66040.0.reload, -1, !insn.addr !100
  store i32 280905966, i32* %stack_var_-66064.1.reg2mem, !insn.addr !101
  store i64 %99, i64* %i_-66040.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !101
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !101
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !101
  br label %dec_label_pc_1808, !insn.addr !101

dec_label_pc_17dd:                                ; preds = %dec_label_pc_119d
  %100 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8247 to i8*)), !insn.addr !102
  store i32 -1044443375, i32* %stack_var_-66064.1.reg2mem, !insn.addr !103
  store i64 %i_-66040.0.reload, i64* %i_-66040.1.reg2mem, !insn.addr !103
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !103
  store i64 %stack_var_-66060.0.reload, i64* %stack_var_-66060.1.reg2mem, !insn.addr !103
  store i64 %j_-66048.0.reload, i64* %j_-66048.1.reg2mem, !insn.addr !103
  br label %dec_label_pc_1808, !insn.addr !103

dec_label_pc_17fd:                                ; preds = %dec_label_pc_119d
  ret i32 0, !insn.addr !104

dec_label_pc_1808:                                ; preds = %dec_label_pc_119d, %dec_label_pc_17dd, %dec_label_pc_17b9, %dec_label_pc_178b, %dec_label_pc_1768, %dec_label_pc_1748, %dec_label_pc_1724, %dec_label_pc_1712, %dec_label_pc_16f3, %dec_label_pc_16c9, %dec_label_pc_16a3, %dec_label_pc_1686, %dec_label_pc_165d, %dec_label_pc_164b, %dec_label_pc_1622, %dec_label_pc_1572, %dec_label_pc_154c, %dec_label_pc_1525, %dec_label_pc_14f9, %dec_label_pc_149b, %dec_label_pc_1464, %dec_label_pc_1440, %dec_label_pc_141a, %dec_label_pc_13fd, %dec_label_pc_13ce
  %j_-66048.1.reload = load i64, i64* %j_-66048.1.reg2mem
  %stack_var_-66060.1.reload = load i64, i64* %stack_var_-66060.1.reg2mem
  %stack_var_-66056.1.reload = load i32, i32* %stack_var_-66056.1.reg2mem
  %i_-66040.1.reload = load i64, i64* %i_-66040.1.reg2mem
  %stack_var_-66064.1.reload = load i32, i32* %stack_var_-66064.1.reg2mem
  store i32 %stack_var_-66064.1.reload, i32* %stack_var_-66064.0.reg2mem, !insn.addr !105
  store i64 %i_-66040.1.reload, i64* %i_-66040.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-66056.1.reload, i32* %stack_var_-66056.0.reg2mem, !insn.addr !105
  store i64 %stack_var_-66060.1.reload, i64* %stack_var_-66060.0.reg2mem, !insn.addr !105
  store i64 %j_-66048.1.reload, i64* %j_-66048.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_119d, !insn.addr !105

; uselistorder directives
  uselistorder i32 %58, { 1, 0 }
  uselistorder i64 %45, { 1, 2, 3, 0 }
  uselistorder i64 %24, { 1, 2, 0 }
  uselistorder i32 %stack_var_-66064.0.reload, { 1, 0 }
  uselistorder i64 %i_-66040.0.reload, { 9, 26, 8, 39, 4, 21, 22, 18, 15, 10, 38, 16, 37, 5, 31, 19, 20, 17, 1, 13, 7, 34, 33, 36, 32, 6, 14, 3, 30, 29, 23, 27, 11, 35, 2, 28, 24, 25, 12, 0 }
  uselistorder i32 %stack_var_-66056.0.reload, { 13, 4, 12, 7, 9, 16, 19, 14, 20, 8, 11, 21, 3, 18, 22, 10, 6, 2, 15, 5, 1, 17, 0 }
  uselistorder i64 %stack_var_-66060.0.reload, { 14, 4, 13, 7, 9, 23, 16, 20, 21, 8, 11, 22, 3, 18, 12, 10, 19, 6, 2, 15, 5, 1, 17, 0 }
  uselistorder i64 %j_-66048.0.reload, { 15, 4, 14, 8, 10, 18, 20, 16, 21, 9, 12, 22, 3, 23, 13, 27, 11, 26, 24, 25, 6, 7, 2, 17, 5, 1, 19, 0 }
  uselistorder i64 %3, { 2, 0, 3, 1 }
  uselistorder i32* %T_-66028, { 1, 2, 0 }
  uselistorder i64* %stack_var_-66052, { 1, 0 }
  uselistorder i32* %stack_var_-66064.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %i_-66040.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-66056.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-66060.0.reg2mem, { 1, 0 }
  uselistorder i64* %j_-66048.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-66064.1.reg2mem, { 0, 16, 5, 15, 9, 11, 19, 23, 17, 24, 10, 13, 25, 4, 21, 14, 12, 22, 7, 8, 3, 18, 6, 2, 20, 1 }
  uselistorder i64* %i_-66040.1.reg2mem, { 0, 16, 5, 15, 9, 11, 19, 23, 17, 24, 10, 13, 25, 4, 21, 14, 12, 22, 7, 8, 3, 18, 6, 2, 20, 1 }
  uselistorder i32* %stack_var_-66056.1.reg2mem, { 0, 16, 5, 15, 9, 11, 19, 23, 17, 24, 10, 13, 25, 4, 21, 14, 12, 22, 7, 8, 3, 18, 6, 2, 20, 1 }
  uselistorder i64* %stack_var_-66060.1.reg2mem, { 0, 16, 5, 15, 9, 11, 19, 23, 17, 24, 10, 13, 25, 4, 21, 14, 12, 22, 7, 8, 3, 18, 6, 2, 20, 1 }
  uselistorder i64* %j_-66048.1.reg2mem, { 0, 16, 5, 15, 9, 11, 19, 23, 17, 24, 10, 13, 25, 4, 21, 14, 12, 22, 7, 8, 3, 18, 6, 2, 20, 1 }
  uselistorder i64 32, { 1, 0, 2 }
  uselistorder i64 1, { 6, 3, 4, 1, 2, 0, 5 }
  uselistorder i64 16499, { 1, 0, 2 }
  uselistorder i64 -16500, { 1, 0, 2 }
  uselistorder i1 false, { 2, 0, 3, 4, 1 }
  uselistorder i32 0, { 2, 3, 1, 0, 4, 5 }
  uselistorder i32 1635170902, { 1, 0 }
  uselistorder i32 1369909431, { 1, 0 }
  uselistorder i32 962083176, { 1, 0, 2 }
  uselistorder i32 913239942, { 1, 0, 2 }
  uselistorder i32 470229861, { 1, 0 }
  uselistorder i32 269696525, { 1, 0, 2 }
  uselistorder i32 119227360, { 1, 0 }
  uselistorder i32 -63549473, { 1, 0 }
  uselistorder i32 -114461733, { 1, 0 }
  uselistorder i32 -237358114, { 1, 0 }
  uselistorder i32 -428140452, { 1, 0 }
  uselistorder i32 -653835559, { 1, 0 }
  uselistorder i32 -783450446, { 1, 0 }
  uselistorder i32 -900443825, { 1, 0 }
  uselistorder i32 -1588816468, { 1, 0 }
  uselistorder i32 -1616169820, { 0, 2, 1 }
  uselistorder i32 -1665033704, { 1, 0 }
  uselistorder i32 -1044443375, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 2, 1, 0, 4 }
  uselistorder i64 0, { 18, 19, 20, 21, 3, 5, 6, 22, 23, 0, 24, 25, 26, 1, 8, 9, 27, 28, 2, 10, 11, 12, 13, 16, 7, 4, 17, 14, 15 }
  uselistorder label %dec_label_pc_1808, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1810:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !106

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
!34 = !{i64 5110}
!35 = !{i64 5112}
!36 = !{i64 5141}
!37 = !{i64 5156}
!38 = !{i64 5167}
!39 = !{i64 5177}
!40 = !{i64 5179}
!41 = !{i64 5191}
!42 = !{i64 5215}
!43 = !{i64 5247}
!44 = !{i64 5270}
!45 = !{i64 5314}
!46 = !{i64 5335}
!47 = !{i64 5364}
!48 = !{i64 5376}
!49 = !{i64 5393}
!50 = !{i64 5396}
!51 = !{i64 5406}
!52 = !{i64 5408}
!53 = !{i64 5447}
!54 = !{i64 5462}
!55 = !{i64 5473}
!56 = !{i64 5483}
!57 = !{i64 5485}
!58 = !{i64 5497}
!59 = !{i64 5522}
!60 = !{i64 5535}
!61 = !{i64 5538}
!62 = !{i64 5545}
!63 = !{i64 5548}
!64 = !{i64 5551}
!65 = !{i64 5555}
!66 = !{i64 5568}
!67 = !{i64 5603}
!68 = !{i64 5604}
!69 = !{i64 5632}
!70 = !{i64 5641}
!71 = !{i64 5661}
!72 = !{i64 5679}
!73 = !{i64 5702}
!74 = !{i64 5720}
!75 = !{i64 5738}
!76 = !{i64 5761}
!77 = !{i64 5790}
!78 = !{i64 5805}
!79 = !{i64 5816}
!80 = !{i64 5826}
!81 = !{i64 5828}
!82 = !{i64 5850}
!83 = !{i64 5858}
!84 = !{i64 5868}
!85 = !{i64 5870}
!86 = !{i64 5882}
!87 = !{i64 5901}
!88 = !{i64 5919}
!89 = !{i64 5931}
!90 = !{i64 5955}
!91 = !{i64 5960}
!92 = !{i64 5987}
!93 = !{i64 6002}
!94 = !{i64 6010}
!95 = !{i64 6020}
!96 = !{i64 6022}
!97 = !{i64 6034}
!98 = !{i64 6050}
!99 = !{i64 6068}
!100 = !{i64 6080}
!101 = !{i64 6104}
!102 = !{i64 6118}
!103 = !{i64 6136}
!104 = !{i64 6151}
!105 = !{i64 6152}
!106 = !{i64 6172}
