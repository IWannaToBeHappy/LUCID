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
  %3 = call i32 @__libc_start_main(i64 4576, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @reverse(i32 %x) local_unnamed_addr {
dec_label_pc_1130:
  %rev_-12.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.05.reg2mem = alloca i32, !insn.addr !22
  %storemerge6.reg2mem = alloca i32, !insn.addr !22
  %0 = icmp eq i32 %x, 0, !insn.addr !23
  store i32 0, i32* %storemerge6.reg2mem, !insn.addr !24
  store i32 %x, i32* %stack_var_-16.05.reg2mem, !insn.addr !24
  store i32 0, i32* %rev_-12.0.reg2mem, !insn.addr !24
  br i1 %0, label %dec_label_pc_11d9, label %dec_label_pc_1148, !insn.addr !24

dec_label_pc_1148:                                ; preds = %dec_label_pc_1130, %dec_label_pc_11c4
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  %1 = icmp sgt i32 %storemerge6.reload, 214748364, !insn.addr !25
  store i32 0, i32* %rev_-12.0.reg2mem, !insn.addr !25
  br i1 %1, label %dec_label_pc_11d9, label %dec_label_pc_1171, !insn.addr !25

dec_label_pc_1171:                                ; preds = %dec_label_pc_1148
  %stack_var_-16.05.reload = load i32, i32* %stack_var_-16.05.reg2mem
  %2 = ashr i32 %stack_var_-16.05.reload, 31, !insn.addr !26
  %3 = zext i32 %stack_var_-16.05.reload to i64, !insn.addr !27
  %4 = zext i32 %2 to i64, !insn.addr !27
  %5 = mul i64 %4, 4294967296, !insn.addr !27
  %6 = or i64 %5, %3, !insn.addr !27
  %7 = srem i64 %6, 10, !insn.addr !27
  %8 = trunc i64 %7 to i32, !insn.addr !27
  %9 = icmp eq i32 %storemerge6.reload, 214748364, !insn.addr !28
  %10 = icmp sgt i32 %8, 7, !insn.addr !29
  %or.cond.not = icmp eq i1 %9, %10
  %11 = icmp slt i32 %storemerge6.reload, -214748364, !insn.addr !30
  %or.cond4 = or i1 %11, %or.cond.not
  store i32 0, i32* %rev_-12.0.reg2mem, !insn.addr !31
  br i1 %or.cond4, label %dec_label_pc_11d9, label %dec_label_pc_11a1, !insn.addr !31

dec_label_pc_11a1:                                ; preds = %dec_label_pc_1171
  %12 = icmp eq i32 %storemerge6.reload, -214748364, !insn.addr !32
  %13 = icmp eq i1 %12, false, !insn.addr !33
  %14 = icmp sgt i32 %8, -9, !insn.addr !34
  %or.cond3 = or i1 %13, %14
  store i32 0, i32* %rev_-12.0.reg2mem, !insn.addr !33
  br i1 %or.cond3, label %dec_label_pc_11c4, label %dec_label_pc_11d9, !insn.addr !33

dec_label_pc_11c4:                                ; preds = %dec_label_pc_11a1
  %15 = sdiv i64 %6, 10, !insn.addr !35
  %16 = trunc i64 %15 to i32, !insn.addr !36
  %17 = mul i32 %storemerge6.reload, 10, !insn.addr !37
  %18 = add i32 %17, %8, !insn.addr !38
  %19 = icmp eq i32 %16, 0, !insn.addr !23
  store i32 %18, i32* %storemerge6.reg2mem, !insn.addr !24
  store i32 %16, i32* %stack_var_-16.05.reg2mem, !insn.addr !24
  store i32 %18, i32* %rev_-12.0.reg2mem, !insn.addr !24
  br i1 %19, label %dec_label_pc_11d9, label %dec_label_pc_1148, !insn.addr !24

dec_label_pc_11d9:                                ; preds = %dec_label_pc_1148, %dec_label_pc_11a1, %dec_label_pc_11c4, %dec_label_pc_1171, %dec_label_pc_1130
  %rev_-12.0.reload = load i32, i32* %rev_-12.0.reg2mem
  ret i32 %rev_-12.0.reload, !insn.addr !39

; uselistorder directives
  uselistorder i32 %8, { 0, 2, 1 }
  uselistorder i32 %storemerge6.reload, { 4, 3, 0, 2, 1 }
  uselistorder i32* %storemerge6.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-16.05.reg2mem, { 2, 0, 1 }
  uselistorder i32* %rev_-12.0.reg2mem, { 0, 2, 3, 1, 4, 5 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i32 -214748364, { 1, 0 }
  uselistorder label %dec_label_pc_11d9, { 2, 1, 3, 0, 4 }
  uselistorder label %dec_label_pc_1148, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_11e0:
  ret i32 0, !insn.addr !40

; uselistorder directives
  uselistorder i32 0, { 5, 7, 1, 0, 2, 3, 4, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_11f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !41

; uselistorder directives
  uselistorder i32 1, { 1, 4, 3, 2, 0, 6, 5 }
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
!24 = !{i64 4418}
!25 = !{i64 4459}
!26 = !{i64 4432}
!27 = !{i64 4433}
!28 = !{i64 4465}
!29 = !{i64 4482}
!30 = !{i64 4507}
!31 = !{i64 4472}
!32 = !{i64 4513}
!33 = !{i64 4520}
!34 = !{i64 4530}
!35 = !{i64 4447}
!36 = !{i64 4449}
!37 = !{i64 4548}
!38 = !{i64 4552}
!39 = !{i64 4573}
!40 = !{i64 4590}
!41 = !{i64 4604}
