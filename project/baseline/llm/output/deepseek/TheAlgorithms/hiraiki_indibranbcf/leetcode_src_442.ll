source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4240 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4160 = global i64 6045
@global_var_4170 = local_unnamed_addr global i64 5218
@global_var_40a0 = local_unnamed_addr global i64 6045
@global_var_4180 = local_unnamed_addr global i64 5466
@global_var_4190 = local_unnamed_addr global i64 5466
@global_var_41a0 = local_unnamed_addr global i64 5989
@global_var_41b0 = local_unnamed_addr global i64 5142
@global_var_41c0 = local_unnamed_addr global i64 6358
@global_var_41d0 = local_unnamed_addr global i64 6358
@global_var_41e0 = local_unnamed_addr global i64 5826
@global_var_41f0 = local_unnamed_addr global i64 5734
@global_var_4200 = local_unnamed_addr global i64 5918
@global_var_4210 = local_unnamed_addr global i64 5869
@global_var_4220 = local_unnamed_addr global i64 5519
@global_var_4230 = local_unnamed_addr global i64 5083
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 1387566697
@global_var_4044 = local_unnamed_addr global i32 -551306345
@global_var_4058 = local_unnamed_addr global i32 859234116
@global_var_405c = local_unnamed_addr global i32 1399046098
@global_var_4060 = local_unnamed_addr global i32 -538185446
@global_var_4064 = local_unnamed_addr global i32 -1670883514
@global_var_4050 = local_unnamed_addr global i32 426970174
@global_var_4054 = local_unnamed_addr global i32 989433548
@global_var_4070 = local_unnamed_addr global i32 868337248
@global_var_4074 = local_unnamed_addr global i32 -307442567
@global_var_4098 = local_unnamed_addr global i32 235312573
@global_var_409c = local_unnamed_addr global i32 -1766616076
@global_var_4068 = local_unnamed_addr global i32 -29946097
@global_var_406c = local_unnamed_addr global i32 2069512352
@global_var_4080 = local_unnamed_addr global i32 1422628022
@global_var_4084 = local_unnamed_addr global i32 179580929
@global_var_4088 = local_unnamed_addr global i32 -720715148
@global_var_408c = local_unnamed_addr global i32 1371832589
@global_var_4090 = local_unnamed_addr global i32 488927000
@global_var_4094 = local_unnamed_addr global i32 1135544775
@global_var_4048 = local_unnamed_addr global i32 1848378054
@global_var_404c = local_unnamed_addr global i32 947835769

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

define void @function_1030(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar) local_unnamed_addr {
dec_label_pc_1030:
  call void @qsort(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 6544, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4240 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4240 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4240 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @cmpval(i32* %a, i32* %b) local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = trunc i64 %1 to i32
  %4 = trunc i64 %2 to i32
  %5 = sub i32 %3, %4, !insn.addr !24
  ret i32 %5, !insn.addr !25

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i32* @findDuplicates(i32* %nums, i32 %numsSize, i32* %returnSize) local_unnamed_addr {
dec_label_pc_1170:
  %0 = load i32, i32* @global_var_4040, align 4, !insn.addr !26
  %1 = load i32, i32* @global_var_4044, align 4, !insn.addr !27
  %2 = add i32 %1, %0, !insn.addr !28
  %3 = udiv i32 %2, 1767375311
  %4 = xor i32 %3, 499512457
  %5 = mul i32 %4, -216667395, !insn.addr !29
  %6 = icmp eq i32 %5, -2023157466, !insn.addr !30
  %7 = zext i1 %6 to i64, !insn.addr !31
  %8 = mul i64 %7, 8, !insn.addr !32
  %9 = add i64 %8, ptrtoint (i64* @global_var_4160 to i64), !insn.addr !32
  %10 = inttoptr i64 %9 to i64*, !insn.addr !32
  %11 = load i64, i64* %10, align 8, !insn.addr !32
  %12 = inttoptr i64 %11 to i32*, !insn.addr !33
  ret i32* %12, !insn.addr !33
}

define i64 @function_1332() local_unnamed_addr {
dec_label_pc_1332:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -432, !insn.addr !34
  %3 = inttoptr i64 %2 to i64*, !insn.addr !34
  %4 = load i64, i64* %3, align 8, !insn.addr !34
  %5 = add i64 %1, -440, !insn.addr !35
  %6 = inttoptr i64 %5 to i64*, !insn.addr !35
  %7 = load i64, i64* %6, align 8, !insn.addr !35
  %8 = inttoptr i64 %7 to i32*, !insn.addr !36
  %9 = load i32, i32* %8, align 4, !insn.addr !36
  %10 = inttoptr i64 %4 to i32*, !insn.addr !37
  %11 = load i32, i32* %10, align 4, !insn.addr !37
  %12 = add i32 %11, -1, !insn.addr !38
  %13 = sub i32 %9, %12, !insn.addr !39
  %14 = xor i32 %12, %9, !insn.addr !39
  %15 = xor i32 %13, %9, !insn.addr !39
  %16 = and i32 %15, %14, !insn.addr !39
  %17 = icmp slt i32 %16, 0, !insn.addr !39
  %18 = icmp slt i32 %13, 0, !insn.addr !39
  %19 = icmp ne i1 %18, %17, !insn.addr !40
  %20 = zext i1 %19 to i8, !insn.addr !40
  %21 = add i64 %1, -417, !insn.addr !41
  %22 = inttoptr i64 %21 to i8*, !insn.addr !41
  store i8 %20, i8* %22, align 1, !insn.addr !41
  %23 = add i64 %1, -76, !insn.addr !42
  %24 = inttoptr i64 %23 to i32*, !insn.addr !42
  store i32 1, i32* %24, align 4, !insn.addr !42
  %25 = add i64 %1, -72, !insn.addr !43
  %26 = inttoptr i64 %25 to i64*, !insn.addr !43
  %27 = load i64, i64* %26, align 8, !insn.addr !43
  %28 = add i64 %27, 8, !insn.addr !44
  %29 = inttoptr i64 %28 to i64*, !insn.addr !44
  %30 = load i64, i64* %29, align 8, !insn.addr !44
  ret i64 %30, !insn.addr !45

; uselistorder directives
  uselistorder i32 %13, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_138e() local_unnamed_addr {
dec_label_pc_138e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -252, !insn.addr !46
  %3 = inttoptr i64 %2 to i32*, !insn.addr !46
  %4 = load i32, i32* %3, align 4, !insn.addr !46
  %5 = sext i32 %4 to i64, !insn.addr !46
  %6 = add i64 %1, -248, !insn.addr !47
  %7 = inttoptr i64 %6 to i64*, !insn.addr !47
  %8 = load i64, i64* %7, align 8, !insn.addr !47
  %9 = mul i64 %5, 8, !insn.addr !48
  %10 = add i64 %9, %8, !insn.addr !48
  %11 = inttoptr i64 %10 to i64*, !insn.addr !48
  %12 = load i64, i64* %11, align 8, !insn.addr !48
  ret i64 %12, !insn.addr !49

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13a2() local_unnamed_addr {
dec_label_pc_13a2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !50
  %3 = inttoptr i64 %2 to i32*, !insn.addr !50
  store i32 1, i32* %3, align 4, !insn.addr !50
  %4 = add i64 %1, -120, !insn.addr !51
  %5 = inttoptr i64 %4 to i64*, !insn.addr !51
  %6 = load i64, i64* %5, align 8, !insn.addr !51
  %7 = add i64 %6, 8, !insn.addr !52
  %8 = inttoptr i64 %7 to i64*, !insn.addr !52
  %9 = load i64, i64* %8, align 8, !insn.addr !52
  ret i64 %9, !insn.addr !53

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13db() local_unnamed_addr {
dec_label_pc_13db:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -448, !insn.addr !54
  %3 = inttoptr i64 %2 to i64*, !insn.addr !54
  %4 = load i64, i64* %3, align 8, !insn.addr !54
  ret i64 %4, !insn.addr !55
}

define i64 @function_13e7() local_unnamed_addr {
dec_label_pc_13e7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -60, !insn.addr !56
  %3 = inttoptr i64 %2 to i32*, !insn.addr !56
  store i32 1, i32* %3, align 4, !insn.addr !56
  %4 = add i64 %1, -56, !insn.addr !57
  %5 = inttoptr i64 %4 to i64*, !insn.addr !57
  %6 = load i64, i64* %5, align 8, !insn.addr !57
  %7 = add i64 %6, 8, !insn.addr !58
  %8 = inttoptr i64 %7 to i64*, !insn.addr !58
  %9 = load i64, i64* %8, align 8, !insn.addr !58
  ret i64 %9, !insn.addr !59

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1416() local_unnamed_addr {
dec_label_pc_1416:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4070, align 4, !insn.addr !60
  %3 = load i32, i32* @global_var_4074, align 4, !insn.addr !61
  %4 = mul i32 %3, %2, !insn.addr !62
  %5 = icmp ugt i32 %4, -340324811
  %6 = zext i1 %5 to i32
  %7 = or i32 %6, 706540840
  %8 = mul i32 %7, -995141937, !insn.addr !63
  %9 = icmp eq i32 %8, 423827423, !insn.addr !64
  %10 = zext i1 %9 to i32, !insn.addr !65
  %11 = add i64 %1, -172, !insn.addr !65
  %12 = inttoptr i64 %11 to i32*, !insn.addr !65
  store i32 %10, i32* %12, align 4, !insn.addr !65
  %13 = add i64 %1, -168, !insn.addr !66
  %14 = inttoptr i64 %13 to i64*, !insn.addr !66
  %15 = load i64, i64* %14, align 8, !insn.addr !66
  %16 = zext i1 %9 to i64, !insn.addr !67
  %17 = mul i64 %16, 8, !insn.addr !68
  %18 = add i64 %17, %15, !insn.addr !68
  %19 = inttoptr i64 %18 to i64*, !insn.addr !68
  %20 = load i64, i64* %19, align 8, !insn.addr !68
  ret i64 %20, !insn.addr !69

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1462() local_unnamed_addr {
dec_label_pc_1462:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i32, align 4
  %stack_var_-16 = alloca i64, align 8
  %2 = add i64 %1, -400, !insn.addr !70
  %3 = inttoptr i64 %2 to i64*, !insn.addr !70
  %4 = load i64, i64* %3, align 8, !insn.addr !70
  %5 = add i64 %1, -404, !insn.addr !71
  %6 = inttoptr i64 %5 to i32*, !insn.addr !71
  %7 = load i32, i32* %6, align 4, !insn.addr !71
  %8 = add i64 %1, -416, !insn.addr !72
  %9 = inttoptr i64 %8 to i64*, !insn.addr !72
  %10 = load i64, i64* %9, align 8, !insn.addr !72
  %11 = add i64 %1, -480, !insn.addr !73
  %12 = inttoptr i64 %11 to i64*, !insn.addr !73
  %13 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !73
  store i64 %13, i64* %12, align 8, !insn.addr !73
  %14 = add i64 %1, -464, !insn.addr !74
  %15 = inttoptr i64 %14 to i64*, !insn.addr !74
  %16 = ptrtoint i32* %stack_var_-32 to i64, !insn.addr !74
  store i64 %16, i64* %15, align 8, !insn.addr !74
  %17 = add i64 %1, -456, !insn.addr !75
  %18 = inttoptr i64 %17 to i64*, !insn.addr !75
  %19 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !75
  store i64 %19, i64* %18, align 8, !insn.addr !75
  %20 = add i64 %1, -472, !insn.addr !76
  %21 = inttoptr i64 %20 to i64*, !insn.addr !76
  %22 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !76
  store i64 %22, i64* %21, align 8, !insn.addr !76
  store i64 %10, i64* %stack_var_-16, align 8, !insn.addr !77
  store i32 %7, i32* %stack_var_-32, align 4, !insn.addr !78
  store i64 %4, i64* %stack_var_-48, align 8, !insn.addr !79
  %23 = inttoptr i64 %10 to i64*, !insn.addr !80
  call void @qsort(i64* %23, i32 %7, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !80
  %24 = load i64, i64* %12, align 8, !insn.addr !81
  %25 = add i64 %24, -16, !insn.addr !82
  %26 = inttoptr i64 %25 to i32*, !insn.addr !82
  %27 = load i32, i32* %26, align 4, !insn.addr !82
  %28 = mul i32 %27, 4, !insn.addr !83
  %29 = call i64* @malloc(i32 %28), !insn.addr !84
  %30 = ptrtoint i64* %29 to i64, !insn.addr !84
  %31 = load i64, i64* %21, align 8, !insn.addr !85
  %32 = load i64, i64* %15, align 8, !insn.addr !86
  %33 = load i64, i64* %18, align 8, !insn.addr !87
  %34 = add i64 %31, -16, !insn.addr !88
  %35 = inttoptr i64 %34 to i64*, !insn.addr !88
  store i64 %30, i64* %35, align 8, !insn.addr !88
  %36 = add i64 %32, -16, !insn.addr !89
  %37 = inttoptr i64 %36 to i64*, !insn.addr !89
  %38 = load i64, i64* %37, align 8, !insn.addr !89
  %39 = inttoptr i64 %38 to i32*, !insn.addr !90
  store i32 0, i32* %39, align 4, !insn.addr !90
  %40 = add i64 %33, -16, !insn.addr !91
  %41 = inttoptr i64 %40 to i32*, !insn.addr !91
  store i32 0, i32* %41, align 4, !insn.addr !91
  %42 = add i64 %1, -300, !insn.addr !92
  %43 = inttoptr i64 %42 to i32*, !insn.addr !92
  %44 = load i32, i32* %43, align 4, !insn.addr !92
  %45 = sext i32 %44 to i64, !insn.addr !92
  %46 = add i64 %1, -296, !insn.addr !93
  %47 = inttoptr i64 %46 to i64*, !insn.addr !93
  %48 = load i64, i64* %47, align 8, !insn.addr !93
  %49 = mul i64 %45, 8, !insn.addr !94
  %50 = add i64 %49, %48, !insn.addr !94
  %51 = inttoptr i64 %50 to i64*, !insn.addr !94
  %52 = load i64, i64* %51, align 8, !insn.addr !94
  ret i64 %52, !insn.addr !95

; uselistorder directives
  uselistorder i32* %stack_var_-32, { 1, 0 }
  uselistorder i64 %1, { 7, 8, 6, 5, 4, 1, 0, 2, 3 }
}

define i64 @function_1546() local_unnamed_addr {
dec_label_pc_1546:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !96
  %3 = inttoptr i64 %2 to i32*, !insn.addr !96
  %4 = load i32, i32* %3, align 4, !insn.addr !96
  %5 = sext i32 %4 to i64, !insn.addr !96
  %6 = add i64 %1, -152, !insn.addr !97
  %7 = inttoptr i64 %6 to i64*, !insn.addr !97
  %8 = load i64, i64* %7, align 8, !insn.addr !97
  %9 = mul i64 %5, 8, !insn.addr !98
  %10 = add i64 %9, %8, !insn.addr !98
  %11 = inttoptr i64 %10 to i64*, !insn.addr !98
  %12 = load i64, i64* %11, align 8, !insn.addr !98
  ret i64 %12, !insn.addr !99

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_155a() local_unnamed_addr {
dec_label_pc_155a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -316, !insn.addr !100
  %3 = inttoptr i64 %2 to i32*, !insn.addr !100
  %4 = load i32, i32* %3, align 4, !insn.addr !100
  %5 = sext i32 %4 to i64, !insn.addr !100
  %6 = add i64 %1, -312, !insn.addr !101
  %7 = inttoptr i64 %6 to i64*, !insn.addr !101
  %8 = load i64, i64* %7, align 8, !insn.addr !101
  %9 = mul i64 %5, 8, !insn.addr !102
  %10 = add i64 %9, %8, !insn.addr !102
  %11 = inttoptr i64 %10 to i64*, !insn.addr !102
  %12 = load i64, i64* %11, align 8, !insn.addr !102
  ret i64 %12, !insn.addr !103

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_156e() local_unnamed_addr {
dec_label_pc_156e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -440, !insn.addr !104
  %3 = inttoptr i64 %2 to i64*, !insn.addr !104
  %4 = load i64, i64* %3, align 8, !insn.addr !104
  %5 = inttoptr i64 %4 to i32*, !insn.addr !105
  %6 = load i32, i32* %5, align 4, !insn.addr !105
  %7 = add i32 %6, 1, !insn.addr !106
  store i32 %7, i32* %5, align 4, !insn.addr !107
  %8 = add i64 %1, -348, !insn.addr !108
  %9 = inttoptr i64 %8 to i32*, !insn.addr !108
  %10 = load i32, i32* %9, align 4, !insn.addr !108
  %11 = sext i32 %10 to i64, !insn.addr !108
  %12 = add i64 %1, -344, !insn.addr !109
  %13 = inttoptr i64 %12 to i64*, !insn.addr !109
  %14 = load i64, i64* %13, align 8, !insn.addr !109
  %15 = mul i64 %11, 8, !insn.addr !110
  %16 = add i64 %15, %14, !insn.addr !110
  %17 = inttoptr i64 %16 to i64*, !insn.addr !110
  %18 = load i64, i64* %17, align 8, !insn.addr !110
  ret i64 %18, !insn.addr !111

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_158f() local_unnamed_addr {
dec_label_pc_158f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -488, !insn.addr !112
  %3 = inttoptr i64 %2 to i64*, !insn.addr !112
  %4 = load i64, i64* %3, align 8, !insn.addr !112
  %5 = load i32, i32* @global_var_4098, align 4, !insn.addr !113
  %6 = load i32, i32* @global_var_409c, align 4, !insn.addr !114
  %7 = and i32 %6, %5, !insn.addr !115
  %8 = mul i32 %7, 1787340671, !insn.addr !116
  %9 = add i32 %8, -1724723966, !insn.addr !117
  %10 = icmp ult i32 %9, -1920740712, !insn.addr !118
  %11 = icmp eq i1 %10, false, !insn.addr !119
  %12 = inttoptr i64 %4 to i64*, !insn.addr !120
  %13 = load i64, i64* %12, align 8, !insn.addr !120
  %14 = add i64 %1, -448, !insn.addr !121
  %15 = inttoptr i64 %14 to i64*, !insn.addr !121
  store i64 %13, i64* %15, align 8, !insn.addr !121
  %16 = zext i1 %11 to i32, !insn.addr !122
  %17 = add i64 %1, -284, !insn.addr !122
  %18 = inttoptr i64 %17 to i32*, !insn.addr !122
  store i32 %16, i32* %18, align 4, !insn.addr !122
  %19 = add i64 %1, -280, !insn.addr !123
  %20 = inttoptr i64 %19 to i64*, !insn.addr !123
  %21 = load i64, i64* %20, align 8, !insn.addr !123
  %22 = zext i1 %11 to i64, !insn.addr !124
  %23 = mul i64 %22, 8, !insn.addr !125
  %24 = add i64 %23, %21, !insn.addr !125
  %25 = inttoptr i64 %24 to i64*, !insn.addr !125
  %26 = load i64, i64* %25, align 8, !insn.addr !125
  ret i64 %26, !insn.addr !126

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_15de() local_unnamed_addr {
dec_label_pc_15de:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -440, !insn.addr !127
  %3 = inttoptr i64 %2 to i64*, !insn.addr !127
  %4 = load i64, i64* %3, align 8, !insn.addr !127
  %5 = add i64 %1, -496, !insn.addr !128
  %6 = inttoptr i64 %5 to i64*, !insn.addr !128
  %7 = load i64, i64* %6, align 8, !insn.addr !128
  %8 = add i64 %1, -488, !insn.addr !129
  %9 = inttoptr i64 %8 to i64*, !insn.addr !129
  %10 = load i64, i64* %9, align 8, !insn.addr !129
  %11 = add i64 %1, -504, !insn.addr !130
  %12 = inttoptr i64 %11 to i64*, !insn.addr !130
  %13 = load i64, i64* %12, align 8, !insn.addr !130
  %14 = load i32, i32* @global_var_4068, align 4, !insn.addr !131
  %15 = load i32, i32* @global_var_406c, align 4, !insn.addr !132
  %16 = or i32 %15, %14, !insn.addr !133
  %17 = mul i32 %16, -439169964, !insn.addr !134
  %18 = add i32 %17, -1656828098, !insn.addr !135
  %19 = or i32 %18, 1634725909, !insn.addr !136
  %20 = icmp ult i32 %19, -1889249115, !insn.addr !137
  %21 = icmp eq i1 %20, false, !insn.addr !138
  %22 = inttoptr i64 %13 to i64*, !insn.addr !139
  %23 = load i64, i64* %22, align 8, !insn.addr !139
  %24 = inttoptr i64 %4 to i32*, !insn.addr !140
  %25 = load i32, i32* %24, align 4, !insn.addr !140
  %26 = sext i32 %25 to i64, !insn.addr !140
  %27 = mul i64 %26, 4, !insn.addr !141
  %28 = add i64 %27, %23, !insn.addr !141
  %29 = inttoptr i64 %28 to i32*, !insn.addr !141
  %30 = load i32, i32* %29, align 4, !insn.addr !141
  %31 = inttoptr i64 %10 to i64*, !insn.addr !142
  %32 = load i64, i64* %31, align 8, !insn.addr !142
  %33 = inttoptr i64 %7 to i64*, !insn.addr !143
  %34 = load i64, i64* %33, align 8, !insn.addr !143
  %35 = inttoptr i64 %34 to i32*, !insn.addr !144
  %36 = load i32, i32* %35, align 4, !insn.addr !144
  %37 = sext i32 %36 to i64, !insn.addr !144
  %38 = mul i64 %37, 4, !insn.addr !145
  %39 = add i64 %38, %32, !insn.addr !145
  %40 = inttoptr i64 %39 to i32*, !insn.addr !145
  store i32 %30, i32* %40, align 4, !insn.addr !145
  %41 = load i64, i64* %33, align 8, !insn.addr !146
  %42 = inttoptr i64 %41 to i32*, !insn.addr !147
  %43 = load i32, i32* %42, align 4, !insn.addr !147
  %44 = add i32 %43, 1, !insn.addr !148
  store i32 %44, i32* %42, align 4, !insn.addr !149
  %45 = load i32, i32* %24, align 4, !insn.addr !150
  %46 = add i32 %45, 2, !insn.addr !151
  store i32 %46, i32* %24, align 4, !insn.addr !152
  %47 = zext i1 %21 to i32, !insn.addr !153
  %48 = add i64 %1, -140, !insn.addr !153
  %49 = inttoptr i64 %48 to i32*, !insn.addr !153
  store i32 %47, i32* %49, align 4, !insn.addr !153
  %50 = add i64 %1, -136, !insn.addr !154
  %51 = inttoptr i64 %50 to i64*, !insn.addr !154
  %52 = load i64, i64* %51, align 8, !insn.addr !154
  %53 = zext i1 %21 to i64, !insn.addr !155
  %54 = mul i64 %53, 8, !insn.addr !156
  %55 = add i64 %52, %54, !insn.addr !156
  %56 = inttoptr i64 %55 to i64*, !insn.addr !156
  %57 = load i64, i64* %56, align 8, !insn.addr !156
  ret i64 %57, !insn.addr !157

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
}

define i64 @function_1666() local_unnamed_addr {
dec_label_pc_1666:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -204, !insn.addr !158
  %3 = inttoptr i64 %2 to i32*, !insn.addr !158
  %4 = load i32, i32* %3, align 4, !insn.addr !158
  %5 = sext i32 %4 to i64, !insn.addr !158
  %6 = add i64 %1, -200, !insn.addr !159
  %7 = inttoptr i64 %6 to i64*, !insn.addr !159
  %8 = load i64, i64* %7, align 8, !insn.addr !159
  %9 = mul i64 %5, 8, !insn.addr !160
  %10 = add i64 %9, %8, !insn.addr !160
  %11 = inttoptr i64 %10 to i64*, !insn.addr !160
  %12 = load i64, i64* %11, align 8, !insn.addr !160
  ret i64 %12, !insn.addr !161

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_167a() local_unnamed_addr {
dec_label_pc_167a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -220, !insn.addr !162
  %3 = inttoptr i64 %2 to i32*, !insn.addr !162
  store i32 0, i32* %3, align 4, !insn.addr !162
  %4 = add i64 %1, -216, !insn.addr !163
  %5 = inttoptr i64 %4 to i64*, !insn.addr !163
  %6 = load i64, i64* %5, align 8, !insn.addr !163
  %7 = inttoptr i64 %6 to i64*, !insn.addr !164
  %8 = load i64, i64* %7, align 8, !insn.addr !164
  ret i64 %8, !insn.addr !165

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16c2() local_unnamed_addr {
dec_label_pc_16c2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -440, !insn.addr !166
  %3 = inttoptr i64 %2 to i64*, !insn.addr !166
  %4 = load i64, i64* %3, align 8, !insn.addr !166
  %5 = inttoptr i64 %4 to i32*, !insn.addr !167
  %6 = load i32, i32* %5, align 4, !insn.addr !167
  %7 = add i32 %6, 1, !insn.addr !168
  store i32 %7, i32* %5, align 4, !insn.addr !169
  %8 = add i64 %1, -188, !insn.addr !170
  %9 = inttoptr i64 %8 to i32*, !insn.addr !170
  store i32 0, i32* %9, align 4, !insn.addr !170
  %10 = add i64 %1, -184, !insn.addr !171
  %11 = inttoptr i64 %10 to i64*, !insn.addr !171
  %12 = load i64, i64* %11, align 8, !insn.addr !171
  %13 = inttoptr i64 %12 to i64*, !insn.addr !172
  %14 = load i64, i64* %13, align 8, !insn.addr !172
  ret i64 %14, !insn.addr !173

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16ed() local_unnamed_addr {
dec_label_pc_16ed:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -364, !insn.addr !174
  %3 = inttoptr i64 %2 to i32*, !insn.addr !174
  %4 = load i32, i32* %3, align 4, !insn.addr !174
  %5 = sext i32 %4 to i64, !insn.addr !174
  %6 = add i64 %1, -360, !insn.addr !175
  %7 = inttoptr i64 %6 to i64*, !insn.addr !175
  %8 = load i64, i64* %7, align 8, !insn.addr !175
  %9 = mul i64 %5, 8, !insn.addr !176
  %10 = add i64 %9, %8, !insn.addr !176
  %11 = inttoptr i64 %10 to i64*, !insn.addr !176
  %12 = load i64, i64* %11, align 8, !insn.addr !176
  ret i64 %12, !insn.addr !177

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1701() local_unnamed_addr {
dec_label_pc_1701:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -417, !insn.addr !178
  %3 = inttoptr i64 %2 to i8*, !insn.addr !178
  %4 = load i8, i8* %3, align 1, !insn.addr !178
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !179
  %7 = add i64 %1, -92, !insn.addr !180
  %8 = inttoptr i64 %7 to i32*, !insn.addr !180
  store i32 %6, i32* %8, align 4, !insn.addr !180
  %9 = add i64 %1, -88, !insn.addr !181
  %10 = inttoptr i64 %9 to i64*, !insn.addr !181
  %11 = load i64, i64* %10, align 8, !insn.addr !181
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !182
  %14 = add i64 %11, %13, !insn.addr !182
  %15 = inttoptr i64 %14 to i64*, !insn.addr !182
  %16 = load i64, i64* %15, align 8, !insn.addr !182
  ret i64 %16, !insn.addr !183

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_171e() local_unnamed_addr {
dec_label_pc_171e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4088, align 4, !insn.addr !184
  %3 = load i32, i32* @global_var_408c, align 4, !insn.addr !185
  %4 = add i32 %2, -1835920164, !insn.addr !186
  %5 = add i32 %4, %3, !insn.addr !186
  %6 = xor i32 %5, 2067897960, !insn.addr !187
  %7 = mul i32 %6, 1978127526, !insn.addr !188
  %8 = icmp ult i32 %7, -650098911, !insn.addr !189
  %9 = zext i1 %8 to i32, !insn.addr !190
  %10 = add i64 %1, -236, !insn.addr !190
  %11 = inttoptr i64 %10 to i32*, !insn.addr !190
  store i32 %9, i32* %11, align 4, !insn.addr !190
  %12 = add i64 %1, -232, !insn.addr !191
  %13 = inttoptr i64 %12 to i64*, !insn.addr !191
  %14 = load i64, i64* %13, align 8, !insn.addr !191
  %15 = zext i1 %8 to i64, !insn.addr !192
  %16 = mul i64 %15, 8, !insn.addr !193
  %17 = add i64 %16, %14, !insn.addr !193
  %18 = inttoptr i64 %17 to i64*, !insn.addr !193
  %19 = load i64, i64* %18, align 8, !insn.addr !193
  ret i64 %19, !insn.addr !194

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1765() local_unnamed_addr {
dec_label_pc_1765:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -268, !insn.addr !195
  %3 = inttoptr i64 %2 to i32*, !insn.addr !195
  store i32 0, i32* %3, align 4, !insn.addr !195
  %4 = add i64 %1, -264, !insn.addr !196
  %5 = inttoptr i64 %4 to i64*, !insn.addr !196
  %6 = load i64, i64* %5, align 8, !insn.addr !196
  %7 = inttoptr i64 %6 to i64*, !insn.addr !197
  %8 = load i64, i64* %7, align 8, !insn.addr !197
  ret i64 %8, !insn.addr !198

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_179d() local_unnamed_addr {
dec_label_pc_179d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i32, align 4
  %stack_var_-16 = alloca i64, align 8
  %2 = add i64 %1, -400, !insn.addr !199
  %3 = inttoptr i64 %2 to i64*, !insn.addr !199
  %4 = load i64, i64* %3, align 8, !insn.addr !199
  %5 = add i64 %1, -404, !insn.addr !200
  %6 = inttoptr i64 %5 to i32*, !insn.addr !200
  %7 = load i32, i32* %6, align 4, !insn.addr !200
  %8 = add i64 %1, -416, !insn.addr !201
  %9 = inttoptr i64 %8 to i64*, !insn.addr !201
  %10 = load i64, i64* %9, align 8, !insn.addr !201
  %11 = load i32, i32* @global_var_4048, align 4, !insn.addr !202
  %12 = load i32, i32* @global_var_404c, align 4, !insn.addr !203
  %13 = and i32 %12, %11, !insn.addr !204
  %14 = xor i32 %13, -1427205429, !insn.addr !205
  %15 = mul i32 %14, 2123793788, !insn.addr !206
  %16 = and i32 %15, -633809196, !insn.addr !207
  %17 = icmp ult i32 %16, 319459634, !insn.addr !208
  %18 = icmp eq i1 %17, false, !insn.addr !209
  %19 = zext i1 %18 to i8, !insn.addr !209
  %20 = add i64 %1, -505, !insn.addr !210
  %21 = inttoptr i64 %20 to i8*, !insn.addr !210
  store i8 %19, i8* %21, align 1, !insn.addr !210
  %22 = add i64 %1, -504, !insn.addr !211
  %23 = inttoptr i64 %22 to i64*, !insn.addr !211
  %24 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !211
  store i64 %24, i64* %23, align 8, !insn.addr !211
  %25 = add i64 %1, -544, !insn.addr !212
  %26 = inttoptr i64 %25 to i64*, !insn.addr !212
  store i64 %24, i64* %26, align 8, !insn.addr !212
  %27 = add i64 %1, -432, !insn.addr !213
  %28 = inttoptr i64 %27 to i64*, !insn.addr !213
  %29 = ptrtoint i32* %stack_var_-32 to i64, !insn.addr !213
  store i64 %29, i64* %28, align 8, !insn.addr !213
  %30 = add i64 %1, -528, !insn.addr !214
  %31 = inttoptr i64 %30 to i64*, !insn.addr !214
  store i64 %29, i64* %31, align 8, !insn.addr !214
  %32 = add i64 %1, -496, !insn.addr !215
  %33 = inttoptr i64 %32 to i64*, !insn.addr !215
  %34 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !215
  store i64 %34, i64* %33, align 8, !insn.addr !215
  %35 = add i64 %1, -520, !insn.addr !216
  %36 = inttoptr i64 %35 to i64*, !insn.addr !216
  store i64 %34, i64* %36, align 8, !insn.addr !216
  %37 = add i64 %1, -440, !insn.addr !217
  %38 = inttoptr i64 %37 to i64*, !insn.addr !217
  %39 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !217
  store i64 %39, i64* %38, align 8, !insn.addr !217
  %40 = add i64 %1, -536, !insn.addr !218
  %41 = inttoptr i64 %40 to i64*, !insn.addr !218
  store i64 %39, i64* %41, align 8, !insn.addr !218
  %42 = add i64 %1, -488, !insn.addr !219
  %43 = inttoptr i64 %42 to i64*, !insn.addr !219
  %44 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !219
  store i64 %44, i64* %43, align 8, !insn.addr !219
  store i64 %10, i64* %stack_var_-16, align 8, !insn.addr !220
  store i32 %7, i32* %stack_var_-32, align 4, !insn.addr !221
  store i64 %4, i64* %stack_var_-48, align 8, !insn.addr !222
  %45 = inttoptr i64 %10 to i64*, !insn.addr !223
  call void @qsort(i64* %45, i32 %7, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !223
  %46 = load i64, i64* %26, align 8, !insn.addr !224
  %47 = add i64 %46, -16, !insn.addr !225
  %48 = inttoptr i64 %47 to i32*, !insn.addr !225
  %49 = load i32, i32* %48, align 4, !insn.addr !225
  %50 = mul i32 %49, 4, !insn.addr !226
  %51 = call i64* @malloc(i32 %50), !insn.addr !227
  %52 = ptrtoint i64* %51 to i64, !insn.addr !227
  %53 = load i64, i64* %41, align 8, !insn.addr !228
  %54 = load i64, i64* %31, align 8, !insn.addr !229
  %55 = load i64, i64* %36, align 8, !insn.addr !230
  %56 = load i8, i8* %21, align 1, !insn.addr !231
  %57 = add i64 %53, -16, !insn.addr !232
  %58 = inttoptr i64 %57 to i64*, !insn.addr !232
  store i64 %52, i64* %58, align 8, !insn.addr !232
  %59 = add i64 %54, -16, !insn.addr !233
  %60 = inttoptr i64 %59 to i64*, !insn.addr !233
  %61 = load i64, i64* %60, align 8, !insn.addr !233
  %62 = inttoptr i64 %61 to i32*, !insn.addr !234
  store i32 0, i32* %62, align 4, !insn.addr !234
  %63 = add i64 %55, -16, !insn.addr !235
  %64 = inttoptr i64 %63 to i32*, !insn.addr !235
  store i32 0, i32* %64, align 4, !insn.addr !235
  %65 = zext i8 %56 to i32, !insn.addr !236
  %66 = add i64 %1, -28, !insn.addr !236
  %67 = inttoptr i64 %66 to i32*, !insn.addr !236
  store i32 %65, i32* %67, align 4, !insn.addr !236
  %68 = add i64 %1, -24, !insn.addr !237
  %69 = inttoptr i64 %68 to i64*, !insn.addr !237
  %70 = load i64, i64* %69, align 8, !insn.addr !237
  %71 = zext i8 %56 to i64, !insn.addr !238
  %72 = mul i64 %71, 8, !insn.addr !239
  %73 = add i64 %70, %72, !insn.addr !239
  %74 = inttoptr i64 %73 to i64*, !insn.addr !239
  %75 = load i64, i64* %74, align 8, !insn.addr !239
  ret i64 %75, !insn.addr !240

; uselistorder directives
  uselistorder i32* %stack_var_-32, { 1, 0 }
  uselistorder i64 %1, { 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 0, 1, 2, 3 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder void (i64*, i32, i32, i32 (i64*, i64*)*)* @qsort, { 1, 0, 2 }
  uselistorder i32 4, { 0, 2, 1, 3 }
}

define i64 @function_18d6() local_unnamed_addr {
dec_label_pc_18d6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -440, !insn.addr !241
  %3 = inttoptr i64 %2 to i64*, !insn.addr !241
  %4 = load i64, i64* %3, align 8, !insn.addr !241
  %5 = add i64 %1, -496, !insn.addr !242
  %6 = inttoptr i64 %5 to i64*, !insn.addr !242
  %7 = load i64, i64* %6, align 8, !insn.addr !242
  %8 = add i64 %1, -488, !insn.addr !243
  %9 = inttoptr i64 %8 to i64*, !insn.addr !243
  %10 = load i64, i64* %9, align 8, !insn.addr !243
  %11 = add i64 %1, -504, !insn.addr !244
  %12 = inttoptr i64 %11 to i64*, !insn.addr !244
  %13 = load i64, i64* %12, align 8, !insn.addr !244
  %14 = inttoptr i64 %13 to i64*, !insn.addr !245
  %15 = load i64, i64* %14, align 8, !insn.addr !245
  %16 = inttoptr i64 %4 to i32*, !insn.addr !246
  %17 = load i32, i32* %16, align 4, !insn.addr !246
  %18 = sext i32 %17 to i64, !insn.addr !246
  %19 = mul i64 %18, 4, !insn.addr !247
  %20 = add i64 %19, %15, !insn.addr !247
  %21 = inttoptr i64 %20 to i32*, !insn.addr !247
  %22 = load i32, i32* %21, align 4, !insn.addr !247
  %23 = inttoptr i64 %10 to i64*, !insn.addr !248
  %24 = load i64, i64* %23, align 8, !insn.addr !248
  %25 = inttoptr i64 %7 to i64*, !insn.addr !249
  %26 = load i64, i64* %25, align 8, !insn.addr !249
  %27 = inttoptr i64 %26 to i32*, !insn.addr !250
  %28 = load i32, i32* %27, align 4, !insn.addr !250
  %29 = sext i32 %28 to i64, !insn.addr !250
  %30 = mul i64 %29, 4, !insn.addr !251
  %31 = add i64 %30, %24, !insn.addr !251
  %32 = inttoptr i64 %31 to i32*, !insn.addr !251
  store i32 %22, i32* %32, align 4, !insn.addr !251
  %33 = load i64, i64* %25, align 8, !insn.addr !252
  %34 = inttoptr i64 %33 to i32*, !insn.addr !253
  %35 = load i32, i32* %34, align 4, !insn.addr !253
  %36 = add i32 %35, 1, !insn.addr !254
  store i32 %36, i32* %34, align 4, !insn.addr !255
  %37 = load i32, i32* %16, align 4, !insn.addr !256
  %38 = add i32 %37, 2, !insn.addr !257
  store i32 %38, i32* %16, align 4, !insn.addr !258
  %39 = add i64 %1, -332, !insn.addr !259
  %40 = inttoptr i64 %39 to i32*, !insn.addr !259
  %41 = load i32, i32* %40, align 4, !insn.addr !259
  %42 = sext i32 %41 to i64, !insn.addr !259
  %43 = add i64 %1, -328, !insn.addr !260
  %44 = inttoptr i64 %43 to i64*, !insn.addr !260
  %45 = load i64, i64* %44, align 8, !insn.addr !260
  %46 = mul i64 %42, 8, !insn.addr !261
  %47 = add i64 %46, %45, !insn.addr !261
  %48 = inttoptr i64 %47 to i64*, !insn.addr !261
  %49 = load i64, i64* %48, align 8, !insn.addr !261
  ret i64 %49, !insn.addr !262

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 2, 3, 1, 0 }
}

define i64 @function_192b() local_unnamed_addr {
dec_label_pc_192b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -380, !insn.addr !263
  %3 = inttoptr i64 %2 to i32*, !insn.addr !263
  %4 = load i32, i32* %3, align 4, !insn.addr !263
  %5 = sext i32 %4 to i64, !insn.addr !263
  %6 = add i64 %1, -376, !insn.addr !264
  %7 = inttoptr i64 %6 to i64*, !insn.addr !264
  %8 = load i64, i64* %7, align 8, !insn.addr !264
  %9 = mul i64 %5, 8, !insn.addr !265
  %10 = add i64 %9, %8, !insn.addr !265
  %11 = inttoptr i64 %10 to i64*, !insn.addr !265
  %12 = load i64, i64* %11, align 8, !insn.addr !265
  ret i64 %12, !insn.addr !266

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_193f() local_unnamed_addr {
dec_label_pc_193f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -440, !insn.addr !267
  %3 = inttoptr i64 %2 to i64*, !insn.addr !267
  %4 = load i64, i64* %3, align 8, !insn.addr !267
  %5 = add i64 %1, -504, !insn.addr !268
  %6 = inttoptr i64 %5 to i64*, !insn.addr !268
  %7 = load i64, i64* %6, align 8, !insn.addr !268
  %8 = inttoptr i64 %7 to i64*, !insn.addr !269
  %9 = load i64, i64* %8, align 8, !insn.addr !269
  %10 = inttoptr i64 %4 to i32*, !insn.addr !270
  %11 = load i32, i32* %10, align 4, !insn.addr !270
  %12 = sext i32 %11 to i64, !insn.addr !270
  %13 = mul i64 %12, 4, !insn.addr !271
  %14 = add i64 %13, %9
  %15 = inttoptr i64 %14 to i32*, !insn.addr !271
  %16 = load i32, i32* %15, align 4, !insn.addr !271
  %17 = add i64 %14, 4, !insn.addr !272
  %18 = inttoptr i64 %17 to i32*, !insn.addr !272
  %19 = load i32, i32* %18, align 4, !insn.addr !272
  %20 = icmp eq i32 %16, %19, !insn.addr !273
  %21 = zext i1 %20 to i32, !insn.addr !274
  %22 = add i64 %1, -108, !insn.addr !274
  %23 = inttoptr i64 %22 to i32*, !insn.addr !274
  store i32 %21, i32* %23, align 4, !insn.addr !274
  %24 = add i64 %1, -104, !insn.addr !275
  %25 = inttoptr i64 %24 to i64*, !insn.addr !275
  %26 = load i64, i64* %25, align 8, !insn.addr !275
  %27 = zext i1 %20 to i64, !insn.addr !276
  %28 = mul i64 %27, 8, !insn.addr !277
  %29 = add i64 %28, %26, !insn.addr !277
  %30 = inttoptr i64 %29 to i64*, !insn.addr !277
  %31 = load i64, i64* %30, align 8, !insn.addr !277
  ret i64 %31, !insn.addr !278

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64 4, { 5, 0, 1, 2, 3, 4 }
}

define i64 @function_1973() local_unnamed_addr {
dec_label_pc_1973:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !279
  %3 = inttoptr i64 %2 to i32*, !insn.addr !279
  %4 = load i32, i32* %3, align 4, !insn.addr !279
  %5 = sext i32 %4 to i64, !insn.addr !279
  %6 = add i64 %1, -40, !insn.addr !280
  %7 = inttoptr i64 %6 to i64*, !insn.addr !280
  %8 = load i64, i64* %7, align 8, !insn.addr !280
  %9 = mul i64 %5, 8, !insn.addr !281
  %10 = add i64 %9, %8, !insn.addr !281
  %11 = inttoptr i64 %10 to i64*, !insn.addr !281
  %12 = load i64, i64* %11, align 8, !insn.addr !281
  ret i64 %12, !insn.addr !282

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 17, 18, 15, 19, 16 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1990:
  ret i32 0, !insn.addr !283

; uselistorder directives
  uselistorder i32 0, { 0, 3, 4, 1, 5, 2, 6, 7, 8, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !284

; uselistorder directives
  uselistorder i32 1, { 26, 25, 24, 23, 41, 22, 36, 31, 35, 34, 33, 21, 20, 19, 18, 17, 42, 16, 15, 14, 43, 13, 12, 44, 11, 10, 9, 39, 32, 38, 37, 8, 7, 28, 6, 5, 29, 4, 3, 30, 2, 1, 0, 40, 27 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!24 = !{i64 4454}
!25 = !{i64 4457}
!26 = !{i64 4506}
!27 = !{i64 4512}
!28 = !{i64 4518}
!29 = !{i64 4538}
!30 = !{i64 4544}
!31 = !{i64 4562}
!32 = !{i64 4566}
!33 = !{i64 4912}
!34 = !{i64 4914}
!35 = !{i64 4921}
!36 = !{i64 4969}
!37 = !{i64 4971}
!38 = !{i64 4973}
!39 = !{i64 4975}
!40 = !{i64 4977}
!41 = !{i64 4980}
!42 = !{i64 4989}
!43 = !{i64 4992}
!44 = !{i64 5000}
!45 = !{i64 5004}
!46 = !{i64 5006}
!47 = !{i64 5013}
!48 = !{i64 5020}
!49 = !{i64 5024}
!50 = !{i64 5066}
!51 = !{i64 5069}
!52 = !{i64 5077}
!53 = !{i64 5081}
!54 = !{i64 5083}
!55 = !{i64 5094}
!56 = !{i64 5125}
!57 = !{i64 5128}
!58 = !{i64 5136}
!59 = !{i64 5140}
!60 = !{i64 5142}
!61 = !{i64 5148}
!62 = !{i64 5154}
!63 = !{i64 5175}
!64 = !{i64 5181}
!65 = !{i64 5192}
!66 = !{i64 5198}
!67 = !{i64 5205}
!68 = !{i64 5212}
!69 = !{i64 5216}
!70 = !{i64 5218}
!71 = !{i64 5225}
!72 = !{i64 5231}
!73 = !{i64 5254}
!74 = !{i64 5274}
!75 = !{i64 5294}
!76 = !{i64 5311}
!77 = !{i64 5325}
!78 = !{i64 5329}
!79 = !{i64 5332}
!80 = !{i64 5356}
!81 = !{i64 5361}
!82 = !{i64 5368}
!83 = !{i64 5372}
!84 = !{i64 5376}
!85 = !{i64 5381}
!86 = !{i64 5388}
!87 = !{i64 5398}
!88 = !{i64 5405}
!89 = !{i64 5409}
!90 = !{i64 5413}
!91 = !{i64 5419}
!92 = !{i64 5426}
!93 = !{i64 5433}
!94 = !{i64 5440}
!95 = !{i64 5444}
!96 = !{i64 5446}
!97 = !{i64 5453}
!98 = !{i64 5460}
!99 = !{i64 5464}
!100 = !{i64 5466}
!101 = !{i64 5473}
!102 = !{i64 5480}
!103 = !{i64 5484}
!104 = !{i64 5486}
!105 = !{i64 5493}
!106 = !{i64 5495}
!107 = !{i64 5497}
!108 = !{i64 5499}
!109 = !{i64 5506}
!110 = !{i64 5513}
!111 = !{i64 5517}
!112 = !{i64 5519}
!113 = !{i64 5526}
!114 = !{i64 5532}
!115 = !{i64 5538}
!116 = !{i64 5540}
!117 = !{i64 5546}
!118 = !{i64 5551}
!119 = !{i64 5556}
!120 = !{i64 5559}
!121 = !{i64 5562}
!122 = !{i64 5572}
!123 = !{i64 5578}
!124 = !{i64 5585}
!125 = !{i64 5592}
!126 = !{i64 5596}
!127 = !{i64 5598}
!128 = !{i64 5605}
!129 = !{i64 5612}
!130 = !{i64 5619}
!131 = !{i64 5626}
!132 = !{i64 5632}
!133 = !{i64 5639}
!134 = !{i64 5642}
!135 = !{i64 5648}
!136 = !{i64 5653}
!137 = !{i64 5658}
!138 = !{i64 5663}
!139 = !{i64 5666}
!140 = !{i64 5669}
!141 = !{i64 5672}
!142 = !{i64 5676}
!143 = !{i64 5679}
!144 = !{i64 5682}
!145 = !{i64 5685}
!146 = !{i64 5689}
!147 = !{i64 5692}
!148 = !{i64 5694}
!149 = !{i64 5696}
!150 = !{i64 5698}
!151 = !{i64 5700}
!152 = !{i64 5703}
!153 = !{i64 5708}
!154 = !{i64 5714}
!155 = !{i64 5721}
!156 = !{i64 5728}
!157 = !{i64 5732}
!158 = !{i64 5734}
!159 = !{i64 5741}
!160 = !{i64 5748}
!161 = !{i64 5752}
!162 = !{i64 5800}
!163 = !{i64 5806}
!164 = !{i64 5820}
!165 = !{i64 5824}
!166 = !{i64 5826}
!167 = !{i64 5833}
!168 = !{i64 5835}
!169 = !{i64 5837}
!170 = !{i64 5839}
!171 = !{i64 5849}
!172 = !{i64 5863}
!173 = !{i64 5867}
!174 = !{i64 5869}
!175 = !{i64 5876}
!176 = !{i64 5883}
!177 = !{i64 5887}
!178 = !{i64 5889}
!179 = !{i64 5898}
!180 = !{i64 5901}
!181 = !{i64 5904}
!182 = !{i64 5912}
!183 = !{i64 5916}
!184 = !{i64 5918}
!185 = !{i64 5924}
!186 = !{i64 5934}
!187 = !{i64 5941}
!188 = !{i64 5946}
!189 = !{i64 5952}
!190 = !{i64 5963}
!191 = !{i64 5969}
!192 = !{i64 5976}
!193 = !{i64 5983}
!194 = !{i64 5987}
!195 = !{i64 6019}
!196 = !{i64 6025}
!197 = !{i64 6039}
!198 = !{i64 6043}
!199 = !{i64 6045}
!200 = !{i64 6052}
!201 = !{i64 6058}
!202 = !{i64 6065}
!203 = !{i64 6071}
!204 = !{i64 6077}
!205 = !{i64 6079}
!206 = !{i64 6084}
!207 = !{i64 6090}
!208 = !{i64 6095}
!209 = !{i64 6100}
!210 = !{i64 6103}
!211 = !{i64 6119}
!212 = !{i64 6132}
!213 = !{i64 6146}
!214 = !{i64 6159}
!215 = !{i64 6173}
!216 = !{i64 6186}
!217 = !{i64 6197}
!218 = !{i64 6210}
!219 = !{i64 6221}
!220 = !{i64 6231}
!221 = !{i64 6235}
!222 = !{i64 6238}
!223 = !{i64 6262}
!224 = !{i64 6267}
!225 = !{i64 6274}
!226 = !{i64 6278}
!227 = !{i64 6282}
!228 = !{i64 6287}
!229 = !{i64 6294}
!230 = !{i64 6301}
!231 = !{i64 6311}
!232 = !{i64 6317}
!233 = !{i64 6321}
!234 = !{i64 6325}
!235 = !{i64 6331}
!236 = !{i64 6341}
!237 = !{i64 6344}
!238 = !{i64 6348}
!239 = !{i64 6352}
!240 = !{i64 6356}
!241 = !{i64 6358}
!242 = !{i64 6365}
!243 = !{i64 6372}
!244 = !{i64 6379}
!245 = !{i64 6386}
!246 = !{i64 6389}
!247 = !{i64 6392}
!248 = !{i64 6395}
!249 = !{i64 6398}
!250 = !{i64 6401}
!251 = !{i64 6404}
!252 = !{i64 6407}
!253 = !{i64 6410}
!254 = !{i64 6412}
!255 = !{i64 6414}
!256 = !{i64 6416}
!257 = !{i64 6418}
!258 = !{i64 6421}
!259 = !{i64 6423}
!260 = !{i64 6430}
!261 = !{i64 6437}
!262 = !{i64 6441}
!263 = !{i64 6443}
!264 = !{i64 6450}
!265 = !{i64 6457}
!266 = !{i64 6461}
!267 = !{i64 6463}
!268 = !{i64 6470}
!269 = !{i64 6477}
!270 = !{i64 6480}
!271 = !{i64 6483}
!272 = !{i64 6486}
!273 = !{i64 6490}
!274 = !{i64 6498}
!275 = !{i64 6501}
!276 = !{i64 6505}
!277 = !{i64 6509}
!278 = !{i64 6513}
!279 = !{i64 6515}
!280 = !{i64 6519}
!281 = !{i64 6523}
!282 = !{i64 6527}
!283 = !{i64 6558}
!284 = !{i64 6572}
