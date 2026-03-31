source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [30 x i8] c"Enter number of test cases : \00"
@global_var_202e = constant [3 x i8] c"%d\00"
@global_var_2040 = constant [18 x i8] c"Enter a number : \00"
@0 = external global i32
@global_var_2037 = external constant i8*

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
  %stack_var_-128.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-136.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-140.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-152.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-120.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-12 = alloca i64, align 8
  %stack_var_-24 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-24 to i64, !insn.addr !25
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !26
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), i64* nonnull %stack_var_-12), !insn.addr !27
  %3 = add i64 %0, -66016, !insn.addr !28
  store i32 -1044443375, i32* %stack_var_-28.0.reg2mem, !insn.addr !29
  br label %dec_label_pc_11a7, !insn.addr !29

dec_label_pc_11a7:                                ; preds = %dec_label_pc_1adf, %dec_label_pc_1150
  %stack_var_-120.0.reload = load i64, i64* %stack_var_-120.0.reg2mem
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-156.0.reg2mem
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_1adf [
    i32 -1826470835, label %dec_label_pc_17c9
    i32 -1665033704, label %dec_label_pc_188d
    i32 -1616169820, label %dec_label_pc_191b
    i32 -1588816468, label %dec_label_pc_162b
    i32 -1541583857, label %dec_label_pc_175d
    i32 -1044443375, label %dec_label_pc_13f7
    i32 -1031479691, label %dec_label_pc_194f
    i32 -900443825, label %dec_label_pc_14da
    i32 -783450446, label %dec_label_pc_18e1
    i32 -653835559, label %dec_label_pc_1ad5
    i32 -428140452, label %dec_label_pc_1a95
    i32 -237358114, label %dec_label_pc_1a03
    i32 -114461733, label %dec_label_pc_16b5
    i32 -63549473, label %dec_label_pc_1801
    i32 -11549819, label %dec_label_pc_165a
    i32 119227360, label %dec_label_pc_1987
    i32 269696525, label %dec_label_pc_1832
    i32 280905966, label %dec_label_pc_19c1
    i32 470229861, label %dec_label_pc_155e
    i32 913239942, label %dec_label_pc_15b1
    i32 962083176, label %dec_label_pc_147f
    i32 1351533201, label %dec_label_pc_1a5d
    i32 1369909431, label %dec_label_pc_1795
    i32 1514270009, label %dec_label_pc_1526
    i32 1635170902, label %dec_label_pc_144e
  ]

dec_label_pc_13f7:                                ; preds = %dec_label_pc_11a7
  %4 = load i64, i64* %stack_var_-12, align 8, !insn.addr !30
  %5 = mul i64 %4, 4294967296, !insn.addr !31
  %sext = add i64 %5, -4294967296
  %6 = ashr exact i64 %sext, 32, !insn.addr !32
  store i64 %6, i64* %stack_var_-12, align 8, !insn.addr !32
  %7 = trunc i64 %4 to i32, !insn.addr !33
  %8 = icmp eq i32 %7, 0, !insn.addr !33
  %9 = select i1 %8, i32 -653835559, i32 1635170902, !insn.addr !34
  store i32 %9, i32* %stack_var_-156.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !35
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_1adf, !insn.addr !35

dec_label_pc_144e:                                ; preds = %dec_label_pc_11a7
  store i32 962083176, i32* %stack_var_-156.0.reg2mem, !insn.addr !36
  store i32 0, i32* %stack_var_-152.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !36
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_1adf, !insn.addr !36

dec_label_pc_147f:                                ; preds = %dec_label_pc_11a7
  %10 = sext i32 %stack_var_-96.0.reload to i64, !insn.addr !37
  %11 = add nsw i64 %10, -16500, !insn.addr !38
  %12 = sub nsw i64 16499, %10, !insn.addr !39
  %13 = and i64 %12, %10, !insn.addr !40
  %14 = xor i64 %13, %11, !insn.addr !41
  %15 = add nsw i64 %14, 1, !insn.addr !42
  %16 = xor i64 %14, -9223372036854775808, !insn.addr !42
  %17 = and i64 %15, %16, !insn.addr !42
  %18 = icmp slt i64 %17, 0, !insn.addr !42
  %19 = icmp eq i64 %15, 0, !insn.addr !42
  %20 = icmp slt i64 %15, 0, !insn.addr !42
  %21 = icmp eq i1 %20, %18, !insn.addr !43
  %22 = icmp eq i1 %19, false, !insn.addr !43
  %23 = icmp eq i1 %21, %22, !insn.addr !43
  %24 = select i1 %23, i32 470229861, i32 -900443825, !insn.addr !43
  store i32 %24, i32* %stack_var_-156.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !44
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_1adf, !insn.addr !44

dec_label_pc_14da:                                ; preds = %dec_label_pc_11a7
  %25 = sext i32 %stack_var_-96.0.reload to i64, !insn.addr !45
  %26 = mul i64 %25, 4, !insn.addr !46
  %27 = add i64 %26, %3, !insn.addr !47
  %28 = inttoptr i64 %27 to i32*, !insn.addr !48
  store i32 0, i32* %28, align 4, !insn.addr !48
  store i32 1514270009, i32* %stack_var_-156.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !49
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_1adf, !insn.addr !49

dec_label_pc_1526:                                ; preds = %dec_label_pc_11a7
  %29 = add i32 %stack_var_-96.0.reload, 1, !insn.addr !50
  store i32 962083176, i32* %stack_var_-156.0.reg2mem, !insn.addr !51
  store i32 %29, i32* %stack_var_-152.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !51
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_1adf, !insn.addr !51

dec_label_pc_155e:                                ; preds = %dec_label_pc_11a7
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !52
  %31 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !53
  store i32 913239942, i32* %stack_var_-156.0.reg2mem, !insn.addr !54
  store i32 1, i32* %stack_var_-152.0.reg2mem, !insn.addr !54
  store i32 0, i32* %stack_var_-140.0.reg2mem, !insn.addr !54
  store i32 0, i32* %stack_var_-136.0.reg2mem, !insn.addr !54
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_1adf, !insn.addr !54

dec_label_pc_15b1:                                ; preds = %dec_label_pc_11a7
  %32 = sext i32 %stack_var_-96.0.reload to i64, !insn.addr !55
  %33 = load i64, i64* %stack_var_-8, align 8, !insn.addr !56
  %34 = mul i64 %33, 4294967296, !insn.addr !57
  %35 = ashr exact i64 %34, 32, !insn.addr !58
  %36 = sub nsw i64 %32, %35, !insn.addr !59
  %37 = xor i64 %35, %32, !insn.addr !60
  %38 = xor i64 %36, %32, !insn.addr !61
  %39 = and i64 %38, %37, !insn.addr !62
  %40 = icmp eq i64 %36, 0, !insn.addr !63
  %41 = xor i64 %39, %36, !insn.addr !64
  %42 = icmp slt i64 %41, 0, !insn.addr !65
  %43 = or i1 %40, %42
  %44 = icmp eq i1 %43, false, !insn.addr !66
  %45 = icmp eq i1 %44, false, !insn.addr !67
  %46 = select i1 %45, i32 -1588816468, i32 -63549473, !insn.addr !67
  store i32 %46, i32* %stack_var_-156.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_1adf, !insn.addr !68

dec_label_pc_162b:                                ; preds = %dec_label_pc_11a7
  store i32 -11549819, i32* %stack_var_-156.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !69
  store i32 0, i32* %stack_var_-140.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !69
  store i64 0, i64* %stack_var_-128.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_1adf, !insn.addr !69

dec_label_pc_165a:                                ; preds = %dec_label_pc_11a7
  %47 = add i64 %stack_var_-120.0.reload, -16500, !insn.addr !70
  %48 = sub i64 16499, %stack_var_-120.0.reload, !insn.addr !71
  %49 = and i64 %48, %stack_var_-120.0.reload, !insn.addr !72
  %50 = xor i64 %49, %47, !insn.addr !73
  %51 = add i64 %50, 1, !insn.addr !74
  %52 = xor i64 %50, -9223372036854775808, !insn.addr !74
  %53 = and i64 %51, %52, !insn.addr !74
  %54 = icmp slt i64 %53, 0, !insn.addr !74
  %55 = icmp eq i64 %51, 0, !insn.addr !74
  %56 = icmp slt i64 %51, 0, !insn.addr !74
  %57 = icmp eq i1 %56, %54, !insn.addr !75
  %58 = icmp eq i1 %55, false, !insn.addr !75
  %59 = icmp eq i1 %57, %58, !insn.addr !75
  %60 = select i1 %59, i32 1369909431, i32 -114461733, !insn.addr !75
  store i32 %60, i32* %stack_var_-156.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !76
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_1adf, !insn.addr !76

dec_label_pc_16b5:                                ; preds = %dec_label_pc_11a7
  %61 = mul i64 %stack_var_-120.0.reload, 4, !insn.addr !77
  %62 = add i64 %61, %3, !insn.addr !78
  %63 = inttoptr i64 %62 to i32*, !insn.addr !79
  %64 = load i32, i32* %63, align 4, !insn.addr !79
  %65 = sub i32 0, %64
  %66 = sub i32 %65, 1
  %67 = and i32 %stack_var_-96.0.reload, %66, !insn.addr !80
  %68 = sub i32 0, %stack_var_-96.0.reload
  %69 = sub i32 %68, 1
  %70 = and i32 %64, %69, !insn.addr !81
  %71 = mul i32 %70, %67, !insn.addr !82
  %72 = and i32 %64, %stack_var_-96.0.reload, !insn.addr !83
  %73 = or i32 %64, %stack_var_-96.0.reload, !insn.addr !84
  %74 = mul i32 %73, %72, !insn.addr !85
  %75 = add i32 %71, %stack_var_-100.0.reload, !insn.addr !86
  %76 = add i32 %75, %74, !insn.addr !87
  %77 = ashr i32 %76, 31, !insn.addr !88
  %78 = zext i32 %76 to i64, !insn.addr !89
  %79 = zext i32 %77 to i64, !insn.addr !90
  %80 = mul i64 %79, 4294967296, !insn.addr !91
  %81 = or i64 %80, %78, !insn.addr !92
  %82 = udiv i64 %81, 10
  %83 = trunc i64 %82 to i32, !insn.addr !93
  %84 = mul i32 %83, -10, !insn.addr !94
  %85 = add i32 %84, %76, !insn.addr !95
  store i32 %85, i32* %63, align 4, !insn.addr !96
  store i32 -1541583857, i32* %stack_var_-156.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !97
  store i32 %83, i32* %stack_var_-140.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !97
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !97
  br label %dec_label_pc_1adf, !insn.addr !97

dec_label_pc_175d:                                ; preds = %dec_label_pc_11a7
  %86 = add i64 %stack_var_-120.0.reload, 1, !insn.addr !98
  store i32 -11549819, i32* %stack_var_-156.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !99
  store i64 %86, i64* %stack_var_-128.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_1adf, !insn.addr !99

dec_label_pc_1795:                                ; preds = %dec_label_pc_11a7
  store i32 -1826470835, i32* %stack_var_-156.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !100
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !100
  br label %dec_label_pc_1adf, !insn.addr !100

dec_label_pc_17c9:                                ; preds = %dec_label_pc_11a7
  %87 = add i32 %stack_var_-96.0.reload, 1, !insn.addr !101
  store i32 913239942, i32* %stack_var_-156.0.reg2mem, !insn.addr !102
  store i32 %87, i32* %stack_var_-152.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !102
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !102
  br label %dec_label_pc_1adf, !insn.addr !102

dec_label_pc_1801:                                ; preds = %dec_label_pc_11a7
  store i32 269696525, i32* %stack_var_-156.0.reg2mem, !insn.addr !103
  store i32 0, i32* %stack_var_-152.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !103
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !103
  br label %dec_label_pc_1adf, !insn.addr !103

dec_label_pc_1832:                                ; preds = %dec_label_pc_11a7
  %88 = sext i32 %stack_var_-96.0.reload to i64, !insn.addr !104
  %89 = add nsw i64 %88, -16500, !insn.addr !105
  %90 = sub nsw i64 16499, %88, !insn.addr !106
  %91 = and i64 %90, %88, !insn.addr !107
  %92 = xor i64 %91, %89, !insn.addr !108
  %93 = add nsw i64 %92, 1, !insn.addr !109
  %94 = xor i64 %92, -9223372036854775808, !insn.addr !109
  %95 = and i64 %93, %94, !insn.addr !109
  %96 = icmp slt i64 %95, 0, !insn.addr !109
  %97 = icmp eq i64 %93, 0, !insn.addr !109
  %98 = icmp slt i64 %93, 0, !insn.addr !109
  %99 = icmp eq i1 %98, %96, !insn.addr !110
  %100 = icmp eq i1 %97, false, !insn.addr !110
  %101 = icmp eq i1 %99, %100, !insn.addr !110
  %102 = select i1 %101, i32 119227360, i32 -1665033704, !insn.addr !110
  store i32 %102, i32* %stack_var_-156.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !111
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_1adf, !insn.addr !111

dec_label_pc_188d:                                ; preds = %dec_label_pc_11a7
  %103 = sext i32 %stack_var_-96.0.reload to i64, !insn.addr !112
  %104 = mul i64 %103, 4, !insn.addr !113
  %105 = add i64 %104, %3, !insn.addr !114
  %106 = inttoptr i64 %105 to i32*, !insn.addr !115
  %107 = load i32, i32* %106, align 4, !insn.addr !115
  %108 = icmp eq i32 %107, 0, !insn.addr !115
  %109 = select i1 %108, i32 -1616169820, i32 -783450446, !insn.addr !116
  store i32 %109, i32* %stack_var_-156.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !117
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !117
  br label %dec_label_pc_1adf, !insn.addr !117

dec_label_pc_18e1:                                ; preds = %dec_label_pc_11a7
  store i32 -1616169820, i32* %stack_var_-156.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !118
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !118
  br label %dec_label_pc_1adf, !insn.addr !118

dec_label_pc_191b:                                ; preds = %dec_label_pc_11a7
  store i32 -1031479691, i32* %stack_var_-156.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !119
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !119
  br label %dec_label_pc_1adf, !insn.addr !119

dec_label_pc_194f:                                ; preds = %dec_label_pc_11a7
  %110 = add i32 %stack_var_-96.0.reload, 1, !insn.addr !120
  store i32 269696525, i32* %stack_var_-156.0.reg2mem, !insn.addr !121
  store i32 %110, i32* %stack_var_-152.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !121
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !121
  br label %dec_label_pc_1adf, !insn.addr !121

dec_label_pc_1987:                                ; preds = %dec_label_pc_11a7
  store i32 280905966, i32* %stack_var_-156.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !122
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !122
  br label %dec_label_pc_1adf, !insn.addr !122

dec_label_pc_19c1:                                ; preds = %dec_label_pc_11a7
  %111 = icmp eq i32 %stack_var_-96.0.reload, 0, !insn.addr !123
  %112 = icmp slt i32 %stack_var_-96.0.reload, 0, !insn.addr !123
  %113 = icmp eq i1 %112, false, !insn.addr !124
  %114 = icmp eq i1 %111, false, !insn.addr !124
  %115 = icmp eq i1 %113, %114, !insn.addr !124
  %116 = select i1 %115, i32 -237358114, i32 -428140452, !insn.addr !124
  store i32 %116, i32* %stack_var_-156.0.reg2mem, !insn.addr !125
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !125
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !125
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !125
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !125
  br label %dec_label_pc_1adf, !insn.addr !125

dec_label_pc_1a03:                                ; preds = %dec_label_pc_11a7
  %117 = sext i32 %stack_var_-96.0.reload to i64, !insn.addr !126
  %118 = mul i64 %117, 4, !insn.addr !127
  %119 = add i64 %118, %3, !insn.addr !128
  %120 = inttoptr i64 %119 to i32*, !insn.addr !129
  %121 = load i32, i32* %120, align 4, !insn.addr !129
  %122 = zext i32 %121 to i64, !insn.addr !130
  %123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), i64 %122), !insn.addr !131
  store i32 1351533201, i32* %stack_var_-156.0.reg2mem, !insn.addr !132
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !132
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !132
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !132
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !132
  br label %dec_label_pc_1adf, !insn.addr !132

dec_label_pc_1a5d:                                ; preds = %dec_label_pc_11a7
  %124 = add i32 %stack_var_-96.0.reload, -1, !insn.addr !133
  store i32 280905966, i32* %stack_var_-156.0.reg2mem, !insn.addr !134
  store i32 %124, i32* %stack_var_-152.0.reg2mem, !insn.addr !134
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !134
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !134
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !134
  br label %dec_label_pc_1adf, !insn.addr !134

dec_label_pc_1a95:                                ; preds = %dec_label_pc_11a7
  %125 = call i32 (i8*, ...) @printf(i8* bitcast (i8** @global_var_2037 to i8*)), !insn.addr !135
  store i32 -1044443375, i32* %stack_var_-156.0.reg2mem, !insn.addr !136
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !136
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !136
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !136
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !136
  br label %dec_label_pc_1adf, !insn.addr !136

dec_label_pc_1ad5:                                ; preds = %dec_label_pc_11a7
  ret i64 0, !insn.addr !137

dec_label_pc_1adf:                                ; preds = %dec_label_pc_11a7, %dec_label_pc_1a95, %dec_label_pc_1a5d, %dec_label_pc_1a03, %dec_label_pc_19c1, %dec_label_pc_1987, %dec_label_pc_194f, %dec_label_pc_191b, %dec_label_pc_18e1, %dec_label_pc_188d, %dec_label_pc_1832, %dec_label_pc_1801, %dec_label_pc_17c9, %dec_label_pc_1795, %dec_label_pc_175d, %dec_label_pc_16b5, %dec_label_pc_165a, %dec_label_pc_162b, %dec_label_pc_15b1, %dec_label_pc_155e, %dec_label_pc_1526, %dec_label_pc_14da, %dec_label_pc_147f, %dec_label_pc_144e, %dec_label_pc_13f7
  %stack_var_-128.0.reload = load i64, i64* %stack_var_-128.0.reg2mem
  %stack_var_-136.0.reload = load i32, i32* %stack_var_-136.0.reg2mem
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  %stack_var_-152.0.reload = load i32, i32* %stack_var_-152.0.reg2mem
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !138
  store i32 %stack_var_-152.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !138
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !138
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !138
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !138
  br label %dec_label_pc_11a7, !insn.addr !138

; uselistorder directives
  uselistorder i64 %93, { 2, 1, 0 }
  uselistorder i64 %92, { 1, 0 }
  uselistorder i32 %64, { 1, 2, 3, 0 }
  uselistorder i64 %51, { 2, 1, 0 }
  uselistorder i64 %50, { 1, 0 }
  uselistorder i64 %36, { 0, 2, 1 }
  uselistorder i64 %15, { 2, 1, 0 }
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-96.0.reload, { 10, 28, 9, 22, 5, 24, 25, 20, 16, 0, 11, 17, 19, 6, 23, 18, 2, 14, 8, 31, 30, 33, 32, 7, 15, 4, 26, 29, 12, 21, 3, 27, 13, 1 }
  uselistorder i32 %stack_var_-100.0.reload, { 13, 4, 12, 7, 9, 16, 19, 14, 20, 8, 11, 21, 3, 18, 22, 10, 6, 2, 15, 5, 1, 17, 0 }
  uselistorder i32 %stack_var_-112.0.reload, { 14, 4, 13, 7, 9, 23, 16, 20, 21, 8, 11, 22, 3, 18, 12, 10, 19, 6, 2, 15, 5, 1, 17, 0 }
  uselistorder i64 %stack_var_-120.0.reload, { 15, 4, 14, 8, 10, 18, 20, 16, 21, 9, 12, 22, 3, 23, 13, 27, 11, 26, 25, 24, 6, 7, 2, 17, 5, 1, 19, 0 }
  uselistorder i64 %3, { 2, 0, 3, 1 }
  uselistorder i64* %stack_var_-12, { 1, 2, 0 }
  uselistorder i64* %stack_var_-8, { 1, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-120.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-156.0.reg2mem, { 0, 16, 5, 15, 9, 11, 19, 23, 17, 24, 10, 13, 25, 4, 21, 14, 12, 22, 7, 8, 3, 18, 6, 2, 20, 1 }
  uselistorder i32* %stack_var_-152.0.reg2mem, { 0, 16, 5, 15, 9, 11, 19, 23, 17, 24, 10, 13, 25, 4, 21, 14, 12, 22, 7, 8, 3, 18, 6, 2, 20, 1 }
  uselistorder i32* %stack_var_-140.0.reg2mem, { 0, 16, 5, 15, 9, 11, 19, 23, 17, 24, 10, 13, 25, 4, 21, 14, 12, 22, 7, 8, 3, 18, 6, 2, 20, 1 }
  uselistorder i32* %stack_var_-136.0.reg2mem, { 0, 16, 5, 15, 9, 11, 19, 23, 17, 24, 10, 13, 25, 4, 21, 14, 12, 22, 7, 8, 3, 18, 6, 2, 20, 1 }
  uselistorder i64* %stack_var_-128.0.reg2mem, { 0, 16, 5, 15, 9, 11, 19, 23, 17, 24, 10, 13, 25, 4, 21, 14, 12, 22, 7, 8, 3, 18, 6, 2, 20, 1 }
  uselistorder i1 false, { 2, 0, 3, 4, 5, 1, 6, 7 }
  uselistorder i64 -9223372036854775808, { 1, 0, 2 }
  uselistorder i64 1, { 1, 3, 0, 2 }
  uselistorder i32 0, { 7, 8, 9, 4, 5, 6, 2, 0, 1, 10, 3, 11 }
  uselistorder i64 32, { 1, 0 }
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
  uselistorder i32 (i8*, ...)* @printf, { 2, 3, 0, 1, 4 }
  uselistorder i64 0, { 2, 12, 13, 14, 15, 16, 17, 0, 18, 19, 4, 5, 20, 21, 22, 6, 7, 8, 9, 23, 3, 1, 24, 10, 11 }
  uselistorder label %dec_label_pc_1adf, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b18:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !139

; uselistorder directives
  uselistorder i32 1, { 1, 17, 16, 14, 15, 5, 18, 21, 20, 19, 12, 11, 10, 9, 8, 7, 6, 4, 3, 2, 0, 22, 13 }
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
!25 = !{i64 4447}
!26 = !{i64 4461}
!27 = !{i64 4483}
!28 = !{i64 4493}
!29 = !{i64 4512}
!30 = !{i64 5130}
!31 = !{i64 5141}
!32 = !{i64 5144}
!33 = !{i64 5162}
!34 = !{i64 5166}
!35 = !{i64 5193}
!36 = !{i64 5242}
!37 = !{i64 5261}
!38 = !{i64 5269}
!39 = !{i64 5282}
!40 = !{i64 5285}
!41 = !{i64 5288}
!42 = !{i64 5302}
!43 = !{i64 5306}
!44 = !{i64 5333}
!45 = !{i64 5352}
!46 = !{i64 5368}
!47 = !{i64 5372}
!48 = !{i64 5375}
!49 = !{i64 5409}
!50 = !{i64 5433}
!51 = !{i64 5465}
!52 = !{i64 5479}
!53 = !{i64 5501}
!54 = !{i64 5548}
!55 = !{i64 5567}
!56 = !{i64 5572}
!57 = !{i64 5580}
!58 = !{i64 5584}
!59 = !{i64 5591}
!60 = !{i64 5594}
!61 = !{i64 5600}
!62 = !{i64 5603}
!63 = !{i64 5606}
!64 = !{i64 5614}
!65 = !{i64 5617}
!66 = !{i64 5639}
!67 = !{i64 5643}
!68 = !{i64 5670}
!69 = !{i64 5717}
!70 = !{i64 5744}
!71 = !{i64 5757}
!72 = !{i64 5760}
!73 = !{i64 5763}
!74 = !{i64 5777}
!75 = !{i64 5781}
!76 = !{i64 5808}
!77 = !{i64 5840}
!78 = !{i64 5844}
!79 = !{i64 5847}
!80 = !{i64 5856}
!81 = !{i64 5869}
!82 = !{i64 5872}
!83 = !{i64 5879}
!84 = !{i64 5882}
!85 = !{i64 5885}
!86 = !{i64 5889}
!87 = !{i64 5892}
!88 = !{i64 5896}
!89 = !{i64 5899}
!90 = !{i64 5903}
!91 = !{i64 5906}
!92 = !{i64 5910}
!93 = !{i64 5935}
!94 = !{i64 5938}
!95 = !{i64 5942}
!96 = !{i64 5945}
!97 = !{i64 5976}
!98 = !{i64 6000}
!99 = !{i64 6032}
!100 = !{i64 6084}
!101 = !{i64 6108}
!102 = !{i64 6140}
!103 = !{i64 6189}
!104 = !{i64 6208}
!105 = !{i64 6216}
!106 = !{i64 6229}
!107 = !{i64 6232}
!108 = !{i64 6235}
!109 = !{i64 6249}
!110 = !{i64 6253}
!111 = !{i64 6280}
!112 = !{i64 6299}
!113 = !{i64 6315}
!114 = !{i64 6319}
!115 = !{i64 6333}
!116 = !{i64 6337}
!117 = !{i64 6364}
!118 = !{i64 6422}
!119 = !{i64 6474}
!120 = !{i64 6498}
!121 = !{i64 6530}
!122 = !{i64 6588}
!123 = !{i64 6623}
!124 = !{i64 6627}
!125 = !{i64 6654}
!126 = !{i64 6659}
!127 = !{i64 6672}
!128 = !{i64 6676}
!129 = !{i64 6679}
!130 = !{i64 6681}
!131 = !{i64 6692}
!132 = !{i64 6744}
!133 = !{i64 6768}
!134 = !{i64 6800}
!135 = !{i64 6812}
!136 = !{i64 6864}
!137 = !{i64 6878}
!138 = !{i64 6928}
!139 = !{i64 6948}
