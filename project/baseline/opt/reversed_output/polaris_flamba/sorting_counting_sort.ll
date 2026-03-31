source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4050 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [23 x i8] c"Enter size of array = \00"
@global_var_2027 = constant [3 x i8] c"%d\00"
@global_var_2030 = constant [30 x i8] c"Enter %d elements in array :\0A\00"
@global_var_204e = constant [4 x i8] c"%d \00"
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
  %stack_var_-72.0.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-64.0.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-8 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !28
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2027, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !29
  %2 = load i64, i64* %stack_var_-8, align 8, !insn.addr !30
  %3 = trunc i64 %2 to i32, !insn.addr !31
  %4 = mul i32 %3, 4, !insn.addr !32
  %5 = call i64* @malloc(i32 %4), !insn.addr !33
  %6 = ptrtoint i64* %5 to i64, !insn.addr !33
  %7 = load i64, i64* %stack_var_-8, align 8, !insn.addr !34
  %8 = and i64 %7, 4294967295, !insn.addr !34
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2030, i64 0, i64 0), i64 %8), !insn.addr !35
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !36
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !36
  store i32 846930886, i32* %stack_var_-12.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_11eb, !insn.addr !36

dec_label_pc_11eb:                                ; preds = %dec_label_pc_18d2, %dec_label_pc_1180
  %stack_var_-64.0.reload = load i64, i64* %stack_var_-64.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-76.0.reg2mem
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem
  switch i32 %stack_var_-12.0.reload, label %dec_label_pc_18d2 [
    i32 233665123, label %dec_label_pc_1787
    i32 424238335, label %dec_label_pc_1482
    i32 468703135, label %dec_label_pc_17c8
    i32 521595368, label %dec_label_pc_16a1
    i32 635723058, label %dec_label_pc_185c
    i32 846930886, label %dec_label_pc_13ae
    i32 861021530, label %dec_label_pc_175f
    i32 1102520059, label %dec_label_pc_1586
    i32 1125898167, label %dec_label_pc_1884
    i32 1189641421, label %dec_label_pc_14df
    i32 1303455736, label %dec_label_pc_167b
    i32 1350490027, label %dec_label_pc_151c
    i32 1540383426, label %dec_label_pc_161b
    i32 1649760492, label %dec_label_pc_14b7
    i32 1714636915, label %dec_label_pc_13fb
    i32 1726956429, label %dec_label_pc_171e
    i32 1801979802, label %dec_label_pc_1834
    i32 1967513926, label %dec_label_pc_15d3
    i32 2089018456, label %dec_label_pc_18af
  ]

dec_label_pc_13ae:                                ; preds = %dec_label_pc_11eb
  %10 = load i64, i64* %stack_var_-8, align 8, !insn.addr !37
  %11 = trunc i64 %10 to i32, !insn.addr !38
  %12 = sub i32 %stack_var_-16.0.reload, %11, !insn.addr !38
  %13 = xor i32 %stack_var_-16.0.reload, %11, !insn.addr !39
  %14 = xor i32 %12, %stack_var_-16.0.reload, !insn.addr !40
  %15 = and i32 %14, %13, !insn.addr !41
  %16 = xor i32 %15, %12, !insn.addr !42
  %17 = add i32 %16, 1, !insn.addr !43
  %18 = xor i32 %16, -2147483648, !insn.addr !43
  %19 = and i32 %17, %18, !insn.addr !43
  %20 = icmp slt i32 %19, 0, !insn.addr !43
  %21 = icmp eq i32 %17, 0, !insn.addr !43
  %22 = icmp slt i32 %17, 0, !insn.addr !43
  %23 = icmp eq i1 %22, %20, !insn.addr !44
  %24 = icmp eq i1 %21, false, !insn.addr !44
  %25 = icmp eq i1 %23, %24, !insn.addr !44
  %26 = select i1 %25, i32 1350490027, i32 1714636915, !insn.addr !44
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !45
  store i32 %26, i32* %stack_var_-76.0.reg2mem, !insn.addr !45
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_18d2, !insn.addr !45

dec_label_pc_13fb:                                ; preds = %dec_label_pc_11eb
  %27 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !46
  %28 = mul i64 %27, 4, !insn.addr !47
  %29 = add i64 %28, %6, !insn.addr !48
  %30 = inttoptr i64 %29 to i64*, !insn.addr !49
  %31 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2027, i64 0, i64 0), i64* %30), !insn.addr !49
  %32 = inttoptr i64 %29 to i32*, !insn.addr !50
  %33 = load i32, i32* %32, align 4, !insn.addr !50
  %34 = sub i32 %33, %stack_var_-20.0.reload, !insn.addr !51
  %35 = xor i32 %33, %stack_var_-20.0.reload, !insn.addr !52
  %36 = xor i32 %34, %33, !insn.addr !53
  %37 = and i32 %36, %35, !insn.addr !54
  %38 = icmp eq i32 %34, 0, !insn.addr !55
  %39 = icmp eq i1 %38, false, !insn.addr !56
  %40 = xor i32 %37, %34, !insn.addr !57
  %41 = icmp slt i32 %40, 0, !insn.addr !58
  %42 = icmp eq i1 %39, %41, !insn.addr !59
  %43 = icmp eq i1 %42, false, !insn.addr !60
  %44 = select i1 %43, i32 424238335, i32 1649760492, !insn.addr !60
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !61
  store i32 %44, i32* %stack_var_-76.0.reg2mem, !insn.addr !61
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_18d2, !insn.addr !61

dec_label_pc_1482:                                ; preds = %dec_label_pc_11eb
  %45 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !62
  %46 = mul i64 %45, 4, !insn.addr !63
  %47 = add i64 %46, %6, !insn.addr !64
  %48 = inttoptr i64 %47 to i32*, !insn.addr !65
  %49 = load i32, i32* %48, align 4, !insn.addr !65
  store i32 %49, i32* %stack_var_-84.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !66
  store i32 1649760492, i32* %stack_var_-76.0.reg2mem, !insn.addr !66
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_18d2, !insn.addr !66

dec_label_pc_14b7:                                ; preds = %dec_label_pc_11eb
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !67
  store i32 1189641421, i32* %stack_var_-76.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_18d2, !insn.addr !67

dec_label_pc_14df:                                ; preds = %dec_label_pc_11eb
  %50 = mul i32 %stack_var_-16.0.reload, -11, !insn.addr !68
  %51 = or i32 %stack_var_-16.0.reload, 1, !insn.addr !69
  %52 = or i32 %stack_var_-16.0.reload, -2, !insn.addr !70
  %53 = add i32 %52, %51, !insn.addr !71
  %54 = mul i32 %53, 12, !insn.addr !72
  %55 = add i32 %50, 13, !insn.addr !73
  %56 = add i32 %55, %54, !insn.addr !74
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !75
  store i32 %56, i32* %stack_var_-80.0.reg2mem, !insn.addr !75
  store i32 846930886, i32* %stack_var_-76.0.reg2mem, !insn.addr !75
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_18d2, !insn.addr !75

dec_label_pc_151c:                                ; preds = %dec_label_pc_11eb
  %57 = sub i32 0, %stack_var_-20.0.reload
  %58 = sub i32 %57, 1
  %59 = mul i32 %58, -204, !insn.addr !76
  %60 = add i32 %59, 1073741681, !insn.addr !77
  %61 = mul i32 %stack_var_-20.0.reload, -203, !insn.addr !78
  %62 = add i32 %60, %61, !insn.addr !79
  %63 = mul i32 %62, 4, !insn.addr !80
  %64 = add i32 %63, -240, !insn.addr !81
  %65 = call i64* @malloc(i32 %64), !insn.addr !82
  %66 = ptrtoint i64* %65 to i64, !insn.addr !82
  %67 = mul i32 %stack_var_-20.0.reload, 4, !insn.addr !83
  %68 = add i32 %67, 4, !insn.addr !84
  %69 = call i64* @memset(i64* %65, i32 0, i32 %68), !insn.addr !85
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !86
  store i32 0, i32* %stack_var_-80.0.reg2mem, !insn.addr !86
  store i32 1102520059, i32* %stack_var_-76.0.reg2mem, !insn.addr !86
  store i64 %66, i64* %stack_var_-72.0.reg2mem, !insn.addr !86
  br label %dec_label_pc_18d2, !insn.addr !86

dec_label_pc_1586:                                ; preds = %dec_label_pc_11eb
  %70 = load i64, i64* %stack_var_-8, align 8, !insn.addr !87
  %71 = trunc i64 %70 to i32, !insn.addr !88
  %72 = sub i32 %stack_var_-16.0.reload, %71, !insn.addr !88
  %73 = xor i32 %stack_var_-16.0.reload, %71, !insn.addr !89
  %74 = xor i32 %72, %stack_var_-16.0.reload, !insn.addr !90
  %75 = and i32 %74, %73, !insn.addr !91
  %76 = xor i32 %75, %72, !insn.addr !92
  %77 = add i32 %76, 1, !insn.addr !93
  %78 = xor i32 %76, -2147483648, !insn.addr !93
  %79 = and i32 %77, %78, !insn.addr !93
  %80 = icmp slt i32 %79, 0, !insn.addr !93
  %81 = icmp eq i32 %77, 0, !insn.addr !93
  %82 = icmp slt i32 %77, 0, !insn.addr !93
  %83 = icmp eq i1 %82, %80, !insn.addr !94
  %84 = icmp eq i1 %81, false, !insn.addr !94
  %85 = icmp eq i1 %83, %84, !insn.addr !94
  %86 = select i1 %85, i32 1303455736, i32 1967513926, !insn.addr !94
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !95
  store i32 %86, i32* %stack_var_-76.0.reg2mem, !insn.addr !95
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_18d2, !insn.addr !95

dec_label_pc_15d3:                                ; preds = %dec_label_pc_11eb
  %87 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !96
  %88 = mul i64 %87, 4, !insn.addr !97
  %89 = add i64 %88, %6, !insn.addr !98
  %90 = inttoptr i64 %89 to i32*, !insn.addr !99
  %91 = load i32, i32* %90, align 4, !insn.addr !99
  %92 = sext i32 %91 to i64, !insn.addr !99
  %93 = mul i64 %92, 4, !insn.addr !100
  %94 = add i64 %93, %stack_var_-64.0.reload, !insn.addr !101
  %95 = inttoptr i64 %94 to i32*, !insn.addr !102
  %96 = load i32, i32* %95, align 4, !insn.addr !102
  %97 = add i32 %96, 1, !insn.addr !103
  store i32 %97, i32* %95, align 4, !insn.addr !104
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !105
  store i32 1540383426, i32* %stack_var_-76.0.reg2mem, !insn.addr !105
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_18d2, !insn.addr !105

dec_label_pc_161b:                                ; preds = %dec_label_pc_11eb
  %98 = xor i32 %stack_var_-16.0.reload, -2, !insn.addr !106
  %99 = mul i32 %98, 523, !insn.addr !107
  %100 = urem i32 %stack_var_-16.0.reload, 2, !insn.addr !108
  %101 = sub i32 0, %100
  %102 = sub i32 %101, 1
  %narrow = mul nsw i32 %102, 199
  %103 = or i32 %stack_var_-16.0.reload, -2, !insn.addr !109
  %narrow1 = mul nsw i32 %103, -847
  %104 = mul i32 %stack_var_-16.0.reload, 524, !insn.addr !110
  %105 = add i32 %104, -448, !insn.addr !111
  %106 = add i32 %105, %narrow, !insn.addr !112
  %107 = add i32 %106, %99, !insn.addr !113
  %108 = add i32 %107, %narrow1, !insn.addr !114
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !115
  store i32 %108, i32* %stack_var_-80.0.reg2mem, !insn.addr !115
  store i32 1102520059, i32* %stack_var_-76.0.reg2mem, !insn.addr !115
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !115
  br label %dec_label_pc_18d2, !insn.addr !115

dec_label_pc_167b:                                ; preds = %dec_label_pc_11eb
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !116
  store i32 0, i32* %stack_var_-80.0.reg2mem, !insn.addr !116
  store i32 521595368, i32* %stack_var_-76.0.reg2mem, !insn.addr !116
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !116
  br label %dec_label_pc_18d2, !insn.addr !116

dec_label_pc_16a1:                                ; preds = %dec_label_pc_11eb
  %109 = xor i32 %stack_var_-20.0.reload, -2, !insn.addr !117
  %110 = mul i32 %109, -574, !insn.addr !118
  %111 = urem i32 %stack_var_-20.0.reload, 2, !insn.addr !119
  %112 = sub i32 0, %111
  %113 = sub i32 %112, 1
  %narrow2 = mul nsw i32 %113, 232
  %114 = mul i32 %stack_var_-20.0.reload, 117, !insn.addr !120
  %115 = xor i32 %stack_var_-20.0.reload, 1, !insn.addr !121
  %116 = mul i32 %115, -690, !insn.addr !122
  %117 = add i32 %114, -225, !insn.addr !123
  %118 = add i32 %117, %110, !insn.addr !124
  %119 = add i32 %118, %narrow2, !insn.addr !125
  %120 = add i32 %119, %116, !insn.addr !126
  %121 = sub i32 %stack_var_-16.0.reload, %120, !insn.addr !127
  %122 = xor i32 %120, %stack_var_-16.0.reload, !insn.addr !128
  %123 = xor i32 %121, %stack_var_-16.0.reload, !insn.addr !129
  %124 = and i32 %123, %122, !insn.addr !130
  %125 = xor i32 %124, %121, !insn.addr !131
  %126 = add i32 %125, 1, !insn.addr !132
  %127 = xor i32 %125, -2147483648, !insn.addr !132
  %128 = and i32 %126, %127, !insn.addr !132
  %129 = icmp slt i32 %128, 0, !insn.addr !132
  %130 = icmp eq i32 %126, 0, !insn.addr !132
  %131 = icmp slt i32 %126, 0, !insn.addr !132
  %132 = icmp eq i1 %131, %129, !insn.addr !133
  %133 = icmp eq i1 %130, false, !insn.addr !133
  %134 = icmp eq i1 %132, %133, !insn.addr !133
  %135 = select i1 %134, i32 2089018456, i32 1726956429, !insn.addr !133
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !134
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !134
  store i32 %135, i32* %stack_var_-76.0.reg2mem, !insn.addr !134
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !134
  br label %dec_label_pc_18d2, !insn.addr !134

dec_label_pc_171e:                                ; preds = %dec_label_pc_11eb
  %136 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !135
  %137 = mul i64 %136, 4, !insn.addr !136
  %138 = add i64 %stack_var_-64.0.reload, %137, !insn.addr !137
  %139 = inttoptr i64 %138 to i32*, !insn.addr !138
  %140 = load i32, i32* %139, align 4, !insn.addr !138
  %141 = icmp eq i32 %140, 0, !insn.addr !138
  %142 = icmp slt i32 %140, 0, !insn.addr !138
  %143 = icmp eq i1 %142, false, !insn.addr !139
  %144 = icmp eq i1 %141, false, !insn.addr !139
  %145 = icmp eq i1 %143, %144, !insn.addr !139
  %146 = select i1 %145, i32 861021530, i32 635723058, !insn.addr !139
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !140
  store i32 %146, i32* %stack_var_-76.0.reg2mem, !insn.addr !140
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !140
  br label %dec_label_pc_18d2, !insn.addr !140

dec_label_pc_175f:                                ; preds = %dec_label_pc_11eb
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !141
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !141
  store i32 233665123, i32* %stack_var_-76.0.reg2mem, !insn.addr !141
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !141
  br label %dec_label_pc_18d2, !insn.addr !141

dec_label_pc_1787:                                ; preds = %dec_label_pc_11eb
  %147 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !142
  %148 = mul i64 %147, 4, !insn.addr !143
  %149 = add i64 %stack_var_-64.0.reload, %148, !insn.addr !144
  %150 = inttoptr i64 %149 to i32*, !insn.addr !145
  %151 = load i32, i32* %150, align 4, !insn.addr !145
  %152 = icmp eq i32 %151, 0, !insn.addr !145
  %153 = select i1 %152, i32 1801979802, i32 468703135, !insn.addr !146
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !147
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !147
  store i32 %153, i32* %stack_var_-76.0.reg2mem, !insn.addr !147
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !147
  br label %dec_label_pc_18d2, !insn.addr !147

dec_label_pc_17c8:                                ; preds = %dec_label_pc_11eb
  %154 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !148
  %155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_204e, i64 0, i64 0), i64 %154), !insn.addr !149
  %156 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !150
  %157 = mul i64 %156, 4, !insn.addr !151
  %158 = add i64 %stack_var_-64.0.reload, %157, !insn.addr !152
  %159 = inttoptr i64 %158 to i32*, !insn.addr !153
  %160 = load i32, i32* %159, align 4, !insn.addr !153
  %161 = sub i32 0, %160
  %162 = sub i32 %161, 1
  %163 = mul i32 %162, -268, !insn.addr !154
  %164 = mul i32 %160, -267, !insn.addr !155
  %165 = add i32 %163, -269, !insn.addr !156
  %166 = add i32 %165, %164, !insn.addr !157
  store i32 %166, i32* %159, align 4, !insn.addr !158
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !159
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !159
  store i32 233665123, i32* %stack_var_-76.0.reg2mem, !insn.addr !159
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !159
  br label %dec_label_pc_18d2, !insn.addr !159

dec_label_pc_1834:                                ; preds = %dec_label_pc_11eb
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !160
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !160
  store i32 635723058, i32* %stack_var_-76.0.reg2mem, !insn.addr !160
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !160
  br label %dec_label_pc_18d2, !insn.addr !160

dec_label_pc_185c:                                ; preds = %dec_label_pc_11eb
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !161
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !161
  store i32 1125898167, i32* %stack_var_-76.0.reg2mem, !insn.addr !161
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !161
  br label %dec_label_pc_18d2, !insn.addr !161

dec_label_pc_1884:                                ; preds = %dec_label_pc_11eb
  %167 = add i32 %stack_var_-16.0.reload, 1, !insn.addr !162
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !163
  store i32 %167, i32* %stack_var_-80.0.reg2mem, !insn.addr !163
  store i32 521595368, i32* %stack_var_-76.0.reg2mem, !insn.addr !163
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !163
  br label %dec_label_pc_18d2, !insn.addr !163

dec_label_pc_18af:                                ; preds = %dec_label_pc_11eb
  call void @free(i64* %5), !insn.addr !164
  %168 = inttoptr i64 %stack_var_-64.0.reload to i64*, !insn.addr !165
  call void @free(i64* %168), !insn.addr !165
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64), !insn.addr !166

dec_label_pc_18d2:                                ; preds = %dec_label_pc_11eb, %dec_label_pc_1884, %dec_label_pc_185c, %dec_label_pc_1834, %dec_label_pc_17c8, %dec_label_pc_1787, %dec_label_pc_175f, %dec_label_pc_171e, %dec_label_pc_16a1, %dec_label_pc_167b, %dec_label_pc_161b, %dec_label_pc_15d3, %dec_label_pc_1586, %dec_label_pc_151c, %dec_label_pc_14df, %dec_label_pc_14b7, %dec_label_pc_1482, %dec_label_pc_13fb, %dec_label_pc_13ae
  %stack_var_-72.0.reload = load i64, i64* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !167
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !167
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !167
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !167
  br label %dec_label_pc_11eb, !insn.addr !167

; uselistorder directives
  uselistorder i32 %160, { 1, 0 }
  uselistorder i32 %140, { 1, 0 }
  uselistorder i32 %126, { 2, 1, 0 }
  uselistorder i32 %125, { 1, 0 }
  uselistorder i32 %77, { 2, 1, 0 }
  uselistorder i32 %76, { 1, 0 }
  uselistorder i32 %34, { 0, 2, 1 }
  uselistorder i32 %17, { 2, 1, 0 }
  uselistorder i32 %16, { 1, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 10, 14, 2, 16, 17, 12, 3, 15, 21, 20, 24, 19, 8, 6, 1, 11, 7, 26, 18, 25, 9, 5, 4, 23, 22, 13, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 21, 9, 2, 11, 17, 16, 13, 14, 7, 3, 29, 10, 34, 33, 18, 25, 26, 37, 27, 1, 30, 6, 31, 35, 20, 22, 23, 24, 5, 12, 15, 4, 28, 8, 32, 36, 19, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-64.0.reload, { 22, 9, 13, 2, 15, 19, 17, 18, 11, 3, 20, 14, 7, 6, 1, 21, 10, 8, 5, 16, 4, 12, 0 }
  uselistorder i64 %6, { 2, 0, 1 }
  uselistorder i64* %stack_var_-8, { 1, 2, 3, 4, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-64.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i64* %stack_var_-72.0.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i1 false, { 1, 0, 2, 3, 4, 5, 6, 7 }
  uselistorder i32 -2147483648, { 0, 2, 1 }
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
  uselistorder i32 0, { 4, 9, 10, 11, 12, 13, 14, 5, 1, 6, 15, 16, 17, 0, 8, 7, 18, 19, 20, 21, 22, 2, 3 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i32 4, { 3, 0, 1, 2 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 12, 1, 0, 13, 10, 11 }
  uselistorder label %dec_label_pc_18d2, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18fc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !168

; uselistorder directives
  uselistorder i32 1, { 1, 20, 11, 15, 21, 12, 13, 22, 17, 14, 23, 16, 18, 9, 8, 7, 6, 5, 4, 3, 2, 0, 19, 10 }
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
!28 = !{i64 4493}
!29 = !{i64 4512}
!30 = !{i64 4517}
!31 = !{i64 4522}
!32 = !{i64 4524}
!33 = !{i64 4527}
!34 = !{i64 4547}
!35 = !{i64 4561}
!36 = !{i64 4583}
!37 = !{i64 5051}
!38 = !{i64 5060}
!39 = !{i64 5062}
!40 = !{i64 5067}
!41 = !{i64 5070}
!42 = !{i64 5073}
!43 = !{i64 5086}
!44 = !{i64 5090}
!45 = !{i64 5110}
!46 = !{i64 5124}
!47 = !{i64 5127}
!48 = !{i64 5131}
!49 = !{i64 5148}
!50 = !{i64 5171}
!51 = !{i64 5177}
!52 = !{i64 5182}
!53 = !{i64 5187}
!54 = !{i64 5190}
!55 = !{i64 5193}
!56 = !{i64 5196}
!57 = !{i64 5200}
!58 = !{i64 5202}
!59 = !{i64 5221}
!60 = !{i64 5225}
!61 = !{i64 5245}
!62 = !{i64 5264}
!63 = !{i64 5267}
!64 = !{i64 5271}
!65 = !{i64 5274}
!66 = !{i64 5298}
!67 = !{i64 5338}
!68 = !{i64 5356}
!69 = !{i64 5361}
!70 = !{i64 5364}
!71 = !{i64 5367}
!72 = !{i64 5369}
!73 = !{i64 5372}
!74 = !{i64 5375}
!75 = !{i64 5399}
!76 = !{i64 5413}
!77 = !{i64 5419}
!78 = !{i64 5425}
!79 = !{i64 5431}
!80 = !{i64 5433}
!81 = !{i64 5436}
!82 = !{i64 5442}
!83 = !{i64 5459}
!84 = !{i64 5462}
!85 = !{i64 5467}
!86 = !{i64 5505}
!87 = !{i64 5523}
!88 = !{i64 5532}
!89 = !{i64 5534}
!90 = !{i64 5539}
!91 = !{i64 5542}
!92 = !{i64 5545}
!93 = !{i64 5558}
!94 = !{i64 5562}
!95 = !{i64 5582}
!96 = !{i64 5605}
!97 = !{i64 5608}
!98 = !{i64 5612}
!99 = !{i64 5615}
!100 = !{i64 5618}
!101 = !{i64 5622}
!102 = !{i64 5625}
!103 = !{i64 5627}
!104 = !{i64 5630}
!105 = !{i64 5654}
!106 = !{i64 5674}
!107 = !{i64 5677}
!108 = !{i64 5685}
!109 = !{i64 5700}
!110 = !{i64 5709}
!111 = !{i64 5715}
!112 = !{i64 5721}
!113 = !{i64 5724}
!114 = !{i64 5726}
!115 = !{i64 5750}
!116 = !{i64 5788}
!117 = !{i64 5808}
!118 = !{i64 5811}
!119 = !{i64 5820}
!120 = !{i64 5833}
!121 = !{i64 5838}
!122 = !{i64 5841}
!123 = !{i64 5847}
!124 = !{i64 5853}
!125 = !{i64 5856}
!126 = !{i64 5859}
!127 = !{i64 5863}
!128 = !{i64 5865}
!129 = !{i64 5870}
!130 = !{i64 5873}
!131 = !{i64 5876}
!132 = !{i64 5889}
!133 = !{i64 5893}
!134 = !{i64 5913}
!135 = !{i64 5931}
!136 = !{i64 5934}
!137 = !{i64 5941}
!138 = !{i64 5954}
!139 = !{i64 5958}
!140 = !{i64 5978}
!141 = !{i64 6018}
!142 = !{i64 6036}
!143 = !{i64 6039}
!144 = !{i64 6046}
!145 = !{i64 6059}
!146 = !{i64 6063}
!147 = !{i64 6083}
!148 = !{i64 6094}
!149 = !{i64 6105}
!150 = !{i64 6123}
!151 = !{i64 6126}
!152 = !{i64 6133}
!153 = !{i64 6136}
!154 = !{i64 6145}
!155 = !{i64 6151}
!156 = !{i64 6158}
!157 = !{i64 6164}
!158 = !{i64 6167}
!159 = !{i64 6191}
!160 = !{i64 6231}
!161 = !{i64 6271}
!162 = !{i64 6289}
!163 = !{i64 6314}
!164 = !{i64 6333}
!165 = !{i64 6342}
!166 = !{i64 6353}
!167 = !{i64 6388}
!168 = !{i64 6408}
