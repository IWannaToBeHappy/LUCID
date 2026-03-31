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
  %3 = call i32 @__libc_start_main(i64 4672, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define void @reverseString(i8* %s, i32 %sSize) local_unnamed_addr {
dec_label_pc_1130:
  %i_-28.1.reg2mem = alloca i32, !insn.addr !22
  %last_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %i_-28.0.reg2mem = alloca i32, !insn.addr !22
  %last_-24.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %0 = ptrtoint i8* %s to i64
  %1 = add i32 %sSize, -1, !insn.addr !23
  %sext = mul i64 %0, 4294967296
  %2 = ashr exact i64 %sext, 32
  store i32 -417816454, i32* %stack_var_-36.0.reg2mem, !insn.addr !24
  store i32 %1, i32* %last_-24.0.reg2mem, !insn.addr !24
  store i32 0, i32* %i_-28.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_115a, !insn.addr !24

dec_label_pc_115a:                                ; preds = %dec_label_pc_1239, %dec_label_pc_1130
  %i_-28.0.reload = load i32, i32* %i_-28.0.reg2mem
  %last_-24.0.reload = load i32, i32* %last_-24.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %last_-24.0.reload, i32* %last_-24.1.reg2mem
  store i32 %i_-28.0.reload, i32* %i_-28.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_1239 [
    i32 -938861180, label %dec_label_pc_1216
    i32 -417816454, label %dec_label_pc_11ae
    i32 -82026491, label %dec_label_pc_11cc
    i32 266055796, label %dec_label_pc_1237
  ]

dec_label_pc_11ae:                                ; preds = %dec_label_pc_115a
  %3 = sub i32 %i_-28.0.reload, %last_-24.0.reload, !insn.addr !25
  %4 = xor i32 %i_-28.0.reload, %last_-24.0.reload, !insn.addr !25
  %5 = xor i32 %3, %i_-28.0.reload, !insn.addr !25
  %6 = and i32 %5, %4, !insn.addr !25
  %7 = icmp slt i32 %6, 0, !insn.addr !25
  %8 = icmp slt i32 %3, 0, !insn.addr !25
  %9 = icmp eq i1 %8, %7, !insn.addr !26
  %10 = select i1 %9, i32 266055796, i32 -82026491, !insn.addr !26
  store i32 %10, i32* %stack_var_-36.1.reg2mem, !insn.addr !27
  store i32 %last_-24.0.reload, i32* %last_-24.1.reg2mem, !insn.addr !27
  store i32 %i_-28.0.reload, i32* %i_-28.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_1239, !insn.addr !27

dec_label_pc_11cc:                                ; preds = %dec_label_pc_115a
  %11 = sext i32 %i_-28.0.reload to i64, !insn.addr !28
  %12 = add nsw i64 %2, %11, !insn.addr !29
  %13 = inttoptr i64 %12 to i8*, !insn.addr !29
  %14 = load i8, i8* %13, align 1, !insn.addr !29
  %15 = sext i32 %last_-24.0.reload to i64, !insn.addr !30
  %16 = add nsw i64 %2, %15, !insn.addr !31
  %17 = inttoptr i64 %16 to i8*, !insn.addr !31
  %18 = load i8, i8* %17, align 1, !insn.addr !31
  store i8 %18, i8* %13, align 1, !insn.addr !32
  store i8 %14, i8* %17, align 1, !insn.addr !33
  %19 = add i32 %last_-24.0.reload, -1, !insn.addr !34
  store i32 -938861180, i32* %stack_var_-36.1.reg2mem, !insn.addr !35
  store i32 %19, i32* %last_-24.1.reg2mem, !insn.addr !35
  store i32 %i_-28.0.reload, i32* %i_-28.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_1239, !insn.addr !35

dec_label_pc_1216:                                ; preds = %dec_label_pc_115a
  %20 = mul i32 %i_-28.0.reload, 2, !insn.addr !36
  %21 = and i32 %20, 2, !insn.addr !37
  %22 = xor i32 %i_-28.0.reload, 1, !insn.addr !38
  %23 = add i32 %21, %22, !insn.addr !39
  store i32 -417816454, i32* %stack_var_-36.1.reg2mem, !insn.addr !40
  store i32 %last_-24.0.reload, i32* %last_-24.1.reg2mem, !insn.addr !40
  store i32 %23, i32* %i_-28.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_1239, !insn.addr !40

dec_label_pc_1237:                                ; preds = %dec_label_pc_115a
  ret void, !insn.addr !41

dec_label_pc_1239:                                ; preds = %dec_label_pc_115a, %dec_label_pc_1216, %dec_label_pc_11cc, %dec_label_pc_11ae
  %i_-28.1.reload = load i32, i32* %i_-28.1.reg2mem
  %last_-24.1.reload = load i32, i32* %last_-24.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !42
  store i32 %last_-24.1.reload, i32* %last_-24.0.reg2mem, !insn.addr !42
  store i32 %i_-28.1.reload, i32* %i_-28.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_115a, !insn.addr !42

; uselistorder directives
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32 %last_-24.0.reload, { 2, 5, 4, 1, 6, 3, 0 }
  uselistorder i32 %i_-28.0.reload, { 3, 8, 1, 5, 2, 7, 6, 4, 0 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %last_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %last_-24.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %i_-28.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i32 266055796, { 1, 0 }
  uselistorder i32 -82026491, { 1, 0 }
  uselistorder i32 -417816454, { 0, 2, 1 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder label %dec_label_pc_1239, { 1, 2, 3, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1240:
  ret i32 0, !insn.addr !43

; uselistorder directives
  uselistorder i32 0, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1250:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !44

; uselistorder directives
  uselistorder i32 1, { 1, 10, 7, 6, 5, 4, 3, 2, 0, 9, 8 }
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
!23 = !{i64 4414}
!24 = !{i64 4438}
!25 = !{i64 4539}
!26 = !{i64 4542}
!27 = !{i64 4551}
!28 = !{i64 4560}
!29 = !{i64 4564}
!30 = !{i64 4574}
!31 = !{i64 4578}
!32 = !{i64 4589}
!33 = !{i64 4603}
!34 = !{i64 4609}
!35 = !{i64 4625}
!36 = !{i64 4635}
!37 = !{i64 4638}
!38 = !{i64 4640}
!39 = !{i64 4643}
!40 = !{i64 4658}
!41 = !{i64 4664}
!42 = !{i64 4665}
!43 = !{i64 4686}
!44 = !{i64 4700}
