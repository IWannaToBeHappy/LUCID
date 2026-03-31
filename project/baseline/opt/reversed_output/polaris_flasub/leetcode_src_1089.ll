source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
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

define i64* @function_1030(i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @malloc(i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5328, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @duplicateZeros(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %storemerge3.reg2mem = alloca i32, !insn.addr !23
  %storemerge4.reg2mem = alloca i32, !insn.addr !23
  %0 = trunc i64 %arg2 to i32, !insn.addr !24
  %1 = mul i32 %0, 4, !insn.addr !24
  %2 = call i64* @malloc(i32 %1), !insn.addr !25
  %3 = ptrtoint i64* %2 to i64, !insn.addr !25
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !26
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !26
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !26
  br label %dec_label_pc_1171, !insn.addr !26

dec_label_pc_1171:                                ; preds = %dec_label_pc_14a8, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  store i32 0, i32* %stack_var_-72.0.reg2mem
  store i32 0, i32* %stack_var_-68.0.reg2mem
  store i32 1189641421, i32* %stack_var_-64.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_148c [
    i32 424238335, label %dec_label_pc_1311
    i32 521595368, label %dec_label_pc_1465
    i32 846930886, label %dec_label_pc_129a
    i32 1102520059, label %dec_label_pc_13b7
    i32 1189641421, label %dec_label_pc_1331
    i32 1303455736, label %dec_label_pc_1445
    i32 1350490027, label %dec_label_pc_136d
    i32 1540383426, label %dec_label_pc_1428
    i32 1649760492, label %dec_label_pc_14a8
    i32 1714636915, label %dec_label_pc_12d6
    i32 1726956429, label %dec_label_pc_1485
    i32 1967513926, label %dec_label_pc_13f6
  ]

dec_label_pc_129a:                                ; preds = %dec_label_pc_1171
  %4 = sub i32 %storemerge3.reload, %0, !insn.addr !27
  %5 = xor i32 %storemerge3.reload, %0, !insn.addr !28
  %6 = xor i32 %4, %storemerge3.reload, !insn.addr !29
  %7 = and i32 %6, %5, !insn.addr !30
  %8 = xor i32 %7, %4, !insn.addr !31
  %9 = add i32 %8, 1, !insn.addr !32
  %10 = xor i32 %8, -2147483648, !insn.addr !32
  %11 = and i32 %9, %10, !insn.addr !32
  %12 = icmp slt i32 %11, 0, !insn.addr !32
  %13 = icmp eq i32 %9, 0, !insn.addr !32
  %14 = icmp slt i32 %9, 0, !insn.addr !32
  %15 = icmp eq i1 %14, %12, !insn.addr !33
  %16 = icmp eq i1 %13, false, !insn.addr !33
  %17 = icmp eq i1 %15, %16, !insn.addr !33
  %18 = select i1 %17, i32 1649760492, i32 1714636915, !insn.addr !33
  store i32 %storemerge4.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !34
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !34
  store i32 %18, i32* %stack_var_-64.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_14a8, !insn.addr !34

dec_label_pc_12d6:                                ; preds = %dec_label_pc_1171
  %19 = sext i32 %storemerge3.reload to i64, !insn.addr !35
  %20 = mul i64 %19, 4, !insn.addr !36
  %21 = add i64 %20, %arg1, !insn.addr !37
  %22 = inttoptr i64 %21 to i32*, !insn.addr !38
  %23 = load i32, i32* %22, align 4, !insn.addr !38
  %24 = add i64 %20, %3, !insn.addr !39
  %25 = inttoptr i64 %24 to i32*, !insn.addr !40
  store i32 %23, i32* %25, align 4, !insn.addr !40
  store i32 %storemerge4.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !41
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !41
  store i32 424238335, i32* %stack_var_-64.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_14a8, !insn.addr !41

dec_label_pc_1311:                                ; preds = %dec_label_pc_1171
  %26 = add i32 %storemerge3.reload, 1, !insn.addr !42
  store i32 %storemerge4.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !43
  store i32 %26, i32* %stack_var_-68.0.reg2mem, !insn.addr !43
  store i32 846930886, i32* %stack_var_-64.0.reg2mem, !insn.addr !43
  br label %dec_label_pc_14a8, !insn.addr !43

dec_label_pc_1331:                                ; preds = %dec_label_pc_1171
  %27 = sub i32 %storemerge4.reload, %0, !insn.addr !44
  %28 = xor i32 %storemerge4.reload, %0, !insn.addr !45
  %29 = xor i32 %27, %storemerge4.reload, !insn.addr !46
  %30 = and i32 %29, %28, !insn.addr !47
  %31 = xor i32 %30, %27, !insn.addr !48
  %32 = add i32 %31, 1, !insn.addr !49
  %33 = xor i32 %31, -2147483648, !insn.addr !49
  %34 = and i32 %32, %33, !insn.addr !49
  %35 = icmp slt i32 %34, 0, !insn.addr !49
  %36 = icmp eq i32 %32, 0, !insn.addr !49
  %37 = icmp slt i32 %32, 0, !insn.addr !49
  %38 = icmp eq i1 %37, %35, !insn.addr !50
  %39 = icmp eq i1 %36, false, !insn.addr !50
  %40 = icmp eq i1 %38, %39, !insn.addr !50
  %41 = select i1 %40, i32 1726956429, i32 1350490027, !insn.addr !50
  store i32 %storemerge4.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !51
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !51
  store i32 %41, i32* %stack_var_-64.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_14a8, !insn.addr !51

dec_label_pc_136d:                                ; preds = %dec_label_pc_1171
  %42 = sext i32 %storemerge3.reload to i64, !insn.addr !52
  %43 = mul i64 %42, 4, !insn.addr !53
  %44 = add i64 %43, %3, !insn.addr !54
  %45 = inttoptr i64 %44 to i32*, !insn.addr !55
  %46 = load i32, i32* %45, align 4, !insn.addr !55
  %47 = sext i32 %storemerge4.reload to i64, !insn.addr !56
  %48 = mul i64 %47, 4, !insn.addr !57
  %49 = add i64 %48, %arg1, !insn.addr !58
  %50 = inttoptr i64 %49 to i32*, !insn.addr !59
  store i32 %46, i32* %50, align 4, !insn.addr !59
  %51 = load i32, i32* %45, align 4, !insn.addr !60
  %52 = icmp eq i32 %51, 0, !insn.addr !60
  %53 = select i1 %52, i32 1102520059, i32 1303455736, !insn.addr !61
  store i32 %storemerge4.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !62
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !62
  store i32 %53, i32* %stack_var_-64.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_14a8, !insn.addr !62

dec_label_pc_13b7:                                ; preds = %dec_label_pc_1171
  %54 = add i32 %storemerge4.reload, 1, !insn.addr !63
  %55 = sub i32 %54, %0, !insn.addr !64
  %56 = xor i32 %54, %0, !insn.addr !65
  %57 = xor i32 %55, %54, !insn.addr !66
  %58 = and i32 %57, %56, !insn.addr !67
  %59 = xor i32 %58, %55, !insn.addr !68
  %60 = add i32 %59, 1, !insn.addr !69
  %61 = xor i32 %59, -2147483648, !insn.addr !69
  %62 = and i32 %60, %61, !insn.addr !69
  %63 = icmp slt i32 %62, 0, !insn.addr !69
  %64 = icmp eq i32 %60, 0, !insn.addr !69
  %65 = icmp slt i32 %60, 0, !insn.addr !69
  %66 = icmp eq i1 %65, %63, !insn.addr !70
  %67 = icmp eq i1 %64, false, !insn.addr !70
  %68 = icmp eq i1 %66, %67, !insn.addr !70
  %69 = select i1 %68, i32 1540383426, i32 1967513926, !insn.addr !70
  store i32 %54, i32* %stack_var_-72.0.reg2mem, !insn.addr !71
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !71
  store i32 %69, i32* %stack_var_-64.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_14a8, !insn.addr !71

dec_label_pc_13f6:                                ; preds = %dec_label_pc_1171
  %70 = sext i32 %storemerge4.reload to i64, !insn.addr !72
  %71 = mul i64 %70, 4, !insn.addr !73
  %72 = add i64 %71, %arg1, !insn.addr !74
  %73 = inttoptr i64 %72 to i32*, !insn.addr !75
  store i32 0, i32* %73, align 4, !insn.addr !75
  store i32 %storemerge4.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !76
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !76
  store i32 1540383426, i32* %stack_var_-64.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_14a8, !insn.addr !76

dec_label_pc_1428:                                ; preds = %dec_label_pc_1171
  store i32 %storemerge4.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !77
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !77
  store i32 1303455736, i32* %stack_var_-64.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_14a8, !insn.addr !77

dec_label_pc_1445:                                ; preds = %dec_label_pc_1171
  %74 = add i32 %storemerge3.reload, 1, !insn.addr !78
  store i32 %storemerge4.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !79
  store i32 %74, i32* %stack_var_-68.0.reg2mem, !insn.addr !79
  store i32 521595368, i32* %stack_var_-64.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_14a8, !insn.addr !79

dec_label_pc_1465:                                ; preds = %dec_label_pc_1171
  %75 = add i32 %storemerge4.reload, 1, !insn.addr !80
  store i32 %75, i32* %stack_var_-72.0.reg2mem, !insn.addr !81
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !81
  store i32 1189641421, i32* %stack_var_-64.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_14a8, !insn.addr !81

dec_label_pc_1485:                                ; preds = %dec_label_pc_1171
  ret i64 0, !insn.addr !82

dec_label_pc_148c:                                ; preds = %dec_label_pc_1171
  store i32 %storemerge4.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !83
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !83
  store i32 %storemerge.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !83
  br label %dec_label_pc_14a8, !insn.addr !83

dec_label_pc_14a8:                                ; preds = %dec_label_pc_1171, %dec_label_pc_148c, %dec_label_pc_1465, %dec_label_pc_1445, %dec_label_pc_1428, %dec_label_pc_13f6, %dec_label_pc_13b7, %dec_label_pc_136d, %dec_label_pc_1331, %dec_label_pc_1311, %dec_label_pc_12d6, %dec_label_pc_129a
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %storemerge4.reg2mem, !insn.addr !84
  store i32 %stack_var_-68.0.reload, i32* %storemerge3.reg2mem, !insn.addr !84
  store i32 %stack_var_-64.0.reload, i32* %storemerge.reg2mem, !insn.addr !84
  br label %dec_label_pc_1171, !insn.addr !84

; uselistorder directives
  uselistorder i32 %60, { 2, 1, 0 }
  uselistorder i32 %59, { 1, 0 }
  uselistorder i32 %32, { 2, 1, 0 }
  uselistorder i32 %31, { 1, 0 }
  uselistorder i64 %20, { 1, 0 }
  uselistorder i32 %9, { 2, 1, 0 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i32 %storemerge4.reload, { 0, 9, 5, 3, 1, 13, 10, 4, 12, 6, 15, 14, 11, 8, 2, 7 }
  uselistorder i32 %storemerge3.reload, { 0, 8, 11, 3, 1, 6, 4, 12, 5, 9, 2, 13, 7, 15, 14, 10 }
  uselistorder i32 %0, { 2, 5, 3, 4, 1, 6, 0 }
  uselistorder i32* %storemerge4.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge3.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 2, 11, 7, 5, 3, 9, 6, 8, 12, 4, 10, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 2, 11, 7, 5, 3, 9, 6, 8, 12, 4, 10, 1 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 2, 11, 7, 5, 3, 9, 6, 8, 12, 4, 10, 1 }
  uselistorder i32 -2147483648, { 1, 2, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 0, 2, 1 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 0, 2, 1 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 1189641421, { 1, 2, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 0, 1, 2, 3 }
  uselistorder i64 %arg1, { 2, 0, 1 }
  uselistorder label %dec_label_pc_14a8, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14d0:
  ret i64 0, !insn.addr !85

; uselistorder directives
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !86

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 10, 15, 11, 16, 9, 7, 6, 5, 4, 3, 2, 0, 12, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!24 = !{i64 4431}
!25 = !{i64 4434}
!26 = !{i64 4461}
!27 = !{i64 4776}
!28 = !{i64 4780}
!29 = !{i64 4784}
!30 = !{i64 4786}
!31 = !{i64 4788}
!32 = !{i64 4800}
!33 = !{i64 4803}
!34 = !{i64 4817}
!35 = !{i64 4840}
!36 = !{i64 4843}
!37 = !{i64 4850}
!38 = !{i64 4853}
!39 = !{i64 4855}
!40 = !{i64 4858}
!41 = !{i64 4876}
!42 = !{i64 4889}
!43 = !{i64 4908}
!44 = !{i64 4927}
!45 = !{i64 4931}
!46 = !{i64 4935}
!47 = !{i64 4937}
!48 = !{i64 4939}
!49 = !{i64 4951}
!50 = !{i64 4954}
!51 = !{i64 4968}
!52 = !{i64 4991}
!53 = !{i64 4994}
!54 = !{i64 4998}
!55 = !{i64 5001}
!56 = !{i64 5003}
!57 = !{i64 5006}
!58 = !{i64 5010}
!59 = !{i64 5013}
!60 = !{i64 5025}
!61 = !{i64 5028}
!62 = !{i64 5042}
!63 = !{i64 5059}
!64 = !{i64 5064}
!65 = !{i64 5068}
!66 = !{i64 5072}
!67 = !{i64 5074}
!68 = !{i64 5076}
!69 = !{i64 5088}
!70 = !{i64 5091}
!71 = !{i64 5105}
!72 = !{i64 5123}
!73 = !{i64 5126}
!74 = !{i64 5130}
!75 = !{i64 5133}
!76 = !{i64 5155}
!77 = !{i64 5184}
!78 = !{i64 5197}
!79 = !{i64 5216}
!80 = !{i64 5229}
!81 = !{i64 5248}
!82 = !{i64 5259}
!83 = !{i64 5283}
!84 = !{i64 5311}
!85 = !{i64 5330}
!86 = !{i64 5344}
