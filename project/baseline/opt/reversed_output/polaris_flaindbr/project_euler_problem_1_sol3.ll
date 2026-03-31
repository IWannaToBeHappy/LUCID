source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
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
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %storemerge1.reg2mem = alloca i32, !insn.addr !24
  %storemerge2.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-4 = alloca i32, align 4
  store i32 0, i32* %stack_var_-4, align 4, !insn.addr !25
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %stack_var_-4), !insn.addr !26
  %1 = load i32, i32* %stack_var_-4, align 4, !insn.addr !27
  store i32 0, i32* %storemerge2.reg2mem, !insn.addr !28
  store i32 0, i32* %storemerge1.reg2mem, !insn.addr !28
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !28
  br label %dec_label_pc_118c, !insn.addr !28

dec_label_pc_118c:                                ; preds = %dec_label_pc_15e9, %dec_label_pc_1150
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge1.reload = load i32, i32* %storemerge1.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_15e9 [
    i32 233665123, label %dec_label_pc_158c
    i32 424238335, label %dec_label_pc_135e
    i32 468703135, label %dec_label_pc_15aa
    i32 521595368, label %dec_label_pc_14e6
    i32 846930886, label %dec_label_pc_1300
    i32 861021530, label %dec_label_pc_1548
    i32 1102520059, label %dec_label_pc_1422
    i32 1189641421, label %dec_label_pc_13c0
    i32 1303455736, label %dec_label_pc_14c8
    i32 1350490027, label %dec_label_pc_1404
    i32 1540383426, label %dec_label_pc_1484
    i32 1649760492, label %dec_label_pc_13a2
    i32 1714636915, label %dec_label_pc_1340
    i32 1726956429, label %dec_label_pc_152a
    i32 1801979802, label %dec_label_pc_15cc
    i32 1967513926, label %dec_label_pc_1466
  ]

dec_label_pc_1300:                                ; preds = %dec_label_pc_118c
  %2 = add i32 %storemerge1.reload, 3, !insn.addr !29
  %3 = sub i32 %2, %1, !insn.addr !30
  %4 = xor i32 %2, %1, !insn.addr !31
  %5 = xor i32 %3, %2, !insn.addr !32
  %6 = and i32 %5, %4, !insn.addr !33
  %7 = xor i32 %6, %3, !insn.addr !34
  %8 = add i32 %7, 1, !insn.addr !35
  %9 = xor i32 %7, -2147483648, !insn.addr !35
  %10 = and i32 %8, %9, !insn.addr !35
  %11 = icmp slt i32 %10, 0, !insn.addr !35
  %12 = icmp eq i32 %8, 0, !insn.addr !35
  %13 = icmp slt i32 %8, 0, !insn.addr !35
  %14 = icmp eq i1 %13, %11, !insn.addr !36
  %15 = icmp eq i1 %12, false, !insn.addr !36
  %16 = icmp eq i1 %14, %15, !insn.addr !36
  %17 = select i1 %16, i32 1714636915, i32 424238335, !insn.addr !36
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !37
  store i32 %2, i32* %stack_var_-44.0.reg2mem, !insn.addr !37
  store i32 %17, i32* %stack_var_-40.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_15e9, !insn.addr !37

dec_label_pc_1340:                                ; preds = %dec_label_pc_118c
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !38
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !38
  store i32 1801979802, i32* %stack_var_-40.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_15e9, !insn.addr !38

dec_label_pc_135e:                                ; preds = %dec_label_pc_118c
  %18 = add i32 %storemerge1.reload, %storemerge2.reload, !insn.addr !39
  %19 = add i32 %storemerge1.reload, 2, !insn.addr !40
  %20 = sub i32 %19, %1, !insn.addr !41
  %21 = xor i32 %19, %1, !insn.addr !42
  %22 = xor i32 %20, %19, !insn.addr !43
  %23 = and i32 %22, %21, !insn.addr !44
  %24 = xor i32 %23, %20, !insn.addr !45
  %25 = add i32 %24, 1, !insn.addr !46
  %26 = xor i32 %24, -2147483648, !insn.addr !46
  %27 = and i32 %25, %26, !insn.addr !46
  %28 = icmp slt i32 %27, 0, !insn.addr !46
  %29 = icmp eq i32 %25, 0, !insn.addr !46
  %30 = icmp slt i32 %25, 0, !insn.addr !46
  %31 = icmp eq i1 %30, %28, !insn.addr !47
  %32 = icmp eq i1 %29, false, !insn.addr !47
  %33 = icmp eq i1 %31, %32, !insn.addr !47
  %34 = select i1 %33, i32 1649760492, i32 1189641421, !insn.addr !47
  store i32 %18, i32* %stack_var_-48.0.reg2mem, !insn.addr !48
  store i32 %19, i32* %stack_var_-44.0.reg2mem, !insn.addr !48
  store i32 %34, i32* %stack_var_-40.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_15e9, !insn.addr !48

dec_label_pc_13a2:                                ; preds = %dec_label_pc_118c
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !49
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !49
  store i32 1801979802, i32* %stack_var_-40.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_15e9, !insn.addr !49

dec_label_pc_13c0:                                ; preds = %dec_label_pc_118c
  %35 = add i32 %storemerge1.reload, %storemerge2.reload, !insn.addr !50
  %36 = add i32 %storemerge1.reload, 1, !insn.addr !51
  %37 = sub i32 %36, %1, !insn.addr !52
  %38 = xor i32 %36, %1, !insn.addr !53
  %39 = xor i32 %37, %36, !insn.addr !54
  %40 = and i32 %39, %38, !insn.addr !55
  %41 = xor i32 %40, %37, !insn.addr !56
  %42 = add i32 %41, 1, !insn.addr !57
  %43 = xor i32 %41, -2147483648, !insn.addr !57
  %44 = and i32 %42, %43, !insn.addr !57
  %45 = icmp slt i32 %44, 0, !insn.addr !57
  %46 = icmp eq i32 %42, 0, !insn.addr !57
  %47 = icmp slt i32 %42, 0, !insn.addr !57
  %48 = icmp eq i1 %47, %45, !insn.addr !58
  %49 = icmp eq i1 %46, false, !insn.addr !58
  %50 = icmp eq i1 %48, %49, !insn.addr !58
  %51 = select i1 %50, i32 1350490027, i32 1102520059, !insn.addr !58
  store i32 %35, i32* %stack_var_-48.0.reg2mem, !insn.addr !59
  store i32 %36, i32* %stack_var_-44.0.reg2mem, !insn.addr !59
  store i32 %51, i32* %stack_var_-40.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_15e9, !insn.addr !59

dec_label_pc_1404:                                ; preds = %dec_label_pc_118c
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !60
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !60
  store i32 1801979802, i32* %stack_var_-40.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_15e9, !insn.addr !60

dec_label_pc_1422:                                ; preds = %dec_label_pc_118c
  %52 = add i32 %storemerge1.reload, %storemerge2.reload, !insn.addr !61
  %53 = add i32 %storemerge1.reload, 3, !insn.addr !62
  %54 = sub i32 %53, %1, !insn.addr !63
  %55 = xor i32 %53, %1, !insn.addr !64
  %56 = xor i32 %54, %53, !insn.addr !65
  %57 = and i32 %56, %55, !insn.addr !66
  %58 = xor i32 %57, %54, !insn.addr !67
  %59 = add i32 %58, 1, !insn.addr !68
  %60 = xor i32 %58, -2147483648, !insn.addr !68
  %61 = and i32 %59, %60, !insn.addr !68
  %62 = icmp slt i32 %61, 0, !insn.addr !68
  %63 = icmp eq i32 %59, 0, !insn.addr !68
  %64 = icmp slt i32 %59, 0, !insn.addr !68
  %65 = icmp eq i1 %64, %62, !insn.addr !69
  %66 = icmp eq i1 %63, false, !insn.addr !69
  %67 = icmp eq i1 %65, %66, !insn.addr !69
  %68 = select i1 %67, i32 1967513926, i32 1540383426, !insn.addr !69
  store i32 %52, i32* %stack_var_-48.0.reg2mem, !insn.addr !70
  store i32 %53, i32* %stack_var_-44.0.reg2mem, !insn.addr !70
  store i32 %68, i32* %stack_var_-40.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_15e9, !insn.addr !70

dec_label_pc_1466:                                ; preds = %dec_label_pc_118c
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !71
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !71
  store i32 1801979802, i32* %stack_var_-40.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_15e9, !insn.addr !71

dec_label_pc_1484:                                ; preds = %dec_label_pc_118c
  %69 = add i32 %storemerge1.reload, %storemerge2.reload, !insn.addr !72
  %70 = add i32 %storemerge1.reload, 1, !insn.addr !73
  %71 = sub i32 %70, %1, !insn.addr !74
  %72 = xor i32 %70, %1, !insn.addr !75
  %73 = xor i32 %71, %70, !insn.addr !76
  %74 = and i32 %73, %72, !insn.addr !77
  %75 = xor i32 %74, %71, !insn.addr !78
  %76 = add i32 %75, 1, !insn.addr !79
  %77 = xor i32 %75, -2147483648, !insn.addr !79
  %78 = and i32 %76, %77, !insn.addr !79
  %79 = icmp slt i32 %78, 0, !insn.addr !79
  %80 = icmp eq i32 %76, 0, !insn.addr !79
  %81 = icmp slt i32 %76, 0, !insn.addr !79
  %82 = icmp eq i1 %81, %79, !insn.addr !80
  %83 = icmp eq i1 %80, false, !insn.addr !80
  %84 = icmp eq i1 %82, %83, !insn.addr !80
  %85 = select i1 %84, i32 1303455736, i32 521595368, !insn.addr !80
  store i32 %69, i32* %stack_var_-48.0.reg2mem, !insn.addr !81
  store i32 %70, i32* %stack_var_-44.0.reg2mem, !insn.addr !81
  store i32 %85, i32* %stack_var_-40.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_15e9, !insn.addr !81

dec_label_pc_14c8:                                ; preds = %dec_label_pc_118c
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !82
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !82
  store i32 1801979802, i32* %stack_var_-40.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_15e9, !insn.addr !82

dec_label_pc_14e6:                                ; preds = %dec_label_pc_118c
  %86 = add i32 %storemerge1.reload, %storemerge2.reload, !insn.addr !83
  %87 = add i32 %storemerge1.reload, 2, !insn.addr !84
  %88 = sub i32 %87, %1, !insn.addr !85
  %89 = xor i32 %87, %1, !insn.addr !86
  %90 = xor i32 %88, %87, !insn.addr !87
  %91 = and i32 %90, %89, !insn.addr !88
  %92 = xor i32 %91, %88, !insn.addr !89
  %93 = add i32 %92, 1, !insn.addr !90
  %94 = xor i32 %92, -2147483648, !insn.addr !90
  %95 = and i32 %93, %94, !insn.addr !90
  %96 = icmp slt i32 %95, 0, !insn.addr !90
  %97 = icmp eq i32 %93, 0, !insn.addr !90
  %98 = icmp slt i32 %93, 0, !insn.addr !90
  %99 = icmp eq i1 %98, %96, !insn.addr !91
  %100 = icmp eq i1 %97, false, !insn.addr !91
  %101 = icmp eq i1 %99, %100, !insn.addr !91
  %102 = select i1 %101, i32 1726956429, i32 861021530, !insn.addr !91
  store i32 %86, i32* %stack_var_-48.0.reg2mem, !insn.addr !92
  store i32 %87, i32* %stack_var_-44.0.reg2mem, !insn.addr !92
  store i32 %102, i32* %stack_var_-40.0.reg2mem, !insn.addr !92
  br label %dec_label_pc_15e9, !insn.addr !92

dec_label_pc_152a:                                ; preds = %dec_label_pc_118c
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !93
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !93
  store i32 1801979802, i32* %stack_var_-40.0.reg2mem, !insn.addr !93
  br label %dec_label_pc_15e9, !insn.addr !93

dec_label_pc_1548:                                ; preds = %dec_label_pc_118c
  %103 = add i32 %storemerge1.reload, %storemerge2.reload, !insn.addr !94
  %104 = add i32 %storemerge1.reload, 3, !insn.addr !95
  %105 = sub i32 %104, %1, !insn.addr !96
  %106 = xor i32 %104, %1, !insn.addr !97
  %107 = xor i32 %105, %104, !insn.addr !98
  %108 = and i32 %107, %106, !insn.addr !99
  %109 = xor i32 %108, %105, !insn.addr !100
  %110 = add i32 %109, 1, !insn.addr !101
  %111 = xor i32 %109, -2147483648, !insn.addr !101
  %112 = and i32 %110, %111, !insn.addr !101
  %113 = icmp slt i32 %112, 0, !insn.addr !101
  %114 = icmp eq i32 %110, 0, !insn.addr !101
  %115 = icmp slt i32 %110, 0, !insn.addr !101
  %116 = icmp eq i1 %115, %113, !insn.addr !102
  %117 = icmp eq i1 %114, false, !insn.addr !102
  %118 = icmp eq i1 %116, %117, !insn.addr !102
  %119 = select i1 %118, i32 233665123, i32 468703135, !insn.addr !102
  store i32 %103, i32* %stack_var_-48.0.reg2mem, !insn.addr !103
  store i32 %104, i32* %stack_var_-44.0.reg2mem, !insn.addr !103
  store i32 %119, i32* %stack_var_-40.0.reg2mem, !insn.addr !103
  br label %dec_label_pc_15e9, !insn.addr !103

dec_label_pc_158c:                                ; preds = %dec_label_pc_118c
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !104
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !104
  store i32 1801979802, i32* %stack_var_-40.0.reg2mem, !insn.addr !104
  br label %dec_label_pc_15e9, !insn.addr !104

dec_label_pc_15aa:                                ; preds = %dec_label_pc_118c
  %120 = add i32 %storemerge1.reload, %storemerge2.reload, !insn.addr !105
  store i32 %120, i32* %stack_var_-48.0.reg2mem, !insn.addr !106
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !106
  store i32 846930886, i32* %stack_var_-40.0.reg2mem, !insn.addr !106
  br label %dec_label_pc_15e9, !insn.addr !106

dec_label_pc_15cc:                                ; preds = %dec_label_pc_118c
  %121 = zext i32 %storemerge2.reload to i64, !insn.addr !107
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %121), !insn.addr !108
  ret i64 0, !insn.addr !109

dec_label_pc_15e9:                                ; preds = %dec_label_pc_118c, %dec_label_pc_15aa, %dec_label_pc_158c, %dec_label_pc_1548, %dec_label_pc_152a, %dec_label_pc_14e6, %dec_label_pc_14c8, %dec_label_pc_1484, %dec_label_pc_1466, %dec_label_pc_1422, %dec_label_pc_1404, %dec_label_pc_13c0, %dec_label_pc_13a2, %dec_label_pc_135e, %dec_label_pc_1340, %dec_label_pc_1300
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %storemerge2.reg2mem, !insn.addr !110
  store i32 %stack_var_-44.0.reload, i32* %storemerge1.reg2mem, !insn.addr !110
  store i32 %stack_var_-40.0.reload, i32* %storemerge.reg2mem, !insn.addr !110
  br label %dec_label_pc_118c, !insn.addr !110

; uselistorder directives
  uselistorder i32 %110, { 2, 1, 0 }
  uselistorder i32 %109, { 1, 0 }
  uselistorder i32 %93, { 2, 1, 0 }
  uselistorder i32 %92, { 1, 0 }
  uselistorder i32 %76, { 2, 1, 0 }
  uselistorder i32 %75, { 1, 0 }
  uselistorder i32 %59, { 2, 1, 0 }
  uselistorder i32 %58, { 1, 0 }
  uselistorder i32 %42, { 2, 1, 0 }
  uselistorder i32 %41, { 1, 0 }
  uselistorder i32 %25, { 2, 1, 0 }
  uselistorder i32 %24, { 1, 0 }
  uselistorder i32 %8, { 2, 1, 0 }
  uselistorder i32 %7, { 1, 0 }
  uselistorder i32 %storemerge2.reload, { 16, 14, 8, 12, 2, 13, 6, 9, 1, 11, 5, 10, 4, 15, 3, 7, 0 }
  uselistorder i32 %storemerge1.reload, { 7, 21, 8, 12, 19, 2, 10, 20, 6, 15, 16, 1, 13, 18, 5, 14, 17, 4, 9, 22, 3, 11, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32 %1, { 3, 10, 1, 12, 6, 7, 4, 9, 5, 8, 0, 13, 2, 11 }
  uselistorder i32* %stack_var_-4, { 1, 0, 2 }
  uselistorder i32* %storemerge2.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge1.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 14, 16, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 15, 4, 12, 1 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 14, 16, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 15, 4, 12, 1 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 0, 14, 16, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 15, 4, 12, 1 }
  uselistorder i32 -2147483648, { 3, 1, 6, 4, 5, 0, 2 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1801979802, { 6, 1, 5, 0, 4, 3, 2, 7 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
  uselistorder i32 0, { 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 0, 1, 2 }
  uselistorder label %dec_label_pc_15e9, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1608:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !111

; uselistorder directives
  uselistorder i32 1, { 1, 12, 10, 15, 18, 13, 14, 19, 9, 11, 16, 7, 6, 5, 4, 3, 2, 0, 17, 8 }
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
!26 = !{i64 4458}
!27 = !{i64 4463}
!28 = !{i64 4488}
!29 = !{i64 4876}
!30 = !{i64 4881}
!31 = !{i64 4885}
!32 = !{i64 4889}
!33 = !{i64 4891}
!34 = !{i64 4893}
!35 = !{i64 4905}
!36 = !{i64 4908}
!37 = !{i64 4923}
!38 = !{i64 4953}
!39 = !{i64 4972}
!40 = !{i64 4974}
!41 = !{i64 4979}
!42 = !{i64 4983}
!43 = !{i64 4987}
!44 = !{i64 4989}
!45 = !{i64 4991}
!46 = !{i64 5003}
!47 = !{i64 5006}
!48 = !{i64 5021}
!49 = !{i64 5051}
!50 = !{i64 5070}
!51 = !{i64 5072}
!52 = !{i64 5077}
!53 = !{i64 5081}
!54 = !{i64 5085}
!55 = !{i64 5087}
!56 = !{i64 5089}
!57 = !{i64 5101}
!58 = !{i64 5104}
!59 = !{i64 5119}
!60 = !{i64 5149}
!61 = !{i64 5168}
!62 = !{i64 5170}
!63 = !{i64 5175}
!64 = !{i64 5179}
!65 = !{i64 5183}
!66 = !{i64 5185}
!67 = !{i64 5187}
!68 = !{i64 5199}
!69 = !{i64 5202}
!70 = !{i64 5217}
!71 = !{i64 5247}
!72 = !{i64 5266}
!73 = !{i64 5268}
!74 = !{i64 5273}
!75 = !{i64 5277}
!76 = !{i64 5281}
!77 = !{i64 5283}
!78 = !{i64 5285}
!79 = !{i64 5297}
!80 = !{i64 5300}
!81 = !{i64 5315}
!82 = !{i64 5345}
!83 = !{i64 5364}
!84 = !{i64 5366}
!85 = !{i64 5371}
!86 = !{i64 5375}
!87 = !{i64 5379}
!88 = !{i64 5381}
!89 = !{i64 5383}
!90 = !{i64 5395}
!91 = !{i64 5398}
!92 = !{i64 5413}
!93 = !{i64 5443}
!94 = !{i64 5462}
!95 = !{i64 5464}
!96 = !{i64 5469}
!97 = !{i64 5473}
!98 = !{i64 5477}
!99 = !{i64 5479}
!100 = !{i64 5481}
!101 = !{i64 5493}
!102 = !{i64 5496}
!103 = !{i64 5511}
!104 = !{i64 5541}
!105 = !{i64 5556}
!106 = !{i64 5575}
!107 = !{i64 5586}
!108 = !{i64 5597}
!109 = !{i64 5608}
!110 = !{i64 5633}
!111 = !{i64 5652}
