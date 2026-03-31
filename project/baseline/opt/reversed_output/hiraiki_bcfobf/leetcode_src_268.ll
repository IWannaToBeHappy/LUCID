source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4070 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4064 = local_unnamed_addr global i64 392619216031960680
@0 = external global i32
@global_var_4054 = local_unnamed_addr global i32 805488765
@global_var_4058 = local_unnamed_addr global i32 1854492743
@global_var_406c = local_unnamed_addr global i32 -411769989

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
  %3 = call i32 @__libc_start_main(i64 4688, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @missingNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem = alloca i64, !insn.addr !22
  %rdi = alloca i64, align 8
  %rsi = alloca i64, align 8
  %stack_var_-72 = alloca i64, align 8
  %stack_var_-40 = alloca i64, align 8
  %stack_var_-24 = alloca i64, align 8
  %0 = bitcast i64* %stack_var_-40 to i32*
  %1 = bitcast i64* %stack_var_-72 to i32*
  store i64 %arg1, i64* %stack_var_-24, align 8, !insn.addr !23
  %sext = mul i64 %arg2, 4294967296
  %2 = ashr exact i64 %sext, 32, !insn.addr !24
  store i64 %2, i64* %stack_var_-40, align 8, !insn.addr !24
  store i64 0, i64* %stack_var_-72, align 8, !insn.addr !25
  %3 = bitcast i64* %rdi to i32*
  %4 = bitcast i64* %rsi to i32*
  store i64 %2, i64* %.reg2mem, !insn.addr !26
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !26
  br label %dec_label_pc_118d, !insn.addr !26

dec_label_pc_118d:                                ; preds = %dec_label_pc_11f3, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %.reload = load i64, i64* %.reg2mem, !insn.addr !27
  %5 = inttoptr i64 %.reload to i32*, !insn.addr !28
  store i32 %storemerge.reload, i32* %5, align 4, !insn.addr !28
  %6 = load i32, i32* @global_var_4054, align 4, !insn.addr !29
  %7 = load i32, i32* @global_var_4058, align 4, !insn.addr !30
  %8 = add i32 %7, %6, !insn.addr !30
  %9 = icmp eq i32 %8, 1780525033, !insn.addr !31
  %10 = icmp eq i1 %9, false, !insn.addr !32
  %11 = icmp eq i1 %10, false, !insn.addr !33
  br label %dec_label_pc_11ba, !insn.addr !34

dec_label_pc_11ba:                                ; preds = %dec_label_pc_11ba, %dec_label_pc_118d
  br i1 %11, label %dec_label_pc_11ba, label %dec_label_pc_11cb, !insn.addr !33

dec_label_pc_11cb:                                ; preds = %dec_label_pc_11ba
  %12 = load i32, i32* %0, align 8, !insn.addr !35
  %13 = sub i32 %storemerge.reload, %12, !insn.addr !36
  %14 = xor i32 %12, %storemerge.reload, !insn.addr !37
  %15 = xor i32 %13, %storemerge.reload, !insn.addr !38
  %16 = and i32 %15, %14, !insn.addr !39
  %17 = xor i32 %16, %13, !insn.addr !40
  %18 = icmp slt i32 %17, 0, !insn.addr !41
  %19 = icmp eq i1 %18, false, !insn.addr !42
  br i1 %19, label %dec_label_pc_1233, label %dec_label_pc_11f3, !insn.addr !42

dec_label_pc_11f3:                                ; preds = %dec_label_pc_11cb
  %20 = load i64, i64* %stack_var_-24, align 8
  %21 = load i32, i32* %3, align 8, !insn.addr !43
  %22 = sext i32 %storemerge.reload to i64, !insn.addr !44
  %23 = mul i64 %22, 4, !insn.addr !45
  %24 = add i64 %20, %23, !insn.addr !46
  %25 = inttoptr i64 %24 to i32*, !insn.addr !47
  %26 = load i32, i32* %25, align 4, !insn.addr !47
  %27 = add i32 %26, %21, !insn.addr !47
  %28 = inttoptr i64 %20 to i32*, !insn.addr !48
  store i32 %27, i32* %28, align 4, !insn.addr !48
  %29 = load i32, i32* %1, align 8, !insn.addr !49
  %30 = load i32, i32* %4, align 8
  %31 = add i32 %30, %29, !insn.addr !50
  store i32 %31, i32* %1, align 8, !insn.addr !51
  %32 = add i32 %30, 1, !insn.addr !52
  %.pre = load i64, i64* %stack_var_-40, align 8
  store i64 %.pre, i64* %.reg2mem, !insn.addr !53
  store i32 %32, i32* %storemerge.reg2mem, !insn.addr !53
  br label %dec_label_pc_118d, !insn.addr !53

dec_label_pc_1233:                                ; preds = %dec_label_pc_11cb
  %33 = load i32, i32* %1, align 8, !insn.addr !54
  %34 = add i32 %33, %12, !insn.addr !54
  %35 = load i32, i32* %3, align 8, !insn.addr !55
  %36 = sub i32 %34, %35, !insn.addr !56
  %37 = zext i32 %36 to i64, !insn.addr !56
  ret i64 %37, !insn.addr !57

; uselistorder directives
  uselistorder i32 %30, { 1, 0 }
  uselistorder i64 %20, { 1, 0 }
  uselistorder i32 %storemerge.reload, { 2, 4, 3, 1, 0 }
  uselistorder i64* %stack_var_-40, { 0, 2, 1 }
  uselistorder i64* %stack_var_-72, { 1, 0 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1250:
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !58
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_406c, align 4, !insn.addr !59
  %1 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !60
  %2 = xor i32 %1, %0, !insn.addr !60
  %3 = mul i32 %2, 635089054, !insn.addr !61
  %4 = icmp eq i32 %3, 1136147032, !insn.addr !62
  %5 = icmp eq i1 %4, false, !insn.addr !63
  br i1 %5, label %dec_label_pc_1297, label %dec_label_pc_1283, !insn.addr !63

dec_label_pc_1283:                                ; preds = %dec_label_pc_1250
  %6 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !64
  %7 = trunc i64 %6 to i32, !insn.addr !64
  store i32 %7, i32* %stack_var_-24.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_129a, !insn.addr !65

dec_label_pc_1297:                                ; preds = %dec_label_pc_129a, %dec_label_pc_1250
  ret i64 0, !insn.addr !66

dec_label_pc_129a:                                ; preds = %dec_label_pc_129a, %dec_label_pc_1283
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %8 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !67
  %9 = add i32 %stack_var_-24.0.reload, -32, !insn.addr !68
  %10 = add nsw i64 %8, -32, !insn.addr !69
  %11 = inttoptr i64 %10 to i32*, !insn.addr !69
  store i32 0, i32* %11, align 4, !insn.addr !69
  %12 = load i32, i32* @global_var_406c, align 4, !insn.addr !70
  %13 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !71
  %14 = xor i32 %13, %12, !insn.addr !71
  %15 = mul i32 %14, 635089054, !insn.addr !72
  %16 = add nsw i64 %8, -48, !insn.addr !73
  %17 = inttoptr i64 %16 to i32*, !insn.addr !73
  store i32 0, i32* %17, align 4, !insn.addr !73
  %18 = icmp eq i32 %15, 1136147032, !insn.addr !74
  store i32 %9, i32* %stack_var_-24.0.reg2mem, !insn.addr !75
  br i1 %18, label %dec_label_pc_129a, label %dec_label_pc_1297, !insn.addr !75

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 1, 2, 3, 0 }
  uselistorder i64 0, { 1, 3, 6, 2, 0, 7, 4, 5 }
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i32* @global_var_406c, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12ec:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !76

; uselistorder directives
  uselistorder i32 1, { 1, 8, 2, 13, 11, 10, 9, 7, 6, 4, 3, 0, 12, 5 }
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
!23 = !{i64 4462}
!24 = !{i64 4467}
!25 = !{i64 4471}
!26 = !{i64 4489}
!27 = !{i64 4493}
!28 = !{i64 4506}
!29 = !{i64 4515}
!30 = !{i64 4524}
!31 = !{i64 4526}
!32 = !{i64 4542}
!33 = !{i64 4544}
!34 = !{i64 4534}
!35 = !{i64 4564}
!36 = !{i64 4568}
!37 = !{i64 4572}
!38 = !{i64 4576}
!39 = !{i64 4578}
!40 = !{i64 4580}
!41 = !{i64 4582}
!42 = !{i64 4589}
!43 = !{i64 4620}
!44 = !{i64 4625}
!45 = !{i64 4628}
!46 = !{i64 4632}
!47 = !{i64 4635}
!48 = !{i64 4637}
!49 = !{i64 4639}
!50 = !{i64 4641}
!51 = !{i64 4643}
!52 = !{i64 4647}
!53 = !{i64 4654}
!54 = !{i64 4673}
!55 = !{i64 4677}
!56 = !{i64 4679}
!57 = !{i64 4681}
!58 = !{i64 4688}
!59 = !{i64 4705}
!60 = !{i64 4712}
!61 = !{i64 4714}
!62 = !{i64 4728}
!63 = !{i64 4733}
!64 = !{i64 4693}
!65 = !{i64 4749}
!66 = !{i64 4761}
!67 = !{i64 4762}
!68 = !{i64 4770}
!69 = !{i64 4779}
!70 = !{i64 4793}
!71 = !{i64 4800}
!72 = !{i64 4806}
!73 = !{i64 4812}
!74 = !{i64 4819}
!75 = !{i64 4830}
!76 = !{i64 4856}
