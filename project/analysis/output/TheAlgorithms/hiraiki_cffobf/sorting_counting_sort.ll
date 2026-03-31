source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4050 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [23 x i8] c"Enter size of array = \00"
@global_var_201b = constant [3 x i8] c"%d\00"
@global_var_201e = constant [30 x i8] c"Enter %d elements in array :\0A\00"
@global_var_203c = constant [4 x i8] c"%d \00"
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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i64* @function_1050(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !8
  ret i64* %0, !insn.addr !8
}

define i64* @function_1060(i32 %size) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i64* @malloc(i32 %size), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i32 @function_1070(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define void @function_1080(i64* %d) local_unnamed_addr {
dec_label_pc_1080:
  call void @__cxa_finalize(i64* %d), !insn.addr !11
  ret void, !insn.addr !11
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1090:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !12
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !12
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !12
  %3 = call i32 @__libc_start_main(i64 4480, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !12
  %4 = call i64 @__asm_hlt(), !insn.addr !13
  unreachable, !insn.addr !13
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 ptrtoint (i64* @global_var_4050 to i64), !insn.addr !14
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 0, !insn.addr !15
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !16
  %3 = icmp eq i8 %2, 0, !insn.addr !16
  %4 = icmp eq i1 %3, false, !insn.addr !17
  br i1 %4, label %dec_label_pc_1168, label %dec_label_pc_113d, !insn.addr !17

dec_label_pc_113d:                                ; preds = %dec_label_pc_1130
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !18
  %6 = icmp eq i64 %5, 0, !insn.addr !18
  br i1 %6, label %dec_label_pc_1157, label %dec_label_pc_114b, !insn.addr !19

dec_label_pc_114b:                                ; preds = %dec_label_pc_113d
  %7 = load i64, i64* inttoptr (i64 16456 to i64*), align 8, !insn.addr !20
  %8 = inttoptr i64 %7 to i64*, !insn.addr !21
  call void @__cxa_finalize(i64* %8), !insn.addr !21
  br label %dec_label_pc_1157, !insn.addr !21

dec_label_pc_1157:                                ; preds = %dec_label_pc_114b, %dec_label_pc_113d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !22
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !23
  ret i64 %9, !insn.addr !24

dec_label_pc_1168:                                ; preds = %dec_label_pc_1130
  ret i64 %1, !insn.addr !25
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1170:
  %0 = call i64 @register_tm_clones(), !insn.addr !26
  ret i64 %0, !insn.addr !26
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1180:
  %b_-40.1.reg2mem = alloca i32*, !insn.addr !27
  %i_-16.1.reg2mem = alloca i32, !insn.addr !27
  %l_-24.1.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !27
  %b_-40.0.reg2mem = alloca i32*, !insn.addr !27
  %i_-16.0.reg2mem = alloca i32, !insn.addr !27
  %l_-24.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !27
  %n_-20 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !28
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i32* nonnull %n_-20), !insn.addr !29
  %2 = load i32, i32* %n_-20, align 4, !insn.addr !30
  %3 = mul i32 %2, 4, !insn.addr !31
  %4 = call i64* @malloc(i32 %3), !insn.addr !32
  %5 = load i32, i32* %n_-20, align 4, !insn.addr !33
  %6 = zext i32 %5 to i64, !insn.addr !33
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_201e, i64 0, i64 0), i64 %6), !insn.addr !34
  %8 = ptrtoint i64* %4 to i64
  store i32 -1869611182, i32* %stack_var_-44.0.reg2mem, !insn.addr !35
  store i32 0, i32* %l_-24.0.reg2mem, !insn.addr !35
  store i32 0, i32* %i_-16.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_11ee, !insn.addr !35

dec_label_pc_11ee:                                ; preds = %dec_label_pc_15b7, %dec_label_pc_1180
  %b_-40.0.reload = load i32*, i32** %b_-40.0.reg2mem
  %i_-16.0.reload = load i32, i32* %i_-16.0.reg2mem
  %l_-24.0.reload = load i32, i32* %l_-24.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_15b7 [
    i32 -1869611182, label %dec_label_pc_135f
    i32 -1818626214, label %dec_label_pc_1536
    i32 -1563634373, label %dec_label_pc_13c0
    i32 -1488307140, label %dec_label_pc_14a6
    i32 -1412570658, label %dec_label_pc_1448
    i32 -1302231490, label %dec_label_pc_1576
    i32 -836849954, label %dec_label_pc_1567
    i32 -753233742, label %dec_label_pc_159d
    i32 -750596528, label %dec_label_pc_1503
    i32 -643350403, label %dec_label_pc_1466
    i32 -482303870, label %dec_label_pc_137d
    i32 -221056765, label %dec_label_pc_13ec
    i32 -215299292, label %dec_label_pc_14bc
    i32 -161575900, label %dec_label_pc_13dd
    i32 139154629, label %dec_label_pc_14df
    i32 227461097, label %dec_label_pc_1404
    i32 579802097, label %dec_label_pc_148e
    i32 1628779760, label %dec_label_pc_1512
    i32 1961254296, label %dec_label_pc_1585
  ]

dec_label_pc_135f:                                ; preds = %dec_label_pc_11ee
  %9 = load i32, i32* %n_-20, align 4, !insn.addr !36
  %10 = sub i32 %i_-16.0.reload, %9, !insn.addr !36
  %11 = xor i32 %9, %i_-16.0.reload, !insn.addr !36
  %12 = xor i32 %10, %i_-16.0.reload, !insn.addr !36
  %13 = and i32 %12, %11, !insn.addr !36
  %14 = icmp slt i32 %13, 0, !insn.addr !36
  %15 = icmp slt i32 %10, 0, !insn.addr !36
  %16 = icmp eq i1 %15, %14, !insn.addr !37
  %17 = select i1 %16, i32 227461097, i32 -482303870, !insn.addr !37
  store i32 %17, i32* %stack_var_-44.1.reg2mem, !insn.addr !38
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !38
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !38
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_15b7, !insn.addr !38

dec_label_pc_137d:                                ; preds = %dec_label_pc_11ee
  %18 = sext i32 %i_-16.0.reload to i64, !insn.addr !39
  %19 = mul i64 %18, 4, !insn.addr !40
  %20 = add i64 %19, %8, !insn.addr !41
  %21 = inttoptr i64 %20 to i64*, !insn.addr !42
  %22 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %21), !insn.addr !42
  %23 = inttoptr i64 %20 to i32*, !insn.addr !43
  %24 = load i32, i32* %23, align 4, !insn.addr !43
  %25 = sub i32 %24, %l_-24.0.reload, !insn.addr !44
  %26 = xor i32 %24, %l_-24.0.reload, !insn.addr !44
  %27 = xor i32 %25, %24, !insn.addr !44
  %28 = and i32 %27, %26, !insn.addr !44
  %29 = icmp slt i32 %28, 0, !insn.addr !44
  %30 = icmp eq i32 %25, 0, !insn.addr !44
  %31 = icmp slt i32 %25, 0, !insn.addr !44
  %32 = icmp eq i1 %31, %29, !insn.addr !45
  %33 = icmp eq i1 %30, false, !insn.addr !45
  %34 = icmp eq i1 %32, %33, !insn.addr !45
  %35 = select i1 %34, i32 -1563634373, i32 -161575900, !insn.addr !45
  store i32 %35, i32* %stack_var_-44.1.reg2mem, !insn.addr !46
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !46
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !46
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_15b7, !insn.addr !46

dec_label_pc_13c0:                                ; preds = %dec_label_pc_11ee
  %36 = sext i32 %i_-16.0.reload to i64, !insn.addr !47
  %37 = mul i64 %36, 4, !insn.addr !48
  %38 = add i64 %37, %8, !insn.addr !48
  %39 = inttoptr i64 %38 to i32*, !insn.addr !48
  %40 = load i32, i32* %39, align 4, !insn.addr !48
  store i32 -161575900, i32* %stack_var_-44.1.reg2mem, !insn.addr !49
  store i32 %40, i32* %l_-24.1.reg2mem, !insn.addr !49
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !49
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_15b7, !insn.addr !49

dec_label_pc_13dd:                                ; preds = %dec_label_pc_11ee
  store i32 -221056765, i32* %stack_var_-44.1.reg2mem, !insn.addr !50
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !50
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !50
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_15b7, !insn.addr !50

dec_label_pc_13ec:                                ; preds = %dec_label_pc_11ee
  %41 = add i32 %i_-16.0.reload, 1, !insn.addr !51
  store i32 -1869611182, i32* %stack_var_-44.1.reg2mem, !insn.addr !52
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !52
  store i32 %41, i32* %i_-16.1.reg2mem, !insn.addr !52
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_15b7, !insn.addr !52

dec_label_pc_1404:                                ; preds = %dec_label_pc_11ee
  %42 = mul i32 %l_-24.0.reload, 4, !insn.addr !53
  %43 = add i32 %42, 4, !insn.addr !54
  %44 = call i64* @malloc(i32 %43), !insn.addr !55
  %45 = bitcast i64* %44 to i32*, !insn.addr !56
  %46 = call i64* @memset(i64* %44, i32 0, i32 %43), !insn.addr !57
  store i32 -1412570658, i32* %stack_var_-44.1.reg2mem, !insn.addr !58
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !58
  store i32 0, i32* %i_-16.1.reg2mem, !insn.addr !58
  store i32* %45, i32** %b_-40.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_15b7, !insn.addr !58

dec_label_pc_1448:                                ; preds = %dec_label_pc_11ee
  %47 = load i32, i32* %n_-20, align 4, !insn.addr !59
  %48 = sub i32 %i_-16.0.reload, %47, !insn.addr !59
  %49 = xor i32 %47, %i_-16.0.reload, !insn.addr !59
  %50 = xor i32 %48, %i_-16.0.reload, !insn.addr !59
  %51 = and i32 %50, %49, !insn.addr !59
  %52 = icmp slt i32 %51, 0, !insn.addr !59
  %53 = icmp slt i32 %48, 0, !insn.addr !59
  %54 = icmp eq i1 %53, %52, !insn.addr !60
  %55 = select i1 %54, i32 -1488307140, i32 -643350403, !insn.addr !60
  store i32 %55, i32* %stack_var_-44.1.reg2mem, !insn.addr !61
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !61
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !61
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_15b7, !insn.addr !61

dec_label_pc_1466:                                ; preds = %dec_label_pc_11ee
  %56 = ptrtoint i32* %b_-40.0.reload to i64, !insn.addr !62
  %57 = sext i32 %i_-16.0.reload to i64, !insn.addr !63
  %58 = mul i64 %57, 4, !insn.addr !64
  %59 = add i64 %58, %8, !insn.addr !64
  %60 = inttoptr i64 %59 to i32*, !insn.addr !64
  %61 = load i32, i32* %60, align 4, !insn.addr !64
  %62 = sext i32 %61 to i64, !insn.addr !64
  %63 = mul i64 %62, 4, !insn.addr !65
  %64 = add i64 %63, %56, !insn.addr !65
  %65 = inttoptr i64 %64 to i32*, !insn.addr !65
  %66 = load i32, i32* %65, align 4, !insn.addr !65
  %67 = add i32 %66, 1, !insn.addr !66
  store i32 %67, i32* %65, align 4, !insn.addr !67
  store i32 579802097, i32* %stack_var_-44.1.reg2mem, !insn.addr !68
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !68
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !68
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_15b7, !insn.addr !68

dec_label_pc_148e:                                ; preds = %dec_label_pc_11ee
  %68 = add i32 %i_-16.0.reload, 1, !insn.addr !69
  store i32 -1412570658, i32* %stack_var_-44.1.reg2mem, !insn.addr !70
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !70
  store i32 %68, i32* %i_-16.1.reg2mem, !insn.addr !70
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_15b7, !insn.addr !70

dec_label_pc_14a6:                                ; preds = %dec_label_pc_11ee
  store i32 -215299292, i32* %stack_var_-44.1.reg2mem, !insn.addr !71
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !71
  store i32 0, i32* %i_-16.1.reg2mem, !insn.addr !71
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_15b7, !insn.addr !71

dec_label_pc_14bc:                                ; preds = %dec_label_pc_11ee
  %69 = add i32 %l_-24.0.reload, 1, !insn.addr !72
  %70 = sub i32 %i_-16.0.reload, %69, !insn.addr !73
  %71 = xor i32 %i_-16.0.reload, %69, !insn.addr !73
  %72 = xor i32 %70, %i_-16.0.reload, !insn.addr !73
  %73 = and i32 %72, %71, !insn.addr !73
  %74 = icmp slt i32 %73, 0, !insn.addr !73
  %75 = icmp slt i32 %70, 0, !insn.addr !73
  %76 = icmp eq i1 %75, %74, !insn.addr !74
  %77 = select i1 %76, i32 -753233742, i32 139154629, !insn.addr !74
  store i32 %77, i32* %stack_var_-44.1.reg2mem, !insn.addr !75
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !75
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !75
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !75
  br label %dec_label_pc_15b7, !insn.addr !75

dec_label_pc_14df:                                ; preds = %dec_label_pc_11ee
  %78 = ptrtoint i32* %b_-40.0.reload to i64, !insn.addr !76
  %79 = sext i32 %i_-16.0.reload to i64, !insn.addr !77
  %80 = mul i64 %79, 4, !insn.addr !78
  %81 = add i64 %80, %78, !insn.addr !78
  %82 = inttoptr i64 %81 to i32*, !insn.addr !78
  %83 = load i32, i32* %82, align 4, !insn.addr !78
  %84 = icmp eq i32 %83, 0, !insn.addr !78
  %85 = icmp slt i32 %83, 0, !insn.addr !78
  %86 = icmp eq i1 %85, false, !insn.addr !79
  %87 = icmp eq i1 %84, false, !insn.addr !79
  %88 = icmp eq i1 %86, %87, !insn.addr !79
  %89 = select i1 %88, i32 -750596528, i32 -1302231490, !insn.addr !79
  store i32 %89, i32* %stack_var_-44.1.reg2mem, !insn.addr !80
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !80
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !80
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !80
  br label %dec_label_pc_15b7, !insn.addr !80

dec_label_pc_1503:                                ; preds = %dec_label_pc_11ee
  store i32 1628779760, i32* %stack_var_-44.1.reg2mem, !insn.addr !81
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !81
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !81
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_15b7, !insn.addr !81

dec_label_pc_1512:                                ; preds = %dec_label_pc_11ee
  %90 = ptrtoint i32* %b_-40.0.reload to i64, !insn.addr !82
  %91 = sext i32 %i_-16.0.reload to i64, !insn.addr !83
  %92 = mul i64 %91, 4, !insn.addr !84
  %93 = add i64 %92, %90, !insn.addr !84
  %94 = inttoptr i64 %93 to i32*, !insn.addr !84
  %95 = load i32, i32* %94, align 4, !insn.addr !84
  %96 = icmp eq i32 %95, 0, !insn.addr !84
  %97 = icmp eq i1 %96, false, !insn.addr !85
  %98 = select i1 %97, i32 -1818626214, i32 -836849954, !insn.addr !85
  store i32 %98, i32* %stack_var_-44.1.reg2mem, !insn.addr !86
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !86
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !86
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !86
  br label %dec_label_pc_15b7, !insn.addr !86

dec_label_pc_1536:                                ; preds = %dec_label_pc_11ee
  %99 = zext i32 %i_-16.0.reload to i64, !insn.addr !87
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203c, i64 0, i64 0), i64 %99), !insn.addr !88
  %101 = ptrtoint i32* %b_-40.0.reload to i64, !insn.addr !89
  %102 = sext i32 %i_-16.0.reload to i64, !insn.addr !90
  %103 = mul i64 %102, 4, !insn.addr !91
  %104 = add i64 %103, %101, !insn.addr !91
  %105 = inttoptr i64 %104 to i32*, !insn.addr !91
  %106 = load i32, i32* %105, align 4, !insn.addr !91
  %107 = add i32 %106, -1, !insn.addr !92
  store i32 %107, i32* %105, align 4, !insn.addr !93
  store i32 1628779760, i32* %stack_var_-44.1.reg2mem, !insn.addr !94
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !94
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !94
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !94
  br label %dec_label_pc_15b7, !insn.addr !94

dec_label_pc_1567:                                ; preds = %dec_label_pc_11ee
  store i32 -1302231490, i32* %stack_var_-44.1.reg2mem, !insn.addr !95
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !95
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !95
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !95
  br label %dec_label_pc_15b7, !insn.addr !95

dec_label_pc_1576:                                ; preds = %dec_label_pc_11ee
  store i32 1961254296, i32* %stack_var_-44.1.reg2mem, !insn.addr !96
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !96
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !96
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !96
  br label %dec_label_pc_15b7, !insn.addr !96

dec_label_pc_1585:                                ; preds = %dec_label_pc_11ee
  %108 = add i32 %i_-16.0.reload, 1, !insn.addr !97
  store i32 -215299292, i32* %stack_var_-44.1.reg2mem, !insn.addr !98
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !98
  store i32 %108, i32* %i_-16.1.reg2mem, !insn.addr !98
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !98
  br label %dec_label_pc_15b7, !insn.addr !98

dec_label_pc_159d:                                ; preds = %dec_label_pc_11ee
  call void @free(i64* %4), !insn.addr !99
  %109 = bitcast i32* %b_-40.0.reload to i64*, !insn.addr !100
  call void @free(i64* %109), !insn.addr !100
  ret i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)), !insn.addr !101

dec_label_pc_15b7:                                ; preds = %dec_label_pc_11ee, %dec_label_pc_1585, %dec_label_pc_1576, %dec_label_pc_1567, %dec_label_pc_1536, %dec_label_pc_1512, %dec_label_pc_1503, %dec_label_pc_14df, %dec_label_pc_14bc, %dec_label_pc_14a6, %dec_label_pc_148e, %dec_label_pc_1466, %dec_label_pc_1448, %dec_label_pc_1404, %dec_label_pc_13ec, %dec_label_pc_13dd, %dec_label_pc_13c0, %dec_label_pc_137d, %dec_label_pc_135f
  %b_-40.1.reload = load i32*, i32** %b_-40.1.reg2mem
  %i_-16.1.reload = load i32, i32* %i_-16.1.reg2mem
  %l_-24.1.reload = load i32, i32* %l_-24.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !102
  store i32 %l_-24.1.reload, i32* %l_-24.0.reg2mem, !insn.addr !102
  store i32 %i_-16.1.reload, i32* %i_-16.0.reg2mem, !insn.addr !102
  store i32* %b_-40.1.reload, i32** %b_-40.0.reg2mem, !insn.addr !102
  br label %dec_label_pc_11ee, !insn.addr !102

; uselistorder directives
  uselistorder i32 %83, { 1, 0 }
  uselistorder i32 %70, { 1, 0 }
  uselistorder i32 %48, { 1, 0 }
  uselistorder i32 %25, { 1, 2, 0 }
  uselistorder i32 %10, { 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32 %l_-24.0.reload, { 1, 13, 12, 16, 2, 11, 5, 7, 19, 15, 3, 10, 14, 4, 21, 8, 6, 9, 20, 18, 17, 0 }
  uselistorder i32 %i_-16.0.reload, { 27, 9, 8, 12, 16, 15, 1, 26, 7, 2, 24, 4, 28, 22, 23, 25, 6, 19, 10, 30, 29, 18, 21, 3, 11, 17, 5, 20, 13, 32, 31, 14, 0 }
  uselistorder i32* %b_-40.0.reload, { 22, 1, 12, 11, 16, 18, 2, 21, 10, 4, 20, 6, 14, 3, 9, 19, 13, 7, 5, 15, 8, 17, 0 }
  uselistorder i64 %8, { 1, 0, 2 }
  uselistorder i32* %n_-20, { 1, 2, 3, 4, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %l_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32** %b_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 2, 14, 13, 18, 3, 12, 6, 8, 16, 4, 11, 15, 5, 9, 7, 17, 10, 19, 1 }
  uselistorder i32* %l_-24.1.reg2mem, { 0, 2, 14, 13, 18, 3, 12, 6, 8, 16, 4, 11, 15, 5, 9, 7, 17, 10, 19, 1 }
  uselistorder i32* %i_-16.1.reg2mem, { 0, 2, 14, 13, 18, 3, 12, 6, 8, 16, 4, 11, 15, 5, 9, 7, 17, 10, 19, 1 }
  uselistorder i32** %b_-40.1.reg2mem, { 0, 2, 14, 13, 18, 3, 12, 6, 8, 16, 4, 11, 15, 5, 9, 7, 17, 10, 19, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i1 false, { 2, 3, 0, 4, 1 }
  uselistorder i32 1628779760, { 1, 0, 2 }
  uselistorder i32 227461097, { 1, 0 }
  uselistorder i32 139154629, { 1, 0 }
  uselistorder i32 -161575900, { 0, 2, 1 }
  uselistorder i32 -482303870, { 1, 0 }
  uselistorder i32 -643350403, { 1, 0 }
  uselistorder i32 -750596528, { 1, 0 }
  uselistorder i32 -753233742, { 1, 0 }
  uselistorder i32 -836849954, { 1, 0 }
  uselistorder i32 -1302231490, { 0, 2, 1 }
  uselistorder i32 -1488307140, { 1, 0 }
  uselistorder i32 -1563634373, { 1, 0 }
  uselistorder i32 -1818626214, { 1, 0 }
  uselistorder i32 0, { 5, 6, 7, 8, 9, 1, 10, 11, 0, 4, 12, 13, 14, 15, 16, 2, 3 }
  uselistorder i32 -1869611182, { 0, 2, 1 }
  uselistorder i32 4, { 2, 0, 1 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2, 3 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 12, 1, 0, 13, 10, 11 }
  uselistorder label %dec_label_pc_15b7, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15bc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !103

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 15, 16, 17, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 12, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!11 = !{i64 4224}
!12 = !{i64 4271}
!13 = !{i64 4277}
!14 = !{i64 4328}
!15 = !{i64 4392}
!16 = !{i64 4404}
!17 = !{i64 4411}
!18 = !{i64 4414}
!19 = !{i64 4425}
!20 = !{i64 4427}
!21 = !{i64 4434}
!22 = !{i64 4439}
!23 = !{i64 4444}
!24 = !{i64 4452}
!25 = !{i64 4456}
!26 = !{i64 4468}
!27 = !{i64 4480}
!28 = !{i64 4511}
!29 = !{i64 4529}
!30 = !{i64 4534}
!31 = !{i64 4538}
!32 = !{i64 4542}
!33 = !{i64 4551}
!34 = !{i64 4563}
!35 = !{i64 4586}
!36 = !{i64 4972}
!37 = !{i64 4975}
!38 = !{i64 4984}
!39 = !{i64 4993}
!40 = !{i64 4997}
!41 = !{i64 5001}
!42 = !{i64 5013}
!43 = !{i64 5026}
!44 = !{i64 5039}
!45 = !{i64 5042}
!46 = !{i64 5051}
!47 = !{i64 5060}
!48 = !{i64 5064}
!49 = !{i64 5080}
!50 = !{i64 5095}
!51 = !{i64 5103}
!52 = !{i64 5119}
!53 = !{i64 5127}
!54 = !{i64 5133}
!55 = !{i64 5137}
!56 = !{i64 5142}
!57 = !{i64 5165}
!58 = !{i64 5187}
!59 = !{i64 5205}
!60 = !{i64 5208}
!61 = !{i64 5217}
!62 = !{i64 5222}
!63 = !{i64 5230}
!64 = !{i64 5234}
!65 = !{i64 5238}
!66 = !{i64 5241}
!67 = !{i64 5244}
!68 = !{i64 5257}
!69 = !{i64 5265}
!70 = !{i64 5281}
!71 = !{i64 5303}
!72 = !{i64 5314}
!73 = !{i64 5327}
!74 = !{i64 5329}
!75 = !{i64 5338}
!76 = !{i64 5343}
!77 = !{i64 5347}
!78 = !{i64 5361}
!79 = !{i64 5365}
!80 = !{i64 5374}
!81 = !{i64 5389}
!82 = !{i64 5394}
!83 = !{i64 5398}
!84 = !{i64 5412}
!85 = !{i64 5416}
!86 = !{i64 5425}
!87 = !{i64 5430}
!88 = !{i64 5442}
!89 = !{i64 5447}
!90 = !{i64 5451}
!91 = !{i64 5455}
!92 = !{i64 5458}
!93 = !{i64 5461}
!94 = !{i64 5474}
!95 = !{i64 5489}
!96 = !{i64 5504}
!97 = !{i64 5512}
!98 = !{i64 5528}
!99 = !{i64 5537}
!100 = !{i64 5546}
!101 = !{i64 5558}
!102 = !{i64 5559}
!103 = !{i64 5576}
