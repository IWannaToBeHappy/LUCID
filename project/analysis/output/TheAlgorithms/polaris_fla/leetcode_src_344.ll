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
  %3 = call i32 @__libc_start_main(i64 4656, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = add i32 %0, -1, !insn.addr !24
  store i32 %1, i32* %stack_var_-24.0.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !25
  store i32 846930886, i32* %stack_var_-36.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_1152, !insn.addr !25

dec_label_pc_1152:                                ; preds = %dec_label_pc_121f, %dec_label_pc_1130
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_121f [
    i32 424238335, label %dec_label_pc_1208
    i32 846930886, label %dec_label_pc_11a6
    i32 1649760492, label %dec_label_pc_121d
    i32 1714636915, label %dec_label_pc_11c1
  ]

dec_label_pc_11a6:                                ; preds = %dec_label_pc_1152
  %2 = sub i32 %stack_var_-28.0.reload, %stack_var_-24.0.reload, !insn.addr !26
  %3 = xor i32 %stack_var_-28.0.reload, %stack_var_-24.0.reload, !insn.addr !26
  %4 = xor i32 %2, %stack_var_-28.0.reload, !insn.addr !26
  %5 = and i32 %4, %3, !insn.addr !26
  %6 = icmp slt i32 %5, 0, !insn.addr !26
  %7 = icmp slt i32 %2, 0, !insn.addr !26
  %8 = icmp eq i1 %7, %6, !insn.addr !27
  %9 = select i1 %8, i32 1649760492, i32 1714636915, !insn.addr !27
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !28
  store i32 %9, i32* %stack_var_-36.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_121f, !insn.addr !28

dec_label_pc_11c1:                                ; preds = %dec_label_pc_1152
  %10 = sext i32 %stack_var_-28.0.reload to i64, !insn.addr !29
  %11 = add i64 %10, %arg1, !insn.addr !30
  %12 = inttoptr i64 %11 to i8*, !insn.addr !30
  %13 = load i8, i8* %12, align 1, !insn.addr !30
  %14 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !31
  %15 = add i64 %14, %arg1, !insn.addr !32
  %16 = inttoptr i64 %15 to i8*, !insn.addr !32
  %17 = load i8, i8* %16, align 1, !insn.addr !32
  store i8 %17, i8* %12, align 1, !insn.addr !33
  store i8 %13, i8* %16, align 1, !insn.addr !34
  %18 = add i32 %stack_var_-24.0.reload, -1, !insn.addr !35
  store i32 %18, i32* %stack_var_-24.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !36
  store i32 424238335, i32* %stack_var_-36.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_121f, !insn.addr !36

dec_label_pc_1208:                                ; preds = %dec_label_pc_1152
  %19 = add i32 %stack_var_-28.0.reload, 1, !insn.addr !37
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !38
  store i32 %19, i32* %stack_var_-28.1.reg2mem, !insn.addr !38
  store i32 846930886, i32* %stack_var_-36.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_121f, !insn.addr !38

dec_label_pc_121d:                                ; preds = %dec_label_pc_1152
  ret i64 0, !insn.addr !39

dec_label_pc_121f:                                ; preds = %dec_label_pc_1152, %dec_label_pc_1208, %dec_label_pc_11c1, %dec_label_pc_11a6
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_1152, !insn.addr !40

; uselistorder directives
  uselistorder i32 %2, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 2, 5, 4, 1, 6, 3, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 3, 1, 5, 2, 7, 6, 4, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder label %dec_label_pc_121f, { 1, 2, 3, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1230:
  ret i64 0, !insn.addr !41
}

define i64 @function_1240(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1240:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !42
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !42
  %.reg2mem = alloca i64, !insn.addr !42
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !43
  %3 = and i64 %1, -256, !insn.addr !43
  %4 = or i64 %3, %2, !insn.addr !43
  %5 = trunc i64 %arg1 to i8, !insn.addr !44
  %6 = icmp eq i8 %5, 0, !insn.addr !44
  %7 = icmp eq i1 %6, false, !insn.addr !45
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !45
  br i1 %7, label %dec_label_pc_12a6, label %dec_label_pc_1266.preheader, !insn.addr !45

dec_label_pc_1266.preheader:                      ; preds = %dec_label_pc_1240
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !46
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !46
  br i1 %9, label %dec_label_pc_12a6, label %dec_label_pc_1274.lr.ph, !insn.addr !46

dec_label_pc_1274.lr.ph:                          ; preds = %dec_label_pc_1266.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !47
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1274

dec_label_pc_1274:                                ; preds = %dec_label_pc_1274.lr.ph, %dec_label_pc_1274
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !48
  %12 = add i64 %11, %arg3, !insn.addr !48
  %13 = inttoptr i64 %12 to i32*, !insn.addr !48
  %14 = load i32, i32* %13, align 4, !insn.addr !48
  %15 = sext i32 %14 to i64, !insn.addr !49
  %16 = mul i64 %15, 4, !insn.addr !50
  %17 = add i64 %16, %arg4, !insn.addr !50
  %18 = inttoptr i64 %17 to i32*, !insn.addr !50
  %19 = load i32, i32* %18, align 4, !insn.addr !50
  %20 = xor i32 %19, %10, !insn.addr !50
  store i32 %20, i32* %18, align 4, !insn.addr !51
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !52
  %22 = sext i32 %21 to i64, !insn.addr !46
  %23 = icmp sgt i64 %8, %22, !insn.addr !46
  store i64 %22, i64* %.reg2mem, !insn.addr !46
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !46
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !46
  br i1 %23, label %dec_label_pc_1274, label %dec_label_pc_12a6, !insn.addr !46

dec_label_pc_12a6:                                ; preds = %dec_label_pc_1274, %dec_label_pc_1266.preheader, %dec_label_pc_1240
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !53

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 3, 1 }
  uselistorder i64 0, { 1, 0, 6, 3, 4, 9, 5, 2, 10, 7, 8 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1274, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !54

; uselistorder directives
  uselistorder i32 1, { 2, 14, 5, 4, 3, 1, 15, 11, 10, 9, 8, 7, 6, 0, 13, 12 }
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
!23 = !{i64 4408}
!24 = !{i64 4414}
!25 = !{i64 4427}
!26 = !{i64 4531}
!27 = !{i64 4534}
!28 = !{i64 4540}
!29 = !{i64 4549}
!30 = !{i64 4553}
!31 = !{i64 4563}
!32 = !{i64 4567}
!33 = !{i64 4578}
!34 = !{i64 4592}
!35 = !{i64 4598}
!36 = !{i64 4611}
!37 = !{i64 4619}
!38 = !{i64 4632}
!39 = !{i64 4638}
!40 = !{i64 4639}
!41 = !{i64 4670}
!42 = !{i64 4672}
!43 = !{i64 4691}
!44 = !{i64 4702}
!45 = !{i64 4704}
!46 = !{i64 4718}
!47 = !{i64 4729}
!48 = !{i64 4743}
!49 = !{i64 4746}
!50 = !{i64 4749}
!51 = !{i64 4755}
!52 = !{i64 4762}
!53 = !{i64 4774}
!54 = !{i64 4788}
