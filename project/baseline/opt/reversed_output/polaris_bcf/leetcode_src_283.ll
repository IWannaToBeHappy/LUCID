source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4110 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 4864, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @moveZeroes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem12 = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem10 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %.pre-phi.reg2mem = alloca i32, !insn.addr !22
  %.pre-phi9.reg2mem = alloca i32*, !insn.addr !22
  %rdi = alloca i64, align 8
  %1 = load i64, i64* %0
  %rsi = alloca i64, align 8
  %2 = load i64, i64* %0
  %3 = trunc i64 %arg2 to i32
  %4 = sub i32 0, %3, !insn.addr !23
  %5 = xor i32 %3, -2147483648, !insn.addr !24
  %6 = and i32 %5, %4, !insn.addr !25
  %7 = icmp slt i32 %6, 0, !insn.addr !26
  %8 = icmp eq i1 %7, false, !insn.addr !27
  br i1 %8, label %dec_label_pc_1130.dec_label_pc_11ac_crit_edge, label %dec_label_pc_11e1.preheader, !insn.addr !27

dec_label_pc_1130.dec_label_pc_11ac_crit_edge:    ; preds = %dec_label_pc_1130
  %9 = trunc i64 %1 to i32
  %.pre8 = bitcast i64* %rdi to i32*
  store i32* %.pre8, i32** %.pre-phi9.reg2mem
  store i32 %3, i32* %.pre-phi.reg2mem
  store i32 %9, i32* %.reg2mem
  br label %dec_label_pc_11ac

dec_label_pc_11e1.preheader:                      ; preds = %dec_label_pc_1130
  %10 = trunc i64 %2 to i32
  %11 = bitcast i64* %rdi to i32*
  %12 = bitcast i64* %rsi to i32*
  %13 = inttoptr i64 %arg1 to i32*
  store i32 %10, i32* %.reg2mem10
  store i32 0, i32* %stack_var_-56.0.reg2mem
  store i32 0, i32* %stack_var_-52.0.reg2mem
  br label %dec_label_pc_11e1

dec_label_pc_11ac:                                ; preds = %dec_label_pc_1130.dec_label_pc_11ac_crit_edge, %dec_label_pc_1276
  %.reload = load i32, i32* %.reg2mem, !insn.addr !28
  %.pre-phi.reload = load i32, i32* %.pre-phi.reg2mem
  %14 = sub i32 %.reload, %.pre-phi.reload, !insn.addr !29
  %15 = xor i32 %.reload, %.pre-phi.reload, !insn.addr !30
  %16 = xor i32 %14, %.reload, !insn.addr !31
  %17 = and i32 %16, %15, !insn.addr !32
  %18 = xor i32 %17, %14, !insn.addr !33
  %19 = icmp slt i32 %18, 0, !insn.addr !34
  %20 = icmp eq i1 %19, false, !insn.addr !35
  br i1 %20, label %dec_label_pc_12eb, label %dec_label_pc_127b.preheader, !insn.addr !35

dec_label_pc_127b.preheader:                      ; preds = %dec_label_pc_11ac
  %.pre-phi9.reload = load i32*, i32** %.pre-phi9.reg2mem
  %21 = bitcast i64* %rsi to i32*
  %22 = inttoptr i64 %arg1 to i32*, !insn.addr !36
  store i32 %.reload, i32* %stack_var_-64.0.reg2mem
  br label %dec_label_pc_127b

dec_label_pc_11e1:                                ; preds = %dec_label_pc_1240, %dec_label_pc_11e1.preheader
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %.reload11 = load i32, i32* %.reg2mem10
  %23 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !37
  %24 = mul i64 %23, 4, !insn.addr !38
  %25 = add i64 %24, %arg1, !insn.addr !39
  %26 = inttoptr i64 %25 to i32*, !insn.addr !40
  %27 = load i32, i32* %26, align 4, !insn.addr !40
  %28 = icmp eq i32 %27, 0, !insn.addr !41
  store i32 %.reload11, i32* %.reg2mem12, !insn.addr !42
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !42
  br i1 %28, label %dec_label_pc_1240, label %dec_label_pc_120f, !insn.addr !42

dec_label_pc_120f:                                ; preds = %dec_label_pc_11e1
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %29 = load i32, i32* %11, align 8, !insn.addr !43
  %30 = add i32 %29, 1, !insn.addr !44
  store i32 %30, i32* %13, align 4, !insn.addr !45
  %31 = sext i32 %29 to i64, !insn.addr !46
  %32 = mul i64 %31, 4, !insn.addr !47
  %33 = add i64 %32, %arg1, !insn.addr !48
  %34 = inttoptr i64 %33 to i32*, !insn.addr !49
  store i32 %27, i32* %34, align 4, !insn.addr !49
  %.pre5 = load i32, i32* %12, align 8
  store i32 %.pre5, i32* %.reg2mem12, !insn.addr !50
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_1240, !insn.addr !50

dec_label_pc_1240:                                ; preds = %dec_label_pc_120f, %dec_label_pc_11e1
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %.reload13 = load i32, i32* %.reg2mem12, !insn.addr !51
  %35 = add i32 %stack_var_-68.0.reload, 1, !insn.addr !52
  %36 = sub i32 %35, %.reload13, !insn.addr !53
  %37 = xor i32 %35, %.reload13, !insn.addr !54
  %38 = xor i32 %36, %35, !insn.addr !55
  %39 = and i32 %38, %37, !insn.addr !56
  %40 = xor i32 %39, %36, !insn.addr !57
  %41 = icmp slt i32 %40, 0, !insn.addr !58
  store i32 %.reload13, i32* %.reg2mem10, !insn.addr !59
  store i32 %.reload13, i32* %stack_var_-56.0.reg2mem, !insn.addr !59
  store i32 %35, i32* %stack_var_-52.0.reg2mem, !insn.addr !59
  br i1 %41, label %dec_label_pc_11e1, label %dec_label_pc_1276, !insn.addr !59

dec_label_pc_1276:                                ; preds = %dec_label_pc_1240
  %.pre6 = load i32, i32* %11, align 8
  store i32* %11, i32** %.pre-phi9.reg2mem, !insn.addr !60
  store i32 %.reload13, i32* %.pre-phi.reg2mem, !insn.addr !60
  store i32 %.pre6, i32* %.reg2mem, !insn.addr !60
  br label %dec_label_pc_11ac, !insn.addr !60

dec_label_pc_127b:                                ; preds = %dec_label_pc_127b.preheader, %dec_label_pc_127b
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %42 = sext i32 %stack_var_-64.0.reload to i64, !insn.addr !61
  %43 = mul i64 %42, 4, !insn.addr !62
  %44 = add i64 %43, %arg1, !insn.addr !63
  %45 = inttoptr i64 %44 to i32*, !insn.addr !64
  store i32 0, i32* %45, align 4, !insn.addr !64
  %46 = load i32, i32* %.pre-phi9.reload, align 8, !insn.addr !65
  %47 = add i32 %46, 1, !insn.addr !66
  store i32 %47, i32* %22, align 4, !insn.addr !36
  %48 = load i32, i32* %21, align 8, !insn.addr !67
  %49 = sub i32 %47, %48, !insn.addr !68
  %50 = xor i32 %48, %47, !insn.addr !69
  %51 = xor i32 %49, %47, !insn.addr !70
  %52 = and i32 %51, %50, !insn.addr !71
  %53 = xor i32 %52, %49, !insn.addr !72
  %54 = icmp slt i32 %53, 0, !insn.addr !73
  store i32 %47, i32* %stack_var_-64.0.reg2mem, !insn.addr !74
  br i1 %54, label %dec_label_pc_127b, label %dec_label_pc_12eb, !insn.addr !74

dec_label_pc_12eb:                                ; preds = %dec_label_pc_127b, %dec_label_pc_11ac
  ret i64 or (i64 and (i64 ptrtoint (i64* @global_var_4110 to i64), i64 -256), i64 1), !insn.addr !75

; uselistorder directives
  uselistorder i32 %.reload13, { 2, 4, 3, 1, 0 }
  uselistorder i32 %.pre-phi.reload, { 1, 0 }
  uselistorder i32 %.reload, { 0, 3, 2, 1 }
  uselistorder i64* %rsi, { 1, 0 }
  uselistorder i64* %rdi, { 1, 0 }
  uselistorder i32** %.pre-phi9.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.pre-phi.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem10, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder i32 0, { 3, 4, 5, 6, 7, 0, 1, 8, 2 }
  uselistorder i64 %arg1, { 0, 1, 2, 4, 3 }
  uselistorder label %dec_label_pc_127b, { 1, 0 }
  uselistorder label %dec_label_pc_11ac, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1300:
  ret i64 0, !insn.addr !76

; uselistorder directives
  uselistorder i64 0, { 1, 6, 2, 0, 7, 3, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1304:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !77

; uselistorder directives
  uselistorder i32 1, { 2, 16, 17, 18, 14, 13, 11, 10, 9, 8, 7, 6, 5, 4, 3, 1, 0, 15, 12 }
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
!23 = !{i64 4483}
!24 = !{i64 4487}
!25 = !{i64 4490}
!26 = !{i64 4492}
!27 = !{i64 4499}
!28 = !{i64 4533}
!29 = !{i64 4541}
!30 = !{i64 4545}
!31 = !{i64 4549}
!32 = !{i64 4551}
!33 = !{i64 4553}
!34 = !{i64 4555}
!35 = !{i64 4558}
!36 = !{i64 4787}
!37 = !{i64 4594}
!38 = !{i64 4597}
!39 = !{i64 4601}
!40 = !{i64 4604}
!41 = !{i64 4610}
!42 = !{i64 4617}
!43 = !{i64 4642}
!44 = !{i64 4647}
!45 = !{i64 4651}
!46 = !{i64 4654}
!47 = !{i64 4657}
!48 = !{i64 4661}
!49 = !{i64 4664}
!50 = !{i64 4668}
!51 = !{i64 4691}
!52 = !{i64 4686}
!53 = !{i64 4695}
!54 = !{i64 4699}
!55 = !{i64 4703}
!56 = !{i64 4705}
!57 = !{i64 4707}
!58 = !{i64 4709}
!59 = !{i64 4720}
!60 = !{i64 4520}
!61 = !{i64 4753}
!62 = !{i64 4755}
!63 = !{i64 4764}
!64 = !{i64 4772}
!65 = !{i64 4778}
!66 = !{i64 4780}
!67 = !{i64 4789}
!68 = !{i64 4793}
!69 = !{i64 4799}
!70 = !{i64 4807}
!71 = !{i64 4813}
!72 = !{i64 4819}
!73 = !{i64 4825}
!74 = !{i64 4832}
!75 = !{i64 4860}
!76 = !{i64 4866}
!77 = !{i64 4880}
