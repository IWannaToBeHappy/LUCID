source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4098 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 4704, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @reverseString(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rdi = alloca i64, align 8
  %1 = load i64, i64* %0
  %stack_var_-88 = alloca i64, align 8
  %2 = add i64 %arg2, 4294967295, !insn.addr !23
  %3 = sub i64 1, %arg2, !insn.addr !24
  %4 = xor i64 %2, 2147483648, !insn.addr !25
  %5 = and i64 %4, %3, !insn.addr !26
  %6 = trunc i64 %5 to i32, !insn.addr !27
  %7 = icmp slt i32 %6, 0, !insn.addr !27
  %8 = icmp eq i1 %7, false, !insn.addr !28
  br i1 %8, label %dec_label_pc_1249, label %dec_label_pc_1192, !insn.addr !28

dec_label_pc_1192:                                ; preds = %dec_label_pc_1130
  %9 = bitcast i64* %stack_var_-88 to i8*
  %10 = trunc i64 %1 to i32
  %11 = trunc i64 %2 to i32, !insn.addr !29
  %12 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !30
  %13 = bitcast i64* %rdi to i32*
  %14 = and i64 %12, -256, !insn.addr !31
  %15 = inttoptr i64 %arg1 to i32*, !insn.addr !32
  store i32 %10, i32* %.reg2mem, !insn.addr !33
  store i32 %11, i32* %stack_var_-56.0.reg2mem, !insn.addr !33
  store i32 0, i32* %stack_var_-44.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_119d, !insn.addr !33

dec_label_pc_119d:                                ; preds = %dec_label_pc_119d.dec_label_pc_119d_crit_edge, %dec_label_pc_1192
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %.reload = load i32, i32* %.reg2mem, !insn.addr !34
  %16 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !35
  %17 = add i64 %16, %12, !insn.addr !36
  %18 = inttoptr i64 %17 to i8*, !insn.addr !37
  %19 = load i8, i8* %18, align 1, !insn.addr !37
  store i8 %19, i8* %9, align 8, !insn.addr !38
  %20 = sext i32 %stack_var_-56.0.reload to i64, !insn.addr !39
  %21 = add i64 %20, %12, !insn.addr !40
  %22 = inttoptr i64 %21 to i8*, !insn.addr !41
  %23 = load i8, i8* %22, align 1, !insn.addr !41
  %24 = sext i32 %.reload to i64, !insn.addr !34
  %25 = add i64 %24, %12, !insn.addr !42
  store i64 %25, i64* %stack_var_-88, align 8, !insn.addr !43
  %26 = inttoptr i64 %25 to i8*, !insn.addr !44
  store i8 %23, i8* %26, align 1, !insn.addr !44
  %27 = load i8, i8* %9, align 8, !insn.addr !31
  %28 = zext i8 %27 to i64, !insn.addr !31
  %29 = or i64 %14, %28, !insn.addr !31
  %30 = add i64 %29, %20, !insn.addr !45
  %31 = inttoptr i64 %30 to i8*, !insn.addr !46
  store i8 %27, i8* %31, align 1, !insn.addr !46
  %32 = add i32 %stack_var_-56.0.reload, -1, !insn.addr !47
  %33 = load i32, i32* %13, align 8, !insn.addr !48
  %34 = add i32 %33, 1, !insn.addr !49
  store i32 %34, i32* %15, align 4, !insn.addr !32
  %35 = sub i32 %34, %32, !insn.addr !50
  %36 = xor i32 %34, %32, !insn.addr !51
  %37 = xor i32 %35, %34, !insn.addr !52
  %38 = and i32 %37, %36, !insn.addr !53
  %39 = xor i32 %38, %35, !insn.addr !54
  %40 = icmp slt i32 %39, 0, !insn.addr !55
  br i1 %40, label %dec_label_pc_119d.dec_label_pc_119d_crit_edge, label %dec_label_pc_1249, !insn.addr !56

dec_label_pc_119d.dec_label_pc_119d_crit_edge:    ; preds = %dec_label_pc_119d
  %.pre = load i32, i32* %13, align 8
  store i32 %.pre, i32* %.reg2mem
  store i32 %37, i32* %stack_var_-56.0.reg2mem
  store i32 %34, i32* %stack_var_-44.0.reg2mem
  br label %dec_label_pc_119d

dec_label_pc_1249:                                ; preds = %dec_label_pc_119d, %dec_label_pc_1130
  ret i64 or (i64 and (i64 ptrtoint (i64* @global_var_4098 to i64), i64 -256), i64 1), !insn.addr !57

; uselistorder directives
  uselistorder i64 %25, { 1, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 1, 0 }
  uselistorder i8* %9, { 1, 0 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64* %stack_var_-88, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 1, 0, 2 }
  uselistorder i64 1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1260:
  ret i64 0, !insn.addr !58

; uselistorder directives
  uselistorder i64 0, { 1, 6, 2, 0, 7, 3, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1264:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !59

; uselistorder directives
  uselistorder i32 1, { 2, 10, 8, 7, 5, 4, 3, 1, 0, 9, 6 }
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
!23 = !{i64 4461}
!24 = !{i64 4482}
!25 = !{i64 4484}
!26 = !{i64 4487}
!27 = !{i64 4489}
!28 = !{i64 4492}
!29 = !{i64 4464}
!30 = !{i64 4529}
!31 = !{i64 4585}
!32 = !{i64 4625}
!33 = !{i64 4504}
!34 = !{i64 4571}
!35 = !{i64 4537}
!36 = !{i64 4540}
!37 = !{i64 4548}
!38 = !{i64 4551}
!39 = !{i64 4557}
!40 = !{i64 4560}
!41 = !{i64 4568}
!42 = !{i64 4574}
!43 = !{i64 4577}
!44 = !{i64 4582}
!45 = !{i64 4594}
!46 = !{i64 4602}
!47 = !{i64 4607}
!48 = !{i64 4616}
!49 = !{i64 4618}
!50 = !{i64 4631}
!51 = !{i64 4637}
!52 = !{i64 4645}
!53 = !{i64 4651}
!54 = !{i64 4657}
!55 = !{i64 4663}
!56 = !{i64 4670}
!57 = !{i64 4698}
!58 = !{i64 4706}
!59 = !{i64 4720}
