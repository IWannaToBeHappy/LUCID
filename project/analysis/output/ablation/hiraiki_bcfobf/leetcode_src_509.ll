source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -90996090846847306
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -625727817
@global_var_402c = local_unnamed_addr global i32 1973358430
@global_var_4030 = local_unnamed_addr global i32 1150883828
@global_var_4034 = local_unnamed_addr global i32 -442600018
@global_var_4038 = local_unnamed_addr global i32 -1092850531
@global_var_4040 = local_unnamed_addr global i32 -21186679
@global_var_4044 = local_unnamed_addr global i32 -884626071
@global_var_4048 = local_unnamed_addr global i32 1937360049
@global_var_404c = local_unnamed_addr global i32 1365825235
@global_var_4050 = local_unnamed_addr global i32 90566702
@global_var_4054 = local_unnamed_addr global i32 1362675220
@global_var_4058 = local_unnamed_addr global i32 2018146794
@global_var_405c = local_unnamed_addr global i32 1270697730
@global_var_4060 = local_unnamed_addr global i32 2010463824
@global_var_4064 = local_unnamed_addr global i32 1191273962
@global_var_4068 = local_unnamed_addr global i32 -1462350273
@global_var_406c = local_unnamed_addr global i32 1408723430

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
  %3 = call i32 @__libc_start_main(i64 4912, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4078 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !18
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

define i32 @fib(i32 %N) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %0 = icmp eq i32 %N, 0, !insn.addr !23
  %1 = icmp eq i1 %0, false, !insn.addr !24
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !24
  br i1 %1, label %dec_label_pc_1177, label %dec_label_pc_12b8, !insn.addr !24

dec_label_pc_1177:                                ; preds = %dec_label_pc_1130
  %2 = icmp eq i32 %N, 1, !insn.addr !25
  %3 = icmp eq i1 %2, false, !insn.addr !26
  %4 = icmp eq i1 %3, false, !insn.addr !27
  store i32 1, i32* %stack_var_-12.0.reg2mem, !insn.addr !27
  br i1 %4, label %dec_label_pc_12b8, label %dec_label_pc_123b.preheader, !insn.addr !27

dec_label_pc_123b.preheader:                      ; preds = %dec_label_pc_1177
  %5 = load i32, i32* @global_var_4050, align 4, !insn.addr !28
  %6 = load i32, i32* @global_var_4054, align 4, !insn.addr !29
  %7 = add i32 %6, %5, !insn.addr !29
  %8 = or i32 %7, 1256750584, !insn.addr !30
  %9 = xor i32 %8, 763116226, !insn.addr !31
  %10 = mul i32 %9, 1329736451, !insn.addr !32
  %11 = add i32 %N, -1, !insn.addr !33
  %12 = call i32 @fib(i32 %11), !insn.addr !34
  %13 = add i32 %N, -2, !insn.addr !35
  %14 = call i32 @fib(i32 %13), !insn.addr !36
  %15 = add i32 %14, %12, !insn.addr !37
  %16 = icmp eq i32 %10, 1354134675, !insn.addr !38
  store i32 %15, i32* %stack_var_-12.0.reg2mem, !insn.addr !39
  br i1 %16, label %dec_label_pc_12fe, label %dec_label_pc_12b8, !insn.addr !39

dec_label_pc_123b.dec_label_pc_12b8.loopexit_crit_edge: ; preds = %dec_label_pc_12fe
  %17 = add i32 %27, %26, !insn.addr !37
  store i32 %17, i32* %stack_var_-12.0.reg2mem
  br label %dec_label_pc_12b8

dec_label_pc_12b8:                                ; preds = %dec_label_pc_123b.preheader, %dec_label_pc_123b.dec_label_pc_12b8.loopexit_crit_edge, %dec_label_pc_1177, %dec_label_pc_1130
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  ret i32 %stack_var_-12.0.reload, !insn.addr !40

dec_label_pc_12fe:                                ; preds = %dec_label_pc_123b.preheader, %dec_label_pc_12fe
  %18 = call i32 @fib(i32 %11), !insn.addr !41
  %19 = call i32 @fib(i32 %13), !insn.addr !42
  %20 = load i32, i32* @global_var_4050, align 4, !insn.addr !28
  %21 = load i32, i32* @global_var_4054, align 4, !insn.addr !29
  %22 = add i32 %21, %20, !insn.addr !29
  %23 = or i32 %22, 1256750584, !insn.addr !30
  %24 = xor i32 %23, 763116226, !insn.addr !31
  %25 = mul i32 %24, 1329736451, !insn.addr !32
  %26 = call i32 @fib(i32 %11), !insn.addr !34
  %27 = call i32 @fib(i32 %13), !insn.addr !36
  %28 = icmp eq i32 %25, 1354134675, !insn.addr !38
  br i1 %28, label %dec_label_pc_12fe, label %dec_label_pc_123b.dec_label_pc_12b8.loopexit_crit_edge, !insn.addr !39

; uselistorder directives
  uselistorder i32 %13, { 2, 1, 0 }
  uselistorder i32 %11, { 2, 1, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 0, 2, 1, 3, 4 }
  uselistorder i32 1354134675, { 1, 0 }
  uselistorder i32 (i32)* @fib, { 3, 2, 5, 4, 0, 1 }
  uselistorder i32 1329736451, { 1, 0 }
  uselistorder i32 763116226, { 1, 0 }
  uselistorder i32 1256750584, { 1, 0 }
  uselistorder i32* @global_var_4054, { 1, 0 }
  uselistorder i32* @global_var_4050, { 1, 0 }
  uselistorder i1 false, { 2, 0, 3, 1 }
  uselistorder i32 %N, { 1, 0, 2, 3 }
  uselistorder label %dec_label_pc_12fe, { 1, 0 }
  uselistorder label %dec_label_pc_12b8, { 1, 0, 2, 3 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1330:
  %rsp.0.reg2mem = alloca i64, !insn.addr !43
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !43
  %1 = load i32, i32* @global_var_4068, align 4, !insn.addr !44
  %2 = load i32, i32* @global_var_406c, align 4, !insn.addr !45
  %3 = udiv i32 %1, %2
  %4 = and i32 %3, -308475749, !insn.addr !46
  %5 = mul i32 %4, -1234629484, !insn.addr !47
  %6 = add i32 %5, 1666832526, !insn.addr !48
  %7 = icmp ult i32 %6, -1161455389
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !49
  br i1 %7, label %dec_label_pc_1381, label %dec_label_pc_135d, !insn.addr !49

dec_label_pc_135d:                                ; preds = %dec_label_pc_1381, %dec_label_pc_1330
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %8 = add i64 %rsp.0.reload, -16, !insn.addr !50
  %9 = inttoptr i64 %8 to i32*, !insn.addr !51
  store i32 0, i32* %9, align 4, !insn.addr !51
  ret i32 0, !insn.addr !52

dec_label_pc_1381:                                ; preds = %dec_label_pc_1330
  %10 = add i64 %0, -16, !insn.addr !53
  %11 = inttoptr i64 %10 to i32*, !insn.addr !54
  store i32 0, i32* %11, align 8, !insn.addr !54
  store i64 %10, i64* %rsp.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_135d, !insn.addr !55

; uselistorder directives
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 2, 1, 3, 0, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1398:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !56

; uselistorder directives
  uselistorder i32 1, { 1, 7, 2, 3, 6, 4, 0, 8, 5 }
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
!23 = !{i64 4411}
!24 = !{i64 4415}
!25 = !{i64 4498}
!26 = !{i64 4522}
!27 = !{i64 4524}
!28 = !{i64 4667}
!29 = !{i64 4673}
!30 = !{i64 4679}
!31 = !{i64 4684}
!32 = !{i64 4689}
!33 = !{i64 4701}
!34 = !{i64 4704}
!35 = !{i64 4715}
!36 = !{i64 4718}
!37 = !{i64 4731}
!38 = !{i64 4736}
!39 = !{i64 4741}
!40 = !{i64 4844}
!41 = !{i64 4868}
!42 = !{i64 4882}
!43 = !{i64 4912}
!44 = !{i64 4916}
!45 = !{i64 4924}
!46 = !{i64 4930}
!47 = !{i64 4935}
!48 = !{i64 4941}
!49 = !{i64 4951}
!50 = !{i64 4962}
!51 = !{i64 4969}
!52 = !{i64 4992}
!53 = !{i64 4996}
!54 = !{i64 5003}
!55 = !{i64 5009}
!56 = !{i64 5028}
