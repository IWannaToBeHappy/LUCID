source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4060 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [23 x i8] c"Enter size of array = \00"
@global_var_201b = constant [3 x i8] c"%d\00"
@global_var_201e = constant [30 x i8] c"Enter %d elements in array :\0A\00"
@global_var_4050 = local_unnamed_addr global i64 4599
@global_var_4058 = local_unnamed_addr global i64 5587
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
  ret i64 ptrtoint (i64* @global_var_4060 to i64), !insn.addr !14
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 0, !insn.addr !15
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4060 to i8*), align 8, !insn.addr !16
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
  store i8 1, i8* bitcast (i64* @global_var_4060 to i8*), align 8, !insn.addr !23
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
  br label %dec_label_pc_11f7, !insn.addr !34

dec_label_pc_11f7:                                ; preds = %dec_label_pc_15d3, %dec_label_pc_1180
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_15d3 [
    i32 233665123, label %dec_label_pc_152a
    i32 424238335, label %dec_label_pc_13d0
    i32 468703135, label %dec_label_pc_1550
    i32 521595368, label %dec_label_pc_14d1
    i32 635723058, label %dec_label_pc_1591
    i32 846930886, label %dec_label_pc_136c
    i32 861021530, label %dec_label_pc_151a
    i32 1102520059, label %dec_label_pc_1459
    i32 1125898167, label %dec_label_pc_15a1
    i32 1189641421, label %dec_label_pc_13fe
    i32 1303455736, label %dec_label_pc_14ba
    i32 1350490027, label %dec_label_pc_1416
    i32 1540383426, label %dec_label_pc_14a2
    i32 1649760492, label %dec_label_pc_13ee
    i32 1714636915, label %dec_label_pc_138d
    i32 1726956429, label %dec_label_pc_14f4
    i32 1801979802, label %dec_label_pc_1581
    i32 1967513926, label %dec_label_pc_147a
    i32 2089018456, label %dec_label_pc_15b9
  ]

dec_label_pc_136c:                                ; preds = %dec_label_pc_11f7
  %9 = load i64, i64* %stack_var_-20, align 8, !insn.addr !35
  %10 = trunc i64 %9 to i32, !insn.addr !35
  %11 = sub i32 %stack_var_-16.0.reload, %10, !insn.addr !36
  %12 = xor i32 %stack_var_-16.0.reload, %10, !insn.addr !36
  %13 = xor i32 %11, %stack_var_-16.0.reload, !insn.addr !36
  %14 = and i32 %13, %12, !insn.addr !36
  %15 = icmp slt i32 %14, 0, !insn.addr !36
  %16 = icmp slt i32 %11, 0, !insn.addr !36
  %17 = icmp eq i1 %16, %15, !insn.addr !37
  %18 = select i1 %17, i32 1350490027, i32 1714636915, !insn.addr !37
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !38
  store i32 %18, i32* %stack_var_-44.1.reg2mem, !insn.addr !38
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_15d3, !insn.addr !38

dec_label_pc_138d:                                ; preds = %dec_label_pc_11f7
  %19 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !39
  %20 = mul i64 %19, 4, !insn.addr !40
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
  br label %dec_label_pc_15d3, !insn.addr !45

dec_label_pc_13d0:                                ; preds = %dec_label_pc_11f7
  %37 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !46
  %38 = mul i64 %37, 4, !insn.addr !47
  %39 = add i64 %38, %5, !insn.addr !47
  %40 = inttoptr i64 %39 to i32*, !insn.addr !47
  %41 = load i32, i32* %40, align 4, !insn.addr !47
  store i32 %41, i32* %stack_var_-24.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !48
  store i32 1649760492, i32* %stack_var_-44.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_15d3, !insn.addr !48

dec_label_pc_13ee:                                ; preds = %dec_label_pc_11f7
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !49
  store i32 1189641421, i32* %stack_var_-44.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_15d3, !insn.addr !49

dec_label_pc_13fe:                                ; preds = %dec_label_pc_11f7
  %42 = add i32 %stack_var_-16.0.reload, 1, !insn.addr !50
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !51
  store i32 %42, i32* %stack_var_-16.1.reg2mem, !insn.addr !51
  store i32 846930886, i32* %stack_var_-44.1.reg2mem, !insn.addr !51
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_15d3, !insn.addr !51

dec_label_pc_1416:                                ; preds = %dec_label_pc_11f7
  %43 = mul i32 %stack_var_-24.0.reload, 4, !insn.addr !52
  %44 = add i32 %43, 4, !insn.addr !52
  %45 = call i64* @malloc(i32 %44), !insn.addr !53
  %46 = ptrtoint i64* %45 to i64, !insn.addr !53
  %47 = call i64* @memset(i64* %45, i32 0, i32 %44), !insn.addr !54
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !55
  store i32 0, i32* %stack_var_-16.1.reg2mem, !insn.addr !55
  store i32 1102520059, i32* %stack_var_-44.1.reg2mem, !insn.addr !55
  store i64 %46, i64* %stack_var_-40.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_15d3, !insn.addr !55

dec_label_pc_1459:                                ; preds = %dec_label_pc_11f7
  %48 = load i64, i64* %stack_var_-20, align 8, !insn.addr !56
  %49 = trunc i64 %48 to i32, !insn.addr !56
  %50 = sub i32 %stack_var_-16.0.reload, %49, !insn.addr !57
  %51 = xor i32 %stack_var_-16.0.reload, %49, !insn.addr !57
  %52 = xor i32 %50, %stack_var_-16.0.reload, !insn.addr !57
  %53 = and i32 %52, %51, !insn.addr !57
  %54 = icmp slt i32 %53, 0, !insn.addr !57
  %55 = icmp slt i32 %50, 0, !insn.addr !57
  %56 = icmp eq i1 %55, %54, !insn.addr !58
  %57 = select i1 %56, i32 1303455736, i32 1967513926, !insn.addr !58
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !59
  store i32 %57, i32* %stack_var_-44.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_15d3, !insn.addr !59

dec_label_pc_147a:                                ; preds = %dec_label_pc_11f7
  %58 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !60
  %59 = mul i64 %58, 4, !insn.addr !61
  %60 = add i64 %59, %5, !insn.addr !61
  %61 = inttoptr i64 %60 to i32*, !insn.addr !61
  %62 = load i32, i32* %61, align 4, !insn.addr !61
  %63 = sext i32 %62 to i64, !insn.addr !61
  %64 = mul i64 %63, 4, !insn.addr !62
  %65 = add i64 %64, %stack_var_-40.0.reload, !insn.addr !62
  %66 = inttoptr i64 %65 to i32*, !insn.addr !62
  %67 = load i32, i32* %66, align 4, !insn.addr !62
  %68 = add i32 %67, 1, !insn.addr !63
  store i32 %68, i32* %66, align 4, !insn.addr !64
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !65
  store i32 1540383426, i32* %stack_var_-44.1.reg2mem, !insn.addr !65
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_15d3, !insn.addr !65

dec_label_pc_14a2:                                ; preds = %dec_label_pc_11f7
  %69 = add i32 %stack_var_-16.0.reload, 1, !insn.addr !66
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !67
  store i32 %69, i32* %stack_var_-16.1.reg2mem, !insn.addr !67
  store i32 1102520059, i32* %stack_var_-44.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_15d3, !insn.addr !67

dec_label_pc_14ba:                                ; preds = %dec_label_pc_11f7
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !68
  store i32 0, i32* %stack_var_-16.1.reg2mem, !insn.addr !68
  store i32 521595368, i32* %stack_var_-44.1.reg2mem, !insn.addr !68
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_15d3, !insn.addr !68

dec_label_pc_14d1:                                ; preds = %dec_label_pc_11f7
  %70 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !69
  %71 = sub i32 %stack_var_-16.0.reload, %70, !insn.addr !70
  %72 = xor i32 %stack_var_-16.0.reload, %70, !insn.addr !70
  %73 = xor i32 %71, %stack_var_-16.0.reload, !insn.addr !70
  %74 = and i32 %73, %72, !insn.addr !70
  %75 = icmp slt i32 %74, 0, !insn.addr !70
  %76 = icmp slt i32 %71, 0, !insn.addr !70
  %77 = icmp eq i1 %76, %75, !insn.addr !71
  %78 = select i1 %77, i32 2089018456, i32 1726956429, !insn.addr !71
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !72
  store i32 %78, i32* %stack_var_-44.1.reg2mem, !insn.addr !72
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_15d3, !insn.addr !72

dec_label_pc_14f4:                                ; preds = %dec_label_pc_11f7
  %79 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !73
  %80 = mul i64 %79, 4, !insn.addr !74
  %81 = add i64 %stack_var_-40.0.reload, %80, !insn.addr !74
  %82 = inttoptr i64 %81 to i32*, !insn.addr !74
  %83 = load i32, i32* %82, align 4, !insn.addr !74
  %84 = icmp eq i32 %83, 0, !insn.addr !75
  %85 = icmp slt i32 %83, 0, !insn.addr !75
  %86 = icmp eq i1 %85, false, !insn.addr !76
  %87 = icmp eq i1 %84, false, !insn.addr !76
  %88 = icmp eq i1 %86, %87, !insn.addr !76
  %89 = select i1 %88, i32 861021530, i32 635723058, !insn.addr !76
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !77
  store i32 %89, i32* %stack_var_-44.1.reg2mem, !insn.addr !77
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !77
  br label %dec_label_pc_15d3, !insn.addr !77

dec_label_pc_151a:                                ; preds = %dec_label_pc_11f7
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !78
  store i32 233665123, i32* %stack_var_-44.1.reg2mem, !insn.addr !78
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_15d3, !insn.addr !78

dec_label_pc_152a:                                ; preds = %dec_label_pc_11f7
  %90 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !79
  %91 = mul i64 %90, 4, !insn.addr !80
  %92 = add i64 %stack_var_-40.0.reload, %91, !insn.addr !80
  %93 = inttoptr i64 %92 to i32*, !insn.addr !80
  %94 = load i32, i32* %93, align 4, !insn.addr !80
  %95 = icmp eq i32 %94, 0, !insn.addr !81
  %96 = icmp eq i1 %95, false, !insn.addr !82
  %97 = select i1 %96, i32 468703135, i32 1801979802, !insn.addr !82
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !83
  store i32 %97, i32* %stack_var_-44.1.reg2mem, !insn.addr !83
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_15d3, !insn.addr !83

dec_label_pc_1550:                                ; preds = %dec_label_pc_11f7
  %98 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !84
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203c, i64 0, i64 0), i64 %98), !insn.addr !85
  %100 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !86
  %101 = mul i64 %100, 4, !insn.addr !87
  %102 = add i64 %stack_var_-40.0.reload, %101, !insn.addr !87
  %103 = inttoptr i64 %102 to i32*, !insn.addr !87
  %104 = load i32, i32* %103, align 4, !insn.addr !87
  %105 = add i32 %104, -1, !insn.addr !88
  store i32 %105, i32* %103, align 4, !insn.addr !89
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !90
  store i32 233665123, i32* %stack_var_-44.1.reg2mem, !insn.addr !90
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_15d3, !insn.addr !90

dec_label_pc_1581:                                ; preds = %dec_label_pc_11f7
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !91
  store i32 635723058, i32* %stack_var_-44.1.reg2mem, !insn.addr !91
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !91
  br label %dec_label_pc_15d3, !insn.addr !91

dec_label_pc_1591:                                ; preds = %dec_label_pc_11f7
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !92
  store i32 1125898167, i32* %stack_var_-44.1.reg2mem, !insn.addr !92
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !92
  br label %dec_label_pc_15d3, !insn.addr !92

dec_label_pc_15a1:                                ; preds = %dec_label_pc_11f7
  %106 = add i32 %stack_var_-16.0.reload, 1, !insn.addr !93
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !94
  store i32 %106, i32* %stack_var_-16.1.reg2mem, !insn.addr !94
  store i32 521595368, i32* %stack_var_-44.1.reg2mem, !insn.addr !94
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !94
  br label %dec_label_pc_15d3, !insn.addr !94

dec_label_pc_15b9:                                ; preds = %dec_label_pc_11f7
  call void @free(i64* %4), !insn.addr !95
  %107 = inttoptr i64 %stack_var_-40.0.reload to i64*, !insn.addr !96
  call void @free(i64* %107), !insn.addr !96
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64), !insn.addr !97

dec_label_pc_15d3:                                ; preds = %dec_label_pc_11f7, %dec_label_pc_15a1, %dec_label_pc_1591, %dec_label_pc_1581, %dec_label_pc_1550, %dec_label_pc_152a, %dec_label_pc_151a, %dec_label_pc_14f4, %dec_label_pc_14d1, %dec_label_pc_14ba, %dec_label_pc_14a2, %dec_label_pc_147a, %dec_label_pc_1459, %dec_label_pc_1416, %dec_label_pc_13fe, %dec_label_pc_13ee, %dec_label_pc_13d0, %dec_label_pc_138d, %dec_label_pc_136c
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !98
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !98
  br label %dec_label_pc_11f7, !insn.addr !98

; uselistorder directives
  uselistorder i32 %83, { 1, 0 }
  uselistorder i32 %71, { 1, 0 }
  uselistorder i32 %50, { 1, 0 }
  uselistorder i32 %26, { 1, 2, 0 }
  uselistorder i32 %11, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 10, 14, 2, 16, 17, 12, 3, 15, 18, 8, 6, 1, 11, 7, 21, 9, 5, 4, 20, 19, 13, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 22, 9, 2, 11, 17, 16, 13, 14, 7, 3, 26, 10, 30, 18, 19, 24, 1, 27, 6, 28, 31, 21, 23, 5, 12, 15, 4, 25, 8, 29, 32, 20, 0 }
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
  uselistorder i32 4, { 2, 0, 1 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3 }
  uselistorder label %dec_label_pc_15d3, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 0 }
}

define i64 @function_15e0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_15e0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !99
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !99
  %.reg2mem = alloca i64, !insn.addr !99
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !100
  %3 = and i64 %1, -256, !insn.addr !100
  %4 = or i64 %3, %2, !insn.addr !100
  %5 = trunc i64 %arg1 to i8, !insn.addr !101
  %6 = icmp eq i8 %5, 0, !insn.addr !101
  %7 = icmp eq i1 %6, false, !insn.addr !102
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !102
  br i1 %7, label %dec_label_pc_1646, label %dec_label_pc_1606.preheader, !insn.addr !102

dec_label_pc_1606.preheader:                      ; preds = %dec_label_pc_15e0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !103
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !103
  br i1 %9, label %dec_label_pc_1646, label %dec_label_pc_1614.lr.ph, !insn.addr !103

dec_label_pc_1614.lr.ph:                          ; preds = %dec_label_pc_1606.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !104
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1614

dec_label_pc_1614:                                ; preds = %dec_label_pc_1614.lr.ph, %dec_label_pc_1614
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !105
  %12 = add i64 %11, %arg3, !insn.addr !105
  %13 = inttoptr i64 %12 to i32*, !insn.addr !105
  %14 = load i32, i32* %13, align 4, !insn.addr !105
  %15 = sext i32 %14 to i64, !insn.addr !106
  %16 = mul i64 %15, 4, !insn.addr !107
  %17 = add i64 %16, %arg4, !insn.addr !107
  %18 = inttoptr i64 %17 to i32*, !insn.addr !107
  %19 = load i32, i32* %18, align 4, !insn.addr !107
  %20 = xor i32 %19, %10, !insn.addr !107
  store i32 %20, i32* %18, align 4, !insn.addr !108
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !109
  %22 = sext i32 %21 to i64, !insn.addr !103
  %23 = icmp sgt i64 %8, %22, !insn.addr !103
  store i64 %22, i64* %.reg2mem, !insn.addr !103
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !103
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !103
  br i1 %23, label %dec_label_pc_1614, label %dec_label_pc_1646, !insn.addr !103

dec_label_pc_1646:                                ; preds = %dec_label_pc_1614, %dec_label_pc_1606.preheader, %dec_label_pc_15e0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !110

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 6, 7, 8, 9, 10, 2, 11, 12, 1, 5, 13, 14, 15, 16, 17, 3, 4 }
  uselistorder i64 0, { 1, 0, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 3, 2, 16, 13, 14 }
  uselistorder i1 false, { 1, 2, 3, 0, 4, 5 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1614, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1648:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !111

; uselistorder directives
  uselistorder i32 1, { 2, 17, 5, 4, 3, 1, 18, 19, 20, 21, 22, 15, 13, 12, 11, 10, 9, 8, 7, 6, 0, 16, 14 }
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
!28 = !{i64 4514}
!29 = !{i64 4533}
!30 = !{i64 4538}
!31 = !{i64 4546}
!32 = !{i64 4561}
!33 = !{i64 4571}
!34 = !{i64 4597}
!35 = !{i64 4975}
!36 = !{i64 4978}
!37 = !{i64 4990}
!38 = !{i64 5003}
!39 = !{i64 5009}
!40 = !{i64 5013}
!41 = !{i64 5026}
!42 = !{i64 5039}
!43 = !{i64 5045}
!44 = !{i64 5057}
!45 = !{i64 5070}
!46 = !{i64 5076}
!47 = !{i64 5080}
!48 = !{i64 5100}
!49 = !{i64 5116}
!50 = !{i64 5121}
!51 = !{i64 5140}
!52 = !{i64 5146}
!53 = !{i64 5154}
!54 = !{i64 5181}
!55 = !{i64 5207}
!56 = !{i64 5212}
!57 = !{i64 5215}
!58 = !{i64 5227}
!59 = !{i64 5240}
!60 = !{i64 5250}
!61 = !{i64 5254}
!62 = !{i64 5258}
!63 = !{i64 5261}
!64 = !{i64 5263}
!65 = !{i64 5280}
!66 = !{i64 5285}
!67 = !{i64 5304}
!68 = !{i64 5327}
!69 = !{i64 5335}
!70 = !{i64 5337}
!71 = !{i64 5349}
!72 = !{i64 5362}
!73 = !{i64 5368}
!74 = !{i64 5372}
!75 = !{i64 5375}
!76 = !{i64 5387}
!77 = !{i64 5400}
!78 = !{i64 5416}
!79 = !{i64 5422}
!80 = !{i64 5426}
!81 = !{i64 5429}
!82 = !{i64 5441}
!83 = !{i64 5454}
!84 = !{i64 5456}
!85 = !{i64 5468}
!86 = !{i64 5477}
!87 = !{i64 5481}
!88 = !{i64 5484}
!89 = !{i64 5486}
!90 = !{i64 5503}
!91 = !{i64 5519}
!92 = !{i64 5535}
!93 = !{i64 5540}
!94 = !{i64 5559}
!95 = !{i64 5565}
!96 = !{i64 5574}
!97 = !{i64 5586}
!98 = !{i64 5594}
!99 = !{i64 5600}
!100 = !{i64 5619}
!101 = !{i64 5630}
!102 = !{i64 5632}
!103 = !{i64 5646}
!104 = !{i64 5657}
!105 = !{i64 5671}
!106 = !{i64 5674}
!107 = !{i64 5677}
!108 = !{i64 5683}
!109 = !{i64 5690}
!110 = !{i64 5702}
!111 = !{i64 5716}
