source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_201e = constant [4 x i8] c"%ld\00"
@global_var_4064 = local_unnamed_addr global i64 -3001855785868697043
@global_var_406c = local_unnamed_addr global i64 -5404297432282619368
@global_var_2022 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 2107554579
@global_var_403c = local_unnamed_addr global i32 -1914933719
@global_var_4040 = local_unnamed_addr global i32 1939392117
@global_var_4044 = local_unnamed_addr global i32 -184281310
@global_var_4048 = local_unnamed_addr global i32 -264156580
@global_var_404c = local_unnamed_addr global i32 -408709413
@global_var_4050 = local_unnamed_addr global i32 -909442734
@global_var_4054 = local_unnamed_addr global i32 1086781593
@global_var_4058 = local_unnamed_addr global i32 -514073312
@global_var_405c = local_unnamed_addr global i32 -1069334312
@global_var_4060 = local_unnamed_addr global i32 246070549
@global_var_4068 = local_unnamed_addr global i32 -698924015
@global_var_4070 = local_unnamed_addr global i32 -1258286050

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
  ret i64 ptrtoint (i64* @global_var_4078 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !20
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
  %stack_var_-49.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-48.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-32.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-24.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-49.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-32.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-88 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-88 to i64, !insn.addr !25
  store i32 59727068, i32* %stack_var_-56.0.reg2mem, !insn.addr !26
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_1189, !insn.addr !26

dec_label_pc_1189:                                ; preds = %dec_label_pc_16fd, %dec_label_pc_1150
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-49.0.reload = load i8, i8* %stack_var_-49.0.reg2mem
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-32.0.reload = load i64, i64* %stack_var_-32.0.reg2mem
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-56.0.reload, label %dec_label_pc_16fd [
    i32 -2040172940, label %dec_label_pc_1443
    i32 -1927199621, label %dec_label_pc_13f0
    i32 -1337343796, label %dec_label_pc_15e3
    i32 -1026559509, label %dec_label_pc_13b0
    i32 -595482278, label %dec_label_pc_154c
    i32 -186169472, label %dec_label_pc_1668
    i32 -55302588, label %dec_label_pc_153d
    i32 50400243, label %dec_label_pc_15ea
    i32 59727068, label %dec_label_pc_12c1
    i32 182104797, label %dec_label_pc_13a1
    i32 1199620305, label %dec_label_pc_12e0
    i32 1352793178, label %dec_label_pc_16de
    i32 1547806256, label %dec_label_pc_1587
    i32 1698366894, label %dec_label_pc_149a
    i32 1885864149, label %dec_label_pc_145f
    i32 2090664147, label %dec_label_pc_1659
  ]

dec_label_pc_12c1:                                ; preds = %dec_label_pc_1189
  store i32 1199620305, i32* %stack_var_-56.1.reg2mem, !insn.addr !27
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !27
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !27
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !27
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !27
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !27
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_16fd, !insn.addr !27

dec_label_pc_12e0:                                ; preds = %dec_label_pc_1189
  %1 = add i64 %rsp.0.reload, -16, !insn.addr !28
  %2 = add i64 %rsp.0.reload, -32, !insn.addr !29
  %3 = add i64 %rsp.0.reload, -48, !insn.addr !30
  %4 = add i64 %rsp.0.reload, -64, !insn.addr !31
  %5 = add i64 %rsp.0.reload, -80, !insn.addr !32
  %6 = inttoptr i64 %1 to i32*, !insn.addr !33
  store i32 0, i32* %6, align 4, !insn.addr !33
  %7 = inttoptr i64 %3 to i64*, !insn.addr !34
  store i64 0, i64* %7, align 8, !insn.addr !34
  %8 = inttoptr i64 %4 to i64*, !insn.addr !35
  store i64 1, i64* %8, align 8, !insn.addr !35
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !36
  %10 = inttoptr i64 %2 to i32*, !insn.addr !37
  %11 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i32* %10), !insn.addr !37
  store i32 182104797, i32* %stack_var_-56.1.reg2mem, !insn.addr !38
  store i64 %2, i64* %stack_var_-24.1.reg2mem, !insn.addr !38
  store i64 %3, i64* %stack_var_-32.1.reg2mem, !insn.addr !38
  store i64 %4, i64* %stack_var_-40.1.reg2mem, !insn.addr !38
  store i64 %5, i64* %stack_var_-48.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !38
  store i64 %5, i64* %rsp.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_16fd, !insn.addr !38

dec_label_pc_13a1:                                ; preds = %dec_label_pc_1189
  store i32 -1026559509, i32* %stack_var_-56.1.reg2mem, !insn.addr !39
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !39
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !39
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !39
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !39
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !39
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_16fd, !insn.addr !39

dec_label_pc_13b0:                                ; preds = %dec_label_pc_1189
  %12 = load i32, i32* @global_var_4048, align 4, !insn.addr !40
  %13 = load i32, i32* @global_var_404c, align 4, !insn.addr !41
  %14 = udiv i32 %12, %13
  %15 = xor i32 %14, -1760817628, !insn.addr !42
  %16 = add i32 %15, 818873822, !insn.addr !43
  %17 = icmp ult i32 %16, -1695798560
  %18 = select i1 %17, i32 2090664147, i32 -1927199621, !insn.addr !44
  store i32 %18, i32* %stack_var_-56.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !45
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !45
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_16fd, !insn.addr !45

dec_label_pc_13f0:                                ; preds = %dec_label_pc_1189
  %19 = inttoptr i64 %stack_var_-24.0.reload to i64*, !insn.addr !46
  %20 = load i64, i64* %19, align 8, !insn.addr !46
  %21 = icmp eq i64 %20, 0, !insn.addr !46
  %22 = icmp eq i1 %21, false, !insn.addr !47
  %23 = zext i1 %22 to i8, !insn.addr !48
  store i32 -2040172940, i32* %stack_var_-56.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !49
  store i8 %23, i8* %stack_var_-49.1.reg2mem, !insn.addr !49
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_16fd, !insn.addr !49

dec_label_pc_1443:                                ; preds = %dec_label_pc_1189
  %24 = urem i8 %stack_var_-49.0.reload, 2, !insn.addr !50
  %25 = icmp eq i8 %24, 0, !insn.addr !50
  %26 = icmp eq i1 %25, false, !insn.addr !51
  %27 = select i1 %26, i32 1885864149, i32 -595482278, !insn.addr !51
  store i32 %27, i32* %stack_var_-56.1.reg2mem, !insn.addr !52
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !52
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !52
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !52
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !52
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !52
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_16fd, !insn.addr !52

dec_label_pc_145f:                                ; preds = %dec_label_pc_1189
  %28 = load i32, i32* @global_var_4058, align 4, !insn.addr !53
  %29 = load i32, i32* @global_var_405c, align 4, !insn.addr !54
  %30 = sub i32 %28, %29, !insn.addr !54
  %31 = and i32 %30, -788980786, !insn.addr !55
  %32 = mul i32 %31, 820294531, !insn.addr !56
  %33 = icmp ult i32 %32, 1742078102, !insn.addr !57
  %34 = select i1 %33, i32 1698366894, i32 -186169472, !insn.addr !58
  store i32 %34, i32* %stack_var_-56.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !59
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_16fd, !insn.addr !59

dec_label_pc_149a:                                ; preds = %dec_label_pc_1189
  %35 = inttoptr i64 %stack_var_-24.0.reload to i64*, !insn.addr !60
  %36 = load i64, i64* %35, align 8, !insn.addr !60
  %37 = urem i64 %36, 10
  %38 = inttoptr i64 %stack_var_-48.0.reload to i64*, !insn.addr !61
  store i64 %37, i64* %38, align 8, !insn.addr !61
  %39 = inttoptr i64 %stack_var_-32.0.reload to i64*, !insn.addr !62
  %40 = load i64, i64* %39, align 8, !insn.addr !62
  %41 = inttoptr i64 %stack_var_-40.0.reload to i64*, !insn.addr !63
  %42 = load i64, i64* %41, align 8, !insn.addr !63
  %43 = mul i64 %42, %37, !insn.addr !63
  %44 = add i64 %43, %40, !insn.addr !64
  store i64 %44, i64* %39, align 8, !insn.addr !65
  %45 = load i64, i64* %41, align 8, !insn.addr !66
  %46 = mul i64 %45, 2, !insn.addr !67
  store i64 %46, i64* %41, align 8, !insn.addr !68
  %47 = load i64, i64* %35, align 8, !insn.addr !69
  %48 = udiv i64 %47, 10
  store i64 %48, i64* %35, align 8, !insn.addr !70
  store i32 -55302588, i32* %stack_var_-56.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !71
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !71
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_16fd, !insn.addr !71

dec_label_pc_153d:                                ; preds = %dec_label_pc_1189
  store i32 -1026559509, i32* %stack_var_-56.1.reg2mem, !insn.addr !72
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !72
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !72
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !72
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !72
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !72
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_16fd, !insn.addr !72

dec_label_pc_154c:                                ; preds = %dec_label_pc_1189
  store i32 1547806256, i32* %stack_var_-56.1.reg2mem, !insn.addr !73
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !73
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !73
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !73
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !73
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !73
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !73
  br label %dec_label_pc_16fd, !insn.addr !73

dec_label_pc_1587:                                ; preds = %dec_label_pc_1189
  %49 = inttoptr i64 %stack_var_-32.0.reload to i64*, !insn.addr !74
  %50 = load i64, i64* %49, align 8, !insn.addr !74
  %51 = trunc i64 %50 to i32, !insn.addr !75
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %51), !insn.addr !75
  store i32 -1337343796, i32* %stack_var_-56.1.reg2mem, !insn.addr !76
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !76
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !76
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !76
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !76
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_16fd, !insn.addr !76

dec_label_pc_15e3:                                ; preds = %dec_label_pc_1189
  ret i32 0, !insn.addr !77

dec_label_pc_15ea:                                ; preds = %dec_label_pc_1189
  %53 = add i64 %rsp.0.reload, -16, !insn.addr !78
  %54 = add i64 %rsp.0.reload, -32, !insn.addr !79
  %55 = inttoptr i64 %54 to i32*, !insn.addr !80
  store i32* %55, i32** %stack_var_-88, align 8, !insn.addr !80
  %56 = add i64 %rsp.0.reload, -48, !insn.addr !81
  %57 = add i64 %rsp.0.reload, -64, !insn.addr !82
  %58 = inttoptr i64 %53 to i32*, !insn.addr !83
  store i32 0, i32* %58, align 4, !insn.addr !83
  %59 = inttoptr i64 %56 to i64*, !insn.addr !84
  store i64 0, i64* %59, align 8, !insn.addr !84
  %60 = inttoptr i64 %57 to i64*, !insn.addr !85
  store i64 1, i64* %60, align 8, !insn.addr !85
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !86
  %62 = load i32*, i32** %stack_var_-88, align 8, !insn.addr !87
  %63 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i32* %62), !insn.addr !88
  store i32 1199620305, i32* %stack_var_-56.1.reg2mem, !insn.addr !89
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !89
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !89
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !89
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !89
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !89
  store i64 %57, i64* %rsp.1.reg2mem, !insn.addr !89
  br label %dec_label_pc_16fd, !insn.addr !89

dec_label_pc_1659:                                ; preds = %dec_label_pc_1189
  store i32 -1927199621, i32* %stack_var_-56.1.reg2mem, !insn.addr !90
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !90
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !90
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !90
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !90
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_16fd, !insn.addr !90

dec_label_pc_1668:                                ; preds = %dec_label_pc_1189
  %64 = inttoptr i64 %stack_var_-24.0.reload to i64*, !insn.addr !91
  %65 = load i64, i64* %64, align 8, !insn.addr !91
  %66 = urem i64 %65, 10
  %67 = inttoptr i64 %stack_var_-48.0.reload to i64*, !insn.addr !92
  store i64 %66, i64* %67, align 8, !insn.addr !92
  %68 = inttoptr i64 %stack_var_-32.0.reload to i64*, !insn.addr !93
  %69 = load i64, i64* %68, align 8, !insn.addr !93
  %70 = inttoptr i64 %stack_var_-40.0.reload to i64*, !insn.addr !94
  %71 = load i64, i64* %70, align 8, !insn.addr !94
  %72 = mul i64 %71, %66, !insn.addr !95
  %73 = add i64 %72, %69, !insn.addr !96
  store i64 %73, i64* %68, align 8, !insn.addr !97
  %74 = load i64, i64* %70, align 8, !insn.addr !98
  %75 = mul i64 %74, 2, !insn.addr !99
  store i64 %75, i64* %70, align 8, !insn.addr !100
  %76 = load i64, i64* %64, align 8, !insn.addr !101
  %77 = udiv i64 %76, 10
  store i64 %77, i64* %64, align 8, !insn.addr !102
  store i32 1698366894, i32* %stack_var_-56.1.reg2mem, !insn.addr !103
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !103
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !103
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !103
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !103
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !103
  br label %dec_label_pc_16fd, !insn.addr !103

dec_label_pc_16de:                                ; preds = %dec_label_pc_1189
  %78 = inttoptr i64 %stack_var_-32.0.reload to i64*, !insn.addr !104
  %79 = load i64, i64* %78, align 8, !insn.addr !104
  %80 = trunc i64 %79 to i32, !insn.addr !105
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %80), !insn.addr !105
  store i32 1547806256, i32* %stack_var_-56.1.reg2mem, !insn.addr !106
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !106
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !106
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !106
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !106
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !106
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !106
  br label %dec_label_pc_16fd, !insn.addr !106

dec_label_pc_16fd:                                ; preds = %dec_label_pc_1189, %dec_label_pc_16de, %dec_label_pc_1668, %dec_label_pc_1659, %dec_label_pc_15ea, %dec_label_pc_1587, %dec_label_pc_154c, %dec_label_pc_153d, %dec_label_pc_149a, %dec_label_pc_145f, %dec_label_pc_1443, %dec_label_pc_13f0, %dec_label_pc_13b0, %dec_label_pc_13a1, %dec_label_pc_12e0, %dec_label_pc_12c1
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-49.1.reload = load i8, i8* %stack_var_-49.1.reg2mem
  %stack_var_-48.1.reload = load i64, i64* %stack_var_-48.1.reg2mem
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %stack_var_-32.1.reload = load i64, i64* %stack_var_-32.1.reg2mem
  %stack_var_-24.1.reload = load i64, i64* %stack_var_-24.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !107
  store i64 %stack_var_-24.1.reload, i64* %stack_var_-24.0.reg2mem, !insn.addr !107
  store i64 %stack_var_-32.1.reload, i64* %stack_var_-32.0.reg2mem, !insn.addr !107
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !107
  store i64 %stack_var_-48.1.reload, i64* %stack_var_-48.0.reg2mem, !insn.addr !107
  store i8 %stack_var_-49.1.reload, i8* %stack_var_-49.0.reg2mem, !insn.addr !107
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !107
  br label %dec_label_pc_1189, !insn.addr !107

; uselistorder directives
  uselistorder i64* %70, { 1, 0, 2 }
  uselistorder i64* %64, { 1, 0, 2 }
  uselistorder i64* %41, { 1, 0, 2 }
  uselistorder i64* %35, { 1, 0, 2 }
  uselistorder i32 %stack_var_-56.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 5, 10, 16, 1, 8, 4, 11, 9, 3, 17, 2, 14, 13, 15, 12, 6, 7, 0 }
  uselistorder i64 %stack_var_-32.0.reload, { 5, 16, 10, 15, 1, 8, 4, 17, 11, 9, 3, 18, 2, 14, 13, 12, 6, 7, 0 }
  uselistorder i64 %stack_var_-40.0.reload, { 5, 10, 15, 1, 8, 4, 11, 9, 3, 16, 2, 14, 13, 12, 6, 7, 0 }
  uselistorder i64 %stack_var_-48.0.reload, { 5, 10, 15, 1, 8, 4, 11, 9, 3, 16, 2, 14, 13, 12, 6, 7, 0 }
  uselistorder i8 %stack_var_-49.0.reload, { 5, 11, 1, 9, 4, 12, 10, 3, 2, 14, 15, 13, 7, 6, 8, 0 }
  uselistorder i64 %rsp.0.reload, { 5, 9, 1, 14, 15, 16, 17, 4, 10, 8, 3, 2, 13, 12, 11, 6, 18, 19, 20, 21, 22, 7, 0 }
  uselistorder i32** %stack_var_-88, { 2, 1, 0 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-49.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 0, 6, 12, 2, 10, 5, 13, 11, 4, 3, 16, 15, 14, 8, 7, 9, 1 }
  uselistorder i64* %stack_var_-24.1.reg2mem, { 0, 6, 12, 2, 10, 5, 13, 11, 4, 3, 16, 15, 14, 8, 7, 9, 1 }
  uselistorder i64* %stack_var_-32.1.reg2mem, { 0, 6, 12, 2, 10, 5, 13, 11, 4, 3, 16, 15, 14, 8, 7, 9, 1 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 6, 12, 2, 10, 5, 13, 11, 4, 3, 16, 15, 14, 8, 7, 9, 1 }
  uselistorder i64* %stack_var_-48.1.reg2mem, { 0, 6, 12, 2, 10, 5, 13, 11, 4, 3, 16, 15, 14, 8, 7, 9, 1 }
  uselistorder i8* %stack_var_-49.1.reg2mem, { 0, 6, 12, 2, 10, 5, 13, 11, 4, 3, 16, 15, 14, 8, 7, 9, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 6, 12, 2, 10, 5, 13, 11, 4, 3, 16, 15, 14, 8, 7, 9, 1 }
  uselistorder i8 0, { 1, 0 }
  uselistorder i1 false, { 1, 2, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 3, 0, 4 }
  uselistorder i64 0, { 12, 6, 7, 13, 2, 3, 4, 5, 14, 10, 1, 0, 11, 8, 9 }
  uselistorder i32 0, { 1, 0, 2 }
  uselistorder i32 2090664147, { 1, 0 }
  uselistorder i32 1885864149, { 1, 0 }
  uselistorder i32 1698366894, { 0, 2, 1 }
  uselistorder i32 1199620305, { 1, 0, 2 }
  uselistorder i32 -186169472, { 1, 0 }
  uselistorder i32 -595482278, { 1, 0 }
  uselistorder i32 -1026559509, { 1, 0, 2 }
  uselistorder i32 -1927199621, { 0, 2, 1 }
  uselistorder i32 59727068, { 1, 0 }
  uselistorder label %dec_label_pc_16fd, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1704:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !108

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
!25 = !{i64 4436}
!26 = !{i64 4485}
!27 = !{i64 4827}
!28 = !{i64 4869}
!29 = !{i64 4879}
!30 = !{i64 4893}
!31 = !{i64 4907}
!32 = !{i64 4921}
!33 = !{i64 4932}
!34 = !{i64 4942}
!35 = !{i64 4953}
!36 = !{i64 4969}
!37 = !{i64 4987}
!38 = !{i64 5020}
!39 = !{i64 5035}
!40 = !{i64 5040}
!41 = !{i64 5048}
!42 = !{i64 5056}
!43 = !{i64 5068}
!44 = !{i64 5090}
!45 = !{i64 5099}
!46 = !{i64 5145}
!47 = !{i64 5149}
!48 = !{i64 5152}
!49 = !{i64 5182}
!50 = !{i64 5197}
!51 = !{i64 5201}
!52 = !{i64 5210}
!53 = !{i64 5215}
!54 = !{i64 5221}
!55 = !{i64 5227}
!56 = !{i64 5238}
!57 = !{i64 5254}
!58 = !{i64 5260}
!59 = !{i64 5269}
!60 = !{i64 5308}
!61 = !{i64 5325}
!62 = !{i64 5332}
!63 = !{i64 5346}
!64 = !{i64 5350}
!65 = !{i64 5357}
!66 = !{i64 5364}
!67 = !{i64 5367}
!68 = !{i64 5374}
!69 = !{i64 5381}
!70 = !{i64 5404}
!71 = !{i64 5432}
!72 = !{i64 5447}
!73 = !{i64 5506}
!74 = !{i64 5553}
!75 = !{i64 5565}
!76 = !{i64 5598}
!77 = !{i64 5609}
!78 = !{i64 5613}
!79 = !{i64 5623}
!80 = !{i64 5627}
!81 = !{i64 5637}
!82 = !{i64 5647}
!83 = !{i64 5654}
!84 = !{i64 5660}
!85 = !{i64 5667}
!86 = !{i64 5683}
!87 = !{i64 5688}
!88 = !{i64 5701}
!89 = !{i64 5716}
!90 = !{i64 5731}
!91 = !{i64 5740}
!92 = !{i64 5757}
!93 = !{i64 5764}
!94 = !{i64 5778}
!95 = !{i64 5781}
!96 = !{i64 5785}
!97 = !{i64 5792}
!98 = !{i64 5799}
!99 = !{i64 5802}
!100 = !{i64 5809}
!101 = !{i64 5816}
!102 = !{i64 5836}
!103 = !{i64 5849}
!104 = !{i64 5858}
!105 = !{i64 5870}
!106 = !{i64 5879}
!107 = !{i64 5885}
!108 = !{i64 5904}
