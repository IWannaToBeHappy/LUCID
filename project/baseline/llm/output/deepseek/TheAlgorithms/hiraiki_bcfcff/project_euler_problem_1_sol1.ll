source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4058 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 7162600098435484580
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_404c = local_unnamed_addr global i64 2142757599662993911
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -1629378104
@global_var_4040 = local_unnamed_addr global i32 1667672791
@global_var_4044 = local_unnamed_addr global i32 -1663682944
@global_var_4048 = local_unnamed_addr global i32 -1878979233
@global_var_4050 = local_unnamed_addr global i32 498899631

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
  ret i64 ptrtoint (i64* @global_var_4058 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !20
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
  %stack_var_-24.1.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-49.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-32.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !25
  store i32 -1071664907, i32* %stack_var_-56.0.reg2mem, !insn.addr !26
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_1189, !insn.addr !26

dec_label_pc_1189:                                ; preds = %dec_label_pc_1573, %dec_label_pc_1150
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-49.0.reload = load i8, i8* %stack_var_-49.0.reg2mem
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-32.0.reload = load i64, i64* %stack_var_-32.0.reg2mem
  %stack_var_-24.0.reload = load i32*, i32** %stack_var_-24.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-56.0.reload, label %dec_label_pc_1573 [
    i32 -1071664907, label %dec_label_pc_124f
    i32 -634496043, label %dec_label_pc_155a
    i32 -387039799, label %dec_label_pc_1361
    i32 -364137175, label %dec_label_pc_150d
    i32 529746901, label %dec_label_pc_1313
    i32 702829164, label %dec_label_pc_13d8
    i32 1247927361, label %dec_label_pc_1506
    i32 1354030409, label %dec_label_pc_13bc
    i32 1444106721, label %dec_label_pc_126e
    i32 1885706483, label %dec_label_pc_1322
  ]

dec_label_pc_124f:                                ; preds = %dec_label_pc_1189
  store i32 1444106721, i32* %stack_var_-56.1.reg2mem, !insn.addr !27
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !27
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !27
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !27
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !27
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !27
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_1573, !insn.addr !27

dec_label_pc_126e:                                ; preds = %dec_label_pc_1189
  %1 = load i32, i32* @global_var_4040, align 4, !insn.addr !28
  %2 = load i32, i32* @global_var_4044, align 4, !insn.addr !29
  %3 = xor i32 %1, 1842194787, !insn.addr !30
  %4 = xor i32 %3, %2, !insn.addr !31
  %5 = mul i32 %4, 2118919523, !insn.addr !32
  %6 = add i64 %rsp.0.reload, -16, !insn.addr !33
  %7 = add i64 %rsp.0.reload, -32, !insn.addr !34
  %8 = inttoptr i64 %7 to i32*, !insn.addr !35
  %9 = add i64 %rsp.0.reload, -48, !insn.addr !36
  %10 = add i64 %rsp.0.reload, -64, !insn.addr !37
  %11 = add i64 %rsp.0.reload, -80, !insn.addr !38
  %12 = inttoptr i64 %6 to i32*, !insn.addr !39
  store i32 0, i32* %12, align 4, !insn.addr !39
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !40
  %14 = inttoptr i64 %7 to i64*, !insn.addr !41
  %15 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %14), !insn.addr !41
  %16 = icmp ult i32 %5, 606367273, !insn.addr !42
  %17 = select i1 %16, i32 529746901, i32 -364137175, !insn.addr !43
  store i32 %17, i32* %stack_var_-56.1.reg2mem, !insn.addr !44
  store i32* %8, i32** %stack_var_-24.1.reg2mem, !insn.addr !44
  store i64 %9, i64* %stack_var_-32.1.reg2mem, !insn.addr !44
  store i64 %10, i64* %stack_var_-40.1.reg2mem, !insn.addr !44
  store i64 %11, i64* %stack_var_-48.1.reg2mem, !insn.addr !44
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !44
  store i64 %11, i64* %rsp.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1573, !insn.addr !44

dec_label_pc_1313:                                ; preds = %dec_label_pc_1189
  store i32 1885706483, i32* %stack_var_-56.1.reg2mem, !insn.addr !45
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !45
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !45
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_1573, !insn.addr !45

dec_label_pc_1322:                                ; preds = %dec_label_pc_1189
  store i32 -387039799, i32* %stack_var_-56.1.reg2mem, !insn.addr !46
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !46
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !46
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !46
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !46
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !46
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_1573, !insn.addr !46

dec_label_pc_1361:                                ; preds = %dec_label_pc_1189
  %18 = load i32, i32* %stack_var_-24.0.reload, align 4, !insn.addr !47
  %19 = add i32 %18, -1, !insn.addr !48
  store i32 %19, i32* %stack_var_-24.0.reload, align 4, !insn.addr !49
  %20 = icmp eq i32 %18, 0, !insn.addr !50
  %21 = icmp eq i1 %20, false, !insn.addr !51
  %22 = zext i1 %21 to i8, !insn.addr !52
  store i32 1354030409, i32* %stack_var_-56.1.reg2mem, !insn.addr !53
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !53
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !53
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !53
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !53
  store i8 %22, i8* %stack_var_-49.1.reg2mem, !insn.addr !53
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_1573, !insn.addr !53

dec_label_pc_13bc:                                ; preds = %dec_label_pc_1189
  %23 = urem i8 %stack_var_-49.0.reload, 2, !insn.addr !54
  %24 = icmp eq i8 %23, 0, !insn.addr !54
  %25 = icmp eq i1 %24, false, !insn.addr !55
  %26 = select i1 %25, i32 702829164, i32 1247927361, !insn.addr !55
  store i32 %26, i32* %stack_var_-56.1.reg2mem, !insn.addr !56
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !56
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !56
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !56
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !56
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !56
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_1573, !insn.addr !56

dec_label_pc_13d8:                                ; preds = %dec_label_pc_1189
  %27 = inttoptr i64 %stack_var_-40.0.reload to i64*, !insn.addr !57
  store i64 0, i64* %27, align 8, !insn.addr !57
  %28 = inttoptr i64 %stack_var_-48.0.reload to i64*, !insn.addr !58
  store i64 0, i64* %28, align 8, !insn.addr !58
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !59
  %30 = inttoptr i64 %stack_var_-32.0.reload to i64*, !insn.addr !60
  %31 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %30), !insn.addr !60
  %32 = load i64, i64* %30, align 8, !insn.addr !61
  %33 = add i64 %32, -1, !insn.addr !62
  %34 = udiv i64 %33, 3, !insn.addr !63
  store i64 %34, i64* %27, align 8, !insn.addr !64
  %35 = mul i64 %34, 3, !insn.addr !65
  %36 = add nuw i64 %34, 1, !insn.addr !66
  %37 = mul i64 %35, %36, !insn.addr !67
  %38 = udiv i64 %37, 2, !insn.addr !68
  store i64 %38, i64* %28, align 8, !insn.addr !69
  %39 = load i64, i64* %30, align 8, !insn.addr !70
  %40 = add i64 %39, -1, !insn.addr !71
  %41 = udiv i64 %40, 5
  store i64 %41, i64* %27, align 8, !insn.addr !72
  %42 = load i64, i64* %28, align 8, !insn.addr !73
  %43 = mul i64 %41, 5, !insn.addr !74
  %44 = add nuw nsw i64 %41, 1, !insn.addr !75
  %45 = mul i64 %43, %44, !insn.addr !76
  %46 = udiv i64 %45, 2, !insn.addr !77
  %47 = add i64 %46, %42, !insn.addr !78
  store i64 %47, i64* %28, align 8, !insn.addr !79
  %48 = load i64, i64* %30, align 8, !insn.addr !80
  %49 = add i64 %48, -1, !insn.addr !81
  %50 = udiv i64 %49, 15
  store i64 %50, i64* %27, align 8, !insn.addr !82
  %51 = load i64, i64* %28, align 8, !insn.addr !83
  %52 = mul i64 %50, 15, !insn.addr !84
  %53 = add nuw nsw i64 %50, 1, !insn.addr !85
  %54 = mul i64 %52, %53, !insn.addr !86
  %55 = udiv i64 %54, 2, !insn.addr !87
  %56 = sub i64 %51, %55, !insn.addr !88
  store i64 %56, i64* %28, align 8, !insn.addr !89
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %56), !insn.addr !90
  store i32 1885706483, i32* %stack_var_-56.1.reg2mem, !insn.addr !91
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !91
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !91
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !91
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !91
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !91
  br label %dec_label_pc_1573, !insn.addr !91

dec_label_pc_1506:                                ; preds = %dec_label_pc_1189
  ret i32 0, !insn.addr !92

dec_label_pc_150d:                                ; preds = %dec_label_pc_1189
  %58 = add i64 %rsp.0.reload, -16, !insn.addr !93
  %59 = add i64 %rsp.0.reload, -32, !insn.addr !94
  %60 = inttoptr i64 %58 to i32*, !insn.addr !95
  store i32 0, i32* %60, align 4, !insn.addr !95
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !96
  %62 = inttoptr i64 %59 to i64*, !insn.addr !97
  %63 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %62), !insn.addr !97
  store i32 1444106721, i32* %stack_var_-56.1.reg2mem, !insn.addr !98
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !98
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !98
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !98
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !98
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !98
  store i64 %59, i64* %rsp.1.reg2mem, !insn.addr !98
  br label %dec_label_pc_1573, !insn.addr !98

dec_label_pc_155a:                                ; preds = %dec_label_pc_1189
  %64 = load i32, i32* %stack_var_-24.0.reload, align 4, !insn.addr !99
  %65 = add i32 %64, -1, !insn.addr !100
  store i32 %65, i32* %stack_var_-24.0.reload, align 4, !insn.addr !101
  store i32 -387039799, i32* %stack_var_-56.1.reg2mem, !insn.addr !102
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !102
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !102
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !102
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !102
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !102
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !102
  br label %dec_label_pc_1573, !insn.addr !102

dec_label_pc_1573:                                ; preds = %dec_label_pc_1189, %dec_label_pc_155a, %dec_label_pc_150d, %dec_label_pc_13d8, %dec_label_pc_13bc, %dec_label_pc_1361, %dec_label_pc_1322, %dec_label_pc_1313, %dec_label_pc_126e, %dec_label_pc_124f
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-49.1.reload = load i8, i8* %stack_var_-49.1.reg2mem
  %stack_var_-48.1.reload = load i64, i64* %stack_var_-48.1.reg2mem
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %stack_var_-32.1.reload = load i64, i64* %stack_var_-32.1.reg2mem
  %stack_var_-24.1.reload = load i32*, i32** %stack_var_-24.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !103
  store i32* %stack_var_-24.1.reload, i32** %stack_var_-24.0.reg2mem, !insn.addr !103
  store i64 %stack_var_-32.1.reload, i64* %stack_var_-32.0.reg2mem, !insn.addr !103
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !103
  store i64 %stack_var_-48.1.reload, i64* %stack_var_-48.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-49.1.reload, i8* %stack_var_-49.0.reg2mem, !insn.addr !103
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !103
  br label %dec_label_pc_1189, !insn.addr !103

; uselistorder directives
  uselistorder i64 %50, { 1, 0, 2 }
  uselistorder i64 %41, { 1, 0, 2 }
  uselistorder i64 %34, { 1, 0, 2 }
  uselistorder i64* %28, { 1, 0, 3, 2, 4, 5 }
  uselistorder i64 %7, { 1, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reload, { 7, 9, 10, 5, 3, 2, 6, 11, 12, 1, 4, 8, 0 }
  uselistorder i64 %stack_var_-32.0.reload, { 7, 5, 3, 9, 2, 6, 1, 4, 8, 0 }
  uselistorder i64 %stack_var_-40.0.reload, { 7, 5, 3, 9, 2, 6, 1, 4, 8, 0 }
  uselistorder i64 %stack_var_-48.0.reload, { 7, 5, 3, 9, 2, 6, 1, 4, 8, 0 }
  uselistorder i8 %stack_var_-49.0.reload, { 7, 6, 4, 3, 9, 1, 5, 2, 8, 0 }
  uselistorder i64 %rsp.0.reload, { 6, 8, 9, 3, 2, 5, 1, 4, 10, 11, 12, 13, 14, 7, 0 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32** %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-49.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 0, 9, 7, 5, 4, 8, 2, 6, 3, 10, 1 }
  uselistorder i32** %stack_var_-24.1.reg2mem, { 0, 9, 7, 5, 4, 8, 2, 6, 3, 10, 1 }
  uselistorder i64* %stack_var_-32.1.reg2mem, { 0, 9, 7, 5, 4, 8, 2, 6, 3, 10, 1 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 9, 7, 5, 4, 8, 2, 6, 3, 10, 1 }
  uselistorder i64* %stack_var_-48.1.reg2mem, { 0, 9, 7, 5, 4, 8, 2, 6, 3, 10, 1 }
  uselistorder i8* %stack_var_-49.1.reg2mem, { 0, 9, 7, 5, 4, 8, 2, 6, 3, 10, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 9, 7, 5, 4, 8, 2, 6, 3, 10, 1 }
  uselistorder i8 0, { 1, 0 }
  uselistorder i1 false, { 1, 2, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 3, 0, 4 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 16, 17, 8, 9, 10, 11, 14, 1, 0, 15, 12, 13 }
  uselistorder i32 0, { 1, 0, 2, 3 }
  uselistorder i32 1247927361, { 1, 0 }
  uselistorder i32 702829164, { 1, 0 }
  uselistorder i32 529746901, { 1, 0 }
  uselistorder i32 -364137175, { 1, 0 }
  uselistorder i32 -387039799, { 1, 0, 2 }
  uselistorder i32 -1071664907, { 1, 0 }
  uselistorder label %dec_label_pc_1573, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1578:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !104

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
!27 = !{i64 4713}
!28 = !{i64 4718}
!29 = !{i64 4724}
!30 = !{i64 4730}
!31 = !{i64 4732}
!32 = !{i64 4737}
!33 = !{i64 4749}
!34 = !{i64 4759}
!35 = !{i64 4766}
!36 = !{i64 4773}
!37 = !{i64 4787}
!38 = !{i64 4801}
!39 = !{i64 4812}
!40 = !{i64 4827}
!41 = !{i64 4845}
!42 = !{i64 4863}
!43 = !{i64 4869}
!44 = !{i64 4878}
!45 = !{i64 4893}
!46 = !{i64 4956}
!47 = !{i64 4998}
!48 = !{i64 5002}
!49 = !{i64 5009}
!50 = !{i64 5011}
!51 = !{i64 5014}
!52 = !{i64 5017}
!53 = !{i64 5047}
!54 = !{i64 5062}
!55 = !{i64 5066}
!56 = !{i64 5075}
!57 = !{i64 5084}
!58 = !{i64 5095}
!59 = !{i64 5111}
!60 = !{i64 5129}
!61 = !{i64 5138}
!62 = !{i64 5141}
!63 = !{i64 5152}
!64 = !{i64 5162}
!65 = !{i64 5169}
!66 = !{i64 5180}
!67 = !{i64 5184}
!68 = !{i64 5188}
!69 = !{i64 5195}
!70 = !{i64 5202}
!71 = !{i64 5205}
!72 = !{i64 5226}
!73 = !{i64 5233}
!74 = !{i64 5240}
!75 = !{i64 5251}
!76 = !{i64 5255}
!77 = !{i64 5259}
!78 = !{i64 5262}
!79 = !{i64 5269}
!80 = !{i64 5276}
!81 = !{i64 5279}
!82 = !{i64 5300}
!83 = !{i64 5307}
!84 = !{i64 5314}
!85 = !{i64 5325}
!86 = !{i64 5329}
!87 = !{i64 5333}
!88 = !{i64 5336}
!89 = !{i64 5343}
!90 = !{i64 5362}
!91 = !{i64 5377}
!92 = !{i64 5388}
!93 = !{i64 5392}
!94 = !{i64 5402}
!95 = !{i64 5413}
!96 = !{i64 5428}
!97 = !{i64 5446}
!98 = !{i64 5461}
!99 = !{i64 5470}
!100 = !{i64 5472}
!101 = !{i64 5479}
!102 = !{i64 5485}
!103 = !{i64 5491}
!104 = !{i64 5508}
