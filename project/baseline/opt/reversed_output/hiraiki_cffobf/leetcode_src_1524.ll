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
  %3 = call i32 @__libc_start_main(i64 5328, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @numOfSubarrays(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge2.reg2mem = alloca i32, !insn.addr !22
  %storemerge3.reg2mem = alloca i32, !insn.addr !22
  %storemerge4.reg2mem = alloca i32, !insn.addr !22
  %storemerge5.reg2mem = alloca i32, !insn.addr !22
  %storemerge6.reg2mem = alloca i32, !insn.addr !22
  %0 = mul i64 %arg1, 4294967296, !insn.addr !23
  %1 = ashr exact i64 %0, 32, !insn.addr !24
  %2 = trunc i64 %arg2 to i32
  store i32 -1742020861, i32* %storemerge6.reg2mem, !insn.addr !25
  store i32 0, i32* %storemerge5.reg2mem, !insn.addr !25
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !25
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !25
  store i32 0, i32* %storemerge2.reg2mem, !insn.addr !25
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !25
  br label %dec_label_pc_116b, !insn.addr !25

dec_label_pc_116b:                                ; preds = %dec_label_pc_1496, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  store i32 %storemerge6.reload, i32* %stack_var_-88.0.reg2mem
  store i32 %storemerge5.reload, i32* %stack_var_-84.0.reg2mem
  store i32 %storemerge4.reload, i32* %stack_var_-80.0.reg2mem
  store i32 %storemerge3.reload, i32* %stack_var_-76.0.reg2mem
  store i32 %storemerge2.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-68.0.reg2mem
  switch i32 %storemerge6.reload, label %dec_label_pc_1496 [
    i32 -1742020861, label %dec_label_pc_1261
    i32 35822558, label %dec_label_pc_139b
    i32 1073271749, label %dec_label_pc_1475
    i32 1155762041, label %dec_label_pc_143a
    i32 1619190223, label %dec_label_pc_12c4
    i32 1901383661, label %dec_label_pc_133d
    i32 1966718007, label %dec_label_pc_1402
  ]

dec_label_pc_1261:                                ; preds = %dec_label_pc_116b
  %3 = sub i32 %storemerge.reload, %2, !insn.addr !26
  %4 = xor i32 %storemerge.reload, %2, !insn.addr !27
  %5 = xor i32 %3, %storemerge.reload, !insn.addr !28
  %6 = and i32 %5, %4, !insn.addr !29
  %7 = xor i32 %6, %3, !insn.addr !30
  %8 = add i32 %7, 1, !insn.addr !31
  %9 = xor i32 %7, -2147483648, !insn.addr !31
  %10 = and i32 %8, %9, !insn.addr !31
  %11 = icmp slt i32 %10, 0, !insn.addr !31
  %12 = icmp eq i32 %8, 0, !insn.addr !31
  %13 = icmp slt i32 %8, 0, !insn.addr !31
  %14 = icmp eq i1 %13, %11, !insn.addr !32
  %15 = icmp eq i1 %12, false, !insn.addr !32
  %16 = icmp eq i1 %14, %15, !insn.addr !32
  %17 = select i1 %16, i32 1073271749, i32 1619190223, !insn.addr !32
  store i32 %17, i32* %stack_var_-88.0.reg2mem, !insn.addr !33
  store i32 %storemerge5.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !33
  store i32 %storemerge4.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !33
  store i32 %storemerge3.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !33
  store i32 %storemerge2.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !33
  store i32 %storemerge.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_1496, !insn.addr !33

dec_label_pc_12c4:                                ; preds = %dec_label_pc_116b
  %18 = sext i32 %storemerge.reload to i64, !insn.addr !34
  %19 = mul i64 %18, 4, !insn.addr !35
  %20 = add nsw i64 %19, %1, !insn.addr !36
  %21 = inttoptr i64 %20 to i32*, !insn.addr !37
  %22 = load i32, i32* %21, align 4, !insn.addr !37
  %23 = add i32 %22, %storemerge4.reload, !insn.addr !37
  %24 = zext i32 %23 to i64, !insn.addr !38
  %25 = mul nuw i64 %24, 4294967297, !insn.addr !39
  %26 = urem i64 %25, 2
  %27 = icmp eq i64 %26, 0, !insn.addr !40
  %28 = select i1 %27, i32 1901383661, i32 35822558, !insn.addr !41
  store i32 %28, i32* %stack_var_-88.0.reg2mem, !insn.addr !42
  store i32 %storemerge5.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !42
  store i32 %23, i32* %stack_var_-80.0.reg2mem, !insn.addr !42
  store i32 %storemerge3.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !42
  store i32 %storemerge2.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !42
  store i32 %storemerge.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_1496, !insn.addr !42

dec_label_pc_133d:                                ; preds = %dec_label_pc_116b
  %29 = add i32 %storemerge2.reload, 1, !insn.addr !43
  %30 = add i32 %storemerge3.reload, %storemerge5.reload, !insn.addr !44
  %31 = ashr i32 %30, 31, !insn.addr !45
  %32 = zext i32 %30 to i64, !insn.addr !46
  %33 = zext i32 %31 to i64, !insn.addr !47
  %34 = mul i64 %33, 4294967296, !insn.addr !48
  %35 = or i64 %34, %32, !insn.addr !49
  %36 = urem i64 %35, 1000000007
  %37 = trunc i64 %36 to i32, !insn.addr !50
  store i32 1966718007, i32* %stack_var_-88.0.reg2mem, !insn.addr !51
  store i32 %37, i32* %stack_var_-84.0.reg2mem, !insn.addr !51
  store i32 %storemerge4.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !51
  store i32 %storemerge3.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !51
  store i32 %29, i32* %stack_var_-72.0.reg2mem, !insn.addr !51
  store i32 %storemerge.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_1496, !insn.addr !51

dec_label_pc_139b:                                ; preds = %dec_label_pc_116b
  %38 = add i32 %storemerge3.reload, 1, !insn.addr !52
  %39 = add i32 %storemerge2.reload, 1, !insn.addr !53
  %40 = add i32 %39, %storemerge5.reload, !insn.addr !54
  %41 = ashr i32 %40, 31, !insn.addr !55
  %42 = zext i32 %40 to i64, !insn.addr !56
  %43 = zext i32 %41 to i64, !insn.addr !57
  %44 = mul i64 %43, 4294967296, !insn.addr !58
  %45 = or i64 %44, %42, !insn.addr !59
  %46 = urem i64 %45, 1000000007
  %47 = trunc i64 %46 to i32, !insn.addr !60
  store i32 1966718007, i32* %stack_var_-88.0.reg2mem, !insn.addr !61
  store i32 %47, i32* %stack_var_-84.0.reg2mem, !insn.addr !61
  store i32 %storemerge4.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !61
  store i32 %38, i32* %stack_var_-76.0.reg2mem, !insn.addr !61
  store i32 %storemerge2.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !61
  store i32 %storemerge.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_1496, !insn.addr !61

dec_label_pc_1402:                                ; preds = %dec_label_pc_116b
  store i32 1155762041, i32* %stack_var_-88.0.reg2mem, !insn.addr !62
  store i32 %storemerge5.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !62
  store i32 %storemerge4.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !62
  store i32 %storemerge3.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !62
  store i32 %storemerge2.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !62
  store i32 %storemerge.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1496, !insn.addr !62

dec_label_pc_143a:                                ; preds = %dec_label_pc_116b
  %48 = add i32 %storemerge.reload, 1, !insn.addr !63
  store i32 -1742020861, i32* %stack_var_-88.0.reg2mem, !insn.addr !64
  store i32 %storemerge5.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !64
  store i32 %storemerge4.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !64
  store i32 %storemerge3.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !64
  store i32 %storemerge2.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !64
  store i32 %48, i32* %stack_var_-68.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_1496, !insn.addr !64

dec_label_pc_1475:                                ; preds = %dec_label_pc_116b
  %49 = ashr i32 %storemerge5.reload, 31, !insn.addr !65
  %50 = zext i32 %storemerge5.reload to i64, !insn.addr !66
  %51 = zext i32 %49 to i64, !insn.addr !67
  %52 = mul i64 %51, 4294967296, !insn.addr !68
  %53 = or i64 %52, %50, !insn.addr !69
  %54 = urem i64 %53, 1000000007
  %55 = urem i64 %54, 1073741824, !insn.addr !70
  ret i64 %55, !insn.addr !71

dec_label_pc_1496:                                ; preds = %dec_label_pc_116b, %dec_label_pc_143a, %dec_label_pc_1402, %dec_label_pc_139b, %dec_label_pc_133d, %dec_label_pc_12c4, %dec_label_pc_1261
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %storemerge6.reg2mem, !insn.addr !72
  store i32 %stack_var_-84.0.reload, i32* %storemerge5.reg2mem, !insn.addr !72
  store i32 %stack_var_-80.0.reload, i32* %storemerge4.reg2mem, !insn.addr !72
  store i32 %stack_var_-76.0.reload, i32* %storemerge3.reg2mem, !insn.addr !72
  store i32 %stack_var_-72.0.reload, i32* %storemerge2.reg2mem, !insn.addr !72
  store i32 %stack_var_-68.0.reload, i32* %storemerge.reg2mem, !insn.addr !72
  br label %dec_label_pc_116b, !insn.addr !72

; uselistorder directives
  uselistorder i32 %8, { 2, 1, 0 }
  uselistorder i32 %7, { 1, 0 }
  uselistorder i32 %storemerge6.reload, { 1, 0 }
  uselistorder i32 %storemerge5.reload, { 8, 7, 3, 1, 6, 5, 2, 4, 0 }
  uselistorder i32 %storemerge4.reload, { 3, 1, 4, 2, 6, 5, 0 }
  uselistorder i32 %storemerge3.reload, { 4, 1, 6, 2, 7, 3, 5, 0 }
  uselistorder i32 %storemerge2.reload, { 3, 1, 4, 6, 7, 2, 5, 0 }
  uselistorder i32 %storemerge.reload, { 7, 1, 4, 2, 3, 8, 5, 10, 9, 6, 0 }
  uselistorder i32* %storemerge6.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge5.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge4.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge3.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 0, 5, 2, 6, 3, 4, 7, 1 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 0, 5, 2, 6, 3, 4, 7, 1 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 0, 5, 2, 6, 3, 4, 7, 1 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 0, 5, 2, 6, 3, 4, 7, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 5, 2, 6, 3, 4, 7, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 5, 2, 6, 3, 4, 7, 1 }
  uselistorder i64 1000000007, { 1, 0, 2 }
  uselistorder i32 1966718007, { 1, 0, 2 }
  uselistorder i32 1901383661, { 1, 0 }
  uselistorder i32 1619190223, { 1, 0 }
  uselistorder i32 1073271749, { 1, 0 }
  uselistorder i32 35822558, { 1, 0 }
  uselistorder i32 0, { 5, 6, 7, 0, 1, 2, 3, 4 }
  uselistorder i32 -1742020861, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1496, { 1, 2, 3, 4, 5, 6, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14d0:
  ret i64 0, !insn.addr !73

; uselistorder directives
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !74

; uselistorder directives
  uselistorder i32 1, { 1, 17, 18, 19, 20, 15, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 16, 14 }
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
!23 = !{i64 4407}
!24 = !{i64 4411}
!25 = !{i64 4455}
!26 = !{i64 4733}
!27 = !{i64 4739}
!28 = !{i64 4745}
!29 = !{i64 4748}
!30 = !{i64 4751}
!31 = !{i64 4766}
!32 = !{i64 4770}
!33 = !{i64 4799}
!34 = !{i64 4825}
!35 = !{i64 4827}
!36 = !{i64 4831}
!37 = !{i64 4834}
!38 = !{i64 4838}
!39 = !{i64 4847}
!40 = !{i64 4887}
!41 = !{i64 4891}
!42 = !{i64 4920}
!43 = !{i64 4941}
!44 = !{i64 4944}
!45 = !{i64 4948}
!46 = !{i64 4951}
!47 = !{i64 4953}
!48 = !{i64 4955}
!49 = !{i64 4959}
!50 = !{i64 4994}
!51 = !{i64 5014}
!52 = !{i64 5035}
!53 = !{i64 5044}
!54 = !{i64 5047}
!55 = !{i64 5051}
!56 = !{i64 5054}
!57 = !{i64 5056}
!58 = !{i64 5058}
!59 = !{i64 5062}
!60 = !{i64 5097}
!61 = !{i64 5117}
!62 = !{i64 5173}
!63 = !{i64 5198}
!64 = !{i64 5232}
!65 = !{i64 5243}
!66 = !{i64 5246}
!67 = !{i64 5248}
!68 = !{i64 5250}
!69 = !{i64 5254}
!70 = !{i64 5267}
!71 = !{i64 5269}
!72 = !{i64 5320}
!73 = !{i64 5330}
!74 = !{i64 5344}
