source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_3e28 = global i64 1
@global_var_4000 = local_unnamed_addr global i64* @global_var_3e28
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6112, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @reverse(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-12.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-20.06.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.07.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.in4 = mul i64 %arg1, 4294967296
  %stack_var_-16.05 = ashr exact i64 %stack_var_-16.0.in4, 32
  %0 = trunc i64 %stack_var_-16.05 to i32, !insn.addr !23
  %1 = icmp eq i32 %0, 0, !insn.addr !23
  %2 = icmp eq i1 %1, false, !insn.addr !24
  %3 = icmp eq i1 %2, false, !insn.addr !25
  %4 = icmp eq i1 %3, false, !insn.addr !26
  store i32 %0, i32* %.reg2mem, !insn.addr !26
  store i64 %stack_var_-16.05, i64* %stack_var_-16.07.reg2mem, !insn.addr !26
  store i32 0, i32* %stack_var_-20.06.reg2mem, !insn.addr !26
  store i64 0, i64* %stack_var_-12.0.reg2mem, !insn.addr !26
  br i1 %4, label %dec_label_pc_11fa, label %dec_label_pc_1728, !insn.addr !26

dec_label_pc_11fa:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1636
  %stack_var_-20.06.reload = load i32, i32* %stack_var_-20.06.reg2mem
  %5 = add i32 %stack_var_-20.06.reload, -214748364, !insn.addr !27
  %6 = sub i32 214748363, %stack_var_-20.06.reload
  %7 = and i32 %6, %stack_var_-20.06.reload, !insn.addr !27
  %8 = icmp slt i32 %7, 0, !insn.addr !27
  %9 = icmp eq i32 %5, 0, !insn.addr !27
  %10 = icmp slt i32 %5, 0, !insn.addr !27
  %11 = icmp eq i1 %10, %8, !insn.addr !28
  %12 = icmp eq i1 %9, false, !insn.addr !28
  %13 = icmp eq i1 %11, %12, !insn.addr !28
  %14 = icmp eq i1 %13, false, !insn.addr !29
  %15 = icmp eq i1 %14, false, !insn.addr !30
  store i64 0, i64* %stack_var_-12.0.reg2mem, !insn.addr !30
  br i1 %15, label %dec_label_pc_1728, label %dec_label_pc_129f, !insn.addr !30

dec_label_pc_129f:                                ; preds = %dec_label_pc_11fa
  %stack_var_-16.07.reload = load i64, i64* %stack_var_-16.07.reg2mem
  %.reload = load i32, i32* %.reg2mem
  %16 = ashr i32 %.reload, 31, !insn.addr !31
  %17 = and i64 %stack_var_-16.07.reload, 4294967295, !insn.addr !32
  %18 = zext i32 %16 to i64, !insn.addr !32
  %19 = mul i64 %18, 4294967296, !insn.addr !32
  %20 = or i64 %19, %17, !insn.addr !32
  %21 = srem i64 %20, 10, !insn.addr !32
  %22 = trunc i64 %21 to i32, !insn.addr !32
  %23 = icmp eq i32 %stack_var_-20.06.reload, 214748364, !insn.addr !33
  %24 = icmp eq i1 %23, false, !insn.addr !34
  %25 = icmp eq i1 %24, false, !insn.addr !35
  br i1 %25, label %dec_label_pc_1328, label %dec_label_pc_1426, !insn.addr !35

dec_label_pc_1328:                                ; preds = %dec_label_pc_129f
  %26 = add i32 %22, -7, !insn.addr !36
  %27 = sub i32 6, %22
  %28 = and i32 %27, %22, !insn.addr !36
  %29 = icmp slt i32 %28, 0, !insn.addr !36
  %30 = icmp eq i32 %26, 0, !insn.addr !36
  %31 = icmp slt i32 %26, 0, !insn.addr !36
  %32 = icmp eq i1 %31, %29, !insn.addr !37
  %33 = icmp eq i1 %30, false, !insn.addr !37
  %34 = icmp eq i1 %32, %33, !insn.addr !37
  %35 = icmp eq i1 %34, false, !insn.addr !38
  %36 = icmp eq i1 %35, false, !insn.addr !39
  store i64 0, i64* %stack_var_-12.0.reg2mem, !insn.addr !39
  br i1 %36, label %dec_label_pc_1728, label %dec_label_pc_1426, !insn.addr !39

dec_label_pc_1426:                                ; preds = %dec_label_pc_129f, %dec_label_pc_1328
  %37 = add i32 %stack_var_-20.06.reload, 214748364, !insn.addr !40
  %38 = xor i32 %stack_var_-20.06.reload, -2147483648, !insn.addr !40
  %39 = xor i32 %37, %stack_var_-20.06.reload, !insn.addr !40
  %40 = and i32 %39, %38, !insn.addr !40
  %41 = icmp slt i32 %40, 0, !insn.addr !40
  %42 = icmp slt i32 %37, 0, !insn.addr !40
  %43 = icmp ne i1 %42, %41, !insn.addr !41
  %44 = icmp eq i1 %43, false, !insn.addr !42
  %45 = icmp eq i1 %44, false, !insn.addr !43
  store i64 0, i64* %stack_var_-12.0.reg2mem, !insn.addr !43
  br i1 %45, label %dec_label_pc_1728, label %dec_label_pc_14af, !insn.addr !43

dec_label_pc_14af:                                ; preds = %dec_label_pc_1426
  %46 = icmp eq i32 %stack_var_-20.06.reload, -214748364, !insn.addr !44
  %47 = icmp eq i1 %46, false, !insn.addr !45
  %48 = icmp eq i1 %47, false, !insn.addr !46
  br i1 %48, label %dec_label_pc_1538, label %dec_label_pc_1636, !insn.addr !46

dec_label_pc_1538:                                ; preds = %dec_label_pc_14af
  %49 = add i32 %22, 8, !insn.addr !47
  %50 = xor i32 %22, -2147483648, !insn.addr !47
  %51 = xor i32 %49, %22, !insn.addr !47
  %52 = and i32 %51, %50, !insn.addr !47
  %53 = icmp slt i32 %52, 0, !insn.addr !47
  %54 = icmp slt i32 %49, 0, !insn.addr !47
  %55 = icmp ne i1 %54, %53, !insn.addr !48
  %56 = icmp eq i1 %55, false, !insn.addr !49
  %57 = icmp eq i1 %56, false, !insn.addr !50
  store i64 0, i64* %stack_var_-12.0.reg2mem, !insn.addr !50
  br i1 %57, label %dec_label_pc_1728, label %dec_label_pc_1636, !insn.addr !50

dec_label_pc_1636:                                ; preds = %dec_label_pc_14af, %dec_label_pc_1538
  %58 = sdiv i64 %20, 10, !insn.addr !51
  %59 = mul i32 %stack_var_-20.06.reload, 10, !insn.addr !52
  %60 = add i32 %59, %22, !insn.addr !53
  %stack_var_-16.0.in = mul i64 %58, 4294967296
  %stack_var_-16.0 = ashr exact i64 %stack_var_-16.0.in, 32
  %61 = trunc i64 %stack_var_-16.0 to i32, !insn.addr !23
  %62 = icmp eq i32 %61, 0, !insn.addr !23
  %63 = icmp eq i1 %62, false, !insn.addr !24
  %64 = icmp eq i1 %63, false, !insn.addr !25
  %65 = icmp eq i1 %64, false, !insn.addr !26
  store i32 %61, i32* %.reg2mem, !insn.addr !26
  store i64 %stack_var_-16.0, i64* %stack_var_-16.07.reg2mem, !insn.addr !26
  store i32 %60, i32* %stack_var_-20.06.reg2mem, !insn.addr !26
  br i1 %65, label %dec_label_pc_11fa, label %dec_label_pc_113e.dec_label_pc_1728_crit_edge, !insn.addr !26

dec_label_pc_113e.dec_label_pc_1728_crit_edge:    ; preds = %dec_label_pc_1636
  %phitmp = zext i32 %60 to i64
  store i64 %phitmp, i64* %stack_var_-12.0.reg2mem
  br label %dec_label_pc_1728

dec_label_pc_1728:                                ; preds = %dec_label_pc_11fa, %dec_label_pc_1328, %dec_label_pc_1426, %dec_label_pc_1538, %dec_label_pc_113e.dec_label_pc_1728_crit_edge, %dec_label_pc_1130
  %stack_var_-12.0.reload = load i64, i64* %stack_var_-12.0.reg2mem
  ret i64 %stack_var_-12.0.reload, !insn.addr !54

; uselistorder directives
  uselistorder i32 %60, { 1, 0 }
  uselistorder i32 %49, { 1, 0 }
  uselistorder i32 %37, { 1, 0 }
  uselistorder i32 %26, { 1, 0 }
  uselistorder i32 %22, { 0, 1, 3, 4, 2, 6, 5 }
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %stack_var_-20.06.reload, { 0, 1, 8, 2, 3, 4, 7, 6, 5 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-16.07.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.06.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-12.0.reg2mem, { 0, 6, 4, 3, 2, 1, 5 }
  uselistorder i1 false, { 18, 9, 19, 10, 4, 11, 5, 12, 6, 13, 3, 14, 15, 7, 16, 8, 17, 0, 1, 2, 20 }
  uselistorder i32 0, { 84, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73 }
  uselistorder i64 32, { 1, 0 }
  uselistorder label %dec_label_pc_1728, { 4, 3, 2, 1, 0, 5 }
  uselistorder label %dec_label_pc_1636, { 1, 0 }
  uselistorder label %dec_label_pc_1426, { 1, 0 }
  uselistorder label %dec_label_pc_11fa, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_17e0:
  ret i64 0, !insn.addr !55

; uselistorder directives
  uselistorder i64 0, { 6, 3, 2, 1, 0, 4, 10, 7, 5, 11, 8, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !56

; uselistorder directives
  uselistorder i32 1, { 1, 5, 4, 3, 2, 0, 7, 6 }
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
!23 = !{i64 4468}
!24 = !{i64 4472}
!25 = !{i64 4535}
!26 = !{i64 4537}
!27 = !{i64 4630}
!28 = !{i64 4637}
!29 = !{i64 4700}
!30 = !{i64 4702}
!31 = !{i64 4610}
!32 = !{i64 4611}
!33 = !{i64 4767}
!34 = !{i64 4837}
!35 = !{i64 4839}
!36 = !{i64 4904}
!37 = !{i64 4908}
!38 = !{i64 4971}
!39 = !{i64 4973}
!40 = !{i64 5158}
!41 = !{i64 5165}
!42 = !{i64 5228}
!43 = !{i64 5230}
!44 = !{i64 5295}
!45 = !{i64 5365}
!46 = !{i64 5367}
!47 = !{i64 5432}
!48 = !{i64 5436}
!49 = !{i64 5499}
!50 = !{i64 5501}
!51 = !{i64 4625}
!52 = !{i64 5686}
!53 = !{i64 5690}
!54 = !{i64 5992}
!55 = !{i64 6126}
!56 = !{i64 6140}
