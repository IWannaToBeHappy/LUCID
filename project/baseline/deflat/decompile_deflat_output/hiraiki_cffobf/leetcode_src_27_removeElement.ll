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
  %3 = call i32 @__libc_start_main(i64 4736, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @removeElement(i32* %nums, i32 %numsSize, i32 %val) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_11d5, !insn.addr !22

dec_label_pc_11d5:                                ; preds = %dec_label_pc_11d5, %dec_label_pc_1130
  br label %dec_label_pc_11d5
}

define i64 @function_11f3() local_unnamed_addr {
dec_label_pc_11f3:
  ret i64 1695321469, !insn.addr !23
}

define i64 @function_1219() local_unnamed_addr {
dec_label_pc_1219:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  %5 = add i64 %1, -20, !insn.addr !25
  %6 = inttoptr i64 %5 to i32*, !insn.addr !25
  %7 = load i32, i32* %6, align 4, !insn.addr !25
  %8 = sext i32 %7 to i64, !insn.addr !25
  %9 = mul i64 %8, 4, !insn.addr !26
  %10 = add i64 %9, %4, !insn.addr !26
  %11 = inttoptr i64 %10 to i32*, !insn.addr !26
  %12 = load i32, i32* %11, align 4, !insn.addr !26
  %13 = add i64 %1, -24, !insn.addr !27
  %14 = inttoptr i64 %13 to i32*, !insn.addr !27
  %15 = load i32, i32* %14, align 4, !insn.addr !27
  %16 = add i32 %15, 1, !insn.addr !28
  store i32 %16, i32* %14, align 4, !insn.addr !29
  %17 = sext i32 %15 to i64, !insn.addr !30
  %18 = mul i64 %17, 4, !insn.addr !31
  %19 = add i64 %18, %4, !insn.addr !31
  %20 = inttoptr i64 %19 to i32*, !insn.addr !31
  store i32 %12, i32* %20, align 4, !insn.addr !31
  %21 = add i64 %1, -40, !insn.addr !32
  %22 = inttoptr i64 %21 to i64*, !insn.addr !32
  %23 = load i64, i64* %22, align 8, !insn.addr !32
  %24 = inttoptr i64 %23 to i32*, !insn.addr !33
  store i32 -1031925314, i32* %24, align 4, !insn.addr !33
  ret i64 %23, !insn.addr !34

; uselistorder directives
  uselistorder i64 %23, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1248() local_unnamed_addr {
dec_label_pc_1248:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !35
  %3 = inttoptr i64 %2 to i64*, !insn.addr !35
  %4 = load i64, i64* %3, align 8, !insn.addr !35
  %5 = inttoptr i64 %4 to i32*, !insn.addr !36
  store i32 -1279733781, i32* %5, align 4, !insn.addr !36
  ret i64 %4, !insn.addr !37

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1257() local_unnamed_addr {
dec_label_pc_1257:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = add i32 %4, 1, !insn.addr !39
  store i32 %5, i32* %3, align 4, !insn.addr !40
  %6 = add i64 %1, -40, !insn.addr !41
  %7 = inttoptr i64 %6 to i64*, !insn.addr !41
  %8 = load i64, i64* %7, align 8, !insn.addr !41
  %9 = inttoptr i64 %8 to i32*, !insn.addr !42
  store i32 -2109232320, i32* %9, align 4, !insn.addr !42
  ret i64 %8, !insn.addr !43

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_126f(i64 %arg1) local_unnamed_addr {
dec_label_pc_126f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !44
  %3 = inttoptr i64 %2 to i32*, !insn.addr !44
  %4 = load i32, i32* %3, align 4, !insn.addr !44
  %5 = zext i32 %4 to i64, !insn.addr !44
  ret i64 %5, !insn.addr !45
}

define i64 @function_1274() local_unnamed_addr {
dec_label_pc_1274:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !46
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1280:
  ret i32 0, !insn.addr !47
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1290:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !48

; uselistorder directives
  uselistorder i32 1, { 6, 5, 4, 9, 3, 2, 10, 1, 0, 8, 7 }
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
!22 = !{i64 4439}
!23 = !{i64 4625}
!24 = !{i64 4633}
!25 = !{i64 4637}
!26 = !{i64 4641}
!27 = !{i64 4648}
!28 = !{i64 4653}
!29 = !{i64 4656}
!30 = !{i64 4659}
!31 = !{i64 4662}
!32 = !{i64 4665}
!33 = !{i64 4669}
!34 = !{i64 4675}
!35 = !{i64 4680}
!36 = !{i64 4684}
!37 = !{i64 4690}
!38 = !{i64 4695}
!39 = !{i64 4698}
!40 = !{i64 4701}
!41 = !{i64 4704}
!42 = !{i64 4708}
!43 = !{i64 4714}
!44 = !{i64 4719}
!45 = !{i64 4723}
!46 = !{i64 4724}
!47 = !{i64 4750}
!48 = !{i64 4764}
