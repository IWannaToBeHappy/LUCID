source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5128 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@global_var_30b0 = constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00"
@global_var_3040 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_3063 = constant [3 x i8] c"%d\00"
@global_var_30d0 = constant [28 x i8] c"only positive integers >= 0\00"
@global_var_5058 = local_unnamed_addr global i64 8532638985124301537
@global_var_5068 = local_unnamed_addr global i64 -785804175775998809
@global_var_3090 = constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_5070 = local_unnamed_addr global i64 7079482009103944260
@0 = external global i32
@global_var_509c = local_unnamed_addr global i32 -418393582
@global_var_50a0 = local_unnamed_addr global i32 -658405789
@global_var_50b0 = local_unnamed_addr global i32 -778184490
@global_var_50c8 = local_unnamed_addr global i32 1211961358
@global_var_50cc = local_unnamed_addr global i32 -182959293
@global_var_50e0 = local_unnamed_addr global i32 -747583000
@global_var_50e4 = local_unnamed_addr global i32 531588099
@global_var_50f8 = local_unnamed_addr global i32 1172088369
@global_var_50fc = local_unnamed_addr global i32 -289241846
@global_var_510c = local_unnamed_addr global i32 -319442839
@global_var_5110 = local_unnamed_addr global i32 -1727994778
@global_var_5114 = local_unnamed_addr global i32 1497768574
@global_var_5118 = local_unnamed_addr global i32 -2094629985
@global_var_5124 = local_unnamed_addr global i32 1970290411

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 20456 to i64*), align 8, !insn.addr !1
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

define i32 @function_1030(i32 %c) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @putchar(i32 %c), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %s) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 @puts(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_1060(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define void @function_1070(i64* %d) local_unnamed_addr {
dec_label_pc_1070:
  call void @__cxa_finalize(i64* %d), !insn.addr !10
  ret void, !insn.addr !10
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1080:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !11
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !11
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !11
  %3 = call i32 @__libc_start_main(i64 4464, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
  %4 = call i64 @__asm_hlt(), !insn.addr !12
  unreachable, !insn.addr !12
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_5128 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_5128 to i8*), align 8, !insn.addr !15
  %3 = icmp eq i8 %2, 0, !insn.addr !15
  %4 = icmp eq i1 %3, false, !insn.addr !16
  br i1 %4, label %dec_label_pc_1158, label %dec_label_pc_112d, !insn.addr !16

dec_label_pc_112d:                                ; preds = %dec_label_pc_1120
  %5 = load i64, i64* @global_var_4ff8, align 8, !insn.addr !17
  %6 = icmp eq i64 %5, 0, !insn.addr !17
  br i1 %6, label %dec_label_pc_1147, label %dec_label_pc_113b, !insn.addr !18

dec_label_pc_113b:                                ; preds = %dec_label_pc_112d
  %7 = load i64, i64* inttoptr (i64 20544 to i64*), align 64, !insn.addr !19
  %8 = inttoptr i64 %7 to i64*, !insn.addr !20
  call void @__cxa_finalize(i64* %8), !insn.addr !20
  br label %dec_label_pc_1147, !insn.addr !20

dec_label_pc_1147:                                ; preds = %dec_label_pc_113b, %dec_label_pc_112d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !21
  store i8 1, i8* bitcast (i64* @global_var_5128 to i8*), align 8, !insn.addr !22
  ret i64 %9, !insn.addr !23

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !24
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !25
  ret i64 %0, !insn.addr !25
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1170:
  %0 = alloca i64
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-101.0.reg2mem = alloca i8, !insn.addr !26
  %stack_var_-102.0.reg2mem = alloca i8, !insn.addr !26
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-109.0.reg2mem = alloca i8, !insn.addr !26
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-120.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-124.0.reg2mem = alloca i32, !insn.addr !26
  %storemerge.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-90.0.reg2mem = alloca i8, !insn.addr !26
  %stack_var_-89.0.reg2mem = alloca i8, !insn.addr !26
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-81.0.reg2mem = alloca i8, !insn.addr !26
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !26
  %1 = load i64, i64* %0
  %stack_var_-12 = alloca i64, align 8
  %stack_var_-16 = alloca i32, align 4
  %2 = trunc i64 %1 to i32, !insn.addr !27
  store i32 %2, i32* %stack_var_-16, align 4, !insn.addr !27
  %3 = ptrtoint i32* %stack_var_-16 to i64, !insn.addr !28
  %4 = call i32 @puts(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_30b0, i64 0, i64 0)), !insn.addr !29
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_3040, i64 0, i64 0)), !insn.addr !30
  %6 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3063, i64 0, i64 0), i64* nonnull %stack_var_-12), !insn.addr !31
  %7 = load i64, i64* %stack_var_-12, align 8, !insn.addr !32
  %8 = trunc i64 %7 to i32, !insn.addr !32
  %9 = icmp slt i32 %8, 0, !insn.addr !33
  %10 = select i1 %9, i32 -396152991, i32 2077654738, !insn.addr !34
  %11 = mul i64 %3, 4294967296, !insn.addr !35
  %sext3 = add i64 %11, -1786706395136
  %12 = ashr exact i64 %sext3, 32
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !36
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !36
  store i32 723975195, i32* %storemerge.reg2mem, !insn.addr !36
  br label %dec_label_pc_120b, !insn.addr !36

dec_label_pc_120b:                                ; preds = %dec_label_pc_288b, %dec_label_pc_1170
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-90.0.reload = load i8, i8* %stack_var_-90.0.reg2mem
  %stack_var_-89.0.reload = load i8, i8* %stack_var_-89.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-81.0.reload = load i8, i8* %stack_var_-81.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  store i32 2140136300, i32* %stack_var_-124.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_15f4 [
    i32 -1998936368, label %dec_label_pc_1a0f
    i32 -1825460535, label %dec_label_pc_2348
    i32 -1721419649, label %dec_label_pc_2396
    i32 -1680643277, label %dec_label_pc_24ca
    i32 -1459307856, label %dec_label_pc_1f46
    i32 -1331783994, label %dec_label_pc_21e1
    i32 -1304112322, label %dec_label_pc_2063
    i32 -1144637317, label %dec_label_pc_222f
    i32 -1133973661, label %dec_label_pc_247c
    i32 -1115252169, label %dec_label_pc_18e5
    i32 -1093818008, label %dec_label_pc_1fe5
    i32 -970172741, label %dec_label_pc_20b7
    i32 -905886671, label %dec_label_pc_1933
    i32 -747952226, label %dec_label_pc_1d65
    i32 -717909406, label %dec_label_pc_1b1e
    i32 -626677551, label %dec_label_pc_1eaa
    i32 -569432929, label %dec_label_pc_2637
    i32 -479953273, label %dec_label_pc_1ef8
    i32 -396152991, label %dec_label_pc_288b
    i32 -391063232, label %dec_label_pc_22fa
    i32 -371800394, label %dec_label_pc_1f97
    i32 -347753946, label %dec_label_pc_22ae
    i32 -320758501, label %dec_label_pc_1b6c
    i32 -288995674, label %dec_label_pc_25d9
    i32 -19616094, label %dec_label_pc_283d
    i32 54110770, label %dec_label_pc_2421
    i32 97468445, label %dec_label_pc_2165
    i32 175577233, label %dec_label_pc_177d
    i32 225237142, label %dec_label_pc_26fa
    i32 402470372, label %dec_label_pc_1c8e
    i32 464371143, label %dec_label_pc_1c40
    i32 580900423, label %dec_label_pc_1849
    i32 590017239, label %dec_label_pc_1dc5
    i32 679813546, label %dec_label_pc_1e13
    i32 723975195, label %dec_label_pc_16d2
    i32 797484594, label %dec_label_pc_274b
    i32 986518505, label %dec_label_pc_1d13
    i32 1011655840, label %dec_label_pc_2117
    i32 1126122215, label %dec_label_pc_1bba
    i32 1162681207, label %dec_label_pc_19ae
    i32 1361906480, label %dec_label_pc_2799
    i32 1369667535, label %dec_label_pc_2685
  ]

dec_label_pc_15f4:                                ; preds = %dec_label_pc_120b
  store i32 %storemerge.reload, i32* %stack_var_-124.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_288b [
    i32 1436690116, label %dec_label_pc_2414
    i32 1705823845, label %dec_label_pc_2518
    i32 1761708741, label %dec_label_pc_1897
    i32 1830327541, label %dec_label_pc_1a5d
    i32 2074719893, label %dec_label_pc_27f1
    i32 2077654738, label %dec_label_pc_17cb
    i32 2140136300, label %dec_label_pc_1722
  ]

dec_label_pc_16d2:                                ; preds = %dec_label_pc_120b
  store i32 %10, i32* %stack_var_-124.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !37
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !37
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !37
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_288b, !insn.addr !37

dec_label_pc_1722:                                ; preds = %dec_label_pc_15f4
  %13 = call i32 @puts(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_30d0, i64 0, i64 0)), !insn.addr !38
  store i32 175577233, i32* %stack_var_-124.0.reg2mem, !insn.addr !39
  store i32 1, i32* %stack_var_-120.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !39
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !39
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !39
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_288b, !insn.addr !39

dec_label_pc_177d:                                ; preds = %dec_label_pc_120b
  store i32 -1825460535, i32* %stack_var_-124.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !40
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !40
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !40
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_288b, !insn.addr !40

dec_label_pc_17cb:                                ; preds = %dec_label_pc_15f4
  %14 = load i32, i32* @global_var_509c, align 4, !insn.addr !41
  %15 = load i32, i32* @global_var_50a0, align 4, !insn.addr !42
  %16 = sub i32 %14, %15, !insn.addr !42
  %17 = or i32 %16, 741847304, !insn.addr !43
  %18 = xor i32 %17, -2142764478, !insn.addr !44
  %19 = icmp ult i32 %18, 868411242, !insn.addr !45
  %20 = select i1 %19, i32 -1133973661, i32 580900423, !insn.addr !46
  store i32 %20, i32* %stack_var_-124.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !47
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !47
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !47
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_288b, !insn.addr !47

dec_label_pc_1849:                                ; preds = %dec_label_pc_120b
  store i32 1761708741, i32* %stack_var_-124.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !48
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !48
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !48
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_288b, !insn.addr !48

dec_label_pc_1897:                                ; preds = %dec_label_pc_15f4
  store i32 -1115252169, i32* %stack_var_-124.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !49
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !49
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !49
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_288b, !insn.addr !49

dec_label_pc_18e5:                                ; preds = %dec_label_pc_120b
  store i32 -905886671, i32* %stack_var_-124.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !50
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !50
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !50
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_288b, !insn.addr !50

dec_label_pc_1933:                                ; preds = %dec_label_pc_120b
  %21 = load i32, i32* @global_var_50b0, align 4, !insn.addr !51
  %22 = load i32, i32* bitcast (i64* @global_var_5058 to i32*), align 8, !insn.addr !52
  %23 = xor i32 %22, %21, !insn.addr !52
  %24 = load i64, i64* %stack_var_-12, align 8, !insn.addr !53
  %25 = trunc i64 %24 to i32, !insn.addr !53
  %26 = icmp eq i32 %25, 0, !insn.addr !53
  %27 = icmp slt i32 %25, 0, !insn.addr !53
  %28 = icmp eq i1 %27, false, !insn.addr !54
  %29 = icmp eq i1 %26, false, !insn.addr !54
  %30 = icmp eq i1 %28, %29, !insn.addr !54
  %31 = zext i1 %30 to i8, !insn.addr !55
  %32 = icmp eq i32 %23, -1904097174, !insn.addr !56
  %33 = select i1 %32, i32 -905886671, i32 1162681207, !insn.addr !57
  store i32 %33, i32* %stack_var_-124.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !58
  store i8 %31, i8* %stack_var_-109.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !58
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !58
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_288b, !insn.addr !58

dec_label_pc_19ae:                                ; preds = %dec_label_pc_120b
  %34 = urem i8 %stack_var_-81.0.reload, 2, !insn.addr !59
  %35 = icmp eq i8 %34, 0, !insn.addr !60
  %36 = select i1 %35, i32 -320758501, i32 -1998936368, !insn.addr !61
  store i32 %36, i32* %stack_var_-124.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !62
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !62
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !62
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_288b, !insn.addr !62

dec_label_pc_1a0f:                                ; preds = %dec_label_pc_120b
  store i32 1830327541, i32* %stack_var_-124.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !63
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !63
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !63
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_288b, !insn.addr !63

dec_label_pc_1a5d:                                ; preds = %dec_label_pc_15f4
  %37 = load i64, i64* %stack_var_-12, align 8, !insn.addr !64
  %38 = trunc i64 %37 to i32, !insn.addr !65
  %39 = and i64 %37, 4294967294, !insn.addr !66
  %40 = urem i64 %37, 2
  %41 = trunc i64 %40 to i32, !insn.addr !67
  %42 = ashr i32 %38, 31, !insn.addr !68
  %43 = zext i32 %42 to i64, !insn.addr !69
  %44 = mul i64 %43, 4294967296, !insn.addr !70
  %45 = or i64 %44, %39, !insn.addr !71
  %46 = udiv i64 %45, 2
  %sext = mul i64 %46, 4294967296
  %47 = ashr exact i64 %sext, 32, !insn.addr !72
  store i64 %47, i64* %stack_var_-12, align 8, !insn.addr !72
  %48 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !73
  %49 = mul i64 %48, 4, !insn.addr !74
  %50 = add nsw i64 %49, %12, !insn.addr !75
  %51 = inttoptr i64 %50 to i32*, !insn.addr !76
  store i32 %41, i32* %51, align 4, !insn.addr !76
  %52 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !77
  store i32 -717909406, i32* %stack_var_-124.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !78
  store i32 %52, i32* %stack_var_-116.0.reg2mem, !insn.addr !78
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !78
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !78
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_288b, !insn.addr !78

dec_label_pc_1b1e:                                ; preds = %dec_label_pc_120b
  store i32 -1115252169, i32* %stack_var_-124.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !79
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !79
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !79
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_288b, !insn.addr !79

dec_label_pc_1b6c:                                ; preds = %dec_label_pc_120b
  store i32 1126122215, i32* %stack_var_-124.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !80
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !80
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !80
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !80
  br label %dec_label_pc_288b, !insn.addr !80

dec_label_pc_1bba:                                ; preds = %dec_label_pc_120b
  %53 = load i32, i32* @global_var_50c8, align 4, !insn.addr !81
  %54 = load i32, i32* bitcast (i64* @global_var_5068 to i32*), align 8, !insn.addr !82
  %55 = and i32 %54, %53, !insn.addr !82
  %56 = mul i32 %55, 1895408127, !insn.addr !83
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_3090, i64 0, i64 0)), !insn.addr !84
  %58 = add i32 %stack_var_-24.0.reload, -1, !insn.addr !85
  %59 = icmp eq i32 %56, 2001786180, !insn.addr !86
  %60 = select i1 %59, i32 -288995674, i32 464371143, !insn.addr !87
  store i32 %60, i32* %stack_var_-124.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !88
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !88
  store i32 %58, i32* %stack_var_-108.0.reg2mem, !insn.addr !88
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !88
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_288b, !insn.addr !88

dec_label_pc_1c40:                                ; preds = %dec_label_pc_120b
  store i32 402470372, i32* %stack_var_-124.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !89
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !89
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !89
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_288b, !insn.addr !89

dec_label_pc_1c8e:                                ; preds = %dec_label_pc_120b
  %61 = load i32, i32* @global_var_50cc, align 4, !insn.addr !90
  %62 = load i32, i32* bitcast (i64* @global_var_5070 to i32*), align 8, !insn.addr !91
  %63 = or i32 %62, %61, !insn.addr !91
  %64 = mul i32 %63, -994989569, !insn.addr !92
  %65 = add i32 %64, -1401942921, !insn.addr !93
  %66 = xor i32 %65, 1589485228, !insn.addr !94
  %67 = icmp ult i32 %66, -2106130443, !insn.addr !95
  %68 = select i1 %67, i32 -569432929, i32 986518505, !insn.addr !96
  store i32 %68, i32* %stack_var_-124.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !97
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !97
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !97
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !97
  br label %dec_label_pc_288b, !insn.addr !97

dec_label_pc_1d13:                                ; preds = %dec_label_pc_120b
  %69 = icmp sgt i32 %stack_var_-88.0.reload, -1
  %70 = zext i1 %69 to i8, !insn.addr !98
  store i32 -747952226, i32* %stack_var_-124.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !99
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !99
  store i8 %70, i8* %stack_var_-102.0.reg2mem, !insn.addr !99
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_288b, !insn.addr !99

dec_label_pc_1d65:                                ; preds = %dec_label_pc_120b
  %71 = urem i8 %stack_var_-89.0.reload, 2, !insn.addr !100
  %72 = icmp eq i8 %71, 0, !insn.addr !101
  %73 = select i1 %72, i32 -1093818008, i32 590017239, !insn.addr !102
  store i32 %73, i32* %stack_var_-124.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !103
  br label %dec_label_pc_288b, !insn.addr !103

dec_label_pc_1dc5:                                ; preds = %dec_label_pc_120b
  store i32 679813546, i32* %stack_var_-124.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !104
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !104
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !104
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !104
  br label %dec_label_pc_288b, !insn.addr !104

dec_label_pc_1e13:                                ; preds = %dec_label_pc_120b
  %74 = load i32, i32* @global_var_50e0, align 4, !insn.addr !105
  %75 = load i32, i32* @global_var_50e4, align 4, !insn.addr !106
  %76 = sub i32 %74, %75, !insn.addr !106
  %77 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !107
  %78 = mul i64 %77, 4, !insn.addr !108
  %79 = add nsw i64 %78, %12, !insn.addr !109
  %80 = inttoptr i64 %79 to i32*, !insn.addr !110
  %81 = load i32, i32* %80, align 4, !insn.addr !110
  %82 = zext i32 %81 to i64, !insn.addr !111
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3063, i64 0, i64 0), i64 %82), !insn.addr !112
  %84 = icmp eq i32 %76, 1608590117, !insn.addr !113
  %85 = select i1 %84, i32 1369667535, i32 -626677551, !insn.addr !114
  store i32 %85, i32* %stack_var_-124.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !115
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !115
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !115
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !115
  br label %dec_label_pc_288b, !insn.addr !115

dec_label_pc_1eaa:                                ; preds = %dec_label_pc_120b
  store i32 -479953273, i32* %stack_var_-124.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !116
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !116
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !116
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !116
  br label %dec_label_pc_288b, !insn.addr !116

dec_label_pc_1ef8:                                ; preds = %dec_label_pc_120b
  store i32 -1459307856, i32* %stack_var_-124.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !117
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !117
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !117
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !117
  br label %dec_label_pc_288b, !insn.addr !117

dec_label_pc_1f46:                                ; preds = %dec_label_pc_120b
  %86 = add i32 %stack_var_-88.0.reload, -1, !insn.addr !118
  store i32 -371800394, i32* %stack_var_-124.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !119
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !119
  store i32 %86, i32* %stack_var_-108.0.reg2mem, !insn.addr !119
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !119
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !119
  br label %dec_label_pc_288b, !insn.addr !119

dec_label_pc_1f97:                                ; preds = %dec_label_pc_120b
  store i32 402470372, i32* %stack_var_-124.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !120
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !120
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !120
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !120
  br label %dec_label_pc_288b, !insn.addr !120

dec_label_pc_1fe5:                                ; preds = %dec_label_pc_120b
  %87 = load i32, i32* @global_var_50f8, align 4, !insn.addr !121
  %88 = load i32, i32* @global_var_50fc, align 4, !insn.addr !122
  %89 = sub i32 %87, %88, !insn.addr !122
  %90 = or i32 %89, -1125122061, !insn.addr !123
  %91 = add nsw i32 %90, -909714528, !insn.addr !124
  %92 = icmp ult i32 %91, -1367173300, !insn.addr !125
  %93 = select i1 %92, i32 797484594, i32 -1304112322, !insn.addr !126
  store i32 %93, i32* %stack_var_-124.0.reg2mem, !insn.addr !127
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !127
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !127
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !127
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !127
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !127
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !127
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !127
  br label %dec_label_pc_288b, !insn.addr !127

dec_label_pc_2063:                                ; preds = %dec_label_pc_120b
  %94 = icmp eq i32 %stack_var_-24.0.reload, 0, !insn.addr !128
  %95 = zext i1 %94 to i8, !insn.addr !129
  store i32 -970172741, i32* %stack_var_-124.0.reg2mem, !insn.addr !130
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !130
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !130
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !130
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !130
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !130
  store i8 %95, i8* %stack_var_-101.0.reg2mem, !insn.addr !130
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !130
  br label %dec_label_pc_288b, !insn.addr !130

dec_label_pc_20b7:                                ; preds = %dec_label_pc_120b
  %96 = urem i8 %stack_var_-90.0.reload, 2, !insn.addr !131
  %97 = icmp eq i8 %96, 0, !insn.addr !132
  %98 = select i1 %97, i32 -1144637317, i32 1011655840, !insn.addr !133
  store i32 %98, i32* %stack_var_-124.0.reg2mem, !insn.addr !134
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !134
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !134
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !134
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !134
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !134
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !134
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !134
  br label %dec_label_pc_288b, !insn.addr !134

dec_label_pc_2117:                                ; preds = %dec_label_pc_120b
  store i32 97468445, i32* %stack_var_-124.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !135
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !135
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !135
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !135
  br label %dec_label_pc_288b, !insn.addr !135

dec_label_pc_2165:                                ; preds = %dec_label_pc_120b
  %99 = load i32, i32* @global_var_510c, align 4, !insn.addr !136
  %100 = load i32, i32* @global_var_5110, align 4, !insn.addr !137
  %101 = sub i32 %99, %100, !insn.addr !137
  %102 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8324 to i8*)), !insn.addr !138
  %103 = icmp eq i32 %101, -290178586, !insn.addr !139
  %104 = select i1 %103, i32 1361906480, i32 -1331783994, !insn.addr !140
  store i32 %104, i32* %stack_var_-124.0.reg2mem, !insn.addr !141
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !141
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !141
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !141
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !141
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !141
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !141
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !141
  br label %dec_label_pc_288b, !insn.addr !141

dec_label_pc_21e1:                                ; preds = %dec_label_pc_120b
  store i32 -1144637317, i32* %stack_var_-124.0.reg2mem, !insn.addr !142
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !142
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !142
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !142
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !142
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !142
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !142
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !142
  br label %dec_label_pc_288b, !insn.addr !142

dec_label_pc_222f:                                ; preds = %dec_label_pc_120b
  %105 = load i32, i32* @global_var_5114, align 4, !insn.addr !143
  %106 = load i32, i32* @global_var_5118, align 4, !insn.addr !144
  %107 = sub i32 %105, %106, !insn.addr !144
  %108 = mul i32 %107, 366337847, !insn.addr !145
  %109 = and i32 %108, -645463037, !insn.addr !146
  %110 = icmp ult i32 %109, -1831767315, !insn.addr !147
  %111 = select i1 %110, i32 -347753946, i32 2074719893, !insn.addr !148
  store i32 %111, i32* %stack_var_-124.0.reg2mem, !insn.addr !149
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !149
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !149
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !149
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !149
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !149
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !149
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !149
  br label %dec_label_pc_288b, !insn.addr !149

dec_label_pc_22ae:                                ; preds = %dec_label_pc_120b
  store i32 -391063232, i32* %stack_var_-124.0.reg2mem, !insn.addr !150
  store i32 0, i32* %stack_var_-120.0.reg2mem, !insn.addr !150
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !150
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !150
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !150
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !150
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !150
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !150
  br label %dec_label_pc_288b, !insn.addr !150

dec_label_pc_22fa:                                ; preds = %dec_label_pc_120b
  store i32 -1825460535, i32* %stack_var_-124.0.reg2mem, !insn.addr !151
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !151
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !151
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !151
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !151
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !151
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !151
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !151
  br label %dec_label_pc_288b, !insn.addr !151

dec_label_pc_2348:                                ; preds = %dec_label_pc_120b
  store i32 -1721419649, i32* %stack_var_-124.0.reg2mem, !insn.addr !152
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !152
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !152
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !152
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !152
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !152
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !152
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !152
  br label %dec_label_pc_288b, !insn.addr !152

dec_label_pc_2396:                                ; preds = %dec_label_pc_120b
  %112 = load i32, i32* @global_var_5124, align 4, !insn.addr !153
  %113 = load i32, i32* inttoptr (i64 16628 to i32*), align 4, !insn.addr !154
  %114 = and i32 %113, %112, !insn.addr !154
  %115 = add i32 %114, 395337872, !insn.addr !155
  %116 = and i32 %115, -864201320, !insn.addr !156
  %117 = icmp ult i32 %116, 1935268584, !insn.addr !157
  %118 = select i1 %117, i32 1436690116, i32 -19616094, !insn.addr !158
  store i32 %118, i32* %stack_var_-124.0.reg2mem, !insn.addr !159
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !159
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !159
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !159
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !159
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !159
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !159
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !159
  br label %dec_label_pc_288b, !insn.addr !159

dec_label_pc_2414:                                ; preds = %dec_label_pc_15f4
  %119 = zext i32 %stack_var_-96.0.reload to i64, !insn.addr !160
  ret i64 %119, !insn.addr !161

dec_label_pc_2421:                                ; preds = %dec_label_pc_120b
  %120 = call i32 @puts(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_30d0, i64 0, i64 0)), !insn.addr !162
  store i32 2140136300, i32* %stack_var_-124.0.reg2mem, !insn.addr !163
  store i32 1, i32* %stack_var_-120.0.reg2mem, !insn.addr !163
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !163
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !163
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !163
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !163
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !163
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !163
  br label %dec_label_pc_288b, !insn.addr !163

dec_label_pc_247c:                                ; preds = %dec_label_pc_120b
  store i32 580900423, i32* %stack_var_-124.0.reg2mem, !insn.addr !164
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !164
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !164
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !164
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !164
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !164
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !164
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !164
  br label %dec_label_pc_288b, !insn.addr !164

dec_label_pc_24ca:                                ; preds = %dec_label_pc_120b
  store i32 -905886671, i32* %stack_var_-124.0.reg2mem, !insn.addr !165
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !165
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !165
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !165
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !165
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !165
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !165
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !165
  br label %dec_label_pc_288b, !insn.addr !165

dec_label_pc_2518:                                ; preds = %dec_label_pc_15f4
  %121 = load i64, i64* %stack_var_-12, align 8, !insn.addr !166
  %122 = trunc i64 %121 to i32, !insn.addr !167
  %123 = and i64 %121, 4294967294, !insn.addr !168
  %124 = urem i64 %121, 2
  %125 = trunc i64 %124 to i32, !insn.addr !169
  %126 = ashr i32 %122, 31, !insn.addr !170
  %127 = zext i32 %126 to i64, !insn.addr !171
  %128 = mul i64 %127, 4294967296, !insn.addr !172
  %129 = or i64 %128, %123, !insn.addr !173
  %130 = udiv i64 %129, 2
  %sext2 = mul i64 %130, 4294967296
  %131 = ashr exact i64 %sext2, 32, !insn.addr !174
  store i64 %131, i64* %stack_var_-12, align 8, !insn.addr !174
  %132 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !175
  %133 = mul i64 %132, 4, !insn.addr !176
  %134 = add nsw i64 %133, %12, !insn.addr !177
  %135 = inttoptr i64 %134 to i32*, !insn.addr !178
  store i32 %125, i32* %135, align 4, !insn.addr !178
  %136 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !179
  store i32 1830327541, i32* %stack_var_-124.0.reg2mem, !insn.addr !180
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !180
  store i32 %136, i32* %stack_var_-116.0.reg2mem, !insn.addr !180
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !180
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !180
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !180
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !180
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !180
  br label %dec_label_pc_288b, !insn.addr !180

dec_label_pc_25d9:                                ; preds = %dec_label_pc_120b
  %137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_3090, i64 0, i64 0)), !insn.addr !181
  %138 = add i32 %stack_var_-24.0.reload, -1, !insn.addr !182
  store i32 1126122215, i32* %stack_var_-124.0.reg2mem, !insn.addr !183
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !183
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !183
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !183
  store i32 %138, i32* %stack_var_-108.0.reg2mem, !insn.addr !183
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !183
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !183
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !183
  br label %dec_label_pc_288b, !insn.addr !183

dec_label_pc_2637:                                ; preds = %dec_label_pc_120b
  store i32 986518505, i32* %stack_var_-124.0.reg2mem, !insn.addr !184
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !184
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !184
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !184
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !184
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !184
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !184
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !184
  br label %dec_label_pc_288b, !insn.addr !184

dec_label_pc_2685:                                ; preds = %dec_label_pc_120b
  %139 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !185
  %140 = mul i64 %139, 4, !insn.addr !186
  %141 = add nsw i64 %140, %12, !insn.addr !187
  %142 = inttoptr i64 %141 to i32*, !insn.addr !188
  %143 = load i32, i32* %142, align 4, !insn.addr !188
  %144 = zext i32 %143 to i64, !insn.addr !189
  %145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3063, i64 0, i64 0), i64 %144), !insn.addr !190
  store i32 679813546, i32* %stack_var_-124.0.reg2mem, !insn.addr !191
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !191
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !191
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !191
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !191
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !191
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !191
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !191
  br label %dec_label_pc_288b, !insn.addr !191

dec_label_pc_26fa:                                ; preds = %dec_label_pc_120b
  %146 = add i32 %stack_var_-88.0.reload, -1, !insn.addr !192
  store i32 -1459307856, i32* %stack_var_-124.0.reg2mem, !insn.addr !193
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !193
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !193
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !193
  store i32 %146, i32* %stack_var_-108.0.reg2mem, !insn.addr !193
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !193
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !193
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !193
  br label %dec_label_pc_288b, !insn.addr !193

dec_label_pc_274b:                                ; preds = %dec_label_pc_120b
  store i32 -1304112322, i32* %stack_var_-124.0.reg2mem, !insn.addr !194
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !194
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !194
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !194
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !194
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !194
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !194
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !194
  br label %dec_label_pc_288b, !insn.addr !194

dec_label_pc_2799:                                ; preds = %dec_label_pc_120b
  %147 = call i32 @putchar(i32 48), !insn.addr !195
  store i32 97468445, i32* %stack_var_-124.0.reg2mem, !insn.addr !196
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !196
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !196
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !196
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !196
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !196
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !196
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !196
  br label %dec_label_pc_288b, !insn.addr !196

dec_label_pc_27f1:                                ; preds = %dec_label_pc_15f4
  store i32 -347753946, i32* %stack_var_-124.0.reg2mem, !insn.addr !197
  store i32 0, i32* %stack_var_-120.0.reg2mem, !insn.addr !197
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !197
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !197
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !197
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !197
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !197
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !197
  br label %dec_label_pc_288b, !insn.addr !197

dec_label_pc_283d:                                ; preds = %dec_label_pc_120b
  store i32 -1721419649, i32* %stack_var_-124.0.reg2mem, !insn.addr !198
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !198
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !198
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !198
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !198
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-102.0.reg2mem, !insn.addr !198
  store i8 %stack_var_-90.0.reload, i8* %stack_var_-101.0.reg2mem, !insn.addr !198
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !198
  br label %dec_label_pc_288b, !insn.addr !198

dec_label_pc_288b:                                ; preds = %dec_label_pc_15f4, %dec_label_pc_120b, %dec_label_pc_283d, %dec_label_pc_27f1, %dec_label_pc_2799, %dec_label_pc_274b, %dec_label_pc_26fa, %dec_label_pc_2685, %dec_label_pc_2637, %dec_label_pc_25d9, %dec_label_pc_2518, %dec_label_pc_24ca, %dec_label_pc_247c, %dec_label_pc_2421, %dec_label_pc_2396, %dec_label_pc_2348, %dec_label_pc_22fa, %dec_label_pc_22ae, %dec_label_pc_222f, %dec_label_pc_21e1, %dec_label_pc_2165, %dec_label_pc_2117, %dec_label_pc_20b7, %dec_label_pc_2063, %dec_label_pc_1fe5, %dec_label_pc_1f97, %dec_label_pc_1f46, %dec_label_pc_1ef8, %dec_label_pc_1eaa, %dec_label_pc_1e13, %dec_label_pc_1dc5, %dec_label_pc_1d65, %dec_label_pc_1d13, %dec_label_pc_1c8e, %dec_label_pc_1c40, %dec_label_pc_1bba, %dec_label_pc_1b6c, %dec_label_pc_1b1e, %dec_label_pc_1a5d, %dec_label_pc_1a0f, %dec_label_pc_19ae, %dec_label_pc_1933, %dec_label_pc_18e5, %dec_label_pc_1897, %dec_label_pc_1849, %dec_label_pc_17cb, %dec_label_pc_177d, %dec_label_pc_1722, %dec_label_pc_16d2
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-101.0.reload = load i8, i8* %stack_var_-101.0.reg2mem
  %stack_var_-102.0.reload = load i8, i8* %stack_var_-102.0.reg2mem
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %stack_var_-109.0.reload = load i8, i8* %stack_var_-109.0.reg2mem
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %stack_var_-120.0.reload = load i32, i32* %stack_var_-120.0.reg2mem
  %stack_var_-124.0.reload = load i32, i32* %stack_var_-124.0.reg2mem
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !199
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !199
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !199
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !199
  store i8 %stack_var_-102.0.reload, i8* %stack_var_-89.0.reg2mem, !insn.addr !199
  store i8 %stack_var_-101.0.reload, i8* %stack_var_-90.0.reg2mem, !insn.addr !199
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !199
  store i32 %stack_var_-124.0.reload, i32* %storemerge.reg2mem, !insn.addr !199
  br label %dec_label_pc_120b, !insn.addr !199

; uselistorder directives
  uselistorder i32 %stack_var_-28.0.reload, { 23, 8, 13, 20, 7, 29, 24, 6, 42, 37, 0, 43, 44, 27, 38, 40, 22, 11, 34, 39, 35, 26, 41, 28, 30, 15, 16, 32, 12, 19, 18, 10, 25, 31, 4, 45, 9, 33, 36, 5, 17, 3, 21, 14, 1, 2 }
  uselistorder i32 %stack_var_-24.0.reload, { 23, 4, 7, 12, 19, 6, 30, 24, 48, 50, 51, 43, 38, 22, 44, 45, 28, 26, 39, 41, 21, 10, 35, 40, 47, 36, 27, 42, 29, 31, 14, 15, 33, 11, 18, 17, 9, 49, 25, 32, 52, 53, 46, 8, 34, 37, 5, 16, 3, 20, 2, 13, 0, 1 }
  uselistorder i8 %stack_var_-81.0.reload, { 25, 4, 9, 14, 21, 8, 32, 26, 7, 44, 39, 24, 45, 46, 30, 28, 40, 42, 23, 12, 36, 41, 37, 29, 43, 31, 33, 16, 17, 35, 13, 20, 19, 11, 27, 34, 5, 47, 10, 48, 38, 6, 18, 3, 22, 2, 15, 0, 1 }
  uselistorder i32 %stack_var_-88.0.reload, { 23, 4, 9, 13, 46, 8, 48, 29, 7, 41, 37, 22, 42, 43, 27, 25, 38, 40, 21, 11, 34, 39, 35, 26, 45, 28, 30, 15, 47, 16, 32, 12, 49, 19, 18, 24, 31, 5, 44, 10, 33, 36, 6, 17, 3, 20, 2, 14, 0, 1 }
  uselistorder i8 %stack_var_-89.0.reload, { 24, 4, 9, 13, 20, 8, 31, 25, 7, 44, 39, 23, 45, 46, 29, 27, 40, 42, 22, 12, 36, 41, 37, 28, 43, 30, 32, 15, 16, 34, 48, 19, 18, 11, 26, 33, 5, 47, 10, 35, 38, 6, 17, 3, 21, 2, 14, 0, 1 }
  uselistorder i8 %stack_var_-90.0.reload, { 25, 4, 9, 14, 21, 8, 32, 26, 7, 44, 40, 24, 45, 46, 30, 28, 41, 42, 23, 12, 37, 48, 38, 29, 43, 31, 33, 16, 17, 35, 13, 20, 19, 11, 27, 34, 5, 47, 10, 36, 39, 6, 18, 3, 22, 2, 15, 0, 1 }
  uselistorder i32 %stack_var_-96.0.reload, { 25, 4, 9, 14, 21, 8, 32, 26, 7, 45, 40, 24, 48, 46, 30, 28, 41, 43, 23, 12, 37, 42, 38, 29, 44, 31, 33, 16, 17, 35, 13, 20, 19, 11, 27, 34, 5, 47, 10, 36, 39, 6, 18, 3, 22, 2, 15, 0, 1 }
  uselistorder i32 %storemerge.reload, { 2, 0, 1 }
  uselistorder i64 %12, { 3, 0, 2, 1 }
  uselistorder i64* %stack_var_-12, { 1, 2, 3, 4, 5, 6, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-81.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-89.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-90.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-124.0.reg2mem, { 0, 26, 5, 10, 15, 22, 9, 33, 27, 8, 46, 41, 25, 47, 48, 31, 29, 42, 44, 24, 13, 38, 43, 39, 30, 45, 32, 34, 17, 18, 36, 14, 21, 20, 12, 28, 35, 6, 49, 11, 37, 40, 7, 19, 4, 23, 3, 16, 1, 2 }
  uselistorder i32* %stack_var_-120.0.reg2mem, { 0, 26, 5, 10, 15, 22, 9, 33, 27, 8, 46, 41, 25, 47, 48, 31, 29, 42, 44, 24, 13, 38, 43, 39, 30, 45, 32, 34, 17, 18, 36, 14, 21, 20, 12, 28, 35, 6, 49, 11, 37, 40, 7, 19, 4, 23, 3, 16, 1, 2 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 0, 26, 5, 10, 15, 22, 9, 33, 27, 8, 46, 41, 25, 47, 48, 31, 29, 42, 44, 24, 13, 38, 43, 39, 30, 45, 32, 34, 17, 18, 36, 14, 21, 20, 12, 28, 35, 6, 49, 11, 37, 40, 7, 19, 4, 23, 3, 16, 1, 2 }
  uselistorder i8* %stack_var_-109.0.reg2mem, { 0, 26, 5, 10, 15, 22, 9, 33, 27, 8, 46, 41, 25, 47, 48, 31, 29, 42, 44, 24, 13, 38, 43, 39, 30, 45, 32, 34, 17, 18, 36, 14, 21, 20, 12, 28, 35, 6, 49, 11, 37, 40, 7, 19, 4, 23, 3, 16, 1, 2 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 26, 5, 10, 15, 22, 9, 33, 27, 8, 46, 41, 25, 47, 48, 31, 29, 42, 44, 24, 13, 38, 43, 39, 30, 45, 32, 34, 17, 18, 36, 14, 21, 20, 12, 28, 35, 6, 49, 11, 37, 40, 7, 19, 4, 23, 3, 16, 1, 2 }
  uselistorder i8* %stack_var_-102.0.reg2mem, { 0, 26, 5, 10, 15, 22, 9, 33, 27, 8, 46, 41, 25, 47, 48, 31, 29, 42, 44, 24, 13, 38, 43, 39, 30, 45, 32, 34, 17, 18, 36, 14, 21, 20, 12, 28, 35, 6, 49, 11, 37, 40, 7, 19, 4, 23, 3, 16, 1, 2 }
  uselistorder i8* %stack_var_-101.0.reg2mem, { 0, 26, 5, 10, 15, 22, 9, 33, 27, 8, 46, 41, 25, 47, 48, 31, 29, 42, 44, 24, 13, 38, 43, 39, 30, 45, 32, 34, 17, 18, 36, 14, 21, 20, 12, 28, 35, 6, 49, 11, 37, 40, 7, 19, 4, 23, 3, 16, 1, 2 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 0, 26, 5, 10, 15, 22, 9, 33, 27, 8, 46, 41, 25, 47, 48, 31, 29, 42, 44, 24, 13, 38, 43, 39, 30, 45, 32, 34, 17, 18, 36, 14, 21, 20, 12, 28, 35, 6, 49, 11, 37, 40, 7, 19, 4, 23, 3, 16, 1, 2 }
  uselistorder i32 -1, { 1, 2, 3, 0, 4 }
  uselistorder i1 false, { 1, 0, 2 }
  uselistorder i32 2074719893, { 1, 0 }
  uselistorder i32 1436690116, { 1, 0 }
  uselistorder i32 1369667535, { 1, 0 }
  uselistorder i32 1361906480, { 1, 0 }
  uselistorder i32 1162681207, { 1, 0 }
  uselistorder i32 1011655840, { 1, 0 }
  uselistorder i32 986518505, { 0, 2, 1 }
  uselistorder i32 797484594, { 1, 0 }
  uselistorder i32 590017239, { 1, 0 }
  uselistorder i32 580900423, { 0, 2, 1 }
  uselistorder i32 464371143, { 1, 0 }
  uselistorder i32 402470372, { 1, 0, 2 }
  uselistorder i32 -19616094, { 1, 0 }
  uselistorder i32 -288995674, { 1, 0 }
  uselistorder i32 -320758501, { 1, 0 }
  uselistorder i32 -347753946, { 0, 2, 1 }
  uselistorder i32 -569432929, { 1, 0 }
  uselistorder i32 -626677551, { 1, 0 }
  uselistorder i32 -905886671, { 1, 3, 0, 2 }
  uselistorder i32 -1093818008, { 1, 0 }
  uselistorder i32 -1115252169, { 1, 0, 2 }
  uselistorder i32 -1133973661, { 1, 0 }
  uselistorder i32 -1144637317, { 0, 2, 1 }
  uselistorder i32 -1304112322, { 0, 2, 1 }
  uselistorder i32 -1331783994, { 1, 0 }
  uselistorder i32 -1825460535, { 1, 0, 2 }
  uselistorder i32 -1998936368, { 1, 0 }
  uselistorder i32 2140136300, { 1, 2, 0 }
  uselistorder i32 723975195, { 1, 0 }
  uselistorder i64 32, { 1, 2, 0 }
  uselistorder i32 0, { 0, 1, 4, 5, 6, 2, 3, 7 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3063, i64 0, i64 0), { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 4, 0, 2, 5, 3, 6 }
  uselistorder i32 (i8*)* @puts, { 2, 0, 1, 3 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 1, 0, 15, 12, 13 }
  uselistorder label %dec_label_pc_288b, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 0, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_28e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !200

; uselistorder directives
  uselistorder i32 1, { 2, 25, 10, 26, 9, 23, 22, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 8, 7, 6, 5, 4, 3, 1, 0, 24, 21 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @putchar(i32) local_unnamed_addr

declare i32 @puts(i8*) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4208}
!11 = !{i64 4255}
!12 = !{i64 4261}
!13 = !{i64 4312}
!14 = !{i64 4376}
!15 = !{i64 4388}
!16 = !{i64 4395}
!17 = !{i64 4398}
!18 = !{i64 4409}
!19 = !{i64 4411}
!20 = !{i64 4418}
!21 = !{i64 4423}
!22 = !{i64 4428}
!23 = !{i64 4436}
!24 = !{i64 4440}
!25 = !{i64 4452}
!26 = !{i64 4464}
!27 = !{i64 4472}
!28 = !{i64 4487}
!29 = !{i64 4499}
!30 = !{i64 4513}
!31 = !{i64 4535}
!32 = !{i64 4545}
!33 = !{i64 4576}
!34 = !{i64 4579}
!35 = !{i64 4558}
!36 = !{i64 4612}
!37 = !{i64 5917}
!38 = !{i64 5929}
!39 = !{i64 6008}
!40 = !{i64 6086}
!41 = !{i64 6129}
!42 = !{i64 6139}
!43 = !{i64 6142}
!44 = !{i64 6148}
!45 = !{i64 6166}
!46 = !{i64 6172}
!47 = !{i64 6212}
!48 = !{i64 6290}
!49 = !{i64 6368}
!50 = !{i64 6446}
!51 = !{i64 6484}
!52 = !{i64 6493}
!53 = !{i64 6495}
!54 = !{i64 6503}
!55 = !{i64 6507}
!56 = !{i64 6523}
!57 = !{i64 6529}
!58 = !{i64 6569}
!59 = !{i64 6608}
!60 = !{i64 6623}
!61 = !{i64 6626}
!62 = !{i64 6666}
!63 = !{i64 6744}
!64 = !{i64 6780}
!65 = !{i64 6787}
!66 = !{i64 6793}
!67 = !{i64 6833}
!68 = !{i64 6836}
!69 = !{i64 6839}
!70 = !{i64 6841}
!71 = !{i64 6845}
!72 = !{i64 6870}
!73 = !{i64 6878}
!74 = !{i64 6881}
!75 = !{i64 6885}
!76 = !{i64 6888}
!77 = !{i64 6891}
!78 = !{i64 6937}
!79 = !{i64 7015}
!80 = !{i64 7093}
!81 = !{i64 7105}
!82 = !{i64 7114}
!83 = !{i64 7116}
!84 = !{i64 7131}
!85 = !{i64 7166}
!86 = !{i64 7181}
!87 = !{i64 7187}
!88 = !{i64 7227}
!89 = !{i64 7305}
!90 = !{i64 7348}
!91 = !{i64 7358}
!92 = !{i64 7361}
!93 = !{i64 7368}
!94 = !{i64 7374}
!95 = !{i64 7392}
!96 = !{i64 7398}
!97 = !{i64 7438}
!98 = !{i64 7508}
!99 = !{i64 7520}
!100 = !{i64 7558}
!101 = !{i64 7573}
!102 = !{i64 7576}
!103 = !{i64 7616}
!104 = !{i64 7694}
!105 = !{i64 7718}
!106 = !{i64 7727}
!107 = !{i64 7729}
!108 = !{i64 7731}
!109 = !{i64 7735}
!110 = !{i64 7738}
!111 = !{i64 7740}
!112 = !{i64 7751}
!113 = !{i64 7799}
!114 = !{i64 7805}
!115 = !{i64 7845}
!116 = !{i64 7923}
!117 = !{i64 8001}
!118 = !{i64 8037}
!119 = !{i64 8082}
!120 = !{i64 8160}
!121 = !{i64 8203}
!122 = !{i64 8213}
!123 = !{i64 8216}
!124 = !{i64 8222}
!125 = !{i64 8240}
!126 = !{i64 8246}
!127 = !{i64 8286}
!128 = !{i64 8318}
!129 = !{i64 8325}
!130 = !{i64 8370}
!131 = !{i64 8408}
!132 = !{i64 8423}
!133 = !{i64 8426}
!134 = !{i64 8466}
!135 = !{i64 8544}
!136 = !{i64 8556}
!137 = !{i64 8565}
!138 = !{i64 8574}
!139 = !{i64 8622}
!140 = !{i64 8628}
!141 = !{i64 8668}
!142 = !{i64 8746}
!143 = !{i64 8789}
!144 = !{i64 8799}
!145 = !{i64 8802}
!146 = !{i64 8809}
!147 = !{i64 8827}
!148 = !{i64 8833}
!149 = !{i64 8873}
!150 = !{i64 8949}
!151 = !{i64 9027}
!152 = !{i64 9105}
!153 = !{i64 9143}
!154 = !{i64 9152}
!155 = !{i64 9155}
!156 = !{i64 9162}
!157 = !{i64 9181}
!158 = !{i64 9188}
!159 = !{i64 9231}
!160 = !{i64 9236}
!161 = !{i64 9248}
!162 = !{i64 9256}
!163 = !{i64 9335}
!164 = !{i64 9413}
!165 = !{i64 9491}
!166 = !{i64 9527}
!167 = !{i64 9534}
!168 = !{i64 9540}
!169 = !{i64 9580}
!170 = !{i64 9583}
!171 = !{i64 9586}
!172 = !{i64 9588}
!173 = !{i64 9592}
!174 = !{i64 9617}
!175 = !{i64 9625}
!176 = !{i64 9628}
!177 = !{i64 9632}
!178 = !{i64 9635}
!179 = !{i64 9638}
!180 = !{i64 9684}
!181 = !{i64 9698}
!182 = !{i64 9733}
!183 = !{i64 9778}
!184 = !{i64 9856}
!185 = !{i64 9873}
!186 = !{i64 9875}
!187 = !{i64 9879}
!188 = !{i64 9882}
!189 = !{i64 9884}
!190 = !{i64 9895}
!191 = !{i64 9973}
!192 = !{i64 10009}
!193 = !{i64 10054}
!194 = !{i64 10132}
!195 = !{i64 10142}
!196 = !{i64 10220}
!197 = !{i64 10296}
!198 = !{i64 10374}
!199 = !{i64 10460}
!200 = !{i64 10480}
