source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_2008 = constant i32* inttoptr (i64 -10505490008662 to i32*)
@global_var_4040 = global i32 34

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 6304, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @romanToInt(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %storemerge1.reg2mem = alloca i32, !insn.addr !23
  %storemerge2.reg2mem = alloca i32, !insn.addr !23
  %0 = add i64 %arg1, 1, !insn.addr !24
  %1 = inttoptr i64 %arg1 to i8*
  store i32 0, i32* %storemerge2.reg2mem, !insn.addr !25
  store i32 0, i32* %storemerge1.reg2mem, !insn.addr !25
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !25
  br label %dec_label_pc_1167, !insn.addr !25

dec_label_pc_1167:                                ; preds = %dec_label_pc_187c, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge1.reload = load i32, i32* %storemerge1.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  store i32 %storemerge2.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-52.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_187c [
    i32 184803526, label %dec_label_pc_1832
    i32 233665123, label %dec_label_pc_165c
    i32 424238335, label %dec_label_pc_1460
    i32 468703135, label %dec_label_pc_167a
    i32 521595368, label %dec_label_pc_15d3
    i32 635723058, label %dec_label_pc_16bc
    i32 749241873, label %dec_label_pc_1871
    i32 756898537, label %dec_label_pc_17c9
    i32 846930886, label %dec_label_pc_13cb
    i32 861021530, label %dec_label_pc_163b
    i32 1102520059, label %dec_label_pc_152e
    i32 1125898167, label %dec_label_pc_1701
    i32 1189641421, label %dec_label_pc_14d9
    i32 1303455736, label %dec_label_pc_158e
    i32 1350490027, label %dec_label_pc_150d
    i32 1424268980, label %dec_label_pc_1850
    i32 1540383426, label %dec_label_pc_156d
    i32 1649760492, label %dec_label_pc_14a5
    i32 1653377373, label %dec_label_pc_178a
    i32 1656478042, label %dec_label_pc_1769
    i32 1714636915, label %dec_label_pc_13ff
    i32 1726956429, label %dec_label_pc_1607
    i32 1801979802, label %dec_label_pc_169b
    i32 1914544919, label %dec_label_pc_17a8
    i32 1967513926, label %dec_label_pc_154c
    i32 1973594324, label %dec_label_pc_17ed
    i32 2038664370, label %dec_label_pc_1814
    i32 2089018456, label %dec_label_pc_1735
  ]

dec_label_pc_13cb:                                ; preds = %dec_label_pc_1167
  %2 = call i32 @strlen(i8* %1), !insn.addr !26
  %3 = icmp ult i32 %storemerge1.reload, %2, !insn.addr !27
  %4 = select i1 %3, i32 1714636915, i32 749241873, !insn.addr !28
  store i32 %storemerge2.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !29
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !29
  store i32 %4, i32* %stack_var_-52.0.reg2mem, !insn.addr !29
  br label %dec_label_pc_187c, !insn.addr !29

dec_label_pc_13ff:                                ; preds = %dec_label_pc_1167
  %5 = sext i32 %storemerge1.reload to i64, !insn.addr !30
  %6 = add i64 %5, %arg1, !insn.addr !31
  %7 = inttoptr i64 %6 to i8*, !insn.addr !32
  %8 = load i8, i8* %7, align 1, !insn.addr !32
  %9 = sext i8 %8 to i64, !insn.addr !32
  %10 = add nsw i64 %9, 4294967229, !insn.addr !33
  %11 = trunc i64 %10 to i32, !insn.addr !34
  %12 = icmp ult i32 %11, 22, !insn.addr !35
  %13 = icmp eq i1 %12, false, !insn.addr !36
  br i1 %13, label %dec_label_pc_1814, label %dec_label_pc_142e, !insn.addr !36

dec_label_pc_142e:                                ; preds = %dec_label_pc_13ff
  %14 = mul i64 %10, 4, !insn.addr !37
  %15 = and i64 %14, 17179869180, !insn.addr !38
  %16 = add i64 %15, ptrtoint (i32** @global_var_2008 to i64), !insn.addr !39
  %17 = inttoptr i64 %16 to i32*, !insn.addr !40
  %18 = load i32, i32* %17, align 4, !insn.addr !40
  %19 = sext i32 %18 to i64, !insn.addr !40
  %20 = add i64 %19, ptrtoint (i32** @global_var_2008 to i64), !insn.addr !41
  ret i64 %20, !insn.addr !42

dec_label_pc_1460:                                ; preds = %dec_label_pc_1167
  %21 = add i32 %storemerge1.reload, 1, !insn.addr !43
  %22 = call i32 @strlen(i8* %1), !insn.addr !44
  %23 = icmp ult i32 %21, %22, !insn.addr !45
  %24 = select i1 %23, i32 1649760492, i32 1967513926, !insn.addr !46
  store i32 %storemerge2.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !47
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !47
  store i32 %24, i32* %stack_var_-52.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_187c, !insn.addr !47

dec_label_pc_14a5:                                ; preds = %dec_label_pc_1167
  %25 = sext i32 %storemerge1.reload to i64, !insn.addr !48
  %26 = add i64 %0, %25, !insn.addr !49
  %27 = inttoptr i64 %26 to i8*, !insn.addr !50
  %28 = load i8, i8* %27, align 1, !insn.addr !50
  %29 = icmp eq i8 %28, 86, !insn.addr !50
  %30 = select i1 %29, i32 1350490027, i32 1189641421, !insn.addr !51
  store i32 %storemerge2.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !52
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !52
  store i32 %30, i32* %stack_var_-52.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_187c, !insn.addr !52

dec_label_pc_14d9:                                ; preds = %dec_label_pc_1167
  %31 = sext i32 %storemerge1.reload to i64, !insn.addr !53
  %32 = add i64 %0, %31, !insn.addr !54
  %33 = inttoptr i64 %32 to i8*, !insn.addr !55
  %34 = load i8, i8* %33, align 1, !insn.addr !55
  %35 = icmp eq i8 %34, 88, !insn.addr !55
  %36 = select i1 %35, i32 1350490027, i32 1102520059, !insn.addr !56
  store i32 %storemerge2.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !57
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !57
  store i32 %36, i32* %stack_var_-52.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_187c, !insn.addr !57

dec_label_pc_150d:                                ; preds = %dec_label_pc_1167
  %37 = add i32 %storemerge2.reload, -1, !insn.addr !58
  store i32 %37, i32* %stack_var_-60.0.reg2mem, !insn.addr !59
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !59
  store i32 184803526, i32* %stack_var_-52.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_187c, !insn.addr !59

dec_label_pc_152e:                                ; preds = %dec_label_pc_1167
  store i32 %storemerge2.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !60
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !60
  store i32 1967513926, i32* %stack_var_-52.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_187c, !insn.addr !60

dec_label_pc_154c:                                ; preds = %dec_label_pc_1167
  %38 = add i32 %storemerge2.reload, 1, !insn.addr !61
  store i32 %38, i32* %stack_var_-60.0.reg2mem, !insn.addr !62
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !62
  store i32 184803526, i32* %stack_var_-52.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_187c, !insn.addr !62

dec_label_pc_156d:                                ; preds = %dec_label_pc_1167
  %39 = add i32 %storemerge2.reload, 5, !insn.addr !63
  store i32 %39, i32* %stack_var_-60.0.reg2mem, !insn.addr !64
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !64
  store i32 184803526, i32* %stack_var_-52.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_187c, !insn.addr !64

dec_label_pc_158e:                                ; preds = %dec_label_pc_1167
  %40 = add i32 %storemerge1.reload, 1, !insn.addr !65
  %41 = call i32 @strlen(i8* %1), !insn.addr !66
  %42 = icmp ult i32 %40, %41, !insn.addr !67
  %43 = select i1 %42, i32 521595368, i32 468703135, !insn.addr !68
  store i32 %storemerge2.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !69
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !69
  store i32 %43, i32* %stack_var_-52.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_187c, !insn.addr !69

dec_label_pc_15d3:                                ; preds = %dec_label_pc_1167
  %44 = sext i32 %storemerge1.reload to i64, !insn.addr !70
  %45 = add i64 %0, %44, !insn.addr !71
  %46 = inttoptr i64 %45 to i8*, !insn.addr !72
  %47 = load i8, i8* %46, align 1, !insn.addr !72
  %48 = icmp eq i8 %47, 76, !insn.addr !72
  %49 = select i1 %48, i32 861021530, i32 1726956429, !insn.addr !73
  store i32 %storemerge2.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !74
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !74
  store i32 %49, i32* %stack_var_-52.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_187c, !insn.addr !74

dec_label_pc_1607:                                ; preds = %dec_label_pc_1167
  %50 = sext i32 %storemerge1.reload to i64, !insn.addr !75
  %51 = add i64 %0, %50, !insn.addr !76
  %52 = inttoptr i64 %51 to i8*, !insn.addr !77
  %53 = load i8, i8* %52, align 1, !insn.addr !77
  %54 = icmp eq i8 %53, 67, !insn.addr !77
  %55 = select i1 %54, i32 861021530, i32 233665123, !insn.addr !78
  store i32 %storemerge2.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !79
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !79
  store i32 %55, i32* %stack_var_-52.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_187c, !insn.addr !79

dec_label_pc_163b:                                ; preds = %dec_label_pc_1167
  %56 = add i32 %storemerge2.reload, -10, !insn.addr !80
  store i32 %56, i32* %stack_var_-60.0.reg2mem, !insn.addr !81
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !81
  store i32 184803526, i32* %stack_var_-52.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_187c, !insn.addr !81

dec_label_pc_165c:                                ; preds = %dec_label_pc_1167
  store i32 %storemerge2.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !82
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !82
  store i32 468703135, i32* %stack_var_-52.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_187c, !insn.addr !82

dec_label_pc_167a:                                ; preds = %dec_label_pc_1167
  %57 = add i32 %storemerge2.reload, 10, !insn.addr !83
  store i32 %57, i32* %stack_var_-60.0.reg2mem, !insn.addr !84
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !84
  store i32 184803526, i32* %stack_var_-52.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_187c, !insn.addr !84

dec_label_pc_169b:                                ; preds = %dec_label_pc_1167
  %58 = add i32 %storemerge2.reload, 50, !insn.addr !85
  store i32 %58, i32* %stack_var_-60.0.reg2mem, !insn.addr !86
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !86
  store i32 184803526, i32* %stack_var_-52.0.reg2mem, !insn.addr !86
  br label %dec_label_pc_187c, !insn.addr !86

dec_label_pc_16bc:                                ; preds = %dec_label_pc_1167
  %59 = add i32 %storemerge1.reload, 1, !insn.addr !87
  %60 = call i32 @strlen(i8* %1), !insn.addr !88
  %61 = icmp ult i32 %59, %60, !insn.addr !89
  %62 = select i1 %61, i32 1125898167, i32 1914544919, !insn.addr !90
  store i32 %storemerge2.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !91
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !91
  store i32 %62, i32* %stack_var_-52.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_187c, !insn.addr !91

dec_label_pc_1701:                                ; preds = %dec_label_pc_1167
  %63 = sext i32 %storemerge1.reload to i64, !insn.addr !92
  %64 = add i64 %0, %63, !insn.addr !93
  %65 = inttoptr i64 %64 to i8*, !insn.addr !94
  %66 = load i8, i8* %65, align 1, !insn.addr !94
  %67 = icmp eq i8 %66, 68, !insn.addr !94
  %68 = select i1 %67, i32 1656478042, i32 2089018456, !insn.addr !95
  store i32 %storemerge2.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !96
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !96
  store i32 %68, i32* %stack_var_-52.0.reg2mem, !insn.addr !96
  br label %dec_label_pc_187c, !insn.addr !96

dec_label_pc_1735:                                ; preds = %dec_label_pc_1167
  %69 = sext i32 %storemerge1.reload to i64, !insn.addr !97
  %70 = add i64 %0, %69, !insn.addr !98
  %71 = inttoptr i64 %70 to i8*, !insn.addr !99
  %72 = load i8, i8* %71, align 1, !insn.addr !99
  %73 = icmp eq i8 %72, 77, !insn.addr !99
  %74 = select i1 %73, i32 1656478042, i32 1653377373, !insn.addr !100
  store i32 %storemerge2.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !101
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !101
  store i32 %74, i32* %stack_var_-52.0.reg2mem, !insn.addr !101
  br label %dec_label_pc_187c, !insn.addr !101

dec_label_pc_1769:                                ; preds = %dec_label_pc_1167
  %75 = add i32 %storemerge2.reload, -100, !insn.addr !102
  store i32 %75, i32* %stack_var_-60.0.reg2mem, !insn.addr !103
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !103
  store i32 184803526, i32* %stack_var_-52.0.reg2mem, !insn.addr !103
  br label %dec_label_pc_187c, !insn.addr !103

dec_label_pc_178a:                                ; preds = %dec_label_pc_1167
  store i32 %storemerge2.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !104
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !104
  store i32 1914544919, i32* %stack_var_-52.0.reg2mem, !insn.addr !104
  br label %dec_label_pc_187c, !insn.addr !104

dec_label_pc_17a8:                                ; preds = %dec_label_pc_1167
  %76 = add i32 %storemerge2.reload, 100, !insn.addr !105
  store i32 %76, i32* %stack_var_-60.0.reg2mem, !insn.addr !106
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !106
  store i32 184803526, i32* %stack_var_-52.0.reg2mem, !insn.addr !106
  br label %dec_label_pc_187c, !insn.addr !106

dec_label_pc_17c9:                                ; preds = %dec_label_pc_1167
  %77 = add i32 %storemerge2.reload, 500, !insn.addr !107
  store i32 %77, i32* %stack_var_-60.0.reg2mem, !insn.addr !108
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !108
  store i32 184803526, i32* %stack_var_-52.0.reg2mem, !insn.addr !108
  br label %dec_label_pc_187c, !insn.addr !108

dec_label_pc_17ed:                                ; preds = %dec_label_pc_1167
  %78 = add i32 %storemerge2.reload, ptrtoint (i32* @global_var_4040 to i32), !insn.addr !109
  store i32 %78, i32* %stack_var_-60.0.reg2mem, !insn.addr !110
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !110
  store i32 184803526, i32* %stack_var_-52.0.reg2mem, !insn.addr !110
  br label %dec_label_pc_187c, !insn.addr !110

dec_label_pc_1814:                                ; preds = %dec_label_pc_1167, %dec_label_pc_13ff
  store i32 %storemerge2.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !111
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !111
  store i32 184803526, i32* %stack_var_-52.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_187c, !insn.addr !111

dec_label_pc_1832:                                ; preds = %dec_label_pc_1167
  store i32 %storemerge2.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !112
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !112
  store i32 1424268980, i32* %stack_var_-52.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_187c, !insn.addr !112

dec_label_pc_1850:                                ; preds = %dec_label_pc_1167
  %79 = add i32 %storemerge1.reload, 1, !insn.addr !113
  store i32 %storemerge2.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !114
  store i32 %79, i32* %stack_var_-56.0.reg2mem, !insn.addr !114
  store i32 846930886, i32* %stack_var_-52.0.reg2mem, !insn.addr !114
  br label %dec_label_pc_187c, !insn.addr !114

dec_label_pc_1871:                                ; preds = %dec_label_pc_1167
  %80 = zext i32 %storemerge2.reload to i64, !insn.addr !115
  ret i64 %80, !insn.addr !116

dec_label_pc_187c:                                ; preds = %dec_label_pc_1167, %dec_label_pc_1850, %dec_label_pc_1832, %dec_label_pc_1814, %dec_label_pc_17ed, %dec_label_pc_17c9, %dec_label_pc_17a8, %dec_label_pc_178a, %dec_label_pc_1769, %dec_label_pc_1735, %dec_label_pc_1701, %dec_label_pc_16bc, %dec_label_pc_169b, %dec_label_pc_167a, %dec_label_pc_165c, %dec_label_pc_163b, %dec_label_pc_1607, %dec_label_pc_15d3, %dec_label_pc_158e, %dec_label_pc_156d, %dec_label_pc_154c, %dec_label_pc_152e, %dec_label_pc_150d, %dec_label_pc_14d9, %dec_label_pc_14a5, %dec_label_pc_1460, %dec_label_pc_13cb
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %storemerge2.reg2mem, !insn.addr !117
  store i32 %stack_var_-56.0.reload, i32* %storemerge1.reg2mem, !insn.addr !117
  store i32 %stack_var_-52.0.reload, i32* %storemerge.reg2mem, !insn.addr !117
  br label %dec_label_pc_1167, !insn.addr !117

; uselistorder directives
  uselistorder i32 %storemerge2.reload, { 27, 6, 16, 3, 26, 18, 24, 4, 22, 1, 9, 12, 23, 17, 15, 19, 2, 13, 7, 21, 25, 10, 20, 8, 5, 14, 11, 0 }
  uselistorder i32 %storemerge1.reload, { 33, 25, 7, 2, 19, 4, 9, 8, 1, 37, 15, 30, 20, 28, 5, 22, 24, 17, 6, 36, 21, 27, 13, 32, 11, 3, 16, 12, 14, 31, 10, 34, 23, 26, 35, 18, 29, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i8* %1, { 1, 3, 0, 2 }
  uselistorder i64 %0, { 5, 1, 4, 0, 2, 3 }
  uselistorder i32* %storemerge2.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge1.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 13, 27, 8, 3, 21, 5, 10, 9, 2, 17, 22, 6, 24, 26, 19, 7, 23, 15, 12, 4, 18, 14, 16, 11, 25, 20, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 13, 27, 8, 3, 21, 5, 10, 9, 2, 17, 22, 6, 24, 26, 19, 7, 23, 15, 12, 4, 18, 14, 16, 11, 25, 20, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 13, 27, 8, 3, 21, 5, 10, 9, 2, 17, 22, 6, 24, 26, 19, 7, 23, 15, 12, 4, 18, 14, 16, 11, 25, 20, 1 }
  uselistorder i64 ptrtoint (i32** @global_var_2008 to i64), { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 2, 0, 3, 4 }
  uselistorder i32 2089018456, { 1, 0 }
  uselistorder i32 1967513926, { 0, 2, 1 }
  uselistorder i32 1914544919, { 0, 2, 1 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1656478042, { 2, 1, 0 }
  uselistorder i32 1653377373, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 2, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1125898167, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 2, 1, 0 }
  uselistorder i32 749241873, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 0, 2, 1 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 184803526, { 4, 0, 9, 2, 5, 3, 10, 8, 6, 1, 7, 11 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_187c, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 0 }
  uselistorder label %dec_label_pc_1814, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_18a0:
  ret i64 0, !insn.addr !118

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !119

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 12, 13, 14, 7, 6, 5, 4, 3, 2, 0, 9, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4425}
!25 = !{i64 4451}
!26 = !{i64 5072}
!27 = !{i64 5097}
!28 = !{i64 5099}
!29 = !{i64 5114}
!30 = !{i64 5128}
!31 = !{i64 5130}
!32 = !{i64 5133}
!33 = !{i64 5147}
!34 = !{i64 5150}
!35 = !{i64 5152}
!36 = !{i64 5160}
!37 = !{i64 5171}
!38 = !{i64 5185}
!39 = !{i64 5195}
!40 = !{i64 5198}
!41 = !{i64 5208}
!42 = !{i64 5215}
!43 = !{i64 5225}
!44 = !{i64 5232}
!45 = !{i64 5262}
!46 = !{i64 5265}
!47 = !{i64 5280}
!48 = !{i64 5298}
!49 = !{i64 5301}
!50 = !{i64 5314}
!51 = !{i64 5317}
!52 = !{i64 5332}
!53 = !{i64 5350}
!54 = !{i64 5353}
!55 = !{i64 5366}
!56 = !{i64 5369}
!57 = !{i64 5384}
!58 = !{i64 5397}
!59 = !{i64 5417}
!60 = !{i64 5447}
!61 = !{i64 5460}
!62 = !{i64 5480}
!63 = !{i64 5493}
!64 = !{i64 5513}
!65 = !{i64 5527}
!66 = !{i64 5534}
!67 = !{i64 5564}
!68 = !{i64 5567}
!69 = !{i64 5582}
!70 = !{i64 5600}
!71 = !{i64 5603}
!72 = !{i64 5616}
!73 = !{i64 5619}
!74 = !{i64 5634}
!75 = !{i64 5652}
!76 = !{i64 5655}
!77 = !{i64 5668}
!78 = !{i64 5671}
!79 = !{i64 5686}
!80 = !{i64 5699}
!81 = !{i64 5719}
!82 = !{i64 5749}
!83 = !{i64 5762}
!84 = !{i64 5782}
!85 = !{i64 5795}
!86 = !{i64 5815}
!87 = !{i64 5829}
!88 = !{i64 5836}
!89 = !{i64 5866}
!90 = !{i64 5869}
!91 = !{i64 5884}
!92 = !{i64 5902}
!93 = !{i64 5905}
!94 = !{i64 5918}
!95 = !{i64 5921}
!96 = !{i64 5936}
!97 = !{i64 5954}
!98 = !{i64 5957}
!99 = !{i64 5970}
!100 = !{i64 5973}
!101 = !{i64 5988}
!102 = !{i64 6001}
!103 = !{i64 6021}
!104 = !{i64 6051}
!105 = !{i64 6064}
!106 = !{i64 6084}
!107 = !{i64 6097}
!108 = !{i64 6120}
!109 = !{i64 6140}
!110 = !{i64 6159}
!111 = !{i64 6189}
!112 = !{i64 6219}
!113 = !{i64 6232}
!114 = !{i64 6252}
!115 = !{i64 6261}
!116 = !{i64 6267}
!117 = !{i64 6292}
!118 = !{i64 6306}
!119 = !{i64 6320}
