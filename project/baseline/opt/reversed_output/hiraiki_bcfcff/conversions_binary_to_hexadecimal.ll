source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4080 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_202a = constant [4 x i8] c"%ld\00"
@global_var_2030 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 -264156580
@global_var_405c = local_unnamed_addr global i32 -408709413
@global_var_4068 = local_unnamed_addr global i32 -514073312
@global_var_406c = local_unnamed_addr global i32 -1069334312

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
  ret i64 ptrtoint (i64* @global_var_4080 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4080 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4080 to i8*), align 8, !insn.addr !20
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
  %stack_var_-120.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-121.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-136.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-144.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-152.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-160.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-164.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-105.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-104.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-96.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-88.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-80.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-8 to i64, !insn.addr !25
  store i32 59727068, i32* %stack_var_-20.0.reg2mem, !insn.addr !25
  store i64 %0, i64* %storemerge.reg2mem, !insn.addr !25
  br label %dec_label_pc_1173, !insn.addr !25

dec_label_pc_1173:                                ; preds = %dec_label_pc_1b01, %dec_label_pc_1150
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-105.0.reload = load i8, i8* %stack_var_-105.0.reg2mem
  %stack_var_-104.0.reload = load i64, i64* %stack_var_-104.0.reg2mem
  %stack_var_-96.0.reload = load i64, i64* %stack_var_-96.0.reg2mem
  %stack_var_-88.0.reload = load i64, i64* %stack_var_-88.0.reg2mem
  %stack_var_-80.0.reload = load i64, i64* %stack_var_-80.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-164.0.reg2mem
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-160.0.reg2mem
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_1b01 [
    i32 -2040172940, label %dec_label_pc_15fd
    i32 -1927199621, label %dec_label_pc_159e
    i32 -1337343796, label %dec_label_pc_18cf
    i32 -1026559509, label %dec_label_pc_150b
    i32 -595482278, label %dec_label_pc_17fc
    i32 -186169472, label %dec_label_pc_19ec
    i32 -55302588, label %dec_label_pc_17a0
    i32 50400243, label %dec_label_pc_18d9
    i32 59727068, label %dec_label_pc_1398
    i32 182104797, label %dec_label_pc_14af
    i32 1199620305, label %dec_label_pc_13f4
    i32 1352793178, label %dec_label_pc_1a8f
    i32 1547806256, label %dec_label_pc_1858
    i32 1698366894, label %dec_label_pc_16fd
    i32 1885864149, label %dec_label_pc_166e
    i32 2090664147, label %dec_label_pc_1990
  ]

dec_label_pc_1398:                                ; preds = %dec_label_pc_1173
  store i32 1199620305, i32* %stack_var_-164.0.reg2mem, !insn.addr !26
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !26
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !26
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !26
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !26
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !26
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_1b01, !insn.addr !26

dec_label_pc_13f4:                                ; preds = %dec_label_pc_1173
  %1 = add i64 %storemerge.reload, -32, !insn.addr !27
  %2 = add i64 %storemerge.reload, -48, !insn.addr !28
  %3 = add i64 %storemerge.reload, -64, !insn.addr !29
  %4 = add i64 %storemerge.reload, -80, !insn.addr !30
  %5 = add i64 %storemerge.reload, -16, !insn.addr !31
  %6 = inttoptr i64 %5 to i32*, !insn.addr !31
  store i32 0, i32* %6, align 4, !insn.addr !31
  %7 = inttoptr i64 %2 to i64*, !insn.addr !32
  store i64 0, i64* %7, align 8, !insn.addr !32
  %8 = inttoptr i64 %3 to i64*, !insn.addr !33
  store i64 1, i64* %8, align 8, !insn.addr !33
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !34
  %10 = inttoptr i64 %1 to i32*, !insn.addr !35
  %11 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_202a, i64 0, i64 0), i32* %10), !insn.addr !35
  store i32 182104797, i32* %stack_var_-164.0.reg2mem, !insn.addr !36
  store i64 %1, i64* %stack_var_-160.0.reg2mem, !insn.addr !36
  store i64 %2, i64* %stack_var_-152.0.reg2mem, !insn.addr !36
  store i64 %3, i64* %stack_var_-144.0.reg2mem, !insn.addr !36
  store i64 %4, i64* %stack_var_-136.0.reg2mem, !insn.addr !36
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !36
  store i64 %4, i64* %stack_var_-120.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_1b01, !insn.addr !36

dec_label_pc_14af:                                ; preds = %dec_label_pc_1173
  store i32 -1026559509, i32* %stack_var_-164.0.reg2mem, !insn.addr !37
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !37
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !37
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !37
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !37
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !37
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_1b01, !insn.addr !37

dec_label_pc_150b:                                ; preds = %dec_label_pc_1173
  %12 = load i32, i32* @global_var_4058, align 4, !insn.addr !38
  %13 = load i32, i32* @global_var_405c, align 4, !insn.addr !39
  %14 = udiv i32 %12, %13
  %15 = xor i32 %14, -1760817628, !insn.addr !40
  %16 = add i32 %15, 818873822, !insn.addr !41
  %17 = icmp ult i32 %16, -1695798560, !insn.addr !42
  %18 = select i1 %17, i32 2090664147, i32 -1927199621, !insn.addr !43
  store i32 %18, i32* %stack_var_-164.0.reg2mem, !insn.addr !44
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !44
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !44
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !44
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !44
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !44
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_1b01, !insn.addr !44

dec_label_pc_159e:                                ; preds = %dec_label_pc_1173
  %19 = inttoptr i64 %stack_var_-80.0.reload to i64*, !insn.addr !45
  %20 = load i64, i64* %19, align 8, !insn.addr !45
  %21 = icmp eq i64 %20, 0, !insn.addr !45
  %22 = icmp eq i1 %21, false, !insn.addr !46
  %23 = zext i1 %22 to i8, !insn.addr !47
  store i32 -2040172940, i32* %stack_var_-164.0.reg2mem, !insn.addr !48
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !48
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !48
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !48
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !48
  store i8 %23, i8* %stack_var_-121.0.reg2mem, !insn.addr !48
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_1b01, !insn.addr !48

dec_label_pc_15fd:                                ; preds = %dec_label_pc_1173
  %24 = urem i8 %stack_var_-105.0.reload, 2, !insn.addr !49
  %25 = icmp eq i8 %24, 0, !insn.addr !50
  %26 = select i1 %25, i32 -595482278, i32 1885864149, !insn.addr !51
  store i32 %26, i32* %stack_var_-164.0.reg2mem, !insn.addr !52
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !52
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !52
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !52
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !52
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !52
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_1b01, !insn.addr !52

dec_label_pc_166e:                                ; preds = %dec_label_pc_1173
  %27 = load i32, i32* @global_var_4068, align 4, !insn.addr !53
  %28 = load i32, i32* @global_var_406c, align 4, !insn.addr !54
  %29 = sub i32 %27, %28, !insn.addr !54
  %30 = and i32 %29, -788980786, !insn.addr !55
  %31 = mul i32 %30, 820294531, !insn.addr !56
  %32 = icmp ult i32 %31, 1742078102, !insn.addr !57
  %33 = select i1 %32, i32 1698366894, i32 -186169472, !insn.addr !58
  store i32 %33, i32* %stack_var_-164.0.reg2mem, !insn.addr !59
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !59
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !59
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !59
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !59
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !59
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_1b01, !insn.addr !59

dec_label_pc_16fd:                                ; preds = %dec_label_pc_1173
  %34 = inttoptr i64 %stack_var_-80.0.reload to i64*, !insn.addr !60
  %35 = load i64, i64* %34, align 8, !insn.addr !60
  %36 = urem i64 %35, 10
  %37 = inttoptr i64 %stack_var_-104.0.reload to i64*, !insn.addr !61
  store i64 %36, i64* %37, align 8, !insn.addr !61
  %38 = inttoptr i64 %stack_var_-88.0.reload to i64*, !insn.addr !62
  %39 = load i64, i64* %38, align 8, !insn.addr !62
  %40 = inttoptr i64 %stack_var_-96.0.reload to i64*, !insn.addr !63
  %41 = load i64, i64* %40, align 8, !insn.addr !63
  %42 = mul i64 %41, %36, !insn.addr !63
  %43 = add i64 %42, %39, !insn.addr !64
  store i64 %43, i64* %38, align 8, !insn.addr !65
  %44 = load i64, i64* %40, align 8, !insn.addr !66
  %45 = mul i64 %44, 2, !insn.addr !67
  store i64 %45, i64* %40, align 8, !insn.addr !68
  %46 = load i64, i64* %34, align 8, !insn.addr !69
  %47 = udiv i64 %46, 10
  store i64 %47, i64* %34, align 8, !insn.addr !70
  store i32 -55302588, i32* %stack_var_-164.0.reg2mem, !insn.addr !71
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !71
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !71
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !71
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !71
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !71
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_1b01, !insn.addr !71

dec_label_pc_17a0:                                ; preds = %dec_label_pc_1173
  store i32 -1026559509, i32* %stack_var_-164.0.reg2mem, !insn.addr !72
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !72
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !72
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !72
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !72
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !72
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_1b01, !insn.addr !72

dec_label_pc_17fc:                                ; preds = %dec_label_pc_1173
  store i32 1547806256, i32* %stack_var_-164.0.reg2mem, !insn.addr !73
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !73
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !73
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !73
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !73
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !73
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_1b01, !insn.addr !73

dec_label_pc_1858:                                ; preds = %dec_label_pc_1173
  %48 = inttoptr i64 %stack_var_-88.0.reload to i64*, !insn.addr !74
  %49 = load i64, i64* %48, align 8, !insn.addr !74
  %50 = trunc i64 %49 to i32, !insn.addr !75
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2030, i64 0, i64 0), i32 %50), !insn.addr !76
  store i32 -1337343796, i32* %stack_var_-164.0.reg2mem, !insn.addr !77
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !77
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !77
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !77
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !77
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !77
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_1b01, !insn.addr !77

dec_label_pc_18cf:                                ; preds = %dec_label_pc_1173
  ret i64 0, !insn.addr !78

dec_label_pc_18d9:                                ; preds = %dec_label_pc_1173
  %52 = add i64 %storemerge.reload, -32, !insn.addr !79
  %53 = inttoptr i64 %52 to i32*, !insn.addr !80
  store i32* %53, i32** %stack_var_-8, align 8, !insn.addr !80
  %54 = add i64 %storemerge.reload, -64, !insn.addr !81
  %55 = add i64 %storemerge.reload, -16, !insn.addr !82
  %56 = inttoptr i64 %55 to i32*, !insn.addr !82
  store i32 0, i32* %56, align 4, !insn.addr !82
  %57 = add i64 %storemerge.reload, -48, !insn.addr !83
  %58 = inttoptr i64 %57 to i64*, !insn.addr !83
  store i64 0, i64* %58, align 8, !insn.addr !83
  %59 = inttoptr i64 %54 to i64*, !insn.addr !84
  store i64 1, i64* %59, align 8, !insn.addr !84
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !85
  %61 = load i32*, i32** %stack_var_-8, align 8, !insn.addr !86
  %62 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_202a, i64 0, i64 0), i32* %61), !insn.addr !87
  store i32 1199620305, i32* %stack_var_-164.0.reg2mem, !insn.addr !88
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !88
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !88
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !88
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !88
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !88
  store i64 %54, i64* %stack_var_-120.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_1b01, !insn.addr !88

dec_label_pc_1990:                                ; preds = %dec_label_pc_1173
  store i32 -1927199621, i32* %stack_var_-164.0.reg2mem, !insn.addr !89
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !89
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !89
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !89
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !89
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !89
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_1b01, !insn.addr !89

dec_label_pc_19ec:                                ; preds = %dec_label_pc_1173
  %63 = inttoptr i64 %stack_var_-80.0.reload to i64*, !insn.addr !90
  %64 = load i64, i64* %63, align 8, !insn.addr !90
  %65 = urem i64 %64, 10
  %66 = inttoptr i64 %stack_var_-104.0.reload to i64*, !insn.addr !91
  store i64 %65, i64* %66, align 8, !insn.addr !91
  %67 = inttoptr i64 %stack_var_-88.0.reload to i64*, !insn.addr !92
  %68 = load i64, i64* %67, align 8, !insn.addr !92
  %69 = inttoptr i64 %stack_var_-96.0.reload to i64*, !insn.addr !93
  %70 = load i64, i64* %69, align 8, !insn.addr !93
  %71 = mul i64 %70, %65, !insn.addr !93
  %72 = add i64 %71, %68, !insn.addr !94
  store i64 %72, i64* %67, align 8, !insn.addr !95
  %73 = load i64, i64* %69, align 8, !insn.addr !96
  %74 = mul i64 %73, 2, !insn.addr !97
  store i64 %74, i64* %69, align 8, !insn.addr !98
  %75 = load i64, i64* %63, align 8, !insn.addr !99
  %76 = udiv i64 %75, 10
  store i64 %76, i64* %63, align 8, !insn.addr !100
  store i32 1698366894, i32* %stack_var_-164.0.reg2mem, !insn.addr !101
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !101
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !101
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !101
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !101
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !101
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !101
  br label %dec_label_pc_1b01, !insn.addr !101

dec_label_pc_1a8f:                                ; preds = %dec_label_pc_1173
  %77 = inttoptr i64 %stack_var_-88.0.reload to i64*, !insn.addr !102
  %78 = load i64, i64* %77, align 8, !insn.addr !102
  %79 = trunc i64 %78 to i32, !insn.addr !103
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2030, i64 0, i64 0), i32 %79), !insn.addr !104
  store i32 1547806256, i32* %stack_var_-164.0.reg2mem, !insn.addr !105
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !105
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !105
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !105
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !105
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !105
  store i64 %storemerge.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_1b01, !insn.addr !105

dec_label_pc_1b01:                                ; preds = %dec_label_pc_1173, %dec_label_pc_1a8f, %dec_label_pc_19ec, %dec_label_pc_1990, %dec_label_pc_18d9, %dec_label_pc_1858, %dec_label_pc_17fc, %dec_label_pc_17a0, %dec_label_pc_16fd, %dec_label_pc_166e, %dec_label_pc_15fd, %dec_label_pc_159e, %dec_label_pc_150b, %dec_label_pc_14af, %dec_label_pc_13f4, %dec_label_pc_1398
  %stack_var_-120.0.reload = load i64, i64* %stack_var_-120.0.reg2mem
  %stack_var_-121.0.reload = load i8, i8* %stack_var_-121.0.reg2mem
  %stack_var_-136.0.reload = load i64, i64* %stack_var_-136.0.reg2mem
  %stack_var_-144.0.reload = load i64, i64* %stack_var_-144.0.reg2mem
  %stack_var_-152.0.reload = load i64, i64* %stack_var_-152.0.reg2mem
  %stack_var_-160.0.reload = load i64, i64* %stack_var_-160.0.reg2mem
  %stack_var_-164.0.reload = load i32, i32* %stack_var_-164.0.reg2mem
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !106
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !106
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !106
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-96.0.reg2mem, !insn.addr !106
  store i64 %stack_var_-136.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !106
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-105.0.reg2mem, !insn.addr !106
  store i64 %stack_var_-120.0.reload, i64* %storemerge.reg2mem, !insn.addr !106
  br label %dec_label_pc_1173, !insn.addr !106

; uselistorder directives
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-80.0.reload, { 5, 10, 16, 1, 8, 4, 11, 9, 3, 17, 2, 14, 13, 15, 12, 6, 7, 0 }
  uselistorder i64 %stack_var_-88.0.reload, { 5, 16, 10, 15, 1, 8, 4, 17, 11, 9, 3, 18, 2, 14, 13, 12, 6, 7, 0 }
  uselistorder i64 %stack_var_-96.0.reload, { 5, 10, 15, 1, 8, 4, 11, 9, 3, 16, 2, 14, 13, 12, 6, 7, 0 }
  uselistorder i64 %stack_var_-104.0.reload, { 5, 10, 15, 1, 8, 4, 11, 9, 3, 16, 2, 14, 13, 12, 6, 7, 0 }
  uselistorder i8 %stack_var_-105.0.reload, { 5, 11, 1, 9, 4, 12, 10, 3, 2, 14, 15, 13, 7, 6, 8, 0 }
  uselistorder i64 %storemerge.reload, { 5, 9, 1, 17, 16, 14, 15, 4, 10, 8, 3, 2, 13, 12, 11, 6, 22, 18, 19, 20, 21, 7, 0 }
  uselistorder i32** %stack_var_-8, { 2, 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-88.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-96.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-104.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-105.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-164.0.reg2mem, { 0, 6, 12, 2, 10, 5, 13, 11, 4, 3, 16, 15, 14, 8, 7, 9, 1 }
  uselistorder i64* %stack_var_-160.0.reg2mem, { 0, 6, 12, 2, 10, 5, 13, 11, 4, 3, 16, 15, 14, 8, 7, 9, 1 }
  uselistorder i64* %stack_var_-152.0.reg2mem, { 0, 6, 12, 2, 10, 5, 13, 11, 4, 3, 16, 15, 14, 8, 7, 9, 1 }
  uselistorder i64* %stack_var_-144.0.reg2mem, { 0, 6, 12, 2, 10, 5, 13, 11, 4, 3, 16, 15, 14, 8, 7, 9, 1 }
  uselistorder i64* %stack_var_-136.0.reg2mem, { 0, 6, 12, 2, 10, 5, 13, 11, 4, 3, 16, 15, 14, 8, 7, 9, 1 }
  uselistorder i8* %stack_var_-121.0.reg2mem, { 0, 6, 12, 2, 10, 5, 13, 11, 4, 3, 16, 15, 14, 8, 7, 9, 1 }
  uselistorder i64* %stack_var_-120.0.reg2mem, { 0, 6, 12, 2, 10, 5, 13, 11, 4, 3, 16, 15, 14, 8, 7, 9, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 0, 2, 1, 4 }
  uselistorder i64 0, { 11, 1, 7, 8, 12, 3, 4, 5, 6, 13, 14, 2, 0, 15, 9, 10 }
  uselistorder i32 2090664147, { 1, 0 }
  uselistorder i32 1885864149, { 1, 0 }
  uselistorder i32 1698366894, { 0, 2, 1 }
  uselistorder i32 1199620305, { 1, 0, 2 }
  uselistorder i32 -186169472, { 1, 0 }
  uselistorder i32 -595482278, { 1, 0 }
  uselistorder i32 -1026559509, { 1, 0, 2 }
  uselistorder i32 -1927199621, { 0, 2, 1 }
  uselistorder i32 59727068, { 1, 0 }
  uselistorder label %dec_label_pc_1b01, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b58:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !107

; uselistorder directives
  uselistorder i32 1, { 1, 17, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 18, 16 }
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
!26 = !{i64 5103}
!27 = !{i64 5119}
!28 = !{i64 5131}
!29 = !{i64 5143}
!30 = !{i64 5155}
!31 = !{i64 5164}
!32 = !{i64 5171}
!33 = !{i64 5179}
!34 = !{i64 5196}
!35 = !{i64 5215}
!36 = !{i64 5290}
!37 = !{i64 5382}
!38 = !{i64 5425}
!39 = !{i64 5436}
!40 = !{i64 5458}
!41 = !{i64 5465}
!42 = !{i64 5484}
!43 = !{i64 5491}
!44 = !{i64 5529}
!45 = !{i64 5574}
!46 = !{i64 5578}
!47 = !{i64 5615}
!48 = !{i64 5624}
!49 = !{i64 5679}
!50 = !{i64 5695}
!51 = !{i64 5699}
!52 = !{i64 5737}
!53 = !{i64 5796}
!54 = !{i64 5806}
!55 = !{i64 5809}
!56 = !{i64 5816}
!57 = !{i64 5835}
!58 = !{i64 5842}
!59 = !{i64 5880}
!60 = !{i64 5916}
!61 = !{i64 5941}
!62 = !{i64 5944}
!63 = !{i64 5947}
!64 = !{i64 5951}
!65 = !{i64 5954}
!66 = !{i64 5957}
!67 = !{i64 5960}
!68 = !{i64 5964}
!69 = !{i64 5967}
!70 = !{i64 6000}
!71 = !{i64 6043}
!72 = !{i64 6135}
!73 = !{i64 6227}
!74 = !{i64 6240}
!75 = !{i64 6243}
!76 = !{i64 6254}
!77 = !{i64 6346}
!78 = !{i64 6360}
!79 = !{i64 6372}
!80 = !{i64 6376}
!81 = !{i64 6387}
!82 = !{i64 6396}
!83 = !{i64 6403}
!84 = !{i64 6411}
!85 = !{i64 6428}
!86 = !{i64 6433}
!87 = !{i64 6450}
!88 = !{i64 6539}
!89 = !{i64 6631}
!90 = !{i64 6667}
!91 = !{i64 6692}
!92 = !{i64 6695}
!93 = !{i64 6698}
!94 = !{i64 6702}
!95 = !{i64 6705}
!96 = !{i64 6708}
!97 = !{i64 6711}
!98 = !{i64 6715}
!99 = !{i64 6718}
!100 = !{i64 6751}
!101 = !{i64 6794}
!102 = !{i64 6807}
!103 = !{i64 6810}
!104 = !{i64 6821}
!105 = !{i64 6908}
!106 = !{i64 6993}
!107 = !{i64 7012}
