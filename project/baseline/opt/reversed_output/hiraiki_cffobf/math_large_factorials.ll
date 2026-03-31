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
  store i32 -1970210636, i32* %stack_var_-28.0.reg2mem, !insn.addr !29
  br label %dec_label_pc_11a7, !insn.addr !29

dec_label_pc_11a7:                                ; preds = %dec_label_pc_1abb, %dec_label_pc_1150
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
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_1abb [
    i32 -1970210636, label %dec_label_pc_13f7
    i32 -1821586052, label %dec_label_pc_192b
    i32 -1754285259, label %dec_label_pc_165a
    i32 -1716537114, label %dec_label_pc_1a71
    i32 -1221477756, label %dec_label_pc_1771
    i32 -1049258930, label %dec_label_pc_1739
    i32 -816088771, label %dec_label_pc_17dd
    i32 -764781403, label %dec_label_pc_1ab1
    i32 -426900049, label %dec_label_pc_16b5
    i32 -371348728, label %dec_label_pc_1963
    i32 -318523981, label %dec_label_pc_18bd
    i32 49249883, label %dec_label_pc_144e
    i32 95534467, label %dec_label_pc_162b
    i32 432048499, label %dec_label_pc_155e
    i32 579207768, label %dec_label_pc_180e
    i32 596590999, label %dec_label_pc_1a39
    i32 725208694, label %dec_label_pc_1869
    i32 1214158627, label %dec_label_pc_1526
    i32 1416981809, label %dec_label_pc_17a5
    i32 1430758487, label %dec_label_pc_19df
    i32 1443005233, label %dec_label_pc_18f7
    i32 1635058242, label %dec_label_pc_15b1
    i32 1642233871, label %dec_label_pc_14da
    i32 1856000429, label %dec_label_pc_199d
    i32 1947549755, label %dec_label_pc_147f
  ]

dec_label_pc_13f7:                                ; preds = %dec_label_pc_11a7
  %4 = load i64, i64* %stack_var_-12, align 8, !insn.addr !30
  %5 = mul i64 %4, 4294967296, !insn.addr !31
  %sext = add i64 %5, -4294967296
  %6 = ashr exact i64 %sext, 32, !insn.addr !32
  store i64 %6, i64* %stack_var_-12, align 8, !insn.addr !32
  %7 = trunc i64 %4 to i32, !insn.addr !33
  %8 = icmp eq i32 %7, 0, !insn.addr !33
  %9 = select i1 %8, i32 -764781403, i32 49249883, !insn.addr !34
  store i32 %9, i32* %stack_var_-156.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !35
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_1abb, !insn.addr !35

dec_label_pc_144e:                                ; preds = %dec_label_pc_11a7
  store i32 1947549755, i32* %stack_var_-156.0.reg2mem, !insn.addr !36
  store i32 0, i32* %stack_var_-152.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !36
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_1abb, !insn.addr !36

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
  %24 = select i1 %23, i32 432048499, i32 1642233871, !insn.addr !43
  store i32 %24, i32* %stack_var_-156.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !44
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_1abb, !insn.addr !44

dec_label_pc_14da:                                ; preds = %dec_label_pc_11a7
  %25 = sext i32 %stack_var_-96.0.reload to i64, !insn.addr !45
  %26 = mul i64 %25, 4, !insn.addr !46
  %27 = add i64 %26, %3, !insn.addr !47
  %28 = inttoptr i64 %27 to i32*, !insn.addr !48
  store i32 0, i32* %28, align 4, !insn.addr !48
  store i32 1214158627, i32* %stack_var_-156.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !49
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_1abb, !insn.addr !49

dec_label_pc_1526:                                ; preds = %dec_label_pc_11a7
  %29 = add i32 %stack_var_-96.0.reload, 1, !insn.addr !50
  store i32 1947549755, i32* %stack_var_-156.0.reg2mem, !insn.addr !51
  store i32 %29, i32* %stack_var_-152.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !51
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_1abb, !insn.addr !51

dec_label_pc_155e:                                ; preds = %dec_label_pc_11a7
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !52
  %31 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !53
  store i32 1635058242, i32* %stack_var_-156.0.reg2mem, !insn.addr !54
  store i32 1, i32* %stack_var_-152.0.reg2mem, !insn.addr !54
  store i32 0, i32* %stack_var_-140.0.reg2mem, !insn.addr !54
  store i32 0, i32* %stack_var_-136.0.reg2mem, !insn.addr !54
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_1abb, !insn.addr !54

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
  %46 = select i1 %45, i32 95534467, i32 -816088771, !insn.addr !67
  store i32 %46, i32* %stack_var_-156.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_1abb, !insn.addr !68

dec_label_pc_162b:                                ; preds = %dec_label_pc_11a7
  store i32 -1754285259, i32* %stack_var_-156.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !69
  store i32 0, i32* %stack_var_-140.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !69
  store i64 0, i64* %stack_var_-128.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_1abb, !insn.addr !69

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
  %60 = select i1 %59, i32 -1221477756, i32 -426900049, !insn.addr !75
  store i32 %60, i32* %stack_var_-156.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !76
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_1abb, !insn.addr !76

dec_label_pc_16b5:                                ; preds = %dec_label_pc_11a7
  %61 = mul i64 %stack_var_-120.0.reload, 4, !insn.addr !77
  %62 = add i64 %61, %3, !insn.addr !78
  %63 = inttoptr i64 %62 to i32*, !insn.addr !79
  %64 = load i32, i32* %63, align 4, !insn.addr !79
  %65 = mul i32 %64, %stack_var_-96.0.reload, !insn.addr !80
  %66 = add i32 %65, %stack_var_-100.0.reload, !insn.addr !81
  %67 = ashr i32 %66, 31, !insn.addr !82
  %68 = zext i32 %66 to i64, !insn.addr !83
  %69 = zext i32 %67 to i64, !insn.addr !84
  %70 = mul i64 %69, 4294967296, !insn.addr !85
  %71 = or i64 %70, %68, !insn.addr !86
  %72 = udiv i64 %71, 10
  %73 = trunc i64 %72 to i32, !insn.addr !87
  %74 = mul i32 %73, -10, !insn.addr !88
  %75 = add i32 %74, %66, !insn.addr !89
  store i32 %75, i32* %63, align 4, !insn.addr !90
  store i32 -1049258930, i32* %stack_var_-156.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !91
  store i32 %73, i32* %stack_var_-140.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !91
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_1abb, !insn.addr !91

dec_label_pc_1739:                                ; preds = %dec_label_pc_11a7
  %76 = add i64 %stack_var_-120.0.reload, 1, !insn.addr !92
  store i32 -1754285259, i32* %stack_var_-156.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !93
  store i64 %76, i64* %stack_var_-128.0.reg2mem, !insn.addr !93
  br label %dec_label_pc_1abb, !insn.addr !93

dec_label_pc_1771:                                ; preds = %dec_label_pc_11a7
  store i32 1416981809, i32* %stack_var_-156.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !94
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_1abb, !insn.addr !94

dec_label_pc_17a5:                                ; preds = %dec_label_pc_11a7
  %77 = add i32 %stack_var_-96.0.reload, 1, !insn.addr !95
  store i32 1635058242, i32* %stack_var_-156.0.reg2mem, !insn.addr !96
  store i32 %77, i32* %stack_var_-152.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !96
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !96
  br label %dec_label_pc_1abb, !insn.addr !96

dec_label_pc_17dd:                                ; preds = %dec_label_pc_11a7
  store i32 579207768, i32* %stack_var_-156.0.reg2mem, !insn.addr !97
  store i32 0, i32* %stack_var_-152.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !97
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !97
  br label %dec_label_pc_1abb, !insn.addr !97

dec_label_pc_180e:                                ; preds = %dec_label_pc_11a7
  %78 = sext i32 %stack_var_-96.0.reload to i64, !insn.addr !98
  %79 = add nsw i64 %78, -16500, !insn.addr !99
  %80 = sub nsw i64 16499, %78, !insn.addr !100
  %81 = and i64 %80, %78, !insn.addr !101
  %82 = xor i64 %81, %79, !insn.addr !102
  %83 = add nsw i64 %82, 1, !insn.addr !103
  %84 = xor i64 %82, -9223372036854775808, !insn.addr !103
  %85 = and i64 %83, %84, !insn.addr !103
  %86 = icmp slt i64 %85, 0, !insn.addr !103
  %87 = icmp eq i64 %83, 0, !insn.addr !103
  %88 = icmp slt i64 %83, 0, !insn.addr !103
  %89 = icmp eq i1 %88, %86, !insn.addr !104
  %90 = icmp eq i1 %87, false, !insn.addr !104
  %91 = icmp eq i1 %89, %90, !insn.addr !104
  %92 = select i1 %91, i32 -371348728, i32 725208694, !insn.addr !104
  store i32 %92, i32* %stack_var_-156.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !105
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_1abb, !insn.addr !105

dec_label_pc_1869:                                ; preds = %dec_label_pc_11a7
  %93 = sext i32 %stack_var_-96.0.reload to i64, !insn.addr !106
  %94 = mul i64 %93, 4, !insn.addr !107
  %95 = add i64 %94, %3, !insn.addr !108
  %96 = inttoptr i64 %95 to i32*, !insn.addr !109
  %97 = load i32, i32* %96, align 4, !insn.addr !109
  %98 = icmp eq i32 %97, 0, !insn.addr !109
  %99 = select i1 %98, i32 1443005233, i32 -318523981, !insn.addr !110
  store i32 %99, i32* %stack_var_-156.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !111
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_1abb, !insn.addr !111

dec_label_pc_18bd:                                ; preds = %dec_label_pc_11a7
  store i32 1443005233, i32* %stack_var_-156.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !112
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_1abb, !insn.addr !112

dec_label_pc_18f7:                                ; preds = %dec_label_pc_11a7
  store i32 -1821586052, i32* %stack_var_-156.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !113
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !113
  br label %dec_label_pc_1abb, !insn.addr !113

dec_label_pc_192b:                                ; preds = %dec_label_pc_11a7
  %100 = add i32 %stack_var_-96.0.reload, 1, !insn.addr !114
  store i32 579207768, i32* %stack_var_-156.0.reg2mem, !insn.addr !115
  store i32 %100, i32* %stack_var_-152.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !115
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !115
  br label %dec_label_pc_1abb, !insn.addr !115

dec_label_pc_1963:                                ; preds = %dec_label_pc_11a7
  store i32 1856000429, i32* %stack_var_-156.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !116
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !116
  br label %dec_label_pc_1abb, !insn.addr !116

dec_label_pc_199d:                                ; preds = %dec_label_pc_11a7
  %101 = icmp eq i32 %stack_var_-96.0.reload, 0, !insn.addr !117
  %102 = icmp slt i32 %stack_var_-96.0.reload, 0, !insn.addr !117
  %103 = icmp eq i1 %102, false, !insn.addr !118
  %104 = icmp eq i1 %101, false, !insn.addr !118
  %105 = icmp eq i1 %103, %104, !insn.addr !118
  %106 = select i1 %105, i32 1430758487, i32 -1716537114, !insn.addr !118
  store i32 %106, i32* %stack_var_-156.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !119
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !119
  br label %dec_label_pc_1abb, !insn.addr !119

dec_label_pc_19df:                                ; preds = %dec_label_pc_11a7
  %107 = sext i32 %stack_var_-96.0.reload to i64, !insn.addr !120
  %108 = mul i64 %107, 4, !insn.addr !121
  %109 = add i64 %108, %3, !insn.addr !122
  %110 = inttoptr i64 %109 to i32*, !insn.addr !123
  %111 = load i32, i32* %110, align 4, !insn.addr !123
  %112 = zext i32 %111 to i64, !insn.addr !124
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), i64 %112), !insn.addr !125
  store i32 596590999, i32* %stack_var_-156.0.reg2mem, !insn.addr !126
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !126
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !126
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !126
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !126
  br label %dec_label_pc_1abb, !insn.addr !126

dec_label_pc_1a39:                                ; preds = %dec_label_pc_11a7
  %114 = add i32 %stack_var_-96.0.reload, -1, !insn.addr !127
  store i32 1856000429, i32* %stack_var_-156.0.reg2mem, !insn.addr !128
  store i32 %114, i32* %stack_var_-152.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !128
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !128
  br label %dec_label_pc_1abb, !insn.addr !128

dec_label_pc_1a71:                                ; preds = %dec_label_pc_11a7
  %115 = call i32 (i8*, ...) @printf(i8* bitcast (i8** @global_var_2037 to i8*)), !insn.addr !129
  store i32 -1970210636, i32* %stack_var_-156.0.reg2mem, !insn.addr !130
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !130
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !130
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !130
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !130
  br label %dec_label_pc_1abb, !insn.addr !130

dec_label_pc_1ab1:                                ; preds = %dec_label_pc_11a7
  ret i64 0, !insn.addr !131

dec_label_pc_1abb:                                ; preds = %dec_label_pc_11a7, %dec_label_pc_1a71, %dec_label_pc_1a39, %dec_label_pc_19df, %dec_label_pc_199d, %dec_label_pc_1963, %dec_label_pc_192b, %dec_label_pc_18f7, %dec_label_pc_18bd, %dec_label_pc_1869, %dec_label_pc_180e, %dec_label_pc_17dd, %dec_label_pc_17a5, %dec_label_pc_1771, %dec_label_pc_1739, %dec_label_pc_16b5, %dec_label_pc_165a, %dec_label_pc_162b, %dec_label_pc_15b1, %dec_label_pc_155e, %dec_label_pc_1526, %dec_label_pc_14da, %dec_label_pc_147f, %dec_label_pc_144e, %dec_label_pc_13f7
  %stack_var_-128.0.reload = load i64, i64* %stack_var_-128.0.reg2mem
  %stack_var_-136.0.reload = load i32, i32* %stack_var_-136.0.reg2mem
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  %stack_var_-152.0.reload = load i32, i32* %stack_var_-152.0.reg2mem
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !132
  store i32 %stack_var_-152.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !132
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !132
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !132
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !132
  br label %dec_label_pc_11a7, !insn.addr !132

; uselistorder directives
  uselistorder i64 %83, { 2, 1, 0 }
  uselistorder i64 %82, { 1, 0 }
  uselistorder i64 %51, { 2, 1, 0 }
  uselistorder i64 %50, { 1, 0 }
  uselistorder i64 %36, { 0, 2, 1 }
  uselistorder i64 %15, { 2, 1, 0 }
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-96.0.reload, { 15, 20, 7, 24, 3, 27, 28, 18, 6, 0, 11, 8, 21, 9, 19, 23, 14, 13, 12, 30, 16, 10, 5, 25, 22, 4, 26, 2, 29, 17, 1 }
  uselistorder i32 %stack_var_-100.0.reload, { 18, 10, 6, 2, 14, 20, 5, 13, 9, 11, 15, 7, 17, 16, 22, 19, 4, 8, 3, 1, 12, 21, 0 }
  uselistorder i32 %stack_var_-112.0.reload, { 19, 10, 6, 2, 14, 23, 21, 5, 9, 11, 16, 7, 18, 17, 15, 20, 12, 4, 8, 3, 1, 13, 22, 0 }
  uselistorder i64 %stack_var_-120.0.reload, { 19, 10, 6, 2, 15, 21, 5, 14, 9, 11, 17, 7, 18, 25, 16, 27, 20, 26, 24, 23, 4, 12, 8, 3, 1, 13, 22, 0 }
  uselistorder i64 %3, { 2, 1, 0, 3 }
  uselistorder i64* %stack_var_-12, { 1, 2, 0 }
  uselistorder i64* %stack_var_-8, { 1, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-120.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-156.0.reg2mem, { 0, 22, 11, 7, 3, 17, 24, 6, 16, 10, 12, 19, 8, 21, 20, 18, 23, 14, 5, 13, 9, 4, 2, 15, 25, 1 }
  uselistorder i32* %stack_var_-152.0.reg2mem, { 0, 22, 11, 7, 3, 17, 24, 6, 16, 10, 12, 19, 8, 21, 20, 18, 23, 14, 5, 13, 9, 4, 2, 15, 25, 1 }
  uselistorder i32* %stack_var_-140.0.reg2mem, { 0, 22, 11, 7, 3, 17, 24, 6, 16, 10, 12, 19, 8, 21, 20, 18, 23, 14, 5, 13, 9, 4, 2, 15, 25, 1 }
  uselistorder i32* %stack_var_-136.0.reg2mem, { 0, 22, 11, 7, 3, 17, 24, 6, 16, 10, 12, 19, 8, 21, 20, 18, 23, 14, 5, 13, 9, 4, 2, 15, 25, 1 }
  uselistorder i64* %stack_var_-128.0.reg2mem, { 0, 22, 11, 7, 3, 17, 24, 6, 16, 10, 12, 19, 8, 21, 20, 18, 23, 14, 5, 13, 9, 4, 2, 15, 25, 1 }
  uselistorder i1 false, { 2, 1, 3, 4, 5, 0, 6, 7 }
  uselistorder i64 -9223372036854775808, { 1, 0, 2 }
  uselistorder i64 1, { 1, 3, 0, 2 }
  uselistorder i32 0, { 5, 6, 7, 4, 2, 0, 1, 8, 3, 9 }
  uselistorder i64 32, { 1, 0 }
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
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202e, i64 0, i64 0), { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 1, 3, 2, 4 }
  uselistorder i64 0, { 2, 12, 13, 14, 15, 16, 17, 0, 18, 19, 4, 5, 20, 21, 22, 6, 7, 8, 9, 23, 3, 1, 24, 10, 11 }
  uselistorder label %dec_label_pc_1abb, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1af4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !133

; uselistorder directives
  uselistorder i32 1, { 1, 14, 16, 5, 15, 19, 18, 17, 12, 11, 10, 9, 8, 7, 6, 4, 3, 2, 0, 20, 13 }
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
!80 = !{i64 5852}
!81 = !{i64 5856}
!82 = !{i64 5860}
!83 = !{i64 5863}
!84 = !{i64 5867}
!85 = !{i64 5870}
!86 = !{i64 5874}
!87 = !{i64 5899}
!88 = !{i64 5902}
!89 = !{i64 5906}
!90 = !{i64 5909}
!91 = !{i64 5940}
!92 = !{i64 5964}
!93 = !{i64 5996}
!94 = !{i64 6048}
!95 = !{i64 6072}
!96 = !{i64 6104}
!97 = !{i64 6153}
!98 = !{i64 6172}
!99 = !{i64 6180}
!100 = !{i64 6193}
!101 = !{i64 6196}
!102 = !{i64 6199}
!103 = !{i64 6213}
!104 = !{i64 6217}
!105 = !{i64 6244}
!106 = !{i64 6263}
!107 = !{i64 6279}
!108 = !{i64 6283}
!109 = !{i64 6297}
!110 = !{i64 6301}
!111 = !{i64 6328}
!112 = !{i64 6386}
!113 = !{i64 6438}
!114 = !{i64 6462}
!115 = !{i64 6494}
!116 = !{i64 6552}
!117 = !{i64 6587}
!118 = !{i64 6591}
!119 = !{i64 6618}
!120 = !{i64 6623}
!121 = !{i64 6636}
!122 = !{i64 6640}
!123 = !{i64 6643}
!124 = !{i64 6645}
!125 = !{i64 6656}
!126 = !{i64 6708}
!127 = !{i64 6732}
!128 = !{i64 6764}
!129 = !{i64 6776}
!130 = !{i64 6828}
!131 = !{i64 6842}
!132 = !{i64 6892}
!133 = !{i64 6912}
