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
  %3 = and i32 %2, 4, !insn.addr !31
  %4 = xor i32 %3, 4, !insn.addr !32
  %5 = and i32 %2, -5, !insn.addr !33
  %6 = mul i32 %4, %5, !insn.addr !34
  %7 = or i32 %2, 4, !insn.addr !35
  %8 = mul i32 %7, %3, !insn.addr !36
  %9 = add i32 %6, %8, !insn.addr !37
  %10 = call i64* @malloc(i32 %9), !insn.addr !38
  %11 = load i32, i32* %n_-20, align 4, !insn.addr !39
  %12 = zext i32 %11 to i64, !insn.addr !39
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_201e, i64 0, i64 0), i64 %12), !insn.addr !40
  %14 = ptrtoint i64* %10 to i64
  store i32 -1348487743, i32* %stack_var_-44.0.reg2mem, !insn.addr !41
  store i32 0, i32* %l_-24.0.reg2mem, !insn.addr !41
  store i32 0, i32* %i_-16.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_121c, !insn.addr !41

dec_label_pc_121c:                                ; preds = %dec_label_pc_1665, %dec_label_pc_1180
  %b_-40.0.reload = load i32*, i32** %b_-40.0.reg2mem
  %i_-16.0.reload = load i32, i32* %i_-16.0.reg2mem
  %l_-24.0.reload = load i32, i32* %l_-24.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_1665 [
    i32 -2055103766, label %dec_label_pc_14e6
    i32 -1635361528, label %dec_label_pc_1589
    i32 -1386575960, label %dec_label_pc_15bc
    i32 -1348487743, label %dec_label_pc_138d
    i32 -1162201669, label %dec_label_pc_13ab
    i32 -1142585226, label %dec_label_pc_162f
    i32 -785831317, label %dec_label_pc_1550
    i32 -623968677, label %dec_label_pc_15e0
    i32 -595952832, label %dec_label_pc_164b
    i32 95698452, label %dec_label_pc_13ee
    i32 390954318, label %dec_label_pc_140b
    i32 502515479, label %dec_label_pc_143b
    i32 1140515484, label %dec_label_pc_1620
    i32 1169695895, label %dec_label_pc_141a
    i32 1294837042, label %dec_label_pc_1611
    i32 1470530176, label %dec_label_pc_1538
    i32 1588917940, label %dec_label_pc_15ad
    i32 1655697808, label %dec_label_pc_1566
    i32 1913140688, label %dec_label_pc_1504
  ]

dec_label_pc_138d:                                ; preds = %dec_label_pc_121c
  %15 = load i32, i32* %n_-20, align 4, !insn.addr !42
  %16 = sub i32 %i_-16.0.reload, %15, !insn.addr !42
  %17 = xor i32 %15, %i_-16.0.reload, !insn.addr !42
  %18 = xor i32 %16, %i_-16.0.reload, !insn.addr !42
  %19 = and i32 %18, %17, !insn.addr !42
  %20 = icmp slt i32 %19, 0, !insn.addr !42
  %21 = icmp slt i32 %16, 0, !insn.addr !42
  %22 = icmp eq i1 %21, %20, !insn.addr !43
  %23 = select i1 %22, i32 502515479, i32 -1162201669, !insn.addr !43
  store i32 %23, i32* %stack_var_-44.1.reg2mem, !insn.addr !44
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !44
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !44
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1665, !insn.addr !44

dec_label_pc_13ab:                                ; preds = %dec_label_pc_121c
  %24 = sext i32 %i_-16.0.reload to i64, !insn.addr !45
  %25 = mul i64 %24, 4, !insn.addr !46
  %26 = add i64 %25, %14, !insn.addr !47
  %27 = inttoptr i64 %26 to i64*, !insn.addr !48
  %28 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %27), !insn.addr !48
  %29 = inttoptr i64 %26 to i32*, !insn.addr !49
  %30 = load i32, i32* %29, align 4, !insn.addr !49
  %31 = sub i32 %30, %l_-24.0.reload, !insn.addr !50
  %32 = xor i32 %30, %l_-24.0.reload, !insn.addr !50
  %33 = xor i32 %31, %30, !insn.addr !50
  %34 = and i32 %33, %32, !insn.addr !50
  %35 = icmp slt i32 %34, 0, !insn.addr !50
  %36 = icmp eq i32 %31, 0, !insn.addr !50
  %37 = icmp slt i32 %31, 0, !insn.addr !50
  %38 = icmp eq i1 %37, %35, !insn.addr !51
  %39 = icmp eq i1 %36, false, !insn.addr !51
  %40 = icmp eq i1 %38, %39, !insn.addr !51
  %41 = select i1 %40, i32 95698452, i32 390954318, !insn.addr !51
  store i32 %41, i32* %stack_var_-44.1.reg2mem, !insn.addr !52
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !52
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !52
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_1665, !insn.addr !52

dec_label_pc_13ee:                                ; preds = %dec_label_pc_121c
  %42 = sext i32 %i_-16.0.reload to i64, !insn.addr !53
  %43 = mul i64 %42, 4, !insn.addr !54
  %44 = add i64 %43, %14, !insn.addr !54
  %45 = inttoptr i64 %44 to i32*, !insn.addr !54
  %46 = load i32, i32* %45, align 4, !insn.addr !54
  store i32 390954318, i32* %stack_var_-44.1.reg2mem, !insn.addr !55
  store i32 %46, i32* %l_-24.1.reg2mem, !insn.addr !55
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !55
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_1665, !insn.addr !55

dec_label_pc_140b:                                ; preds = %dec_label_pc_121c
  store i32 1169695895, i32* %stack_var_-44.1.reg2mem, !insn.addr !56
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !56
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !56
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_1665, !insn.addr !56

dec_label_pc_141a:                                ; preds = %dec_label_pc_121c
  %47 = mul i32 %i_-16.0.reload, 2, !insn.addr !57
  %48 = and i32 %47, 2, !insn.addr !58
  %49 = xor i32 %i_-16.0.reload, 1, !insn.addr !59
  %50 = add i32 %48, %49, !insn.addr !60
  store i32 -1348487743, i32* %stack_var_-44.1.reg2mem, !insn.addr !61
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !61
  store i32 %50, i32* %i_-16.1.reg2mem, !insn.addr !61
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_1665, !insn.addr !61

dec_label_pc_143b:                                ; preds = %dec_label_pc_121c
  %51 = add i32 %l_-24.0.reload, 1, !insn.addr !62
  %52 = and i32 %51, -5, !insn.addr !63
  %53 = or i32 %51, -5, !insn.addr !64
  %54 = sub i32 0, %53
  %55 = sub i32 %54, 1
  %56 = mul i32 %52, %55, !insn.addr !65
  %57 = and i32 %51, 4, !insn.addr !66
  %58 = or i32 %51, 4, !insn.addr !67
  %59 = mul i32 %58, %57, !insn.addr !68
  %60 = add i32 %59, %56, !insn.addr !69
  %61 = call i64* @malloc(i32 %60), !insn.addr !70
  %62 = bitcast i64* %61 to i32*, !insn.addr !71
  %63 = xor i32 %57, 4, !insn.addr !72
  %64 = mul i32 %63, %52, !insn.addr !73
  %65 = add i32 %64, %59, !insn.addr !74
  %66 = call i64* @memset(i64* %61, i32 0, i32 %65), !insn.addr !75
  store i32 -2055103766, i32* %stack_var_-44.1.reg2mem, !insn.addr !76
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !76
  store i32 0, i32* %i_-16.1.reg2mem, !insn.addr !76
  store i32* %62, i32** %b_-40.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_1665, !insn.addr !76

dec_label_pc_14e6:                                ; preds = %dec_label_pc_121c
  %67 = load i32, i32* %n_-20, align 4, !insn.addr !77
  %68 = sub i32 %i_-16.0.reload, %67, !insn.addr !77
  %69 = xor i32 %67, %i_-16.0.reload, !insn.addr !77
  %70 = xor i32 %68, %i_-16.0.reload, !insn.addr !77
  %71 = and i32 %70, %69, !insn.addr !77
  %72 = icmp slt i32 %71, 0, !insn.addr !77
  %73 = icmp slt i32 %68, 0, !insn.addr !77
  %74 = icmp eq i1 %73, %72, !insn.addr !78
  %75 = select i1 %74, i32 -785831317, i32 1913140688, !insn.addr !78
  store i32 %75, i32* %stack_var_-44.1.reg2mem, !insn.addr !79
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !79
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !79
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_1665, !insn.addr !79

dec_label_pc_1504:                                ; preds = %dec_label_pc_121c
  %76 = ptrtoint i32* %b_-40.0.reload to i64, !insn.addr !80
  %77 = sext i32 %i_-16.0.reload to i64, !insn.addr !81
  %78 = mul i64 %77, 4, !insn.addr !82
  %79 = add i64 %78, %14, !insn.addr !82
  %80 = inttoptr i64 %79 to i32*, !insn.addr !82
  %81 = load i32, i32* %80, align 4, !insn.addr !82
  %82 = sext i32 %81 to i64, !insn.addr !82
  %83 = mul i64 %82, 4, !insn.addr !83
  %84 = add i64 %83, %76, !insn.addr !83
  %85 = inttoptr i64 %84 to i32*, !insn.addr !83
  %86 = load i32, i32* %85, align 4, !insn.addr !83
  %87 = add i32 %86, 1, !insn.addr !84
  store i32 %87, i32* %85, align 4, !insn.addr !85
  store i32 1470530176, i32* %stack_var_-44.1.reg2mem, !insn.addr !86
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !86
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !86
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !86
  br label %dec_label_pc_1665, !insn.addr !86

dec_label_pc_1538:                                ; preds = %dec_label_pc_121c
  %88 = add i32 %i_-16.0.reload, 1, !insn.addr !87
  store i32 -2055103766, i32* %stack_var_-44.1.reg2mem, !insn.addr !88
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !88
  store i32 %88, i32* %i_-16.1.reg2mem, !insn.addr !88
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !88
  br label %dec_label_pc_1665, !insn.addr !88

dec_label_pc_1550:                                ; preds = %dec_label_pc_121c
  store i32 1655697808, i32* %stack_var_-44.1.reg2mem, !insn.addr !89
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !89
  store i32 0, i32* %i_-16.1.reg2mem, !insn.addr !89
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !89
  br label %dec_label_pc_1665, !insn.addr !89

dec_label_pc_1566:                                ; preds = %dec_label_pc_121c
  %89 = add i32 %l_-24.0.reload, 1, !insn.addr !90
  %90 = sub i32 %i_-16.0.reload, %89, !insn.addr !91
  %91 = xor i32 %i_-16.0.reload, %89, !insn.addr !91
  %92 = xor i32 %90, %i_-16.0.reload, !insn.addr !91
  %93 = and i32 %92, %91, !insn.addr !91
  %94 = icmp slt i32 %93, 0, !insn.addr !91
  %95 = icmp slt i32 %90, 0, !insn.addr !91
  %96 = icmp eq i1 %95, %94, !insn.addr !92
  %97 = select i1 %96, i32 -595952832, i32 -1635361528, !insn.addr !93
  store i32 %97, i32* %stack_var_-44.1.reg2mem, !insn.addr !94
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !94
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !94
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !94
  br label %dec_label_pc_1665, !insn.addr !94

dec_label_pc_1589:                                ; preds = %dec_label_pc_121c
  %98 = ptrtoint i32* %b_-40.0.reload to i64, !insn.addr !95
  %99 = sext i32 %i_-16.0.reload to i64, !insn.addr !96
  %100 = mul i64 %99, 4, !insn.addr !97
  %101 = add i64 %100, %98, !insn.addr !97
  %102 = inttoptr i64 %101 to i32*, !insn.addr !97
  %103 = load i32, i32* %102, align 4, !insn.addr !97
  %104 = icmp eq i32 %103, 0, !insn.addr !97
  %105 = icmp slt i32 %103, 0, !insn.addr !97
  %106 = icmp eq i1 %105, false, !insn.addr !98
  %107 = icmp eq i1 %104, false, !insn.addr !98
  %108 = icmp eq i1 %106, %107, !insn.addr !98
  %109 = select i1 %108, i32 1588917940, i32 1140515484, !insn.addr !98
  store i32 %109, i32* %stack_var_-44.1.reg2mem, !insn.addr !99
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !99
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !99
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !99
  br label %dec_label_pc_1665, !insn.addr !99

dec_label_pc_15ad:                                ; preds = %dec_label_pc_121c
  store i32 -1386575960, i32* %stack_var_-44.1.reg2mem, !insn.addr !100
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !100
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !100
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !100
  br label %dec_label_pc_1665, !insn.addr !100

dec_label_pc_15bc:                                ; preds = %dec_label_pc_121c
  %110 = ptrtoint i32* %b_-40.0.reload to i64, !insn.addr !101
  %111 = sext i32 %i_-16.0.reload to i64, !insn.addr !102
  %112 = mul i64 %111, 4, !insn.addr !103
  %113 = add i64 %112, %110, !insn.addr !103
  %114 = inttoptr i64 %113 to i32*, !insn.addr !103
  %115 = load i32, i32* %114, align 4, !insn.addr !103
  %116 = icmp eq i32 %115, 0, !insn.addr !103
  %117 = icmp eq i1 %116, false, !insn.addr !104
  %118 = select i1 %117, i32 -623968677, i32 1294837042, !insn.addr !104
  store i32 %118, i32* %stack_var_-44.1.reg2mem, !insn.addr !105
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !105
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !105
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !105
  br label %dec_label_pc_1665, !insn.addr !105

dec_label_pc_15e0:                                ; preds = %dec_label_pc_121c
  %119 = zext i32 %i_-16.0.reload to i64, !insn.addr !106
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203c, i64 0, i64 0), i64 %119), !insn.addr !107
  %121 = ptrtoint i32* %b_-40.0.reload to i64, !insn.addr !108
  %122 = sext i32 %i_-16.0.reload to i64, !insn.addr !109
  %123 = mul i64 %122, 4, !insn.addr !110
  %124 = add i64 %123, %121, !insn.addr !110
  %125 = inttoptr i64 %124 to i32*, !insn.addr !110
  %126 = load i32, i32* %125, align 4, !insn.addr !110
  %127 = add i32 %126, -1, !insn.addr !111
  store i32 %127, i32* %125, align 4, !insn.addr !112
  store i32 -1386575960, i32* %stack_var_-44.1.reg2mem, !insn.addr !113
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !113
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !113
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !113
  br label %dec_label_pc_1665, !insn.addr !113

dec_label_pc_1611:                                ; preds = %dec_label_pc_121c
  store i32 1140515484, i32* %stack_var_-44.1.reg2mem, !insn.addr !114
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !114
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !114
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !114
  br label %dec_label_pc_1665, !insn.addr !114

dec_label_pc_1620:                                ; preds = %dec_label_pc_121c
  store i32 -1142585226, i32* %stack_var_-44.1.reg2mem, !insn.addr !115
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !115
  store i32 %i_-16.0.reload, i32* %i_-16.1.reg2mem, !insn.addr !115
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !115
  br label %dec_label_pc_1665, !insn.addr !115

dec_label_pc_162f:                                ; preds = %dec_label_pc_121c
  %128 = add i32 %i_-16.0.reload, 1, !insn.addr !116
  store i32 1655697808, i32* %stack_var_-44.1.reg2mem, !insn.addr !117
  store i32 %l_-24.0.reload, i32* %l_-24.1.reg2mem, !insn.addr !117
  store i32 %128, i32* %i_-16.1.reg2mem, !insn.addr !117
  store i32* %b_-40.0.reload, i32** %b_-40.1.reg2mem, !insn.addr !117
  br label %dec_label_pc_1665, !insn.addr !117

dec_label_pc_164b:                                ; preds = %dec_label_pc_121c
  call void @free(i64* %10), !insn.addr !118
  %129 = bitcast i32* %b_-40.0.reload to i64*, !insn.addr !119
  call void @free(i64* %129), !insn.addr !119
  ret i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)), !insn.addr !120

dec_label_pc_1665:                                ; preds = %dec_label_pc_121c, %dec_label_pc_162f, %dec_label_pc_1620, %dec_label_pc_1611, %dec_label_pc_15e0, %dec_label_pc_15bc, %dec_label_pc_15ad, %dec_label_pc_1589, %dec_label_pc_1566, %dec_label_pc_1550, %dec_label_pc_1538, %dec_label_pc_1504, %dec_label_pc_14e6, %dec_label_pc_143b, %dec_label_pc_141a, %dec_label_pc_140b, %dec_label_pc_13ee, %dec_label_pc_13ab, %dec_label_pc_138d
  %b_-40.1.reload = load i32*, i32** %b_-40.1.reg2mem
  %i_-16.1.reload = load i32, i32* %i_-16.1.reg2mem
  %l_-24.1.reload = load i32, i32* %l_-24.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !121
  store i32 %l_-24.1.reload, i32* %l_-24.0.reg2mem, !insn.addr !121
  store i32 %i_-16.1.reload, i32* %i_-16.0.reg2mem, !insn.addr !121
  store i32* %b_-40.1.reload, i32** %b_-40.0.reg2mem, !insn.addr !121
  br label %dec_label_pc_121c, !insn.addr !121

; uselistorder directives
  uselistorder i32 %103, { 1, 0 }
  uselistorder i32 %90, { 1, 0 }
  uselistorder i32 %68, { 1, 0 }
  uselistorder i32 %51, { 3, 2, 0, 1 }
  uselistorder i32 %31, { 1, 2, 0 }
  uselistorder i32 %16, { 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32 %l_-24.0.reload, { 12, 7, 5, 10, 15, 3, 16, 2, 20, 11, 4, 1, 17, 8, 19, 6, 9, 13, 21, 18, 14, 0 }
  uselistorder i32 %i_-16.0.reload, { 19, 5, 4, 8, 21, 20, 11, 16, 3, 12, 15, 2, 28, 25, 26, 24, 1, 27, 13, 32, 31, 14, 23, 33, 6, 7, 22, 9, 18, 10, 30, 29, 17, 0 }
  uselistorder i32* %b_-40.0.reload, { 22, 12, 7, 5, 10, 20, 15, 19, 3, 16, 18, 2, 11, 4, 1, 21, 17, 6, 8, 9, 13, 14, 0 }
  uselistorder i64 %14, { 2, 1, 0 }
  uselistorder i32 %2, { 2, 1, 0 }
  uselistorder i32* %n_-20, { 1, 2, 3, 4, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %l_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32** %b_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 14, 8, 6, 12, 17, 4, 18, 3, 13, 5, 2, 19, 9, 7, 10, 11, 15, 16, 1 }
  uselistorder i32* %l_-24.1.reg2mem, { 0, 14, 8, 6, 12, 17, 4, 18, 3, 13, 5, 2, 19, 9, 7, 10, 11, 15, 16, 1 }
  uselistorder i32* %i_-16.1.reg2mem, { 0, 14, 8, 6, 12, 17, 4, 18, 3, 13, 5, 2, 19, 9, 7, 10, 11, 15, 16, 1 }
  uselistorder i32** %b_-40.1.reg2mem, { 0, 14, 8, 6, 12, 17, 4, 18, 3, 13, 5, 2, 19, 9, 7, 10, 11, 15, 16, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i1 false, { 2, 3, 0, 4, 1 }
  uselistorder i32 1913140688, { 1, 0 }
  uselistorder i32 1655697808, { 1, 0, 2 }
  uselistorder i32 1588917940, { 1, 0 }
  uselistorder i32 1294837042, { 1, 0 }
  uselistorder i32 1140515484, { 0, 2, 1 }
  uselistorder i32 502515479, { 1, 0 }
  uselistorder i32 390954318, { 0, 2, 1 }
  uselistorder i32 95698452, { 1, 0 }
  uselistorder i32 -595952832, { 1, 0 }
  uselistorder i32 -623968677, { 1, 0 }
  uselistorder i32 -785831317, { 1, 0 }
  uselistorder i32 -1162201669, { 1, 0 }
  uselistorder i32 -1386575960, { 1, 0, 2 }
  uselistorder i32 -1635361528, { 1, 0 }
  uselistorder i32 0, { 6, 7, 8, 9, 10, 1, 11, 12, 0, 5, 4, 13, 14, 15, 16, 17, 2, 3 }
  uselistorder i32 -1348487743, { 0, 2, 1 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i32 -5, { 1, 2, 0 }
  uselistorder i32 4, { 0, 5, 4, 3, 1, 2 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 12, 1, 0, 13, 10, 11 }
  uselistorder label %dec_label_pc_1665, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_166c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !122

; uselistorder directives
  uselistorder i32 1, { 1, 12, 17, 18, 14, 11, 13, 19, 15, 9, 8, 7, 6, 5, 4, 3, 2, 0, 16, 10 }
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
!31 = !{i64 4541}
!32 = !{i64 4545}
!33 = !{i64 4563}
!34 = !{i64 4566}
!35 = !{i64 4577}
!36 = !{i64 4581}
!37 = !{i64 4585}
!38 = !{i64 4588}
!39 = !{i64 4597}
!40 = !{i64 4609}
!41 = !{i64 4632}
!42 = !{i64 5018}
!43 = !{i64 5021}
!44 = !{i64 5030}
!45 = !{i64 5039}
!46 = !{i64 5043}
!47 = !{i64 5047}
!48 = !{i64 5059}
!49 = !{i64 5072}
!50 = !{i64 5085}
!51 = !{i64 5088}
!52 = !{i64 5097}
!53 = !{i64 5106}
!54 = !{i64 5110}
!55 = !{i64 5126}
!56 = !{i64 5141}
!57 = !{i64 5151}
!58 = !{i64 5154}
!59 = !{i64 5156}
!60 = !{i64 5159}
!61 = !{i64 5174}
!62 = !{i64 5195}
!63 = !{i64 5214}
!64 = !{i64 5220}
!65 = !{i64 5227}
!66 = !{i64 5234}
!67 = !{i64 5238}
!68 = !{i64 5242}
!69 = !{i64 5246}
!70 = !{i64 5249}
!71 = !{i64 5254}
!72 = !{i64 5278}
!73 = !{i64 5299}
!74 = !{i64 5318}
!75 = !{i64 5323}
!76 = !{i64 5345}
!77 = !{i64 5363}
!78 = !{i64 5366}
!79 = !{i64 5375}
!80 = !{i64 5380}
!81 = !{i64 5388}
!82 = !{i64 5392}
!83 = !{i64 5396}
!84 = !{i64 5412}
!85 = !{i64 5414}
!86 = !{i64 5427}
!87 = !{i64 5435}
!88 = !{i64 5451}
!89 = !{i64 5473}
!90 = !{i64 5484}
!91 = !{i64 5497}
!92 = !{i64 5499}
!93 = !{i64 5506}
!94 = !{i64 5508}
!95 = !{i64 5513}
!96 = !{i64 5517}
!97 = !{i64 5531}
!98 = !{i64 5535}
!99 = !{i64 5544}
!100 = !{i64 5559}
!101 = !{i64 5564}
!102 = !{i64 5568}
!103 = !{i64 5582}
!104 = !{i64 5586}
!105 = !{i64 5595}
!106 = !{i64 5600}
!107 = !{i64 5612}
!108 = !{i64 5617}
!109 = !{i64 5621}
!110 = !{i64 5625}
!111 = !{i64 5628}
!112 = !{i64 5631}
!113 = !{i64 5644}
!114 = !{i64 5659}
!115 = !{i64 5674}
!116 = !{i64 5687}
!117 = !{i64 5702}
!118 = !{i64 5711}
!119 = !{i64 5720}
!120 = !{i64 5732}
!121 = !{i64 5733}
!122 = !{i64 5752}
