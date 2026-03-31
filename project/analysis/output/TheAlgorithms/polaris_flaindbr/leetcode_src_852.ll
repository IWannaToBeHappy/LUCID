source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4440
@global_var_4030 = local_unnamed_addr global i64 5043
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
  %3 = call i32 @__libc_start_main(i64 5056, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @peakIndexInMountainArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %sext = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  %1 = add i64 %arg1, 4
  store i32 1, i32* %stack_var_-32.0.reg2mem, !insn.addr !24
  store i64 %0, i64* %stack_var_-36.0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-44.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_1158, !insn.addr !24

dec_label_pc_1158:                                ; preds = %dec_label_pc_13b3, %dec_label_pc_1130
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-36.0.reload = load i64, i64* %stack_var_-36.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_13b3 [
    i32 424238335, label %dec_label_pc_12ae
    i32 521595368, label %dec_label_pc_1397
    i32 846930886, label %dec_label_pc_1248
    i32 1102520059, label %dec_label_pc_1347
    i32 1189641421, label %dec_label_pc_12ee
    i32 1303455736, label %dec_label_pc_1387
    i32 1350490027, label %dec_label_pc_131d
    i32 1540383426, label %dec_label_pc_1377
    i32 1649760492, label %dec_label_pc_12d8
    i32 1714636915, label %dec_label_pc_1269
    i32 1726956429, label %dec_label_pc_13ae
    i32 1967513926, label %dec_label_pc_135f
  ]

dec_label_pc_1248:                                ; preds = %dec_label_pc_1158
  %2 = trunc i64 %stack_var_-36.0.reload to i32, !insn.addr !25
  %3 = sub i32 %stack_var_-32.0.reload, %2, !insn.addr !26
  %4 = xor i32 %stack_var_-32.0.reload, %2, !insn.addr !26
  %5 = xor i32 %3, %stack_var_-32.0.reload, !insn.addr !26
  %6 = and i32 %5, %4, !insn.addr !26
  %7 = icmp slt i32 %6, 0, !insn.addr !26
  %8 = icmp eq i32 %3, 0, !insn.addr !26
  %9 = icmp slt i32 %3, 0, !insn.addr !26
  %10 = icmp ne i1 %9, %7, !insn.addr !27
  %11 = or i1 %8, %10, !insn.addr !27
  %12 = select i1 %11, i32 1714636915, i32 521595368, !insn.addr !27
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !28
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !28
  store i32 %12, i32* %stack_var_-44.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_13b3, !insn.addr !28

dec_label_pc_1269:                                ; preds = %dec_label_pc_1158
  %13 = trunc i64 %stack_var_-36.0.reload to i32, !insn.addr !29
  %14 = sub i32 %13, %stack_var_-32.0.reload, !insn.addr !30
  %15 = icmp slt i32 %14, 0
  %16 = zext i1 %15 to i32, !insn.addr !31
  %17 = add i32 %14, %16, !insn.addr !32
  %18 = ashr i32 %17, 1, !insn.addr !33
  %19 = add i32 %18, %stack_var_-32.0.reload, !insn.addr !34
  %20 = sext i32 %19 to i64, !insn.addr !35
  %21 = add i32 %19, -1, !insn.addr !36
  %22 = sext i32 %21 to i64, !insn.addr !37
  %23 = mul i64 %22, 4, !insn.addr !38
  %24 = add i64 %23, %arg1, !insn.addr !38
  %25 = inttoptr i64 %24 to i32*, !insn.addr !38
  %26 = load i32, i32* %25, align 4, !insn.addr !38
  %27 = mul i64 %20, 4, !insn.addr !39
  %28 = add i64 %27, %arg1, !insn.addr !39
  %29 = inttoptr i64 %28 to i32*, !insn.addr !39
  %30 = load i32, i32* %29, align 4, !insn.addr !39
  %31 = sub i32 %26, %30, !insn.addr !40
  %32 = xor i32 %30, %26, !insn.addr !40
  %33 = xor i32 %31, %26, !insn.addr !40
  %34 = and i32 %33, %32, !insn.addr !40
  %35 = icmp slt i32 %34, 0, !insn.addr !40
  %36 = icmp slt i32 %31, 0, !insn.addr !40
  %37 = icmp eq i1 %36, %35, !insn.addr !41
  %38 = select i1 %37, i32 1189641421, i32 424238335, !insn.addr !41
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !42
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !42
  store i32 %38, i32* %stack_var_-44.1.reg2mem, !insn.addr !42
  store i32 %19, i32* %stack_var_-40.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_13b3, !insn.addr !42

dec_label_pc_12ae:                                ; preds = %dec_label_pc_1158
  %39 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !43
  %40 = mul i64 %39, 4, !insn.addr !44
  %41 = add i64 %40, %arg1, !insn.addr !44
  %42 = inttoptr i64 %41 to i32*, !insn.addr !44
  %43 = load i32, i32* %42, align 4, !insn.addr !44
  %44 = add i64 %40, %1, !insn.addr !45
  %45 = inttoptr i64 %44 to i32*, !insn.addr !45
  %46 = load i32, i32* %45, align 4, !insn.addr !45
  %47 = sub i32 %43, %46, !insn.addr !46
  %48 = xor i32 %46, %43, !insn.addr !46
  %49 = xor i32 %47, %43, !insn.addr !46
  %50 = and i32 %49, %48, !insn.addr !46
  %51 = icmp slt i32 %50, 0, !insn.addr !46
  %52 = icmp eq i32 %47, 0, !insn.addr !46
  %53 = icmp slt i32 %47, 0, !insn.addr !46
  %54 = icmp eq i1 %53, %51, !insn.addr !47
  %55 = icmp eq i1 %52, false, !insn.addr !47
  %56 = icmp eq i1 %54, %55, !insn.addr !47
  %57 = select i1 %56, i32 1649760492, i32 1189641421, !insn.addr !47
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !48
  store i32 %57, i32* %stack_var_-44.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_13b3, !insn.addr !48

dec_label_pc_12d8:                                ; preds = %dec_label_pc_1158
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !49
  store i32 1726956429, i32* %stack_var_-44.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_13b3, !insn.addr !49

dec_label_pc_12ee:                                ; preds = %dec_label_pc_1158
  %58 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !50
  %59 = add i32 %stack_var_-40.0.reload, -1, !insn.addr !51
  %60 = sext i32 %59 to i64, !insn.addr !52
  %61 = mul i64 %60, 4, !insn.addr !53
  %62 = add i64 %61, %arg1, !insn.addr !53
  %63 = inttoptr i64 %62 to i32*, !insn.addr !53
  %64 = load i32, i32* %63, align 4, !insn.addr !53
  %65 = mul i64 %58, 4, !insn.addr !54
  %66 = add i64 %65, %arg1, !insn.addr !54
  %67 = inttoptr i64 %66 to i32*, !insn.addr !54
  %68 = load i32, i32* %67, align 4, !insn.addr !54
  %69 = sub i32 %64, %68, !insn.addr !55
  %70 = xor i32 %68, %64, !insn.addr !55
  %71 = xor i32 %69, %64, !insn.addr !55
  %72 = and i32 %71, %70, !insn.addr !55
  %73 = icmp slt i32 %72, 0, !insn.addr !55
  %74 = icmp slt i32 %69, 0, !insn.addr !55
  %75 = icmp eq i1 %74, %73, !insn.addr !56
  %76 = select i1 %75, i32 1967513926, i32 1350490027, !insn.addr !56
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !57
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !57
  store i32 %76, i32* %stack_var_-44.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_13b3, !insn.addr !57

dec_label_pc_131d:                                ; preds = %dec_label_pc_1158
  %77 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !58
  %78 = mul i64 %77, 4, !insn.addr !59
  %79 = add i64 %78, %arg1, !insn.addr !59
  %80 = inttoptr i64 %79 to i32*, !insn.addr !59
  %81 = load i32, i32* %80, align 4, !insn.addr !59
  %82 = add i64 %78, %1, !insn.addr !60
  %83 = inttoptr i64 %82 to i32*, !insn.addr !60
  %84 = load i32, i32* %83, align 4, !insn.addr !60
  %85 = sub i32 %81, %84, !insn.addr !61
  %86 = xor i32 %84, %81, !insn.addr !61
  %87 = xor i32 %85, %81, !insn.addr !61
  %88 = and i32 %87, %86, !insn.addr !61
  %89 = icmp slt i32 %88, 0, !insn.addr !61
  %90 = icmp slt i32 %85, 0, !insn.addr !61
  %91 = icmp eq i1 %90, %89, !insn.addr !62
  %92 = select i1 %91, i32 1967513926, i32 1102520059, !insn.addr !62
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !63
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !63
  store i32 %92, i32* %stack_var_-44.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_13b3, !insn.addr !63

dec_label_pc_1347:                                ; preds = %dec_label_pc_1158
  %93 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !64
  store i32 %93, i32* %stack_var_-32.1.reg2mem, !insn.addr !65
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !65
  store i32 1540383426, i32* %stack_var_-44.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_13b3, !insn.addr !65

dec_label_pc_135f:                                ; preds = %dec_label_pc_1158
  %94 = add i32 %stack_var_-40.0.reload, -1, !insn.addr !66
  %95 = sext i32 %94 to i64, !insn.addr !67
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !68
  store i64 %95, i64* %stack_var_-36.1.reg2mem, !insn.addr !68
  store i32 1540383426, i32* %stack_var_-44.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_13b3, !insn.addr !68

dec_label_pc_1377:                                ; preds = %dec_label_pc_1158
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !69
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !69
  store i32 1303455736, i32* %stack_var_-44.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_13b3, !insn.addr !69

dec_label_pc_1387:                                ; preds = %dec_label_pc_1158
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !70
  store i32 846930886, i32* %stack_var_-44.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_13b3, !insn.addr !70

dec_label_pc_1397:                                ; preds = %dec_label_pc_1158
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !71
  store i32 1726956429, i32* %stack_var_-44.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !71
  store i32 -1, i32* %stack_var_-12.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_13b3, !insn.addr !71

dec_label_pc_13ae:                                ; preds = %dec_label_pc_1158
  %96 = zext i32 %stack_var_-12.0.reload to i64, !insn.addr !72
  ret i64 %96, !insn.addr !73

dec_label_pc_13b3:                                ; preds = %dec_label_pc_1158, %dec_label_pc_1397, %dec_label_pc_1387, %dec_label_pc_1377, %dec_label_pc_135f, %dec_label_pc_1347, %dec_label_pc_131d, %dec_label_pc_12ee, %dec_label_pc_12d8, %dec_label_pc_12ae, %dec_label_pc_1269, %dec_label_pc_1248
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-36.1.reload = load i64, i64* %stack_var_-36.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-36.1.reload, i64* %stack_var_-36.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_1158, !insn.addr !74

; uselistorder directives
  uselistorder i32 %85, { 1, 0 }
  uselistorder i64 %78, { 1, 0 }
  uselistorder i32 %69, { 1, 0 }
  uselistorder i32 %47, { 1, 2, 0 }
  uselistorder i64 %40, { 1, 0 }
  uselistorder i32 %31, { 1, 0 }
  uselistorder i32 %3, { 1, 2, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 9, 6, 4, 1, 5, 7, 3, 10, 2, 13, 12, 8, 14, 15, 11, 0 }
  uselistorder i64 %stack_var_-36.0.reload, { 9, 5, 3, 7, 4, 6, 2, 10, 1, 12, 8, 11, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 10, 6, 4, 2, 17, 8, 13, 5, 16, 7, 14, 15, 0, 3, 11, 12, 9, 1 }
  uselistorder i32 %stack_var_-12.0.reload, { 10, 5, 3, 1, 7, 4, 6, 9, 2, 8, 0 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i64* %stack_var_-36.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-12.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32 -1, { 0, 3, 1, 2 }
  uselistorder i32 1967513926, { 2, 1, 0 }
  uselistorder i32 1726956429, { 1, 0, 2 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1189641421, { 2, 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 %arg1, { 3, 1, 2, 0, 4, 5, 6 }
  uselistorder label %dec_label_pc_13b3, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13c0:
  ret i64 0, !insn.addr !75
}

define i64 @function_13d0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13d0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !76
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !76
  %.reg2mem = alloca i64, !insn.addr !76
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !77
  %3 = and i64 %1, -256, !insn.addr !77
  %4 = or i64 %3, %2, !insn.addr !77
  %5 = trunc i64 %arg1 to i8, !insn.addr !78
  %6 = icmp eq i8 %5, 0, !insn.addr !78
  %7 = icmp eq i1 %6, false, !insn.addr !79
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !79
  br i1 %7, label %dec_label_pc_1436, label %dec_label_pc_13f6.preheader, !insn.addr !79

dec_label_pc_13f6.preheader:                      ; preds = %dec_label_pc_13d0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !80
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !80
  br i1 %9, label %dec_label_pc_1436, label %dec_label_pc_1404.lr.ph, !insn.addr !80

dec_label_pc_1404.lr.ph:                          ; preds = %dec_label_pc_13f6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !81
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1404

dec_label_pc_1404:                                ; preds = %dec_label_pc_1404.lr.ph, %dec_label_pc_1404
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !82
  %12 = add i64 %11, %arg3, !insn.addr !82
  %13 = inttoptr i64 %12 to i32*, !insn.addr !82
  %14 = load i32, i32* %13, align 4, !insn.addr !82
  %15 = sext i32 %14 to i64, !insn.addr !83
  %16 = mul i64 %15, 4, !insn.addr !84
  %17 = add i64 %16, %arg4, !insn.addr !84
  %18 = inttoptr i64 %17 to i32*, !insn.addr !84
  %19 = load i32, i32* %18, align 4, !insn.addr !84
  %20 = xor i32 %19, %10, !insn.addr !84
  store i32 %20, i32* %18, align 4, !insn.addr !85
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !86
  %22 = sext i32 %21 to i64, !insn.addr !80
  %23 = icmp sgt i64 %8, %22, !insn.addr !80
  store i64 %22, i64* %.reg2mem, !insn.addr !80
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !80
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !80
  br i1 %23, label %dec_label_pc_1404, label %dec_label_pc_1436, !insn.addr !80

dec_label_pc_1436:                                ; preds = %dec_label_pc_1404, %dec_label_pc_13f6.preheader, %dec_label_pc_13d0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !87

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 3, 4, 5, 6, 7, 8, 9, 10, 1, 11, 12, 13 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1404, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1438:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !88

; uselistorder directives
  uselistorder i32 1, { 2, 19, 5, 4, 3, 1, 20, 21, 15, 16, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 18, 17 }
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
!23 = !{i64 4421}
!24 = !{i64 4438}
!25 = !{i64 4683}
!26 = !{i64 4686}
!27 = !{i64 4698}
!28 = !{i64 4711}
!29 = !{i64 4716}
!30 = !{i64 4719}
!31 = !{i64 4723}
!32 = !{i64 4726}
!33 = !{i64 4728}
!34 = !{i64 4730}
!35 = !{i64 4739}
!36 = !{i64 4745}
!37 = !{i64 4747}
!38 = !{i64 4749}
!39 = !{i64 4752}
!40 = !{i64 4755}
!41 = !{i64 4767}
!42 = !{i64 4780}
!43 = !{i64 4786}
!44 = !{i64 4790}
!45 = !{i64 4793}
!46 = !{i64 4797}
!47 = !{i64 4809}
!48 = !{i64 4822}
!49 = !{i64 4844}
!50 = !{i64 4850}
!51 = !{i64 4856}
!52 = !{i64 4858}
!53 = !{i64 4860}
!54 = !{i64 4863}
!55 = !{i64 4866}
!56 = !{i64 4878}
!57 = !{i64 4891}
!58 = !{i64 4897}
!59 = !{i64 4901}
!60 = !{i64 4904}
!61 = !{i64 4908}
!62 = !{i64 4920}
!63 = !{i64 4933}
!64 = !{i64 4938}
!65 = !{i64 4957}
!66 = !{i64 4962}
!67 = !{i64 4964}
!68 = !{i64 4981}
!69 = !{i64 4997}
!70 = !{i64 5013}
!71 = !{i64 5036}
!72 = !{i64 5038}
!73 = !{i64 5042}
!74 = !{i64 5050}
!75 = !{i64 5070}
!76 = !{i64 5072}
!77 = !{i64 5091}
!78 = !{i64 5102}
!79 = !{i64 5104}
!80 = !{i64 5118}
!81 = !{i64 5129}
!82 = !{i64 5143}
!83 = !{i64 5146}
!84 = !{i64 5149}
!85 = !{i64 5155}
!86 = !{i64 5162}
!87 = !{i64 5174}
!88 = !{i64 5188}
