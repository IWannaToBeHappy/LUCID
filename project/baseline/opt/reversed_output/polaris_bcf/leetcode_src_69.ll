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
  %3 = call i32 @__libc_start_main(i64 4960, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @mySqrt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-96.0.ptr.reg2mem = alloca i64*, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-120.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-128.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-136.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem15 = alloca i64, !insn.addr !22
  %.reg2mem13 = alloca i32*, !insn.addr !22
  %.reg2mem = alloca i64, !insn.addr !22
  %rdi = alloca i64, align 8
  %stack_var_-88 = alloca i64, align 8
  %stack_var_-56 = alloca i32*, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = bitcast i32** %stack_var_-56 to i32*
  %sext = mul i64 %arg1, 4294967296
  %2 = ashr exact i64 %sext, 32, !insn.addr !24
  store i32* null, i32** %stack_var_-56, align 8, !insn.addr !25
  %3 = add i64 %0, -96, !insn.addr !26
  store i64 %3, i64* %stack_var_-88, align 8, !insn.addr !27
  %4 = add i64 %0, -112, !insn.addr !28
  %5 = inttoptr i64 %4 to i64*, !insn.addr !29
  %6 = bitcast i64* %rdi to i32*
  %7 = inttoptr i64 %2 to i32*
  store i64 %3, i64* %.reg2mem, !insn.addr !30
  store i32* null, i32** %.reg2mem13, !insn.addr !30
  store i64 %2, i64* %.reg2mem15, !insn.addr !30
  store i32 0, i32* %stack_var_-68.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_11d2, !insn.addr !30

dec_label_pc_11d2:                                ; preds = %dec_label_pc_1309.dec_label_pc_11d2_crit_edge, %dec_label_pc_1130
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %.reload16 = load i64, i64* %.reg2mem15, !insn.addr !31
  %.reload14 = load i32*, i32** %.reg2mem13, !insn.addr !32
  %.reload = load i64, i64* %.reg2mem, !insn.addr !33
  %8 = trunc i64 %.reload16 to i32, !insn.addr !31
  %9 = add i32 %stack_var_-68.0.reload, %8, !insn.addr !34
  %10 = ashr i32 %9, 31, !insn.addr !35
  %11 = zext i32 %9 to i64, !insn.addr !36
  %12 = zext i32 %10 to i64, !insn.addr !37
  %13 = mul i64 %12, 4294967296, !insn.addr !38
  %14 = or i64 %13, %11, !insn.addr !39
  %15 = udiv i64 %14, 2
  %16 = mul i64 %15, 4294967296, !insn.addr !40
  %17 = ashr exact i64 %16, 32, !insn.addr !41
  %18 = inttoptr i64 %.reload to i64*
  store i64 %17, i64* %18, align 8, !insn.addr !42
  store i64 0, i64* %5, align 8, !insn.addr !29
  %19 = load i32, i32* %.reload14, align 4, !insn.addr !43
  %20 = icmp eq i32 %19, 0, !insn.addr !44
  store i64* %18, i64** %stack_var_-96.0.ptr.reg2mem, !insn.addr !45
  br i1 %20, label %dec_label_pc_132e, label %dec_label_pc_1235, !insn.addr !45

dec_label_pc_1235:                                ; preds = %dec_label_pc_11d2
  %21 = sext i32 %19 to i64, !insn.addr !43
  %22 = sub nsw i64 0, %21, !insn.addr !46
  %23 = xor i64 %21, -9223372036854775808, !insn.addr !47
  %24 = and i64 %23, %22, !insn.addr !48
  %25 = icmp slt i64 %24, 0, !insn.addr !49
  %26 = icmp eq i1 %25, false, !insn.addr !50
  store i64 %22, i64* %stack_var_-136.0.reg2mem, !insn.addr !50
  store i64 %21, i64* %stack_var_-128.0.reg2mem, !insn.addr !50
  store i64 0, i64* %stack_var_-120.0.reg2mem, !insn.addr !50
  br i1 %26, label %dec_label_pc_12ad, label %dec_label_pc_126b, !insn.addr !50

dec_label_pc_126b:                                ; preds = %dec_label_pc_1235
  %27 = load i32*, i32** %stack_var_-56, align 8, !insn.addr !51
  %28 = load i64, i64* %stack_var_-88, align 8, !insn.addr !52
  %29 = inttoptr i64 %28 to i64*, !insn.addr !53
  %30 = load i64, i64* %29, align 8, !insn.addr !53
  store i64 %30, i64* %stack_var_-88, align 8, !insn.addr !54
  %31 = load i64, i64* %29, align 8, !insn.addr !55
  %32 = trunc i64 %31 to i32, !insn.addr !56
  %33 = add i32 %32, 1, !insn.addr !56
  store i32 %33, i32* %1, align 8, !insn.addr !57
  %34 = load i64, i64* %5, align 8, !insn.addr !58
  %35 = load i32, i32* %27, align 4, !insn.addr !59
  %36 = sext i32 %35 to i64, !insn.addr !59
  %37 = sub i64 %34, %36, !insn.addr !60
  store i64 %37, i64* %stack_var_-136.0.reg2mem, !insn.addr !61
  store i64 %36, i64* %stack_var_-128.0.reg2mem, !insn.addr !61
  store i64 %34, i64* %stack_var_-120.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_12ad, !insn.addr !61

dec_label_pc_12ad:                                ; preds = %dec_label_pc_126b, %dec_label_pc_1235
  %stack_var_-120.0.reload = load i64, i64* %stack_var_-120.0.reg2mem
  %stack_var_-128.0.reload = load i64, i64* %stack_var_-128.0.reg2mem
  %stack_var_-136.0.reload = load i64, i64* %stack_var_-136.0.reg2mem
  %38 = xor i64 %stack_var_-120.0.reload, %stack_var_-128.0.reload, !insn.addr !62
  %39 = xor i64 %stack_var_-120.0.reload, %stack_var_-136.0.reload, !insn.addr !63
  %40 = and i64 %39, %38, !insn.addr !64
  %41 = icmp eq i64 %stack_var_-136.0.reload, 0, !insn.addr !65
  %42 = icmp eq i1 %41, false, !insn.addr !66
  %43 = xor i64 %40, %stack_var_-136.0.reload, !insn.addr !67
  %44 = icmp slt i64 %43, 0, !insn.addr !68
  %45 = icmp eq i1 %42, %44, !insn.addr !69
  %46 = icmp eq i1 %45, false, !insn.addr !70
  br i1 %46, label %dec_label_pc_12f3, label %dec_label_pc_12e3, !insn.addr !70

dec_label_pc_12e3:                                ; preds = %dec_label_pc_12ad
  %47 = load i32, i32* %6, align 8, !insn.addr !71
  store i32 %47, i32* %storemerge.reg2mem, !insn.addr !72
  br label %dec_label_pc_1309, !insn.addr !72

dec_label_pc_12f3:                                ; preds = %dec_label_pc_12ad
  %48 = load i64, i64* %stack_var_-88, align 8, !insn.addr !73
  %49 = inttoptr i64 %48 to i64*, !insn.addr !74
  %50 = load i64, i64* %49, align 8, !insn.addr !74
  %51 = trunc i64 %50 to i32
  %52 = add i32 %51, -1, !insn.addr !75
  store i32 %52, i32* %7, align 4, !insn.addr !75
  store i32 %52, i32* %storemerge.reg2mem, !insn.addr !76
  br label %dec_label_pc_1309, !insn.addr !76

dec_label_pc_1309:                                ; preds = %dec_label_pc_12f3, %dec_label_pc_12e3
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %53 = load i32, i32* %1, align 8, !insn.addr !77
  %54 = icmp ugt i32 %53, %storemerge.reload, !insn.addr !78
  store i64* %stack_var_-88, i64** %stack_var_-96.0.ptr.reg2mem, !insn.addr !78
  br i1 %54, label %dec_label_pc_132e, label %dec_label_pc_1309.dec_label_pc_11d2_crit_edge, !insn.addr !78

dec_label_pc_1309.dec_label_pc_11d2_crit_edge:    ; preds = %dec_label_pc_1309
  %55 = sext i32 %storemerge.reload to i64, !insn.addr !79
  %.pre = load i32*, i32** %stack_var_-56, align 8
  %.pre9 = load i64, i64* %stack_var_-88, align 8
  store i64 %.pre9, i64* %.reg2mem
  store i32* %.pre, i32** %.reg2mem13
  store i64 %55, i64* %.reg2mem15
  store i32 %53, i32* %stack_var_-68.0.reg2mem
  br label %dec_label_pc_11d2

dec_label_pc_132e:                                ; preds = %dec_label_pc_1309, %dec_label_pc_11d2
  %stack_var_-96.0.ptr.reload = load i64*, i64** %stack_var_-96.0.ptr.reg2mem
  %56 = load i64, i64* %stack_var_-96.0.ptr.reload, align 8, !insn.addr !80
  %57 = trunc i64 %56 to i32, !insn.addr !81
  %58 = and i64 %56, 4294967295
  %59 = add i64 %0, -16, !insn.addr !82
  %60 = inttoptr i64 %59 to i32*, !insn.addr !82
  store i32 %57, i32* %60, align 8, !insn.addr !82
  ret i64 %58, !insn.addr !83

; uselistorder directives
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i64 %stack_var_-136.0.reload, { 2, 0, 1 }
  uselistorder i64 %stack_var_-120.0.reload, { 1, 0 }
  uselistorder i64 %21, { 0, 2, 1 }
  uselistorder i32 %19, { 1, 0 }
  uselistorder i32* %1, { 1, 0 }
  uselistorder i32** %stack_var_-56, { 0, 3, 2, 1 }
  uselistorder i64* %stack_var_-88, { 1, 0, 3, 2, 4, 5 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32** %.reg2mem13, { 1, 0, 2 }
  uselistorder i64* %.reg2mem15, { 1, 0, 2 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i32 0, { 1, 0 }
  uselistorder i64 32, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1360:
  ret i64 0, !insn.addr !84

; uselistorder directives
  uselistorder i64 0, { 2, 8, 9, 0, 10, 4, 3, 11, 5, 1, 12, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1364:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !85

; uselistorder directives
  uselistorder i32 1, { 1, 17, 15, 13, 14, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 16, 11 }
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
!23 = !{i64 4409}
!24 = !{i64 4461}
!25 = !{i64 4465}
!26 = !{i64 4536}
!27 = !{i64 4540}
!28 = !{i64 4545}
!29 = !{i64 4636}
!30 = !{i64 4558}
!31 = !{i64 4567}
!32 = !{i64 4603}
!33 = !{i64 4611}
!34 = !{i64 4575}
!35 = !{i64 4579}
!36 = !{i64 4582}
!37 = !{i64 4584}
!38 = !{i64 4586}
!39 = !{i64 4590}
!40 = !{i64 4616}
!41 = !{i64 4620}
!42 = !{i64 4624}
!43 = !{i64 4639}
!44 = !{i64 4647}
!45 = !{i64 4655}
!46 = !{i64 4674}
!47 = !{i64 4680}
!48 = !{i64 4687}
!49 = !{i64 4690}
!50 = !{i64 4709}
!51 = !{i64 4715}
!52 = !{i64 4730}
!53 = !{i64 4740}
!54 = !{i64 4743}
!55 = !{i64 4746}
!56 = !{i64 4749}
!57 = !{i64 4752}
!58 = !{i64 4754}
!59 = !{i64 4757}
!60 = !{i64 4763}
!61 = !{i64 4776}
!62 = !{i64 4799}
!63 = !{i64 4802}
!64 = !{i64 4805}
!65 = !{i64 4808}
!66 = !{i64 4812}
!67 = !{i64 4815}
!68 = !{i64 4818}
!69 = !{i64 4827}
!70 = !{i64 4829}
!71 = !{i64 4840}
!72 = !{i64 4846}
!73 = !{i64 4856}
!74 = !{i64 4861}
!75 = !{i64 4867}
!76 = !{i64 4869}
!77 = !{i64 4887}
!78 = !{i64 4904}
!79 = !{i64 4891}
!80 = !{i64 4915}
!81 = !{i64 4918}
!82 = !{i64 4933}
!83 = !{i64 4953}
!84 = !{i64 4962}
!85 = !{i64 4976}
