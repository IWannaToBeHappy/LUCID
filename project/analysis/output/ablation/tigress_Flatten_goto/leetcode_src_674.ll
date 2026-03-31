source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1050() local_unnamed_addr {
dec_label_pc_1050:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4425, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !13

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !15

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1127, !insn.addr !17

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1149:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !23
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @findLengthOfLCIS(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -24, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  ret i64 %4, !insn.addr !30
}

define i64 @function_12a2() local_unnamed_addr {
dec_label_pc_12a2:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !31
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !32
  %3 = inttoptr i64 %2 to i32*, !insn.addr !32
  store i32 1, i32* %3, align 4, !insn.addr !32
  %4 = add i64 %1, -144, !insn.addr !33
  %5 = inttoptr i64 %4 to i32*, !insn.addr !33
  %6 = load i32, i32* %5, align 4, !insn.addr !33
  %7 = add i32 %6, 1, !insn.addr !33
  store i32 %7, i32* %5, align 4, !insn.addr !33
  %8 = add i64 %1, -172, !insn.addr !34
  %9 = inttoptr i64 %8 to i32*, !insn.addr !34
  %10 = load i32, i32* %9, align 4, !insn.addr !34
  %11 = icmp slt i32 %7, %10, !insn.addr !35
  %12 = add i64 %1, -148
  %13 = inttoptr i64 %12 to i32*
  br i1 %11, label %dec_label_pc_1341, label %dec_label_pc_138c, !insn.addr !35

dec_label_pc_1341:                                ; preds = %dec_label_pc_12a2, %dec_label_pc_139a.backedge
  %14 = load i32, i32* %3, align 4, !insn.addr !36
  %15 = add i32 %14, 1, !insn.addr !36
  store i32 %15, i32* %3, align 4, !insn.addr !36
  %16 = load i32, i32* %13, align 4, !insn.addr !37
  %17 = icmp slt i32 %15, %16, !insn.addr !38
  br i1 %17, label %dec_label_pc_139a.backedge, label %dec_label_pc_137a, !insn.addr !38

dec_label_pc_137a:                                ; preds = %dec_label_pc_1341
  store i32 %15, i32* %13, align 4, !insn.addr !39
  br label %dec_label_pc_139a.backedge, !insn.addr !40

dec_label_pc_139a.backedge:                       ; preds = %dec_label_pc_137a, %dec_label_pc_1341
  %18 = load i32, i32* %5, align 4, !insn.addr !33
  %19 = add i32 %18, 1, !insn.addr !33
  store i32 %19, i32* %5, align 4, !insn.addr !33
  %20 = load i32, i32* %9, align 4, !insn.addr !34
  %21 = icmp slt i32 %19, %20, !insn.addr !35
  br i1 %21, label %dec_label_pc_1341, label %dec_label_pc_138c, !insn.addr !35

dec_label_pc_138c:                                ; preds = %dec_label_pc_139a.backedge, %dec_label_pc_12a2
  %22 = load i32, i32* %13, align 4, !insn.addr !41
  %23 = zext i32 %22 to i64, !insn.addr !41
  %24 = add i64 %1, -8, !insn.addr !42
  %25 = inttoptr i64 %24 to i64*, !insn.addr !42
  %26 = load i64, i64* %25, align 8, !insn.addr !42
  %27 = call i64 @__readfsqword(i64 40), !insn.addr !43
  %28 = icmp eq i64 %26, %27, !insn.addr !43
  store i64 %23, i64* %rax.0.reg2mem, !insn.addr !44
  br i1 %28, label %dec_label_pc_13be, label %dec_label_pc_13b9, !insn.addr !44

dec_label_pc_13b9:                                ; preds = %dec_label_pc_138c
  call void @__stack_chk_fail(), !insn.addr !45
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_13be, !insn.addr !45

dec_label_pc_13be:                                ; preds = %dec_label_pc_13b9, %dec_label_pc_138c
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !46

; uselistorder directives
  uselistorder i32 %15, { 1, 0, 2 }
  uselistorder i32* %9, { 1, 0 }
  uselistorder i32* %5, { 2, 3, 0, 1 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder label %dec_label_pc_1341, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !47

; uselistorder directives
  uselistorder i32 1, { 2, 9, 8, 5, 10, 3, 1, 6, 0, 7, 4 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4164}
!7 = !{i64 4180}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4433}
!24 = !{i64 4499}
!25 = !{i64 4509}
!26 = !{i64 4534}
!27 = !{i64 4540}
!28 = !{i64 4563}
!29 = !{i64 4761}
!30 = !{i64 4767}
!31 = !{i64 4770}
!32 = !{i64 4774}
!33 = !{i64 5022}
!34 = !{i64 4902}
!35 = !{i64 4908}
!36 = !{i64 4933}
!37 = !{i64 4882}
!38 = !{i64 4888}
!39 = !{i64 4996}
!40 = !{i64 5002}
!41 = !{i64 5009}
!42 = !{i64 5034}
!43 = !{i64 5038}
!44 = !{i64 5047}
!45 = !{i64 5049}
!46 = !{i64 5055}
!47 = !{i64 5068}
