source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4060 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_2036 = constant [3 x i8] c"%d\00"
@global_var_2040 = constant [22 x i8] c"Enter the value of N \00"
@global_var_2056 = constant [5 x i8] c"%lld\00"
@global_var_205b = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_404c = local_unnamed_addr global i32 1667672791
@global_var_4050 = local_unnamed_addr global i32 -1663682944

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
  ret i64 ptrtoint (i64* @global_var_4060 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4060 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4060 to i8*), align 8, !insn.addr !20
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
  %0 = alloca i32*
  %stack_var_-120.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-121.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-136.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-144.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-152.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-164.0.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem4 = alloca i64, !insn.addr !24
  %storemerge.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-105.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-104.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-96.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-88.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-32 = alloca i32*, align 8
  %1 = load i32*, i32** %0
  %stack_var_-8 = alloca i64, align 8
  %2 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %3 = bitcast i32** %stack_var_-32 to i64*
  %4 = ptrtoint i32* %1 to i64
  store i64 %4, i64* %.reg2mem, !insn.addr !25
  store i32 -1071664907, i32* %stack_var_-20.0.reg2mem, !insn.addr !25
  store i64 %2, i64* %storemerge.reg2mem, !insn.addr !25
  br label %dec_label_pc_1173, !insn.addr !25

dec_label_pc_1173:                                ; preds = %dec_label_pc_184e, %dec_label_pc_1150
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-105.0.reload = load i8, i8* %stack_var_-105.0.reg2mem
  %stack_var_-104.0.reload = load i64, i64* %stack_var_-104.0.reg2mem
  %stack_var_-96.0.reload = load i64, i64* %stack_var_-96.0.reg2mem
  %stack_var_-88.0.reload = load i64, i64* %stack_var_-88.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %.reload = load i64, i64* %.reg2mem
  store i64 %.reload, i64* %3, align 8
  %5 = inttoptr i64 %.reload to i32*
  store i64 %.reload, i64* %.reg2mem4
  store i32 1444106721, i32* %stack_var_-164.0.reg2mem
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_184e.fold.split [
    i32 -1071664907, label %dec_label_pc_184e
    i32 -634496043, label %dec_label_pc_17ed
    i32 -387039799, label %dec_label_pc_1507
    i32 -364137175, label %dec_label_pc_175b
    i32 529746901, label %dec_label_pc_144f
    i32 702829164, label %dec_label_pc_15e3
    i32 1247927361, label %dec_label_pc_1751
    i32 1354030409, label %dec_label_pc_1572
    i32 1444106721, label %dec_label_pc_136a
    i32 1885706483, label %dec_label_pc_14ab
  ]

dec_label_pc_136a:                                ; preds = %dec_label_pc_1173
  %6 = load i32, i32* @global_var_404c, align 4, !insn.addr !26
  %7 = load i32, i32* @global_var_4050, align 4, !insn.addr !27
  %8 = xor i32 %6, 1842194787, !insn.addr !28
  %9 = xor i32 %8, %7, !insn.addr !29
  %10 = mul i32 %9, 2118919523, !insn.addr !30
  %11 = add i64 %storemerge.reload, -32, !insn.addr !31
  %12 = add i64 %storemerge.reload, -48, !insn.addr !32
  %13 = add i64 %storemerge.reload, -64, !insn.addr !33
  %14 = add i64 %storemerge.reload, -80, !insn.addr !34
  %15 = add i64 %storemerge.reload, -16, !insn.addr !35
  %16 = inttoptr i64 %15 to i32*, !insn.addr !35
  store i32 0, i32* %16, align 4, !insn.addr !35
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !36
  %18 = inttoptr i64 %11 to i64*, !insn.addr !37
  %19 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2036, i64 0, i64 0), i64* %18), !insn.addr !37
  %20 = icmp ult i32 %10, 606367273, !insn.addr !38
  %21 = select i1 %20, i32 529746901, i32 -364137175, !insn.addr !39
  store i64 %11, i64* %.reg2mem4, !insn.addr !40
  store i32 %21, i32* %stack_var_-164.0.reg2mem, !insn.addr !40
  store i64 %12, i64* %stack_var_-152.0.reg2mem, !insn.addr !40
  store i64 %13, i64* %stack_var_-144.0.reg2mem, !insn.addr !40
  store i64 %14, i64* %stack_var_-136.0.reg2mem, !insn.addr !40
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !40
  store i64 %14, i64* %stack_var_-120.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_184e, !insn.addr !40

dec_label_pc_144f:                                ; preds = %dec_label_pc_1173
  store i64 %.reload, i64* %.reg2mem4, !insn.addr !41
  store i32 1885706483, i32* %stack_var_-164.0.reg2mem, !insn.addr !41
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !41
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !41
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !41
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !41
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_184e, !insn.addr !41

dec_label_pc_14ab:                                ; preds = %dec_label_pc_1173
  store i64 %.reload, i64* %.reg2mem4, !insn.addr !42
  store i32 -387039799, i32* %stack_var_-164.0.reg2mem, !insn.addr !42
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !42
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !42
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !42
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !42
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_184e, !insn.addr !42

dec_label_pc_1507:                                ; preds = %dec_label_pc_1173
  %22 = load i32, i32* %5, align 4, !insn.addr !43
  %23 = add i32 %22, -1, !insn.addr !44
  store i32 %23, i32* %5, align 4, !insn.addr !45
  %24 = icmp eq i32 %22, 0, !insn.addr !46
  %25 = icmp eq i1 %24, false, !insn.addr !47
  %26 = zext i1 %25 to i8, !insn.addr !48
  store i64 %.reload, i64* %.reg2mem4, !insn.addr !49
  store i32 1354030409, i32* %stack_var_-164.0.reg2mem, !insn.addr !49
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !49
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !49
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !49
  store i8 %26, i8* %stack_var_-121.0.reg2mem, !insn.addr !49
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_184e, !insn.addr !49

dec_label_pc_1572:                                ; preds = %dec_label_pc_1173
  %27 = urem i8 %stack_var_-105.0.reload, 2, !insn.addr !50
  %28 = icmp eq i8 %27, 0, !insn.addr !51
  %29 = select i1 %28, i32 1247927361, i32 702829164, !insn.addr !52
  store i64 %.reload, i64* %.reg2mem4, !insn.addr !53
  store i32 %29, i32* %stack_var_-164.0.reg2mem, !insn.addr !53
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !53
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !53
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !53
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !53
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_184e, !insn.addr !53

dec_label_pc_15e3:                                ; preds = %dec_label_pc_1173
  %30 = inttoptr i64 %stack_var_-96.0.reload to i64*, !insn.addr !54
  store i64 0, i64* %30, align 8, !insn.addr !54
  %31 = inttoptr i64 %stack_var_-104.0.reload to i64*, !insn.addr !55
  store i64 0, i64* %31, align 8, !insn.addr !55
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !56
  %33 = inttoptr i64 %stack_var_-88.0.reload to i64*, !insn.addr !57
  %34 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2056, i64 0, i64 0), i64* %33), !insn.addr !57
  %35 = load i64, i64* %33, align 8, !insn.addr !58
  %36 = add i64 %35, -1, !insn.addr !59
  %37 = udiv i64 %36, 3
  store i64 %37, i64* %30, align 8, !insn.addr !60
  %38 = mul i64 %37, 3, !insn.addr !61
  %39 = add nuw i64 %37, 1, !insn.addr !62
  %40 = mul i64 %38, %39, !insn.addr !63
  %41 = udiv i64 %40, 2, !insn.addr !64
  store i64 %41, i64* %31, align 8, !insn.addr !65
  %42 = load i64, i64* %33, align 8, !insn.addr !66
  %43 = add i64 %42, -1, !insn.addr !67
  %44 = udiv i64 %43, 5
  store i64 %44, i64* %30, align 8, !insn.addr !68
  %45 = load i64, i64* %31, align 8, !insn.addr !69
  %46 = mul i64 %44, 5, !insn.addr !70
  %47 = add nuw nsw i64 %44, 1, !insn.addr !71
  %48 = mul i64 %46, %47, !insn.addr !72
  %49 = udiv i64 %48, 2, !insn.addr !73
  %50 = add i64 %49, %45, !insn.addr !74
  store i64 %50, i64* %31, align 8, !insn.addr !75
  %51 = load i64, i64* %33, align 8, !insn.addr !76
  %52 = add i64 %51, -1, !insn.addr !77
  %53 = udiv i64 %52, 15
  store i64 %53, i64* %30, align 8, !insn.addr !78
  %54 = load i64, i64* %31, align 8, !insn.addr !79
  %55 = mul i64 %53, 15, !insn.addr !80
  %56 = add nuw nsw i64 %53, 1, !insn.addr !81
  %57 = mul i64 %55, %56, !insn.addr !82
  %58 = udiv i64 %57, 2, !insn.addr !83
  %59 = sub i64 %54, %58, !insn.addr !84
  store i64 %59, i64* %31, align 8, !insn.addr !85
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_205b, i64 0, i64 0), i64 %59), !insn.addr !86
  %61 = load i32*, i32** %stack_var_-32, align 8
  %62 = ptrtoint i32* %61 to i64
  store i64 %62, i64* %.reg2mem4, !insn.addr !87
  store i32 1885706483, i32* %stack_var_-164.0.reg2mem, !insn.addr !87
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !87
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !87
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !87
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !87
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_184e, !insn.addr !87

dec_label_pc_1751:                                ; preds = %dec_label_pc_1173
  ret i64 0, !insn.addr !88

dec_label_pc_175b:                                ; preds = %dec_label_pc_1173
  %63 = add i64 %storemerge.reload, -32, !insn.addr !89
  %64 = add i64 %storemerge.reload, -16, !insn.addr !90
  %65 = inttoptr i64 %64 to i32*, !insn.addr !90
  store i32 0, i32* %65, align 4, !insn.addr !90
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !91
  %67 = inttoptr i64 %63 to i64*, !insn.addr !92
  %68 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2036, i64 0, i64 0), i64* %67), !insn.addr !92
  %69 = load i32*, i32** %stack_var_-32, align 8
  %70 = ptrtoint i32* %69 to i64
  store i64 %70, i64* %.reg2mem4, !insn.addr !93
  store i32 1444106721, i32* %stack_var_-164.0.reg2mem, !insn.addr !93
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !93
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !93
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !93
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !93
  store i64 %63, i64* %stack_var_-120.0.reg2mem, !insn.addr !93
  br label %dec_label_pc_184e, !insn.addr !93

dec_label_pc_17ed:                                ; preds = %dec_label_pc_1173
  %71 = load i32, i32* %5, align 4, !insn.addr !94
  %72 = add i32 %71, -1, !insn.addr !95
  store i32 %72, i32* %5, align 4, !insn.addr !96
  store i64 %.reload, i64* %.reg2mem4, !insn.addr !97
  store i32 -387039799, i32* %stack_var_-164.0.reg2mem, !insn.addr !97
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !97
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !97
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !97
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !97
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !97
  br label %dec_label_pc_184e, !insn.addr !97

dec_label_pc_184e.fold.split:                     ; preds = %dec_label_pc_1173
  store i64 %.reload, i64* %.reg2mem4
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-164.0.reg2mem
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem
  br label %dec_label_pc_184e

dec_label_pc_184e:                                ; preds = %dec_label_pc_1173, %dec_label_pc_184e.fold.split, %dec_label_pc_17ed, %dec_label_pc_175b, %dec_label_pc_15e3, %dec_label_pc_1572, %dec_label_pc_1507, %dec_label_pc_14ab, %dec_label_pc_144f, %dec_label_pc_136a
  %stack_var_-120.0.reload = load i64, i64* %stack_var_-120.0.reg2mem
  %stack_var_-121.0.reload = load i8, i8* %stack_var_-121.0.reg2mem
  %stack_var_-136.0.reload = load i64, i64* %stack_var_-136.0.reg2mem
  %stack_var_-144.0.reload = load i64, i64* %stack_var_-144.0.reg2mem
  %stack_var_-152.0.reload = load i64, i64* %stack_var_-152.0.reg2mem
  %stack_var_-164.0.reload = load i32, i32* %stack_var_-164.0.reg2mem
  %.reload5 = load i64, i64* %.reg2mem4
  store i64 %.reload5, i64* %.reg2mem, !insn.addr !98
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !98
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !98
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-96.0.reg2mem, !insn.addr !98
  store i64 %stack_var_-136.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !98
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-105.0.reg2mem, !insn.addr !98
  store i64 %stack_var_-120.0.reload, i64* %storemerge.reg2mem, !insn.addr !98
  br label %dec_label_pc_1173, !insn.addr !98

; uselistorder directives
  uselistorder i64 %59, { 1, 0 }
  uselistorder i64 %53, { 2, 0, 1 }
  uselistorder i64 %44, { 2, 0, 1 }
  uselistorder i64 %37, { 2, 0, 1 }
  uselistorder i64* %31, { 1, 0, 3, 2, 4, 5 }
  uselistorder i64* %30, { 2, 1, 0, 3 }
  uselistorder i32* %5, { 0, 1, 3, 2 }
  uselistorder i64 %.reload, { 0, 6, 3, 5, 2, 4, 1, 8, 7 }
  uselistorder i64 %stack_var_-88.0.reload, { 0, 8, 6, 4, 9, 3, 7, 2, 5, 1 }
  uselistorder i64 %stack_var_-96.0.reload, { 0, 8, 6, 4, 9, 3, 7, 2, 5, 1 }
  uselistorder i64 %stack_var_-104.0.reload, { 0, 8, 6, 4, 9, 3, 7, 2, 5, 1 }
  uselistorder i8 %stack_var_-105.0.reload, { 0, 8, 7, 5, 4, 9, 2, 6, 3, 1 }
  uselistorder i64 %storemerge.reload, { 0, 7, 9, 8, 4, 3, 6, 2, 5, 14, 10, 11, 12, 13, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-88.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-96.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-104.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-105.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem4, { 0, 1, 10, 8, 6, 5, 9, 3, 7, 4, 2 }
  uselistorder i32* %stack_var_-164.0.reg2mem, { 0, 1, 10, 8, 6, 5, 9, 3, 7, 4, 2 }
  uselistorder i64* %stack_var_-152.0.reg2mem, { 0, 1, 10, 8, 6, 5, 9, 3, 7, 4, 2 }
  uselistorder i64* %stack_var_-144.0.reg2mem, { 0, 1, 10, 8, 6, 5, 9, 3, 7, 4, 2 }
  uselistorder i64* %stack_var_-136.0.reg2mem, { 0, 1, 10, 8, 6, 5, 9, 3, 7, 4, 2 }
  uselistorder i8* %stack_var_-121.0.reg2mem, { 0, 1, 10, 8, 6, 5, 9, 3, 7, 4, 2 }
  uselistorder i64* %stack_var_-120.0.reg2mem, { 0, 1, 10, 8, 6, 5, 9, 3, 7, 4, 2 }
  uselistorder i32 (i8*, ...)* @scanf, { 0, 2, 1, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 3, 0, 2, 4 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 7, 8, 15, 16, 9, 10, 11, 12, 17, 2, 0, 18, 13, 14 }
  uselistorder i32 1247927361, { 1, 0 }
  uselistorder i32 702829164, { 1, 0 }
  uselistorder i32 529746901, { 1, 0 }
  uselistorder i32 -364137175, { 1, 0 }
  uselistorder i32 -387039799, { 1, 0, 2 }
  uselistorder i32 1444106721, { 1, 2, 0 }
  uselistorder i32 -1071664907, { 1, 0 }
  uselistorder label %dec_label_pc_184e, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !99

; uselistorder directives
  uselistorder i32 1, { 1, 19, 18, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 20, 17 }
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
!25 = !{i64 4459}
!26 = !{i64 4985}
!27 = !{i64 4994}
!28 = !{i64 4996}
!29 = !{i64 5002}
!30 = !{i64 5004}
!31 = !{i64 5017}
!32 = !{i64 5029}
!33 = !{i64 5041}
!34 = !{i64 5053}
!35 = !{i64 5062}
!36 = !{i64 5078}
!37 = !{i64 5097}
!38 = !{i64 5146}
!39 = !{i64 5153}
!40 = !{i64 5194}
!41 = !{i64 5286}
!42 = !{i64 5378}
!43 = !{i64 5423}
!44 = !{i64 5429}
!45 = !{i64 5433}
!46 = !{i64 5436}
!47 = !{i64 5439}
!48 = !{i64 5476}
!49 = !{i64 5485}
!50 = !{i64 5540}
!51 = !{i64 5556}
!52 = !{i64 5560}
!53 = !{i64 5598}
!54 = !{i64 5619}
!55 = !{i64 5626}
!56 = !{i64 5642}
!57 = !{i64 5664}
!58 = !{i64 5685}
!59 = !{i64 5688}
!60 = !{i64 5721}
!61 = !{i64 5724}
!62 = !{i64 5728}
!63 = !{i64 5732}
!64 = !{i64 5736}
!65 = !{i64 5740}
!66 = !{i64 5743}
!67 = !{i64 5746}
!68 = !{i64 5779}
!69 = !{i64 5782}
!70 = !{i64 5785}
!71 = !{i64 5789}
!72 = !{i64 5793}
!73 = !{i64 5797}
!74 = !{i64 5801}
!75 = !{i64 5804}
!76 = !{i64 5807}
!77 = !{i64 5810}
!78 = !{i64 5835}
!79 = !{i64 5838}
!80 = !{i64 5841}
!81 = !{i64 5845}
!82 = !{i64 5849}
!83 = !{i64 5853}
!84 = !{i64 5857}
!85 = !{i64 5860}
!86 = !{i64 5872}
!87 = !{i64 5964}
!88 = !{i64 5978}
!89 = !{i64 5990}
!90 = !{i64 5998}
!91 = !{i64 6014}
!92 = !{i64 6032}
!93 = !{i64 6120}
!94 = !{i64 6172}
!95 = !{i64 6175}
!96 = !{i64 6179}
!97 = !{i64 6217}
!98 = !{i64 6302}
!99 = !{i64 6320}
