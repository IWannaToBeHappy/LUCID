source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_402d = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5344, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @missingNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %.lcssa.reg2mem = alloca i32, !insn.addr !22
  %storemerge7.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-72 to i64, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  %3 = add i64 %0, -32, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*, !insn.addr !27
  %5 = add i64 %0, -48, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = add i64 %0, -64, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  %9 = add i64 %0, -80, !insn.addr !32
  %10 = inttoptr i64 %9 to i32*, !insn.addr !33
  %11 = inttoptr i64 %2 to i64*, !insn.addr !34
  store i64 %arg1, i64* %11, align 8, !insn.addr !34
  store i32 %1, i32* %4, align 4, !insn.addr !35
  store i32 0, i32* %8, align 4, !insn.addr !36
  store i32 0, i32* %10, align 4, !insn.addr !37
  store i32 0, i32* %6, align 4
  %12 = load i32, i32* %4, align 4, !insn.addr !38
  %13 = sub i32 0, %12, !insn.addr !38
  %14 = and i32 %12, %13, !insn.addr !38
  %15 = icmp slt i32 %14, 0, !insn.addr !38
  %16 = icmp slt i32 %13, 0, !insn.addr !38
  %17 = icmp ne i1 %16, %15, !insn.addr !39
  %18 = icmp eq i1 %17, false, !insn.addr !40
  %19 = icmp eq i1 %18, false, !insn.addr !41
  store i32 0, i32* %storemerge7.reg2mem, !insn.addr !41
  store i32 %12, i32* %.lcssa.reg2mem, !insn.addr !41
  br i1 %19, label %dec_label_pc_12d8, label %dec_label_pc_13e9, !insn.addr !41

dec_label_pc_12d8:                                ; preds = %dec_label_pc_1130, %dec_label_pc_12d8
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  %20 = load i32, i32* %10, align 4, !insn.addr !42
  %21 = load i64, i64* %11, align 8, !insn.addr !43
  %22 = sext i32 %storemerge7.reload to i64, !insn.addr !44
  %23 = mul i64 %22, 4, !insn.addr !45
  %24 = add i64 %21, %23, !insn.addr !45
  %25 = inttoptr i64 %24 to i32*, !insn.addr !45
  %26 = load i32, i32* %25, align 4, !insn.addr !45
  %27 = add i32 %26, %20, !insn.addr !45
  store i32 %27, i32* %10, align 4, !insn.addr !46
  %28 = load i32, i32* %8, align 4, !insn.addr !47
  %29 = load i32, i32* %6, align 4, !insn.addr !48
  %30 = add i32 %29, %28, !insn.addr !48
  store i32 %30, i32* %8, align 4, !insn.addr !49
  %31 = load i32, i32* %6, align 4, !insn.addr !50
  %32 = add i32 %31, 1, !insn.addr !51
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %4, align 4, !insn.addr !38
  %34 = sub i32 %32, %33, !insn.addr !38
  %35 = xor i32 %33, %32, !insn.addr !38
  %36 = xor i32 %34, %32, !insn.addr !38
  %37 = and i32 %36, %35, !insn.addr !38
  %38 = icmp slt i32 %37, 0, !insn.addr !38
  %39 = icmp slt i32 %34, 0, !insn.addr !38
  %40 = icmp ne i1 %39, %38, !insn.addr !39
  %41 = icmp eq i1 %40, false, !insn.addr !40
  %42 = icmp eq i1 %41, false, !insn.addr !41
  store i32 %32, i32* %storemerge7.reg2mem, !insn.addr !41
  store i32 %33, i32* %.lcssa.reg2mem, !insn.addr !41
  br i1 %42, label %dec_label_pc_12d8, label %dec_label_pc_13e9, !insn.addr !41

dec_label_pc_13e9:                                ; preds = %dec_label_pc_12d8, %dec_label_pc_1130
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %43 = load i32, i32* %8, align 4, !insn.addr !52
  %44 = add i32 %43, %.lcssa.reload, !insn.addr !53
  %45 = load i32, i32* %10, align 4, !insn.addr !54
  %46 = sub i32 %44, %45, !insn.addr !54
  %47 = zext i32 %46 to i64, !insn.addr !55
  ret i64 %47, !insn.addr !56

; uselistorder directives
  uselistorder i32 %34, { 1, 0 }
  uselistorder i32 %32, { 0, 1, 2, 4, 3 }
  uselistorder i32 %13, { 1, 0 }
  uselistorder i32* %10, { 0, 2, 1, 3 }
  uselistorder i32* %8, { 0, 2, 1, 3 }
  uselistorder i32* %6, { 1, 2, 3, 0 }
  uselistorder i32* %4, { 1, 0, 2 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i32* %storemerge7.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 3, 2, 0, 1, 4 }
  uselistorder i32 0, { 35, 36, 0, 1, 2, 3, 4, 37, 38, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34 }
  uselistorder label %dec_label_pc_12d8, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14e0:
  ret i64 0, !insn.addr !57

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58

; uselistorder directives
  uselistorder i32 1, { 1, 7, 5, 3, 2, 0, 6, 4 }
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
!23 = !{i64 4404}
!24 = !{i64 4469}
!25 = !{i64 4479}
!26 = !{i64 4493}
!27 = !{i64 4497}
!28 = !{i64 4507}
!29 = !{i64 4511}
!30 = !{i64 4521}
!31 = !{i64 4525}
!32 = !{i64 4535}
!33 = !{i64 4539}
!34 = !{i64 4546}
!35 = !{i64 4549}
!36 = !{i64 4551}
!37 = !{i64 4557}
!38 = !{i64 4692}
!39 = !{i64 4694}
!40 = !{i64 4757}
!41 = !{i64 4759}
!42 = !{i64 4840}
!43 = !{i64 4842}
!44 = !{i64 4845}
!45 = !{i64 4848}
!46 = !{i64 4852}
!47 = !{i64 4854}
!48 = !{i64 4856}
!49 = !{i64 4858}
!50 = !{i64 4977}
!51 = !{i64 4979}
!52 = !{i64 5109}
!53 = !{i64 5111}
!54 = !{i64 5113}
!55 = !{i64 5172}
!56 = !{i64 5179}
!57 = !{i64 5358}
!58 = !{i64 5372}
