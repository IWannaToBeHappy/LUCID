source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4031 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4039 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4035 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5776, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @majorityElement(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %storemerge6.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  %3 = add i64 %0, -32, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*, !insn.addr !27
  %5 = add i64 %0, -48, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = add i64 %0, -64, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  %9 = add i64 %0, -80, !insn.addr !32
  %10 = inttoptr i64 %9 to i32*, !insn.addr !33
  %11 = inttoptr i64 %2 to i64*, !insn.addr !34
  store i64 %arg1, i64* %11, align 8, !insn.addr !34
  store i32 %1, i32* %4, align 8, !insn.addr !35
  store i32 1, i32* %6, align 8, !insn.addr !36
  %12 = load i64, i64* %11, align 8, !insn.addr !37
  %13 = inttoptr i64 %12 to i32*, !insn.addr !38
  %14 = load i32, i32* %13, align 4, !insn.addr !38
  store i32 %14, i32* %8, align 8, !insn.addr !39
  store i32 1, i32* %10, align 8
  %15 = load i32, i32* %4, align 8, !insn.addr !40
  %16 = icmp sgt i32 %15, 1, !insn.addr !41
  store i32 1, i32* %storemerge6.reg2mem, !insn.addr !41
  br i1 %16, label %dec_label_pc_1229, label %dec_label_pc_15b8, !insn.addr !41

dec_label_pc_1229:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1572
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  %17 = load i32, i32* %6, align 8, !insn.addr !42
  %18 = icmp eq i32 %17, 0, !insn.addr !42
  %19 = icmp eq i1 %18, false, !insn.addr !43
  br i1 %19, label %dec_label_pc_12ff, label %dec_label_pc_126c, !insn.addr !43

dec_label_pc_126c:                                ; preds = %dec_label_pc_1229
  %20 = load i64, i64* %11, align 8, !insn.addr !44
  %21 = sext i32 %storemerge6.reload to i64, !insn.addr !45
  %22 = mul i64 %21, 4, !insn.addr !46
  %23 = add i64 %20, %22, !insn.addr !46
  %24 = inttoptr i64 %23 to i32*, !insn.addr !46
  %25 = load i32, i32* %24, align 4, !insn.addr !46
  store i32 %25, i32* %8, align 8, !insn.addr !47
  %26 = load i32, i32* %6, align 8, !insn.addr !48
  %27 = add i32 %26, 1, !insn.addr !49
  store i32 %27, i32* %6, align 8, !insn.addr !50
  br label %dec_label_pc_1572, !insn.addr !51

dec_label_pc_12ff:                                ; preds = %dec_label_pc_1229
  %28 = load i32, i32* %8, align 8, !insn.addr !52
  %29 = load i64, i64* %11, align 8, !insn.addr !53
  %30 = sext i32 %storemerge6.reload to i64, !insn.addr !54
  %31 = mul i64 %30, 4, !insn.addr !55
  %32 = add i64 %29, %31, !insn.addr !55
  %33 = inttoptr i64 %32 to i32*, !insn.addr !55
  %34 = load i32, i32* %33, align 4, !insn.addr !55
  %35 = icmp eq i32 %28, %34, !insn.addr !55
  %36 = icmp eq i1 %35, false, !insn.addr !56
  %37 = icmp eq i1 %36, false, !insn.addr !57
  br i1 %37, label %dec_label_pc_1398, label %dec_label_pc_1414, !insn.addr !57

dec_label_pc_1398:                                ; preds = %dec_label_pc_12ff
  %38 = add i32 %17, 1, !insn.addr !58
  store i32 %38, i32* %6, align 8, !insn.addr !59
  br label %dec_label_pc_1572, !insn.addr !60

dec_label_pc_1414:                                ; preds = %dec_label_pc_12ff
  %39 = add i32 %17, -1, !insn.addr !61
  store i32 %39, i32* %6, align 8, !insn.addr !62
  br label %dec_label_pc_1572, !insn.addr !63

dec_label_pc_1572:                                ; preds = %dec_label_pc_1398, %dec_label_pc_1414, %dec_label_pc_126c
  %40 = load i32, i32* %10, align 8, !insn.addr !64
  %41 = add i32 %40, 1, !insn.addr !65
  store i32 %41, i32* %10, align 8
  %42 = load i32, i32* %4, align 8, !insn.addr !40
  %43 = icmp slt i32 %41, %42, !insn.addr !41
  store i32 %41, i32* %storemerge6.reg2mem, !insn.addr !41
  br i1 %43, label %dec_label_pc_1229, label %dec_label_pc_15b8, !insn.addr !41

dec_label_pc_15b8:                                ; preds = %dec_label_pc_1572, %dec_label_pc_1130
  %44 = load i32, i32* %8, align 8, !insn.addr !66
  %45 = zext i32 %44 to i64, !insn.addr !66
  ret i64 %45, !insn.addr !67

; uselistorder directives
  uselistorder i32 %41, { 0, 2, 1 }
  uselistorder i32 %17, { 1, 0, 2 }
  uselistorder i64* %11, { 1, 0, 2, 3 }
  uselistorder i32* %10, { 1, 2, 0 }
  uselistorder i32* %8, { 0, 2, 1, 3 }
  uselistorder i32* %6, { 1, 0, 3, 4, 2, 5 }
  uselistorder i32* %4, { 1, 0, 2 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i32* %storemerge6.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 1, 0, 2, 3 }
  uselistorder i32 0, { 48, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47 }
  uselistorder label %dec_label_pc_1572, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1229, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1690:
  ret i64 0, !insn.addr !68

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !69

; uselistorder directives
  uselistorder i32 1, { 1, 9, 10, 11, 2, 5, 6, 12, 7, 3, 0, 8, 4 }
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
!23 = !{i64 4404}
!24 = !{i64 4469}
!25 = !{i64 4480}
!26 = !{i64 4494}
!27 = !{i64 4498}
!28 = !{i64 4508}
!29 = !{i64 4512}
!30 = !{i64 4522}
!31 = !{i64 4526}
!32 = !{i64 4536}
!33 = !{i64 4540}
!34 = !{i64 4547}
!35 = !{i64 4550}
!36 = !{i64 4553}
!37 = !{i64 4559}
!38 = !{i64 4562}
!39 = !{i64 4564}
!40 = !{i64 4641}
!41 = !{i64 4643}
!42 = !{i64 4653}
!43 = !{i64 4656}
!44 = !{i64 4732}
!45 = !{i64 4735}
!46 = !{i64 4738}
!47 = !{i64 4741}
!48 = !{i64 4743}
!49 = !{i64 4745}
!50 = !{i64 4748}
!51 = !{i64 4804}
!52 = !{i64 4875}
!53 = !{i64 4877}
!54 = !{i64 4880}
!55 = !{i64 4883}
!56 = !{i64 4949}
!57 = !{i64 4951}
!58 = !{i64 5022}
!59 = !{i64 5025}
!60 = !{i64 5081}
!61 = !{i64 5146}
!62 = !{i64 5149}
!63 = !{i64 5205}
!64 = !{i64 5494}
!65 = !{i64 5496}
!66 = !{i64 5564}
!67 = !{i64 5570}
!68 = !{i64 5790}
!69 = !{i64 5804}
