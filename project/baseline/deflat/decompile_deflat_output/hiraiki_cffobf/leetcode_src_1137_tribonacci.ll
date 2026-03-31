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
  %3 = call i32 @__libc_start_main(i64 4992, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @tribonacci(i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_127e

dec_label_pc_127e:                                ; preds = %dec_label_pc_127e, %dec_label_pc_1130
  br label %dec_label_pc_127e
}

define i64 @function_129a() local_unnamed_addr {
dec_label_pc_129a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !22
  %3 = inttoptr i64 %2 to i32*, !insn.addr !22
  %4 = load i32, i32* %3, align 4, !insn.addr !22
  %5 = add i64 %1, -4, !insn.addr !23
  %6 = inttoptr i64 %5 to i32*, !insn.addr !23
  store i32 %4, i32* %6, align 4, !insn.addr !23
  %7 = add i64 %1, -48, !insn.addr !24
  %8 = inttoptr i64 %7 to i64*, !insn.addr !24
  %9 = load i64, i64* %8, align 8, !insn.addr !24
  %10 = inttoptr i64 %9 to i32*, !insn.addr !25
  store i32 -1883208275, i32* %10, align 4, !insn.addr !25
  ret i64 %9, !insn.addr !26

; uselistorder directives
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12af() local_unnamed_addr {
dec_label_pc_12af:
  ret i64 2864828853, !insn.addr !27
}

define i64 @function_12cb() local_unnamed_addr {
dec_label_pc_12cb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !28
  %3 = inttoptr i64 %2 to i32*, !insn.addr !28
  %4 = load i32, i32* %3, align 4, !insn.addr !28
  %5 = add i64 %1, -4, !insn.addr !29
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  store i32 %4, i32* %6, align 4, !insn.addr !29
  %7 = add i64 %1, -48, !insn.addr !30
  %8 = inttoptr i64 %7 to i64*, !insn.addr !30
  %9 = load i64, i64* %8, align 8, !insn.addr !30
  %10 = inttoptr i64 %9 to i32*, !insn.addr !31
  store i32 -1883208275, i32* %10, align 4, !insn.addr !31
  ret i64 %9, !insn.addr !32

; uselistorder directives
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12e0() local_unnamed_addr {
dec_label_pc_12e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !33
  %3 = inttoptr i64 %2 to i32*, !insn.addr !33
  store i32 0, i32* %3, align 4, !insn.addr !33
  %4 = add i64 %1, -48, !insn.addr !34
  %5 = inttoptr i64 %4 to i64*, !insn.addr !34
  %6 = load i64, i64* %5, align 8, !insn.addr !34
  %7 = inttoptr i64 %6 to i32*, !insn.addr !35
  store i32 1699144628, i32* %7, align 4, !insn.addr !35
  ret i64 %6, !insn.addr !36

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_12f6() local_unnamed_addr {
dec_label_pc_12f6:
  ret i64 2358810929, !insn.addr !37
}

define i64 @function_1319() local_unnamed_addr {
dec_label_pc_1319:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = add i64 %1, -16, !insn.addr !39
  %6 = inttoptr i64 %5 to i32*, !insn.addr !39
  %7 = load i32, i32* %6, align 4, !insn.addr !39
  %8 = add i32 %7, %4, !insn.addr !39
  %9 = add i64 %1, -20, !insn.addr !40
  %10 = inttoptr i64 %9 to i32*, !insn.addr !40
  %11 = load i32, i32* %10, align 4, !insn.addr !40
  %12 = add i32 %8, %11, !insn.addr !40
  %13 = add i64 %1, -28, !insn.addr !41
  %14 = inttoptr i64 %13 to i32*, !insn.addr !41
  store i32 %12, i32* %14, align 4, !insn.addr !41
  %15 = load i32, i32* %6, align 4, !insn.addr !42
  store i32 %15, i32* %3, align 4, !insn.addr !43
  %16 = load i32, i32* %10, align 4, !insn.addr !44
  store i32 %16, i32* %6, align 4, !insn.addr !45
  %17 = load i32, i32* %14, align 4, !insn.addr !46
  store i32 %17, i32* %10, align 4, !insn.addr !47
  %18 = add i64 %1, -48, !insn.addr !48
  %19 = inttoptr i64 %18 to i64*, !insn.addr !48
  %20 = load i64, i64* %19, align 8, !insn.addr !48
  %21 = inttoptr i64 %20 to i32*, !insn.addr !49
  store i32 1011584280, i32* %21, align 4, !insn.addr !49
  ret i64 %20, !insn.addr !50

; uselistorder directives
  uselistorder i64 %20, { 1, 0 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
}

define i64 @function_1346() local_unnamed_addr {
dec_label_pc_1346:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !51
  %3 = inttoptr i64 %2 to i32*, !insn.addr !51
  %4 = load i32, i32* %3, align 4, !insn.addr !51
  %5 = add i32 %4, 1, !insn.addr !52
  store i32 %5, i32* %3, align 4, !insn.addr !53
  %6 = add i64 %1, -48, !insn.addr !54
  %7 = inttoptr i64 %6 to i64*, !insn.addr !54
  %8 = load i64, i64* %7, align 8, !insn.addr !54
  %9 = inttoptr i64 %8 to i32*, !insn.addr !55
  store i32 1699144628, i32* %9, align 4, !insn.addr !55
  ret i64 %8, !insn.addr !56

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_135e() local_unnamed_addr {
dec_label_pc_135e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !57
  %3 = inttoptr i64 %2 to i32*, !insn.addr !57
  %4 = load i32, i32* %3, align 4, !insn.addr !57
  %5 = add i64 %1, -4, !insn.addr !58
  %6 = inttoptr i64 %5 to i32*, !insn.addr !58
  store i32 %4, i32* %6, align 4, !insn.addr !58
  %7 = add i64 %1, -48, !insn.addr !59
  %8 = inttoptr i64 %7 to i64*, !insn.addr !59
  %9 = load i64, i64* %8, align 8, !insn.addr !59
  %10 = inttoptr i64 %9 to i32*, !insn.addr !60
  store i32 -1883208275, i32* %10, align 4, !insn.addr !60
  ret i64 %9, !insn.addr !61

; uselistorder directives
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1373(i64 %arg1) local_unnamed_addr {
dec_label_pc_1373:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !62
  %3 = inttoptr i64 %2 to i32*, !insn.addr !62
  %4 = load i32, i32* %3, align 4, !insn.addr !62
  %5 = zext i32 %4 to i64, !insn.addr !62
  ret i64 %5, !insn.addr !63
}

define i64 @function_1378() local_unnamed_addr {
dec_label_pc_1378:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1380:
  ret i32 0, !insn.addr !65
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1390:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !66

; uselistorder directives
  uselistorder i32 1, { 9, 8, 7, 6, 12, 5, 4, 3, 2, 1, 0, 11, 10 }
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
!22 = !{i64 4762}
!23 = !{i64 4765}
!24 = !{i64 4768}
!25 = !{i64 4772}
!26 = !{i64 4778}
!27 = !{i64 4803}
!28 = !{i64 4811}
!29 = !{i64 4814}
!30 = !{i64 4817}
!31 = !{i64 4821}
!32 = !{i64 4827}
!33 = !{i64 4832}
!34 = !{i64 4839}
!35 = !{i64 4843}
!36 = !{i64 4849}
!37 = !{i64 4881}
!38 = !{i64 4889}
!39 = !{i64 4892}
!40 = !{i64 4895}
!41 = !{i64 4898}
!42 = !{i64 4901}
!43 = !{i64 4904}
!44 = !{i64 4907}
!45 = !{i64 4910}
!46 = !{i64 4913}
!47 = !{i64 4916}
!48 = !{i64 4919}
!49 = !{i64 4923}
!50 = !{i64 4929}
!51 = !{i64 4934}
!52 = !{i64 4937}
!53 = !{i64 4940}
!54 = !{i64 4943}
!55 = !{i64 4947}
!56 = !{i64 4953}
!57 = !{i64 4958}
!58 = !{i64 4961}
!59 = !{i64 4964}
!60 = !{i64 4968}
!61 = !{i64 4974}
!62 = !{i64 4979}
!63 = !{i64 4983}
!64 = !{i64 4984}
!65 = !{i64 5006}
!66 = !{i64 5020}
