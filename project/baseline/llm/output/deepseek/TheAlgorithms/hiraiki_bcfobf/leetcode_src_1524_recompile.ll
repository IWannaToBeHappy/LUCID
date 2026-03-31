source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4058 = local_unnamed_addr global i64 -1458197082538038969
@global_var_40a4 = local_unnamed_addr global i64 -2214990739814490175
@0 = external global i32
@global_var_40b8 = local_unnamed_addr global i32 -1889012629
@global_var_40bc = local_unnamed_addr global i32 -339512966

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
  %3 = call i32 @__libc_start_main(i64 4720, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40c0 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40c0 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40c0 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @numOfSubarrays(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem20 = alloca i64, !insn.addr !22
  %storemerge.in.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem18 = alloca i32, !insn.addr !22
  %.reg2mem16 = alloca i32, !insn.addr !22
  %.reg2mem14 = alloca i32, !insn.addr !22
  %.reg2mem12 = alloca i32, !insn.addr !22
  %.reg2mem10 = alloca i32, !insn.addr !22
  %.reg2mem8 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %0 = and i64 %arg2, 4294967295
  %1 = icmp eq i64 %0, 0, !insn.addr !23
  store i32 0, i32* %.reg2mem, !insn.addr !23
  store i32 0, i32* %.reg2mem8, !insn.addr !23
  store i32 0, i32* %.reg2mem10, !insn.addr !23
  store i32 0, i32* %.reg2mem12, !insn.addr !23
  store i32 0, i32* %.reg2mem14, !insn.addr !23
  store i64 0, i64* %.reg2mem20, !insn.addr !23
  br i1 %1, label %dec_label_pc_1258, label %dec_label_pc_11d4, !insn.addr !23

dec_label_pc_11d4:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1247
  %.reload15 = load i32, i32* %.reg2mem14
  %.reload13 = load i32, i32* %.reg2mem12, !insn.addr !24
  %.reload11 = load i32, i32* %.reg2mem10, !insn.addr !25
  %.reload9 = load i32, i32* %.reg2mem8, !insn.addr !26
  %.reload = load i32, i32* %.reg2mem, !insn.addr !27
  %2 = sext i32 %.reload15 to i64, !insn.addr !28
  %3 = mul i64 %2, 4, !insn.addr !29
  %4 = add i64 %3, %arg1, !insn.addr !29
  %5 = inttoptr i64 %4 to i32*, !insn.addr !29
  %6 = load i32, i32* %5, align 4, !insn.addr !29
  %7 = add i32 %6, %.reload13, !insn.addr !24
  %8 = urem i32 %7, 2, !insn.addr !30
  %9 = icmp eq i32 %8, 0, !insn.addr !31
  %10 = icmp eq i1 %9, false, !insn.addr !32
  br i1 %10, label %dec_label_pc_121f, label %dec_label_pc_11f5, !insn.addr !32

dec_label_pc_11f5:                                ; preds = %dec_label_pc_11d4
  %11 = add i32 %.reload, 1, !insn.addr !33
  %12 = add i32 %.reload11, %.reload9, !insn.addr !34
  store i32 %11, i32* %.reg2mem16, !insn.addr !35
  store i32 %.reload9, i32* %.reg2mem18, !insn.addr !35
  store i32 %12, i32* %storemerge.in.reg2mem, !insn.addr !35
  br label %dec_label_pc_1247, !insn.addr !35

dec_label_pc_121f:                                ; preds = %dec_label_pc_11d4
  %13 = add i32 %.reload9, 1, !insn.addr !36
  %14 = add i32 %.reload, 1, !insn.addr !27
  %15 = add i32 %14, %.reload11, !insn.addr !37
  store i32 %.reload, i32* %.reg2mem16, !insn.addr !38
  store i32 %13, i32* %.reg2mem18, !insn.addr !38
  store i32 %15, i32* %storemerge.in.reg2mem, !insn.addr !38
  br label %dec_label_pc_1247, !insn.addr !38

dec_label_pc_1247:                                ; preds = %dec_label_pc_121f, %dec_label_pc_11f5
  %storemerge.in.reload = load i32, i32* %storemerge.in.reg2mem
  %.reload19 = load i32, i32* %.reg2mem18
  %.reload17 = load i32, i32* %.reg2mem16
  %storemerge = urem i32 %storemerge.in.reload, 1000000007
  %16 = add i32 %.reload15, 1, !insn.addr !39
  %17 = zext i32 %16 to i64, !insn.addr !40
  %18 = icmp ugt i64 %0, %17, !insn.addr !23
  store i32 %.reload17, i32* %.reg2mem, !insn.addr !23
  store i32 %.reload19, i32* %.reg2mem8, !insn.addr !23
  store i32 %storemerge, i32* %.reg2mem10, !insn.addr !23
  store i32 %7, i32* %.reg2mem12, !insn.addr !23
  store i32 %16, i32* %.reg2mem14, !insn.addr !23
  br i1 %18, label %dec_label_pc_11d4, label %dec_label_pc_11c0.dec_label_pc_1258_crit_edge, !insn.addr !23

dec_label_pc_11c0.dec_label_pc_1258_crit_edge:    ; preds = %dec_label_pc_1247
  %phitmp = zext i32 %storemerge to i64
  store i64 %phitmp, i64* %.reg2mem20
  br label %dec_label_pc_1258

dec_label_pc_1258:                                ; preds = %dec_label_pc_1130, %dec_label_pc_11c0.dec_label_pc_1258_crit_edge
  %.reload21 = load i64, i64* %.reg2mem20, !insn.addr !41
  ret i64 %.reload21, !insn.addr !42

; uselistorder directives
  uselistorder i32 %storemerge, { 1, 0 }
  uselistorder i32 %.reload, { 0, 2, 1 }
  uselistorder i32 %.reload9, { 1, 0, 2 }
  uselistorder i32 %.reload11, { 1, 0 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem8, { 2, 0, 1 }
  uselistorder i32* %.reg2mem10, { 2, 0, 1 }
  uselistorder i32* %.reg2mem12, { 2, 0, 1 }
  uselistorder i32* %.reg2mem14, { 2, 0, 1 }
  uselistorder i32* %.reg2mem16, { 0, 2, 1 }
  uselistorder i32* %.reg2mem18, { 0, 2, 1 }
  uselistorder i32* %storemerge.in.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.reg2mem20, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1258, { 1, 0 }
  uselistorder label %dec_label_pc_11d4, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1270:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !43
  %1 = load i32, i32* @global_var_40b8, align 4, !insn.addr !44
  %2 = load i32, i32* bitcast (i64* @global_var_4058 to i32*), align 8, !insn.addr !45
  %3 = or i32 %2, %1, !insn.addr !45
  %4 = icmp eq i32 %3, 0, !insn.addr !46
  br i1 %4, label %dec_label_pc_12bf, label %dec_label_pc_1295, !insn.addr !47

dec_label_pc_1295:                                ; preds = %dec_label_pc_12bf, %dec_label_pc_1270
  %5 = load i32, i32* @global_var_40bc, align 4, !insn.addr !48
  %6 = load i32, i32* bitcast (i64* @global_var_40a4 to i32*), align 8, !insn.addr !49
  %7 = xor i32 %6, %5, !insn.addr !49
  %8 = add i64 %0, -16, !insn.addr !50
  %9 = inttoptr i64 %8 to i32*, !insn.addr !51
  store i32 0, i32* %9, align 8, !insn.addr !51
  %10 = icmp ult i32 %7, -1537640448, !insn.addr !52
  br i1 %10, label %dec_label_pc_12d3, label %dec_label_pc_12bf, !insn.addr !53

dec_label_pc_12bf:                                ; preds = %dec_label_pc_1295, %dec_label_pc_1270
  %11 = add i64 %0, -32, !insn.addr !54
  %12 = inttoptr i64 %11 to i32*, !insn.addr !55
  store i32 0, i32* %12, align 8, !insn.addr !55
  br label %dec_label_pc_1295, !insn.addr !56

dec_label_pc_12d3:                                ; preds = %dec_label_pc_1295
  ret i64 0, !insn.addr !57

; uselistorder directives
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64 0, { 2, 0, 4, 7, 3, 1, 8, 5, 6 }
  uselistorder i32 0, { 5, 6, 7, 8, 0, 1, 2, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58

; uselistorder directives
  uselistorder i32 1, { 1, 13, 15, 12, 16, 17, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 14, 11 }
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
!23 = !{i64 4558}
!24 = !{i64 4581}
!25 = !{i64 4662}
!26 = !{i64 4655}
!27 = !{i64 4664}
!28 = !{i64 4575}
!29 = !{i64 4578}
!30 = !{i64 4585}
!31 = !{i64 4588}
!32 = !{i64 4591}
!33 = !{i64 4615}
!34 = !{i64 4622}
!35 = !{i64 4634}
!36 = !{i64 4657}
!37 = !{i64 4666}
!38 = !{i64 4677}
!39 = !{i64 4686}
!40 = !{i64 4551}
!41 = !{i64 4700}
!42 = !{i64 4706}
!43 = !{i64 4725}
!44 = !{i64 4737}
!45 = !{i64 4746}
!46 = !{i64 4748}
!47 = !{i64 4751}
!48 = !{i64 4769}
!49 = !{i64 4776}
!50 = !{i64 4778}
!51 = !{i64 4782}
!52 = !{i64 4788}
!53 = !{i64 4793}
!54 = !{i64 4804}
!55 = !{i64 4808}
!56 = !{i64 4814}
!57 = !{i64 4821}
!58 = !{i64 4836}
