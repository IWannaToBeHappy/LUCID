source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -7852646386858977603
@global_var_4054 = local_unnamed_addr global i64 5218616320983063213
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1214831837
@global_var_4030 = local_unnamed_addr global i32 -1828336713
@global_var_4034 = local_unnamed_addr global i32 -1183228967
@global_var_4038 = local_unnamed_addr global i32 -1951626578
@global_var_403c = local_unnamed_addr global i32 -1026784988
@global_var_4040 = local_unnamed_addr global i32 823036618
@global_var_4044 = local_unnamed_addr global i32 -402840690
@global_var_4048 = local_unnamed_addr global i32 1102965616
@global_var_404c = local_unnamed_addr global i32 -32491432
@global_var_4050 = local_unnamed_addr global i32 282387227
@global_var_4058 = local_unnamed_addr global i32 1215053796
@global_var_405c = local_unnamed_addr global i32 -68672780
@global_var_4060 = local_unnamed_addr global i32 295879876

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
  ret i64 ptrtoint (i64* @global_var_4068 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !18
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

define i32 @rangeBitwiseAnd(i32 %m, i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-16.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.01.reg2mem = alloca i32, !insn.addr !22
  %0 = sub i32 %m, %n, !insn.addr !23
  %1 = xor i32 %n, %m, !insn.addr !23
  %2 = xor i32 %0, %m, !insn.addr !23
  %3 = and i32 %2, %1, !insn.addr !23
  %4 = icmp slt i32 %3, 0, !insn.addr !23
  %5 = icmp slt i32 %0, 0, !insn.addr !23
  %6 = icmp ne i1 %5, %4, !insn.addr !24
  %7 = icmp eq i1 %6, false, !insn.addr !25
  %8 = icmp eq i1 %7, false, !insn.addr !26
  store i32 %n, i32* %stack_var_-16.0.lcssa.reg2mem, !insn.addr !26
  br i1 %8, label %dec_label_pc_11a2.lr.ph, label %dec_label_pc_1230, !insn.addr !26

dec_label_pc_11a2.lr.ph:                          ; preds = %dec_label_pc_1130
  %9 = load i32, i32* @global_var_4038, align 4, !insn.addr !27
  %10 = load i32, i32* @global_var_403c, align 4, !insn.addr !28
  %11 = mul i32 %10, %9, !insn.addr !28
  %12 = icmp eq i32 %11, -712783438, !insn.addr !29
  store i32 %n, i32* %stack_var_-16.01.reg2mem
  br label %dec_label_pc_11a2

dec_label_pc_11a2:                                ; preds = %dec_label_pc_11a2.lr.ph, %dec_label_pc_11a2
  %stack_var_-16.01.reload = load i32, i32* %stack_var_-16.01.reg2mem
  %13 = add i32 %stack_var_-16.01.reload, -1
  %14 = select i1 %12, i32 %13, i32 -1
  %stack_var_-16.1 = and i32 %14, %stack_var_-16.01.reload
  %15 = add i32 %stack_var_-16.1, -1, !insn.addr !30
  %16 = and i32 %15, %stack_var_-16.1, !insn.addr !31
  %17 = sub i32 %m, %16, !insn.addr !23
  %18 = xor i32 %16, %m, !insn.addr !23
  %19 = xor i32 %17, %m, !insn.addr !23
  %20 = and i32 %19, %18, !insn.addr !23
  %21 = icmp slt i32 %20, 0, !insn.addr !23
  %22 = icmp slt i32 %17, 0, !insn.addr !23
  %23 = icmp ne i1 %22, %21, !insn.addr !24
  %24 = icmp eq i1 %23, false, !insn.addr !25
  %25 = icmp eq i1 %24, false, !insn.addr !26
  store i32 %16, i32* %stack_var_-16.01.reg2mem, !insn.addr !26
  store i32 %16, i32* %stack_var_-16.0.lcssa.reg2mem, !insn.addr !26
  br i1 %25, label %dec_label_pc_11a2, label %dec_label_pc_1230, !insn.addr !26

dec_label_pc_1230:                                ; preds = %dec_label_pc_11a2, %dec_label_pc_1130
  %stack_var_-16.0.lcssa.reload = load i32, i32* %stack_var_-16.0.lcssa.reg2mem
  ret i32 %stack_var_-16.0.lcssa.reload, !insn.addr !32

; uselistorder directives
  uselistorder i32 %17, { 1, 0 }
  uselistorder i32 %stack_var_-16.01.reload, { 1, 0 }
  uselistorder i32 %0, { 1, 0 }
  uselistorder i32* %stack_var_-16.01.reg2mem, { 1, 0, 2 }
  uselistorder i32 -1, { 2, 0, 1 }
  uselistorder i1 false, { 4, 2, 0, 1, 3 }
  uselistorder i32 %n, { 1, 0, 2, 3 }
  uselistorder i32 %m, { 0, 1, 5, 2, 3, 4 }
  uselistorder label %dec_label_pc_11a2, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1290:
  %rsp.01.reg2mem = alloca i64, !insn.addr !33
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !33
  %1 = load i32, i32* @global_var_4060, align 4, !insn.addr !34
  %2 = load i32, i32* inttoptr (i64 16484 to i32*), align 4, !insn.addr !35
  %3 = udiv i32 %1, %2, !insn.addr !36
  %4 = and i32 %3, 2063478662, !insn.addr !37
  %5 = add nuw i32 %4, 1695703834, !insn.addr !38
  %6 = xor i32 %5, 1428019374, !insn.addr !39
  %7 = add i64 %0, -16, !insn.addr !40
  %8 = inttoptr i64 %7 to i32*, !insn.addr !41
  store i32 0, i32* %8, align 8, !insn.addr !41
  %9 = icmp ult i32 %6, 1520069390, !insn.addr !42
  store i64 %0, i64* %rsp.01.reg2mem, !insn.addr !43
  br i1 %9, label %dec_label_pc_12ff, label %dec_label_pc_1306, !insn.addr !43

dec_label_pc_12ff:                                ; preds = %dec_label_pc_1306, %dec_label_pc_1290
  ret i32 0, !insn.addr !44

dec_label_pc_1306:                                ; preds = %dec_label_pc_1290, %dec_label_pc_1306
  %rsp.01.reload = load i64, i64* %rsp.01.reg2mem
  %10 = add i64 %rsp.01.reload, -32, !insn.addr !45
  %11 = inttoptr i64 %10 to i32*, !insn.addr !46
  store i32 0, i32* %11, align 8, !insn.addr !46
  %12 = load i32, i32* @global_var_4060, align 4, !insn.addr !34
  %13 = load i32, i32* inttoptr (i64 16484 to i32*), align 4, !insn.addr !35
  %14 = udiv i32 %12, %13, !insn.addr !36
  %15 = and i32 %14, 2063478662, !insn.addr !37
  %16 = add nuw i32 %15, 1695703834, !insn.addr !38
  %17 = xor i32 %16, 1428019374, !insn.addr !39
  %18 = add i64 %rsp.01.reload, -48, !insn.addr !40
  %19 = inttoptr i64 %18 to i32*, !insn.addr !41
  store i32 0, i32* %19, align 8, !insn.addr !41
  %20 = icmp ult i32 %17, 1520069390, !insn.addr !42
  store i64 %10, i64* %rsp.01.reg2mem, !insn.addr !43
  br i1 %20, label %dec_label_pc_12ff, label %dec_label_pc_1306, !insn.addr !43

; uselistorder directives
  uselistorder i64 %rsp.01.reload, { 1, 0 }
  uselistorder i64* %rsp.01.reg2mem, { 2, 0, 1 }
  uselistorder i32 1520069390, { 1, 0 }
  uselistorder i32 0, { 5, 4, 0, 1, 6, 7, 2, 3 }
  uselistorder i32 1428019374, { 1, 0 }
  uselistorder i32 1695703834, { 1, 0 }
  uselistorder i32 2063478662, { 1, 0 }
  uselistorder i32* inttoptr (i64 16484 to i32*), { 1, 0 }
  uselistorder i32* @global_var_4060, { 1, 0 }
  uselistorder label %dec_label_pc_1306, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_131c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !47

; uselistorder directives
  uselistorder i32 1, { 1, 6, 2, 4, 3, 0, 7, 5 }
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
!23 = !{i64 4478}
!24 = !{i64 4481}
!25 = !{i64 4501}
!26 = !{i64 4503}
!27 = !{i64 4514}
!28 = !{i64 4520}
!29 = !{i64 4542}
!30 = !{i64 4588}
!31 = !{i64 4591}
!32 = !{i64 4712}
!33 = !{i64 4752}
!34 = !{i64 4805}
!35 = !{i64 4811}
!36 = !{i64 4819}
!37 = !{i64 4821}
!38 = !{i64 4826}
!39 = !{i64 4831}
!40 = !{i64 4839}
!41 = !{i64 4846}
!42 = !{i64 4852}
!43 = !{i64 4857}
!44 = !{i64 4869}
!45 = !{i64 4873}
!46 = !{i64 4880}
!47 = !{i64 4904}
