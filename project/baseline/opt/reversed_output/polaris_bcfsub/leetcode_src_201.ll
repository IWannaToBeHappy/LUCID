source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_403a = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_404e = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4056 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_405e = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4070 = global i32 0
@global_var_4066 = global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5024, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @rangeBitwiseAnd(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-36.0.lcssa.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-36.019.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-4 = alloca i64, align 8
  %sext = mul i64 %arg2, 4294967296
  %0 = ptrtoint i64* %stack_var_-4 to i64, !insn.addr !23
  %1 = trunc i64 %arg1 to i32, !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = add i64 %0, -32, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  store i32 %1, i32* %3, align 8, !insn.addr !29
  %6 = trunc i64 %arg2 to i32, !insn.addr !30
  store i32 %6, i32* %5, align 8, !insn.addr !30
  %7 = ashr exact i64 %sext, 32, !insn.addr !31
  %8 = load i32, i32* %3, align 8, !insn.addr !32
  %9 = trunc i64 %7 to i32, !insn.addr !33
  %10 = sub i32 %8, %9, !insn.addr !33
  %11 = xor i32 %8, %9, !insn.addr !34
  %12 = xor i32 %10, %8, !insn.addr !35
  %13 = and i32 %12, %11, !insn.addr !36
  %14 = xor i32 %13, %10, !insn.addr !37
  %15 = icmp slt i32 %14, 0, !insn.addr !38
  %16 = icmp eq i1 %15, false, !insn.addr !39
  store i64 %7, i64* %stack_var_-36.019.reg2mem, !insn.addr !39
  store i64 %7, i64* %stack_var_-36.0.lcssa.reg2mem, !insn.addr !39
  br i1 %16, label %dec_label_pc_1353, label %dec_label_pc_12e1.preheader, !insn.addr !39

dec_label_pc_11ca.loopexit:                       ; preds = %dec_label_pc_12e1
  %17 = load i32, i32* %3, align 8, !insn.addr !32
  %18 = trunc i64 %41 to i32, !insn.addr !33
  %19 = sub i32 %17, %18, !insn.addr !33
  %20 = xor i32 %17, %18, !insn.addr !34
  %21 = xor i32 %19, %17, !insn.addr !35
  %22 = and i32 %21, %20, !insn.addr !36
  %23 = xor i32 %22, %19, !insn.addr !37
  %24 = icmp slt i32 %23, 0, !insn.addr !38
  %25 = icmp eq i1 %24, false, !insn.addr !39
  store i64 %41, i64* %stack_var_-36.019.reg2mem, !insn.addr !39
  store i64 %41, i64* %stack_var_-36.0.lcssa.reg2mem, !insn.addr !39
  br i1 %25, label %dec_label_pc_1353, label %dec_label_pc_12e1.preheader, !insn.addr !39

dec_label_pc_12e1.preheader:                      ; preds = %dec_label_pc_1130, %dec_label_pc_11ca.loopexit
  %stack_var_-36.019.reload = load i64, i64* %stack_var_-36.019.reg2mem
  store i64 %stack_var_-36.019.reload, i64* %stack_var_-72.0.reg2mem
  br label %dec_label_pc_12e1

dec_label_pc_12e1:                                ; preds = %dec_label_pc_12e1.preheader, %dec_label_pc_1383
  %stack_var_-72.0.reload = load i64, i64* %stack_var_-72.0.reg2mem
  %26 = add nsw i64 %stack_var_-72.0.reload, 4294967295, !insn.addr !40
  %27 = and i64 %26, %stack_var_-72.0.reload, !insn.addr !41
  %28 = trunc i64 %27 to i32, !insn.addr !42
  store i32 %28, i32* %5, align 8, !insn.addr !42
  %29 = load i32, i32* @global_var_406c, align 4, !insn.addr !43
  %30 = load i32, i32* @global_var_4070, align 4, !insn.addr !44
  %31 = sub i32 9, %30, !insn.addr !45
  %32 = and i32 %31, %30, !insn.addr !46
  %33 = xor i32 %32, ptrtoint (i32* @global_var_4066 to i32), !insn.addr !47
  %34 = icmp slt i32 %33, 0, !insn.addr !48
  %35 = add i32 %29, add (i32 xor (i32 ptrtoint (i32* @global_var_4070 to i32), i32 ptrtoint (i32* @global_var_4070 to i32)), i32 1), !insn.addr !49
  %36 = mul i32 %35, %29, !insn.addr !50
  %37 = urem i32 %36, 2, !insn.addr !51
  %38 = icmp eq i32 %37, 0, !insn.addr !52
  %39 = or i1 %38, %34
  %40 = icmp eq i1 %39, false, !insn.addr !53
  %sext17 = mul i64 %27, 4294967296
  %41 = ashr exact i64 %sext17, 32, !insn.addr !54
  %42 = icmp eq i1 %40, false, !insn.addr !55
  br i1 %42, label %dec_label_pc_11ca.loopexit, label %dec_label_pc_1383, !insn.addr !55

dec_label_pc_1353:                                ; preds = %dec_label_pc_11ca.loopexit, %dec_label_pc_1130
  %stack_var_-36.0.lcssa.reload = load i64, i64* %stack_var_-36.0.lcssa.reg2mem
  %43 = and i64 %stack_var_-36.0.lcssa.reload, 4294967295, !insn.addr !56
  ret i64 %43, !insn.addr !57

dec_label_pc_1383:                                ; preds = %dec_label_pc_12e1
  %44 = add nsw i64 %41, 4294967295, !insn.addr !58
  %45 = and i64 %44, %41, !insn.addr !59
  %46 = trunc i64 %45 to i32, !insn.addr !60
  store i32 %46, i32* %5, align 8, !insn.addr !60
  %sext16 = mul i64 %45, 4294967296
  %47 = ashr exact i64 %sext16, 32, !insn.addr !61
  store i64 %47, i64* %stack_var_-72.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_12e1, !insn.addr !62

; uselistorder directives
  uselistorder i64 %41, { 3, 4, 2, 1, 0 }
  uselistorder i64 %stack_var_-72.0.reload, { 1, 0 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %stack_var_-36.019.reg2mem, { 0, 2, 1 }
  uselistorder i64* %stack_var_-72.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 4294967295, { 2, 0, 1 }
  uselistorder i1 false, { 3, 1, 2, 0, 4 }
  uselistorder i32 0, { 20, 21, 22, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19 }
  uselistorder i64 32, { 1, 0, 2 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder label %dec_label_pc_12e1, { 1, 0 }
  uselistorder label %dec_label_pc_12e1.preheader, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13a0:
  ret i64 0, !insn.addr !63

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64

; uselistorder directives
  uselistorder i32 1, { 1, 6, 7, 4, 3, 2, 0, 8, 5 }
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
!23 = !{i64 4491}
!24 = !{i64 4511}
!25 = !{i64 4523}
!26 = !{i64 4527}
!27 = !{i64 4535}
!28 = !{i64 4539}
!29 = !{i64 4544}
!30 = !{i64 4547}
!31 = !{i64 4550}
!32 = !{i64 4715}
!33 = !{i64 4719}
!34 = !{i64 4723}
!35 = !{i64 4727}
!36 = !{i64 4729}
!37 = !{i64 4731}
!38 = !{i64 4733}
!39 = !{i64 4740}
!40 = !{i64 4844}
!41 = !{i64 4847}
!42 = !{i64 4849}
!43 = !{i64 4858}
!44 = !{i64 4867}
!45 = !{i64 4879}
!46 = !{i64 4881}
!47 = !{i64 4883}
!48 = !{i64 4885}
!49 = !{i64 4907}
!50 = !{i64 4909}
!51 = !{i64 4912}
!52 = !{i64 4915}
!53 = !{i64 4923}
!54 = !{i64 4928}
!55 = !{i64 4936}
!56 = !{i64 4951}
!57 = !{i64 4953}
!58 = !{i64 5006}
!59 = !{i64 5009}
!60 = !{i64 5011}
!61 = !{i64 5013}
!62 = !{i64 5017}
!63 = !{i64 5026}
!64 = !{i64 5040}
