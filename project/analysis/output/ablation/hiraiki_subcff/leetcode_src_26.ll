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
  %3 = call i32 @__libc_start_main(i64 4832, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @removeDuplicates(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %i_-28.1.reg2mem = alloca i32, !insn.addr !22
  %count_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %i_-28.0.reg2mem = alloca i32, !insn.addr !22
  %count_-24.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %0 = ptrtoint i32* %nums to i64
  %sext = mul i64 %0, 4294967296
  %1 = ashr exact i64 %sext, 32
  store i32 313332509, i32* %stack_var_-32.0.reg2mem, !insn.addr !23
  store i32 0, i32* %count_-24.0.reg2mem, !insn.addr !23
  store i32 1, i32* %i_-28.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1158, !insn.addr !23

dec_label_pc_1158:                                ; preds = %dec_label_pc_12d3, %dec_label_pc_1130
  %i_-28.0.reload = load i32, i32* %i_-28.0.reg2mem
  %count_-24.0.reload = load i32, i32* %count_-24.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem
  store i32 %i_-28.0.reload, i32* %i_-28.1.reg2mem
  switch i32 %stack_var_-32.0.reload, label %dec_label_pc_12d3 [
    i32 -1709612515, label %dec_label_pc_12a6
    i32 -1358511711, label %dec_label_pc_1203
    i32 -956165362, label %dec_label_pc_125f
    i32 -896569207, label %dec_label_pc_12be
    i32 -546949509, label %dec_label_pc_1240
    i32 313332509, label %dec_label_pc_11e5
    i32 1720637053, label %dec_label_pc_1297
  ]

dec_label_pc_11e5:                                ; preds = %dec_label_pc_1158
  %2 = sub i32 %i_-28.0.reload, %numsSize, !insn.addr !24
  %3 = xor i32 %i_-28.0.reload, %numsSize, !insn.addr !24
  %4 = xor i32 %2, %i_-28.0.reload, !insn.addr !24
  %5 = and i32 %4, %3, !insn.addr !24
  %6 = icmp slt i32 %5, 0, !insn.addr !24
  %7 = icmp slt i32 %2, 0, !insn.addr !24
  %8 = icmp eq i1 %7, %6, !insn.addr !25
  %9 = select i1 %8, i32 -896569207, i32 -1358511711, !insn.addr !25
  store i32 %9, i32* %stack_var_-32.1.reg2mem, !insn.addr !26
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !26
  store i32 %i_-28.0.reload, i32* %i_-28.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_12d3, !insn.addr !26

dec_label_pc_1203:                                ; preds = %dec_label_pc_1158
  %10 = sext i32 %i_-28.0.reload to i64, !insn.addr !27
  %11 = mul i64 %10, 4, !insn.addr !28
  %12 = add nsw i64 %11, %1, !insn.addr !28
  %13 = inttoptr i64 %12 to i32*, !insn.addr !28
  %14 = load i32, i32* %13, align 4, !insn.addr !28
  %15 = add i32 %i_-28.0.reload, -1, !insn.addr !29
  %16 = sext i32 %15 to i64, !insn.addr !30
  %17 = mul i64 %16, 4, !insn.addr !31
  %18 = add nsw i64 %17, %1, !insn.addr !31
  %19 = inttoptr i64 %18 to i32*, !insn.addr !31
  %20 = load i32, i32* %19, align 4, !insn.addr !31
  %21 = icmp eq i32 %14, %20, !insn.addr !31
  %22 = select i1 %21, i32 -546949509, i32 -956165362, !insn.addr !32
  store i32 %22, i32* %stack_var_-32.1.reg2mem, !insn.addr !33
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !33
  store i32 %i_-28.0.reload, i32* %i_-28.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_12d3, !insn.addr !33

dec_label_pc_1240:                                ; preds = %dec_label_pc_1158
  %23 = add i32 %count_-24.0.reload, 1, !insn.addr !34
  store i32 1720637053, i32* %stack_var_-32.1.reg2mem, !insn.addr !35
  store i32 %23, i32* %count_-24.1.reg2mem, !insn.addr !35
  store i32 %i_-28.0.reload, i32* %i_-28.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_12d3, !insn.addr !35

dec_label_pc_125f:                                ; preds = %dec_label_pc_1158
  %24 = sext i32 %i_-28.0.reload to i64, !insn.addr !36
  %25 = mul i64 %24, 4, !insn.addr !37
  %26 = add nsw i64 %25, %1, !insn.addr !37
  %27 = inttoptr i64 %26 to i32*, !insn.addr !37
  %28 = load i32, i32* %27, align 4, !insn.addr !37
  %29 = sub i32 0, %i_-28.0.reload
  %30 = sub i32 %29, 1
  %31 = and i32 %count_-24.0.reload, %30, !insn.addr !38
  %32 = sub i32 0, %count_-24.0.reload
  %33 = sub i32 %32, 1
  %34 = and i32 %i_-28.0.reload, %33, !insn.addr !39
  %35 = sub i32 %34, %31, !insn.addr !40
  %36 = sext i32 %35 to i64, !insn.addr !41
  %37 = mul i64 %36, 4, !insn.addr !42
  %38 = add nsw i64 %37, %1, !insn.addr !42
  %39 = inttoptr i64 %38 to i32*, !insn.addr !42
  store i32 %28, i32* %39, align 4, !insn.addr !42
  store i32 1720637053, i32* %stack_var_-32.1.reg2mem, !insn.addr !43
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !43
  store i32 %i_-28.0.reload, i32* %i_-28.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_12d3, !insn.addr !43

dec_label_pc_1297:                                ; preds = %dec_label_pc_1158
  store i32 -1709612515, i32* %stack_var_-32.1.reg2mem, !insn.addr !44
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !44
  store i32 %i_-28.0.reload, i32* %i_-28.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_12d3, !insn.addr !44

dec_label_pc_12a6:                                ; preds = %dec_label_pc_1158
  %40 = add i32 %i_-28.0.reload, 1, !insn.addr !45
  store i32 313332509, i32* %stack_var_-32.1.reg2mem, !insn.addr !46
  store i32 %count_-24.0.reload, i32* %count_-24.1.reg2mem, !insn.addr !46
  store i32 %40, i32* %i_-28.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_12d3, !insn.addr !46

dec_label_pc_12be:                                ; preds = %dec_label_pc_1158
  %41 = xor i32 %count_-24.0.reload, %numsSize, !insn.addr !47
  %42 = xor i32 %count_-24.0.reload, 2147483647, !insn.addr !48
  %43 = and i32 %42, %numsSize, !insn.addr !49
  %44 = mul i32 %43, 2, !insn.addr !50
  %45 = sub i32 %44, %41, !insn.addr !51
  ret i32 %45, !insn.addr !52

dec_label_pc_12d3:                                ; preds = %dec_label_pc_1158, %dec_label_pc_12a6, %dec_label_pc_1297, %dec_label_pc_125f, %dec_label_pc_1240, %dec_label_pc_1203, %dec_label_pc_11e5
  %i_-28.1.reload = load i32, i32* %i_-28.1.reg2mem
  %count_-24.1.reload = load i32, i32* %count_-24.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !53
  store i32 %count_-24.1.reload, i32* %count_-24.0.reg2mem, !insn.addr !53
  store i32 %i_-28.1.reload, i32* %i_-28.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_1158, !insn.addr !53

; uselistorder directives
  uselistorder i32 %2, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 1, 0 }
  uselistorder i32 %count_-24.0.reload, { 8, 9, 5, 1, 3, 10, 7, 6, 4, 2, 0 }
  uselistorder i32 %i_-28.0.reload, { 6, 1, 4, 13, 14, 9, 3, 5, 7, 8, 2, 12, 11, 10, 0 }
  uselistorder i64 %1, { 2, 3, 0, 1 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %count_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 7, 2, 5, 4, 6, 3, 1 }
  uselistorder i32* %count_-24.1.reg2mem, { 0, 7, 2, 5, 4, 6, 3, 1 }
  uselistorder i32* %i_-28.1.reg2mem, { 0, 7, 2, 5, 4, 6, 3, 1 }
  uselistorder i32 1720637053, { 1, 0, 2 }
  uselistorder i32 -546949509, { 1, 0 }
  uselistorder i32 -896569207, { 1, 0 }
  uselistorder i32 -956165362, { 1, 0 }
  uselistorder i32 -1358511711, { 1, 0 }
  uselistorder i32 313332509, { 0, 2, 1 }
  uselistorder label %dec_label_pc_12d3, { 1, 2, 3, 4, 5, 6, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_12e0:
  ret i32 0, !insn.addr !54

; uselistorder directives
  uselistorder i32 0, { 3, 1, 2, 4, 5, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !55

; uselistorder directives
  uselistorder i32 1, { 1, 14, 10, 11, 12, 5, 8, 7, 6, 4, 3, 2, 0, 13, 9 }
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
!23 = !{i64 4436}
!24 = !{i64 4594}
!25 = !{i64 4597}
!26 = !{i64 4606}
!27 = !{i64 4615}
!28 = !{i64 4619}
!29 = !{i64 4637}
!30 = !{i64 4642}
!31 = !{i64 4655}
!32 = !{i64 4658}
!33 = !{i64 4667}
!34 = !{i64 4683}
!35 = !{i64 4698}
!36 = !{i64 4707}
!37 = !{i64 4711}
!38 = !{i64 4729}
!39 = !{i64 4734}
!40 = !{i64 4736}
!41 = !{i64 4738}
!42 = !{i64 4741}
!43 = !{i64 4754}
!44 = !{i64 4769}
!45 = !{i64 4777}
!46 = !{i64 4793}
!47 = !{i64 4806}
!48 = !{i64 4808}
!49 = !{i64 4811}
!50 = !{i64 4813}
!51 = !{i64 4815}
!52 = !{i64 4818}
!53 = !{i64 4819}
!54 = !{i64 4846}
!55 = !{i64 4860}
