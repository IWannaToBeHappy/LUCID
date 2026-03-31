source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 -6542231152493146056
@global_var_4054 = local_unnamed_addr global i64 -8176731327977625327
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -939469897
@global_var_402c = local_unnamed_addr global i32 -1840633727
@global_var_4030 = local_unnamed_addr global i32 -374015321
@global_var_4034 = local_unnamed_addr global i32 -267202234
@global_var_4038 = local_unnamed_addr global i32 -179573315
@global_var_403c = local_unnamed_addr global i32 -1386705052
@global_var_4040 = local_unnamed_addr global i32 -411977939
@global_var_4048 = local_unnamed_addr global i32 -1523231891
@global_var_404c = local_unnamed_addr global i32 -724938051
@global_var_4050 = local_unnamed_addr global i32 1220070774
@global_var_4058 = local_unnamed_addr global i32 -1903793619
@global_var_405c = local_unnamed_addr global i32 -1159886297
@global_var_4060 = local_unnamed_addr global i32 -384187807
@global_var_4064 = local_unnamed_addr global i32 948988230
@global_var_4068 = local_unnamed_addr global i32 940981125
@global_var_406c = local_unnamed_addr global i32 -1195650348
@global_var_4070 = local_unnamed_addr global i32 1793853180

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
  %3 = call i32 @__libc_start_main(i64 5200, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4078 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !18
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

define i32 @rangeBitwiseAnd(i32 %m, i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  %storemerge7.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.in.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-72 = alloca i32, align 4
  %stack_var_-40 = alloca i32, align 4
  %0 = load i32, i32* @global_var_4028, align 4, !insn.addr !23
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !24
  %2 = and i32 %1, %0, !insn.addr !25
  %3 = add i32 %2, 741651784, !insn.addr !26
  %4 = and i32 %3, -1691248522, !insn.addr !27
  %5 = xor i32 %4, -1845426064, !insn.addr !28
  %6 = xor i32 %3, 771159310, !insn.addr !29
  %7 = or i32 %5, %6, !insn.addr !30
  %8 = icmp eq i32 %7, 591811747, !insn.addr !31
  store i32* %stack_var_-40, i32** %rsp.0.in.reg2mem, !insn.addr !32
  br i1 %8, label %dec_label_pc_13f6, label %dec_label_pc_117b, !insn.addr !32

dec_label_pc_117b:                                ; preds = %dec_label_pc_13f6, %dec_label_pc_1130
  %rsp.0.in.reload = load i32*, i32** %rsp.0.in.reg2mem
  %rsp.0 = ptrtoint i32* %rsp.0.in.reload to i64
  %9 = add i64 %rsp.0, -16, !insn.addr !33
  %10 = inttoptr i64 %9 to i32*, !insn.addr !34
  %11 = add i64 %rsp.0, -32, !insn.addr !35
  %12 = inttoptr i64 %11 to i32*, !insn.addr !36
  store i32 %m, i32* %10, align 4, !insn.addr !37
  store i32 %n, i32* %12, align 4
  %13 = load i32, i32* %10, align 4, !insn.addr !38
  %14 = sub i32 %13, %n, !insn.addr !39
  %15 = xor i32 %13, %n, !insn.addr !39
  %16 = xor i32 %14, %13, !insn.addr !39
  %17 = and i32 %16, %15, !insn.addr !39
  %18 = icmp slt i32 %17, 0, !insn.addr !39
  %19 = icmp slt i32 %14, 0, !insn.addr !39
  %20 = icmp ne i1 %19, %18, !insn.addr !40
  %21 = icmp eq i1 %20, false, !insn.addr !41
  %22 = icmp eq i1 %21, false, !insn.addr !42
  store i32 %n, i32* %.reg2mem, !insn.addr !42
  store i32 %n, i32* %storemerge7.reg2mem, !insn.addr !42
  br i1 %22, label %dec_label_pc_12de, label %dec_label_pc_13b6.preheader, !insn.addr !42

dec_label_pc_13b6.preheader:                      ; preds = %dec_label_pc_12de, %dec_label_pc_117b
  %.reload = load i32, i32* %.reg2mem
  %.pre = load i32, i32* @global_var_4060, align 4
  %.pre8 = load i32, i32* @global_var_4064, align 4
  %.pre10 = and i32 %.pre8, %.pre, !insn.addr !43
  %phitmp = icmp eq i32 %.pre10, 1837498170
  store i32 %.reload, i32* %stack_var_-40, align 4, !insn.addr !44
  br i1 %phitmp, label %dec_label_pc_13b6.dec_label_pc_13b6_crit_edge, label %dec_label_pc_13ee, !insn.addr !45

dec_label_pc_12de:                                ; preds = %dec_label_pc_117b, %dec_label_pc_12de
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  %23 = add i32 %storemerge7.reload, -1, !insn.addr !46
  %24 = and i32 %23, %storemerge7.reload, !insn.addr !47
  store i32 %24, i32* %12, align 4
  %25 = load i32, i32* %10, align 4, !insn.addr !38
  %26 = sub i32 %25, %24, !insn.addr !39
  %27 = xor i32 %25, %24, !insn.addr !39
  %28 = xor i32 %26, %25, !insn.addr !39
  %29 = and i32 %28, %27, !insn.addr !39
  %30 = icmp slt i32 %29, 0, !insn.addr !39
  %31 = icmp slt i32 %26, 0, !insn.addr !39
  %32 = icmp ne i1 %31, %30, !insn.addr !40
  %33 = icmp eq i1 %32, false, !insn.addr !41
  %34 = icmp eq i1 %33, false, !insn.addr !42
  store i32 %24, i32* %.reg2mem, !insn.addr !42
  store i32 %24, i32* %storemerge7.reg2mem, !insn.addr !42
  br i1 %34, label %dec_label_pc_12de, label %dec_label_pc_13b6.preheader, !insn.addr !42

dec_label_pc_13b6.dec_label_pc_13b6_crit_edge:    ; preds = %dec_label_pc_13b6.preheader, %dec_label_pc_13b6.dec_label_pc_13b6_crit_edge
  %.pre9 = load i32, i32* %12, align 4
  store i32 %.pre9, i32* %stack_var_-40, align 4, !insn.addr !44
  br label %dec_label_pc_13b6.dec_label_pc_13b6_crit_edge

dec_label_pc_13ee:                                ; preds = %dec_label_pc_13b6.preheader
  ret i32 %.reload, !insn.addr !48

dec_label_pc_13f6:                                ; preds = %dec_label_pc_1130
  store i32 %n, i32* %stack_var_-72, align 4, !insn.addr !49
  store i32* %stack_var_-72, i32** %rsp.0.in.reg2mem, !insn.addr !50
  br label %dec_label_pc_117b, !insn.addr !50

; uselistorder directives
  uselistorder i32 %26, { 1, 0 }
  uselistorder i32 %24, { 0, 1, 4, 3, 2 }
  uselistorder i32 %storemerge7.reload, { 1, 0 }
  uselistorder i32 %.reload, { 1, 0 }
  uselistorder i32 %14, { 1, 0 }
  uselistorder i32* %12, { 0, 2, 1 }
  uselistorder i32* %10, { 1, 0, 2 }
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32* %stack_var_-40, { 2, 1, 0 }
  uselistorder i32** %rsp.0.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge7.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 4, 2, 0, 1, 3 }
  uselistorder i32 %n, { 5, 0, 1, 2, 3, 4 }
  uselistorder label %dec_label_pc_13b6.dec_label_pc_13b6_crit_edge, { 1, 0 }
  uselistorder label %dec_label_pc_12de, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1450:
  %rsp.0.reg2mem = alloca i64, !insn.addr !51
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !51
  %1 = load i32, i32* @global_var_4068, align 4, !insn.addr !52
  %2 = load i32, i32* @global_var_406c, align 4, !insn.addr !53
  %3 = sub i32 0, %1
  %4 = sub i32 %3, 1
  %5 = and i32 %2, %4, !insn.addr !54
  %6 = sub i32 0, %2
  %7 = sub i32 %6, 1
  %8 = and i32 %1, %7, !insn.addr !55
  %9 = mul i32 %8, %5, !insn.addr !56
  %10 = and i32 %2, %1, !insn.addr !57
  %11 = or i32 %2, %1, !insn.addr !58
  %12 = mul i32 %11, %10, !insn.addr !59
  %13 = add i32 %12, %9, !insn.addr !60
  %14 = and i32 %13, -1104724837, !insn.addr !61
  %15 = add i32 %14, -1026458825, !insn.addr !62
  %16 = mul i32 %15, 2, !insn.addr !63
  %17 = and i32 %16, -240487124, !insn.addr !64
  %18 = xor i32 %15, 2027240086, !insn.addr !65
  %19 = add i32 %17, %18, !insn.addr !66
  %20 = icmp ult i32 %19, 2068446433, !insn.addr !67
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !68
  br i1 %20, label %dec_label_pc_14f9, label %dec_label_pc_14b0, !insn.addr !68

dec_label_pc_14b0:                                ; preds = %dec_label_pc_14f9, %dec_label_pc_1450
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %21 = add i64 %rsp.0.reload, -16, !insn.addr !69
  %22 = inttoptr i64 %21 to i32*, !insn.addr !70
  store i32 0, i32* %22, align 4, !insn.addr !70
  ret i32 0, !insn.addr !71

dec_label_pc_14f9:                                ; preds = %dec_label_pc_1450
  %23 = add i64 %0, -16, !insn.addr !72
  %24 = inttoptr i64 %23 to i32*, !insn.addr !73
  store i32 0, i32* %24, align 8, !insn.addr !73
  store i64 %23, i64* %rsp.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_14b0, !insn.addr !74

; uselistorder directives
  uselistorder i32 %15, { 1, 0 }
  uselistorder i32 %2, { 1, 2, 0, 3 }
  uselistorder i32 %1, { 2, 3, 1, 0 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 5, 2, 6, 0, 1, 7, 8, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1510:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !75

; uselistorder directives
  uselistorder i32 1, { 1, 7, 8, 11, 2, 9, 10, 5, 4, 3, 0, 12, 6 }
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
!23 = !{i64 4414}
!24 = !{i64 4420}
!25 = !{i64 4435}
!26 = !{i64 4437}
!27 = !{i64 4443}
!28 = !{i64 4451}
!29 = !{i64 4456}
!30 = !{i64 4462}
!31 = !{i64 4464}
!32 = !{i64 4469}
!33 = !{i64 4508}
!34 = !{i64 4512}
!35 = !{i64 4522}
!36 = !{i64 4526}
!37 = !{i64 4533}
!38 = !{i64 4693}
!39 = !{i64 4695}
!40 = !{i64 4697}
!41 = !{i64 4717}
!42 = !{i64 4719}
!43 = !{i64 5069}
!44 = !{i64 5088}
!45 = !{i64 5096}
!46 = !{i64 4874}
!47 = !{i64 4877}
!48 = !{i64 5109}
!49 = !{i64 5138}
!50 = !{i64 5140}
!51 = !{i64 5200}
!52 = !{i64 5204}
!53 = !{i64 5210}
!54 = !{i64 5223}
!55 = !{i64 5232}
!56 = !{i64 5234}
!57 = !{i64 5239}
!58 = !{i64 5241}
!59 = !{i64 5243}
!60 = !{i64 5246}
!61 = !{i64 5248}
!62 = !{i64 5263}
!63 = !{i64 5270}
!64 = !{i64 5276}
!65 = !{i64 5278}
!66 = !{i64 5283}
!67 = !{i64 5285}
!68 = !{i64 5290}
!69 = !{i64 5338}
!70 = !{i64 5345}
!71 = !{i64 5368}
!72 = !{i64 5372}
!73 = !{i64 5379}
!74 = !{i64 5385}
!75 = !{i64 5404}
