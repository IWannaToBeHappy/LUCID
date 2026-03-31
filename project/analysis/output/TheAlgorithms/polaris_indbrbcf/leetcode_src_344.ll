source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4050 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = global i64 4435
@global_var_4048 = local_unnamed_addr global i64 4659
@0 = external global i32
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 4992, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4050 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !18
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
  %0 = trunc i64 %arg2 to i32, !insn.addr !22
  %1 = add i32 %0, -1, !insn.addr !23
  %2 = sub i32 1, %0, !insn.addr !24
  %3 = and i32 %1, %2, !insn.addr !24
  %4 = icmp slt i32 %3, 0, !insn.addr !24
  %5 = icmp slt i32 %2, 0, !insn.addr !24
  %6 = icmp eq i1 %5, %4, !insn.addr !25
  %7 = select i1 %6, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4030 to i64), i64 16) to i64*), i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4030 to i64), i64 8) to i64*), !insn.addr !26
  %8 = load i64, i64* %7, align 8, !insn.addr !26
  ret i64 %8, !insn.addr !27

; uselistorder directives
  uselistorder i32 0, { 18, 19, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17 }
}

define i64 @function_1177(i64 %arg1) local_unnamed_addr {
dec_label_pc_1177:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  %5 = add i64 %1, -20, !insn.addr !29
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = load i32, i32* %6, align 4, !insn.addr !29
  %8 = sext i32 %7 to i64, !insn.addr !29
  %9 = add i64 %4, %8, !insn.addr !30
  %10 = inttoptr i64 %9 to i8*, !insn.addr !30
  %11 = load i8, i8* %10, align 1, !insn.addr !30
  %12 = add i64 %1, -21, !insn.addr !31
  %13 = inttoptr i64 %12 to i8*, !insn.addr !31
  store i8 %11, i8* %13, align 1, !insn.addr !31
  %14 = load i64, i64* %3, align 8, !insn.addr !32
  %15 = add i64 %1, -16, !insn.addr !33
  %16 = inttoptr i64 %15 to i32*, !insn.addr !33
  %17 = load i32, i32* %16, align 4, !insn.addr !33
  %18 = sext i32 %17 to i64, !insn.addr !33
  %19 = add i64 %14, %18, !insn.addr !34
  %20 = inttoptr i64 %19 to i8*, !insn.addr !34
  %21 = load i8, i8* %20, align 1, !insn.addr !34
  %22 = load i32, i32* %6, align 4, !insn.addr !35
  %23 = sext i32 %22 to i64, !insn.addr !35
  %24 = add i64 %14, %23, !insn.addr !36
  %25 = inttoptr i64 %24 to i8*, !insn.addr !36
  store i8 %21, i8* %25, align 1, !insn.addr !36
  %26 = load i8, i8* %13, align 1, !insn.addr !37
  %27 = load i64, i64* %3, align 8, !insn.addr !38
  %28 = load i32, i32* %16, align 4, !insn.addr !39
  %29 = sext i32 %28 to i64, !insn.addr !39
  %30 = add i64 %27, %29, !insn.addr !40
  %31 = inttoptr i64 %30 to i8*, !insn.addr !40
  store i8 %26, i8* %31, align 1, !insn.addr !40
  %32 = load i32, i32* %16, align 4, !insn.addr !41
  %33 = add i32 %32, -1, !insn.addr !42
  store i32 %33, i32* %16, align 4, !insn.addr !43
  %34 = load i64, i64* @global_var_4048, align 8, !insn.addr !44
  %35 = add i64 %1, -32, !insn.addr !45
  %36 = inttoptr i64 %35 to i64*, !insn.addr !45
  store i64 %34, i64* %36, align 8, !insn.addr !45
  ret i64 %34, !insn.addr !46

; uselistorder directives
  uselistorder i32* %16, { 1, 0, 2, 3 }
  uselistorder i64 %1, { 4, 3, 0, 1, 2 }
  uselistorder i32 -1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1380:
  ret i64 0, !insn.addr !47

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1390:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !48

; uselistorder directives
  uselistorder i32 1, { 2, 1, 4, 0, 5, 3 }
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
!22 = !{i64 4408}
!23 = !{i64 4414}
!24 = !{i64 4441}
!25 = !{i64 4443}
!26 = !{i64 4465}
!27 = !{i64 4469}
!28 = !{i64 4525}
!29 = !{i64 4529}
!30 = !{i64 4533}
!31 = !{i64 4536}
!32 = !{i64 4539}
!33 = !{i64 4543}
!34 = !{i64 4547}
!35 = !{i64 4554}
!36 = !{i64 4558}
!37 = !{i64 4561}
!38 = !{i64 4564}
!39 = !{i64 4568}
!40 = !{i64 4572}
!41 = !{i64 4575}
!42 = !{i64 4578}
!43 = !{i64 4581}
!44 = !{i64 4584}
!45 = !{i64 4595}
!46 = !{i64 4657}
!47 = !{i64 5006}
!48 = !{i64 5020}
