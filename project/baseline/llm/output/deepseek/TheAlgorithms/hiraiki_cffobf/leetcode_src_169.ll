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
  %3 = call i32 @__libc_start_main(i64 4896, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @majorityElement(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %majorNum_-28.1.reg2mem = alloca i32, !insn.addr !22
  %count_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %majorNum_-28.0.reg2mem = alloca i32, !insn.addr !22
  %count_-24.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %1 = load i64, i64* %0
  %2 = ptrtoint i32* %nums to i64
  %3 = trunc i64 %1 to i32
  %sext = mul i64 %2, 4294967296
  %4 = ashr exact i64 %sext, 32
  store i32 -2064731631, i32* %stack_var_-36.0.reg2mem, !insn.addr !23
  store i32 1, i32* %count_-24.0.reg2mem, !insn.addr !23
  store i32 %3, i32* %majorNum_-28.0.reg2mem, !insn.addr !23
  store i32 1, i32* %stack_var_-32.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1161, !insn.addr !23

dec_label_pc_1161:                                ; preds = %dec_label_pc_1318, %dec_label_pc_1130
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %majorNum_-28.0.reload = load i32, i32* %majorNum_-28.0.reg2mem
  %count_-24.0.reload = load i32, i32* %count_-24.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_1318 [
    i32 -2064731631, label %dec_label_pc_1227
    i32 -1538604910, label %dec_label_pc_1287
    i32 -1534207564, label %dec_label_pc_12c5
    i32 -1223915868, label %dec_label_pc_1245
    i32 -908903948, label %dec_label_pc_12ad
    i32 -314155714, label %dec_label_pc_12ec
    i32 -201452077, label %dec_label_pc_1313
    i32 275429889, label %dec_label_pc_12dd
    i32 307109603, label %dec_label_pc_1261
    i32 928884352, label %dec_label_pc_12fb
  ]

dec_label_pc_1227:                                ; preds = %dec_label_pc_1161
  %5 = sub i32 %stack_var_-32.0.reload, %numsSize, !insn.addr !24
  %6 = xor i32 %stack_var_-32.0.reload, %numsSize, !insn.addr !24
  %7 = xor i32 %5, %stack_var_-32.0.reload, !insn.addr !24
  %8 = and i32 %7, %6, !insn.addr !24
  %9 = icmp slt i32 %8, 0, !insn.addr !24
  %10 = icmp slt i32 %5, 0, !insn.addr !24
  %11 = icmp eq i1 %10, %9, !insn.addr !25
  %12 = select i1 %11, i32 -201452077, i32 -1223915868, !insn.addr !25
  store i32 %12, i32* %stack_var_-36.1.reg2mem, !insn.addr !26
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !26
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_1318, !insn.addr !26

dec_label_pc_1245:                                ; preds = %dec_label_pc_1161
  %13 = icmp eq i32 %count_-24.0.reload, 0, !insn.addr !27
  %14 = select i1 %13, i32 307109603, i32 -1538604910, !insn.addr !28
  store i32 %14, i32* %stack_var_-36.1.reg2mem, !insn.addr !29
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !29
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_1318, !insn.addr !29

dec_label_pc_1261:                                ; preds = %dec_label_pc_1161
  %15 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !30
  %16 = mul i64 %15, 4, !insn.addr !31
  %17 = add nsw i64 %16, %4, !insn.addr !31
  %18 = inttoptr i64 %17 to i32*, !insn.addr !31
  %19 = load i32, i32* %18, align 4, !insn.addr !31
  %20 = add i32 %count_-24.0.reload, 1, !insn.addr !32
  store i32 -314155714, i32* %stack_var_-36.1.reg2mem, !insn.addr !33
  store i32 %20, i32* %count_-24.1.reg2mem, !insn.addr !33
  store i32 %19, i32* %majorNum_-28.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_1318, !insn.addr !33

dec_label_pc_1287:                                ; preds = %dec_label_pc_1161
  %21 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !34
  %22 = mul i64 %21, 4, !insn.addr !35
  %23 = add nsw i64 %22, %4, !insn.addr !35
  %24 = inttoptr i64 %23 to i32*, !insn.addr !35
  %25 = load i32, i32* %24, align 4, !insn.addr !35
  %26 = icmp eq i32 %majorNum_-28.0.reload, %25, !insn.addr !35
  %27 = select i1 %26, i32 -908903948, i32 -1534207564, !insn.addr !36
  store i32 %27, i32* %stack_var_-36.1.reg2mem, !insn.addr !37
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !37
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_1318, !insn.addr !37

dec_label_pc_12ad:                                ; preds = %dec_label_pc_1161
  %28 = add i32 %count_-24.0.reload, 1, !insn.addr !38
  store i32 275429889, i32* %stack_var_-36.1.reg2mem, !insn.addr !39
  store i32 %28, i32* %count_-24.1.reg2mem, !insn.addr !39
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_1318, !insn.addr !39

dec_label_pc_12c5:                                ; preds = %dec_label_pc_1161
  %29 = add i32 %count_-24.0.reload, -1, !insn.addr !40
  store i32 275429889, i32* %stack_var_-36.1.reg2mem, !insn.addr !41
  store i32 %29, i32* %count_-24.1.reg2mem, !insn.addr !41
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_1318, !insn.addr !41

dec_label_pc_12dd:                                ; preds = %dec_label_pc_1161
  store i32 -314155714, i32* %stack_var_-36.1.reg2mem, !insn.addr !42
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !42
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_1318, !insn.addr !42

dec_label_pc_12ec:                                ; preds = %dec_label_pc_1161
  store i32 928884352, i32* %stack_var_-36.1.reg2mem, !insn.addr !43
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !43
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_1318, !insn.addr !43

dec_label_pc_12fb:                                ; preds = %dec_label_pc_1161
  %30 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !44
  store i32 -2064731631, i32* %stack_var_-36.1.reg2mem, !insn.addr !45
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !45
  store i32 %majorNum_-28.0.reload, i32* %majorNum_-28.1.reg2mem, !insn.addr !45
  store i32 %30, i32* %stack_var_-32.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_1318, !insn.addr !45

dec_label_pc_1313:                                ; preds = %dec_label_pc_1161
  ret i32 %majorNum_-28.0.reload, !insn.addr !46

dec_label_pc_1318:                                ; preds = %dec_label_pc_1161, %dec_label_pc_12fb, %dec_label_pc_12ec, %dec_label_pc_12dd, %dec_label_pc_12c5, %dec_label_pc_12ad, %dec_label_pc_1287, %dec_label_pc_1261, %dec_label_pc_1245, %dec_label_pc_1227
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %majorNum_-28.1.reload = load i32, i32* %majorNum_-28.1.reg2mem
  %count_-24.1.reload = load i32, i32* %count_-24.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !47
  store i32 %count_-24.1.reload, i32* %count_-24.0.reg2mem, !insn.addr !47
  store i32 %majorNum_-28.1.reload, i32* %majorNum_-28.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_1161, !insn.addr !47

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32 %count_-24.0.reload, { 1, 3, 2, 7, 9, 5, 10, 4, 8, 6, 0 }
  uselistorder i32 %majorNum_-28.0.reload, { 10, 1, 3, 2, 6, 4, 7, 9, 5, 8, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 12, 3, 2, 6, 4, 7, 10, 1, 11, 5, 8, 14, 13, 9, 0 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %count_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %majorNum_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 2, 5, 4, 8, 6, 9, 3, 7, 10, 1 }
  uselistorder i32* %count_-24.1.reg2mem, { 0, 2, 5, 4, 8, 6, 9, 3, 7, 10, 1 }
  uselistorder i32* %majorNum_-28.1.reg2mem, { 0, 2, 5, 4, 8, 6, 9, 3, 7, 10, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 2, 5, 4, 8, 6, 9, 3, 7, 10, 1 }
  uselistorder i32 307109603, { 1, 0 }
  uselistorder i32 275429889, { 1, 0, 2 }
  uselistorder i32 -201452077, { 1, 0 }
  uselistorder i32 -314155714, { 1, 0, 2 }
  uselistorder i32 -908903948, { 1, 0 }
  uselistorder i32 -1223915868, { 1, 0 }
  uselistorder i32 -1534207564, { 1, 0 }
  uselistorder i32 -1538604910, { 1, 0 }
  uselistorder i32 -2064731631, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1318, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1320:
  ret i32 0, !insn.addr !48
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1330:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !49

; uselistorder directives
  uselistorder i32 1, { 2, 15, 16, 17, 7, 10, 12, 11, 9, 8, 6, 5, 4, 3, 1, 0, 14, 13 }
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
!23 = !{i64 4445}
!24 = !{i64 4660}
!25 = !{i64 4663}
!26 = !{i64 4672}
!27 = !{i64 4687}
!28 = !{i64 4691}
!29 = !{i64 4700}
!30 = !{i64 4709}
!31 = !{i64 4713}
!32 = !{i64 4722}
!33 = !{i64 4738}
!34 = !{i64 4750}
!35 = !{i64 4764}
!36 = !{i64 4767}
!37 = !{i64 4776}
!38 = !{i64 4784}
!39 = !{i64 4800}
!40 = !{i64 4808}
!41 = !{i64 4824}
!42 = !{i64 4839}
!43 = !{i64 4854}
!44 = !{i64 4862}
!45 = !{i64 4878}
!46 = !{i64 4887}
!47 = !{i64 4888}
!48 = !{i64 4910}
!49 = !{i64 4924}
