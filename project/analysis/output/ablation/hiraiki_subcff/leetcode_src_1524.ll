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
  %3 = call i32 @__libc_start_main(i64 4880, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @numOfSubarrays(i32* %arr, i32 %arrSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !22
  %currEvenSumm_-36.1.reg2mem = alloca i32, !insn.addr !22
  %currOddSumms_-32.1.reg2mem = alloca i32, !insn.addr !22
  %curSumm_-28.1.reg2mem = alloca i32, !insn.addr !22
  %result_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %currEvenSumm_-36.0.reg2mem = alloca i32, !insn.addr !22
  %currOddSumms_-32.0.reg2mem = alloca i32, !insn.addr !22
  %curSumm_-28.0.reg2mem = alloca i32, !insn.addr !22
  %result_-24.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !22
  %0 = ptrtoint i32* %arr to i64
  %sext = mul i64 %0, 4294967296
  %1 = ashr exact i64 %sext, 32
  store i32 718245431, i32* %stack_var_-48.0.reg2mem, !insn.addr !23
  store i32 0, i32* %result_-24.0.reg2mem, !insn.addr !23
  store i32 0, i32* %curSumm_-28.0.reg2mem, !insn.addr !23
  store i32 0, i32* %currOddSumms_-32.0.reg2mem, !insn.addr !23
  store i32 0, i32* %currEvenSumm_-36.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-44.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1174, !insn.addr !23

dec_label_pc_1174:                                ; preds = %dec_label_pc_1302, %dec_label_pc_1130
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %currEvenSumm_-36.0.reload = load i32, i32* %currEvenSumm_-36.0.reg2mem
  %currOddSumms_-32.0.reload = load i32, i32* %currOddSumms_-32.0.reg2mem
  %curSumm_-28.0.reload = load i32, i32* %curSumm_-28.0.reg2mem
  %result_-24.0.reload = load i32, i32* %result_-24.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i32 %result_-24.0.reload, i32* %result_-24.1.reg2mem
  store i32 %curSumm_-28.0.reload, i32* %curSumm_-28.1.reg2mem
  store i32 %currOddSumms_-32.0.reload, i32* %currOddSumms_-32.1.reg2mem
  store i32 %currEvenSumm_-36.0.reload, i32* %currEvenSumm_-36.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  switch i32 %stack_var_-48.0.reload, label %dec_label_pc_1302 [
    i32 -1994769783, label %dec_label_pc_12c6
    i32 -1600724338, label %dec_label_pc_125c
    i32 244280993, label %dec_label_pc_12d5
    i32 718245431, label %dec_label_pc_1201
    i32 1149209773, label %dec_label_pc_121f
    i32 1721215432, label %dec_label_pc_128a
    i32 1805319962, label %dec_label_pc_12f7
  ]

dec_label_pc_1201:                                ; preds = %dec_label_pc_1174
  %2 = sub i32 %stack_var_-44.0.reload, %arrSize, !insn.addr !24
  %3 = xor i32 %stack_var_-44.0.reload, %arrSize, !insn.addr !24
  %4 = xor i32 %2, %stack_var_-44.0.reload, !insn.addr !24
  %5 = and i32 %4, %3, !insn.addr !24
  %6 = icmp slt i32 %5, 0, !insn.addr !24
  %7 = icmp slt i32 %2, 0, !insn.addr !24
  %8 = icmp eq i1 %7, %6, !insn.addr !25
  %9 = select i1 %8, i32 1805319962, i32 1149209773, !insn.addr !25
  store i32 %9, i32* %stack_var_-48.1.reg2mem, !insn.addr !26
  store i32 %result_-24.0.reload, i32* %result_-24.1.reg2mem, !insn.addr !26
  store i32 %curSumm_-28.0.reload, i32* %curSumm_-28.1.reg2mem, !insn.addr !26
  store i32 %currOddSumms_-32.0.reload, i32* %currOddSumms_-32.1.reg2mem, !insn.addr !26
  store i32 %currEvenSumm_-36.0.reload, i32* %currEvenSumm_-36.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_1302, !insn.addr !26

dec_label_pc_121f:                                ; preds = %dec_label_pc_1174
  %10 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !27
  %11 = mul i64 %10, 4, !insn.addr !28
  %12 = add nsw i64 %11, %1, !insn.addr !28
  %13 = inttoptr i64 %12 to i32*, !insn.addr !28
  %14 = load i32, i32* %13, align 4, !insn.addr !28
  %15 = add i32 %14, %curSumm_-28.0.reload, !insn.addr !29
  %16 = zext i32 %15 to i64, !insn.addr !30
  %17 = mul i64 %16, 4294967296, !insn.addr !30
  %18 = or i64 %17, %16, !insn.addr !30
  %19 = srem i64 %18, 2, !insn.addr !30
  %20 = trunc i64 %19 to i32, !insn.addr !30
  %21 = icmp eq i32 %20, 0, !insn.addr !31
  %22 = select i1 %21, i32 -1600724338, i32 1721215432, !insn.addr !32
  store i32 %22, i32* %stack_var_-48.1.reg2mem, !insn.addr !33
  store i32 %result_-24.0.reload, i32* %result_-24.1.reg2mem, !insn.addr !33
  store i32 %15, i32* %curSumm_-28.1.reg2mem, !insn.addr !33
  store i32 %currOddSumms_-32.0.reload, i32* %currOddSumms_-32.1.reg2mem, !insn.addr !33
  store i32 %currEvenSumm_-36.0.reload, i32* %currEvenSumm_-36.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_1302, !insn.addr !33

dec_label_pc_125c:                                ; preds = %dec_label_pc_1174
  %23 = mul i32 %currEvenSumm_-36.0.reload, 2, !insn.addr !34
  %24 = and i32 %23, 2, !insn.addr !35
  %25 = xor i32 %currEvenSumm_-36.0.reload, 1, !insn.addr !36
  %26 = add i32 %24, %25, !insn.addr !37
  %27 = add i32 %currOddSumms_-32.0.reload, %result_-24.0.reload, !insn.addr !38
  %28 = ashr i32 %27, 31, !insn.addr !39
  %29 = zext i32 %27 to i64, !insn.addr !40
  %30 = zext i32 %28 to i64, !insn.addr !40
  %31 = mul i64 %30, 4294967296, !insn.addr !40
  %32 = or i64 %31, %29, !insn.addr !40
  %33 = srem i64 %32, 1000000007, !insn.addr !40
  %34 = trunc i64 %33 to i32, !insn.addr !40
  store i32 -1994769783, i32* %stack_var_-48.1.reg2mem, !insn.addr !41
  store i32 %34, i32* %result_-24.1.reg2mem, !insn.addr !41
  store i32 %curSumm_-28.0.reload, i32* %curSumm_-28.1.reg2mem, !insn.addr !41
  store i32 %currOddSumms_-32.0.reload, i32* %currOddSumms_-32.1.reg2mem, !insn.addr !41
  store i32 %26, i32* %currEvenSumm_-36.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_1302, !insn.addr !41

dec_label_pc_128a:                                ; preds = %dec_label_pc_1174
  %35 = add i32 %currOddSumms_-32.0.reload, 1, !insn.addr !42
  %36 = add i32 %result_-24.0.reload, 1, !insn.addr !43
  %37 = add i32 %36, %currEvenSumm_-36.0.reload, !insn.addr !44
  %38 = ashr i32 %37, 31, !insn.addr !45
  %39 = zext i32 %37 to i64, !insn.addr !46
  %40 = zext i32 %38 to i64, !insn.addr !46
  %41 = mul i64 %40, 4294967296, !insn.addr !46
  %42 = or i64 %41, %39, !insn.addr !46
  %43 = srem i64 %42, 1000000007, !insn.addr !46
  %44 = trunc i64 %43 to i32, !insn.addr !46
  store i32 -1994769783, i32* %stack_var_-48.1.reg2mem, !insn.addr !47
  store i32 %44, i32* %result_-24.1.reg2mem, !insn.addr !47
  store i32 %curSumm_-28.0.reload, i32* %curSumm_-28.1.reg2mem, !insn.addr !47
  store i32 %35, i32* %currOddSumms_-32.1.reg2mem, !insn.addr !47
  store i32 %currEvenSumm_-36.0.reload, i32* %currEvenSumm_-36.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_1302, !insn.addr !47

dec_label_pc_12c6:                                ; preds = %dec_label_pc_1174
  store i32 244280993, i32* %stack_var_-48.1.reg2mem, !insn.addr !48
  store i32 %result_-24.0.reload, i32* %result_-24.1.reg2mem, !insn.addr !48
  store i32 %curSumm_-28.0.reload, i32* %curSumm_-28.1.reg2mem, !insn.addr !48
  store i32 %currOddSumms_-32.0.reload, i32* %currOddSumms_-32.1.reg2mem, !insn.addr !48
  store i32 %currEvenSumm_-36.0.reload, i32* %currEvenSumm_-36.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_1302, !insn.addr !48

dec_label_pc_12d5:                                ; preds = %dec_label_pc_1174
  %45 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !49
  store i32 718245431, i32* %stack_var_-48.1.reg2mem, !insn.addr !50
  store i32 %result_-24.0.reload, i32* %result_-24.1.reg2mem, !insn.addr !50
  store i32 %curSumm_-28.0.reload, i32* %curSumm_-28.1.reg2mem, !insn.addr !50
  store i32 %currOddSumms_-32.0.reload, i32* %currOddSumms_-32.1.reg2mem, !insn.addr !50
  store i32 %currEvenSumm_-36.0.reload, i32* %currEvenSumm_-36.1.reg2mem, !insn.addr !50
  store i32 %45, i32* %stack_var_-44.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_1302, !insn.addr !50

dec_label_pc_12f7:                                ; preds = %dec_label_pc_1174
  %46 = ashr i32 %result_-24.0.reload, 31, !insn.addr !51
  %47 = zext i32 %result_-24.0.reload to i64, !insn.addr !52
  %48 = zext i32 %46 to i64, !insn.addr !52
  %49 = mul i64 %48, 4294967296, !insn.addr !52
  %50 = or i64 %49, %47, !insn.addr !52
  %51 = srem i64 %50, 1000000007, !insn.addr !52
  %52 = trunc i64 %51 to i32, !insn.addr !52
  ret i32 %52, !insn.addr !53

dec_label_pc_1302:                                ; preds = %dec_label_pc_1174, %dec_label_pc_12d5, %dec_label_pc_12c6, %dec_label_pc_128a, %dec_label_pc_125c, %dec_label_pc_121f, %dec_label_pc_1201
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %currEvenSumm_-36.1.reload = load i32, i32* %currEvenSumm_-36.1.reg2mem
  %currOddSumms_-32.1.reload = load i32, i32* %currOddSumms_-32.1.reg2mem
  %curSumm_-28.1.reload = load i32, i32* %curSumm_-28.1.reg2mem
  %result_-24.1.reload = load i32, i32* %result_-24.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !54
  store i32 %result_-24.1.reload, i32* %result_-24.0.reg2mem, !insn.addr !54
  store i32 %curSumm_-28.1.reload, i32* %curSumm_-28.0.reg2mem, !insn.addr !54
  store i32 %currOddSumms_-32.1.reload, i32* %currOddSumms_-32.0.reg2mem, !insn.addr !54
  store i32 %currEvenSumm_-36.1.reload, i32* %currEvenSumm_-36.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_1174, !insn.addr !54

; uselistorder directives
  uselistorder i64 %16, { 1, 0 }
  uselistorder i32 %2, { 1, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 1, 0 }
  uselistorder i32 %result_-24.0.reload, { 7, 8, 3, 4, 5, 6, 1, 2, 0 }
  uselistorder i32 %curSumm_-28.0.reload, { 3, 5, 1, 4, 6, 2, 0 }
  uselistorder i32 %currOddSumms_-32.0.reload, { 3, 5, 6, 4, 7, 1, 2, 0 }
  uselistorder i32 %currEvenSumm_-36.0.reload, { 4, 5, 1, 7, 6, 8, 2, 3, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 6, 5, 1, 4, 2, 8, 3, 10, 9, 7, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %result_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %curSumm_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %currOddSumms_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %currEvenSumm_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 5, 7, 2, 6, 3, 4, 1 }
  uselistorder i32* %result_-24.1.reg2mem, { 0, 5, 7, 2, 6, 3, 4, 1 }
  uselistorder i32* %curSumm_-28.1.reg2mem, { 0, 5, 7, 2, 6, 3, 4, 1 }
  uselistorder i32* %currOddSumms_-32.1.reg2mem, { 0, 5, 7, 2, 6, 3, 4, 1 }
  uselistorder i32* %currEvenSumm_-36.1.reg2mem, { 0, 5, 7, 2, 6, 3, 4, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 5, 7, 2, 6, 3, 4, 1 }
  uselistorder i64 1000000007, { 2, 1, 0 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i32 1805319962, { 1, 0 }
  uselistorder i32 1721215432, { 1, 0 }
  uselistorder i32 1149209773, { 1, 0 }
  uselistorder i32 -1600724338, { 1, 0 }
  uselistorder i32 718245431, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1302, { 1, 2, 3, 4, 5, 6, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1310:
  ret i32 0, !insn.addr !55

; uselistorder directives
  uselistorder i32 0, { 5, 6, 7, 8, 0, 1, 2, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1320:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !56

; uselistorder directives
  uselistorder i32 1, { 1, 16, 15, 17, 19, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 18, 14 }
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
!23 = !{i64 4464}
!24 = !{i64 4622}
!25 = !{i64 4625}
!26 = !{i64 4634}
!27 = !{i64 4643}
!28 = !{i64 4647}
!29 = !{i64 4657}
!30 = !{i64 4671}
!31 = !{i64 4683}
!32 = !{i64 4686}
!33 = !{i64 4695}
!34 = !{i64 4705}
!35 = !{i64 4708}
!36 = !{i64 4710}
!37 = !{i64 4713}
!38 = !{i64 4721}
!39 = !{i64 4724}
!40 = !{i64 4725}
!41 = !{i64 4741}
!42 = !{i64 4754}
!43 = !{i64 4777}
!44 = !{i64 4779}
!45 = !{i64 4784}
!46 = !{i64 4785}
!47 = !{i64 4801}
!48 = !{i64 4816}
!49 = !{i64 4832}
!50 = !{i64 4850}
!51 = !{i64 4858}
!52 = !{i64 4859}
!53 = !{i64 4865}
!54 = !{i64 4866}
!55 = !{i64 4894}
!56 = !{i64 4908}
