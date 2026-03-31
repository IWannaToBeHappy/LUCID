source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -422578246943510983
@global_var_4054 = local_unnamed_addr global i64 392619214220973768
@global_var_405c = local_unnamed_addr global i64 -1768538636075694452
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -1614924472
@global_var_4030 = local_unnamed_addr global i32 -98389166
@global_var_4034 = local_unnamed_addr global i32 -1636419992
@global_var_4038 = local_unnamed_addr global i32 -855587568
@global_var_403c = local_unnamed_addr global i32 -990378670
@global_var_4040 = local_unnamed_addr global i32 805488765
@global_var_4044 = local_unnamed_addr global i32 1854492743
@global_var_4048 = local_unnamed_addr global i32 1966222387
@global_var_404c = local_unnamed_addr global i32 402397532
@global_var_4050 = local_unnamed_addr global i32 -946614680
@global_var_4058 = local_unnamed_addr global i32 91413784
@global_var_4060 = local_unnamed_addr global i32 -411769989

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
  %3 = call i32 @__libc_start_main(i64 4992, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4068 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @missingNumber(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = ptrtoint i32* %nums to i64, !insn.addr !24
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
  store i64 %1, i64* %11, align 8, !insn.addr !34
  store i32 %numsSize, i32* %4, align 8, !insn.addr !35
  store i32 0, i32* %8, align 8, !insn.addr !36
  store i32 0, i32* %10, align 8, !insn.addr !37
  store i32 0, i32* %.reg2mem, !insn.addr !38
  br label %dec_label_pc_1204, !insn.addr !38

dec_label_pc_1204:                                ; preds = %dec_label_pc_1275, %dec_label_pc_1130
  %.reload = load i32, i32* %.reg2mem, !insn.addr !39
  store i32 %.reload, i32* %6, align 8
  %12 = load i32, i32* @global_var_4040, align 4, !insn.addr !40
  %13 = load i32, i32* @global_var_4044, align 4, !insn.addr !41
  %14 = add i32 %13, %12, !insn.addr !41
  %15 = icmp eq i32 %14, 1780525033, !insn.addr !42
  br label %dec_label_pc_122d

dec_label_pc_122d:                                ; preds = %dec_label_pc_1204, %dec_label_pc_122d
  br i1 %15, label %dec_label_pc_122d, label %dec_label_pc_1265, !insn.addr !43

dec_label_pc_1265:                                ; preds = %dec_label_pc_122d
  %16 = load i32, i32* %4, align 8, !insn.addr !44
  %17 = sub i32 %.reload, %16, !insn.addr !44
  %18 = icmp slt i32 %17, 0, !insn.addr !44
  %19 = xor i32 %16, %.reload, !insn.addr !44
  %20 = xor i32 %17, %.reload, !insn.addr !44
  %21 = and i32 %20, %19, !insn.addr !44
  %22 = icmp slt i32 %21, 0, !insn.addr !44
  %23 = icmp ne i1 %18, %22, !insn.addr !45
  %24 = icmp eq i1 %23, false, !insn.addr !46
  %25 = icmp eq i1 %24, false, !insn.addr !47
  br i1 %25, label %dec_label_pc_1275, label %dec_label_pc_12fa, !insn.addr !47

dec_label_pc_1275:                                ; preds = %dec_label_pc_1265
  %26 = load i32, i32* %10, align 8, !insn.addr !48
  %27 = load i64, i64* %11, align 8, !insn.addr !49
  %28 = sext i32 %.reload to i64, !insn.addr !50
  %29 = mul i64 %28, 4, !insn.addr !51
  %30 = add i64 %27, %29, !insn.addr !51
  %31 = inttoptr i64 %30 to i32*, !insn.addr !51
  %32 = load i32, i32* %31, align 4, !insn.addr !51
  %33 = add i32 %32, %26, !insn.addr !51
  store i32 %33, i32* %10, align 8, !insn.addr !52
  %34 = load i32, i32* %8, align 8, !insn.addr !53
  %35 = load i32, i32* %6, align 8, !insn.addr !54
  %36 = add i32 %35, %34, !insn.addr !54
  store i32 %36, i32* %8, align 8, !insn.addr !55
  %37 = load i32, i32* %6, align 8, !insn.addr !56
  %38 = add i32 %37, 1, !insn.addr !57
  store i32 %38, i32* %.reg2mem, !insn.addr !58
  br label %dec_label_pc_1204, !insn.addr !58

dec_label_pc_12fa:                                ; preds = %dec_label_pc_1265
  %39 = load i32, i32* %8, align 8, !insn.addr !59
  %40 = add i32 %39, %16, !insn.addr !60
  %41 = load i32, i32* %10, align 8, !insn.addr !61
  %42 = sub i32 %40, %41, !insn.addr !61
  ret i32 %42, !insn.addr !62

; uselistorder directives
  uselistorder i32 %.reload, { 1, 4, 3, 2, 0 }
  uselistorder i32* %10, { 0, 2, 1, 3 }
  uselistorder i32* %8, { 0, 2, 1, 3 }
  uselistorder i32* %6, { 1, 2, 0 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 2, 0, 1 }
  uselistorder label %dec_label_pc_122d, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1380:
  %rsp.01.reg2mem = alloca i64, !insn.addr !63
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !63
  %1 = load i32, i32* @global_var_4060, align 4, !insn.addr !64
  %2 = load i32, i32* inttoptr (i64 16484 to i32*), align 4, !insn.addr !65
  %3 = xor i32 %2, %1, !insn.addr !66
  %4 = mul i32 %3, 635089054, !insn.addr !67
  %5 = add i64 %0, -16, !insn.addr !68
  %6 = inttoptr i64 %5 to i32*, !insn.addr !69
  store i32 0, i32* %6, align 8, !insn.addr !69
  %7 = icmp eq i32 %4, 1136147032, !insn.addr !70
  store i64 %0, i64* %rsp.01.reg2mem, !insn.addr !71
  br i1 %7, label %dec_label_pc_13e6, label %dec_label_pc_13df, !insn.addr !71

dec_label_pc_13df:                                ; preds = %dec_label_pc_13e6, %dec_label_pc_1380
  ret i32 0, !insn.addr !72

dec_label_pc_13e6:                                ; preds = %dec_label_pc_1380, %dec_label_pc_13e6
  %rsp.01.reload = load i64, i64* %rsp.01.reg2mem
  %8 = add i64 %rsp.01.reload, -32, !insn.addr !73
  %9 = inttoptr i64 %8 to i32*, !insn.addr !74
  store i32 0, i32* %9, align 8, !insn.addr !74
  %10 = load i32, i32* @global_var_4060, align 4, !insn.addr !64
  %11 = load i32, i32* inttoptr (i64 16484 to i32*), align 4, !insn.addr !65
  %12 = xor i32 %11, %10, !insn.addr !66
  %13 = mul i32 %12, 635089054, !insn.addr !67
  %14 = add i64 %rsp.01.reload, -48, !insn.addr !68
  %15 = inttoptr i64 %14 to i32*, !insn.addr !69
  store i32 0, i32* %15, align 8, !insn.addr !69
  %16 = icmp eq i32 %13, 1136147032, !insn.addr !70
  store i64 %8, i64* %rsp.01.reg2mem, !insn.addr !71
  br i1 %16, label %dec_label_pc_13e6, label %dec_label_pc_13df, !insn.addr !71

; uselistorder directives
  uselistorder i64 %rsp.01.reload, { 1, 0 }
  uselistorder i64* %rsp.01.reg2mem, { 2, 0, 1 }
  uselistorder i32 1136147032, { 1, 0 }
  uselistorder i32 0, { 4, 3, 1, 2, 6, 5, 0, 7, 8 }
  uselistorder i32 635089054, { 1, 0 }
  uselistorder i32* inttoptr (i64 16484 to i32*), { 1, 0 }
  uselistorder i32* @global_var_4060, { 1, 0 }
  uselistorder label %dec_label_pc_13e6, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13fc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !75

; uselistorder directives
  uselistorder i32 1, { 1, 5, 2, 8, 6, 3, 0, 7, 4 }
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
!24 = !{i64 4461}
!25 = !{i64 4505}
!26 = !{i64 4519}
!27 = !{i64 4523}
!28 = !{i64 4533}
!29 = !{i64 4537}
!30 = !{i64 4547}
!31 = !{i64 4551}
!32 = !{i64 4561}
!33 = !{i64 4565}
!34 = !{i64 4572}
!35 = !{i64 4575}
!36 = !{i64 4578}
!37 = !{i64 4584}
!38 = !{i64 4607}
!39 = !{i64 4688}
!40 = !{i64 4661}
!41 = !{i64 4667}
!42 = !{i64 4698}
!43 = !{i64 4703}
!44 = !{i64 4690}
!45 = !{i64 4692}
!46 = !{i64 4712}
!47 = !{i64 4714}
!48 = !{i64 4741}
!49 = !{i64 4743}
!50 = !{i64 4746}
!51 = !{i64 4749}
!52 = !{i64 4753}
!53 = !{i64 4755}
!54 = !{i64 4757}
!55 = !{i64 4759}
!56 = !{i64 4835}
!57 = !{i64 4837}
!58 = !{i64 4853}
!59 = !{i64 4870}
!60 = !{i64 4872}
!61 = !{i64 4874}
!62 = !{i64 4880}
!63 = !{i64 4992}
!64 = !{i64 5035}
!65 = !{i64 5041}
!66 = !{i64 5047}
!67 = !{i64 5049}
!68 = !{i64 5063}
!69 = !{i64 5070}
!70 = !{i64 5076}
!71 = !{i64 5081}
!72 = !{i64 5093}
!73 = !{i64 5097}
!74 = !{i64 5104}
!75 = !{i64 5128}
