source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5632, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @minimumDeletions(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  %2 = trunc i32 %1 to i8, !insn.addr !25
  %3 = icmp eq i8 %2, 98, !insn.addr !25
  %4 = zext i1 %3 to i32, !insn.addr !26
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !26
  store i32 1, i32* %stack_var_-12.0.reg2mem, !insn.addr !26
  store i32 846930886, i32* %stack_var_-8.0.reg2mem, !insn.addr !26
  store i32 %4, i32* %storemerge.reg2mem, !insn.addr !26
  br label %dec_label_pc_1178, !insn.addr !26

dec_label_pc_1178:                                ; preds = %dec_label_pc_15c0, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-104.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-100.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-92.0.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-88.0.reg2mem
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-80.0.reg2mem
  switch i32 %stack_var_-8.0.reload, label %dec_label_pc_15c0 [
    i32 424238335, label %dec_label_pc_13b9
    i32 846930886, label %dec_label_pc_12bd
    i32 1102520059, label %dec_label_pc_14d0
    i32 1189641421, label %dec_label_pc_144f
    i32 1303455736, label %dec_label_pc_15b5
    i32 1350490027, label %dec_label_pc_148c
    i32 1540383426, label %dec_label_pc_1576
    i32 1649760492, label %dec_label_pc_13f8
    i32 1714636915, label %dec_label_pc_1328
    i32 1967513926, label %dec_label_pc_1537
  ]

dec_label_pc_12bd:                                ; preds = %dec_label_pc_1178
  %5 = sub i32 %stack_var_-12.0.reload, %1, !insn.addr !27
  %6 = xor i32 %stack_var_-12.0.reload, %1, !insn.addr !28
  %7 = xor i32 %5, %stack_var_-12.0.reload, !insn.addr !29
  %8 = and i32 %7, %6, !insn.addr !30
  %9 = xor i32 %8, %5, !insn.addr !31
  %10 = add i32 %9, 1, !insn.addr !32
  %11 = xor i32 %9, -2147483648, !insn.addr !32
  %12 = and i32 %10, %11, !insn.addr !32
  %13 = icmp slt i32 %12, 0, !insn.addr !32
  %14 = icmp eq i32 %10, 0, !insn.addr !32
  %15 = icmp slt i32 %10, 0, !insn.addr !32
  %16 = icmp eq i1 %15, %13, !insn.addr !33
  %17 = icmp eq i1 %14, false, !insn.addr !33
  %18 = icmp eq i1 %16, %17, !insn.addr !33
  %19 = select i1 %18, i32 1102520059, i32 1714636915, !insn.addr !33
  store i32 %storemerge.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !34
  store i32 %19, i32* %stack_var_-92.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_15c0, !insn.addr !34

dec_label_pc_1328:                                ; preds = %dec_label_pc_1178
  %20 = sext i32 %stack_var_-12.0.reload to i64, !insn.addr !35
  %21 = add i64 %20, %arg1, !insn.addr !36
  %22 = inttoptr i64 %21 to i8*, !insn.addr !37
  %23 = load i8, i8* %22, align 1, !insn.addr !37
  %24 = icmp eq i8 %23, 98, !insn.addr !38
  %25 = zext i1 %24 to i32, !insn.addr !39
  %26 = add i32 %storemerge.reload, %25, !insn.addr !39
  %27 = icmp eq i8 %23, 97, !insn.addr !40
  %28 = zext i1 %27 to i32, !insn.addr !41
  %29 = add i32 %stack_var_-16.0.reload, %28, !insn.addr !41
  %30 = sub i32 %storemerge.reload, %29, !insn.addr !42
  %31 = xor i32 %29, %storemerge.reload, !insn.addr !43
  %32 = xor i32 %30, %storemerge.reload, !insn.addr !44
  %33 = and i32 %32, %31, !insn.addr !45
  %34 = xor i32 %33, %30, !insn.addr !46
  %35 = add i32 %34, 1, !insn.addr !47
  %36 = xor i32 %34, -2147483648, !insn.addr !47
  %37 = and i32 %35, %36, !insn.addr !47
  %38 = icmp slt i32 %37, 0, !insn.addr !47
  %39 = icmp eq i32 %35, 0, !insn.addr !47
  %40 = icmp slt i32 %35, 0, !insn.addr !47
  %41 = icmp eq i1 %40, %38, !insn.addr !48
  %42 = icmp eq i1 %39, false, !insn.addr !48
  %43 = icmp eq i1 %41, %42, !insn.addr !48
  %44 = select i1 %43, i32 1649760492, i32 424238335, !insn.addr !48
  store i32 %storemerge.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !49
  store i32 %44, i32* %stack_var_-92.0.reg2mem, !insn.addr !49
  store i32 %26, i32* %stack_var_-88.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_15c0, !insn.addr !49

dec_label_pc_13b9:                                ; preds = %dec_label_pc_1178
  store i32 %storemerge.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !50
  store i32 1189641421, i32* %stack_var_-92.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !50
  store i32 %storemerge.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_15c0, !insn.addr !50

dec_label_pc_13f8:                                ; preds = %dec_label_pc_1178
  %45 = sext i32 %stack_var_-12.0.reload to i64, !insn.addr !51
  %46 = add i64 %45, %arg1, !insn.addr !52
  %47 = inttoptr i64 %46 to i8*, !insn.addr !53
  %48 = load i8, i8* %47, align 1, !insn.addr !53
  %49 = icmp eq i8 %48, 97, !insn.addr !53
  %50 = zext i1 %49 to i32, !insn.addr !54
  %51 = add i32 %stack_var_-16.0.reload, %50, !insn.addr !54
  store i32 %storemerge.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !55
  store i32 1189641421, i32* %stack_var_-92.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !55
  store i32 %51, i32* %stack_var_-84.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_15c0, !insn.addr !55

dec_label_pc_144f:                                ; preds = %dec_label_pc_1178
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !56
  store i32 1350490027, i32* %stack_var_-92.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_15c0, !insn.addr !56

dec_label_pc_148c:                                ; preds = %dec_label_pc_1178
  %52 = add i32 %stack_var_-12.0.reload, 1, !insn.addr !57
  store i32 %storemerge.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !58
  store i32 %52, i32* %stack_var_-96.0.reg2mem, !insn.addr !58
  store i32 846930886, i32* %stack_var_-92.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_15c0, !insn.addr !58

dec_label_pc_14d0:                                ; preds = %dec_label_pc_1178
  %53 = sub i32 %storemerge.reload, %stack_var_-16.0.reload, !insn.addr !59
  %54 = xor i32 %storemerge.reload, %stack_var_-16.0.reload, !insn.addr !60
  %55 = xor i32 %53, %storemerge.reload, !insn.addr !61
  %56 = and i32 %55, %54, !insn.addr !62
  %57 = xor i32 %56, %53, !insn.addr !63
  %58 = add i32 %57, 1, !insn.addr !64
  %59 = xor i32 %57, -2147483648, !insn.addr !64
  %60 = and i32 %58, %59, !insn.addr !64
  %61 = icmp slt i32 %60, 0, !insn.addr !64
  %62 = icmp eq i32 %58, 0, !insn.addr !64
  %63 = icmp slt i32 %58, 0, !insn.addr !64
  %64 = icmp eq i1 %63, %61, !insn.addr !65
  %65 = icmp eq i1 %62, false, !insn.addr !65
  %66 = icmp eq i1 %64, %65, !insn.addr !65
  %67 = select i1 %66, i32 1540383426, i32 1967513926, !insn.addr !65
  store i32 %storemerge.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !66
  store i32 %67, i32* %stack_var_-92.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_15c0, !insn.addr !66

dec_label_pc_1537:                                ; preds = %dec_label_pc_1178
  store i32 %storemerge.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !67
  store i32 1303455736, i32* %stack_var_-92.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !67
  store i32 %storemerge.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_15c0, !insn.addr !67

dec_label_pc_1576:                                ; preds = %dec_label_pc_1178
  store i32 %storemerge.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !68
  store i32 1303455736, i32* %stack_var_-92.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_15c0, !insn.addr !68

dec_label_pc_15b5:                                ; preds = %dec_label_pc_1178
  %68 = zext i32 %stack_var_-72.0.reload to i64, !insn.addr !69
  ret i64 %68, !insn.addr !70

dec_label_pc_15c0:                                ; preds = %dec_label_pc_1178, %dec_label_pc_1576, %dec_label_pc_1537, %dec_label_pc_14d0, %dec_label_pc_148c, %dec_label_pc_144f, %dec_label_pc_13f8, %dec_label_pc_13b9, %dec_label_pc_1328, %dec_label_pc_12bd
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-104.0.reload, i32* %storemerge.reg2mem, !insn.addr !71
  br label %dec_label_pc_1178, !insn.addr !71

; uselistorder directives
  uselistorder i32 %58, { 2, 1, 0 }
  uselistorder i32 %57, { 1, 0 }
  uselistorder i32 %35, { 2, 1, 0 }
  uselistorder i32 %34, { 1, 0 }
  uselistorder i32 %10, { 2, 1, 0 }
  uselistorder i32 %9, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 0, 5, 2, 7, 11, 10, 6, 4, 13, 9, 3, 12, 8, 1 }
  uselistorder i32 %stack_var_-12.0.reload, { 4, 1, 6, 10, 5, 3, 11, 8, 2, 12, 7, 14, 13, 9, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-64.0.reload, { 3, 1, 6, 4, 5, 9, 2, 8, 7, 0 }
  uselistorder i32 %stack_var_-68.0.reload, { 3, 1, 6, 4, 5, 8, 2, 7, 0 }
  uselistorder i32 %stack_var_-72.0.reload, { 8, 5, 3, 4, 2, 7, 1, 6, 0 }
  uselistorder i32 %storemerge.reload, { 6, 0, 3, 8, 16, 15, 11, 7, 5, 1, 10, 4, 14, 13, 12, 17, 9, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32 -2147483648, { 1, 2, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0, 2 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
  uselistorder label %dec_label_pc_15c0, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1600:
  ret i64 0, !insn.addr !72

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1604:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !73

; uselistorder directives
  uselistorder i32 1, { 1, 19, 22, 20, 18, 14, 16, 15, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 21, 17 }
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
!25 = !{i64 4434}
!26 = !{i64 4468}
!27 = !{i64 4830}
!28 = !{i64 4836}
!29 = !{i64 4842}
!30 = !{i64 4845}
!31 = !{i64 4848}
!32 = !{i64 4862}
!33 = !{i64 4866}
!34 = !{i64 4899}
!35 = !{i64 4931}
!36 = !{i64 4934}
!37 = !{i64 4937}
!38 = !{i64 4940}
!39 = !{i64 4953}
!40 = !{i64 4956}
!41 = !{i64 4972}
!42 = !{i64 4978}
!43 = !{i64 4981}
!44 = !{i64 4987}
!45 = !{i64 4990}
!46 = !{i64 4993}
!47 = !{i64 5007}
!48 = !{i64 5011}
!49 = !{i64 5044}
!50 = !{i64 5107}
!51 = !{i64 5139}
!52 = !{i64 5142}
!53 = !{i64 5145}
!54 = !{i64 5157}
!55 = !{i64 5194}
!56 = !{i64 5255}
!57 = !{i64 5286}
!58 = !{i64 5323}
!59 = !{i64 5357}
!60 = !{i64 5363}
!61 = !{i64 5369}
!62 = !{i64 5372}
!63 = !{i64 5375}
!64 = !{i64 5389}
!65 = !{i64 5393}
!66 = !{i64 5426}
!67 = !{i64 5489}
!68 = !{i64 5552}
!69 = !{i64 5561}
!70 = !{i64 5567}
!71 = !{i64 5627}
!72 = !{i64 5634}
!73 = !{i64 5648}
