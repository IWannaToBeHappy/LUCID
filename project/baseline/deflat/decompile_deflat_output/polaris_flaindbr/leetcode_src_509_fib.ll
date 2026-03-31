source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4725
@0 = external global i32
@1 = internal constant [3 x i8] c"Q\11\00"
@global_var_4028 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)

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
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @fib(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-40 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %2 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !22
  %3 = load i8*, i8** @global_var_4028, align 8, !insn.addr !23
  %4 = ptrtoint i8* %3 to i64, !insn.addr !23
  %5 = load i8, i8* %3, align 1, !insn.addr !24
  %6 = trunc i64 %4 to i8, !insn.addr !24
  %7 = add i8 %5, %6, !insn.addr !24
  store i8 %7, i8* %3, align 1, !insn.addr !24
  %8 = trunc i64 %2 to i32, !insn.addr !25
  %9 = add i64 %arg2, -72, !insn.addr !25
  %10 = inttoptr i64 %9 to i32*, !insn.addr !25
  %11 = load i32, i32* %10, align 4, !insn.addr !25
  %12 = xor i32 %11, %8, !insn.addr !25
  %13 = icmp eq i32 %12, 0, !insn.addr !25
  br i1 %13, label %dec_label_pc_11ed, label %dec_label_pc_1204, !insn.addr !26

dec_label_pc_11ed:                                ; preds = %dec_label_pc_1130
  %14 = load i64, i64* @global_var_4030, align 8, !insn.addr !27
  ret i64 %14, !insn.addr !27

dec_label_pc_1204:                                ; preds = %dec_label_pc_1130
  %15 = zext i32 %12 to i64, !insn.addr !25
  %16 = add i8 %7, %6, !insn.addr !28
  store i8 %16, i8* %3, align 1, !insn.addr !28
  %17 = add i64 %1, -323419672, !insn.addr !29
  %18 = inttoptr i64 %17 to i8*, !insn.addr !29
  %19 = load i8, i8* %18, align 1, !insn.addr !29
  %20 = add i8 %19, %6, !insn.addr !29
  store i8 %20, i8* %18, align 1, !insn.addr !29
  %21 = inttoptr i64 %15 to i64*, !insn.addr !30
  %22 = load i64, i64* %21, align 8, !insn.addr !30
  %23 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !31
  store i64 %23, i64* %21, align 8, !insn.addr !31
  ret i64 %22, !insn.addr !31

; uselistorder directives
  uselistorder i8 %6, { 1, 2, 0 }
}

define i64 @function_120f(i64 %arg1) local_unnamed_addr {
dec_label_pc_120f:
  %0 = alloca i64
  %1 = alloca i1
  %2 = load i64, i64* %0
  %3 = load i64, i64* %0
  %4 = load i64, i64* %0
  %5 = load i1, i1* %1
  br i1 %5, label %dec_label_pc_1223, label %dec_label_pc_123a, !insn.addr !32

dec_label_pc_1223:                                ; preds = %dec_label_pc_120f
  %6 = add i64 %4, -8, !insn.addr !33
  %7 = inttoptr i64 %6 to i32*, !insn.addr !33
  store i32 1, i32* %7, align 4, !insn.addr !33
  %8 = add i64 %4, -16, !insn.addr !34
  %9 = inttoptr i64 %8 to i32*, !insn.addr !34
  store i32 1350490027, i32* %9, align 4, !insn.addr !34
  %10 = load i64, i64* @global_var_4030, align 8, !insn.addr !35
  ret i64 %10, !insn.addr !35

dec_label_pc_123a:                                ; preds = %dec_label_pc_120f
  %11 = load i8, i8* inttoptr (i64 1189641421 to i8*), align 1, !insn.addr !36
  %12 = add i8 %11, -51, !insn.addr !36
  store i8 %12, i8* inttoptr (i64 1189641421 to i8*), align 1, !insn.addr !36
  %13 = call i64 @__asm_iretd(), !insn.addr !37
  %14 = call i64 @fib(i64 %2, i64 %3, i64 ptrtoint (i32* @0 to i64)), !insn.addr !38
  %15 = trunc i64 %14 to i32, !insn.addr !39
  %16 = add i64 %4, -24, !insn.addr !39
  %17 = inttoptr i64 %16 to i32*, !insn.addr !39
  store i32 %15, i32* %17, align 4, !insn.addr !39
  %18 = add i64 %4, -12, !insn.addr !40
  %19 = inttoptr i64 %18 to i32*, !insn.addr !40
  %20 = load i32, i32* %19, align 4, !insn.addr !40
  %21 = add i32 %20, -2, !insn.addr !41
  %22 = zext i32 %21 to i64, !insn.addr !41
  %23 = call i64 @fib(i64 %22, i64 %3, i64 ptrtoint (i32* @0 to i64)), !insn.addr !42
  %24 = trunc i64 %23 to i32, !insn.addr !43
  %25 = load i32, i32* %17, align 4, !insn.addr !44
  %26 = add i32 %25, %24, !insn.addr !45
  %27 = add i64 %4, -8, !insn.addr !46
  %28 = inttoptr i64 %27 to i32*, !insn.addr !46
  store i32 %26, i32* %28, align 4, !insn.addr !46
  %29 = add i64 %4, -16, !insn.addr !47
  %30 = inttoptr i64 %29 to i32*, !insn.addr !47
  store i32 1350490027, i32* %30, align 4, !insn.addr !47
  %31 = load i64, i64* @global_var_4030, align 8, !insn.addr !48
  ret i64 %31, !insn.addr !49

; uselistorder directives
  uselistorder i64 %4, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64 %3, { 1, 0 }
  uselistorder i64* %0, { 2, 1, 0 }
  uselistorder i64 (i64, i64, i64)* @fib, { 1, 0 }
  uselistorder i64 ptrtoint (i32* @0 to i64), { 1, 2, 0 }
}

define i64 @function_1275() local_unnamed_addr {
dec_label_pc_1275:
  %0 = load i8*, i8** @global_var_4028, align 8, !insn.addr !50
  %1 = ptrtoint i8* %0 to i64, !insn.addr !50
  ret i64 %1, !insn.addr !51

; uselistorder directives
  uselistorder i8** @global_var_4028, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1280:
  ret i64 0, !insn.addr !52
}

define i64 @function_1290(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1290:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !53
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !53
  %.reg2mem = alloca i64, !insn.addr !53
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !54
  %3 = and i64 %1, -256, !insn.addr !54
  %4 = or i64 %3, %2, !insn.addr !54
  %5 = trunc i64 %arg1 to i8, !insn.addr !55
  %6 = icmp eq i8 %5, 0, !insn.addr !55
  %7 = icmp eq i1 %6, false, !insn.addr !56
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !56
  br i1 %7, label %dec_label_pc_12f6, label %dec_label_pc_12b6.preheader, !insn.addr !56

dec_label_pc_12b6.preheader:                      ; preds = %dec_label_pc_1290
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !57
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !57
  br i1 %9, label %dec_label_pc_12f6, label %dec_label_pc_12c4.lr.ph, !insn.addr !57

dec_label_pc_12c4.lr.ph:                          ; preds = %dec_label_pc_12b6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !58
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_12c4

dec_label_pc_12c4:                                ; preds = %dec_label_pc_12c4.lr.ph, %dec_label_pc_12c4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !59
  %12 = add i64 %11, %arg3, !insn.addr !59
  %13 = inttoptr i64 %12 to i32*, !insn.addr !59
  %14 = load i32, i32* %13, align 4, !insn.addr !59
  %15 = sext i32 %14 to i64, !insn.addr !60
  %16 = mul i64 %15, 4, !insn.addr !61
  %17 = add i64 %16, %arg4, !insn.addr !61
  %18 = inttoptr i64 %17 to i32*, !insn.addr !61
  %19 = load i32, i32* %18, align 4, !insn.addr !61
  %20 = xor i32 %19, %10, !insn.addr !61
  store i32 %20, i32* %18, align 4, !insn.addr !62
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !63
  %22 = sext i32 %21 to i64, !insn.addr !57
  %23 = icmp sgt i64 %8, %22, !insn.addr !57
  store i64 %22, i64* %.reg2mem, !insn.addr !57
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !57
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !57
  br i1 %23, label %dec_label_pc_12c4, label %dec_label_pc_12f6, !insn.addr !57

dec_label_pc_12f6:                                ; preds = %dec_label_pc_12c4, %dec_label_pc_12b6.preheader, %dec_label_pc_1290
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !64

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_12c4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65

; uselistorder directives
  uselistorder i32 1, { 4, 13, 8, 7, 6, 3, 14, 5, 2, 11, 10, 1, 0, 12, 9 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__asm_iretd() local_unnamed_addr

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
!22 = !{i64 4404}
!23 = !{i64 4424}
!24 = !{i64 4559}
!25 = !{i64 4567}
!26 = !{i64 4574}
!27 = !{i64 4603}
!28 = !{i64 4612}
!29 = !{i64 4614}
!30 = !{i64 4620}
!31 = !{i64 4621}
!32 = !{i64 4628}
!33 = !{i64 4643}
!34 = !{i64 4650}
!35 = !{i64 4657}
!36 = !{i64 4666}
!37 = !{i64 4670}
!38 = !{i64 4671}
!39 = !{i64 4676}
!40 = !{i64 4679}
!41 = !{i64 4682}
!42 = !{i64 4685}
!43 = !{i64 4690}
!44 = !{i64 4692}
!45 = !{i64 4695}
!46 = !{i64 4697}
!47 = !{i64 4700}
!48 = !{i64 4707}
!49 = !{i64 4724}
!50 = !{i64 4725}
!51 = !{i64 4732}
!52 = !{i64 4750}
!53 = !{i64 4752}
!54 = !{i64 4771}
!55 = !{i64 4782}
!56 = !{i64 4784}
!57 = !{i64 4798}
!58 = !{i64 4809}
!59 = !{i64 4823}
!60 = !{i64 4826}
!61 = !{i64 4829}
!62 = !{i64 4835}
!63 = !{i64 4842}
!64 = !{i64 4854}
!65 = !{i64 4868}
