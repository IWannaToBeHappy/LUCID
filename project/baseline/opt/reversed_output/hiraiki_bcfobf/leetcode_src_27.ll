source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4050 = local_unnamed_addr global i64 -8223516606151392029
@0 = external global i32
@global_var_408c = local_unnamed_addr global i32 1550848896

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
  ret i64 ptrtoint (i64* @global_var_4098 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @removeElement(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem10 = alloca i64, !insn.addr !22
  %.reg2mem8 = alloca i64, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-84 = alloca i64, align 8
  %stack_var_-68 = alloca i64, align 8
  %stack_var_-36 = alloca i64, align 8
  %0 = bitcast i64* %stack_var_-36 to i32*
  %1 = bitcast i64* %stack_var_-68 to i32*
  %2 = bitcast i64* %stack_var_-84 to i32*
  %sext = mul i64 %arg2, 4294967296
  %3 = ashr exact i64 %sext, 32, !insn.addr !23
  store i64 %3, i64* %stack_var_-36, align 8, !insn.addr !23
  store i64 0, i64* %stack_var_-84, align 8, !insn.addr !24
  store i64 0, i64* %stack_var_-68, align 8, !insn.addr !25
  %4 = sub nsw i64 0, %3, !insn.addr !26
  %5 = xor i64 %3, 2147483648, !insn.addr !27
  %6 = and i64 %5, %4, !insn.addr !28
  %7 = trunc i64 %6 to i32, !insn.addr !29
  %8 = icmp slt i32 %7, 0, !insn.addr !29
  %9 = icmp eq i1 %8, false, !insn.addr !30
  store i32 0, i32* %.reg2mem, !insn.addr !30
  store i64 0, i64* %.reg2mem8, !insn.addr !30
  store i64 0, i64* %.reg2mem10, !insn.addr !30
  br i1 %9, label %dec_label_pc_1268, label %dec_label_pc_11ac, !insn.addr !30

dec_label_pc_11ac:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1235
  %.reload9 = load i64, i64* %.reg2mem8, !insn.addr !31
  %.reload = load i32, i32* %.reg2mem, !insn.addr !32
  %10 = mul i64 %.reload9, 4, !insn.addr !33
  %11 = add i64 %10, %arg1, !insn.addr !34
  %12 = inttoptr i64 %11 to i32*, !insn.addr !35
  %13 = load i32, i32* %12, align 4, !insn.addr !35
  %14 = icmp eq i32 %13, %.reload, !insn.addr !32
  br i1 %14, label %dec_label_pc_11fb, label %dec_label_pc_11d9, !insn.addr !36

dec_label_pc_11d9:                                ; preds = %dec_label_pc_11ac
  %15 = load i32, i32* %2, align 8, !insn.addr !37
  %16 = add i32 %15, 1, !insn.addr !38
  store i32 %16, i32* %2, align 8, !insn.addr !39
  %17 = sext i32 %15 to i64, !insn.addr !40
  %18 = mul i64 %17, 4, !insn.addr !41
  %19 = add i64 %18, %arg1, !insn.addr !42
  %20 = inttoptr i64 %19 to i32*, !insn.addr !43
  store i32 %13, i32* %20, align 4, !insn.addr !43
  br label %dec_label_pc_11fb, !insn.addr !43

dec_label_pc_11fb:                                ; preds = %dec_label_pc_11d9, %dec_label_pc_11ac
  %21 = load i32, i32* @global_var_408c, align 4, !insn.addr !44
  %22 = load i32, i32* bitcast (i64* @global_var_4050 to i32*), align 8, !insn.addr !45
  %23 = xor i32 %22, %21, !insn.addr !45
  %24 = or i32 %23, -1681728585, !insn.addr !46
  %25 = mul i32 %24, 2015277196, !insn.addr !47
  %26 = icmp ult i32 %25, -1867077743, !insn.addr !48
  %27 = icmp eq i1 %26, false, !insn.addr !49
  %28 = icmp eq i1 %27, false, !insn.addr !50
  br label %dec_label_pc_1224, !insn.addr !51

dec_label_pc_1224:                                ; preds = %dec_label_pc_1224, %dec_label_pc_11fb
  br i1 %28, label %dec_label_pc_1224, label %dec_label_pc_1235, !insn.addr !50

dec_label_pc_1235:                                ; preds = %dec_label_pc_1224
  %29 = load i32, i32* %1, align 8, !insn.addr !52
  %30 = add i32 %29, 1, !insn.addr !53
  store i32 %30, i32* %1, align 8, !insn.addr !54
  %31 = load i32, i32* %0, align 8, !insn.addr !55
  %32 = sub i32 %30, %31, !insn.addr !56
  %33 = xor i32 %31, %30, !insn.addr !57
  %34 = xor i32 %32, %30, !insn.addr !58
  %35 = and i32 %34, %33, !insn.addr !59
  %36 = xor i32 %35, %32, !insn.addr !60
  %37 = icmp slt i32 %36, 0, !insn.addr !61
  %38 = sext i32 %30 to i64, !insn.addr !62
  store i32 %30, i32* %.reg2mem, !insn.addr !63
  store i64 %38, i64* %.reg2mem8, !insn.addr !63
  br i1 %37, label %dec_label_pc_11ac, label %dec_label_pc_1268.loopexit, !insn.addr !63

dec_label_pc_1268.loopexit:                       ; preds = %dec_label_pc_1235
  %.pre7 = load i32, i32* %2, align 8
  %phitmp = zext i32 %.pre7 to i64
  store i64 %phitmp, i64* %.reg2mem10
  br label %dec_label_pc_1268

dec_label_pc_1268:                                ; preds = %dec_label_pc_1268.loopexit, %dec_label_pc_1130
  %.reload11 = load i64, i64* %.reg2mem10, !insn.addr !64
  ret i64 %.reload11, !insn.addr !65

; uselistorder directives
  uselistorder i32 %30, { 0, 3, 1, 2, 4, 5 }
  uselistorder i32* %2, { 0, 2, 1 }
  uselistorder i32* %1, { 1, 0 }
  uselistorder i64* %stack_var_-36, { 1, 0 }
  uselistorder i64* %stack_var_-68, { 1, 0 }
  uselistorder i64* %stack_var_-84, { 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.reg2mem8, { 2, 0, 1 }
  uselistorder i64* %.reg2mem10, { 0, 2, 1 }
  uselistorder i1 false, { 2, 0, 1, 3 }
  uselistorder i32 0, { 1, 0, 2 }
  uselistorder label %dec_label_pc_11ac, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1270:
  ret i64 0, !insn.addr !66

; uselistorder directives
  uselistorder i64 0, { 3, 0, 1, 5, 6, 7, 10, 4, 2, 11, 8, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1274:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !67

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 8, 7, 6, 4, 3, 2, 0, 9, 5 }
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
!23 = !{i64 4467}
!24 = !{i64 4475}
!25 = !{i64 4483}
!26 = !{i64 4497}
!27 = !{i64 4499}
!28 = !{i64 4502}
!29 = !{i64 4504}
!30 = !{i64 4507}
!31 = !{i64 4534}
!32 = !{i64 4561}
!33 = !{i64 4548}
!34 = !{i64 4552}
!35 = !{i64 4555}
!36 = !{i64 4563}
!37 = !{i64 4583}
!38 = !{i64 4587}
!39 = !{i64 4590}
!40 = !{i64 4592}
!41 = !{i64 4594}
!42 = !{i64 4598}
!43 = !{i64 4601}
!44 = !{i64 4610}
!45 = !{i64 4619}
!46 = !{i64 4621}
!47 = !{i64 4626}
!48 = !{i64 4632}
!49 = !{i64 4648}
!50 = !{i64 4650}
!51 = !{i64 4640}
!52 = !{i64 4671}
!53 = !{i64 4673}
!54 = !{i64 4676}
!55 = !{i64 4678}
!56 = !{i64 4682}
!57 = !{i64 4684}
!58 = !{i64 4688}
!59 = !{i64 4690}
!60 = !{i64 4692}
!61 = !{i64 4694}
!62 = !{i64 4697}
!63 = !{i64 4701}
!64 = !{i64 4717}
!65 = !{i64 4719}
!66 = !{i64 4722}
!67 = !{i64 4736}
