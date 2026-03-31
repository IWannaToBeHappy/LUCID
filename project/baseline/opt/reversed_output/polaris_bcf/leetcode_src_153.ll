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
  %3 = call i32 @__libc_start_main(i64 4752, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @findMin(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-8.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  %1 = sub i32 1, %0, !insn.addr !23
  %2 = sub i32 0, %0, !insn.addr !24
  %3 = and i32 %1, %2, !insn.addr !24
  %4 = icmp slt i32 %3, 0, !insn.addr !25
  %5 = icmp eq i1 %4, false, !insn.addr !26
  store i64 0, i64* %stack_var_-8.0.reg2mem, !insn.addr !26
  br i1 %5, label %dec_label_pc_1275, label %dec_label_pc_1160, !insn.addr !26

dec_label_pc_1160:                                ; preds = %dec_label_pc_1130
  %6 = add i32 %0, -1, !insn.addr !27
  store i32 %6, i32* %stack_var_-32.0.reg2mem, !insn.addr !28
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_1173, !insn.addr !28

dec_label_pc_1173:                                ; preds = %dec_label_pc_1173, %dec_label_pc_1160
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %7 = sub i32 %stack_var_-32.0.reload, %stack_var_-28.0.reload, !insn.addr !29
  %8 = ashr i32 %7, 31, !insn.addr !30
  %9 = zext i32 %7 to i64, !insn.addr !31
  %10 = zext i32 %8 to i64, !insn.addr !32
  %11 = mul i64 %10, 4294967296, !insn.addr !33
  %12 = or i64 %11, %9, !insn.addr !34
  %13 = udiv i64 %12, 2
  %14 = trunc i64 %13 to i32, !insn.addr !35
  %15 = add i32 %stack_var_-28.0.reload, %14, !insn.addr !36
  %16 = sext i32 %15 to i64, !insn.addr !37
  %17 = mul i64 %16, 4, !insn.addr !38
  %18 = add i64 %17, %arg1, !insn.addr !39
  %19 = inttoptr i64 %18 to i32*, !insn.addr !40
  %20 = load i32, i32* %19, align 4, !insn.addr !40
  %21 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !41
  %22 = mul i64 %21, 4, !insn.addr !42
  %23 = add i64 %22, %arg1, !insn.addr !43
  %24 = inttoptr i64 %23 to i32*, !insn.addr !44
  %25 = load i32, i32* %24, align 4, !insn.addr !44
  %26 = sub i32 %20, %25, !insn.addr !45
  %27 = xor i32 %25, %20, !insn.addr !46
  %28 = xor i32 %26, %20, !insn.addr !47
  %29 = and i32 %28, %27, !insn.addr !48
  %30 = xor i32 %29, %26, !insn.addr !49
  %31 = add i32 %15, 1, !insn.addr !50
  %32 = icmp slt i32 %30, 0, !insn.addr !51
  %33 = select i1 %32, i32 %stack_var_-28.0.reload, i32 %31, !insn.addr !52
  %34 = select i1 %32, i32 %15, i32 %stack_var_-32.0.reload, !insn.addr !53
  %35 = sub i32 %33, %34, !insn.addr !54
  %36 = xor i32 %33, %34, !insn.addr !55
  %37 = xor i32 %35, %33, !insn.addr !56
  %38 = and i32 %37, %36, !insn.addr !57
  %39 = xor i32 %38, %35, !insn.addr !58
  %40 = icmp slt i32 %39, 0, !insn.addr !59
  store i32 %34, i32* %stack_var_-32.0.reg2mem, !insn.addr !60
  store i32 %33, i32* %stack_var_-28.0.reg2mem, !insn.addr !60
  br i1 %40, label %dec_label_pc_1173, label %dec_label_pc_1266, !insn.addr !60

dec_label_pc_1266:                                ; preds = %dec_label_pc_1173
  %41 = sext i32 %33 to i64, !insn.addr !61
  %42 = mul i64 %41, 4, !insn.addr !62
  store i64 %42, i64* %stack_var_-8.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_1275, !insn.addr !63

dec_label_pc_1275:                                ; preds = %dec_label_pc_1266, %dec_label_pc_1130
  %stack_var_-8.0.reload = load i64, i64* %stack_var_-8.0.reg2mem
  %43 = add i64 %stack_var_-8.0.reload, %arg1, !insn.addr !64
  %44 = inttoptr i64 %43 to i32*, !insn.addr !65
  %45 = load i32, i32* %44, align 4, !insn.addr !65
  %46 = zext i32 %45 to i64, !insn.addr !65
  ret i64 %46, !insn.addr !66

; uselistorder directives
  uselistorder i32 %33, { 1, 0, 2, 3, 4 }
  uselistorder i32 %stack_var_-28.0.reload, { 0, 2, 1 }
  uselistorder i32 %0, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 2, 3, 0, 4, 1 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1290:
  ret i64 0, !insn.addr !67

; uselistorder directives
  uselistorder i64 0, { 2, 0, 6, 3, 1, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1294:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !68

; uselistorder directives
  uselistorder i32 1, { 1, 8, 6, 4, 3, 2, 0, 7, 5 }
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
!23 = !{i64 4424}
!24 = !{i64 4430}
!25 = !{i64 4434}
!26 = !{i64 4442}
!27 = !{i64 4415}
!28 = !{i64 4462}
!29 = !{i64 4481}
!30 = !{i64 4489}
!31 = !{i64 4496}
!32 = !{i64 4498}
!33 = !{i64 4500}
!34 = !{i64 4509}
!35 = !{i64 4528}
!36 = !{i64 4530}
!37 = !{i64 4536}
!38 = !{i64 4539}
!39 = !{i64 4548}
!40 = !{i64 4556}
!41 = !{i64 4559}
!42 = !{i64 4562}
!43 = !{i64 4571}
!44 = !{i64 4579}
!45 = !{i64 4585}
!46 = !{i64 4592}
!47 = !{i64 4602}
!48 = !{i64 4609}
!49 = !{i64 4616}
!50 = !{i64 4624}
!51 = !{i64 4631}
!52 = !{i64 4634}
!53 = !{i64 4644}
!54 = !{i64 4653}
!55 = !{i64 4661}
!56 = !{i64 4669}
!57 = !{i64 4675}
!58 = !{i64 4681}
!59 = !{i64 4687}
!60 = !{i64 4704}
!61 = !{i64 4714}
!62 = !{i64 4716}
!63 = !{i64 4720}
!64 = !{i64 4734}
!65 = !{i64 4737}
!66 = !{i64 4743}
!67 = !{i64 4754}
!68 = !{i64 4768}
