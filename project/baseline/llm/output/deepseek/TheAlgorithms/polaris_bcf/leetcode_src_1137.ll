source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_402d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4035 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4031 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5600, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @tribonacci(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !23
  %1 = trunc i64 %arg1 to i32, !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = add i64 %0, -32, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -48, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %0, -64, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = add i64 %0, -80, !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  store i32 %1, i32* %5, align 8, !insn.addr !35
  store i32 0, i32* %7, align 8, !insn.addr !36
  store i32 1, i32* %9, align 8, !insn.addr !37
  store i32 1, i32* %11, align 8, !insn.addr !38
  %12 = load i32, i32* %5, align 8, !insn.addr !39
  %13 = icmp eq i32 %12, 0, !insn.addr !39
  %14 = icmp eq i1 %13, false, !insn.addr !40
  %15 = icmp eq i1 %14, false, !insn.addr !41
  br i1 %15, label %dec_label_pc_1239, label %dec_label_pc_1280, !insn.addr !41

dec_label_pc_1239:                                ; preds = %dec_label_pc_1130
  %16 = load i32, i32* %7, align 8, !insn.addr !42
  store i32 %16, i32* %3, align 8, !insn.addr !43
  store i32 %16, i32* %.reg2mem, !insn.addr !44
  br label %dec_label_pc_1522, !insn.addr !44

dec_label_pc_1280:                                ; preds = %dec_label_pc_1130
  %17 = icmp eq i32 %12, 1, !insn.addr !45
  %18 = icmp eq i1 %17, false, !insn.addr !46
  %19 = icmp eq i1 %18, false, !insn.addr !47
  br i1 %19, label %dec_label_pc_12d3, label %dec_label_pc_12e4, !insn.addr !47

dec_label_pc_12d3:                                ; preds = %dec_label_pc_1280
  %20 = load i32, i32* %9, align 8, !insn.addr !48
  store i32 %20, i32* %3, align 8, !insn.addr !49
  store i32 %20, i32* %.reg2mem, !insn.addr !50
  br label %dec_label_pc_1522, !insn.addr !50

dec_label_pc_12e4:                                ; preds = %dec_label_pc_1280
  %21 = icmp eq i32 %12, 2, !insn.addr !51
  %22 = icmp eq i1 %21, false, !insn.addr !52
  br i1 %22, label %dec_label_pc_13e9.preheader, label %dec_label_pc_1327, !insn.addr !52

dec_label_pc_13e9.preheader:                      ; preds = %dec_label_pc_12e4
  %23 = add i64 %0, -96, !insn.addr !53
  %24 = inttoptr i64 %23 to i32*, !insn.addr !54
  %25 = add i64 %0, -112, !insn.addr !55
  %26 = inttoptr i64 %25 to i32*, !insn.addr !56
  store i32 0, i32* %24, align 8
  %27 = load i32, i32* %5, align 8, !insn.addr !57
  %28 = icmp eq i32 %27, 2, !insn.addr !58
  br i1 %28, label %dec_label_pc_14db, label %dec_label_pc_1436, !insn.addr !58

dec_label_pc_1327:                                ; preds = %dec_label_pc_12e4
  store i32 1, i32* %3, align 8, !insn.addr !59
  store i32 1, i32* %.reg2mem, !insn.addr !60
  br label %dec_label_pc_1522, !insn.addr !60

dec_label_pc_1436:                                ; preds = %dec_label_pc_13e9.preheader, %dec_label_pc_1436
  %29 = load i32, i32* %7, align 8, !insn.addr !61
  %30 = load i32, i32* %9, align 8, !insn.addr !62
  %31 = add i32 %30, %29, !insn.addr !62
  %32 = load i32, i32* %11, align 8, !insn.addr !63
  %33 = add i32 %31, %32, !insn.addr !63
  store i32 %33, i32* %26, align 8, !insn.addr !64
  %34 = load i32, i32* %9, align 8, !insn.addr !65
  store i32 %34, i32* %7, align 8, !insn.addr !66
  %35 = load i32, i32* %11, align 8, !insn.addr !67
  store i32 %35, i32* %9, align 8, !insn.addr !68
  %36 = load i32, i32* %26, align 8, !insn.addr !69
  store i32 %36, i32* %11, align 8, !insn.addr !70
  %37 = load i32, i32* %24, align 8, !insn.addr !71
  %38 = add i32 %37, 1, !insn.addr !72
  store i32 %38, i32* %24, align 8
  %39 = load i32, i32* %5, align 8, !insn.addr !57
  %40 = add i32 %39, -2, !insn.addr !73
  %41 = icmp ult i32 %38, %40, !insn.addr !58
  br i1 %41, label %dec_label_pc_1436, label %dec_label_pc_14db, !insn.addr !58

dec_label_pc_14db:                                ; preds = %dec_label_pc_1436, %dec_label_pc_13e9.preheader
  %42 = load i32, i32* %11, align 8, !insn.addr !74
  store i32 %42, i32* %3, align 8, !insn.addr !75
  store i32 %42, i32* %.reg2mem, !insn.addr !76
  br label %dec_label_pc_1522, !insn.addr !76

dec_label_pc_1522:                                ; preds = %dec_label_pc_14db, %dec_label_pc_1327, %dec_label_pc_12d3, %dec_label_pc_1239
  %.reload = load i32, i32* %.reg2mem, !insn.addr !77
  %43 = zext i32 %.reload to i64, !insn.addr !77
  ret i64 %43, !insn.addr !78

; uselistorder directives
  uselistorder i32 %38, { 1, 0 }
  uselistorder i32* %26, { 1, 0 }
  uselistorder i32* %24, { 1, 2, 0 }
  uselistorder i32* %11, { 0, 3, 2, 1, 4 }
  uselistorder i32* %9, { 2, 1, 0, 3, 4 }
  uselistorder i32* %7, { 1, 0, 2, 3 }
  uselistorder i32* %5, { 1, 0, 2, 3 }
  uselistorder i32* %3, { 1, 0, 2, 3 }
  uselistorder i64 %0, { 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i1 false, { 2, 3, 0, 4, 1, 5 }
  uselistorder i32 0, { 0, 37, 38, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36 }
  uselistorder label %dec_label_pc_1436, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15e0:
  ret i64 0, !insn.addr !79

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !80

; uselistorder directives
  uselistorder i32 1, { 1, 9, 2, 5, 6, 10, 11, 7, 3, 0, 8, 4 }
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
!24 = !{i64 4465}
!25 = !{i64 4471}
!26 = !{i64 4475}
!27 = !{i64 4485}
!28 = !{i64 4489}
!29 = !{i64 4499}
!30 = !{i64 4503}
!31 = !{i64 4513}
!32 = !{i64 4517}
!33 = !{i64 4527}
!34 = !{i64 4531}
!35 = !{i64 4566}
!36 = !{i64 4568}
!37 = !{i64 4574}
!38 = !{i64 4580}
!39 = !{i64 4586}
!40 = !{i64 4652}
!41 = !{i64 4654}
!42 = !{i64 4673}
!43 = !{i64 4675}
!44 = !{i64 4677}
!45 = !{i64 4740}
!46 = !{i64 4806}
!47 = !{i64 4808}
!48 = !{i64 4827}
!49 = !{i64 4829}
!50 = !{i64 4831}
!51 = !{i64 4840}
!52 = !{i64 4843}
!53 = !{i64 4541}
!54 = !{i64 4545}
!55 = !{i64 4555}
!56 = !{i64 4559}
!57 = !{i64 5107}
!58 = !{i64 5114}
!59 = !{i64 4913}
!60 = !{i64 4969}
!61 = !{i64 5190}
!62 = !{i64 5192}
!63 = !{i64 5194}
!64 = !{i64 5196}
!65 = !{i64 5198}
!66 = !{i64 5200}
!67 = !{i64 5202}
!68 = !{i64 5204}
!69 = !{i64 5206}
!70 = !{i64 5208}
!71 = !{i64 5273}
!72 = !{i64 5275}
!73 = !{i64 5109}
!74 = !{i64 5347}
!75 = !{i64 5349}
!76 = !{i64 5405}
!77 = !{i64 5414}
!78 = !{i64 5420}
!79 = !{i64 5614}
!80 = !{i64 5628}
