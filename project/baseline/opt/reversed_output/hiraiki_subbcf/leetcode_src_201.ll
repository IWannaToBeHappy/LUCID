source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4080 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -1606383569443608447
@global_var_406c = local_unnamed_addr global i64 4041483158977276230
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -939469897
@global_var_4068 = local_unnamed_addr global i32 -384187807
@global_var_4070 = local_unnamed_addr global i32 940981125
@global_var_4074 = local_unnamed_addr global i32 -1195650348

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
  ret i64 ptrtoint (i64* @global_var_4080 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4080 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4080 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @rangeBitwiseAnd(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-52.0.in.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-28.0.in.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-16.0.in.reg2mem = alloca i64*, !insn.addr !22
  %stack_var_-4 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %sext9 = mul i64 %arg2, 4294967296
  %0 = load i32, i32* @global_var_4038, align 4, !insn.addr !23
  %1 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !24
  %2 = and i32 %1, %0, !insn.addr !24
  %3 = add i32 %2, 741651784, !insn.addr !25
  %4 = and i32 %3, -1691248522, !insn.addr !26
  %5 = xor i32 %4, -1845426064, !insn.addr !27
  %6 = xor i32 %3, 771159310, !insn.addr !28
  %7 = or i32 %5, %6, !insn.addr !29
  %8 = icmp eq i32 %7, 591811747, !insn.addr !30
  store i64* %stack_var_-8, i64** %stack_var_-16.0.in.reg2mem, !insn.addr !31
  br i1 %8, label %dec_label_pc_127a, label %dec_label_pc_117a, !insn.addr !31

dec_label_pc_117a:                                ; preds = %dec_label_pc_127a, %dec_label_pc_1130
  %stack_var_-16.0.in.reload = load i64*, i64** %stack_var_-16.0.in.reg2mem
  %stack_var_-16.0 = ptrtoint i64* %stack_var_-16.0.in.reload to i64
  %9 = trunc i64 %arg1 to i32, !insn.addr !32
  %10 = add i64 %stack_var_-16.0, -16, !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  %12 = add i64 %stack_var_-16.0, -32, !insn.addr !35
  %13 = inttoptr i64 %12 to i32*, !insn.addr !36
  store i32 %9, i32* %11, align 8, !insn.addr !37
  %14 = trunc i64 %arg2 to i32, !insn.addr !38
  store i32 %14, i32* %13, align 8, !insn.addr !38
  %15 = load i32, i32* %11, align 8, !insn.addr !39
  %16 = sub i32 %15, %14, !insn.addr !40
  %17 = xor i32 %15, %14, !insn.addr !41
  %18 = xor i32 %16, %15, !insn.addr !42
  %19 = and i32 %18, %17, !insn.addr !43
  %20 = xor i32 %19, %16, !insn.addr !44
  %21 = icmp slt i32 %20, 0, !insn.addr !45
  %22 = icmp eq i1 %21, false, !insn.addr !46
  store i64 %sext9, i64* %stack_var_-28.0.in.reg2mem, !insn.addr !46
  store i64 %sext9, i64* %stack_var_-52.0.in.reg2mem, !insn.addr !46
  br i1 %22, label %dec_label_pc_11da, label %dec_label_pc_1208, !insn.addr !46

dec_label_pc_11da:                                ; preds = %dec_label_pc_1208, %dec_label_pc_117a
  %stack_var_-28.0.in.reload = load i64, i64* %stack_var_-28.0.in.reg2mem
  %23 = ashr exact i64 %stack_var_-28.0.in.reload, 32, !insn.addr !47
  %24 = load i32, i32* @global_var_4068, align 4, !insn.addr !48
  %25 = load i32, i32* bitcast (i64* @global_var_406c to i32*), align 8, !insn.addr !49
  %26 = and i32 %25, %24, !insn.addr !49
  store i64 %23, i64* %stack_var_-8, align 8, !insn.addr !50
  %27 = icmp eq i32 %26, 1837498170, !insn.addr !51
  %28 = icmp eq i1 %27, false, !insn.addr !52
  br i1 %28, label %dec_label_pc_1275, label %dec_label_pc_1265, !insn.addr !52

dec_label_pc_1208:                                ; preds = %dec_label_pc_117a, %dec_label_pc_1208
  %stack_var_-52.0.in.reload = load i64, i64* %stack_var_-52.0.in.reg2mem
  %stack_var_-52.0 = ashr exact i64 %stack_var_-52.0.in.reload, 32
  %29 = add nsw i64 %stack_var_-52.0, 4294967295, !insn.addr !53
  %30 = and i64 %29, %stack_var_-52.0, !insn.addr !54
  %31 = trunc i64 %30 to i32, !insn.addr !55
  store i32 %31, i32* %13, align 8, !insn.addr !55
  %32 = load i32, i32* %11, align 8, !insn.addr !56
  %33 = sub i32 %32, %31, !insn.addr !57
  %34 = xor i32 %32, %31, !insn.addr !58
  %35 = xor i32 %33, %32, !insn.addr !59
  %36 = and i32 %35, %34, !insn.addr !60
  %37 = xor i32 %36, %33, !insn.addr !61
  %38 = icmp slt i32 %37, 0, !insn.addr !62
  %sext12 = mul i64 %30, 4294967296
  store i64 %sext12, i64* %stack_var_-28.0.in.reg2mem, !insn.addr !63
  store i64 %sext12, i64* %stack_var_-52.0.in.reg2mem, !insn.addr !63
  br i1 %38, label %dec_label_pc_1208, label %dec_label_pc_11da, !insn.addr !63

dec_label_pc_1265:                                ; preds = %dec_label_pc_11da, %dec_label_pc_1265
  %39 = load i32, i32* %13, align 8, !insn.addr !64
  %40 = sext i32 %39 to i64, !insn.addr !65
  store i64 %40, i64* %stack_var_-8, align 8, !insn.addr !65
  br label %dec_label_pc_1265, !insn.addr !66

dec_label_pc_1275:                                ; preds = %dec_label_pc_11da
  %41 = and i64 %23, 4294967295, !insn.addr !67
  ret i64 %41, !insn.addr !68

dec_label_pc_127a:                                ; preds = %dec_label_pc_1130
  %42 = ashr exact i64 %sext9, 32, !insn.addr !69
  store i64 %42, i64* %stack_var_-4, align 8, !insn.addr !69
  store i64* %stack_var_-4, i64** %stack_var_-16.0.in.reg2mem, !insn.addr !70
  br label %dec_label_pc_117a, !insn.addr !70

; uselistorder directives
  uselistorder i32 %32, { 1, 0, 2 }
  uselistorder i32* %13, { 1, 0, 2 }
  uselistorder i64 %sext9, { 2, 0, 1 }
  uselistorder i64* %stack_var_-8, { 1, 2, 0 }
  uselistorder i64** %stack_var_-16.0.in.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-28.0.in.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-52.0.in.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 1, 0, 2 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder label %dec_label_pc_1265, { 1, 0 }
  uselistorder label %dec_label_pc_1208, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12a0:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !71
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !72
  %1 = load i32, i32* @global_var_4070, align 4, !insn.addr !73
  %2 = load i32, i32* @global_var_4074, align 4, !insn.addr !74
  %3 = sub i32 0, %1
  %4 = sub i32 %3, 1
  %5 = and i32 %2, %4, !insn.addr !75
  %6 = sub i32 0, %2
  %7 = sub i32 %6, 1
  %8 = and i32 %1, %7, !insn.addr !76
  %9 = mul i32 %8, %5, !insn.addr !77
  %10 = and i32 %2, %1, !insn.addr !78
  %11 = or i32 %2, %1, !insn.addr !79
  %12 = mul i32 %11, %10, !insn.addr !80
  %13 = add i32 %12, %9, !insn.addr !81
  %14 = and i32 %13, -1104724837, !insn.addr !82
  %15 = add i32 %14, -1026458825, !insn.addr !83
  %16 = mul i32 %15, 2, !insn.addr !84
  %17 = and i32 %16, -240487124, !insn.addr !85
  %18 = xor i32 %15, 2027240086, !insn.addr !86
  %19 = add i32 %17, %18, !insn.addr !87
  %20 = icmp ult i32 %19, 2068446433, !insn.addr !88
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !89
  br i1 %20, label %dec_label_pc_1319, label %dec_label_pc_130a, !insn.addr !89

dec_label_pc_130a:                                ; preds = %dec_label_pc_1319, %dec_label_pc_12a0
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %sext = mul i64 %stack_var_-16.0.reload, 4294967296
  %21 = ashr exact i64 %sext, 32, !insn.addr !90
  %22 = add nsw i64 %21, -16, !insn.addr !91
  %23 = inttoptr i64 %22 to i32*, !insn.addr !91
  store i32 0, i32* %23, align 4, !insn.addr !91
  ret i64 0, !insn.addr !92

dec_label_pc_1319:                                ; preds = %dec_label_pc_12a0
  %24 = add i64 %0, -16, !insn.addr !93
  %25 = inttoptr i64 %24 to i32*, !insn.addr !93
  store i32 0, i32* %25, align 8, !insn.addr !93
  store i64 %24, i64* %stack_var_-16.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_130a, !insn.addr !94

; uselistorder directives
  uselistorder i32 %15, { 1, 0 }
  uselistorder i32 %2, { 1, 2, 0, 3 }
  uselistorder i32 %1, { 2, 3, 1, 0 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
  uselistorder i64 32, { 0, 2, 1, 3 }
  uselistorder i32 0, { 2, 3, 0, 1, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1338:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !95

; uselistorder directives
  uselistorder i32 1, { 1, 7, 8, 10, 2, 11, 9, 5, 4, 3, 0, 12, 6 }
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
!23 = !{i64 4415}
!24 = !{i64 4424}
!25 = !{i64 4426}
!26 = !{i64 4433}
!27 = !{i64 4439}
!28 = !{i64 4445}
!29 = !{i64 4450}
!30 = !{i64 4457}
!31 = !{i64 4468}
!32 = !{i64 4478}
!33 = !{i64 4490}
!34 = !{i64 4494}
!35 = !{i64 4502}
!36 = !{i64 4506}
!37 = !{i64 4511}
!38 = !{i64 4514}
!39 = !{i64 4517}
!40 = !{i64 4522}
!41 = !{i64 4526}
!42 = !{i64 4530}
!43 = !{i64 4532}
!44 = !{i64 4534}
!45 = !{i64 4536}
!46 = !{i64 4543}
!47 = !{i64 4574}
!48 = !{i64 4585}
!49 = !{i64 4594}
!50 = !{i64 4596}
!51 = !{i64 4600}
!52 = !{i64 4605}
!53 = !{i64 4632}
!54 = !{i64 4639}
!55 = !{i64 4645}
!56 = !{i64 4647}
!57 = !{i64 4651}
!58 = !{i64 4659}
!59 = !{i64 4667}
!60 = !{i64 4673}
!61 = !{i64 4679}
!62 = !{i64 4685}
!63 = !{i64 4698}
!64 = !{i64 4714}
!65 = !{i64 4716}
!66 = !{i64 4720}
!67 = !{i64 4725}
!68 = !{i64 4729}
!69 = !{i64 4734}
!70 = !{i64 4748}
!71 = !{i64 4768}
!72 = !{i64 4773}
!73 = !{i64 4785}
!74 = !{i64 4794}
!75 = !{i64 4803}
!76 = !{i64 4810}
!77 = !{i64 4812}
!78 = !{i64 4817}
!79 = !{i64 4819}
!80 = !{i64 4821}
!81 = !{i64 4824}
!82 = !{i64 4826}
!83 = !{i64 4832}
!84 = !{i64 4840}
!85 = !{i64 4843}
!86 = !{i64 4849}
!87 = !{i64 4855}
!88 = !{i64 4857}
!89 = !{i64 4868}
!90 = !{i64 4874}
!91 = !{i64 4879}
!92 = !{i64 4888}
!93 = !{i64 4901}
!94 = !{i64 4913}
!95 = !{i64 4932}
