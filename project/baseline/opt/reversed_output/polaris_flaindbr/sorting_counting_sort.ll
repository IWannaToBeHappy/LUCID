source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4060 = global i64 0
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
  br label %dec_label_pc_11f7, !insn.addr !36

dec_label_pc_11f7:                                ; preds = %dec_label_pc_183e, %dec_label_pc_1180
  %stack_var_-64.0.reload = load i64, i64* %stack_var_-64.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-76.0.reg2mem
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem
  switch i32 %stack_var_-12.0.reload, label %dec_label_pc_183e [
    i32 233665123, label %dec_label_pc_1708
    i32 424238335, label %dec_label_pc_1491
    i32 468703135, label %dec_label_pc_1749
    i32 521595368, label %dec_label_pc_164e
    i32 635723058, label %dec_label_pc_17c3
    i32 846930886, label %dec_label_pc_13ba
    i32 861021530, label %dec_label_pc_16e0
    i32 1102520059, label %dec_label_pc_1565
    i32 1125898167, label %dec_label_pc_17eb
    i32 1189641421, label %dec_label_pc_14ee
    i32 1303455736, label %dec_label_pc_1628
    i32 1350490027, label %dec_label_pc_1519
    i32 1540383426, label %dec_label_pc_15fd
    i32 1649760492, label %dec_label_pc_14c6
    i32 1714636915, label %dec_label_pc_140a
    i32 1726956429, label %dec_label_pc_169f
    i32 1801979802, label %dec_label_pc_179b
    i32 1967513926, label %dec_label_pc_15b5
    i32 2089018456, label %dec_label_pc_1816
  ]

dec_label_pc_13ba:                                ; preds = %dec_label_pc_11f7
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
  br label %dec_label_pc_183e, !insn.addr !45

dec_label_pc_140a:                                ; preds = %dec_label_pc_11f7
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
  br label %dec_label_pc_183e, !insn.addr !61

dec_label_pc_1491:                                ; preds = %dec_label_pc_11f7
  %45 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !62
  %46 = mul i64 %45, 4, !insn.addr !63
  %47 = add i64 %46, %6, !insn.addr !64
  %48 = inttoptr i64 %47 to i32*, !insn.addr !65
  %49 = load i32, i32* %48, align 4, !insn.addr !65
  store i32 %49, i32* %stack_var_-84.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !66
  store i32 1649760492, i32* %stack_var_-76.0.reg2mem, !insn.addr !66
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_183e, !insn.addr !66

dec_label_pc_14c6:                                ; preds = %dec_label_pc_11f7
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !67
  store i32 1189641421, i32* %stack_var_-76.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_183e, !insn.addr !67

dec_label_pc_14ee:                                ; preds = %dec_label_pc_11f7
  %50 = add i32 %stack_var_-16.0.reload, 1, !insn.addr !68
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !69
  store i32 %50, i32* %stack_var_-80.0.reg2mem, !insn.addr !69
  store i32 846930886, i32* %stack_var_-76.0.reg2mem, !insn.addr !69
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_183e, !insn.addr !69

dec_label_pc_1519:                                ; preds = %dec_label_pc_11f7
  %51 = mul i32 %stack_var_-20.0.reload, 4, !insn.addr !70
  %52 = add i32 %51, 4, !insn.addr !71
  %53 = call i64* @malloc(i32 %52), !insn.addr !72
  %54 = ptrtoint i64* %53 to i64, !insn.addr !72
  %55 = call i64* @memset(i64* %53, i32 0, i32 %52), !insn.addr !73
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !74
  store i32 0, i32* %stack_var_-80.0.reg2mem, !insn.addr !74
  store i32 1102520059, i32* %stack_var_-76.0.reg2mem, !insn.addr !74
  store i64 %54, i64* %stack_var_-72.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_183e, !insn.addr !74

dec_label_pc_1565:                                ; preds = %dec_label_pc_11f7
  %56 = load i64, i64* %stack_var_-8, align 8, !insn.addr !75
  %57 = trunc i64 %56 to i32, !insn.addr !76
  %58 = sub i32 %stack_var_-16.0.reload, %57, !insn.addr !76
  %59 = xor i32 %stack_var_-16.0.reload, %57, !insn.addr !77
  %60 = xor i32 %58, %stack_var_-16.0.reload, !insn.addr !78
  %61 = and i32 %60, %59, !insn.addr !79
  %62 = xor i32 %61, %58, !insn.addr !80
  %63 = add i32 %62, 1, !insn.addr !81
  %64 = xor i32 %62, -2147483648, !insn.addr !81
  %65 = and i32 %63, %64, !insn.addr !81
  %66 = icmp slt i32 %65, 0, !insn.addr !81
  %67 = icmp eq i32 %63, 0, !insn.addr !81
  %68 = icmp slt i32 %63, 0, !insn.addr !81
  %69 = icmp eq i1 %68, %66, !insn.addr !82
  %70 = icmp eq i1 %67, false, !insn.addr !82
  %71 = icmp eq i1 %69, %70, !insn.addr !82
  %72 = select i1 %71, i32 1303455736, i32 1967513926, !insn.addr !82
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !83
  store i32 %72, i32* %stack_var_-76.0.reg2mem, !insn.addr !83
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !83
  br label %dec_label_pc_183e, !insn.addr !83

dec_label_pc_15b5:                                ; preds = %dec_label_pc_11f7
  %73 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !84
  %74 = mul i64 %73, 4, !insn.addr !85
  %75 = add i64 %74, %6, !insn.addr !86
  %76 = inttoptr i64 %75 to i32*, !insn.addr !87
  %77 = load i32, i32* %76, align 4, !insn.addr !87
  %78 = sext i32 %77 to i64, !insn.addr !87
  %79 = mul i64 %78, 4, !insn.addr !88
  %80 = add i64 %79, %stack_var_-64.0.reload, !insn.addr !89
  %81 = inttoptr i64 %80 to i32*, !insn.addr !90
  %82 = load i32, i32* %81, align 4, !insn.addr !90
  %83 = add i32 %82, 1, !insn.addr !91
  store i32 %83, i32* %81, align 4, !insn.addr !92
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !93
  store i32 1540383426, i32* %stack_var_-76.0.reg2mem, !insn.addr !93
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !93
  br label %dec_label_pc_183e, !insn.addr !93

dec_label_pc_15fd:                                ; preds = %dec_label_pc_11f7
  %84 = add i32 %stack_var_-16.0.reload, 1, !insn.addr !94
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !95
  store i32 %84, i32* %stack_var_-80.0.reg2mem, !insn.addr !95
  store i32 1102520059, i32* %stack_var_-76.0.reg2mem, !insn.addr !95
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_183e, !insn.addr !95

dec_label_pc_1628:                                ; preds = %dec_label_pc_11f7
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !96
  store i32 0, i32* %stack_var_-80.0.reg2mem, !insn.addr !96
  store i32 521595368, i32* %stack_var_-76.0.reg2mem, !insn.addr !96
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !96
  br label %dec_label_pc_183e, !insn.addr !96

dec_label_pc_164e:                                ; preds = %dec_label_pc_11f7
  %85 = add i32 %stack_var_-20.0.reload, 1, !insn.addr !97
  %86 = sub i32 %stack_var_-16.0.reload, %85, !insn.addr !98
  %87 = xor i32 %stack_var_-16.0.reload, %85, !insn.addr !99
  %88 = xor i32 %86, %stack_var_-16.0.reload, !insn.addr !100
  %89 = and i32 %88, %87, !insn.addr !101
  %90 = xor i32 %89, %86, !insn.addr !102
  %91 = add i32 %90, 1, !insn.addr !103
  %92 = xor i32 %90, -2147483648, !insn.addr !103
  %93 = and i32 %91, %92, !insn.addr !103
  %94 = icmp slt i32 %93, 0, !insn.addr !103
  %95 = icmp eq i32 %91, 0, !insn.addr !103
  %96 = icmp slt i32 %91, 0, !insn.addr !103
  %97 = icmp eq i1 %96, %94, !insn.addr !104
  %98 = icmp eq i1 %95, false, !insn.addr !104
  %99 = icmp eq i1 %97, %98, !insn.addr !104
  %100 = select i1 %99, i32 2089018456, i32 1726956429, !insn.addr !104
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !105
  store i32 %100, i32* %stack_var_-76.0.reg2mem, !insn.addr !105
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_183e, !insn.addr !105

dec_label_pc_169f:                                ; preds = %dec_label_pc_11f7
  %101 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !106
  %102 = mul i64 %101, 4, !insn.addr !107
  %103 = add i64 %stack_var_-64.0.reload, %102, !insn.addr !108
  %104 = inttoptr i64 %103 to i32*, !insn.addr !109
  %105 = load i32, i32* %104, align 4, !insn.addr !109
  %106 = icmp eq i32 %105, 0, !insn.addr !109
  %107 = icmp slt i32 %105, 0, !insn.addr !109
  %108 = icmp eq i1 %107, false, !insn.addr !110
  %109 = icmp eq i1 %106, false, !insn.addr !110
  %110 = icmp eq i1 %108, %109, !insn.addr !110
  %111 = select i1 %110, i32 861021530, i32 635723058, !insn.addr !110
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !111
  store i32 %111, i32* %stack_var_-76.0.reg2mem, !insn.addr !111
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_183e, !insn.addr !111

dec_label_pc_16e0:                                ; preds = %dec_label_pc_11f7
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !112
  store i32 233665123, i32* %stack_var_-76.0.reg2mem, !insn.addr !112
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_183e, !insn.addr !112

dec_label_pc_1708:                                ; preds = %dec_label_pc_11f7
  %112 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !113
  %113 = mul i64 %112, 4, !insn.addr !114
  %114 = add i64 %stack_var_-64.0.reload, %113, !insn.addr !115
  %115 = inttoptr i64 %114 to i32*, !insn.addr !116
  %116 = load i32, i32* %115, align 4, !insn.addr !116
  %117 = icmp eq i32 %116, 0, !insn.addr !116
  %118 = select i1 %117, i32 1801979802, i32 468703135, !insn.addr !117
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !118
  store i32 %118, i32* %stack_var_-76.0.reg2mem, !insn.addr !118
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !118
  br label %dec_label_pc_183e, !insn.addr !118

dec_label_pc_1749:                                ; preds = %dec_label_pc_11f7
  %119 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !119
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_204e, i64 0, i64 0), i64 %119), !insn.addr !120
  %121 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !121
  %122 = mul i64 %121, 4, !insn.addr !122
  %123 = add i64 %stack_var_-64.0.reload, %122, !insn.addr !123
  %124 = inttoptr i64 %123 to i32*, !insn.addr !124
  %125 = load i32, i32* %124, align 4, !insn.addr !124
  %126 = add i32 %125, -1, !insn.addr !125
  store i32 %126, i32* %124, align 4, !insn.addr !126
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !127
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !127
  store i32 233665123, i32* %stack_var_-76.0.reg2mem, !insn.addr !127
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !127
  br label %dec_label_pc_183e, !insn.addr !127

dec_label_pc_179b:                                ; preds = %dec_label_pc_11f7
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !128
  store i32 635723058, i32* %stack_var_-76.0.reg2mem, !insn.addr !128
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !128
  br label %dec_label_pc_183e, !insn.addr !128

dec_label_pc_17c3:                                ; preds = %dec_label_pc_11f7
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !129
  store i32 1125898167, i32* %stack_var_-76.0.reg2mem, !insn.addr !129
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !129
  br label %dec_label_pc_183e, !insn.addr !129

dec_label_pc_17eb:                                ; preds = %dec_label_pc_11f7
  %127 = add i32 %stack_var_-16.0.reload, 1, !insn.addr !130
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !131
  store i32 %127, i32* %stack_var_-80.0.reg2mem, !insn.addr !131
  store i32 521595368, i32* %stack_var_-76.0.reg2mem, !insn.addr !131
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !131
  br label %dec_label_pc_183e, !insn.addr !131

dec_label_pc_1816:                                ; preds = %dec_label_pc_11f7
  call void @free(i64* %5), !insn.addr !132
  %128 = inttoptr i64 %stack_var_-64.0.reload to i64*, !insn.addr !133
  call void @free(i64* %128), !insn.addr !133
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64), !insn.addr !134

dec_label_pc_183e:                                ; preds = %dec_label_pc_11f7, %dec_label_pc_17eb, %dec_label_pc_17c3, %dec_label_pc_179b, %dec_label_pc_1749, %dec_label_pc_1708, %dec_label_pc_16e0, %dec_label_pc_169f, %dec_label_pc_164e, %dec_label_pc_1628, %dec_label_pc_15fd, %dec_label_pc_15b5, %dec_label_pc_1565, %dec_label_pc_1519, %dec_label_pc_14ee, %dec_label_pc_14c6, %dec_label_pc_1491, %dec_label_pc_140a, %dec_label_pc_13ba
  %stack_var_-72.0.reload = load i64, i64* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !135
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !135
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !135
  br label %dec_label_pc_11f7, !insn.addr !135

; uselistorder directives
  uselistorder i32 %105, { 1, 0 }
  uselistorder i32 %91, { 2, 1, 0 }
  uselistorder i32 %90, { 1, 0 }
  uselistorder i32 %63, { 2, 1, 0 }
  uselistorder i32 %62, { 1, 0 }
  uselistorder i32 %34, { 0, 2, 1 }
  uselistorder i32 %17, { 2, 1, 0 }
  uselistorder i32 %16, { 1, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 10, 14, 2, 16, 17, 12, 3, 15, 18, 8, 6, 1, 11, 7, 21, 9, 5, 4, 20, 19, 13, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 22, 9, 2, 11, 17, 16, 13, 14, 7, 3, 26, 10, 30, 18, 19, 24, 1, 27, 6, 28, 31, 21, 23, 5, 12, 15, 4, 25, 8, 29, 32, 20, 0 }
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
  uselistorder i32 0, { 5, 6, 7, 8, 9, 10, 1, 11, 12, 13, 0, 4, 14, 15, 16, 17, 18, 2, 3 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i32 4, { 2, 0, 1 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 12, 1, 0, 13, 10, 11 }
  uselistorder label %dec_label_pc_183e, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1868:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !136

; uselistorder directives
  uselistorder i32 1, { 1, 16, 11, 17, 18, 19, 13, 20, 12, 14, 9, 8, 7, 6, 5, 4, 3, 2, 0, 15, 10 }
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
!31 = !{i64 4531}
!32 = !{i64 4533}
!33 = !{i64 4536}
!34 = !{i64 4556}
!35 = !{i64 4573}
!36 = !{i64 4595}
!37 = !{i64 5063}
!38 = !{i64 5075}
!39 = !{i64 5077}
!40 = !{i64 5082}
!41 = !{i64 5085}
!42 = !{i64 5088}
!43 = !{i64 5101}
!44 = !{i64 5105}
!45 = !{i64 5125}
!46 = !{i64 5139}
!47 = !{i64 5142}
!48 = !{i64 5146}
!49 = !{i64 5163}
!50 = !{i64 5186}
!51 = !{i64 5192}
!52 = !{i64 5197}
!53 = !{i64 5202}
!54 = !{i64 5205}
!55 = !{i64 5208}
!56 = !{i64 5211}
!57 = !{i64 5215}
!58 = !{i64 5217}
!59 = !{i64 5236}
!60 = !{i64 5240}
!61 = !{i64 5260}
!62 = !{i64 5279}
!63 = !{i64 5282}
!64 = !{i64 5286}
!65 = !{i64 5289}
!66 = !{i64 5313}
!67 = !{i64 5353}
!68 = !{i64 5371}
!69 = !{i64 5396}
!70 = !{i64 5405}
!71 = !{i64 5408}
!72 = !{i64 5415}
!73 = !{i64 5434}
!74 = !{i64 5472}
!75 = !{i64 5490}
!76 = !{i64 5502}
!77 = !{i64 5504}
!78 = !{i64 5509}
!79 = !{i64 5512}
!80 = !{i64 5515}
!81 = !{i64 5528}
!82 = !{i64 5532}
!83 = !{i64 5552}
!84 = !{i64 5575}
!85 = !{i64 5578}
!86 = !{i64 5582}
!87 = !{i64 5585}
!88 = !{i64 5588}
!89 = !{i64 5592}
!90 = !{i64 5595}
!91 = !{i64 5597}
!92 = !{i64 5600}
!93 = !{i64 5624}
!94 = !{i64 5642}
!95 = !{i64 5667}
!96 = !{i64 5705}
!97 = !{i64 5726}
!98 = !{i64 5732}
!99 = !{i64 5737}
!100 = !{i64 5743}
!101 = !{i64 5746}
!102 = !{i64 5749}
!103 = !{i64 5762}
!104 = !{i64 5766}
!105 = !{i64 5786}
!106 = !{i64 5804}
!107 = !{i64 5807}
!108 = !{i64 5814}
!109 = !{i64 5827}
!110 = !{i64 5831}
!111 = !{i64 5851}
!112 = !{i64 5891}
!113 = !{i64 5909}
!114 = !{i64 5912}
!115 = !{i64 5919}
!116 = !{i64 5932}
!117 = !{i64 5936}
!118 = !{i64 5956}
!119 = !{i64 5967}
!120 = !{i64 5978}
!121 = !{i64 5996}
!122 = !{i64 5999}
!123 = !{i64 6006}
!124 = !{i64 6009}
!125 = !{i64 6011}
!126 = !{i64 6014}
!127 = !{i64 6038}
!128 = !{i64 6078}
!129 = !{i64 6118}
!130 = !{i64 6136}
!131 = !{i64 6161}
!132 = !{i64 6181}
!133 = !{i64 6191}
!134 = !{i64 6205}
!135 = !{i64 6240}
!136 = !{i64 6260}
