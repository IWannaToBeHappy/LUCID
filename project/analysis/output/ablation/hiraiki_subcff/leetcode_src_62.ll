source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 5520, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @uniquePaths(i32 %m, i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-104 = alloca i64, align 8
  %0 = zext i32 %m to i64, !insn.addr !23
  %1 = zext i32 %n to i64, !insn.addr !24
  %2 = sub i32 0, %n
  %3 = sub i32 %2, 1
  %4 = and i32 %3, %m, !insn.addr !25
  %5 = sub i64 0, %0
  %6 = sub i64 %5, 1
  %7 = and i64 %1, %6, !insn.addr !26
  %8 = zext i32 %4 to i64, !insn.addr !27
  %9 = mul nuw i64 %7, %8, !insn.addr !27
  %10 = and i32 %n, %m, !insn.addr !28
  %11 = or i32 %n, %m
  %12 = zext i32 %11 to i64, !insn.addr !29
  %13 = zext i32 %10 to i64, !insn.addr !29
  %14 = mul nuw i64 %12, %13, !insn.addr !29
  %15 = add i64 %14, %9, !insn.addr !30
  %16 = mul i64 %15, 4, !insn.addr !31
  %17 = add i64 %16, 15, !insn.addr !31
  %18 = and i64 %17, -16, !insn.addr !32
  %19 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !33
  %20 = sub i64 %19, %18, !insn.addr !34
  %21 = sext i32 %n to i64
  %22 = sub i64 0, %21
  %23 = sub i64 %22, 1
  %24 = mul i64 %21, 4
  store i32 99279361, i32* %stack_var_-68.0.reg2mem, !insn.addr !35
  store i32 0, i32* %stack_var_-44.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_11bf, !insn.addr !35

dec_label_pc_11bf:                                ; preds = %dec_label_pc_1583, %dec_label_pc_1130
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  switch i32 %stack_var_-68.0.reload, label %dec_label_pc_1583 [
    i32 -1807849126, label %dec_label_pc_140d
    i32 -1711044028, label %dec_label_pc_1536
    i32 -1658731818, label %dec_label_pc_14df
    i32 -1608820896, label %dec_label_pc_145f
    i32 -1414386308, label %dec_label_pc_1392
    i32 -1330749779, label %dec_label_pc_1315
    i32 -1063819870, label %dec_label_pc_133f
    i32 -928781528, label %dec_label_pc_13df
    i32 -887430946, label %dec_label_pc_1441
    i32 -66017716, label %dec_label_pc_1514
    i32 72980585, label %dec_label_pc_1374
    i32 99279361, label %dec_label_pc_12f7
    i32 801749830, label %dec_label_pc_1505
    i32 841588251, label %dec_label_pc_13f7
    i32 852251398, label %dec_label_pc_135e
    i32 2015413040, label %dec_label_pc_142b
  ]

dec_label_pc_12f7:                                ; preds = %dec_label_pc_11bf
  %25 = sub i32 %stack_var_-44.0.reload, %n, !insn.addr !36
  %26 = xor i32 %stack_var_-44.0.reload, %n, !insn.addr !36
  %27 = xor i32 %25, %stack_var_-44.0.reload, !insn.addr !36
  %28 = and i32 %27, %26, !insn.addr !36
  %29 = icmp slt i32 %28, 0, !insn.addr !36
  %30 = icmp slt i32 %25, 0, !insn.addr !36
  %31 = icmp eq i1 %30, %29, !insn.addr !37
  %32 = select i1 %31, i32 852251398, i32 -1330749779, !insn.addr !37
  store i32 %32, i32* %stack_var_-68.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_1583, !insn.addr !38

dec_label_pc_1315:                                ; preds = %dec_label_pc_11bf
  %33 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !39
  %34 = mul i64 %33, 4, !insn.addr !40
  %35 = add i64 %34, %20, !insn.addr !40
  %36 = inttoptr i64 %35 to i32*, !insn.addr !40
  store i32 1, i32* %36, align 4, !insn.addr !40
  store i32 -1063819870, i32* %stack_var_-68.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_1583, !insn.addr !41

dec_label_pc_133f:                                ; preds = %dec_label_pc_11bf
  %37 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !42
  store i32 99279361, i32* %stack_var_-68.1.reg2mem, !insn.addr !43
  store i32 %37, i32* %stack_var_-44.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_1583, !insn.addr !43

dec_label_pc_135e:                                ; preds = %dec_label_pc_11bf
  store i32 72980585, i32* %stack_var_-68.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !44
  store i32 1, i32* %stack_var_-48.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1583, !insn.addr !44

dec_label_pc_1374:                                ; preds = %dec_label_pc_11bf
  %38 = sub i32 %stack_var_-48.0.reload, %m, !insn.addr !45
  %39 = xor i32 %stack_var_-48.0.reload, %m, !insn.addr !45
  %40 = xor i32 %38, %stack_var_-48.0.reload, !insn.addr !45
  %41 = and i32 %40, %39, !insn.addr !45
  %42 = icmp slt i32 %41, 0, !insn.addr !45
  %43 = icmp slt i32 %38, 0, !insn.addr !45
  %44 = icmp eq i1 %43, %42, !insn.addr !46
  %45 = select i1 %44, i32 841588251, i32 -1414386308, !insn.addr !46
  store i32 %45, i32* %stack_var_-68.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_1583, !insn.addr !47

dec_label_pc_1392:                                ; preds = %dec_label_pc_11bf
  %46 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !48
  %47 = and i64 %46, %23, !insn.addr !49
  %48 = sub i64 0, %46
  %49 = sub i64 %48, 1
  %50 = and i64 %49, %21, !insn.addr !50
  %narrow = mul nsw i64 %50, %47
  %51 = and i32 %stack_var_-48.0.reload, %n
  %52 = or i32 %stack_var_-48.0.reload, %n
  %53 = sext i32 %52 to i64, !insn.addr !51
  %54 = sext i32 %51 to i64, !insn.addr !51
  %55 = mul nsw i64 %53, %54, !insn.addr !51
  %56 = add i64 %55, %narrow, !insn.addr !52
  %57 = mul i64 %56, 4, !insn.addr !53
  %58 = add i64 %57, %20, !insn.addr !53
  %59 = inttoptr i64 %58 to i32*, !insn.addr !53
  store i32 1, i32* %59, align 4, !insn.addr !53
  store i32 -928781528, i32* %stack_var_-68.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_1583, !insn.addr !54

dec_label_pc_13df:                                ; preds = %dec_label_pc_11bf
  %60 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !55
  store i32 72980585, i32* %stack_var_-68.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !56
  store i32 %60, i32* %stack_var_-48.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_1583, !insn.addr !56

dec_label_pc_13f7:                                ; preds = %dec_label_pc_11bf
  store i32 -1807849126, i32* %stack_var_-68.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !57
  store i32 1, i32* %stack_var_-52.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_1583, !insn.addr !57

dec_label_pc_140d:                                ; preds = %dec_label_pc_11bf
  %61 = sub i32 %stack_var_-52.0.reload, %m, !insn.addr !58
  %62 = xor i32 %stack_var_-52.0.reload, %m, !insn.addr !58
  %63 = xor i32 %61, %stack_var_-52.0.reload, !insn.addr !58
  %64 = and i32 %63, %62, !insn.addr !58
  %65 = icmp slt i32 %64, 0, !insn.addr !58
  %66 = icmp slt i32 %61, 0, !insn.addr !58
  %67 = icmp eq i1 %66, %65, !insn.addr !59
  %68 = select i1 %67, i32 -1711044028, i32 2015413040, !insn.addr !59
  store i32 %68, i32* %stack_var_-68.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_1583, !insn.addr !60

dec_label_pc_142b:                                ; preds = %dec_label_pc_11bf
  store i32 -887430946, i32* %stack_var_-68.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !61
  store i32 1, i32* %stack_var_-56.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_1583, !insn.addr !61

dec_label_pc_1441:                                ; preds = %dec_label_pc_11bf
  %69 = sub i32 %stack_var_-56.0.reload, %n, !insn.addr !62
  %70 = xor i32 %stack_var_-56.0.reload, %n, !insn.addr !62
  %71 = xor i32 %69, %stack_var_-56.0.reload, !insn.addr !62
  %72 = and i32 %71, %70, !insn.addr !62
  %73 = icmp slt i32 %72, 0, !insn.addr !62
  %74 = icmp slt i32 %69, 0, !insn.addr !62
  %75 = icmp eq i1 %74, %73, !insn.addr !63
  %76 = select i1 %75, i32 801749830, i32 -1608820896, !insn.addr !63
  store i32 %76, i32* %stack_var_-68.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_1583, !insn.addr !64

dec_label_pc_145f:                                ; preds = %dec_label_pc_11bf
  %77 = add i32 %stack_var_-52.0.reload, -1, !insn.addr !65
  %78 = sext i32 %77 to i64, !insn.addr !66
  %79 = mul i64 %24, %78, !insn.addr !67
  %80 = add i64 %79, %20, !insn.addr !68
  %81 = sext i32 %stack_var_-56.0.reload to i64, !insn.addr !69
  %82 = mul i64 %81, 4, !insn.addr !70
  %83 = add i64 %80, %82, !insn.addr !70
  %84 = inttoptr i64 %83 to i32*, !insn.addr !70
  %85 = load i32, i32* %84, align 4, !insn.addr !70
  %86 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !71
  %87 = mul i64 %24, %86, !insn.addr !72
  %88 = add i64 %87, %20, !insn.addr !73
  %89 = add i32 %stack_var_-56.0.reload, -1, !insn.addr !74
  %90 = sext i32 %89 to i64, !insn.addr !75
  %91 = mul i64 %90, 4, !insn.addr !76
  %92 = add i64 %91, %88, !insn.addr !76
  %93 = inttoptr i64 %92 to i32*, !insn.addr !76
  %94 = load i32, i32* %93, align 4, !insn.addr !76
  %95 = add i32 %94, %85, !insn.addr !76
  %96 = add i64 %88, %82, !insn.addr !77
  %97 = inttoptr i64 %96 to i32*, !insn.addr !77
  store i32 %95, i32* %97, align 4, !insn.addr !77
  store i32 -1658731818, i32* %stack_var_-68.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_1583, !insn.addr !78

dec_label_pc_14df:                                ; preds = %dec_label_pc_11bf
  %98 = add i32 %stack_var_-56.0.reload, 1, !insn.addr !79
  store i32 -887430946, i32* %stack_var_-68.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !80
  store i32 %98, i32* %stack_var_-56.1.reg2mem, !insn.addr !80
  br label %dec_label_pc_1583, !insn.addr !80

dec_label_pc_1505:                                ; preds = %dec_label_pc_11bf
  store i32 -66017716, i32* %stack_var_-68.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_1583, !insn.addr !81

dec_label_pc_1514:                                ; preds = %dec_label_pc_11bf
  %99 = add i32 %stack_var_-52.0.reload, 1, !insn.addr !82
  store i32 -1807849126, i32* %stack_var_-68.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !83
  store i32 %99, i32* %stack_var_-52.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_1583, !insn.addr !83

dec_label_pc_1536:                                ; preds = %dec_label_pc_11bf
  %100 = add i32 %m, -1, !insn.addr !84
  %101 = sext i32 %100 to i64, !insn.addr !85
  %102 = mul nsw i64 %101, %21, !insn.addr !86
  %103 = xor i32 %n, 1, !insn.addr !87
  %104 = mul i32 %n, 2, !insn.addr !88
  %105 = and i32 %104, -4, !insn.addr !89
  %106 = sub i32 %105, %103, !insn.addr !90
  %107 = sext i32 %106 to i64, !insn.addr !91
  %reass.add = add i64 %102, %107
  %reass.mul = mul i64 %reass.add, 4
  %108 = add i64 %20, %reass.mul, !insn.addr !92
  %109 = inttoptr i64 %108 to i32*, !insn.addr !92
  %110 = load i32, i32* %109, align 4, !insn.addr !92
  ret i32 %110, !insn.addr !93

dec_label_pc_1583:                                ; preds = %dec_label_pc_11bf, %dec_label_pc_1514, %dec_label_pc_1505, %dec_label_pc_14df, %dec_label_pc_145f, %dec_label_pc_1441, %dec_label_pc_142b, %dec_label_pc_140d, %dec_label_pc_13f7, %dec_label_pc_13df, %dec_label_pc_1392, %dec_label_pc_1374, %dec_label_pc_135e, %dec_label_pc_133f, %dec_label_pc_1315, %dec_label_pc_12f7
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-68.1.reload = load i32, i32* %stack_var_-68.1.reg2mem
  store i32 %stack_var_-68.1.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_11bf, !insn.addr !94

; uselistorder directives
  uselistorder i64 %88, { 1, 0 }
  uselistorder i32 %69, { 1, 0 }
  uselistorder i32 %61, { 1, 0 }
  uselistorder i32 %38, { 1, 0 }
  uselistorder i32 %25, { 1, 0 }
  uselistorder i32 %stack_var_-68.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 7, 4, 13, 12, 8, 1, 14, 3, 9, 11, 6, 2, 16, 10, 15, 5, 19, 18, 17, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 6, 3, 12, 11, 7, 1, 13, 2, 15, 10, 20, 19, 14, 5, 18, 17, 16, 8, 9, 4, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 17, 3, 12, 11, 15, 16, 6, 1, 13, 19, 18, 14, 7, 10, 5, 2, 8, 9, 4, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 6, 3, 14, 12, 15, 16, 7, 19, 18, 17, 13, 2, 8, 11, 5, 1, 9, 10, 4, 0 }
  uselistorder i64 %24, { 1, 0 }
  uselistorder i64 %21, { 3, 2, 0, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-68.1.reg2mem, { 0, 8, 5, 15, 14, 9, 2, 16, 4, 10, 13, 7, 3, 11, 12, 6, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 8, 5, 15, 14, 9, 2, 16, 4, 10, 13, 7, 3, 11, 12, 6, 1 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 8, 5, 15, 14, 9, 2, 16, 4, 10, 13, 7, 3, 11, 12, 6, 1 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 8, 5, 15, 14, 9, 2, 16, 4, 10, 13, 7, 3, 11, 12, 6, 1 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 0, 8, 5, 15, 14, 9, 2, 16, 4, 10, 13, 7, 3, 11, 12, 6, 1 }
  uselistorder i32 2015413040, { 1, 0 }
  uselistorder i32 852251398, { 1, 0 }
  uselistorder i32 841588251, { 1, 0 }
  uselistorder i32 801749830, { 1, 0 }
  uselistorder i32 72980585, { 1, 0, 2 }
  uselistorder i32 -887430946, { 1, 0, 2 }
  uselistorder i32 -1330749779, { 1, 0 }
  uselistorder i32 -1414386308, { 1, 0 }
  uselistorder i32 -1608820896, { 1, 0 }
  uselistorder i32 -1711044028, { 1, 0 }
  uselistorder i32 -1807849126, { 1, 0, 2 }
  uselistorder i32 99279361, { 0, 2, 1 }
  uselistorder i64 0, { 1, 2, 3, 7, 4, 0, 8, 5, 6 }
  uselistorder i32 %n, { 0, 11, 4, 9, 2, 3, 5, 8, 10, 6, 7, 1, 12 }
  uselistorder i32 %m, { 6, 0, 7, 1, 5, 2, 3, 4, 8 }
  uselistorder label %dec_label_pc_1583, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1590:
  ret i32 0, !insn.addr !95

; uselistorder directives
  uselistorder i32 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 0, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !96

; uselistorder directives
  uselistorder i32 1, { 1, 22, 19, 17, 2, 4, 23, 24, 6, 18, 25, 16, 20, 14, 13, 12, 11, 10, 9, 8, 7, 5, 3, 0, 21, 15 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4414}
!24 = !{i64 4419}
!25 = !{i64 4448}
!26 = !{i64 4458}
!27 = !{i64 4461}
!28 = !{i64 4467}
!29 = !{i64 4477}
!30 = !{i64 4481}
!31 = !{i64 4484}
!32 = !{i64 4492}
!33 = !{i64 4496}
!34 = !{i64 4499}
!35 = !{i64 4539}
!36 = !{i64 4868}
!37 = !{i64 4871}
!38 = !{i64 4880}
!39 = !{i64 4901}
!40 = !{i64 4905}
!41 = !{i64 4922}
!42 = !{i64 4938}
!43 = !{i64 4953}
!44 = !{i64 4975}
!45 = !{i64 4993}
!46 = !{i64 4996}
!47 = !{i64 5005}
!48 = !{i64 5014}
!49 = !{i64 5032}
!50 = !{i64 5041}
!51 = !{i64 5058}
!52 = !{i64 5062}
!53 = !{i64 5065}
!54 = !{i64 5082}
!55 = !{i64 5090}
!56 = !{i64 5106}
!57 = !{i64 5128}
!58 = !{i64 5146}
!59 = !{i64 5149}
!60 = !{i64 5158}
!61 = !{i64 5180}
!62 = !{i64 5198}
!63 = !{i64 5201}
!64 = !{i64 5210}
!65 = !{i64 5231}
!66 = !{i64 5240}
!67 = !{i64 5245}
!68 = !{i64 5252}
!69 = !{i64 5255}
!70 = !{i64 5259}
!71 = !{i64 5266}
!72 = !{i64 5271}
!73 = !{i64 5278}
!74 = !{i64 5293}
!75 = !{i64 5299}
!76 = !{i64 5302}
!77 = !{i64 5325}
!78 = !{i64 5338}
!79 = !{i64 5361}
!80 = !{i64 5376}
!81 = !{i64 5391}
!82 = !{i64 5407}
!83 = !{i64 5425}
!84 = !{i64 5446}
!85 = !{i64 5455}
!86 = !{i64 5460}
!87 = !{i64 5472}
!88 = !{i64 5483}
!89 = !{i64 5485}
!90 = !{i64 5487}
!91 = !{i64 5489}
!92 = !{i64 5492}
!93 = !{i64 5506}
!94 = !{i64 5507}
!95 = !{i64 5534}
!96 = !{i64 5548}
