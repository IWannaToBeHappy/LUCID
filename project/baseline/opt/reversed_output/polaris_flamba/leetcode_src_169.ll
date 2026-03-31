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
  %3 = call i32 @__libc_start_main(i64 5360, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @majorityElement(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge4.reg2mem = alloca i32, !insn.addr !22
  %storemerge5.reg2mem = alloca i32, !insn.addr !22
  %storemerge6.reg2mem = alloca i32, !insn.addr !22
  %1 = load i64, i64* %0
  %2 = trunc i64 %1 to i32, !insn.addr !23
  %3 = trunc i64 %arg2 to i32
  store i32 1, i32* %storemerge6.reg2mem, !insn.addr !24
  store i32 %2, i32* %storemerge5.reg2mem, !insn.addr !24
  store i32 1, i32* %storemerge4.reg2mem, !insn.addr !24
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !24
  br label %dec_label_pc_1159, !insn.addr !24

dec_label_pc_1159:                                ; preds = %dec_label_pc_14c2, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  store i32 %storemerge5.reload, i32* %stack_var_-68.0.reg2mem
  store i32 %storemerge4.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %storemerge6.reload, i32* %stack_var_-56.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_14c2 [
    i32 424238335, label %dec_label_pc_12e3
    i32 846930886, label %dec_label_pc_1265
    i32 1102520059, label %dec_label_pc_1419
    i32 1189641421, label %dec_label_pc_1388
    i32 1303455736, label %dec_label_pc_14bb
    i32 1350490027, label %dec_label_pc_13db
    i32 1540383426, label %dec_label_pc_1465
    i32 1649760492, label %dec_label_pc_1348
    i32 1714636915, label %dec_label_pc_12b2
    i32 1967513926, label %dec_label_pc_143f
  ]

dec_label_pc_1265:                                ; preds = %dec_label_pc_1159
  %4 = sub i32 %storemerge4.reload, %3, !insn.addr !25
  %5 = xor i32 %storemerge4.reload, %3, !insn.addr !26
  %6 = xor i32 %4, %storemerge4.reload, !insn.addr !27
  %7 = and i32 %6, %5, !insn.addr !28
  %8 = xor i32 %7, %4, !insn.addr !29
  %9 = add i32 %8, 1, !insn.addr !30
  %10 = xor i32 %8, -2147483648, !insn.addr !30
  %11 = and i32 %9, %10, !insn.addr !30
  %12 = icmp slt i32 %11, 0, !insn.addr !30
  %13 = icmp eq i32 %9, 0, !insn.addr !30
  %14 = icmp slt i32 %9, 0, !insn.addr !30
  %15 = icmp eq i1 %14, %12, !insn.addr !31
  %16 = icmp eq i1 %13, false, !insn.addr !31
  %17 = icmp eq i1 %15, %16, !insn.addr !31
  %18 = select i1 %17, i32 1303455736, i32 1714636915, !insn.addr !31
  store i32 %storemerge5.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !32
  store i32 %storemerge4.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !32
  store i32 %18, i32* %stack_var_-60.0.reg2mem, !insn.addr !32
  store i32 %storemerge6.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !32
  br label %dec_label_pc_14c2, !insn.addr !32

dec_label_pc_12b2:                                ; preds = %dec_label_pc_1159
  %19 = icmp eq i32 %storemerge6.reload, 0, !insn.addr !33
  %20 = select i1 %19, i32 424238335, i32 1649760492, !insn.addr !34
  store i32 %storemerge5.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !35
  store i32 %storemerge4.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !35
  store i32 %20, i32* %stack_var_-60.0.reg2mem, !insn.addr !35
  store i32 %storemerge6.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_14c2, !insn.addr !35

dec_label_pc_12e3:                                ; preds = %dec_label_pc_1159
  %21 = sext i32 %storemerge4.reload to i64, !insn.addr !36
  %22 = mul i64 %21, 4, !insn.addr !37
  %23 = add i64 %22, %arg1, !insn.addr !38
  %24 = inttoptr i64 %23 to i32*, !insn.addr !39
  %25 = load i32, i32* %24, align 4, !insn.addr !39
  %26 = or i32 %storemerge6.reload, 1, !insn.addr !40
  %27 = xor i32 %26, -2, !insn.addr !41
  %28 = mul i32 %27, -181, !insn.addr !42
  %29 = and i32 %storemerge6.reload, -2, !insn.addr !43
  %30 = mul i32 %29, -193, !insn.addr !44
  %31 = mul i32 %storemerge6.reload, 13, !insn.addr !45
  %32 = urem i32 %storemerge6.reload, 2, !insn.addr !46
  %33 = sub i32 0, %32
  %34 = sub i32 %33, 1
  %narrow3 = mul nsw i32 %34, 12
  %35 = add i32 %31, -168, !insn.addr !47
  %36 = add i32 %35, %30, !insn.addr !48
  %37 = add i32 %36, %narrow3, !insn.addr !49
  %38 = add i32 %37, %28, !insn.addr !50
  store i32 %25, i32* %stack_var_-68.0.reg2mem, !insn.addr !51
  store i32 %storemerge4.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !51
  store i32 1967513926, i32* %stack_var_-60.0.reg2mem, !insn.addr !51
  store i32 %38, i32* %stack_var_-56.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_14c2, !insn.addr !51

dec_label_pc_1348:                                ; preds = %dec_label_pc_1159
  %39 = sext i32 %storemerge4.reload to i64, !insn.addr !52
  %40 = mul i64 %39, 4, !insn.addr !53
  %41 = add i64 %40, %arg1, !insn.addr !54
  %42 = inttoptr i64 %41 to i32*, !insn.addr !55
  %43 = load i32, i32* %42, align 4, !insn.addr !55
  %44 = icmp eq i32 %storemerge5.reload, %43, !insn.addr !55
  %45 = select i1 %44, i32 1189641421, i32 1350490027, !insn.addr !56
  store i32 %storemerge5.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !57
  store i32 %storemerge4.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !57
  store i32 %45, i32* %stack_var_-60.0.reg2mem, !insn.addr !57
  store i32 %storemerge6.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_14c2, !insn.addr !57

dec_label_pc_1388:                                ; preds = %dec_label_pc_1159
  %46 = mul i32 %storemerge6.reload, -197, !insn.addr !58
  %47 = sub i32 0, %storemerge6.reload
  %48 = sub i32 %47, 1
  %49 = mul i32 %48, -30, !insn.addr !59
  %50 = or i32 %storemerge6.reload, 1, !insn.addr !60
  %51 = or i32 %storemerge6.reload, -2, !insn.addr !61
  %52 = add i32 %50, %51, !insn.addr !62
  %53 = mul i32 %52, 168, !insn.addr !63
  %54 = add i32 %49, 139, !insn.addr !64
  %55 = add i32 %54, %46, !insn.addr !65
  %56 = add i32 %55, %53, !insn.addr !66
  store i32 %storemerge5.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !67
  store i32 %storemerge4.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !67
  store i32 1102520059, i32* %stack_var_-60.0.reg2mem, !insn.addr !67
  store i32 %56, i32* %stack_var_-56.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_14c2, !insn.addr !67

dec_label_pc_13db:                                ; preds = %dec_label_pc_1159
  %57 = sub i32 0, %storemerge6.reload
  %58 = sub i32 %57, 1
  %59 = mul i32 %storemerge6.reload, -444, !insn.addr !68
  %60 = mul i32 %58, -445, !insn.addr !69
  %61 = add i32 %59, -446, !insn.addr !70
  %62 = add i32 %61, %60, !insn.addr !71
  store i32 %storemerge5.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !72
  store i32 %storemerge4.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !72
  store i32 1102520059, i32* %stack_var_-60.0.reg2mem, !insn.addr !72
  store i32 %62, i32* %stack_var_-56.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_14c2, !insn.addr !72

dec_label_pc_1419:                                ; preds = %dec_label_pc_1159
  store i32 %storemerge5.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !73
  store i32 %storemerge4.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !73
  store i32 1967513926, i32* %stack_var_-60.0.reg2mem, !insn.addr !73
  store i32 %storemerge6.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_14c2, !insn.addr !73

dec_label_pc_143f:                                ; preds = %dec_label_pc_1159
  store i32 %storemerge5.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !74
  store i32 %storemerge4.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !74
  store i32 1540383426, i32* %stack_var_-60.0.reg2mem, !insn.addr !74
  store i32 %storemerge6.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_14c2, !insn.addr !74

dec_label_pc_1465:                                ; preds = %dec_label_pc_1159
  %63 = urem i32 %storemerge4.reload, 2, !insn.addr !75
  %64 = sub i32 0, %63
  %65 = sub i32 %64, 1
  %narrow = mul nsw i32 %65, -248
  %66 = mul i32 %storemerge4.reload, -186, !insn.addr !76
  %67 = xor i32 %storemerge4.reload, 1, !insn.addr !77
  %68 = mul i32 %67, 187, !insn.addr !78
  %narrow2 = mul nuw nsw i32 %63, 126
  %69 = add i32 %66, -434, !insn.addr !79
  %70 = add i32 %69, %narrow, !insn.addr !80
  %71 = add i32 %70, %68, !insn.addr !81
  %72 = add i32 %71, %narrow2, !insn.addr !82
  store i32 %storemerge5.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !83
  store i32 %72, i32* %stack_var_-64.0.reg2mem, !insn.addr !83
  store i32 846930886, i32* %stack_var_-60.0.reg2mem, !insn.addr !83
  store i32 %storemerge6.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !83
  br label %dec_label_pc_14c2, !insn.addr !83

dec_label_pc_14bb:                                ; preds = %dec_label_pc_1159
  %73 = zext i32 %storemerge5.reload to i64, !insn.addr !84
  ret i64 %73, !insn.addr !85

dec_label_pc_14c2:                                ; preds = %dec_label_pc_1159, %dec_label_pc_1465, %dec_label_pc_143f, %dec_label_pc_1419, %dec_label_pc_13db, %dec_label_pc_1388, %dec_label_pc_1348, %dec_label_pc_12e3, %dec_label_pc_12b2, %dec_label_pc_1265
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %storemerge6.reg2mem, !insn.addr !86
  store i32 %stack_var_-68.0.reload, i32* %storemerge5.reg2mem, !insn.addr !86
  store i32 %stack_var_-64.0.reload, i32* %storemerge4.reg2mem, !insn.addr !86
  store i32 %stack_var_-60.0.reload, i32* %storemerge.reg2mem, !insn.addr !86
  br label %dec_label_pc_1159, !insn.addr !86

; uselistorder directives
  uselistorder i32 %63, { 1, 0 }
  uselistorder i32 %9, { 2, 1, 0 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i32 %storemerge6.reload, { 4, 1, 5, 13, 17, 10, 11, 16, 12, 3, 15, 7, 8, 9, 2, 14, 6, 0 }
  uselistorder i32 %storemerge5.reload, { 10, 4, 1, 7, 5, 6, 3, 9, 2, 8, 0 }
  uselistorder i32 %storemerge4.reload, { 11, 12, 16, 1, 6, 4, 5, 3, 13, 8, 9, 2, 7, 15, 14, 10, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32* %storemerge6.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge5.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge4.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_14c2, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14f0:
  ret i64 0, !insn.addr !87

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !88

; uselistorder directives
  uselistorder i32 1, { 2, 20, 14, 15, 21, 16, 17, 22, 18, 8, 11, 12, 10, 9, 7, 6, 5, 4, 3, 1, 0, 19, 13 }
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
!23 = !{i64 4405}
!24 = !{i64 4437}
!25 = !{i64 4728}
!26 = !{i64 4733}
!27 = !{i64 4739}
!28 = !{i64 4742}
!29 = !{i64 4745}
!30 = !{i64 4758}
!31 = !{i64 4762}
!32 = !{i64 4781}
!33 = !{i64 4808}
!34 = !{i64 4811}
!35 = !{i64 4830}
!36 = !{i64 4848}
!37 = !{i64 4851}
!38 = !{i64 4855}
!39 = !{i64 4858}
!40 = !{i64 4862}
!41 = !{i64 4865}
!42 = !{i64 4868}
!43 = !{i64 4876}
!44 = !{i64 4879}
!45 = !{i64 4886}
!46 = !{i64 4889}
!47 = !{i64 4898}
!48 = !{i64 4903}
!49 = !{i64 4906}
!50 = !{i64 4908}
!51 = !{i64 4931}
!52 = !{i64 4953}
!53 = !{i64 4956}
!54 = !{i64 4960}
!55 = !{i64 4973}
!56 = !{i64 4976}
!57 = !{i64 4995}
!58 = !{i64 5013}
!59 = !{i64 5026}
!60 = !{i64 5032}
!61 = !{i64 5035}
!62 = !{i64 5039}
!63 = !{i64 5042}
!64 = !{i64 5048}
!65 = !{i64 5053}
!66 = !{i64 5055}
!67 = !{i64 5078}
!68 = !{i64 5100}
!69 = !{i64 5106}
!70 = !{i64 5112}
!71 = !{i64 5117}
!72 = !{i64 5140}
!73 = !{i64 5178}
!74 = !{i64 5216}
!75 = !{i64 5235}
!76 = !{i64 5250}
!77 = !{i64 5256}
!78 = !{i64 5259}
!79 = !{i64 5268}
!80 = !{i64 5274}
!81 = !{i64 5277}
!82 = !{i64 5279}
!83 = !{i64 5302}
!84 = !{i64 5311}
!85 = !{i64 5313}
!86 = !{i64 5346}
!87 = !{i64 5362}
!88 = !{i64 5376}
