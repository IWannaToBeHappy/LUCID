source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4180 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4178 = local_unnamed_addr global i32 1887133337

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
  %3 = call i32 @__libc_start_main(i64 4400, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4180 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4180 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4180 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = trunc i64 %0 to i32, !insn.addr !23
  store i32 785103464, i32* %stack_var_-20.0.reg2mem, !insn.addr !23
  store i32 %1, i32* %storemerge.reg2mem, !insn.addr !23
  br label %dec_label_pc_1143, !insn.addr !23

dec_label_pc_1143:                                ; preds = %dec_label_pc_124a, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-44.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_124a [
    i32 -137774077, label %dec_label_pc_11cd
    i32 568512330, label %dec_label_pc_121e
    i32 785103464, label %dec_label_pc_11b2
    i32 2138795481, label %dec_label_pc_1247
  ]

dec_label_pc_11b2:                                ; preds = %dec_label_pc_1143
  store i32 -137774077, i32* %stack_var_-44.0.reg2mem, !insn.addr !24
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_124a, !insn.addr !24

dec_label_pc_11cd:                                ; preds = %dec_label_pc_1143
  %2 = sext i32 %storemerge.reload to i64, !insn.addr !25
  %3 = load i32, i32* @global_var_4178, align 4, !insn.addr !26
  %4 = load i32, i32* inttoptr (i64 20788 to i32*), align 4, !insn.addr !27
  %5 = mul i32 %4, %3, !insn.addr !27
  %6 = and i32 %5, -1338498927, !insn.addr !28
  %7 = xor i32 %6, 476444138, !insn.addr !29
  %8 = add i32 %storemerge.reload, -16, !insn.addr !30
  %9 = add nsw i64 %2, -16, !insn.addr !31
  %10 = inttoptr i64 %9 to i32*, !insn.addr !31
  store i32 0, i32* %10, align 4, !insn.addr !31
  %11 = icmp ult i32 %7, 1638535375, !insn.addr !32
  %12 = select i1 %11, i32 -137774077, i32 2138795481, !insn.addr !33
  store i32 %12, i32* %stack_var_-44.0.reg2mem, !insn.addr !34
  store i32 %8, i32* %stack_var_-40.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_124a, !insn.addr !34

dec_label_pc_121e:                                ; preds = %dec_label_pc_1143
  %13 = sext i32 %storemerge.reload to i64, !insn.addr !35
  %14 = add i32 %storemerge.reload, -16, !insn.addr !36
  %15 = add nsw i64 %13, -16, !insn.addr !37
  %16 = inttoptr i64 %15 to i32*, !insn.addr !37
  store i32 0, i32* %16, align 4, !insn.addr !37
  store i32 -137774077, i32* %stack_var_-44.0.reg2mem, !insn.addr !38
  store i32 %14, i32* %stack_var_-40.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_124a, !insn.addr !38

dec_label_pc_1247:                                ; preds = %dec_label_pc_1143
  ret i64 0, !insn.addr !39

dec_label_pc_124a:                                ; preds = %dec_label_pc_1143, %dec_label_pc_121e, %dec_label_pc_11cd, %dec_label_pc_11b2
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-40.0.reload, i32* %storemerge.reg2mem, !insn.addr !40
  br label %dec_label_pc_1143, !insn.addr !40

; uselistorder directives
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i32 %storemerge.reload, { 4, 5, 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 3, 4, 2, 1 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 0, 3, 4, 2, 1 }
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
  uselistorder i32 -16, { 1, 0 }
  uselistorder i32 2138795481, { 1, 0 }
  uselistorder i32 -137774077, { 1, 3, 0, 2 }
  uselistorder i32 785103464, { 1, 0 }
  uselistorder label %dec_label_pc_124a, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1264:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !41

; uselistorder directives
  uselistorder i32 1, { 1, 7, 5, 4, 3, 2, 0, 8, 6 }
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
!24 = !{i64 4552}
!25 = !{i64 4557}
!26 = !{i64 4569}
!27 = !{i64 4576}
!28 = !{i64 4579}
!29 = !{i64 4585}
!30 = !{i64 4594}
!31 = !{i64 4598}
!32 = !{i64 4615}
!33 = !{i64 4621}
!34 = !{i64 4633}
!35 = !{i64 4638}
!36 = !{i64 4646}
!37 = !{i64 4650}
!38 = !{i64 4674}
!39 = !{i64 4681}
!40 = !{i64 4700}
!41 = !{i64 4720}
