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
  %3 = call i32 @__libc_start_main(i64 5312, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %0 = mul i64 %arg2, 4294967296, !insn.addr !23
  %1 = ashr exact i64 %0, 32, !insn.addr !24
  %narrow = mul nsw i64 %1, 28
  %2 = and i64 %arg2, 4294967295, !insn.addr !25
  %3 = xor i64 %2, 4294967294, !insn.addr !26
  %narrow3 = mul nuw nsw i64 %3, 141
  %4 = or i64 %arg2, -2, !insn.addr !27
  %narrow4 = mul nsw i64 %4, -168
  %5 = or i64 %1, 1, !insn.addr !28
  %narrow5 = mul nsw i64 %5, 114
  %6 = add nuw nsw i64 %narrow4, 4294967269, !insn.addr !29
  %7 = add nsw i64 %6, %narrow, !insn.addr !30
  %8 = add nsw i64 %7, %narrow3, !insn.addr !31
  %9 = add nsw i64 %8, %narrow5, !insn.addr !32
  %10 = mul i64 %9, 4294967296, !insn.addr !33
  %11 = add i64 %10, -609885356032, !insn.addr !34
  %12 = ashr exact i64 %11, 30, !insn.addr !35
  %13 = add i64 %12, %arg1, !insn.addr !36
  %14 = inttoptr i64 %13 to i32*, !insn.addr !37
  %15 = trunc i64 %arg2 to i32
  %16 = sub i32 0, %15
  %17 = sub i32 %16, 1
  %18 = mul i32 %17, -310, !insn.addr !38
  %19 = mul i32 %15, -309, !insn.addr !39
  %20 = xor i64 %arg2, 4294967294, !insn.addr !40
  %21 = xor i64 %arg2, 1, !insn.addr !41
  %22 = add i64 %21, %20, !insn.addr !42
  %23 = trunc i64 %22 to i32
  %24 = mul i32 %23, 173, !insn.addr !43
  %25 = add i32 %18, -138, !insn.addr !44
  %26 = add i32 %25, %19, !insn.addr !45
  %27 = add i32 %26, %24, !insn.addr !46
  %28 = inttoptr i64 %arg1 to i32*
  %29 = trunc i64 %arg3 to i32
  store i32 1, i32* %stack_var_-8.0.reg2mem, !insn.addr !47
  store i32 846930886, i32* %stack_var_-4.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_11f9, !insn.addr !47

dec_label_pc_11f9:                                ; preds = %dec_label_pc_1495, %dec_label_pc_1130
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-60.0.reg2mem
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_1495 [
    i32 424238335, label %dec_label_pc_1356
    i32 846930886, label %dec_label_pc_12d4
    i32 1102520059, label %dec_label_pc_1455
    i32 1189641421, label %dec_label_pc_13ff
    i32 1350490027, label %dec_label_pc_1428
    i32 1649760492, label %dec_label_pc_1387
    i32 1714636915, label %dec_label_pc_132d
    i32 1967513926, label %dec_label_pc_1492
  ]

dec_label_pc_12d4:                                ; preds = %dec_label_pc_11f9
  %30 = sub i32 %stack_var_-8.0.reload, %29, !insn.addr !48
  %31 = xor i32 %stack_var_-8.0.reload, %29, !insn.addr !49
  %32 = xor i32 %30, %stack_var_-8.0.reload, !insn.addr !50
  %33 = and i32 %32, %31, !insn.addr !51
  %34 = icmp eq i32 %30, 0, !insn.addr !52
  %35 = xor i32 %33, %30, !insn.addr !53
  %36 = icmp slt i32 %35, 0, !insn.addr !54
  %37 = or i1 %34, %36
  %38 = icmp eq i1 %37, false, !insn.addr !55
  %39 = icmp eq i1 %38, false, !insn.addr !56
  %40 = select i1 %39, i32 1714636915, i32 1967513926, !insn.addr !56
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !57
  store i32 %40, i32* %stack_var_-68.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_1495, !insn.addr !57

dec_label_pc_132d:                                ; preds = %dec_label_pc_11f9
  %41 = load i32, i32* %14, align 4, !insn.addr !58
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !59
  store i32 424238335, i32* %stack_var_-68.0.reg2mem, !insn.addr !59
  store i32 %41, i32* %stack_var_-64.0.reg2mem, !insn.addr !59
  store i32 %27, i32* %stack_var_-60.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_1495, !insn.addr !59

dec_label_pc_1356:                                ; preds = %dec_label_pc_11f9
  %42 = icmp eq i32 %stack_var_-56.0.reload, 0, !insn.addr !60
  %43 = icmp slt i32 %stack_var_-56.0.reload, 0, !insn.addr !60
  %44 = icmp eq i1 %43, false, !insn.addr !61
  %45 = icmp eq i1 %42, false, !insn.addr !61
  %46 = icmp eq i1 %44, %45, !insn.addr !61
  %47 = select i1 %46, i32 1649760492, i32 1350490027, !insn.addr !61
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !62
  store i32 %47, i32* %stack_var_-68.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1495, !insn.addr !62

dec_label_pc_1387:                                ; preds = %dec_label_pc_11f9
  %48 = urem i32 %stack_var_-56.0.reload, 2, !insn.addr !63
  %narrow9 = mul nuw nsw i32 %48, 193
  %49 = sub i32 0, %48
  %50 = sub i32 %49, 1
  %narrow10 = mul nsw i32 %50, 12
  %51 = or i32 %stack_var_-56.0.reload, 1, !insn.addr !64
  %52 = sub i32 0, %51
  %53 = sub i32 %52, 1
  %54 = mul i32 %53, -181, !insn.addr !65
  %55 = mul i32 %stack_var_-56.0.reload, -180, !insn.addr !66
  %56 = add i32 %55, -351, !insn.addr !67
  %57 = add i32 %56, %narrow9, !insn.addr !68
  %58 = add i32 %57, %narrow10, !insn.addr !69
  %59 = add i32 %58, %54, !insn.addr !70
  %60 = sext i32 %59 to i64, !insn.addr !71
  %61 = mul i64 %60, 4, !insn.addr !72
  %62 = add i64 %61, %arg1, !insn.addr !73
  %63 = inttoptr i64 %62 to i32*, !insn.addr !74
  %64 = load i32, i32* %63, align 4, !insn.addr !74
  %65 = sext i32 %stack_var_-56.0.reload to i64, !insn.addr !75
  %66 = mul i64 %65, 4, !insn.addr !76
  %67 = add i64 %66, %arg1, !insn.addr !77
  %68 = inttoptr i64 %67 to i32*, !insn.addr !78
  store i32 %64, i32* %68, align 4, !insn.addr !78
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !79
  store i32 1189641421, i32* %stack_var_-68.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_1495, !insn.addr !79

dec_label_pc_13ff:                                ; preds = %dec_label_pc_11f9
  %69 = add i32 %stack_var_-56.0.reload, -1, !insn.addr !80
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !81
  store i32 424238335, i32* %stack_var_-68.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !81
  store i32 %69, i32* %stack_var_-60.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_1495, !insn.addr !81

dec_label_pc_1428:                                ; preds = %dec_label_pc_11f9
  store i32 %stack_var_-52.0.reload, i32* %28, align 4, !insn.addr !82
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !83
  store i32 1102520059, i32* %stack_var_-68.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !83
  br label %dec_label_pc_1495, !insn.addr !83

dec_label_pc_1455:                                ; preds = %dec_label_pc_11f9
  %70 = mul i32 %stack_var_-8.0.reload, 184, !insn.addr !84
  %71 = sub i32 0, %stack_var_-8.0.reload
  %72 = sub i32 %71, 1
  %73 = mul i32 %72, 183, !insn.addr !85
  %74 = add i32 %70, 184, !insn.addr !86
  %75 = add i32 %74, %73, !insn.addr !87
  store i32 %75, i32* %stack_var_-72.0.reg2mem, !insn.addr !88
  store i32 846930886, i32* %stack_var_-68.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_1495, !insn.addr !88

dec_label_pc_1492:                                ; preds = %dec_label_pc_11f9
  ret i64 0, !insn.addr !89

dec_label_pc_1495:                                ; preds = %dec_label_pc_11f9, %dec_label_pc_1455, %dec_label_pc_1428, %dec_label_pc_13ff, %dec_label_pc_1387, %dec_label_pc_1356, %dec_label_pc_132d, %dec_label_pc_12d4
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !90
  br label %dec_label_pc_11f9, !insn.addr !90

; uselistorder directives
  uselistorder i32 %30, { 0, 2, 1 }
  uselistorder i32 %stack_var_-8.0.reload, { 11, 7, 3, 4, 2, 6, 1, 5, 10, 9, 8, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 4, 2, 7, 3, 1, 6, 5, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 3, 2, 8, 1, 9, 10, 11, 12, 5, 7, 6, 4, 0 }
  uselistorder i32 %15, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32 184, { 1, 0 }
  uselistorder i1 false, { 2, 0, 3, 1, 4 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 424238335, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 0, 1, 2, 4, 5, 6, 7, 3 }
  uselistorder i64 %arg2, { 3, 1, 2, 4, 5, 0 }
  uselistorder i64 %arg1, { 0, 1, 3, 2 }
  uselistorder label %dec_label_pc_1495, { 1, 2, 3, 4, 5, 6, 7, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14c0:
  ret i64 0, !insn.addr !91

; uselistorder directives
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !92

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 17, 14, 9, 15, 10, 8, 7, 6, 5, 4, 3, 2, 0, 16, 11 }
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
!23 = !{i64 4408}
!24 = !{i64 4412}
!25 = !{i64 4433}
!26 = !{i64 4446}
!27 = !{i64 4459}
!28 = !{i64 4470}
!29 = !{i64 4488}
!30 = !{i64 4491}
!31 = !{i64 4494}
!32 = !{i64 4497}
!33 = !{i64 4500}
!34 = !{i64 4514}
!35 = !{i64 4517}
!36 = !{i64 4521}
!37 = !{i64 4524}
!38 = !{i64 4536}
!39 = !{i64 4542}
!40 = !{i64 4550}
!41 = !{i64 4553}
!42 = !{i64 4556}
!43 = !{i64 4558}
!44 = !{i64 4564}
!45 = !{i64 4569}
!46 = !{i64 4571}
!47 = !{i64 4597}
!48 = !{i64 4838}
!49 = !{i64 4843}
!50 = !{i64 4848}
!51 = !{i64 4850}
!52 = !{i64 4853}
!53 = !{i64 4860}
!54 = !{i64 4862}
!55 = !{i64 4881}
!56 = !{i64 4885}
!57 = !{i64 4904}
!58 = !{i64 4922}
!59 = !{i64 4945}
!60 = !{i64 4972}
!61 = !{i64 4975}
!62 = !{i64 4994}
!63 = !{i64 5018}
!64 = !{i64 5037}
!65 = !{i64 5043}
!66 = !{i64 5049}
!67 = !{i64 5055}
!68 = !{i64 5061}
!69 = !{i64 5064}
!70 = !{i64 5067}
!71 = !{i64 5069}
!72 = !{i64 5072}
!73 = !{i64 5076}
!74 = !{i64 5079}
!75 = !{i64 5081}
!76 = !{i64 5084}
!77 = !{i64 5088}
!78 = !{i64 5091}
!79 = !{i64 5114}
!80 = !{i64 5131}
!81 = !{i64 5155}
!82 = !{i64 5177}
!83 = !{i64 5200}
!84 = !{i64 5217}
!85 = !{i64 5226}
!86 = !{i64 5232}
!87 = !{i64 5238}
!88 = !{i64 5261}
!89 = !{i64 5268}
!90 = !{i64 5301}
!91 = !{i64 5314}
!92 = !{i64 5328}
