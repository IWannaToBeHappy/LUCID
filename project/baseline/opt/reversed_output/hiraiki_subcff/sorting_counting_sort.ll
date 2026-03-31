source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4050 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [23 x i8] c"Enter size of array = \00"
@global_var_2027 = constant [3 x i8] c"%d\00"
@global_var_2030 = constant [30 x i8] c"Enter %d elements in array :\0A\00"
@global_var_204e = constant [4 x i8] c"%d \00"
@0 = external global i32
@global_var_3fe0 = local_unnamed_addr global i32 0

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
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-88.0.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-56.0.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-4 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !28
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2027, i64 0, i64 0), i64* nonnull %stack_var_-4), !insn.addr !29
  %2 = load i64, i64* %stack_var_-4, align 8, !insn.addr !30
  %3 = and i64 %2, 4, !insn.addr !31
  %4 = xor i64 %3, 4, !insn.addr !32
  %5 = mul i64 %2, 4294967296, !insn.addr !33
  %sext = ashr exact i64 %5, 32
  %6 = and i64 %sext, -5, !insn.addr !34
  %7 = mul nsw i64 %6, %4, !insn.addr !34
  %8 = trunc i64 %7 to i32, !insn.addr !34
  %9 = or i64 %sext, 4, !insn.addr !35
  %10 = mul nsw i64 %9, %3, !insn.addr !35
  %11 = trunc i64 %10 to i32, !insn.addr !35
  %12 = add i32 %8, %11, !insn.addr !36
  %13 = call i64* @malloc(i32 %12), !insn.addr !37
  %14 = ptrtoint i64* %13 to i64, !insn.addr !37
  %15 = load i64, i64* %stack_var_-4, align 8, !insn.addr !38
  %16 = and i64 %15, 4294967295, !insn.addr !39
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2030, i64 0, i64 0), i64 %16), !insn.addr !40
  store i32 -1348487743, i32* %stack_var_-16.0.reg2mem, !insn.addr !41
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !41
  store i32 0, i32* %stack_var_-8.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_1205, !insn.addr !41

dec_label_pc_1205:                                ; preds = %dec_label_pc_1886, %dec_label_pc_1180
  %stack_var_-56.0.reload = load i64, i64* %stack_var_-56.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-88.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1886 [
    i32 -2055103766, label %dec_label_pc_15b2
    i32 -1635361528, label %dec_label_pc_16e9
    i32 -1386575960, label %dec_label_pc_174f
    i32 -1348487743, label %dec_label_pc_13ce
    i32 -1162201669, label %dec_label_pc_141b
    i32 -1142585226, label %dec_label_pc_182c
    i32 -785831317, label %dec_label_pc_1672
    i32 -623968677, label %dec_label_pc_178d
    i32 -595952832, label %dec_label_pc_1857
    i32 95698452, label %dec_label_pc_14a2
    i32 390954318, label %dec_label_pc_14d7
    i32 502515479, label %dec_label_pc_1534
    i32 1140515484, label %dec_label_pc_1804
    i32 1169695895, label %dec_label_pc_14ff
    i32 1294837042, label %dec_label_pc_17dc
    i32 1470530176, label %dec_label_pc_1647
    i32 1588917940, label %dec_label_pc_1727
    i32 1655697808, label %dec_label_pc_1698
    i32 1913140688, label %dec_label_pc_15ff
  ]

dec_label_pc_13ce:                                ; preds = %dec_label_pc_1205
  %18 = load i64, i64* %stack_var_-4, align 8, !insn.addr !42
  %19 = trunc i64 %18 to i32, !insn.addr !43
  %20 = sub i32 %stack_var_-8.0.reload, %19, !insn.addr !43
  %21 = xor i32 %stack_var_-8.0.reload, %19, !insn.addr !44
  %22 = xor i32 %20, %stack_var_-8.0.reload, !insn.addr !45
  %23 = and i32 %22, %21, !insn.addr !46
  %24 = xor i32 %23, %20, !insn.addr !47
  %25 = add i32 %24, 1, !insn.addr !48
  %26 = xor i32 %24, -2147483648, !insn.addr !48
  %27 = and i32 %25, %26, !insn.addr !48
  %28 = icmp slt i32 %27, 0, !insn.addr !48
  %29 = icmp eq i32 %25, 0, !insn.addr !48
  %30 = icmp slt i32 %25, 0, !insn.addr !48
  %31 = icmp eq i1 %30, %28, !insn.addr !49
  %32 = icmp eq i1 %29, false, !insn.addr !49
  %33 = icmp eq i1 %31, %32, !insn.addr !49
  %34 = select i1 %33, i32 502515479, i32 -1162201669, !insn.addr !49
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !50
  store i32 %34, i32* %stack_var_-76.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_1886, !insn.addr !50

dec_label_pc_141b:                                ; preds = %dec_label_pc_1205
  %35 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !51
  %36 = mul i64 %35, 4, !insn.addr !52
  %37 = add i64 %36, %14, !insn.addr !53
  %38 = inttoptr i64 %37 to i64*, !insn.addr !54
  %39 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2027, i64 0, i64 0), i64* %38), !insn.addr !54
  %40 = inttoptr i64 %37 to i32*, !insn.addr !55
  %41 = load i32, i32* %40, align 4, !insn.addr !55
  %42 = sub i32 %41, %stack_var_-12.0.reload, !insn.addr !56
  %43 = xor i32 %41, %stack_var_-12.0.reload, !insn.addr !57
  %44 = xor i32 %42, %41, !insn.addr !58
  %45 = and i32 %44, %43, !insn.addr !59
  %46 = icmp eq i32 %42, 0, !insn.addr !60
  %47 = icmp eq i1 %46, false, !insn.addr !61
  %48 = xor i32 %45, %42, !insn.addr !62
  %49 = icmp slt i32 %48, 0, !insn.addr !63
  %50 = icmp eq i1 %47, %49, !insn.addr !64
  %51 = icmp eq i1 %50, false, !insn.addr !65
  %52 = select i1 %51, i32 95698452, i32 390954318, !insn.addr !65
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !66
  store i32 %52, i32* %stack_var_-76.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_1886, !insn.addr !66

dec_label_pc_14a2:                                ; preds = %dec_label_pc_1205
  %53 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !67
  %54 = mul i64 %53, 4, !insn.addr !68
  %55 = add i64 %54, %14, !insn.addr !69
  %56 = inttoptr i64 %55 to i32*, !insn.addr !70
  %57 = load i32, i32* %56, align 4, !insn.addr !70
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !71
  store i32 390954318, i32* %stack_var_-76.0.reg2mem, !insn.addr !71
  store i32 %57, i32* %stack_var_-72.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_1886, !insn.addr !71

dec_label_pc_14d7:                                ; preds = %dec_label_pc_1205
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !72
  store i32 1169695895, i32* %stack_var_-76.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_1886, !insn.addr !72

dec_label_pc_14ff:                                ; preds = %dec_label_pc_1205
  %58 = mul i32 %stack_var_-8.0.reload, 2, !insn.addr !73
  %59 = and i32 %58, 2, !insn.addr !74
  %60 = xor i32 %stack_var_-8.0.reload, 1, !insn.addr !75
  %61 = add i32 %59, %60, !insn.addr !76
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !77
  store i32 -1348487743, i32* %stack_var_-76.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !77
  store i32 %61, i32* %stack_var_-68.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_1886, !insn.addr !77

dec_label_pc_1534:                                ; preds = %dec_label_pc_1205
  %62 = add i32 %stack_var_-12.0.reload, 1, !insn.addr !78
  %63 = and i32 %62, -5, !insn.addr !79
  %64 = or i32 %62, -5, !insn.addr !80
  %65 = sub i32 0, %64
  %66 = sub i32 %65, 1
  %67 = mul i32 %63, %66, !insn.addr !81
  %68 = and i32 %62, 4, !insn.addr !82
  %69 = or i32 %62, 4, !insn.addr !83
  %70 = mul i32 %69, %68, !insn.addr !84
  %71 = add i32 %70, %67, !insn.addr !85
  %72 = call i64* @malloc(i32 %71), !insn.addr !86
  %73 = ptrtoint i64* %72 to i64, !insn.addr !86
  %74 = xor i32 %68, 4, !insn.addr !87
  %75 = mul i32 %74, %63, !insn.addr !88
  %76 = add i32 %75, %70, !insn.addr !89
  %77 = call i64* @memset(i64* %72, i32 0, i32 %76), !insn.addr !90
  store i64 %73, i64* %stack_var_-88.0.reg2mem, !insn.addr !91
  store i32 -2055103766, i32* %stack_var_-76.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !91
  store i32 0, i32* %stack_var_-68.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_1886, !insn.addr !91

dec_label_pc_15b2:                                ; preds = %dec_label_pc_1205
  %78 = load i64, i64* %stack_var_-4, align 8, !insn.addr !92
  %79 = trunc i64 %78 to i32, !insn.addr !93
  %80 = sub i32 %stack_var_-8.0.reload, %79, !insn.addr !93
  %81 = xor i32 %stack_var_-8.0.reload, %79, !insn.addr !94
  %82 = xor i32 %80, %stack_var_-8.0.reload, !insn.addr !95
  %83 = and i32 %82, %81, !insn.addr !96
  %84 = xor i32 %83, %80, !insn.addr !97
  %85 = add i32 %84, 1, !insn.addr !98
  %86 = xor i32 %84, -2147483648, !insn.addr !98
  %87 = and i32 %85, %86, !insn.addr !98
  %88 = icmp slt i32 %87, 0, !insn.addr !98
  %89 = icmp eq i32 %85, 0, !insn.addr !98
  %90 = icmp slt i32 %85, 0, !insn.addr !98
  %91 = icmp eq i1 %90, %88, !insn.addr !99
  %92 = icmp eq i1 %89, false, !insn.addr !99
  %93 = icmp eq i1 %91, %92, !insn.addr !99
  %94 = select i1 %93, i32 -785831317, i32 1913140688, !insn.addr !99
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !100
  store i32 %94, i32* %stack_var_-76.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !100
  br label %dec_label_pc_1886, !insn.addr !100

dec_label_pc_15ff:                                ; preds = %dec_label_pc_1205
  %95 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !101
  %96 = mul i64 %95, 4, !insn.addr !102
  %97 = add i64 %96, %14, !insn.addr !103
  %98 = inttoptr i64 %97 to i32*, !insn.addr !104
  %99 = load i32, i32* %98, align 4, !insn.addr !104
  %100 = sext i32 %99 to i64, !insn.addr !104
  %101 = mul i64 %100, 4, !insn.addr !105
  %102 = add i64 %101, %stack_var_-56.0.reload, !insn.addr !106
  %103 = inttoptr i64 %102 to i32*, !insn.addr !107
  %104 = load i32, i32* %103, align 4, !insn.addr !107
  %105 = add i32 %104, 1, !insn.addr !108
  store i32 %105, i32* %103, align 4, !insn.addr !109
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !110
  store i32 1470530176, i32* %stack_var_-76.0.reg2mem, !insn.addr !110
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !110
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !110
  br label %dec_label_pc_1886, !insn.addr !110

dec_label_pc_1647:                                ; preds = %dec_label_pc_1205
  %106 = add i32 %stack_var_-8.0.reload, 1, !insn.addr !111
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !112
  store i32 -2055103766, i32* %stack_var_-76.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !112
  store i32 %106, i32* %stack_var_-68.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_1886, !insn.addr !112

dec_label_pc_1672:                                ; preds = %dec_label_pc_1205
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !113
  store i32 1655697808, i32* %stack_var_-76.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !113
  store i32 0, i32* %stack_var_-68.0.reg2mem, !insn.addr !113
  br label %dec_label_pc_1886, !insn.addr !113

dec_label_pc_1698:                                ; preds = %dec_label_pc_1205
  %107 = add i32 %stack_var_-12.0.reload, 1, !insn.addr !114
  %108 = sub i32 %stack_var_-8.0.reload, %107, !insn.addr !115
  %109 = xor i32 %stack_var_-8.0.reload, %107, !insn.addr !116
  %110 = xor i32 %108, %stack_var_-8.0.reload, !insn.addr !117
  %111 = and i32 %110, %109, !insn.addr !118
  %112 = xor i32 %111, %108, !insn.addr !119
  %113 = add i32 %112, 1, !insn.addr !120
  %114 = xor i32 %112, -2147483648, !insn.addr !120
  %115 = and i32 %113, %114, !insn.addr !120
  %116 = icmp slt i32 %115, 0, !insn.addr !120
  %117 = icmp eq i32 %113, 0, !insn.addr !120
  %118 = icmp slt i32 %113, 0, !insn.addr !120
  %119 = icmp eq i1 %118, %116, !insn.addr !121
  %120 = icmp eq i1 %117, false, !insn.addr !121
  %121 = icmp eq i1 %119, %120, !insn.addr !121
  %122 = select i1 %121, i32 -595952832, i32 -1635361528, !insn.addr !121
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !122
  store i32 %122, i32* %stack_var_-76.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !122
  br label %dec_label_pc_1886, !insn.addr !122

dec_label_pc_16e9:                                ; preds = %dec_label_pc_1205
  %123 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !123
  %124 = mul i64 %123, 4, !insn.addr !124
  %125 = add i64 %124, %stack_var_-56.0.reload, !insn.addr !125
  %126 = inttoptr i64 %125 to i32*, !insn.addr !126
  %127 = load i32, i32* %126, align 4, !insn.addr !126
  %128 = icmp eq i32 %127, 0, !insn.addr !126
  %129 = icmp slt i32 %127, 0, !insn.addr !126
  %130 = icmp eq i1 %129, false, !insn.addr !127
  %131 = icmp eq i1 %128, false, !insn.addr !127
  %132 = icmp eq i1 %130, %131, !insn.addr !127
  %133 = select i1 %132, i32 1588917940, i32 1140515484, !insn.addr !127
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !128
  store i32 %133, i32* %stack_var_-76.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !128
  br label %dec_label_pc_1886, !insn.addr !128

dec_label_pc_1727:                                ; preds = %dec_label_pc_1205
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !129
  store i32 -1386575960, i32* %stack_var_-76.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !129
  br label %dec_label_pc_1886, !insn.addr !129

dec_label_pc_174f:                                ; preds = %dec_label_pc_1205
  %134 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !130
  %135 = mul i64 %134, 4, !insn.addr !131
  %136 = add i64 %135, %stack_var_-56.0.reload, !insn.addr !132
  %137 = inttoptr i64 %136 to i32*, !insn.addr !133
  %138 = load i32, i32* %137, align 4, !insn.addr !133
  %139 = icmp eq i32 %138, 0, !insn.addr !133
  %140 = select i1 %139, i32 1294837042, i32 -623968677, !insn.addr !134
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !135
  store i32 %140, i32* %stack_var_-76.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !135
  br label %dec_label_pc_1886, !insn.addr !135

dec_label_pc_178d:                                ; preds = %dec_label_pc_1205
  %141 = zext i32 %stack_var_-8.0.reload to i64, !insn.addr !136
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_204e, i64 0, i64 0), i64 %141), !insn.addr !137
  %143 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !138
  %144 = mul i64 %143, 4, !insn.addr !139
  %145 = add i64 %144, %stack_var_-56.0.reload, !insn.addr !140
  %146 = inttoptr i64 %145 to i32*, !insn.addr !141
  %147 = load i32, i32* %146, align 4, !insn.addr !141
  %148 = add i32 %147, -1, !insn.addr !142
  store i32 %148, i32* %146, align 4, !insn.addr !143
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !144
  store i32 -1386575960, i32* %stack_var_-76.0.reg2mem, !insn.addr !144
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !144
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !144
  br label %dec_label_pc_1886, !insn.addr !144

dec_label_pc_17dc:                                ; preds = %dec_label_pc_1205
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !145
  store i32 1140515484, i32* %stack_var_-76.0.reg2mem, !insn.addr !145
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !145
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !145
  br label %dec_label_pc_1886, !insn.addr !145

dec_label_pc_1804:                                ; preds = %dec_label_pc_1205
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !146
  store i32 -1142585226, i32* %stack_var_-76.0.reg2mem, !insn.addr !146
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !146
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !146
  br label %dec_label_pc_1886, !insn.addr !146

dec_label_pc_182c:                                ; preds = %dec_label_pc_1205
  %149 = add i32 %stack_var_-8.0.reload, 1, !insn.addr !147
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !148
  store i32 1655697808, i32* %stack_var_-76.0.reg2mem, !insn.addr !148
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !148
  store i32 %149, i32* %stack_var_-68.0.reg2mem, !insn.addr !148
  br label %dec_label_pc_1886, !insn.addr !148

dec_label_pc_1857:                                ; preds = %dec_label_pc_1205
  call void @free(i64* %13), !insn.addr !149
  %150 = inttoptr i64 %stack_var_-56.0.reload to i64*, !insn.addr !150
  call void @free(i64* %150), !insn.addr !150
  ret i64 0, !insn.addr !151

dec_label_pc_1886:                                ; preds = %dec_label_pc_1205, %dec_label_pc_182c, %dec_label_pc_1804, %dec_label_pc_17dc, %dec_label_pc_178d, %dec_label_pc_174f, %dec_label_pc_1727, %dec_label_pc_16e9, %dec_label_pc_1698, %dec_label_pc_1672, %dec_label_pc_1647, %dec_label_pc_15ff, %dec_label_pc_15b2, %dec_label_pc_1534, %dec_label_pc_14ff, %dec_label_pc_14d7, %dec_label_pc_14a2, %dec_label_pc_141b, %dec_label_pc_13ce
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-88.0.reload = load i64, i64* %stack_var_-88.0.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !152
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !152
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !152
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-56.0.reg2mem, !insn.addr !152
  br label %dec_label_pc_1205, !insn.addr !152

; uselistorder directives
  uselistorder i32 %127, { 1, 0 }
  uselistorder i32 %113, { 2, 1, 0 }
  uselistorder i32 %112, { 1, 0 }
  uselistorder i32 %85, { 2, 1, 0 }
  uselistorder i32 %84, { 1, 0 }
  uselistorder i32 %42, { 0, 2, 1 }
  uselistorder i32 %25, { 2, 1, 0 }
  uselistorder i32 %24, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 12, 7, 5, 10, 15, 3, 16, 2, 20, 11, 4, 1, 17, 8, 19, 6, 9, 13, 21, 18, 14, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 19, 5, 4, 8, 21, 20, 11, 16, 3, 12, 15, 2, 28, 25, 26, 24, 1, 27, 13, 30, 32, 14, 23, 33, 6, 7, 22, 9, 18, 10, 29, 31, 17, 0 }
  uselistorder i64 %stack_var_-56.0.reload, { 22, 12, 7, 5, 10, 19, 15, 20, 3, 16, 21, 2, 11, 4, 1, 18, 17, 6, 8, 9, 13, 14, 0 }
  uselistorder i64 %14, { 2, 1, 0 }
  uselistorder i64* %stack_var_-4, { 1, 2, 3, 4, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-88.0.reg2mem, { 0, 14, 8, 6, 12, 17, 4, 18, 3, 13, 5, 2, 19, 9, 7, 10, 11, 15, 16, 1 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 0, 14, 8, 6, 12, 17, 4, 18, 3, 13, 5, 2, 19, 9, 7, 10, 11, 15, 16, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 14, 8, 6, 12, 17, 4, 18, 3, 13, 5, 2, 19, 9, 7, 10, 11, 15, 16, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 14, 8, 6, 12, 17, 4, 18, 3, 13, 5, 2, 19, 9, 7, 10, 11, 15, 16, 1 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i1 false, { 1, 0, 2, 3, 4, 5, 6, 7 }
  uselistorder i32 -2147483648, { 2, 0, 1 }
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
  uselistorder i32 0, { 7, 8, 9, 10, 11, 12, 1, 13, 14, 15, 0, 5, 4, 16, 17, 18, 19, 20, 2, 3, 6 }
  uselistorder i32 -1348487743, { 0, 2, 1 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 7, 8, 9, 10, 13, 2, 0, 14, 11, 12 }
  uselistorder label %dec_label_pc_1886, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !153

; uselistorder directives
  uselistorder i32 1, { 1, 17, 14, 18, 19, 20, 12, 11, 21, 22, 13, 15, 9, 8, 7, 6, 5, 4, 3, 2, 0, 16, 10 }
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
!28 = !{i64 4496}
!29 = !{i64 4518}
!30 = !{i64 4523}
!31 = !{i64 4532}
!32 = !{i64 4537}
!33 = !{i64 4542}
!34 = !{i64 4545}
!35 = !{i64 4551}
!36 = !{i64 4554}
!37 = !{i64 4556}
!38 = !{i64 4566}
!39 = !{i64 4573}
!40 = !{i64 4584}
!41 = !{i64 4606}
!42 = !{i64 5083}
!43 = !{i64 5092}
!44 = !{i64 5094}
!45 = !{i64 5099}
!46 = !{i64 5102}
!47 = !{i64 5105}
!48 = !{i64 5118}
!49 = !{i64 5122}
!50 = !{i64 5142}
!51 = !{i64 5156}
!52 = !{i64 5159}
!53 = !{i64 5163}
!54 = !{i64 5180}
!55 = !{i64 5203}
!56 = !{i64 5209}
!57 = !{i64 5214}
!58 = !{i64 5219}
!59 = !{i64 5222}
!60 = !{i64 5225}
!61 = !{i64 5228}
!62 = !{i64 5232}
!63 = !{i64 5234}
!64 = !{i64 5253}
!65 = !{i64 5257}
!66 = !{i64 5277}
!67 = !{i64 5296}
!68 = !{i64 5299}
!69 = !{i64 5303}
!70 = !{i64 5306}
!71 = !{i64 5330}
!72 = !{i64 5370}
!73 = !{i64 5390}
!74 = !{i64 5393}
!75 = !{i64 5396}
!76 = !{i64 5399}
!77 = !{i64 5423}
!78 = !{i64 5432}
!79 = !{i64 5437}
!80 = !{i64 5446}
!81 = !{i64 5452}
!82 = !{i64 5457}
!83 = !{i64 5464}
!84 = !{i64 5467}
!85 = !{i64 5474}
!86 = !{i64 5476}
!87 = !{i64 5501}
!88 = !{i64 5504}
!89 = !{i64 5507}
!90 = !{i64 5511}
!91 = !{i64 5549}
!92 = !{i64 5567}
!93 = !{i64 5576}
!94 = !{i64 5578}
!95 = !{i64 5583}
!96 = !{i64 5586}
!97 = !{i64 5589}
!98 = !{i64 5602}
!99 = !{i64 5606}
!100 = !{i64 5626}
!101 = !{i64 5649}
!102 = !{i64 5652}
!103 = !{i64 5656}
!104 = !{i64 5659}
!105 = !{i64 5662}
!106 = !{i64 5666}
!107 = !{i64 5669}
!108 = !{i64 5671}
!109 = !{i64 5674}
!110 = !{i64 5698}
!111 = !{i64 5716}
!112 = !{i64 5741}
!113 = !{i64 5779}
!114 = !{i64 5800}
!115 = !{i64 5806}
!116 = !{i64 5811}
!117 = !{i64 5817}
!118 = !{i64 5820}
!119 = !{i64 5823}
!120 = !{i64 5836}
!121 = !{i64 5840}
!122 = !{i64 5860}
!123 = !{i64 5878}
!124 = !{i64 5881}
!125 = !{i64 5885}
!126 = !{i64 5898}
!127 = !{i64 5902}
!128 = !{i64 5922}
!129 = !{i64 5962}
!130 = !{i64 5980}
!131 = !{i64 5983}
!132 = !{i64 5987}
!133 = !{i64 6000}
!134 = !{i64 6004}
!135 = !{i64 6024}
!136 = !{i64 6035}
!137 = !{i64 6046}
!138 = !{i64 6064}
!139 = !{i64 6067}
!140 = !{i64 6071}
!141 = !{i64 6074}
!142 = !{i64 6076}
!143 = !{i64 6079}
!144 = !{i64 6103}
!145 = !{i64 6143}
!146 = !{i64 6183}
!147 = !{i64 6201}
!148 = !{i64 6226}
!149 = !{i64 6246}
!150 = !{i64 6256}
!151 = !{i64 6277}
!152 = !{i64 6315}
!153 = !{i64 6332}
