source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4138 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4104 = local_unnamed_addr global i64 -4268804279683510196
@0 = external global i32
@global_var_4130 = local_unnamed_addr global i32 -2046275128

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
  %3 = call i32 @__libc_start_main(i64 4800, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4138 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4138 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4138 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @uniquePaths(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %.pre-phi.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-120 = alloca i64, align 8
  %sext = mul i64 %arg1, 4294967296
  %sext3 = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext3, 32, !insn.addr !23
  %1 = ashr exact i64 %sext, 30, !insn.addr !24
  %2 = mul i64 %0, %1, !insn.addr !25
  %3 = and i64 %2, 4294967292, !insn.addr !26
  %4 = add nuw nsw i64 %3, 15, !insn.addr !27
  %5 = and i64 %4, 8589934576, !insn.addr !28
  %6 = ptrtoint i64* %stack_var_-120 to i64, !insn.addr !29
  %7 = sub i64 %6, %5, !insn.addr !30
  %8 = trunc i64 %arg2 to i32
  %9 = icmp slt i32 %8, 1, !insn.addr !31
  br i1 %9, label %dec_label_pc_1198, label %dec_label_pc_116b.preheader, !insn.addr !31

dec_label_pc_116b.preheader:                      ; preds = %dec_label_pc_1130
  %10 = trunc i64 %0 to i32, !insn.addr !32
  store i32 0, i32* %stack_var_-20.0.reg2mem
  br label %dec_label_pc_116b

dec_label_pc_116b:                                ; preds = %dec_label_pc_116b.preheader, %dec_label_pc_116b
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %11 = mul i32 %stack_var_-20.0.reload, 4, !insn.addr !33
  %12 = sext i32 %11 to i64, !insn.addr !34
  %13 = add i64 %7, %12, !insn.addr !35
  %14 = inttoptr i64 %13 to i32*, !insn.addr !35
  store i32 1, i32* %14, align 4, !insn.addr !35
  %15 = add i32 %stack_var_-20.0.reload, 1, !insn.addr !36
  %16 = icmp eq i32 %15, %10, !insn.addr !37
  %17 = icmp eq i1 %16, false, !insn.addr !38
  store i32 %15, i32* %stack_var_-20.0.reg2mem, !insn.addr !38
  br i1 %17, label %dec_label_pc_116b, label %dec_label_pc_1198, !insn.addr !38

dec_label_pc_1198:                                ; preds = %dec_label_pc_116b, %dec_label_pc_1130
  %18 = trunc i64 %arg1 to i32, !insn.addr !39
  %19 = icmp slt i32 %18, 2, !insn.addr !40
  br i1 %19, label %dec_label_pc_1198.dec_label_pc_1294_crit_edge, label %dec_label_pc_11ac.preheader, !insn.addr !40

dec_label_pc_1198.dec_label_pc_1294_crit_edge:    ; preds = %dec_label_pc_1198
  %.pre = trunc i64 %0 to i32, !insn.addr !41
  store i32 %.pre, i32* %.pre-phi.reg2mem
  br label %dec_label_pc_1294

dec_label_pc_11ac.preheader:                      ; preds = %dec_label_pc_1198
  %20 = mul i32 %8, 4, !insn.addr !42
  store i32 1, i32* %stack_var_-52.0.reg2mem
  br label %dec_label_pc_11ac

dec_label_pc_11ac:                                ; preds = %dec_label_pc_11ac.preheader, %dec_label_pc_11ac
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %21 = mul i32 %20, %stack_var_-52.0.reload, !insn.addr !43
  %22 = sext i32 %21 to i64, !insn.addr !44
  %23 = add i64 %7, %22, !insn.addr !45
  %24 = inttoptr i64 %23 to i32*, !insn.addr !45
  store i32 1, i32* %24, align 4, !insn.addr !45
  %25 = add i32 %stack_var_-52.0.reload, 1, !insn.addr !46
  %26 = icmp eq i32 %25, %18, !insn.addr !47
  %27 = icmp eq i1 %26, false, !insn.addr !48
  store i32 %25, i32* %stack_var_-52.0.reg2mem, !insn.addr !48
  br i1 %27, label %dec_label_pc_11ac, label %dec_label_pc_11f6.preheader, !insn.addr !48

dec_label_pc_11f6.preheader:                      ; preds = %dec_label_pc_11ac
  %28 = trunc i64 %0 to i32
  %29 = icmp slt i32 %28, 2, !insn.addr !49
  store i32 1, i32* %stack_var_-68.0.reg2mem
  br label %dec_label_pc_11f6

dec_label_pc_11f6:                                ; preds = %dec_label_pc_11f6.preheader, %dec_label_pc_1280
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  br i1 %29, label %dec_label_pc_1280, label %dec_label_pc_1210.preheader, !insn.addr !49

dec_label_pc_1210.preheader:                      ; preds = %dec_label_pc_11f6
  %30 = add i32 %stack_var_-68.0.reload, -1, !insn.addr !50
  %31 = mul i32 %30, %28, !insn.addr !51
  %32 = mul i32 %31, 4, !insn.addr !52
  %33 = sext i32 %32 to i64, !insn.addr !53
  %34 = add i64 %7, %33, !insn.addr !54
  %35 = inttoptr i64 %34 to i32*, !insn.addr !54
  store i32 1, i32* %stack_var_-72.0.reg2mem
  br label %dec_label_pc_1210

dec_label_pc_1210:                                ; preds = %dec_label_pc_1210.preheader, %dec_label_pc_1210
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %36 = load i32, i32* %35, align 4, !insn.addr !54
  %37 = add i32 %stack_var_-72.0.reload, %31
  %38 = mul i32 %37, 4
  %39 = add i32 %38, -4, !insn.addr !55
  %40 = sext i32 %39 to i64, !insn.addr !56
  %41 = add i64 %7, %40, !insn.addr !57
  %42 = inttoptr i64 %41 to i32*, !insn.addr !57
  %43 = load i32, i32* %42, align 4, !insn.addr !57
  %44 = add i32 %43, %36, !insn.addr !57
  %45 = sext i32 %38 to i64, !insn.addr !58
  %46 = add i64 %7, %45, !insn.addr !59
  %47 = inttoptr i64 %46 to i32*, !insn.addr !59
  store i32 %44, i32* %47, align 4, !insn.addr !59
  %48 = add i32 %stack_var_-72.0.reload, 1, !insn.addr !60
  %49 = icmp eq i32 %48, %28, !insn.addr !61
  %50 = icmp eq i1 %49, false, !insn.addr !62
  store i32 %48, i32* %stack_var_-72.0.reg2mem, !insn.addr !62
  br i1 %50, label %dec_label_pc_1210, label %dec_label_pc_1280, !insn.addr !62

dec_label_pc_1280:                                ; preds = %dec_label_pc_1210, %dec_label_pc_11f6
  %51 = add i32 %stack_var_-68.0.reload, 1, !insn.addr !63
  %52 = icmp eq i32 %51, %18, !insn.addr !64
  %53 = icmp eq i1 %52, false, !insn.addr !65
  store i32 %51, i32* %stack_var_-68.0.reg2mem, !insn.addr !65
  store i32 %28, i32* %.pre-phi.reg2mem, !insn.addr !65
  br i1 %53, label %dec_label_pc_11f6, label %dec_label_pc_1294, !insn.addr !65

dec_label_pc_1294:                                ; preds = %dec_label_pc_1280, %dec_label_pc_1198.dec_label_pc_1294_crit_edge
  %.pre-phi.reload = load i32, i32* %.pre-phi.reg2mem
  %sext8 = add i64 %sext, -4294967296
  %54 = ashr exact i64 %sext8, 32, !insn.addr !66
  %55 = mul nsw i64 %54, %0, !insn.addr !66
  %56 = trunc i64 %55 to i32, !insn.addr !66
  %57 = add i32 %.pre-phi.reload, 1073741823, !insn.addr !41
  %58 = add i32 %57, %56, !insn.addr !67
  %59 = mul i32 %58, 4, !insn.addr !68
  %60 = sext i32 %59 to i64, !insn.addr !69
  %61 = add i64 %7, %60, !insn.addr !70
  %62 = inttoptr i64 %61 to i32*, !insn.addr !70
  %63 = load i32, i32* %62, align 4, !insn.addr !70
  %64 = zext i32 %63 to i64, !insn.addr !70
  ret i64 %64, !insn.addr !71

; uselistorder directives
  uselistorder i32 %38, { 1, 0 }
  uselistorder i32 %31, { 1, 0 }
  uselistorder i32 %28, { 0, 2, 1, 3 }
  uselistorder i32 %18, { 1, 0, 2 }
  uselistorder i64 %7, { 5, 0, 1, 2, 3, 4 }
  uselistorder i64 %0, { 2, 4, 0, 3, 1 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1210, { 1, 0 }
  uselistorder label %dec_label_pc_11f6, { 1, 0 }
  uselistorder label %dec_label_pc_11ac, { 1, 0 }
  uselistorder label %dec_label_pc_116b, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12c0:
  %0 = load i32, i32* @global_var_4130, align 4, !insn.addr !72
  %1 = load i32, i32* bitcast (i64* @global_var_4104 to i32*), align 8, !insn.addr !73
  %2 = or i32 %1, %0, !insn.addr !73
  %3 = mul i32 %2, -1276956640, !insn.addr !74
  %4 = xor i32 %3, 1983108560, !insn.addr !75
  %5 = icmp ult i32 %4, -491977674, !insn.addr !76
  %6 = icmp eq i1 %5, false, !insn.addr !77
  br i1 %6, label %dec_label_pc_1304, label %dec_label_pc_12f4, !insn.addr !77

dec_label_pc_12f4:                                ; preds = %dec_label_pc_12c0
  %7 = call i64 @main(i64 %argc, i8** %argv), !insn.addr !78
  ret i64 %7, !insn.addr !78

dec_label_pc_1304:                                ; preds = %dec_label_pc_12c0
  ret i64 0, !insn.addr !79

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1308:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !80

; uselistorder directives
  uselistorder i32 1, { 1, 14, 15, 3, 5, 16, 17, 7, 18, 19, 11, 12, 9, 8, 6, 4, 2, 0, 13, 10 }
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
!23 = !{i64 4413}
!24 = !{i64 4416}
!25 = !{i64 4419}
!26 = !{i64 4422}
!27 = !{i64 4424}
!28 = !{i64 4428}
!29 = !{i64 4432}
!30 = !{i64 4435}
!31 = !{i64 4453}
!32 = !{i64 4462}
!33 = !{i64 4471}
!34 = !{i64 4477}
!35 = !{i64 4480}
!36 = !{i64 4487}
!37 = !{i64 4493}
!38 = !{i64 4498}
!39 = !{i64 4504}
!40 = !{i64 4518}
!41 = !{i64 4772}
!42 = !{i64 4539}
!43 = !{i64 4545}
!44 = !{i64 4551}
!45 = !{i64 4554}
!46 = !{i64 4561}
!47 = !{i64 4567}
!48 = !{i64 4572}
!49 = !{i64 4618}
!50 = !{i64 4637}
!51 = !{i64 4643}
!52 = !{i64 4651}
!53 = !{i64 4657}
!54 = !{i64 4660}
!55 = !{i64 4684}
!56 = !{i64 4692}
!57 = !{i64 4695}
!58 = !{i64 4713}
!59 = !{i64 4716}
!60 = !{i64 4719}
!61 = !{i64 4725}
!62 = !{i64 4730}
!63 = !{i64 4742}
!64 = !{i64 4745}
!65 = !{i64 4750}
!66 = !{i64 4769}
!67 = !{i64 4775}
!68 = !{i64 4777}
!69 = !{i64 4780}
!70 = !{i64 4783}
!71 = !{i64 4793}
!72 = !{i64 4821}
!73 = !{i64 4828}
!74 = !{i64 4830}
!75 = !{i64 4836}
!76 = !{i64 4841}
!77 = !{i64 4846}
!78 = !{i64 4863}
!79 = !{i64 4870}
!80 = !{i64 4884}
