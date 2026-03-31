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
  %3 = call i32 @__libc_start_main(i64 4832, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  store i32 -1742020861, i32* %stack_var_-48.0.reg2mem, !insn.addr !23
  store i32 0, i32* %result_-24.0.reg2mem, !insn.addr !23
  store i32 0, i32* %curSumm_-28.0.reg2mem, !insn.addr !23
  store i32 0, i32* %currOddSumms_-32.0.reg2mem, !insn.addr !23
  store i32 0, i32* %currEvenSumm_-36.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-44.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1174, !insn.addr !23

dec_label_pc_1174:                                ; preds = %dec_label_pc_12d5, %dec_label_pc_1130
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
  switch i32 %stack_var_-48.0.reload, label %dec_label_pc_12d5 [
    i32 -1742020861, label %dec_label_pc_1201
    i32 35822558, label %dec_label_pc_127b
    i32 1073271749, label %dec_label_pc_12ca
    i32 1155762041, label %dec_label_pc_12b2
    i32 1619190223, label %dec_label_pc_121f
    i32 1901383661, label %dec_label_pc_1256
    i32 1966718007, label %dec_label_pc_12a3
  ]

dec_label_pc_1201:                                ; preds = %dec_label_pc_1174
  %2 = sub i32 %stack_var_-44.0.reload, %arrSize, !insn.addr !24
  %3 = xor i32 %stack_var_-44.0.reload, %arrSize, !insn.addr !24
  %4 = xor i32 %2, %stack_var_-44.0.reload, !insn.addr !24
  %5 = and i32 %4, %3, !insn.addr !24
  %6 = icmp slt i32 %5, 0, !insn.addr !24
  %7 = icmp slt i32 %2, 0, !insn.addr !24
  %8 = icmp eq i1 %7, %6, !insn.addr !25
  %9 = select i1 %8, i32 1073271749, i32 1619190223, !insn.addr !25
  store i32 %9, i32* %stack_var_-48.1.reg2mem, !insn.addr !26
  store i32 %result_-24.0.reload, i32* %result_-24.1.reg2mem, !insn.addr !26
  store i32 %curSumm_-28.0.reload, i32* %curSumm_-28.1.reg2mem, !insn.addr !26
  store i32 %currOddSumms_-32.0.reload, i32* %currOddSumms_-32.1.reg2mem, !insn.addr !26
  store i32 %currEvenSumm_-36.0.reload, i32* %currEvenSumm_-36.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_12d5, !insn.addr !26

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
  %22 = select i1 %21, i32 1901383661, i32 35822558, !insn.addr !32
  store i32 %22, i32* %stack_var_-48.1.reg2mem, !insn.addr !33
  store i32 %result_-24.0.reload, i32* %result_-24.1.reg2mem, !insn.addr !33
  store i32 %15, i32* %curSumm_-28.1.reg2mem, !insn.addr !33
  store i32 %currOddSumms_-32.0.reload, i32* %currOddSumms_-32.1.reg2mem, !insn.addr !33
  store i32 %currEvenSumm_-36.0.reload, i32* %currEvenSumm_-36.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_12d5, !insn.addr !33

dec_label_pc_1256:                                ; preds = %dec_label_pc_1174
  %23 = add i32 %currEvenSumm_-36.0.reload, 1, !insn.addr !34
  %24 = add i32 %currOddSumms_-32.0.reload, %result_-24.0.reload, !insn.addr !35
  %25 = ashr i32 %24, 31, !insn.addr !36
  %26 = zext i32 %24 to i64, !insn.addr !37
  %27 = zext i32 %25 to i64, !insn.addr !37
  %28 = mul i64 %27, 4294967296, !insn.addr !37
  %29 = or i64 %28, %26, !insn.addr !37
  %30 = srem i64 %29, 1000000007, !insn.addr !37
  %31 = trunc i64 %30 to i32, !insn.addr !37
  store i32 1966718007, i32* %stack_var_-48.1.reg2mem, !insn.addr !38
  store i32 %31, i32* %result_-24.1.reg2mem, !insn.addr !38
  store i32 %curSumm_-28.0.reload, i32* %curSumm_-28.1.reg2mem, !insn.addr !38
  store i32 %currOddSumms_-32.0.reload, i32* %currOddSumms_-32.1.reg2mem, !insn.addr !38
  store i32 %23, i32* %currEvenSumm_-36.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_12d5, !insn.addr !38

dec_label_pc_127b:                                ; preds = %dec_label_pc_1174
  %32 = add i32 %currOddSumms_-32.0.reload, 1, !insn.addr !39
  %33 = add i32 %currEvenSumm_-36.0.reload, 1, !insn.addr !40
  %34 = add i32 %33, %result_-24.0.reload, !insn.addr !41
  %35 = ashr i32 %34, 31, !insn.addr !42
  %36 = zext i32 %34 to i64, !insn.addr !43
  %37 = zext i32 %35 to i64, !insn.addr !43
  %38 = mul i64 %37, 4294967296, !insn.addr !43
  %39 = or i64 %38, %36, !insn.addr !43
  %40 = srem i64 %39, 1000000007, !insn.addr !43
  %41 = trunc i64 %40 to i32, !insn.addr !43
  store i32 1966718007, i32* %stack_var_-48.1.reg2mem, !insn.addr !44
  store i32 %41, i32* %result_-24.1.reg2mem, !insn.addr !44
  store i32 %curSumm_-28.0.reload, i32* %curSumm_-28.1.reg2mem, !insn.addr !44
  store i32 %32, i32* %currOddSumms_-32.1.reg2mem, !insn.addr !44
  store i32 %currEvenSumm_-36.0.reload, i32* %currEvenSumm_-36.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_12d5, !insn.addr !44

dec_label_pc_12a3:                                ; preds = %dec_label_pc_1174
  store i32 1155762041, i32* %stack_var_-48.1.reg2mem, !insn.addr !45
  store i32 %result_-24.0.reload, i32* %result_-24.1.reg2mem, !insn.addr !45
  store i32 %curSumm_-28.0.reload, i32* %curSumm_-28.1.reg2mem, !insn.addr !45
  store i32 %currOddSumms_-32.0.reload, i32* %currOddSumms_-32.1.reg2mem, !insn.addr !45
  store i32 %currEvenSumm_-36.0.reload, i32* %currEvenSumm_-36.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_12d5, !insn.addr !45

dec_label_pc_12b2:                                ; preds = %dec_label_pc_1174
  %42 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !46
  store i32 -1742020861, i32* %stack_var_-48.1.reg2mem, !insn.addr !47
  store i32 %result_-24.0.reload, i32* %result_-24.1.reg2mem, !insn.addr !47
  store i32 %curSumm_-28.0.reload, i32* %curSumm_-28.1.reg2mem, !insn.addr !47
  store i32 %currOddSumms_-32.0.reload, i32* %currOddSumms_-32.1.reg2mem, !insn.addr !47
  store i32 %currEvenSumm_-36.0.reload, i32* %currEvenSumm_-36.1.reg2mem, !insn.addr !47
  store i32 %42, i32* %stack_var_-44.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_12d5, !insn.addr !47

dec_label_pc_12ca:                                ; preds = %dec_label_pc_1174
  %43 = ashr i32 %result_-24.0.reload, 31, !insn.addr !48
  %44 = zext i32 %result_-24.0.reload to i64, !insn.addr !49
  %45 = zext i32 %43 to i64, !insn.addr !49
  %46 = mul i64 %45, 4294967296, !insn.addr !49
  %47 = or i64 %46, %44, !insn.addr !49
  %48 = srem i64 %47, 1000000007, !insn.addr !49
  %49 = trunc i64 %48 to i32, !insn.addr !49
  ret i32 %49, !insn.addr !50

dec_label_pc_12d5:                                ; preds = %dec_label_pc_1174, %dec_label_pc_12b2, %dec_label_pc_12a3, %dec_label_pc_127b, %dec_label_pc_1256, %dec_label_pc_121f, %dec_label_pc_1201
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %currEvenSumm_-36.1.reload = load i32, i32* %currEvenSumm_-36.1.reg2mem
  %currOddSumms_-32.1.reload = load i32, i32* %currOddSumms_-32.1.reg2mem
  %curSumm_-28.1.reload = load i32, i32* %curSumm_-28.1.reg2mem
  %result_-24.1.reload = load i32, i32* %result_-24.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !51
  store i32 %result_-24.1.reload, i32* %result_-24.0.reg2mem, !insn.addr !51
  store i32 %curSumm_-28.1.reload, i32* %curSumm_-28.0.reg2mem, !insn.addr !51
  store i32 %currOddSumms_-32.1.reload, i32* %currOddSumms_-32.0.reg2mem, !insn.addr !51
  store i32 %currEvenSumm_-36.1.reload, i32* %currEvenSumm_-36.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_1174, !insn.addr !51

; uselistorder directives
  uselistorder i64 %16, { 1, 0 }
  uselistorder i32 %2, { 1, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 1, 0 }
  uselistorder i32 %result_-24.0.reload, { 7, 8, 3, 1, 6, 5, 2, 4, 0 }
  uselistorder i32 %curSumm_-28.0.reload, { 3, 1, 4, 2, 6, 5, 0 }
  uselistorder i32 %currOddSumms_-32.0.reload, { 4, 1, 6, 2, 7, 3, 5, 0 }
  uselistorder i32 %currEvenSumm_-36.0.reload, { 3, 1, 4, 7, 6, 2, 5, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 7, 1, 4, 2, 3, 8, 5, 10, 9, 6, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %result_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %curSumm_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %currOddSumms_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %currEvenSumm_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 5, 2, 6, 3, 4, 7, 1 }
  uselistorder i32* %result_-24.1.reg2mem, { 0, 5, 2, 6, 3, 4, 7, 1 }
  uselistorder i32* %curSumm_-28.1.reg2mem, { 0, 5, 2, 6, 3, 4, 7, 1 }
  uselistorder i32* %currOddSumms_-32.1.reg2mem, { 0, 5, 2, 6, 3, 4, 7, 1 }
  uselistorder i32* %currEvenSumm_-36.1.reg2mem, { 0, 5, 2, 6, 3, 4, 7, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 5, 2, 6, 3, 4, 7, 1 }
  uselistorder i64 1000000007, { 1, 0, 2 }
  uselistorder i32 1966718007, { 1, 0, 2 }
  uselistorder i32 1901383661, { 1, 0 }
  uselistorder i32 1619190223, { 1, 0 }
  uselistorder i32 1073271749, { 1, 0 }
  uselistorder i32 35822558, { 1, 0 }
  uselistorder i32 -1742020861, { 0, 2, 1 }
  uselistorder label %dec_label_pc_12d5, { 1, 2, 3, 4, 5, 6, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_12e0:
  ret i32 0, !insn.addr !52

; uselistorder directives
  uselistorder i32 0, { 5, 6, 7, 8, 0, 1, 2, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !53

; uselistorder directives
  uselistorder i32 1, { 1, 16, 17, 18, 19, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 15, 14 }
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
!29 = !{i64 4650}
!30 = !{i64 4665}
!31 = !{i64 4677}
!32 = !{i64 4680}
!33 = !{i64 4689}
!34 = !{i64 4697}
!35 = !{i64 4706}
!36 = !{i64 4709}
!37 = !{i64 4710}
!38 = !{i64 4726}
!39 = !{i64 4734}
!40 = !{i64 4743}
!41 = !{i64 4746}
!42 = !{i64 4749}
!43 = !{i64 4750}
!44 = !{i64 4766}
!45 = !{i64 4781}
!46 = !{i64 4789}
!47 = !{i64 4805}
!48 = !{i64 4813}
!49 = !{i64 4814}
!50 = !{i64 4820}
!51 = !{i64 4821}
!52 = !{i64 4846}
!53 = !{i64 4860}
