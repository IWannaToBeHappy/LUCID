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
  %3 = call i32 @__libc_start_main(i64 4896, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem = alloca i64, !insn.addr !22
  %rsi = alloca i64, align 8
  %stack_var_-56 = alloca i64, align 8
  %0 = bitcast i64* %stack_var_-56 to i32*
  %sext = mul i64 %arg2, 4294967296
  %1 = ashr exact i64 %sext, 32, !insn.addr !23
  store i64 0, i64* %stack_var_-56, align 8, !insn.addr !24
  %2 = trunc i64 %1 to i32
  %3 = add i32 %2, -1, !insn.addr !25
  %4 = inttoptr i64 %1 to i32*
  %5 = bitcast i64* %rsi to i32*
  store i64 0, i64* %.reg2mem, !insn.addr !26
  store i32 %3, i32* %stack_var_-64.0.reg2mem, !insn.addr !26
  store i32 0, i32* %stack_var_-60.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_11be, !insn.addr !26

dec_label_pc_11be:                                ; preds = %dec_label_pc_12c9.dec_label_pc_11be_crit_edge, %dec_label_pc_1130
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %.reload = load i64, i64* %.reg2mem, !insn.addr !27
  %6 = add i32 %stack_var_-60.0.reload, %stack_var_-64.0.reload, !insn.addr !28
  %7 = ashr i32 %6, 31, !insn.addr !29
  %8 = zext i32 %6 to i64, !insn.addr !30
  %9 = zext i32 %7 to i64, !insn.addr !31
  %10 = mul i64 %9, 4294967296, !insn.addr !32
  %11 = or i64 %10, %8, !insn.addr !33
  %12 = udiv i64 %11, 2
  %13 = trunc i64 %12 to i32, !insn.addr !34
  %14 = mul i64 %12, 4294967296, !insn.addr !35
  %15 = urem i64 %12, 2
  %16 = inttoptr i64 %.reload to i64*, !insn.addr !36
  %17 = load i64, i64* %16, align 8, !insn.addr !36
  %18 = ashr exact i64 %14, 30, !insn.addr !37
  %19 = add i64 %18, %17, !insn.addr !38
  %20 = inttoptr i64 %19 to i32*, !insn.addr !39
  %21 = load i32, i32* %20, align 4, !insn.addr !39
  %22 = icmp eq i64 %15, 0, !insn.addr !40
  %23 = icmp eq i1 %22, false, !insn.addr !41
  br i1 %23, label %dec_label_pc_1285, label %dec_label_pc_1238, !insn.addr !41

dec_label_pc_1238:                                ; preds = %dec_label_pc_11be
  %24 = add i64 %14, 4294967296, !insn.addr !42
  %25 = ashr exact i64 %24, 30, !insn.addr !43
  %26 = add i64 %25, %17, !insn.addr !44
  %27 = inttoptr i64 %26 to i32*, !insn.addr !45
  %28 = load i32, i32* %27, align 4, !insn.addr !45
  %29 = icmp eq i32 %21, %28, !insn.addr !45
  %30 = icmp eq i1 %29, false, !insn.addr !46
  br i1 %30, label %dec_label_pc_1275, label %dec_label_pc_1262, !insn.addr !46

dec_label_pc_1262:                                ; preds = %dec_label_pc_1238
  %31 = add i32 %13, 2, !insn.addr !47
  store i32 %31, i32* %0, align 8, !insn.addr !48
  br label %dec_label_pc_12c9, !insn.addr !49

dec_label_pc_1275:                                ; preds = %dec_label_pc_1238
  store i32 %13, i32* %4, align 4, !insn.addr !50
  br label %dec_label_pc_12c9, !insn.addr !51

dec_label_pc_1285:                                ; preds = %dec_label_pc_11be
  %32 = add i32 %13, -1, !insn.addr !52
  %33 = sext i32 %32 to i64, !insn.addr !53
  %34 = mul i64 %33, 4, !insn.addr !54
  %35 = add i64 %34, %17, !insn.addr !55
  %36 = inttoptr i64 %35 to i32*, !insn.addr !56
  %37 = load i32, i32* %36, align 4, !insn.addr !56
  %38 = icmp eq i32 %21, %37, !insn.addr !56
  %39 = icmp eq i1 %38, false, !insn.addr !57
  br i1 %39, label %dec_label_pc_12be, label %dec_label_pc_12ab, !insn.addr !57

dec_label_pc_12ab:                                ; preds = %dec_label_pc_1285
  %40 = add i32 %13, 1, !insn.addr !58
  store i32 %40, i32* %0, align 8, !insn.addr !59
  br label %dec_label_pc_12c9, !insn.addr !60

dec_label_pc_12be:                                ; preds = %dec_label_pc_1285
  store i32 %32, i32* %4, align 4, !insn.addr !61
  br label %dec_label_pc_12c9, !insn.addr !61

dec_label_pc_12c9:                                ; preds = %dec_label_pc_12be, %dec_label_pc_12ab, %dec_label_pc_1275, %dec_label_pc_1262
  %41 = load i32, i32* %0, align 8, !insn.addr !62
  %42 = load i32, i32* %5, align 8, !insn.addr !63
  %43 = sub i32 %41, %42, !insn.addr !64
  %44 = xor i32 %42, %41, !insn.addr !65
  %45 = xor i32 %43, %41, !insn.addr !66
  %46 = and i32 %45, %44, !insn.addr !67
  %47 = xor i32 %46, %43, !insn.addr !68
  %48 = icmp slt i32 %47, 0, !insn.addr !69
  br i1 %48, label %dec_label_pc_12c9.dec_label_pc_11be_crit_edge, label %dec_label_pc_12fe, !insn.addr !70

dec_label_pc_12c9.dec_label_pc_11be_crit_edge:    ; preds = %dec_label_pc_12c9
  %.pre = load i64, i64* %stack_var_-56, align 8
  store i64 %.pre, i64* %.reg2mem
  store i32 %42, i32* %stack_var_-64.0.reg2mem
  store i32 %41, i32* %stack_var_-60.0.reg2mem
  br label %dec_label_pc_11be

dec_label_pc_12fe:                                ; preds = %dec_label_pc_12c9
  %phitmp = sext i32 %41 to i64
  %phitmp3 = mul i64 %phitmp, 4
  %.pre4 = load i64, i64* %stack_var_-56, align 8
  %phitmp5 = inttoptr i64 %.pre4 to i64*
  %49 = load i64, i64* %phitmp5, align 8, !insn.addr !71
  %50 = add i64 %49, %phitmp3, !insn.addr !72
  %51 = inttoptr i64 %50 to i32*, !insn.addr !73
  %52 = load i32, i32* %51, align 4, !insn.addr !73
  %53 = zext i32 %52 to i64, !insn.addr !73
  ret i64 %53, !insn.addr !74

; uselistorder directives
  uselistorder i32 %41, { 1, 0, 2, 3, 4 }
  uselistorder i64 %14, { 1, 0 }
  uselistorder i32 %13, { 1, 0, 2, 3 }
  uselistorder i64 %12, { 1, 0, 2 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32* %0, { 2, 1, 0 }
  uselistorder i64* %stack_var_-56, { 0, 1, 3, 2 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 1, 0 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i64 4294967296, { 3, 0, 1, 2 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1320:
  ret i64 0, !insn.addr !75

; uselistorder directives
  uselistorder i64 0, { 2, 3, 0, 5, 8, 4, 1, 9, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1324:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !76

; uselistorder directives
  uselistorder i32 1, { 1, 9, 7, 6, 4, 3, 2, 0, 8, 5 }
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
!23 = !{i64 4457}
!24 = !{i64 4461}
!25 = !{i64 4476}
!26 = !{i64 4537}
!27 = !{i64 4629}
!28 = !{i64 4550}
!29 = !{i64 4554}
!30 = !{i64 4557}
!31 = !{i64 4559}
!32 = !{i64 4561}
!33 = !{i64 4565}
!34 = !{i64 4586}
!35 = !{i64 4601}
!36 = !{i64 4634}
!37 = !{i64 4642}
!38 = !{i64 4646}
!39 = !{i64 4649}
!40 = !{i64 4655}
!41 = !{i64 4658}
!42 = !{i64 4688}
!43 = !{i64 4691}
!44 = !{i64 4695}
!45 = !{i64 4698}
!46 = !{i64 4700}
!47 = !{i64 4715}
!48 = !{i64 4718}
!49 = !{i64 4720}
!50 = !{i64 4734}
!51 = !{i64 4736}
!52 = !{i64 4754}
!53 = !{i64 4761}
!54 = !{i64 4764}
!55 = !{i64 4768}
!56 = !{i64 4771}
!57 = !{i64 4773}
!58 = !{i64 4788}
!59 = !{i64 4791}
!60 = !{i64 4793}
!61 = !{i64 4807}
!62 = !{i64 4819}
!63 = !{i64 4821}
!64 = !{i64 4825}
!65 = !{i64 4829}
!66 = !{i64 4833}
!67 = !{i64 4835}
!68 = !{i64 4837}
!69 = !{i64 4839}
!70 = !{i64 4856}
!71 = !{i64 4879}
!72 = !{i64 4888}
!73 = !{i64 4891}
!74 = !{i64 4893}
!75 = !{i64 4898}
!76 = !{i64 4912}
