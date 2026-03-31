source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4960, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @minimumDeletions(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem16 = alloca i32*, !insn.addr !23
  %.reg2mem14 = alloca i32, !insn.addr !23
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem12 = alloca i32*, !insn.addr !23
  %.reg2mem10 = alloca i32*, !insn.addr !23
  %.reg2mem = alloca i64, !insn.addr !23
  %rdi = alloca i64, align 8
  %1 = load i64, i64* %0
  %stack_var_-72 = alloca i32*, align 8
  %stack_var_-56 = alloca i32*, align 8
  %stack_var_-88 = alloca i64, align 8
  %2 = bitcast i32** %stack_var_-72 to i32*
  store i32* %2, i32** %stack_var_-72, align 8, !insn.addr !24
  %3 = bitcast i64* %stack_var_-88 to i32*
  %4 = inttoptr i64 %arg1 to i8*, !insn.addr !25
  %5 = call i32 @strlen(i8* %4), !insn.addr !25
  %6 = sext i32 %5 to i64, !insn.addr !26
  %7 = inttoptr i64 %6 to i32*
  store i32* %7, i32** %stack_var_-56, align 8, !insn.addr !26
  %8 = trunc i64 %1 to i8
  %9 = icmp eq i8 %8, 98, !insn.addr !27
  %10 = zext i1 %9 to i64, !insn.addr !28
  %11 = inttoptr i64 %10 to i32*, !insn.addr !28
  store i32* %11, i32** %stack_var_-72, align 8, !insn.addr !28
  store i64 0, i64* %stack_var_-88, align 8, !insn.addr !29
  %12 = zext i1 %9 to i32, !insn.addr !30
  %13 = icmp slt i32 %5, 2, !insn.addr !31
  store i32 0, i32* %.reg2mem14, !insn.addr !31
  store i32* %11, i32** %.reg2mem16, !insn.addr !31
  store i32 %12, i32* %stack_var_-28.0.reg2mem, !insn.addr !31
  br i1 %13, label %dec_label_pc_131c, label %dec_label_pc_1215.preheader, !insn.addr !31

dec_label_pc_1215.preheader:                      ; preds = %dec_label_pc_1140
  %14 = bitcast i32** %stack_var_-56 to i32*
  %15 = bitcast i64* %rdi to i32*
  %16 = inttoptr i64 %arg1 to i32*, !insn.addr !32
  store i64 0, i64* %.reg2mem
  store i32* %7, i32** %.reg2mem10
  store i32* %11, i32** %.reg2mem12
  store i32 %12, i32* %stack_var_-96.0.reg2mem
  store i32 1, i32* %stack_var_-92.0.reg2mem
  br label %dec_label_pc_1215

dec_label_pc_1215:                                ; preds = %dec_label_pc_1215.dec_label_pc_1215_crit_edge, %dec_label_pc_1215.preheader
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %.reload13 = load i32*, i32** %.reg2mem12, !insn.addr !33
  %.reload11 = load i32*, i32** %.reg2mem10, !insn.addr !34
  %.reload = load i64, i64* %.reg2mem, !insn.addr !35
  %17 = inttoptr i64 %.reload to i64*, !insn.addr !36
  %18 = load i64, i64* %17, align 8, !insn.addr !36
  %19 = sext i32 %stack_var_-92.0.reload to i64, !insn.addr !37
  %20 = add i64 %18, %19, !insn.addr !38
  %21 = inttoptr i64 %20 to i8*, !insn.addr !39
  %22 = load i8, i8* %21, align 1, !insn.addr !39
  %23 = icmp eq i8 %22, 98, !insn.addr !39
  %24 = zext i1 %23 to i32, !insn.addr !40
  %25 = add i32 %stack_var_-96.0.reload, %24, !insn.addr !40
  store i32 %25, i32* %.reload11, align 4, !insn.addr !41
  %26 = load i32, i32* %.reload13, align 4, !insn.addr !42
  %27 = load i32, i32* %3, align 8, !insn.addr !43
  %28 = load i64, i64* %17, align 8, !insn.addr !44
  %29 = load i32, i32* %15, align 8, !insn.addr !45
  %30 = sext i32 %29 to i64, !insn.addr !45
  %31 = add i64 %28, %30, !insn.addr !46
  %32 = inttoptr i64 %31 to i8*, !insn.addr !47
  %33 = load i8, i8* %32, align 1, !insn.addr !47
  %34 = icmp eq i8 %33, 97, !insn.addr !47
  %35 = zext i1 %34 to i32, !insn.addr !48
  %36 = add i32 %27, %35, !insn.addr !48
  %37 = sub i32 %26, %36, !insn.addr !49
  %38 = xor i32 %36, %26, !insn.addr !50
  %39 = xor i32 %37, %26, !insn.addr !51
  %40 = and i32 %39, %38, !insn.addr !52
  %41 = xor i32 %40, %37, !insn.addr !53
  %42 = icmp slt i32 %41, 0, !insn.addr !54
  %43 = select i1 %42, i32 %26, i32 %36, !insn.addr !55
  store i32 %25, i32* %.reload13, align 4, !insn.addr !56
  store i32 %43, i32* %3, align 8, !insn.addr !57
  %44 = load i32, i32* %15, align 8, !insn.addr !58
  %45 = add i32 %44, 1, !insn.addr !59
  store i32 %45, i32* %16, align 4, !insn.addr !32
  %46 = load i32, i32* %14, align 8, !insn.addr !60
  %47 = load i32, i32* %.reload13, align 4, !insn.addr !61
  %48 = icmp ult i32 %45, %46, !insn.addr !62
  %.pre = load i32*, i32** %stack_var_-72, align 8
  br i1 %48, label %dec_label_pc_1215.dec_label_pc_1215_crit_edge, label %dec_label_pc_131c.loopexit, !insn.addr !62

dec_label_pc_1215.dec_label_pc_1215_crit_edge:    ; preds = %dec_label_pc_1215
  %.pre6 = load i32*, i32** %stack_var_-56, align 8
  %.pre7 = load i64, i64* %stack_var_-88, align 8
  store i64 %.pre7, i64* %.reg2mem
  store i32* %.pre6, i32** %.reg2mem10
  store i32* %.pre, i32** %.reg2mem12
  store i32 %47, i32* %stack_var_-96.0.reg2mem
  store i32 %45, i32* %stack_var_-92.0.reg2mem
  br label %dec_label_pc_1215

dec_label_pc_131c.loopexit:                       ; preds = %dec_label_pc_1215
  %.pre9 = load i32, i32* %3, align 8
  store i32 %.pre9, i32* %.reg2mem14
  store i32* %.pre, i32** %.reg2mem16
  store i32 %47, i32* %stack_var_-28.0.reg2mem
  br label %dec_label_pc_131c

dec_label_pc_131c:                                ; preds = %dec_label_pc_131c.loopexit, %dec_label_pc_1140
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %.reload17 = load i32*, i32** %.reg2mem16, !insn.addr !63
  %.reload15 = load i32, i32* %.reg2mem14, !insn.addr !64
  %49 = sub i32 %stack_var_-28.0.reload, %.reload15, !insn.addr !65
  %50 = xor i32 %stack_var_-28.0.reload, %.reload15, !insn.addr !66
  %51 = xor i32 %49, %stack_var_-28.0.reload, !insn.addr !67
  %52 = and i32 %51, %50, !insn.addr !68
  %53 = xor i32 %52, %49, !insn.addr !69
  %54 = icmp slt i32 %53, 0, !insn.addr !70
  %.v = select i1 %54, i32* %.reload17, i32* %3
  %55 = load i32, i32* %.v, align 4, !insn.addr !71
  %56 = zext i32 %55 to i64, !insn.addr !71
  ret i64 %56, !insn.addr !72

; uselistorder directives
  uselistorder i32 %.reload15, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 2, 1, 0 }
  uselistorder i32 %36, { 1, 0, 2 }
  uselistorder i32 %26, { 2, 0, 1, 3 }
  uselistorder i32 %12, { 1, 0 }
  uselistorder i32* %11, { 1, 0, 2 }
  uselistorder i32* %3, { 3, 0, 2, 1 }
  uselistorder i64* %stack_var_-88, { 0, 2, 1 }
  uselistorder i32** %stack_var_-72, { 0, 3, 2, 1 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i32** %.reg2mem10, { 2, 0, 1 }
  uselistorder i32** %.reg2mem12, { 2, 0, 1 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 1, 2, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1360:
  ret i64 0, !insn.addr !73

; uselistorder directives
  uselistorder i64 0, { 2, 0, 4, 7, 3, 1, 8, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1364:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !74

; uselistorder directives
  uselistorder i32 1, { 2, 18, 6, 16, 14, 15, 13, 11, 10, 9, 8, 7, 5, 4, 3, 1, 0, 17, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4464}
!25 = !{i64 4525}
!26 = !{i64 4530}
!27 = !{i64 4542}
!28 = !{i64 4553}
!29 = !{i64 4557}
!30 = !{i64 4581}
!31 = !{i64 4598}
!32 = !{i64 4853}
!33 = !{i64 4638}
!34 = !{i64 4666}
!35 = !{i64 4671}
!36 = !{i64 4676}
!37 = !{i64 4679}
!38 = !{i64 4682}
!39 = !{i64 4690}
!40 = !{i64 4711}
!41 = !{i64 4719}
!42 = !{i64 4722}
!43 = !{i64 4725}
!44 = !{i64 4728}
!45 = !{i64 4731}
!46 = !{i64 4734}
!47 = !{i64 4742}
!48 = !{i64 4763}
!49 = !{i64 4774}
!50 = !{i64 4784}
!51 = !{i64 4794}
!52 = !{i64 4802}
!53 = !{i64 4810}
!54 = !{i64 4818}
!55 = !{i64 4822}
!56 = !{i64 4837}
!57 = !{i64 4842}
!58 = !{i64 4844}
!59 = !{i64 4846}
!60 = !{i64 4855}
!61 = !{i64 4857}
!62 = !{i64 4875}
!63 = !{i64 4892}
!64 = !{i64 4910}
!65 = !{i64 4915}
!66 = !{i64 4917}
!67 = !{i64 4922}
!68 = !{i64 4925}
!69 = !{i64 4927}
!70 = !{i64 4929}
!71 = !{i64 4936}
!72 = !{i64 4947}
!73 = !{i64 4962}
!74 = !{i64 4976}
