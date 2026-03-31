source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_42d8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_41a8 = global i64 6043
@global_var_41b8 = local_unnamed_addr global i64 5639
@global_var_40b0 = local_unnamed_addr global i64 4985
@global_var_41c8 = local_unnamed_addr global i64 6374
@global_var_41d8 = local_unnamed_addr global i64 4956
@global_var_41e8 = local_unnamed_addr global i64 5349
@global_var_41f8 = local_unnamed_addr global i64 6229
@global_var_4208 = local_unnamed_addr global i64 6336
@global_var_4218 = local_unnamed_addr global i64 5871
@global_var_4228 = local_unnamed_addr global i64 5724
@global_var_4238 = local_unnamed_addr global i64 5724
@global_var_4248 = local_unnamed_addr global i64 5871
@global_var_4258 = local_unnamed_addr global i64 5415
@global_var_4268 = local_unnamed_addr global i64 6551
@global_var_4278 = local_unnamed_addr global i64 5214
@global_var_4288 = local_unnamed_addr global i64 5329
@global_var_4298 = local_unnamed_addr global i64 5653
@global_var_42a8 = local_unnamed_addr global i64 5653
@global_var_4054 = local_unnamed_addr constant [4 x i8] c";qg\00"
@global_var_42b8 = global i64 6713
@global_var_42c8 = local_unnamed_addr global i64 6706
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -188722779
@global_var_4034 = local_unnamed_addr global i32 -1583360037
@global_var_4070 = local_unnamed_addr global i32 1170057293
@global_var_4074 = local_unnamed_addr global i32 -1029531800
@global_var_4090 = local_unnamed_addr global i32 583328211
@global_var_4094 = local_unnamed_addr global i32 962540660
@global_var_4078 = local_unnamed_addr global i32 230047785
@global_var_407c = local_unnamed_addr global i32 -638549302
@global_var_4088 = local_unnamed_addr global i32 -1436809142
@global_var_408c = local_unnamed_addr global i32 -398039620
@global_var_4098 = local_unnamed_addr global i32 587425216
@global_var_409c = local_unnamed_addr global i32 -2105527154
@global_var_4050 = local_unnamed_addr global i32 1660357059
@global_var_4080 = local_unnamed_addr global i32 -938803890
@global_var_4084 = local_unnamed_addr global i32 885993380
@global_var_4060 = local_unnamed_addr global i32 -1334552655
@global_var_4064 = local_unnamed_addr global i32 -2140399206
@global_var_4058 = local_unnamed_addr global i32 -1794785113
@global_var_405c = local_unnamed_addr global i32 1665073630
@global_var_4048 = local_unnamed_addr global i32 -439929456
@global_var_404c = local_unnamed_addr global i32 1614090452
@global_var_40a0 = local_unnamed_addr global i32 -231485346
@global_var_40a4 = local_unnamed_addr global i32 -182843034
@global_var_40a8 = local_unnamed_addr global i32 -1150671741
@global_var_40ac = local_unnamed_addr global i32 549337081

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 6576, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_42d8 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_42d8 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_42d8 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @countSegments(i8* %s) local_unnamed_addr {
dec_label_pc_1140:
  %0 = load i32, i32* @global_var_4030, align 4, !insn.addr !23
  %1 = load i32, i32* @global_var_4034, align 4, !insn.addr !24
  %2 = mul i32 %1, %0, !insn.addr !25
  %3 = add i32 %2, 1000540812, !insn.addr !26
  %4 = or i32 %3, -711848819, !insn.addr !27
  %5 = xor i32 %4, -1262680602, !insn.addr !28
  %6 = icmp ult i32 %5, 1362721719, !insn.addr !29
  %7 = icmp eq i1 %6, false, !insn.addr !30
  %8 = zext i1 %7 to i64, !insn.addr !31
  %9 = mul i64 %8, 8, !insn.addr !32
  %10 = add i64 %9, ptrtoint (i64* @global_var_41a8 to i64), !insn.addr !32
  %11 = inttoptr i64 %10 to i64*, !insn.addr !32
  %12 = load i64, i64* %11, align 8, !insn.addr !32
  %13 = trunc i64 %12 to i32, !insn.addr !33
  ret i32 %13, !insn.addr !33
}

define i64 @function_1328() local_unnamed_addr {
dec_label_pc_1328:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -472, !insn.addr !34
  %3 = inttoptr i64 %2 to i64*, !insn.addr !34
  %4 = load i64, i64* %3, align 8, !insn.addr !34
  %5 = add i64 %1, -480, !insn.addr !35
  %6 = inttoptr i64 %5 to i64*, !insn.addr !35
  %7 = load i64, i64* %6, align 8, !insn.addr !35
  %8 = add i64 %1, -488, !insn.addr !36
  %9 = inttoptr i64 %8 to i64*, !insn.addr !36
  %10 = load i64, i64* %9, align 8, !insn.addr !36
  %11 = inttoptr i64 %10 to i64*, !insn.addr !37
  %12 = load i64, i64* %11, align 8, !insn.addr !37
  %13 = inttoptr i64 %7 to i32*, !insn.addr !38
  %14 = load i32, i32* %13, align 4, !insn.addr !38
  %15 = sext i32 %14 to i64, !insn.addr !38
  %16 = add i64 %12, %15, !insn.addr !39
  %17 = inttoptr i64 %16 to i8*, !insn.addr !39
  %18 = load i8, i8* %17, align 1, !insn.addr !39
  %19 = inttoptr i64 %4 to i8*, !insn.addr !40
  store i8 %18, i8* %19, align 1, !insn.addr !40
  %20 = add i64 %1, -380, !insn.addr !41
  %21 = inttoptr i64 %20 to i32*, !insn.addr !41
  %22 = load i32, i32* %21, align 4, !insn.addr !41
  %23 = sext i32 %22 to i64, !insn.addr !41
  %24 = add i64 %1, -376, !insn.addr !42
  %25 = inttoptr i64 %24 to i64*, !insn.addr !42
  %26 = load i64, i64* %25, align 8, !insn.addr !42
  %27 = mul i64 %23, 8, !insn.addr !43
  %28 = add i64 %27, %26, !insn.addr !43
  %29 = inttoptr i64 %28 to i64*, !insn.addr !43
  %30 = load i64, i64* %29, align 8, !insn.addr !43
  ret i64 %30, !insn.addr !44

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_135c() local_unnamed_addr {
dec_label_pc_135c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -489, !insn.addr !45
  %3 = inttoptr i64 %2 to i8*, !insn.addr !45
  %4 = load i8, i8* %3, align 1, !insn.addr !45
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !46
  %7 = add i64 %1, -92, !insn.addr !47
  %8 = inttoptr i64 %7 to i32*, !insn.addr !47
  store i32 %6, i32* %8, align 4, !insn.addr !47
  %9 = add i64 %1, -88, !insn.addr !48
  %10 = inttoptr i64 %9 to i64*, !insn.addr !48
  %11 = load i64, i64* %10, align 8, !insn.addr !48
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !49
  %14 = add i64 %11, %13, !insn.addr !49
  %15 = inttoptr i64 %14 to i64*, !insn.addr !49
  %16 = load i64, i64* %15, align 8, !insn.addr !49
  ret i64 %16, !insn.addr !50

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1379() local_unnamed_addr {
dec_label_pc_1379:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-96 = alloca i64, align 8
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %stack_var_-16 = alloca i8*, align 8
  %2 = add i64 %1, -464, !insn.addr !51
  %3 = inttoptr i64 %2 to i64*, !insn.addr !51
  %4 = load i64, i64* %3, align 8, !insn.addr !51
  %5 = add i64 %1, -488, !insn.addr !52
  %6 = inttoptr i64 %5 to i64*, !insn.addr !52
  %7 = ptrtoint i8** %stack_var_-16 to i64, !insn.addr !52
  store i64 %7, i64* %6, align 8, !insn.addr !52
  %8 = add i64 %1, -528, !insn.addr !53
  %9 = inttoptr i64 %8 to i64*, !insn.addr !53
  store i64 %7, i64* %9, align 8, !insn.addr !53
  %10 = add i64 %1, -552, !insn.addr !54
  %11 = inttoptr i64 %10 to i64*, !insn.addr !54
  %12 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !54
  store i64 %12, i64* %11, align 8, !insn.addr !54
  %13 = add i64 %1, -520, !insn.addr !55
  %14 = inttoptr i64 %13 to i64*, !insn.addr !55
  store i64 %12, i64* %14, align 8, !insn.addr !55
  %15 = add i64 %1, -544, !insn.addr !56
  %16 = inttoptr i64 %15 to i64*, !insn.addr !56
  %17 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !56
  store i64 %17, i64* %16, align 8, !insn.addr !56
  %18 = add i64 %1, -512, !insn.addr !57
  %19 = inttoptr i64 %18 to i64*, !insn.addr !57
  store i64 %17, i64* %19, align 8, !insn.addr !57
  %20 = add i64 %1, -536, !insn.addr !58
  %21 = inttoptr i64 %20 to i64*, !insn.addr !58
  %22 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !58
  store i64 %22, i64* %21, align 8, !insn.addr !58
  %23 = add i64 %1, -472, !insn.addr !59
  %24 = inttoptr i64 %23 to i64*, !insn.addr !59
  %25 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !59
  store i64 %25, i64* %24, align 8, !insn.addr !59
  %26 = add i64 %1, -504, !insn.addr !60
  %27 = inttoptr i64 %26 to i64*, !insn.addr !60
  store i64 %25, i64* %27, align 8, !insn.addr !60
  %28 = add i64 %1, -480, !insn.addr !61
  %29 = inttoptr i64 %28 to i64*, !insn.addr !61
  %30 = ptrtoint i64* %stack_var_-96 to i64, !insn.addr !61
  store i64 %30, i64* %29, align 8, !insn.addr !61
  %31 = inttoptr i64 %4 to i8*, !insn.addr !62
  store i8* %31, i8** %stack_var_-16, align 8, !insn.addr !62
  %32 = call i32 @strlen(i8* %31), !insn.addr !63
  %33 = load i64, i64* %9, align 8, !insn.addr !64
  %34 = load i64, i64* %14, align 8, !insn.addr !65
  %35 = load i64, i64* %19, align 8, !insn.addr !66
  %36 = load i64, i64* %27, align 8, !insn.addr !67
  %37 = add i64 %33, -16, !insn.addr !68
  %38 = inttoptr i64 %37 to i32*, !insn.addr !68
  store i32 %32, i32* %38, align 4, !insn.addr !68
  %39 = add i64 %34, -16, !insn.addr !69
  %40 = inttoptr i64 %39 to i32*, !insn.addr !69
  store i32 1, i32* %40, align 4, !insn.addr !69
  %41 = add i64 %35, -16, !insn.addr !70
  %42 = inttoptr i64 %41 to i32*, !insn.addr !70
  store i32 0, i32* %42, align 4, !insn.addr !70
  %43 = add i64 %36, -16, !insn.addr !71
  %44 = inttoptr i64 %43 to i32*, !insn.addr !71
  store i32 0, i32* %44, align 4, !insn.addr !71
  %45 = add i64 %1, -28, !insn.addr !72
  %46 = inttoptr i64 %45 to i32*, !insn.addr !72
  store i32 0, i32* %46, align 4, !insn.addr !72
  %47 = add i64 %1, -24, !insn.addr !73
  %48 = inttoptr i64 %47 to i64*, !insn.addr !73
  %49 = load i64, i64* %48, align 8, !insn.addr !73
  %50 = inttoptr i64 %49 to i64*, !insn.addr !74
  %51 = load i64, i64* %50, align 8, !insn.addr !74
  ret i64 %51, !insn.addr !75

; uselistorder directives
  uselistorder i8** %stack_var_-16, { 1, 0 }
  uselistorder i64 %1, { 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 1 }
}

define i64 @function_145e() local_unnamed_addr {
dec_label_pc_145e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -544, !insn.addr !76
  %3 = inttoptr i64 %2 to i64*, !insn.addr !76
  %4 = load i64, i64* %3, align 8, !insn.addr !76
  %5 = add i64 %1, -472, !insn.addr !77
  %6 = inttoptr i64 %5 to i64*, !insn.addr !77
  %7 = load i64, i64* %6, align 8, !insn.addr !77
  %8 = inttoptr i64 %7 to i8*, !insn.addr !78
  %9 = load i8, i8* %8, align 1, !insn.addr !78
  %10 = icmp eq i8 %9, 32, !insn.addr !79
  %11 = zext i1 %10 to i32, !insn.addr !80
  %12 = inttoptr i64 %4 to i32*, !insn.addr !80
  store i32 %11, i32* %12, align 4, !insn.addr !80
  %13 = add i64 %1, -428, !insn.addr !81
  %14 = inttoptr i64 %13 to i32*, !insn.addr !81
  %15 = load i32, i32* %14, align 4, !insn.addr !81
  %16 = sext i32 %15 to i64, !insn.addr !81
  %17 = add i64 %1, -424, !insn.addr !82
  %18 = inttoptr i64 %17 to i64*, !insn.addr !82
  %19 = load i64, i64* %18, align 8, !insn.addr !82
  %20 = mul i64 %16, 8, !insn.addr !83
  %21 = add i64 %20, %19, !insn.addr !83
  %22 = inttoptr i64 %21 to i64*, !insn.addr !83
  %23 = load i64, i64* %22, align 8, !insn.addr !83
  ret i64 %23, !insn.addr !84

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_148d() local_unnamed_addr {
dec_label_pc_148d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4070, align 4, !insn.addr !85
  %3 = load i32, i32* @global_var_4074, align 4, !insn.addr !86
  %4 = mul i32 %3, %2, !insn.addr !87
  %5 = xor i32 %4, -406088446, !insn.addr !88
  %6 = mul i32 %5, 1915324986, !insn.addr !89
  %7 = add i32 %6, -1088578962, !insn.addr !90
  %8 = icmp ult i32 %7, -1822200005, !insn.addr !91
  %9 = zext i1 %8 to i32, !insn.addr !92
  %10 = add i64 %1, -204, !insn.addr !92
  %11 = inttoptr i64 %10 to i32*, !insn.addr !92
  store i32 %9, i32* %11, align 4, !insn.addr !92
  %12 = add i64 %1, -200, !insn.addr !93
  %13 = inttoptr i64 %12 to i64*, !insn.addr !93
  %14 = load i64, i64* %13, align 8, !insn.addr !93
  %15 = zext i1 %8 to i64, !insn.addr !94
  %16 = mul i64 %15, 8, !insn.addr !95
  %17 = add i64 %16, %14, !insn.addr !95
  %18 = inttoptr i64 %17 to i64*, !insn.addr !95
  %19 = load i64, i64* %18, align 8, !insn.addr !95
  ret i64 %19, !insn.addr !96

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14d1() local_unnamed_addr {
dec_label_pc_14d1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !97
  %3 = inttoptr i64 %2 to i32*, !insn.addr !97
  %4 = load i32, i32* %3, align 4, !insn.addr !97
  %5 = sext i32 %4 to i64, !insn.addr !97
  %6 = add i64 %1, -280, !insn.addr !98
  %7 = inttoptr i64 %6 to i64*, !insn.addr !98
  %8 = load i64, i64* %7, align 8, !insn.addr !98
  %9 = mul i64 %5, 8, !insn.addr !99
  %10 = add i64 %9, %8, !insn.addr !99
  %11 = inttoptr i64 %10 to i64*, !insn.addr !99
  %12 = load i64, i64* %11, align 8, !insn.addr !99
  ret i64 %12, !insn.addr !100

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14e5() local_unnamed_addr {
dec_label_pc_14e5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4090, align 4, !insn.addr !101
  %3 = load i32, i32* @global_var_4094, align 4, !insn.addr !102
  %4 = or i32 %3, %2, !insn.addr !103
  %5 = and i32 %4, 1109917768, !insn.addr !104
  %6 = or i32 %5, -2129657711, !insn.addr !105
  %7 = add i32 %6, -627286025, !insn.addr !106
  %8 = icmp ult i32 %7, 2041470823, !insn.addr !107
  %9 = icmp eq i1 %8, false, !insn.addr !108
  %10 = zext i1 %9 to i32, !insn.addr !109
  %11 = add i64 %1, -316, !insn.addr !109
  %12 = inttoptr i64 %11 to i32*, !insn.addr !109
  store i32 %10, i32* %12, align 4, !insn.addr !109
  %13 = add i64 %1, -312, !insn.addr !110
  %14 = inttoptr i64 %13 to i64*, !insn.addr !110
  %15 = load i64, i64* %14, align 8, !insn.addr !110
  %16 = zext i1 %9 to i64, !insn.addr !111
  %17 = mul i64 %16, 8, !insn.addr !112
  %18 = add i64 %17, %15, !insn.addr !112
  %19 = inttoptr i64 %18 to i64*, !insn.addr !112
  %20 = load i64, i64* %19, align 8, !insn.addr !112
  ret i64 %20, !insn.addr !113

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1527() local_unnamed_addr {
dec_label_pc_1527:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -536, !insn.addr !114
  %3 = inttoptr i64 %2 to i64*, !insn.addr !114
  %4 = load i64, i64* %3, align 8, !insn.addr !114
  %5 = load i32, i32* @global_var_4078, align 4, !insn.addr !115
  %6 = load i32, i32* @global_var_407c, align 4, !insn.addr !116
  %7 = sub i32 %5, %6, !insn.addr !117
  %8 = and i32 %7, 567730681, !insn.addr !118
  %9 = mul i32 %8, 1822304827, !insn.addr !119
  %10 = icmp eq i32 %9, -744237234, !insn.addr !120
  %11 = inttoptr i64 %4 to i32*, !insn.addr !121
  %12 = load i32, i32* %11, align 4, !insn.addr !121
  %13 = add i32 %12, 1, !insn.addr !122
  store i32 %13, i32* %11, align 4, !insn.addr !123
  %14 = zext i1 %10 to i32, !insn.addr !124
  %15 = add i64 %1, -220, !insn.addr !124
  %16 = inttoptr i64 %15 to i32*, !insn.addr !124
  store i32 %14, i32* %16, align 4, !insn.addr !124
  %17 = add i64 %1, -216, !insn.addr !125
  %18 = inttoptr i64 %17 to i64*, !insn.addr !125
  %19 = load i64, i64* %18, align 8, !insn.addr !125
  %20 = zext i1 %10 to i64, !insn.addr !126
  %21 = mul i64 %20, 8, !insn.addr !127
  %22 = add i64 %21, %19, !insn.addr !127
  %23 = inttoptr i64 %22 to i64*, !insn.addr !127
  %24 = load i64, i64* %23, align 8, !insn.addr !127
  ret i64 %24, !insn.addr !128

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1572() local_unnamed_addr {
dec_label_pc_1572:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -60, !insn.addr !129
  %3 = inttoptr i64 %2 to i32*, !insn.addr !129
  store i32 0, i32* %3, align 4, !insn.addr !129
  %4 = add i64 %1, -56, !insn.addr !130
  %5 = inttoptr i64 %4 to i64*, !insn.addr !130
  %6 = load i64, i64* %5, align 8, !insn.addr !130
  %7 = inttoptr i64 %6 to i64*, !insn.addr !131
  %8 = load i64, i64* %7, align 8, !insn.addr !131
  ret i64 %8, !insn.addr !132

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1587() local_unnamed_addr {
dec_label_pc_1587:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -544, !insn.addr !133
  %3 = inttoptr i64 %2 to i64*, !insn.addr !133
  %4 = load i64, i64* %3, align 8, !insn.addr !133
  %5 = add i64 %1, -472, !insn.addr !134
  %6 = inttoptr i64 %5 to i64*, !insn.addr !134
  %7 = load i64, i64* %6, align 8, !insn.addr !134
  %8 = load i32, i32* @global_var_4088, align 4, !insn.addr !135
  %9 = load i32, i32* @global_var_408c, align 4, !insn.addr !136
  %10 = mul i32 %9, %8, !insn.addr !137
  %11 = xor i32 %10, 792565193, !insn.addr !138
  %12 = mul i32 %11, -933987195, !insn.addr !139
  %13 = add i32 %12, -1680739998, !insn.addr !140
  %14 = icmp ult i32 %13, 524928174, !insn.addr !141
  %15 = inttoptr i64 %7 to i8*, !insn.addr !142
  %16 = load i8, i8* %15, align 1, !insn.addr !142
  %17 = icmp eq i8 %16, 32, !insn.addr !143
  %18 = zext i1 %17 to i32, !insn.addr !144
  %19 = inttoptr i64 %4 to i32*, !insn.addr !144
  store i32 %18, i32* %19, align 4, !insn.addr !144
  %20 = zext i1 %14 to i32, !insn.addr !145
  %21 = add i64 %1, -268, !insn.addr !145
  %22 = inttoptr i64 %21 to i32*, !insn.addr !145
  store i32 %20, i32* %22, align 4, !insn.addr !145
  %23 = add i64 %1, -264, !insn.addr !146
  %24 = inttoptr i64 %23 to i64*, !insn.addr !146
  %25 = load i64, i64* %24, align 8, !insn.addr !146
  %26 = zext i1 %14 to i64, !insn.addr !147
  %27 = mul i64 %26, 8, !insn.addr !148
  %28 = add i64 %27, %25, !insn.addr !148
  %29 = inttoptr i64 %28 to i64*, !insn.addr !148
  %30 = load i64, i64* %29, align 8, !insn.addr !148
  ret i64 %30, !insn.addr !149

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_15e6() local_unnamed_addr {
dec_label_pc_15e6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -480, !insn.addr !150
  %3 = inttoptr i64 %2 to i64*, !insn.addr !150
  %4 = load i64, i64* %3, align 8, !insn.addr !150
  %5 = inttoptr i64 %4 to i32*, !insn.addr !151
  %6 = load i32, i32* %5, align 4, !insn.addr !151
  %7 = add i32 %6, 1, !insn.addr !152
  store i32 %7, i32* %5, align 4, !insn.addr !153
  %8 = add i64 %1, -300, !insn.addr !154
  %9 = inttoptr i64 %8 to i32*, !insn.addr !154
  %10 = load i32, i32* %9, align 4, !insn.addr !154
  %11 = sext i32 %10 to i64, !insn.addr !154
  %12 = add i64 %1, -296, !insn.addr !155
  %13 = inttoptr i64 %12 to i64*, !insn.addr !155
  %14 = load i64, i64* %13, align 8, !insn.addr !155
  %15 = mul i64 %11, 8, !insn.addr !156
  %16 = add i64 %15, %14, !insn.addr !156
  %17 = inttoptr i64 %16 to i64*, !insn.addr !156
  %18 = load i64, i64* %17, align 8, !insn.addr !156
  ret i64 %18, !insn.addr !157

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1607() local_unnamed_addr {
dec_label_pc_1607:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !158
  %3 = inttoptr i64 %2 to i32*, !insn.addr !158
  %4 = load i32, i32* %3, align 4, !insn.addr !158
  %5 = sext i32 %4 to i64, !insn.addr !158
  %6 = add i64 %1, -40, !insn.addr !159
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

define i64 @function_1615() local_unnamed_addr {
dec_label_pc_1615:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -536, !insn.addr !162
  %3 = inttoptr i64 %2 to i64*, !insn.addr !162
  %4 = load i64, i64* %3, align 8, !insn.addr !162
  %5 = inttoptr i64 %4 to i32*, !insn.addr !163
  %6 = load i32, i32* %5, align 4, !insn.addr !163
  %7 = add i64 %1, -556, !insn.addr !164
  %8 = inttoptr i64 %7 to i32*, !insn.addr !164
  store i32 %6, i32* %8, align 4, !insn.addr !164
  %9 = add i64 %1, -332, !insn.addr !165
  %10 = inttoptr i64 %9 to i32*, !insn.addr !165
  store i32 1, i32* %10, align 4, !insn.addr !165
  %11 = add i64 %1, -328, !insn.addr !166
  %12 = inttoptr i64 %11 to i64*, !insn.addr !166
  %13 = load i64, i64* %12, align 8, !insn.addr !166
  %14 = add i64 %13, 8, !insn.addr !167
  %15 = inttoptr i64 %14 to i64*, !insn.addr !167
  %16 = load i64, i64* %15, align 8, !insn.addr !167
  ret i64 %16, !insn.addr !168

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_165c() local_unnamed_addr {
dec_label_pc_165c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -544, !insn.addr !169
  %3 = inttoptr i64 %2 to i64*, !insn.addr !169
  %4 = load i64, i64* %3, align 8, !insn.addr !169
  %5 = inttoptr i64 %4 to i32*, !insn.addr !170
  %6 = load i32, i32* %5, align 4, !insn.addr !170
  %7 = icmp eq i32 %6, 0, !insn.addr !171
  %8 = icmp eq i1 %7, false, !insn.addr !172
  %9 = zext i1 %8 to i8, !insn.addr !172
  %10 = add i64 %1, -557, !insn.addr !173
  %11 = inttoptr i64 %10 to i8*, !insn.addr !173
  store i8 %9, i8* %11, align 1, !insn.addr !173
  %12 = add i64 %1, -172, !insn.addr !174
  %13 = inttoptr i64 %12 to i32*, !insn.addr !174
  store i32 1, i32* %13, align 4, !insn.addr !174
  %14 = add i64 %1, -168, !insn.addr !175
  %15 = inttoptr i64 %14 to i64*, !insn.addr !175
  %16 = load i64, i64* %15, align 8, !insn.addr !175
  %17 = add i64 %16, 8, !insn.addr !176
  %18 = inttoptr i64 %17 to i64*, !insn.addr !176
  %19 = load i64, i64* %18, align 8, !insn.addr !176
  ret i64 %19, !insn.addr !177

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_168e() local_unnamed_addr {
dec_label_pc_168e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -556, !insn.addr !178
  %3 = inttoptr i64 %2 to i32*, !insn.addr !178
  %4 = load i32, i32* %3, align 4, !insn.addr !178
  %5 = zext i32 %4 to i64, !insn.addr !178
  ret i64 %5, !insn.addr !179
}

define i64 @function_1699() local_unnamed_addr {
dec_label_pc_1699:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -364, !insn.addr !180
  %3 = inttoptr i64 %2 to i32*, !insn.addr !180
  %4 = load i32, i32* %3, align 4, !insn.addr !180
  %5 = sext i32 %4 to i64, !insn.addr !180
  %6 = add i64 %1, -360, !insn.addr !181
  %7 = inttoptr i64 %6 to i64*, !insn.addr !181
  %8 = load i64, i64* %7, align 8, !insn.addr !181
  %9 = mul i64 %5, 8, !insn.addr !182
  %10 = add i64 %9, %8, !insn.addr !182
  %11 = inttoptr i64 %10 to i64*, !insn.addr !182
  %12 = load i64, i64* %11, align 8, !insn.addr !182
  ret i64 %12, !insn.addr !183

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16ad() local_unnamed_addr {
dec_label_pc_16ad:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -108, !insn.addr !184
  %3 = inttoptr i64 %2 to i32*, !insn.addr !184
  store i32 0, i32* %3, align 4, !insn.addr !184
  %4 = add i64 %1, -104, !insn.addr !185
  %5 = inttoptr i64 %4 to i64*, !insn.addr !185
  %6 = load i64, i64* %5, align 8, !insn.addr !185
  %7 = inttoptr i64 %6 to i64*, !insn.addr !186
  %8 = load i64, i64* %7, align 8, !insn.addr !186
  ret i64 %8, !insn.addr !187

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16ef() local_unnamed_addr {
dec_label_pc_16ef:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -252, !insn.addr !188
  %3 = inttoptr i64 %2 to i32*, !insn.addr !188
  store i32 1, i32* %3, align 4, !insn.addr !188
  %4 = add i64 %1, -248, !insn.addr !189
  %5 = inttoptr i64 %4 to i64*, !insn.addr !189
  %6 = load i64, i64* %5, align 8, !insn.addr !189
  %7 = add i64 %6, 8, !insn.addr !190
  %8 = inttoptr i64 %7 to i64*, !insn.addr !190
  %9 = load i64, i64* %8, align 8, !insn.addr !190
  ret i64 %9, !insn.addr !191

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_173c() local_unnamed_addr {
dec_label_pc_173c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -396, !insn.addr !192
  %3 = inttoptr i64 %2 to i32*, !insn.addr !192
  %4 = load i32, i32* %3, align 4, !insn.addr !192
  %5 = sext i32 %4 to i64, !insn.addr !192
  %6 = add i64 %1, -392, !insn.addr !193
  %7 = inttoptr i64 %6 to i64*, !insn.addr !193
  %8 = load i64, i64* %7, align 8, !insn.addr !193
  %9 = mul i64 %5, 8, !insn.addr !194
  %10 = add i64 %9, %8, !insn.addr !194
  %11 = inttoptr i64 %10 to i64*, !insn.addr !194
  %12 = load i64, i64* %11, align 8, !insn.addr !194
  ret i64 %12, !insn.addr !195

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1750() local_unnamed_addr {
dec_label_pc_1750:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !196
  %3 = inttoptr i64 %2 to i32*, !insn.addr !196
  store i32 0, i32* %3, align 4, !insn.addr !196
  %4 = add i64 %1, -152, !insn.addr !197
  %5 = inttoptr i64 %4 to i64*, !insn.addr !197
  %6 = load i64, i64* %5, align 8, !insn.addr !197
  %7 = inttoptr i64 %6 to i64*, !insn.addr !198
  %8 = load i64, i64* %7, align 8, !insn.addr !198
  ret i64 %8, !insn.addr !199

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_179b() local_unnamed_addr {
dec_label_pc_179b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %stack_var_-16 = alloca i8*, align 8
  %2 = add i64 %1, -464, !insn.addr !200
  %3 = inttoptr i64 %2 to i64*, !insn.addr !200
  %4 = load i64, i64* %3, align 8, !insn.addr !200
  %5 = add i64 %1, -592, !insn.addr !201
  %6 = inttoptr i64 %5 to i64*, !insn.addr !201
  %7 = ptrtoint i8** %stack_var_-16 to i64, !insn.addr !201
  store i64 %7, i64* %6, align 8, !insn.addr !201
  %8 = add i64 %1, -584, !insn.addr !202
  %9 = inttoptr i64 %8 to i64*, !insn.addr !202
  %10 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !202
  store i64 %10, i64* %9, align 8, !insn.addr !202
  %11 = add i64 %1, -576, !insn.addr !203
  %12 = inttoptr i64 %11 to i64*, !insn.addr !203
  %13 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !203
  store i64 %13, i64* %12, align 8, !insn.addr !203
  %14 = add i64 %1, -568, !insn.addr !204
  %15 = inttoptr i64 %14 to i64*, !insn.addr !204
  %16 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !204
  store i64 %16, i64* %15, align 8, !insn.addr !204
  %17 = inttoptr i64 %4 to i8*, !insn.addr !205
  store i8* %17, i8** %stack_var_-16, align 8, !insn.addr !205
  %18 = call i32 @strlen(i8* %17), !insn.addr !206
  %19 = load i64, i64* %6, align 8, !insn.addr !207
  %20 = load i64, i64* %9, align 8, !insn.addr !208
  %21 = load i64, i64* %12, align 8, !insn.addr !209
  %22 = load i64, i64* %15, align 8, !insn.addr !210
  %23 = add i64 %19, -16, !insn.addr !211
  %24 = inttoptr i64 %23 to i32*, !insn.addr !211
  store i32 %18, i32* %24, align 4, !insn.addr !211
  %25 = add i64 %20, -16, !insn.addr !212
  %26 = inttoptr i64 %25 to i32*, !insn.addr !212
  store i32 1, i32* %26, align 4, !insn.addr !212
  %27 = add i64 %21, -16, !insn.addr !213
  %28 = inttoptr i64 %27 to i32*, !insn.addr !213
  store i32 0, i32* %28, align 4, !insn.addr !213
  %29 = add i64 %22, -16, !insn.addr !214
  %30 = inttoptr i64 %29 to i32*, !insn.addr !214
  store i32 0, i32* %30, align 4, !insn.addr !214
  %31 = add i64 %1, -348, !insn.addr !215
  %32 = inttoptr i64 %31 to i32*, !insn.addr !215
  %33 = load i32, i32* %32, align 4, !insn.addr !215
  %34 = sext i32 %33 to i64, !insn.addr !215
  %35 = add i64 %1, -344, !insn.addr !216
  %36 = inttoptr i64 %35 to i64*, !insn.addr !216
  %37 = load i64, i64* %36, align 8, !insn.addr !216
  %38 = mul i64 %34, 8, !insn.addr !217
  %39 = add i64 %38, %37, !insn.addr !217
  %40 = inttoptr i64 %39 to i64*, !insn.addr !217
  %41 = load i64, i64* %40, align 8, !insn.addr !217
  ret i64 %41, !insn.addr !218

; uselistorder directives
  uselistorder i8** %stack_var_-16, { 1, 0 }
  uselistorder i64 %1, { 5, 6, 4, 3, 2, 0, 1 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
}

define i64 @function_1855() local_unnamed_addr {
dec_label_pc_1855:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -480, !insn.addr !219
  %3 = inttoptr i64 %2 to i64*, !insn.addr !219
  %4 = load i64, i64* %3, align 8, !insn.addr !219
  %5 = add i64 %1, -488, !insn.addr !220
  %6 = inttoptr i64 %5 to i64*, !insn.addr !220
  %7 = load i64, i64* %6, align 8, !insn.addr !220
  %8 = add i64 %1, -472, !insn.addr !221
  %9 = inttoptr i64 %8 to i64*, !insn.addr !221
  %10 = load i64, i64* %9, align 8, !insn.addr !221
  %11 = inttoptr i64 %7 to i64*, !insn.addr !222
  %12 = load i64, i64* %11, align 8, !insn.addr !222
  %13 = inttoptr i64 %4 to i32*, !insn.addr !223
  %14 = load i32, i32* %13, align 4, !insn.addr !223
  %15 = sext i32 %14 to i64, !insn.addr !223
  %16 = add i64 %12, %15, !insn.addr !224
  %17 = inttoptr i64 %16 to i8*, !insn.addr !224
  %18 = load i8, i8* %17, align 1, !insn.addr !224
  %19 = inttoptr i64 %10 to i8*, !insn.addr !225
  store i8 %18, i8* %19, align 1, !insn.addr !225
  %20 = load i64, i64* %11, align 8, !insn.addr !226
  %21 = load i32, i32* %13, align 4, !insn.addr !227
  %22 = sext i32 %21 to i64, !insn.addr !227
  %23 = add i64 %20, %22, !insn.addr !228
  %24 = inttoptr i64 %23 to i8*, !insn.addr !228
  %25 = load i8, i8* %24, align 1, !insn.addr !228
  %26 = icmp eq i8 %25, 32, !insn.addr !229
  %27 = icmp eq i1 %26, false, !insn.addr !230
  %28 = zext i1 %27 to i8, !insn.addr !230
  %29 = add i64 %1, -593, !insn.addr !231
  %30 = inttoptr i64 %29 to i8*, !insn.addr !231
  store i8 %28, i8* %30, align 1, !insn.addr !231
  %31 = add i64 %1, -124, !insn.addr !232
  %32 = inttoptr i64 %31 to i32*, !insn.addr !232
  store i32 0, i32* %32, align 4, !insn.addr !232
  %33 = add i64 %1, -120, !insn.addr !233
  %34 = inttoptr i64 %33 to i64*, !insn.addr !233
  %35 = load i64, i64* %34, align 8, !insn.addr !233
  %36 = inttoptr i64 %35 to i64*, !insn.addr !234
  %37 = load i64, i64* %36, align 8, !insn.addr !234
  ret i64 %37, !insn.addr !235

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
  uselistorder i1 false, { 0, 1, 2, 4, 3 }
}

define i64 @function_18c0() local_unnamed_addr {
dec_label_pc_18c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -593, !insn.addr !236
  %3 = inttoptr i64 %2 to i8*, !insn.addr !236
  %4 = load i8, i8* %3, align 1, !insn.addr !236
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !237
  %7 = add i64 %1, -140, !insn.addr !238
  %8 = inttoptr i64 %7 to i32*, !insn.addr !238
  store i32 %6, i32* %8, align 4, !insn.addr !238
  %9 = add i64 %1, -136, !insn.addr !239
  %10 = inttoptr i64 %9 to i64*, !insn.addr !239
  %11 = load i64, i64* %10, align 8, !insn.addr !239
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !240
  %14 = add i64 %11, %13, !insn.addr !240
  %15 = inttoptr i64 %14 to i64*, !insn.addr !240
  %16 = load i64, i64* %15, align 8, !insn.addr !240
  ret i64 %16, !insn.addr !241

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_18e6() local_unnamed_addr {
dec_label_pc_18e6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -552, !insn.addr !242
  %3 = inttoptr i64 %2 to i64*, !insn.addr !242
  %4 = load i64, i64* %3, align 8, !insn.addr !242
  %5 = add i64 %1, -480, !insn.addr !243
  %6 = inttoptr i64 %5 to i64*, !insn.addr !243
  %7 = load i64, i64* %6, align 8, !insn.addr !243
  %8 = inttoptr i64 %7 to i32*, !insn.addr !244
  %9 = load i32, i32* %8, align 4, !insn.addr !244
  %10 = inttoptr i64 %4 to i32*, !insn.addr !245
  %11 = load i32, i32* %10, align 4, !insn.addr !245
  %12 = sub i32 %9, %11, !insn.addr !246
  %13 = xor i32 %11, %9, !insn.addr !246
  %14 = xor i32 %12, %9, !insn.addr !246
  %15 = and i32 %14, %13, !insn.addr !246
  %16 = icmp slt i32 %15, 0, !insn.addr !246
  %17 = icmp slt i32 %12, 0, !insn.addr !246
  %18 = icmp ne i1 %17, %16, !insn.addr !247
  %19 = zext i1 %18 to i8, !insn.addr !247
  %20 = add i64 %1, -489, !insn.addr !248
  %21 = inttoptr i64 %20 to i8*, !insn.addr !248
  store i8 %19, i8* %21, align 1, !insn.addr !248
  %22 = add i64 %1, -76, !insn.addr !249
  %23 = inttoptr i64 %22 to i32*, !insn.addr !249
  store i32 0, i32* %23, align 4, !insn.addr !249
  %24 = add i64 %1, -72, !insn.addr !250
  %25 = inttoptr i64 %24 to i64*, !insn.addr !250
  %26 = load i64, i64* %25, align 8, !insn.addr !250
  %27 = inttoptr i64 %26 to i64*, !insn.addr !251
  %28 = load i64, i64* %27, align 8, !insn.addr !251
  ret i64 %28, !insn.addr !252

; uselistorder directives
  uselistorder i32 %12, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_193c() local_unnamed_addr {
dec_label_pc_193c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -536, !insn.addr !253
  %3 = inttoptr i64 %2 to i64*, !insn.addr !253
  %4 = load i64, i64* %3, align 8, !insn.addr !253
  %5 = inttoptr i64 %4 to i32*, !insn.addr !254
  %6 = load i32, i32* %5, align 4, !insn.addr !254
  %7 = add i32 %6, 1, !insn.addr !255
  store i32 %7, i32* %5, align 4, !insn.addr !256
  %8 = add i64 %1, -412, !insn.addr !257
  %9 = inttoptr i64 %8 to i32*, !insn.addr !257
  %10 = load i32, i32* %9, align 4, !insn.addr !257
  %11 = sext i32 %10 to i64, !insn.addr !257
  %12 = add i64 %1, -408, !insn.addr !258
  %13 = inttoptr i64 %12 to i64*, !insn.addr !258
  %14 = load i64, i64* %13, align 8, !insn.addr !258
  %15 = mul i64 %11, 8, !insn.addr !259
  %16 = add i64 %15, %14, !insn.addr !259
  %17 = inttoptr i64 %16 to i64*, !insn.addr !259
  %18 = load i64, i64* %17, align 8, !insn.addr !259
  ret i64 %18, !insn.addr !260

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_195d() local_unnamed_addr {
dec_label_pc_195d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -557, !insn.addr !261
  %3 = inttoptr i64 %2 to i8*, !insn.addr !261
  %4 = load i8, i8* %3, align 1, !insn.addr !261
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !262
  %7 = add i64 %1, -188, !insn.addr !263
  %8 = inttoptr i64 %7 to i32*, !insn.addr !263
  store i32 %6, i32* %8, align 4, !insn.addr !263
  %9 = add i64 %1, -184, !insn.addr !264
  %10 = inttoptr i64 %9 to i64*, !insn.addr !264
  %11 = load i64, i64* %10, align 8, !insn.addr !264
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !265
  %14 = add i64 %11, %13, !insn.addr !265
  %15 = inttoptr i64 %14 to i64*, !insn.addr !265
  %16 = load i64, i64* %15, align 8, !insn.addr !265
  ret i64 %16, !insn.addr !266

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1983() local_unnamed_addr {
dec_label_pc_1983:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -444, !insn.addr !267
  %3 = inttoptr i64 %2 to i32*, !insn.addr !267
  %4 = load i32, i32* %3, align 4, !insn.addr !267
  %5 = sext i32 %4 to i64, !insn.addr !267
  %6 = add i64 %1, -440, !insn.addr !268
  %7 = inttoptr i64 %6 to i64*, !insn.addr !268
  %8 = load i64, i64* %7, align 8, !insn.addr !268
  %9 = mul i64 %5, 8, !insn.addr !269
  %10 = add i64 %9, %8, !insn.addr !269
  %11 = inttoptr i64 %10 to i64*, !insn.addr !269
  %12 = load i64, i64* %11, align 8, !insn.addr !269
  ret i64 %12, !insn.addr !270

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1997() local_unnamed_addr {
dec_label_pc_1997:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -236, !insn.addr !271
  %3 = inttoptr i64 %2 to i32*, !insn.addr !271
  %4 = load i32, i32* %3, align 4, !insn.addr !271
  %5 = sext i32 %4 to i64, !insn.addr !271
  %6 = add i64 %1, -232, !insn.addr !272
  %7 = inttoptr i64 %6 to i64*, !insn.addr !272
  %8 = load i64, i64* %7, align 8, !insn.addr !272
  %9 = mul i64 %5, 8, !insn.addr !273
  %10 = add i64 %9, %8, !insn.addr !273
  %11 = inttoptr i64 %10 to i64*, !insn.addr !273
  %12 = load i64, i64* %11, align 8, !insn.addr !273
  ret i64 %12, !insn.addr !274

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_19b0:
  %0 = load i32, i32* @global_var_40a0, align 4, !insn.addr !275
  %1 = load i32, i32* @global_var_40a4, align 4, !insn.addr !276
  %2 = add i32 %1, %0, !insn.addr !277
  %3 = mul i32 %2, 1665510687, !insn.addr !278
  %4 = icmp eq i32 %3, 53046727, !insn.addr !279
  %5 = zext i1 %4 to i64, !insn.addr !280
  %6 = mul i64 %5, 8, !insn.addr !281
  %7 = add i64 %6, ptrtoint (i64* @global_var_42b8 to i64), !insn.addr !281
  %8 = inttoptr i64 %7 to i64*, !insn.addr !281
  %9 = load i64, i64* %8, align 8, !insn.addr !281
  %10 = trunc i64 %9 to i32, !insn.addr !282
  ret i32 %10, !insn.addr !282
}

define i64 @function_1a10() local_unnamed_addr {
dec_label_pc_1a10:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !283
  %3 = inttoptr i64 %2 to i32*, !insn.addr !283
  %4 = load i32, i32* %3, align 4, !insn.addr !283
  %5 = sext i32 %4 to i64, !insn.addr !283
  %6 = add i64 %1, -40, !insn.addr !284
  %7 = inttoptr i64 %6 to i64*, !insn.addr !284
  %8 = load i64, i64* %7, align 8, !insn.addr !284
  %9 = mul i64 %5, 8, !insn.addr !285
  %10 = add i64 %9, %8, !insn.addr !285
  %11 = inttoptr i64 %10 to i64*, !insn.addr !285
  %12 = load i64, i64* %11, align 8, !insn.addr !285
  ret i64 %12, !insn.addr !286

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 5, 6, 18, 7, 19, 20, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17 }
}

define i64 @function_1a32() local_unnamed_addr {
dec_label_pc_1a32:
  ret i64 0, !insn.addr !287

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @function_1a39() local_unnamed_addr {
dec_label_pc_1a39:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !288
  %3 = inttoptr i64 %2 to i32*, !insn.addr !288
  store i32 0, i32* %3, align 4, !insn.addr !288
  %4 = add i64 %1, -24, !insn.addr !289
  %5 = inttoptr i64 %4 to i64*, !insn.addr !289
  %6 = load i64, i64* %5, align 8, !insn.addr !289
  %7 = inttoptr i64 %6 to i64*, !insn.addr !290
  %8 = load i64, i64* %7, align 8, !insn.addr !290
  ret i64 %8, !insn.addr !291

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 0, { 0, 1, 5, 6, 2, 7, 8, 3, 4, 9, 10, 11, 12, 13 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a88:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !292

; uselistorder directives
  uselistorder i32 1, { 31, 30, 29, 28, 27, 26, 46, 25, 24, 23, 22, 47, 35, 39, 38, 37, 21, 20, 19, 33, 18, 17, 16, 15, 48, 14, 34, 13, 12, 49, 11, 10, 9, 50, 8, 7, 6, 5, 4, 51, 36, 44, 43, 42, 41, 40, 3, 2, 1, 0, 45, 32 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4445}
!24 = !{i64 4451}
!25 = !{i64 4457}
!26 = !{i64 4460}
!27 = !{i64 4465}
!28 = !{i64 4470}
!29 = !{i64 4475}
!30 = !{i64 4480}
!31 = !{i64 4493}
!32 = !{i64 4497}
!33 = !{i64 4902}
!34 = !{i64 4904}
!35 = !{i64 4911}
!36 = !{i64 4918}
!37 = !{i64 4925}
!38 = !{i64 4928}
!39 = !{i64 4931}
!40 = !{i64 4934}
!41 = !{i64 4936}
!42 = !{i64 4943}
!43 = !{i64 4950}
!44 = !{i64 4954}
!45 = !{i64 4956}
!46 = !{i64 4965}
!47 = !{i64 4968}
!48 = !{i64 4971}
!49 = !{i64 4979}
!50 = !{i64 4983}
!51 = !{i64 4985}
!52 = !{i64 5002}
!53 = !{i64 5015}
!54 = !{i64 5026}
!55 = !{i64 5039}
!56 = !{i64 5050}
!57 = !{i64 5063}
!58 = !{i64 5074}
!59 = !{i64 5091}
!60 = !{i64 5104}
!61 = !{i64 5115}
!62 = !{i64 5125}
!63 = !{i64 5133}
!64 = !{i64 5138}
!65 = !{i64 5145}
!66 = !{i64 5152}
!67 = !{i64 5162}
!68 = !{i64 5169}
!69 = !{i64 5172}
!70 = !{i64 5179}
!71 = !{i64 5186}
!72 = !{i64 5193}
!73 = !{i64 5200}
!74 = !{i64 5208}
!75 = !{i64 5212}
!76 = !{i64 5214}
!77 = !{i64 5221}
!78 = !{i64 5228}
!79 = !{i64 5230}
!80 = !{i64 5239}
!81 = !{i64 5241}
!82 = !{i64 5248}
!83 = !{i64 5255}
!84 = !{i64 5259}
!85 = !{i64 5261}
!86 = !{i64 5267}
!87 = !{i64 5273}
!88 = !{i64 5276}
!89 = !{i64 5281}
!90 = !{i64 5287}
!91 = !{i64 5292}
!92 = !{i64 5303}
!93 = !{i64 5309}
!94 = !{i64 5316}
!95 = !{i64 5323}
!96 = !{i64 5327}
!97 = !{i64 5329}
!98 = !{i64 5336}
!99 = !{i64 5343}
!100 = !{i64 5347}
!101 = !{i64 5349}
!102 = !{i64 5355}
!103 = !{i64 5361}
!104 = !{i64 5363}
!105 = !{i64 5368}
!106 = !{i64 5373}
!107 = !{i64 5378}
!108 = !{i64 5383}
!109 = !{i64 5389}
!110 = !{i64 5395}
!111 = !{i64 5402}
!112 = !{i64 5409}
!113 = !{i64 5413}
!114 = !{i64 5415}
!115 = !{i64 5422}
!116 = !{i64 5428}
!117 = !{i64 5434}
!118 = !{i64 5436}
!119 = !{i64 5441}
!120 = !{i64 5447}
!121 = !{i64 5455}
!122 = !{i64 5457}
!123 = !{i64 5459}
!124 = !{i64 5464}
!125 = !{i64 5470}
!126 = !{i64 5477}
!127 = !{i64 5484}
!128 = !{i64 5488}
!129 = !{i64 5490}
!130 = !{i64 5497}
!131 = !{i64 5505}
!132 = !{i64 5509}
!133 = !{i64 5511}
!134 = !{i64 5518}
!135 = !{i64 5525}
!136 = !{i64 5531}
!137 = !{i64 5537}
!138 = !{i64 5540}
!139 = !{i64 5545}
!140 = !{i64 5551}
!141 = !{i64 5556}
!142 = !{i64 5564}
!143 = !{i64 5566}
!144 = !{i64 5575}
!145 = !{i64 5580}
!146 = !{i64 5586}
!147 = !{i64 5593}
!148 = !{i64 5600}
!149 = !{i64 5604}
!150 = !{i64 5606}
!151 = !{i64 5613}
!152 = !{i64 5615}
!153 = !{i64 5617}
!154 = !{i64 5619}
!155 = !{i64 5626}
!156 = !{i64 5633}
!157 = !{i64 5637}
!158 = !{i64 5639}
!159 = !{i64 5643}
!160 = !{i64 5647}
!161 = !{i64 5651}
!162 = !{i64 5653}
!163 = !{i64 5687}
!164 = !{i64 5689}
!165 = !{i64 5698}
!166 = !{i64 5704}
!167 = !{i64 5718}
!168 = !{i64 5722}
!169 = !{i64 5724}
!170 = !{i64 5731}
!171 = !{i64 5733}
!172 = !{i64 5735}
!173 = !{i64 5738}
!174 = !{i64 5744}
!175 = !{i64 5754}
!176 = !{i64 5768}
!177 = !{i64 5772}
!178 = !{i64 5774}
!179 = !{i64 5784}
!180 = !{i64 5785}
!181 = !{i64 5792}
!182 = !{i64 5799}
!183 = !{i64 5803}
!184 = !{i64 5854}
!185 = !{i64 5857}
!186 = !{i64 5865}
!187 = !{i64 5869}
!188 = !{i64 5922}
!189 = !{i64 5928}
!190 = !{i64 5942}
!191 = !{i64 5946}
!192 = !{i64 5948}
!193 = !{i64 5955}
!194 = !{i64 5962}
!195 = !{i64 5966}
!196 = !{i64 6017}
!197 = !{i64 6023}
!198 = !{i64 6037}
!199 = !{i64 6041}
!200 = !{i64 6043}
!201 = !{i64 6066}
!202 = !{i64 6083}
!203 = !{i64 6100}
!204 = !{i64 6127}
!205 = !{i64 6141}
!206 = !{i64 6149}
!207 = !{i64 6154}
!208 = !{i64 6161}
!209 = !{i64 6168}
!210 = !{i64 6178}
!211 = !{i64 6185}
!212 = !{i64 6188}
!213 = !{i64 6195}
!214 = !{i64 6202}
!215 = !{i64 6209}
!216 = !{i64 6216}
!217 = !{i64 6223}
!218 = !{i64 6227}
!219 = !{i64 6229}
!220 = !{i64 6236}
!221 = !{i64 6243}
!222 = !{i64 6282}
!223 = !{i64 6285}
!224 = !{i64 6288}
!225 = !{i64 6292}
!226 = !{i64 6295}
!227 = !{i64 6298}
!228 = !{i64 6301}
!229 = !{i64 6304}
!230 = !{i64 6307}
!231 = !{i64 6310}
!232 = !{i64 6319}
!233 = !{i64 6322}
!234 = !{i64 6330}
!235 = !{i64 6334}
!236 = !{i64 6336}
!237 = !{i64 6345}
!238 = !{i64 6348}
!239 = !{i64 6354}
!240 = !{i64 6368}
!241 = !{i64 6372}
!242 = !{i64 6374}
!243 = !{i64 6381}
!244 = !{i64 6425}
!245 = !{i64 6427}
!246 = !{i64 6429}
!247 = !{i64 6431}
!248 = !{i64 6434}
!249 = !{i64 6443}
!250 = !{i64 6446}
!251 = !{i64 6454}
!252 = !{i64 6458}
!253 = !{i64 6460}
!254 = !{i64 6467}
!255 = !{i64 6469}
!256 = !{i64 6471}
!257 = !{i64 6473}
!258 = !{i64 6480}
!259 = !{i64 6487}
!260 = !{i64 6491}
!261 = !{i64 6493}
!262 = !{i64 6502}
!263 = !{i64 6505}
!264 = !{i64 6511}
!265 = !{i64 6525}
!266 = !{i64 6529}
!267 = !{i64 6531}
!268 = !{i64 6538}
!269 = !{i64 6545}
!270 = !{i64 6549}
!271 = !{i64 6551}
!272 = !{i64 6558}
!273 = !{i64 6565}
!274 = !{i64 6569}
!275 = !{i64 6595}
!276 = !{i64 6601}
!277 = !{i64 6607}
!278 = !{i64 6609}
!279 = !{i64 6615}
!280 = !{i64 6633}
!281 = !{i64 6637}
!282 = !{i64 6670}
!283 = !{i64 6692}
!284 = !{i64 6696}
!285 = !{i64 6700}
!286 = !{i64 6704}
!287 = !{i64 6712}
!288 = !{i64 6774}
!289 = !{i64 6777}
!290 = !{i64 6785}
!291 = !{i64 6789}
!292 = !{i64 6804}
