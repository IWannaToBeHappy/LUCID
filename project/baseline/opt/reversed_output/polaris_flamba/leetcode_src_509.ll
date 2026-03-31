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
  %3 = call i32 @__libc_start_main(i64 4944, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @fib(i32 %arg1, i64 %arg2, i64 %arg3, i32 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %rsi.1.reg2mem = alloca i64, !insn.addr !22
  %rdx.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !22
  %rsi.0.reg2mem = alloca i64, !insn.addr !22
  %rdx.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %0 = or i32 %arg1, -2, !insn.addr !23
  %narrow = mul nsw i32 %0, 91
  %1 = urem i32 %arg1, 2, !insn.addr !24
  %2 = sub i32 0, %1
  %3 = sub i32 %2, 1
  %narrow2 = mul nsw i32 %3, -151
  %4 = or i32 %arg1, 1, !insn.addr !25
  %5 = mul i32 %4, 242, !insn.addr !26
  %6 = mul i32 %arg1, -241, !insn.addr !27
  %7 = add i32 %6, -212, !insn.addr !28
  %8 = add i32 %7, %narrow2, !insn.addr !29
  %9 = add i32 %8, %narrow, !insn.addr !30
  %10 = add i32 %9, %5, !insn.addr !31
  %11 = and i32 %arg1, -3, !insn.addr !32
  %12 = mul i32 %11, -455, !insn.addr !33
  %13 = zext i32 %12 to i64, !insn.addr !33
  %14 = xor i32 %arg1, 2, !insn.addr !34
  %15 = mul i32 %14, 164, !insn.addr !35
  %16 = zext i32 %15 to i64, !insn.addr !35
  %17 = mul i32 %arg1, 165, !insn.addr !36
  %18 = or i32 %arg1, 2, !insn.addr !37
  %19 = sub i32 0, %18
  %20 = sub i32 %19, 1
  %21 = mul i32 %20, -127, !insn.addr !38
  %22 = add i32 %17, -711, !insn.addr !39
  %23 = add i32 %22, %12, !insn.addr !40
  %24 = add i32 %23, %15, !insn.addr !41
  %25 = add i32 %24, %21, !insn.addr !42
  %26 = icmp eq i32 %arg1, 0, !insn.addr !43
  %27 = select i1 %26, i32 1714636915, i32 424238335, !insn.addr !44
  %28 = icmp eq i32 %arg1, 1, !insn.addr !45
  %29 = select i1 %28, i32 1649760492, i32 1189641421, !insn.addr !46
  store i32 846930886, i32* %stack_var_-4.0.reg2mem, !insn.addr !47
  store i64 %16, i64* %rdx.0.reg2mem, !insn.addr !47
  store i64 %13, i64* %rsi.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_11d5, !insn.addr !47

dec_label_pc_11d5:                                ; preds = %dec_label_pc_1335, %dec_label_pc_1130
  %rsi.0.reload = load i64, i64* %rsi.0.reg2mem
  %rdx.0.reload = load i64, i64* %rdx.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  store i32 %27, i32* %stack_var_-48.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-44.0.reg2mem
  store i64 %rdx.0.reload, i64* %rdx.1.reg2mem
  store i64 %rsi.0.reload, i64* %rsi.1.reg2mem
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_124e [
    i32 424238335, label %dec_label_pc_129a
    i32 846930886, label %dec_label_pc_1335
    i32 1189641421, label %dec_label_pc_12c6
    i32 1350490027, label %dec_label_pc_132a
    i32 1649760492, label %dec_label_pc_12af
  ]

dec_label_pc_124e:                                ; preds = %dec_label_pc_11d5
  %30 = add i32 %stack_var_-4.0.reload, -1714636915, !insn.addr !48
  %31 = icmp eq i32 %30, 0, !insn.addr !48
  %32 = zext i32 %30 to i64, !insn.addr !48
  %spec.select = select i1 %31, i32 1350490027, i32 %stack_var_-4.0.reload
  %spec.select6 = select i1 %31, i32 0, i32 %stack_var_-36.0.reload
  store i32 %spec.select, i32* %stack_var_-48.0.reg2mem
  store i32 %spec.select6, i32* %stack_var_-44.0.reg2mem
  store i64 %32, i64* %rdx.1.reg2mem
  store i64 %rsi.0.reload, i64* %rsi.1.reg2mem
  br label %dec_label_pc_1335

dec_label_pc_129a:                                ; preds = %dec_label_pc_11d5
  store i32 %29, i32* %stack_var_-48.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !49
  store i64 %rdx.0.reload, i64* %rdx.1.reg2mem, !insn.addr !49
  store i64 %rsi.0.reload, i64* %rsi.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_1335, !insn.addr !49

dec_label_pc_12af:                                ; preds = %dec_label_pc_11d5
  store i32 1350490027, i32* %stack_var_-48.0.reg2mem, !insn.addr !50
  store i32 1, i32* %stack_var_-44.0.reg2mem, !insn.addr !50
  store i64 %rdx.0.reload, i64* %rdx.1.reg2mem, !insn.addr !50
  store i64 %rsi.0.reload, i64* %rsi.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_1335, !insn.addr !50

dec_label_pc_12c6:                                ; preds = %dec_label_pc_11d5
  %33 = call i64 @fib(i32 %10, i64 %rsi.0.reload, i64 %rdx.0.reload, i32 %stack_var_-36.0.reload), !insn.addr !51
  %34 = call i64 @fib(i32 %25, i64 %rsi.0.reload, i64 %rdx.0.reload, i32 %stack_var_-36.0.reload), !insn.addr !52
  %sext = mul i64 %33, 4294967296
  %35 = ashr exact i64 %sext, 32, !insn.addr !53
  %36 = and i64 %34, 4294967295, !insn.addr !54
  %sext3 = xor i64 %36, 4294967295
  %37 = mul nuw i64 %sext3, 4294967269, !insn.addr !55
  %38 = and i64 %37, 4294967295, !insn.addr !55
  %39 = trunc i64 %35 to i32
  %40 = mul i32 %39, -140, !insn.addr !56
  %41 = mul i64 %34, 4294967129, !insn.addr !57
  %42 = and i64 %41, 4294967295, !insn.addr !57
  %43 = add i64 %35, %34, !insn.addr !58
  %44 = trunc i64 %43 to i32
  %45 = mul i32 %44, 141, !insn.addr !59
  %46 = trunc i64 %37 to i32, !insn.addr !60
  %47 = trunc i64 %41 to i32, !insn.addr !61
  %48 = add i32 %47, -27, !insn.addr !62
  %49 = add i32 %48, %40, !insn.addr !60
  %50 = add i32 %49, %46, !insn.addr !61
  %51 = add i32 %50, %45, !insn.addr !63
  store i32 1350490027, i32* %stack_var_-48.0.reg2mem, !insn.addr !64
  store i32 %51, i32* %stack_var_-44.0.reg2mem, !insn.addr !64
  store i64 %42, i64* %rdx.1.reg2mem, !insn.addr !64
  store i64 %38, i64* %rsi.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_1335, !insn.addr !64

dec_label_pc_132a:                                ; preds = %dec_label_pc_11d5
  %52 = zext i32 %stack_var_-36.0.reload to i64, !insn.addr !65
  ret i64 %52, !insn.addr !66

dec_label_pc_1335:                                ; preds = %dec_label_pc_124e, %dec_label_pc_11d5, %dec_label_pc_12c6, %dec_label_pc_12af, %dec_label_pc_129a
  %rsi.1.reload = load i64, i64* %rsi.1.reg2mem
  %rdx.1.reload = load i64, i64* %rdx.1.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !67
  store i64 %rdx.1.reload, i64* %rdx.0.reg2mem, !insn.addr !67
  store i64 %rsi.1.reload, i64* %rsi.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_11d5, !insn.addr !67

; uselistorder directives
  uselistorder i64 %34, { 0, 2, 1 }
  uselistorder i32 %30, { 1, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 2, 0, 1 }
  uselistorder i32 %stack_var_-36.0.reload, { 5, 3, 2, 1, 4, 0 }
  uselistorder i64 %rdx.0.reload, { 3, 4, 1, 2, 0 }
  uselistorder i64 %rsi.0.reload, { 4, 5, 2, 3, 0, 1 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0 }
  uselistorder i64* %rdx.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsi.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 4, 3, 5, 1, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 4, 3, 5, 1, 2 }
  uselistorder i64* %rdx.1.reg2mem, { 0, 4, 3, 5, 1, 2 }
  uselistorder i64* %rsi.1.reg2mem, { 0, 4, 3, 5, 1, 2 }
  uselistorder i64 4294967295, { 2, 3, 0, 1 }
  uselistorder i64 (i32, i64, i64, i32)* @fib, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0, 2, 3 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i32 0, { 2, 3, 4, 0, 1 }
  uselistorder i32 2, { 1, 2, 0 }
  uselistorder i32 %arg1, { 1, 2, 3, 4, 5, 6, 7, 8, 0, 9 }
  uselistorder label %dec_label_pc_1335, { 2, 3, 4, 0, 1 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1350:
  ret i64 0, !insn.addr !68

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1354:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !69

; uselistorder directives
  uselistorder i32 1, { 1, 4, 14, 12, 16, 13, 10, 9, 8, 7, 6, 5, 3, 2, 0, 15, 11 }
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
!23 = !{i64 4410}
!24 = !{i64 4418}
!25 = !{i64 4432}
!26 = !{i64 4435}
!27 = !{i64 4441}
!28 = !{i64 4447}
!29 = !{i64 4452}
!30 = !{i64 4454}
!31 = !{i64 4456}
!32 = !{i64 4464}
!33 = !{i64 4467}
!34 = !{i64 4475}
!35 = !{i64 4478}
!36 = !{i64 4484}
!37 = !{i64 4492}
!38 = !{i64 4498}
!39 = !{i64 4501}
!40 = !{i64 4506}
!41 = !{i64 4508}
!42 = !{i64 4510}
!43 = !{i64 4526}
!44 = !{i64 4529}
!45 = !{i64 4546}
!46 = !{i64 4549}
!47 = !{i64 4561}
!48 = !{i64 4696}
!49 = !{i64 4778}
!50 = !{i64 4801}
!51 = !{i64 4810}
!52 = !{i64 4823}
!53 = !{i64 4828}
!54 = !{i64 4839}
!55 = !{i64 4842}
!56 = !{i64 4856}
!57 = !{i64 4862}
!58 = !{i64 4871}
!59 = !{i64 4873}
!60 = !{i64 4882}
!61 = !{i64 4884}
!62 = !{i64 4879}
!63 = !{i64 4886}
!64 = !{i64 4901}
!65 = !{i64 4910}
!66 = !{i64 4916}
!67 = !{i64 4933}
!68 = !{i64 4946}
!69 = !{i64 4960}
