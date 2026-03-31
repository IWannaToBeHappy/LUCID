source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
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
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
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
  store i32 -425376511, i32* %storemerge2.reg2mem, !insn.addr !28
  store i32 0, i32* %storemerge1.reg2mem, !insn.addr !28
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !28
  br label %dec_label_pc_118c, !insn.addr !28

dec_label_pc_118c:                                ; preds = %dec_label_pc_15f3, %dec_label_pc_1150
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge1.reload = load i32, i32* %storemerge1.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem
  switch i32 %storemerge2.reload, label %dec_label_pc_15f3 [
    i32 -1801912660, label %dec_label_pc_1596
    i32 -1633412376, label %dec_label_pc_13ac
    i32 -1423448190, label %dec_label_pc_15b4
    i32 -1149866496, label %dec_label_pc_13ca
    i32 -1148502262, label %dec_label_pc_142c
    i32 -1026492062, label %dec_label_pc_1470
    i32 -514166425, label %dec_label_pc_14f0
    i32 -425376511, label %dec_label_pc_1300
    i32 -6217580, label %dec_label_pc_1534
    i32 437660255, label %dec_label_pc_135e
    i32 486406014, label %dec_label_pc_140e
    i32 806985473, label %dec_label_pc_148e
    i32 995263531, label %dec_label_pc_1552
    i32 1117780615, label %dec_label_pc_15d6
    i32 1385064003, label %dec_label_pc_14d2
    i32 1608130288, label %dec_label_pc_1340
  ]

dec_label_pc_1300:                                ; preds = %dec_label_pc_118c
  %2 = add i32 %storemerge.reload, 3, !insn.addr !29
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
  %17 = select i1 %16, i32 1608130288, i32 437660255, !insn.addr !36
  store i32 %17, i32* %stack_var_-48.0.reg2mem, !insn.addr !37
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !37
  store i32 %2, i32* %stack_var_-40.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_15f3, !insn.addr !37

dec_label_pc_1340:                                ; preds = %dec_label_pc_118c
  store i32 1117780615, i32* %stack_var_-48.0.reg2mem, !insn.addr !38
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !38
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_15f3, !insn.addr !38

dec_label_pc_135e:                                ; preds = %dec_label_pc_118c
  %18 = add i32 %storemerge.reload, %storemerge1.reload, !insn.addr !39
  %19 = mul i32 %storemerge.reload, 2, !insn.addr !40
  %20 = and i32 %19, 4, !insn.addr !41
  %21 = xor i32 %storemerge.reload, 2, !insn.addr !42
  %22 = add i32 %20, %21, !insn.addr !43
  %23 = sub i32 %22, %1, !insn.addr !44
  %24 = xor i32 %22, %1, !insn.addr !45
  %25 = xor i32 %23, %22, !insn.addr !46
  %26 = and i32 %25, %24, !insn.addr !47
  %27 = xor i32 %26, %23, !insn.addr !48
  %28 = add i32 %27, 1, !insn.addr !49
  %29 = xor i32 %27, -2147483648, !insn.addr !49
  %30 = and i32 %28, %29, !insn.addr !49
  %31 = icmp slt i32 %30, 0, !insn.addr !49
  %32 = icmp eq i32 %28, 0, !insn.addr !49
  %33 = icmp slt i32 %28, 0, !insn.addr !49
  %34 = icmp eq i1 %33, %31, !insn.addr !50
  %35 = icmp eq i1 %32, false, !insn.addr !50
  %36 = icmp eq i1 %34, %35, !insn.addr !50
  %37 = select i1 %36, i32 -1633412376, i32 -1149866496, !insn.addr !50
  store i32 %37, i32* %stack_var_-48.0.reg2mem, !insn.addr !51
  store i32 %18, i32* %stack_var_-44.0.reg2mem, !insn.addr !51
  store i32 %22, i32* %stack_var_-40.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_15f3, !insn.addr !51

dec_label_pc_13ac:                                ; preds = %dec_label_pc_118c
  store i32 1117780615, i32* %stack_var_-48.0.reg2mem, !insn.addr !52
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !52
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_15f3, !insn.addr !52

dec_label_pc_13ca:                                ; preds = %dec_label_pc_118c
  %38 = add i32 %storemerge.reload, %storemerge1.reload, !insn.addr !53
  %39 = add i32 %storemerge.reload, 1, !insn.addr !54
  %40 = sub i32 %39, %1, !insn.addr !55
  %41 = xor i32 %39, %1, !insn.addr !56
  %42 = xor i32 %40, %39, !insn.addr !57
  %43 = and i32 %42, %41, !insn.addr !58
  %44 = xor i32 %43, %40, !insn.addr !59
  %45 = add i32 %44, 1, !insn.addr !60
  %46 = xor i32 %44, -2147483648, !insn.addr !60
  %47 = and i32 %45, %46, !insn.addr !60
  %48 = icmp slt i32 %47, 0, !insn.addr !60
  %49 = icmp eq i32 %45, 0, !insn.addr !60
  %50 = icmp slt i32 %45, 0, !insn.addr !60
  %51 = icmp eq i1 %50, %48, !insn.addr !61
  %52 = icmp eq i1 %49, false, !insn.addr !61
  %53 = icmp eq i1 %51, %52, !insn.addr !61
  %54 = select i1 %53, i32 486406014, i32 -1148502262, !insn.addr !61
  store i32 %54, i32* %stack_var_-48.0.reg2mem, !insn.addr !62
  store i32 %38, i32* %stack_var_-44.0.reg2mem, !insn.addr !62
  store i32 %39, i32* %stack_var_-40.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_15f3, !insn.addr !62

dec_label_pc_140e:                                ; preds = %dec_label_pc_118c
  store i32 1117780615, i32* %stack_var_-48.0.reg2mem, !insn.addr !63
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !63
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_15f3, !insn.addr !63

dec_label_pc_142c:                                ; preds = %dec_label_pc_118c
  %55 = add i32 %storemerge.reload, %storemerge1.reload, !insn.addr !64
  %56 = add i32 %storemerge.reload, 3, !insn.addr !65
  %57 = sub i32 %56, %1, !insn.addr !66
  %58 = xor i32 %56, %1, !insn.addr !67
  %59 = xor i32 %57, %56, !insn.addr !68
  %60 = and i32 %59, %58, !insn.addr !69
  %61 = xor i32 %60, %57, !insn.addr !70
  %62 = add i32 %61, 1, !insn.addr !71
  %63 = xor i32 %61, -2147483648, !insn.addr !71
  %64 = and i32 %62, %63, !insn.addr !71
  %65 = icmp slt i32 %64, 0, !insn.addr !71
  %66 = icmp eq i32 %62, 0, !insn.addr !71
  %67 = icmp slt i32 %62, 0, !insn.addr !71
  %68 = icmp eq i1 %67, %65, !insn.addr !72
  %69 = icmp eq i1 %66, false, !insn.addr !72
  %70 = icmp eq i1 %68, %69, !insn.addr !72
  %71 = select i1 %70, i32 -1026492062, i32 806985473, !insn.addr !72
  store i32 %71, i32* %stack_var_-48.0.reg2mem, !insn.addr !73
  store i32 %55, i32* %stack_var_-44.0.reg2mem, !insn.addr !73
  store i32 %56, i32* %stack_var_-40.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_15f3, !insn.addr !73

dec_label_pc_1470:                                ; preds = %dec_label_pc_118c
  store i32 1117780615, i32* %stack_var_-48.0.reg2mem, !insn.addr !74
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !74
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_15f3, !insn.addr !74

dec_label_pc_148e:                                ; preds = %dec_label_pc_118c
  %72 = add i32 %storemerge.reload, %storemerge1.reload, !insn.addr !75
  %73 = add i32 %storemerge.reload, 1, !insn.addr !76
  %74 = sub i32 %73, %1, !insn.addr !77
  %75 = xor i32 %73, %1, !insn.addr !78
  %76 = xor i32 %74, %73, !insn.addr !79
  %77 = and i32 %76, %75, !insn.addr !80
  %78 = xor i32 %77, %74, !insn.addr !81
  %79 = add i32 %78, 1, !insn.addr !82
  %80 = xor i32 %78, -2147483648, !insn.addr !82
  %81 = and i32 %79, %80, !insn.addr !82
  %82 = icmp slt i32 %81, 0, !insn.addr !82
  %83 = icmp eq i32 %79, 0, !insn.addr !82
  %84 = icmp slt i32 %79, 0, !insn.addr !82
  %85 = icmp eq i1 %84, %82, !insn.addr !83
  %86 = icmp eq i1 %83, false, !insn.addr !83
  %87 = icmp eq i1 %85, %86, !insn.addr !83
  %88 = select i1 %87, i32 1385064003, i32 -514166425, !insn.addr !83
  store i32 %88, i32* %stack_var_-48.0.reg2mem, !insn.addr !84
  store i32 %72, i32* %stack_var_-44.0.reg2mem, !insn.addr !84
  store i32 %73, i32* %stack_var_-40.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_15f3, !insn.addr !84

dec_label_pc_14d2:                                ; preds = %dec_label_pc_118c
  store i32 1117780615, i32* %stack_var_-48.0.reg2mem, !insn.addr !85
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !85
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !85
  br label %dec_label_pc_15f3, !insn.addr !85

dec_label_pc_14f0:                                ; preds = %dec_label_pc_118c
  %89 = add i32 %storemerge.reload, %storemerge1.reload, !insn.addr !86
  %90 = add i32 %storemerge.reload, 2, !insn.addr !87
  %91 = sub i32 %90, %1, !insn.addr !88
  %92 = xor i32 %90, %1, !insn.addr !89
  %93 = xor i32 %91, %90, !insn.addr !90
  %94 = and i32 %93, %92, !insn.addr !91
  %95 = xor i32 %94, %91, !insn.addr !92
  %96 = add i32 %95, 1, !insn.addr !93
  %97 = xor i32 %95, -2147483648, !insn.addr !93
  %98 = and i32 %96, %97, !insn.addr !93
  %99 = icmp slt i32 %98, 0, !insn.addr !93
  %100 = icmp eq i32 %96, 0, !insn.addr !93
  %101 = icmp slt i32 %96, 0, !insn.addr !93
  %102 = icmp eq i1 %101, %99, !insn.addr !94
  %103 = icmp eq i1 %100, false, !insn.addr !94
  %104 = icmp eq i1 %102, %103, !insn.addr !94
  %105 = select i1 %104, i32 -6217580, i32 995263531, !insn.addr !94
  store i32 %105, i32* %stack_var_-48.0.reg2mem, !insn.addr !95
  store i32 %89, i32* %stack_var_-44.0.reg2mem, !insn.addr !95
  store i32 %90, i32* %stack_var_-40.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_15f3, !insn.addr !95

dec_label_pc_1534:                                ; preds = %dec_label_pc_118c
  store i32 1117780615, i32* %stack_var_-48.0.reg2mem, !insn.addr !96
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !96
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !96
  br label %dec_label_pc_15f3, !insn.addr !96

dec_label_pc_1552:                                ; preds = %dec_label_pc_118c
  %106 = add i32 %storemerge.reload, %storemerge1.reload, !insn.addr !97
  %107 = add i32 %storemerge.reload, 3, !insn.addr !98
  %108 = sub i32 %107, %1, !insn.addr !99
  %109 = xor i32 %107, %1, !insn.addr !100
  %110 = xor i32 %108, %107, !insn.addr !101
  %111 = and i32 %110, %109, !insn.addr !102
  %112 = xor i32 %111, %108, !insn.addr !103
  %113 = add i32 %112, 1, !insn.addr !104
  %114 = xor i32 %112, -2147483648, !insn.addr !104
  %115 = and i32 %113, %114, !insn.addr !104
  %116 = icmp slt i32 %115, 0, !insn.addr !104
  %117 = icmp eq i32 %113, 0, !insn.addr !104
  %118 = icmp slt i32 %113, 0, !insn.addr !104
  %119 = icmp eq i1 %118, %116, !insn.addr !105
  %120 = icmp eq i1 %117, false, !insn.addr !105
  %121 = icmp eq i1 %119, %120, !insn.addr !105
  %122 = select i1 %121, i32 -1801912660, i32 -1423448190, !insn.addr !105
  store i32 %122, i32* %stack_var_-48.0.reg2mem, !insn.addr !106
  store i32 %106, i32* %stack_var_-44.0.reg2mem, !insn.addr !106
  store i32 %107, i32* %stack_var_-40.0.reg2mem, !insn.addr !106
  br label %dec_label_pc_15f3, !insn.addr !106

dec_label_pc_1596:                                ; preds = %dec_label_pc_118c
  store i32 1117780615, i32* %stack_var_-48.0.reg2mem, !insn.addr !107
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !107
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !107
  br label %dec_label_pc_15f3, !insn.addr !107

dec_label_pc_15b4:                                ; preds = %dec_label_pc_118c
  %123 = add i32 %storemerge.reload, %storemerge1.reload, !insn.addr !108
  store i32 -425376511, i32* %stack_var_-48.0.reg2mem, !insn.addr !109
  store i32 %123, i32* %stack_var_-44.0.reg2mem, !insn.addr !109
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !109
  br label %dec_label_pc_15f3, !insn.addr !109

dec_label_pc_15d6:                                ; preds = %dec_label_pc_118c
  %124 = zext i32 %storemerge1.reload to i64, !insn.addr !110
  %125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %124), !insn.addr !111
  ret i64 0, !insn.addr !112

dec_label_pc_15f3:                                ; preds = %dec_label_pc_118c, %dec_label_pc_15b4, %dec_label_pc_1596, %dec_label_pc_1552, %dec_label_pc_1534, %dec_label_pc_14f0, %dec_label_pc_14d2, %dec_label_pc_148e, %dec_label_pc_1470, %dec_label_pc_142c, %dec_label_pc_140e, %dec_label_pc_13ca, %dec_label_pc_13ac, %dec_label_pc_135e, %dec_label_pc_1340, %dec_label_pc_1300
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %storemerge2.reg2mem, !insn.addr !113
  store i32 %stack_var_-44.0.reload, i32* %storemerge1.reg2mem, !insn.addr !113
  store i32 %stack_var_-40.0.reload, i32* %storemerge.reg2mem, !insn.addr !113
  br label %dec_label_pc_118c, !insn.addr !113

; uselistorder directives
  uselistorder i32 %113, { 2, 1, 0 }
  uselistorder i32 %112, { 1, 0 }
  uselistorder i32 %96, { 2, 1, 0 }
  uselistorder i32 %95, { 1, 0 }
  uselistorder i32 %79, { 2, 1, 0 }
  uselistorder i32 %78, { 1, 0 }
  uselistorder i32 %62, { 2, 1, 0 }
  uselistorder i32 %61, { 1, 0 }
  uselistorder i32 %45, { 2, 1, 0 }
  uselistorder i32 %44, { 1, 0 }
  uselistorder i32 %28, { 2, 1, 0 }
  uselistorder i32 %27, { 1, 0 }
  uselistorder i32 %8, { 2, 1, 0 }
  uselistorder i32 %7, { 1, 0 }
  uselistorder i32 %storemerge2.reload, { 1, 0 }
  uselistorder i32 %storemerge1.reload, { 16, 15, 8, 9, 4, 12, 2, 10, 6, 13, 3, 14, 7, 11, 1, 5, 0 }
  uselistorder i32 %storemerge.reload, { 6, 22, 8, 15, 16, 4, 11, 19, 2, 14, 17, 5, 10, 20, 3, 9, 21, 7, 13, 23, 18, 1, 12, 0 }
  uselistorder i32 %1, { 6, 7, 2, 11, 5, 8, 1, 12, 0, 13, 4, 9, 3, 10 }
  uselistorder i32* %stack_var_-4, { 1, 0, 2 }
  uselistorder i32* %storemerge2.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge1.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 14, 16, 4, 8, 10, 3, 5, 11, 12, 6, 13, 15, 7, 2, 9, 1 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 14, 16, 4, 8, 10, 3, 5, 11, 12, 6, 13, 15, 7, 2, 9, 1 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 0, 14, 16, 4, 8, 10, 3, 5, 11, 12, 6, 13, 15, 7, 2, 9, 1 }
  uselistorder i32 2, { 1, 2, 0 }
  uselistorder i32 -2147483648, { 6, 2, 5, 1, 0, 4, 3 }
  uselistorder i32 1608130288, { 1, 0 }
  uselistorder i32 1385064003, { 1, 0 }
  uselistorder i32 1117780615, { 6, 3, 1, 4, 2, 5, 0, 7 }
  uselistorder i32 995263531, { 1, 0 }
  uselistorder i32 806985473, { 1, 0 }
  uselistorder i32 486406014, { 1, 0 }
  uselistorder i32 437660255, { 1, 0 }
  uselistorder i32 -6217580, { 1, 0 }
  uselistorder i32 -514166425, { 1, 0 }
  uselistorder i32 -1026492062, { 1, 0 }
  uselistorder i32 -1148502262, { 1, 0 }
  uselistorder i32 -1149866496, { 1, 0 }
  uselistorder i32 -1423448190, { 1, 0 }
  uselistorder i32 -1633412376, { 1, 0 }
  uselistorder i32 -1801912660, { 1, 0 }
  uselistorder i32 -425376511, { 0, 2, 1 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
  uselistorder i32 0, { 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 0, 1, 2 }
  uselistorder label %dec_label_pc_15f3, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1610:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !114

; uselistorder directives
  uselistorder i32 1, { 1, 15, 11, 14, 18, 10, 9, 19, 13, 12, 16, 7, 6, 5, 4, 3, 2, 0, 17, 8 }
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
!40 = !{i64 4976}
!41 = !{i64 4979}
!42 = !{i64 4982}
!43 = !{i64 4985}
!44 = !{i64 4989}
!45 = !{i64 4993}
!46 = !{i64 4997}
!47 = !{i64 4999}
!48 = !{i64 5001}
!49 = !{i64 5013}
!50 = !{i64 5016}
!51 = !{i64 5031}
!52 = !{i64 5061}
!53 = !{i64 5080}
!54 = !{i64 5082}
!55 = !{i64 5087}
!56 = !{i64 5091}
!57 = !{i64 5095}
!58 = !{i64 5097}
!59 = !{i64 5099}
!60 = !{i64 5111}
!61 = !{i64 5114}
!62 = !{i64 5129}
!63 = !{i64 5159}
!64 = !{i64 5178}
!65 = !{i64 5180}
!66 = !{i64 5185}
!67 = !{i64 5189}
!68 = !{i64 5193}
!69 = !{i64 5195}
!70 = !{i64 5197}
!71 = !{i64 5209}
!72 = !{i64 5212}
!73 = !{i64 5227}
!74 = !{i64 5257}
!75 = !{i64 5276}
!76 = !{i64 5278}
!77 = !{i64 5283}
!78 = !{i64 5287}
!79 = !{i64 5291}
!80 = !{i64 5293}
!81 = !{i64 5295}
!82 = !{i64 5307}
!83 = !{i64 5310}
!84 = !{i64 5325}
!85 = !{i64 5355}
!86 = !{i64 5374}
!87 = !{i64 5376}
!88 = !{i64 5381}
!89 = !{i64 5385}
!90 = !{i64 5389}
!91 = !{i64 5391}
!92 = !{i64 5393}
!93 = !{i64 5405}
!94 = !{i64 5408}
!95 = !{i64 5423}
!96 = !{i64 5453}
!97 = !{i64 5472}
!98 = !{i64 5474}
!99 = !{i64 5479}
!100 = !{i64 5483}
!101 = !{i64 5487}
!102 = !{i64 5489}
!103 = !{i64 5491}
!104 = !{i64 5503}
!105 = !{i64 5506}
!106 = !{i64 5521}
!107 = !{i64 5551}
!108 = !{i64 5566}
!109 = !{i64 5585}
!110 = !{i64 5596}
!111 = !{i64 5607}
!112 = !{i64 5618}
!113 = !{i64 5643}
!114 = !{i64 5660}
