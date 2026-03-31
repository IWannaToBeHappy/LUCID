source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4070 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 7519668320913113258
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 646655173
@global_var_403c = local_unnamed_addr global i32 2114329305
@global_var_4064 = local_unnamed_addr global i32 -361532767
@global_var_4068 = local_unnamed_addr global i32 1750809215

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
  %3 = call i32 @__libc_start_main(i64 4768, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4070 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !18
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
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = icmp slt i32 %0, 1, !insn.addr !23
  store i32 0, i32* %stack_var_-4.0.reg2mem, !insn.addr !23
  br i1 %1, label %dec_label_pc_1266, label %dec_label_pc_114c, !insn.addr !23

dec_label_pc_114c:                                ; preds = %dec_label_pc_1130
  %2 = and i64 %arg2, 4294967295
  %3 = trunc i64 %arg3 to i32, !insn.addr !24
  store i64 0, i64* %stack_var_-40.0.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_1166, !insn.addr !25

dec_label_pc_1166:                                ; preds = %dec_label_pc_1234, %dec_label_pc_114c
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %4 = mul i64 %stack_var_-40.0.reload, 4, !insn.addr !26
  %5 = add i64 %4, %arg1, !insn.addr !27
  %6 = inttoptr i64 %5 to i32*, !insn.addr !28
  %7 = load i32, i32* %6, align 4, !insn.addr !29
  %8 = icmp eq i32 %7, %3, !insn.addr !30
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !31
  br i1 %8, label %dec_label_pc_1234, label %dec_label_pc_119f, !insn.addr !31

dec_label_pc_119f:                                ; preds = %dec_label_pc_1166
  %9 = load i32, i32* @global_var_4038, align 4, !insn.addr !32
  %10 = load i32, i32* @global_var_403c, align 4, !insn.addr !33
  %11 = add i32 %10, %9, !insn.addr !33
  %12 = or i32 %11, 1437801757, !insn.addr !34
  %13 = and i32 %11, -1476132832, !insn.addr !35
  %14 = xor i32 %13, -1160909061, !insn.addr !36
  %15 = add nsw i32 %12, -315223771, !insn.addr !37
  %16 = add i32 %15, %14, !insn.addr !38
  %17 = and i32 %16, 2130260729, !insn.addr !39
  %18 = or i32 %16, 2130260729, !insn.addr !40
  %19 = sub i32 0, %18
  %20 = sub i32 %19, 1
  %21 = mul i32 %17, %20, !insn.addr !41
  %22 = and i32 %16, -2130260730, !insn.addr !42
  %23 = or i32 %16, -2130260730, !insn.addr !43
  %24 = mul i32 %23, %22, !insn.addr !44
  %25 = add i32 %24, %21, !insn.addr !45
  %26 = icmp ult i32 %25, -1259407733
  store i32 %7, i32* %stack_var_-84.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !46
  br i1 %26, label %dec_label_pc_1212, label %dec_label_pc_126b, !insn.addr !46

dec_label_pc_1212:                                ; preds = %dec_label_pc_119f, %dec_label_pc_126b
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %27 = add i32 %stack_var_-80.0.reload, 1, !insn.addr !47
  %28 = sext i32 %stack_var_-80.0.reload to i64, !insn.addr !48
  %29 = mul i64 %28, 4, !insn.addr !49
  %30 = add i64 %29, %arg1, !insn.addr !50
  %31 = inttoptr i64 %30 to i32*, !insn.addr !51
  store i32 %stack_var_-84.0.reload, i32* %31, align 4, !insn.addr !51
  store i32 %27, i32* %stack_var_-52.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_1234, !insn.addr !52

dec_label_pc_1234:                                ; preds = %dec_label_pc_1212, %dec_label_pc_1166
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %32 = add i64 %stack_var_-40.0.reload, 1, !insn.addr !53
  %33 = icmp eq i64 %32, %2, !insn.addr !54
  %34 = icmp eq i1 %33, false, !insn.addr !55
  store i64 %32, i64* %stack_var_-40.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !55
  br i1 %34, label %dec_label_pc_1166, label %dec_label_pc_1266, !insn.addr !55

dec_label_pc_1266:                                ; preds = %dec_label_pc_1234, %dec_label_pc_1130
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %35 = zext i32 %stack_var_-4.0.reload to i64, !insn.addr !56
  ret i64 %35, !insn.addr !57

dec_label_pc_126b:                                ; preds = %dec_label_pc_119f
  %36 = add i32 %stack_var_-28.0.reload, 1, !insn.addr !58
  %37 = sext i32 %stack_var_-28.0.reload to i64, !insn.addr !59
  %38 = mul i64 %37, 4, !insn.addr !60
  %39 = add i64 %38, %arg1, !insn.addr !61
  %40 = inttoptr i64 %39 to i32*, !insn.addr !62
  store i32 %7, i32* %40, align 4, !insn.addr !62
  %41 = load i32, i32* %6, align 4, !insn.addr !63
  store i32 %41, i32* %stack_var_-84.0.reg2mem, !insn.addr !64
  store i32 %36, i32* %stack_var_-80.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_1212, !insn.addr !64

; uselistorder directives
  uselistorder i32 %7, { 1, 0, 2 }
  uselistorder i32 %stack_var_-28.0.reload, { 2, 3, 1, 0 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0, 2 }
  uselistorder i64 %arg1, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1212, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12a0:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !65
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !65
  %.reg2mem = alloca i32, !insn.addr !65
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4064, align 4, !insn.addr !66
  %1 = load i32, i32* bitcast (i64* @global_var_4030 to i32*), align 8, !insn.addr !67
  %2 = and i32 %1, %0, !insn.addr !67
  %3 = and i32 %2, -1820248096, !insn.addr !68
  %4 = or i32 %2, -1820248096, !insn.addr !69
  %5 = sub i32 0, %4
  %6 = sub i32 %5, 1
  %7 = mul i32 %3, %6, !insn.addr !70
  %8 = and i32 %2, 1820248095, !insn.addr !71
  %9 = or i32 %2, 1820248095, !insn.addr !72
  %10 = mul i32 %9, %8, !insn.addr !73
  %11 = add i32 %10, %7, !insn.addr !74
  %12 = and i32 %11, -869736704, !insn.addr !75
  %13 = xor i32 %12, -869736704, !insn.addr !76
  %14 = and i32 %11, 869736703, !insn.addr !77
  %15 = mul i32 %13, %14, !insn.addr !78
  %16 = or i32 %11, -869736704, !insn.addr !79
  %17 = mul i32 %16, %12, !insn.addr !80
  %18 = add i32 %17, -493050230, !insn.addr !81
  %19 = add i32 %18, %15, !insn.addr !82
  %20 = icmp ult i32 %19, 349122711, !insn.addr !83
  %21 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !84
  store i32 %0, i32* %.reg2mem, !insn.addr !85
  store i64 %21, i64* %stack_var_-24.0.reg2mem, !insn.addr !85
  store i64 %21, i64* %stack_var_-16.0.reg2mem, !insn.addr !85
  br i1 %20, label %dec_label_pc_136e, label %dec_label_pc_1325, !insn.addr !85

dec_label_pc_1325:                                ; preds = %dec_label_pc_136e, %dec_label_pc_12a0
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %.reload = load i32, i32* %.reg2mem, !insn.addr !86
  %22 = load i32, i32* @global_var_4068, align 4, !insn.addr !87
  %23 = or i32 %22, %.reload, !insn.addr !86
  %24 = mul i32 %23, -1719413272, !insn.addr !88
  %25 = or i32 %24, 2096855088, !insn.addr !89
  %26 = xor i32 %25, -946785888, !insn.addr !90
  %27 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !91
  %28 = inttoptr i64 %27 to i32*, !insn.addr !92
  store i32 0, i32* %28, align 4, !insn.addr !92
  %29 = icmp ult i32 %26, -1807769808, !insn.addr !93
  store i64 %27, i64* %stack_var_-16.0.reg2mem, !insn.addr !94
  br i1 %29, label %dec_label_pc_136e, label %dec_label_pc_136b, !insn.addr !94

dec_label_pc_136b:                                ; preds = %dec_label_pc_1325
  ret i64 0, !insn.addr !95

dec_label_pc_136e:                                ; preds = %dec_label_pc_1325, %dec_label_pc_12a0
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %30 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !96
  %31 = inttoptr i64 %30 to i32*, !insn.addr !97
  store i32 0, i32* %31, align 4, !insn.addr !97
  %.pre = load i32, i32* @global_var_4064, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !98
  store i64 %30, i64* %stack_var_-24.0.reg2mem, !insn.addr !98
  br label %dec_label_pc_1325, !insn.addr !98

; uselistorder directives
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 2, 0, 6, 3, 1, 7, 4, 5 }
  uselistorder i32 0, { 4, 5, 2, 3, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_138c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !99

; uselistorder directives
  uselistorder i32 1, { 1, 12, 15, 4, 3, 2, 17, 18, 13, 14, 10, 9, 8, 7, 6, 5, 0, 16, 11 }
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
!23 = !{i64 4422}
!24 = !{i64 4454}
!25 = !{i64 4450}
!26 = !{i64 4481}
!27 = !{i64 4485}
!28 = !{i64 4488}
!29 = !{i64 4493}
!30 = !{i64 4499}
!31 = !{i64 4505}
!32 = !{i64 4526}
!33 = !{i64 4535}
!34 = !{i64 4539}
!35 = !{i64 4545}
!36 = !{i64 4551}
!37 = !{i64 4557}
!38 = !{i64 4563}
!39 = !{i64 4567}
!40 = !{i64 4575}
!41 = !{i64 4584}
!42 = !{i64 4589}
!43 = !{i64 4595}
!44 = !{i64 4601}
!45 = !{i64 4604}
!46 = !{i64 4620}
!47 = !{i64 4641}
!48 = !{i64 4644}
!49 = !{i64 4647}
!50 = !{i64 4651}
!51 = !{i64 4654}
!52 = !{i64 4656}
!53 = !{i64 4674}
!54 = !{i64 4678}
!55 = !{i64 4696}
!56 = !{i64 4710}
!57 = !{i64 4714}
!58 = !{i64 4735}
!59 = !{i64 4738}
!60 = !{i64 4741}
!61 = !{i64 4745}
!62 = !{i64 4748}
!63 = !{i64 4750}
!64 = !{i64 4760}
!65 = !{i64 4768}
!66 = !{i64 4780}
!67 = !{i64 4789}
!68 = !{i64 4793}
!69 = !{i64 4801}
!70 = !{i64 4810}
!71 = !{i64 4815}
!72 = !{i64 4821}
!73 = !{i64 4827}
!74 = !{i64 4830}
!75 = !{i64 4834}
!76 = !{i64 4842}
!77 = !{i64 4850}
!78 = !{i64 4856}
!79 = !{i64 4859}
!80 = !{i64 4865}
!81 = !{i64 4868}
!82 = !{i64 4874}
!83 = !{i64 4876}
!84 = !{i64 4885}
!85 = !{i64 4895}
!86 = !{i64 4920}
!87 = !{i64 4913}
!88 = !{i64 4922}
!89 = !{i64 4928}
!90 = !{i64 4934}
!91 = !{i64 4943}
!92 = !{i64 4947}
!93 = !{i64 4954}
!94 = !{i64 4965}
!95 = !{i64 4973}
!96 = !{i64 4982}
!97 = !{i64 4986}
!98 = !{i64 4998}
!99 = !{i64 5016}
