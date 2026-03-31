source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4098 = local_unnamed_addr global i64 -1423981784624470177
@global_var_40a4 = local_unnamed_addr constant [5 x i8] c"l\0C!t\00"
@0 = external global i32
@global_var_405c = local_unnamed_addr global i32 -533933052
@global_var_4060 = global i32 1772732869
@global_var_4064 = local_unnamed_addr global i32 965941992
@global_var_4068 = local_unnamed_addr global i32 377480723
@global_var_4078 = local_unnamed_addr global i32 1185751813
@global_var_407c = local_unnamed_addr global i32 1134736119
@global_var_408c = local_unnamed_addr global i32 -883967181
@global_var_4090 = local_unnamed_addr global i32 956057231
@global_var_4094 = local_unnamed_addr global i32 -1115748633
@global_var_409c = local_unnamed_addr global i32 -331546596
@global_var_40a0 = local_unnamed_addr global i32 -1019288975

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 5664, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @findTheDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %0 = inttoptr i64 %arg1 to i32*, !insn.addr !23
  store i32 0, i32* %0, align 4, !insn.addr !23
  call void @llvm.trap()
  unreachable
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1620:
  %stack_var_-32.02.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.0.in.reg2mem = alloca i64*, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = load i32, i32* @global_var_409c, align 4, !insn.addr !25
  %1 = load i32, i32* @global_var_40a0, align 4, !insn.addr !26
  %2 = udiv i32 %0, %1
  %3 = and i32 %2, 3713927, !insn.addr !27
  %4 = xor i32 %3, 3713927, !insn.addr !28
  %5 = and i32 %2, -3713928, !insn.addr !29
  %6 = mul i32 %4, %5, !insn.addr !30
  %7 = or i32 %2, 3713927, !insn.addr !31
  %8 = mul i32 %7, %3, !insn.addr !32
  %9 = add i32 %6, %8, !insn.addr !33
  %10 = xor i32 %9, 2053558554, !insn.addr !34
  %11 = icmp ult i32 %10, -1286871225, !insn.addr !35
  %12 = icmp eq i1 %11, false, !insn.addr !36
  store i64* %stack_var_-16, i64** %stack_var_-24.0.in.reg2mem, !insn.addr !36
  br i1 %12, label %dec_label_pc_16d7, label %dec_label_pc_1675, !insn.addr !36

dec_label_pc_1675:                                ; preds = %dec_label_pc_16d7, %dec_label_pc_1620
  %stack_var_-24.0.in.reload = load i64*, i64** %stack_var_-24.0.in.reg2mem
  %stack_var_-24.0 = ptrtoint i64* %stack_var_-24.0.in.reload to i64
  %sext = mul i64 %stack_var_-24.0, 4294967296
  %13 = ashr exact i64 %sext, 32, !insn.addr !37
  %14 = udiv i32 1948322924, %0
  %15 = mul i32 %14, -442859716, !insn.addr !38
  %16 = add i32 %15, -827329751, !insn.addr !39
  %17 = add nsw i64 %13, -16, !insn.addr !40
  %18 = inttoptr i64 %17 to i32*, !insn.addr !40
  store i32 0, i32* %18, align 4, !insn.addr !40
  %19 = icmp ult i32 %16, -2044831960, !insn.addr !41
  br i1 %19, label %dec_label_pc_167f.dec_label_pc_167f_crit_edge.lr.ph, label %dec_label_pc_16d4, !insn.addr !42

dec_label_pc_167f.dec_label_pc_167f_crit_edge.lr.ph: ; preds = %dec_label_pc_1675
  %20 = trunc i64 %stack_var_-24.0 to i32, !insn.addr !43
  store i32 %20, i32* %stack_var_-32.02.reg2mem
  br label %dec_label_pc_167f.dec_label_pc_167f_crit_edge

dec_label_pc_167f.dec_label_pc_167f_crit_edge:    ; preds = %dec_label_pc_167f.dec_label_pc_167f_crit_edge.lr.ph, %dec_label_pc_167f.dec_label_pc_167f_crit_edge
  %stack_var_-32.02.reload = load i32, i32* %stack_var_-32.02.reg2mem
  %21 = add i32 %stack_var_-32.02.reload, -16, !insn.addr !44
  %.pre = load i32, i32* @global_var_409c, align 4
  %22 = sext i32 %21 to i64, !insn.addr !37
  %23 = udiv i32 1948322924, %.pre
  %24 = mul i32 %23, -442859716, !insn.addr !38
  %25 = add i32 %24, -827329751, !insn.addr !39
  %26 = add nsw i64 %22, -16, !insn.addr !40
  %27 = inttoptr i64 %26 to i32*, !insn.addr !40
  store i32 0, i32* %27, align 4, !insn.addr !40
  %28 = icmp ult i32 %25, -2044831960, !insn.addr !41
  store i32 %21, i32* %stack_var_-32.02.reg2mem, !insn.addr !42
  br i1 %28, label %dec_label_pc_167f.dec_label_pc_167f_crit_edge, label %dec_label_pc_16d4, !insn.addr !42

dec_label_pc_16d4:                                ; preds = %dec_label_pc_167f.dec_label_pc_167f_crit_edge, %dec_label_pc_1675
  ret i64 0, !insn.addr !45

dec_label_pc_16d7:                                ; preds = %dec_label_pc_1620
  store i64 0, i64* %stack_var_-8, align 8, !insn.addr !46
  store i64* %stack_var_-8, i64** %stack_var_-24.0.in.reg2mem, !insn.addr !47
  br label %dec_label_pc_1675, !insn.addr !47

; uselistorder directives
  uselistorder i64 %stack_var_-24.0, { 1, 0 }
  uselistorder i64** %stack_var_-24.0.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.02.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 5, 1, 6, 2, 0, 7, 3, 4 }
  uselistorder i32 -2044831960, { 1, 0 }
  uselistorder i32 0, { 2, 0, 1 }
  uselistorder i64 -16, { 1, 0 }
  uselistorder i32 -827329751, { 1, 0 }
  uselistorder i32 -442859716, { 1, 0 }
  uselistorder i32 1948322924, { 1, 0 }
  uselistorder label %dec_label_pc_167f.dec_label_pc_167f_crit_edge, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !48

; uselistorder directives
  uselistorder i32 1, { 1, 6, 5, 3, 2, 0, 7, 4 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #0

attributes #0 = { cold noreturn nounwind }

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4565}
!24 = !{i64 5664}
!25 = !{i64 5671}
!26 = !{i64 5682}
!27 = !{i64 5686}
!28 = !{i64 5694}
!29 = !{i64 5702}
!30 = !{i64 5708}
!31 = !{i64 5711}
!32 = !{i64 5716}
!33 = !{i64 5719}
!34 = !{i64 5721}
!35 = !{i64 5732}
!36 = !{i64 5743}
!37 = !{i64 5759}
!38 = !{i64 5792}
!39 = !{i64 5798}
!40 = !{i64 5820}
!41 = !{i64 5827}
!42 = !{i64 5838}
!43 = !{i64 5754}
!44 = !{i64 5811}
!45 = !{i64 5846}
!46 = !{i64 5847}
!47 = !{i64 5866}
!48 = !{i64 5884}
