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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1180:
  %stack_var_-40.1.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-20 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !28
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* nonnull %stack_var_-20), !insn.addr !29
  %2 = load i64, i64* %stack_var_-20, align 8, !insn.addr !30
  %.tr = trunc i64 %2 to i32
  %3 = mul i32 %.tr, 4, !insn.addr !31
  %4 = call i64* @malloc(i32 %3), !insn.addr !31
  %5 = ptrtoint i64* %4 to i64, !insn.addr !31
  %6 = load i64, i64* %stack_var_-20, align 8, !insn.addr !32
  %7 = and i64 %6, 4294967295, !insn.addr !32
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_201e, i64 0, i64 0), i64 %7), !insn.addr !33
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !34
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !34
  store i32 846930886, i32* %stack_var_-44.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_11e6, !insn.addr !34

dec_label_pc_11e6:                                ; preds = %dec_label_pc_16ca, %dec_label_pc_1180
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_16ca [
    i32 233665123, label %dec_label_pc_15dd
    i32 424238335, label %dec_label_pc_13b2
    i32 468703135, label %dec_label_pc_15fe
    i32 521595368, label %dec_label_pc_155c
    i32 635723058, label %dec_label_pc_1669
    i32 846930886, label %dec_label_pc_1357
    i32 861021530, label %dec_label_pc_15d1
    i32 1102520059, label %dec_label_pc_148f
    i32 1125898167, label %dec_label_pc_1675
    i32 1189641421, label %dec_label_pc_13d8
    i32 1303455736, label %dec_label_pc_1549
    i32 1350490027, label %dec_label_pc_140b
    i32 1540383426, label %dec_label_pc_14fc
    i32 1649760492, label %dec_label_pc_13cc
    i32 1714636915, label %dec_label_pc_1372
    i32 1726956429, label %dec_label_pc_15b0
    i32 1801979802, label %dec_label_pc_165d
    i32 1967513926, label %dec_label_pc_14aa
    i32 2089018456, label %dec_label_pc_16b0
  ]

dec_label_pc_1357:                                ; preds = %dec_label_pc_11e6
  %9 = load i64, i64* %stack_var_-20, align 8, !insn.addr !35
  %10 = trunc i64 %9 to i32, !insn.addr !35
  %11 = sub i32 %stack_var_-16.0.reload, %10, !insn.addr !35
  %12 = xor i32 %stack_var_-16.0.reload, %10, !insn.addr !35
  %13 = xor i32 %11, %stack_var_-16.0.reload, !insn.addr !35
  %14 = and i32 %13, %12, !insn.addr !35
  %15 = icmp slt i32 %14, 0, !insn.addr !35
  %16 = icmp slt i32 %11, 0, !insn.addr !35
  %17 = icmp eq i1 %16, %15, !insn.addr !36
  %18 = select i1 %17, i32 1350490027, i32 1714636915, !insn.addr !36
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !37
  store i32 %18, i32* %stack_var_-44.1.reg2mem, !insn.addr !37
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_16ca, !insn.addr !37

dec_label_pc_1372:                                ; preds = %dec_label_pc_11e6
  %19 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !38
  %20 = mul i64 %19, 4, !insn.addr !39
  %21 = add i64 %20, %5, !insn.addr !40
  %22 = inttoptr i64 %21 to i64*, !insn.addr !41
  %23 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %22), !insn.addr !41
  %24 = inttoptr i64 %21 to i32*, !insn.addr !42
  %25 = load i32, i32* %24, align 4, !insn.addr !42
  %26 = sub i32 %25, %stack_var_-24.0.reload, !insn.addr !43
  %27 = xor i32 %25, %stack_var_-24.0.reload, !insn.addr !43
  %28 = xor i32 %26, %25, !insn.addr !43
  %29 = and i32 %28, %27, !insn.addr !43
  %30 = icmp slt i32 %29, 0, !insn.addr !43
  %31 = icmp eq i32 %26, 0, !insn.addr !43
  %32 = icmp slt i32 %26, 0, !insn.addr !43
  %33 = icmp eq i1 %32, %30, !insn.addr !44
  %34 = icmp eq i1 %31, false, !insn.addr !44
  %35 = icmp eq i1 %33, %34, !insn.addr !44
  %36 = select i1 %35, i32 424238335, i32 1649760492, !insn.addr !44
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !45
  store i32 %36, i32* %stack_var_-44.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_16ca, !insn.addr !45

dec_label_pc_13b2:                                ; preds = %dec_label_pc_11e6
  %37 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !46
  %38 = mul i64 %37, 4, !insn.addr !47
  %39 = add i64 %38, %5, !insn.addr !47
  %40 = inttoptr i64 %39 to i32*, !insn.addr !47
  %41 = load i32, i32* %40, align 4, !insn.addr !47
  store i32 %41, i32* %stack_var_-24.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !48
  store i32 1649760492, i32* %stack_var_-44.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_16ca, !insn.addr !48

dec_label_pc_13cc:                                ; preds = %dec_label_pc_11e6
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !49
  store i32 1189641421, i32* %stack_var_-44.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_16ca, !insn.addr !49

dec_label_pc_13d8:                                ; preds = %dec_label_pc_11e6
  %42 = mul i32 %stack_var_-16.0.reload, -11, !insn.addr !50
  %43 = or i32 %stack_var_-16.0.reload, 1, !insn.addr !51
  %44 = or i32 %stack_var_-16.0.reload, -2, !insn.addr !52
  %reass.add9 = add i32 %44, %43
  %reass.mul10 = mul i32 %reass.add9, 12
  %45 = add i32 %42, 13, !insn.addr !53
  %46 = add i32 %45, %reass.mul10, !insn.addr !54
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !55
  store i32 %46, i32* %stack_var_-16.1.reg2mem, !insn.addr !55
  store i32 846930886, i32* %stack_var_-44.1.reg2mem, !insn.addr !55
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_16ca, !insn.addr !55

dec_label_pc_140b:                                ; preds = %dec_label_pc_11e6
  %47 = sub i32 0, %stack_var_-24.0.reload
  %48 = sub i32 %47, 1
  %49 = mul i32 %48, -204, !insn.addr !56
  %50 = add i32 %49, 1073741681, !insn.addr !57
  %51 = mul i32 %stack_var_-24.0.reload, -203, !insn.addr !58
  %52 = add i32 %50, %51, !insn.addr !59
  %53 = mul i32 %52, 4, !insn.addr !60
  %54 = add i32 %53, -240, !insn.addr !61
  %55 = call i64* @malloc(i32 %54), !insn.addr !62
  %56 = ptrtoint i64* %55 to i64, !insn.addr !62
  %57 = mul i32 %stack_var_-24.0.reload, 4, !insn.addr !63
  %58 = add i32 %57, 4, !insn.addr !64
  %59 = call i64* @memset(i64* %55, i32 0, i32 %58), !insn.addr !65
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !66
  store i32 0, i32* %stack_var_-16.1.reg2mem, !insn.addr !66
  store i32 1102520059, i32* %stack_var_-44.1.reg2mem, !insn.addr !66
  store i64 %56, i64* %stack_var_-40.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_16ca, !insn.addr !66

dec_label_pc_148f:                                ; preds = %dec_label_pc_11e6
  %60 = load i64, i64* %stack_var_-20, align 8, !insn.addr !67
  %61 = trunc i64 %60 to i32, !insn.addr !67
  %62 = sub i32 %stack_var_-16.0.reload, %61, !insn.addr !67
  %63 = xor i32 %stack_var_-16.0.reload, %61, !insn.addr !67
  %64 = xor i32 %62, %stack_var_-16.0.reload, !insn.addr !67
  %65 = and i32 %64, %63, !insn.addr !67
  %66 = icmp slt i32 %65, 0, !insn.addr !67
  %67 = icmp slt i32 %62, 0, !insn.addr !67
  %68 = icmp eq i1 %67, %66, !insn.addr !68
  %69 = select i1 %68, i32 1303455736, i32 1967513926, !insn.addr !68
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !69
  store i32 %69, i32* %stack_var_-44.1.reg2mem, !insn.addr !69
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_16ca, !insn.addr !69

dec_label_pc_14aa:                                ; preds = %dec_label_pc_11e6
  %70 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !70
  %71 = mul i64 %70, 4, !insn.addr !71
  %72 = add i64 %71, %5, !insn.addr !71
  %73 = inttoptr i64 %72 to i32*, !insn.addr !71
  %74 = load i32, i32* %73, align 4, !insn.addr !71
  %75 = sext i32 %74 to i64, !insn.addr !71
  %76 = mul i64 %75, 4, !insn.addr !72
  %77 = add i64 %76, %stack_var_-40.0.reload, !insn.addr !72
  %78 = inttoptr i64 %77 to i32*, !insn.addr !72
  %79 = load i32, i32* %78, align 4, !insn.addr !72
  %80 = add i32 %79, 1, !insn.addr !73
  store i32 %80, i32* %78, align 4, !insn.addr !74
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !75
  store i32 1540383426, i32* %stack_var_-44.1.reg2mem, !insn.addr !75
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !75
  br label %dec_label_pc_16ca, !insn.addr !75

dec_label_pc_14fc:                                ; preds = %dec_label_pc_11e6
  %81 = xor i32 %stack_var_-16.0.reload, -2, !insn.addr !76
  %82 = mul i32 %81, 523, !insn.addr !77
  %83 = urem i32 %stack_var_-16.0.reload, 2, !insn.addr !78
  %84 = sub i32 0, %83
  %85 = sub i32 %84, 1
  %narrow1 = mul nsw i32 %85, 199
  %86 = or i32 %stack_var_-16.0.reload, -2, !insn.addr !79
  %narrow2 = mul nsw i32 %86, -847
  %87 = mul i32 %stack_var_-16.0.reload, 524, !insn.addr !80
  %88 = add i32 %87, -448, !insn.addr !81
  %89 = add i32 %88, %narrow1, !insn.addr !82
  %90 = add i32 %89, %82, !insn.addr !83
  %91 = add i32 %90, %narrow2, !insn.addr !84
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !85
  store i32 %91, i32* %stack_var_-16.1.reg2mem, !insn.addr !85
  store i32 1102520059, i32* %stack_var_-44.1.reg2mem, !insn.addr !85
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_16ca, !insn.addr !85

dec_label_pc_1549:                                ; preds = %dec_label_pc_11e6
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !86
  store i32 0, i32* %stack_var_-16.1.reg2mem, !insn.addr !86
  store i32 521595368, i32* %stack_var_-44.1.reg2mem, !insn.addr !86
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !86
  br label %dec_label_pc_16ca, !insn.addr !86

dec_label_pc_155c:                                ; preds = %dec_label_pc_11e6
  %92 = xor i32 %stack_var_-24.0.reload, -2, !insn.addr !87
  %93 = mul i32 %92, -574, !insn.addr !88
  %94 = urem i32 %stack_var_-24.0.reload, 2, !insn.addr !89
  %95 = sub i32 0, %94
  %96 = sub i32 %95, 1
  %narrow6 = mul nsw i32 %96, 232
  %97 = mul i32 %stack_var_-24.0.reload, 117, !insn.addr !90
  %98 = xor i32 %stack_var_-24.0.reload, 1, !insn.addr !91
  %99 = mul i32 %98, -690, !insn.addr !92
  %100 = add i32 %97, -225, !insn.addr !93
  %101 = add i32 %100, %93, !insn.addr !94
  %102 = add i32 %101, %narrow6, !insn.addr !95
  %103 = add i32 %102, %99, !insn.addr !96
  %104 = sub i32 %stack_var_-16.0.reload, %103, !insn.addr !97
  %105 = xor i32 %103, %stack_var_-16.0.reload, !insn.addr !97
  %106 = xor i32 %104, %stack_var_-16.0.reload, !insn.addr !97
  %107 = and i32 %106, %105, !insn.addr !97
  %108 = icmp slt i32 %107, 0, !insn.addr !97
  %109 = icmp slt i32 %104, 0, !insn.addr !97
  %110 = icmp eq i1 %109, %108, !insn.addr !98
  %111 = select i1 %110, i32 2089018456, i32 1726956429, !insn.addr !98
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !99
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !99
  store i32 %111, i32* %stack_var_-44.1.reg2mem, !insn.addr !99
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !99
  br label %dec_label_pc_16ca, !insn.addr !99

dec_label_pc_15b0:                                ; preds = %dec_label_pc_11e6
  %112 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !100
  %113 = mul i64 %112, 4, !insn.addr !101
  %114 = add i64 %stack_var_-40.0.reload, %113, !insn.addr !101
  %115 = inttoptr i64 %114 to i32*, !insn.addr !101
  %116 = load i32, i32* %115, align 4, !insn.addr !101
  %117 = icmp eq i32 %116, 0, !insn.addr !101
  %118 = icmp slt i32 %116, 0, !insn.addr !101
  %119 = icmp eq i1 %118, false, !insn.addr !102
  %120 = icmp eq i1 %117, false, !insn.addr !102
  %121 = icmp eq i1 %119, %120, !insn.addr !102
  %122 = select i1 %121, i32 861021530, i32 635723058, !insn.addr !102
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !103
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !103
  store i32 %122, i32* %stack_var_-44.1.reg2mem, !insn.addr !103
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !103
  br label %dec_label_pc_16ca, !insn.addr !103

dec_label_pc_15d1:                                ; preds = %dec_label_pc_11e6
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !104
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !104
  store i32 233665123, i32* %stack_var_-44.1.reg2mem, !insn.addr !104
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !104
  br label %dec_label_pc_16ca, !insn.addr !104

dec_label_pc_15dd:                                ; preds = %dec_label_pc_11e6
  %123 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !105
  %124 = mul i64 %123, 4, !insn.addr !106
  %125 = add i64 %stack_var_-40.0.reload, %124, !insn.addr !106
  %126 = inttoptr i64 %125 to i32*, !insn.addr !106
  %127 = load i32, i32* %126, align 4, !insn.addr !106
  %128 = icmp eq i32 %127, 0, !insn.addr !106
  %129 = icmp eq i1 %128, false, !insn.addr !107
  %130 = select i1 %129, i32 468703135, i32 1801979802, !insn.addr !107
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !108
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !108
  store i32 %130, i32* %stack_var_-44.1.reg2mem, !insn.addr !108
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !108
  br label %dec_label_pc_16ca, !insn.addr !108

dec_label_pc_15fe:                                ; preds = %dec_label_pc_11e6
  %131 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !109
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203c, i64 0, i64 0), i64 %131), !insn.addr !110
  %133 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !111
  %134 = mul i64 %133, 4, !insn.addr !112
  %135 = add i64 %stack_var_-40.0.reload, %134, !insn.addr !112
  %136 = inttoptr i64 %135 to i32*, !insn.addr !112
  %137 = load i32, i32* %136, align 4, !insn.addr !112
  %138 = sub i32 0, %137
  %139 = sub i32 %138, 1
  %reass.mul14 = mul i32 %139, -268
  %reass.mul16 = mul i32 %137, -267
  %140 = add i32 %reass.mul14, -269, !insn.addr !113
  %141 = add i32 %140, %reass.mul16, !insn.addr !114
  store i32 %141, i32* %136, align 4, !insn.addr !115
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !116
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !116
  store i32 233665123, i32* %stack_var_-44.1.reg2mem, !insn.addr !116
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !116
  br label %dec_label_pc_16ca, !insn.addr !116

dec_label_pc_165d:                                ; preds = %dec_label_pc_11e6
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !117
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !117
  store i32 635723058, i32* %stack_var_-44.1.reg2mem, !insn.addr !117
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !117
  br label %dec_label_pc_16ca, !insn.addr !117

dec_label_pc_1669:                                ; preds = %dec_label_pc_11e6
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !118
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !118
  store i32 1125898167, i32* %stack_var_-44.1.reg2mem, !insn.addr !118
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !118
  br label %dec_label_pc_16ca, !insn.addr !118

dec_label_pc_1675:                                ; preds = %dec_label_pc_11e6
  %142 = add i32 %stack_var_-16.0.reload, 1, !insn.addr !119
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !120
  store i32 %142, i32* %stack_var_-16.1.reg2mem, !insn.addr !120
  store i32 521595368, i32* %stack_var_-44.1.reg2mem, !insn.addr !120
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !120
  br label %dec_label_pc_16ca, !insn.addr !120

dec_label_pc_16b0:                                ; preds = %dec_label_pc_11e6
  call void @free(i64* %4), !insn.addr !121
  %143 = inttoptr i64 %stack_var_-40.0.reload to i64*, !insn.addr !122
  call void @free(i64* %143), !insn.addr !122
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64), !insn.addr !123

dec_label_pc_16ca:                                ; preds = %dec_label_pc_11e6, %dec_label_pc_1675, %dec_label_pc_1669, %dec_label_pc_165d, %dec_label_pc_15fe, %dec_label_pc_15dd, %dec_label_pc_15d1, %dec_label_pc_15b0, %dec_label_pc_155c, %dec_label_pc_1549, %dec_label_pc_14fc, %dec_label_pc_14aa, %dec_label_pc_148f, %dec_label_pc_140b, %dec_label_pc_13d8, %dec_label_pc_13cc, %dec_label_pc_13b2, %dec_label_pc_1372, %dec_label_pc_1357
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !124
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !124
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !124
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !124
  br label %dec_label_pc_11e6, !insn.addr !124

; uselistorder directives
  uselistorder i32 %137, { 1, 0 }
  uselistorder i32 %116, { 1, 0 }
  uselistorder i32 %104, { 1, 0 }
  uselistorder i32 %62, { 1, 0 }
  uselistorder i32 %26, { 1, 2, 0 }
  uselistorder i32 %11, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 10, 14, 2, 16, 17, 12, 3, 15, 18, 19, 24, 20, 8, 6, 1, 11, 7, 26, 21, 25, 9, 5, 4, 23, 22, 13, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 30, 9, 2, 11, 17, 16, 13, 14, 7, 3, 28, 10, 34, 33, 18, 24, 25, 37, 26, 1, 29, 6, 31, 35, 20, 21, 22, 23, 5, 12, 15, 4, 27, 8, 32, 36, 19, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-40.0.reload, { 22, 9, 13, 2, 15, 19, 17, 18, 11, 3, 20, 14, 7, 6, 1, 21, 10, 8, 5, 16, 4, 12, 0 }
  uselistorder i64 %5, { 2, 0, 1 }
  uselistorder i64* %stack_var_-20, { 1, 2, 3, 4, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i32 -2, { 0, 2, 1, 3 }
  uselistorder i32 2089018456, { 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1801979802, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 0, 2, 1 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 635723058, { 0, 2, 1 }
  uselistorder i32 521595368, { 1, 0, 2 }
  uselistorder i32 468703135, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 233665123, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i32 4, { 3, 0, 1, 2 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2, 3 }
  uselistorder label %dec_label_pc_16ca, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 0 }
}

define i64 @function_16d0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_16d0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !125
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !125
  %.reg2mem = alloca i64, !insn.addr !125
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !126
  %3 = and i64 %1, -256, !insn.addr !126
  %4 = or i64 %3, %2, !insn.addr !126
  %5 = trunc i64 %arg1 to i8, !insn.addr !127
  %6 = icmp eq i8 %5, 0, !insn.addr !127
  %7 = icmp eq i1 %6, false, !insn.addr !128
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !128
  br i1 %7, label %dec_label_pc_1736, label %dec_label_pc_16f6.preheader, !insn.addr !128

dec_label_pc_16f6.preheader:                      ; preds = %dec_label_pc_16d0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !129
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !129
  br i1 %9, label %dec_label_pc_1736, label %dec_label_pc_1704.lr.ph, !insn.addr !129

dec_label_pc_1704.lr.ph:                          ; preds = %dec_label_pc_16f6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !130
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1704

dec_label_pc_1704:                                ; preds = %dec_label_pc_1704.lr.ph, %dec_label_pc_1704
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !131
  %12 = add i64 %11, %arg3, !insn.addr !131
  %13 = inttoptr i64 %12 to i32*, !insn.addr !131
  %14 = load i32, i32* %13, align 4, !insn.addr !131
  %15 = sext i32 %14 to i64, !insn.addr !132
  %16 = mul i64 %15, 4, !insn.addr !133
  %17 = add i64 %16, %arg4, !insn.addr !133
  %18 = inttoptr i64 %17 to i32*, !insn.addr !133
  %19 = load i32, i32* %18, align 4, !insn.addr !133
  %20 = xor i32 %19, %10, !insn.addr !133
  store i32 %20, i32* %18, align 4, !insn.addr !134
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !135
  %22 = sext i32 %21 to i64, !insn.addr !129
  %23 = icmp sgt i64 %8, %22, !insn.addr !129
  store i64 %22, i64* %.reg2mem, !insn.addr !129
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !129
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !129
  br i1 %23, label %dec_label_pc_1704, label %dec_label_pc_1736, !insn.addr !129

dec_label_pc_1736:                                ; preds = %dec_label_pc_1704, %dec_label_pc_16f6.preheader, %dec_label_pc_16d0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !136

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 5, 10, 11, 12, 13, 14, 6, 2, 7, 15, 16, 1, 9, 8, 17, 18, 19, 20, 21, 3, 4 }
  uselistorder i64 0, { 1, 0, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 3, 2, 16, 13, 14 }
  uselistorder i1 false, { 1, 2, 3, 0, 4, 5 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1704, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1738:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !137

; uselistorder directives
  uselistorder i32 1, { 2, 23, 5, 4, 3, 1, 19, 15, 24, 16, 17, 20, 18, 25, 21, 13, 12, 11, 10, 9, 8, 7, 6, 0, 22, 14 }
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
!31 = !{i64 4542}
!32 = !{i64 4551}
!33 = !{i64 4563}
!34 = !{i64 4575}
!35 = !{i64 4964}
!36 = !{i64 4967}
!37 = !{i64 4973}
!38 = !{i64 4982}
!39 = !{i64 4986}
!40 = !{i64 4990}
!41 = !{i64 5002}
!42 = !{i64 5015}
!43 = !{i64 5028}
!44 = !{i64 5031}
!45 = !{i64 5037}
!46 = !{i64 5046}
!47 = !{i64 5050}
!48 = !{i64 5063}
!49 = !{i64 5075}
!50 = !{i64 5083}
!51 = !{i64 5091}
!52 = !{i64 5102}
!53 = !{i64 5108}
!54 = !{i64 5113}
!55 = !{i64 5126}
!56 = !{i64 5139}
!57 = !{i64 5150}
!58 = !{i64 5153}
!59 = !{i64 5159}
!60 = !{i64 5161}
!61 = !{i64 5167}
!62 = !{i64 5171}
!63 = !{i64 5205}
!64 = !{i64 5233}
!65 = !{i64 5239}
!66 = !{i64 5258}
!67 = !{i64 5276}
!68 = !{i64 5279}
!69 = !{i64 5285}
!70 = !{i64 5298}
!71 = !{i64 5302}
!72 = !{i64 5306}
!73 = !{i64 5355}
!74 = !{i64 5357}
!75 = !{i64 5367}
!76 = !{i64 5380}
!77 = !{i64 5383}
!78 = !{i64 5391}
!79 = !{i64 5407}
!80 = !{i64 5426}
!81 = !{i64 5403}
!82 = !{i64 5416}
!83 = !{i64 5423}
!84 = !{i64 5432}
!85 = !{i64 5444}
!86 = !{i64 5463}
!87 = !{i64 5479}
!88 = !{i64 5482}
!89 = !{i64 5493}
!90 = !{i64 5507}
!91 = !{i64 5518}
!92 = !{i64 5521}
!93 = !{i64 5505}
!94 = !{i64 5510}
!95 = !{i64 5512}
!96 = !{i64 5527}
!97 = !{i64 5539}
!98 = !{i64 5541}
!99 = !{i64 5547}
!100 = !{i64 5556}
!101 = !{i64 5570}
!102 = !{i64 5574}
!103 = !{i64 5580}
!104 = !{i64 5592}
!105 = !{i64 5601}
!106 = !{i64 5615}
!107 = !{i64 5619}
!108 = !{i64 5625}
!109 = !{i64 5630}
!110 = !{i64 5642}
!111 = !{i64 5651}
!112 = !{i64 5655}
!113 = !{i64 5696}
!114 = !{i64 5708}
!115 = !{i64 5710}
!116 = !{i64 5720}
!117 = !{i64 5732}
!118 = !{i64 5744}
!119 = !{i64 5788}
!120 = !{i64 5803}
!121 = !{i64 5812}
!122 = !{i64 5821}
!123 = !{i64 5833}
!124 = !{i64 5834}
!125 = !{i64 5840}
!126 = !{i64 5859}
!127 = !{i64 5870}
!128 = !{i64 5872}
!129 = !{i64 5886}
!130 = !{i64 5897}
!131 = !{i64 5911}
!132 = !{i64 5914}
!133 = !{i64 5917}
!134 = !{i64 5923}
!135 = !{i64 5930}
!136 = !{i64 5942}
!137 = !{i64 5956}
