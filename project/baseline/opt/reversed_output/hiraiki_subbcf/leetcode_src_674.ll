source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 3762611897501010822
@0 = external global i32
@global_var_4078 = local_unnamed_addr global i32 -784808813
@global_var_407c = local_unnamed_addr global i32 -569375565
@global_var_408c = local_unnamed_addr global i32 -122746884
@global_var_4090 = local_unnamed_addr global i32 876051349
@global_var_4094 = local_unnamed_addr global i32 910391173
@global_var_40a4 = local_unnamed_addr global i32 1539664179
@global_var_405c = global i32 -1907918429
@global_var_40a8 = local_unnamed_addr global i32 140330473
@global_var_40ac = local_unnamed_addr global i32 1556022125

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
  ret i64 ptrtoint (i64* @global_var_40c8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @findLengthOfLCIS(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem18 = alloca i32, !insn.addr !22
  %.reg2mem16 = alloca i32, !insn.addr !22
  %.reg2mem14 = alloca i32, !insn.addr !22
  %.reg2mem12 = alloca i32, !insn.addr !22
  %.pre-phi.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-84.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem10 = alloca i32, !insn.addr !22
  %.reg2mem8 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  %1 = icmp eq i32 %0, 0, !insn.addr !23
  store i32 0, i32* %stack_var_-60.0.reg2mem, !insn.addr !24
  br i1 %1, label %dec_label_pc_141f, label %dec_label_pc_11b9.preheader, !insn.addr !24

dec_label_pc_11b9.preheader:                      ; preds = %dec_label_pc_1130
  %2 = load i32, i32* @global_var_4078, align 4, !insn.addr !25
  %3 = load i32, i32* @global_var_407c, align 4, !insn.addr !26
  %4 = add i32 %3, %2, !insn.addr !26
  %5 = or i32 %4, -1725896659, !insn.addr !27
  %6 = mul i32 %5, 12080959, !insn.addr !28
  %7 = and i32 %6, -2049191412, !insn.addr !29
  %8 = icmp ult i32 %7, 1009113390, !insn.addr !30
  br label %dec_label_pc_11b9

dec_label_pc_11b9:                                ; preds = %dec_label_pc_11b9.preheader, %dec_label_pc_11b9
  br i1 %8, label %dec_label_pc_11b9, label %dec_label_pc_11fd, !insn.addr !31

dec_label_pc_11fd:                                ; preds = %dec_label_pc_11b9
  %9 = icmp slt i32 %0, 2, !insn.addr !32
  store i32 %5, i32* %.reg2mem18, !insn.addr !32
  br i1 %9, label %dec_label_pc_1374, label %dec_label_pc_1219.preheader, !insn.addr !32

dec_label_pc_1219.preheader:                      ; preds = %dec_label_pc_11fd
  %10 = load i32, i32* @global_var_408c, align 4
  %11 = load i32, i32* bitcast (i64* @global_var_4030 to i32*), align 8
  %12 = xor i32 %11, %10
  %13 = and i32 %12, -871759647
  %14 = add i32 %13, -2038251198
  %15 = icmp ult i32 %14, 848906472
  %16 = load i32, i32* @global_var_4090, align 4
  %17 = load i32, i32* @global_var_4094, align 4
  %18 = sub i32 0, %17
  %19 = sub i32 %18, 1
  %20 = and i32 %16, %19
  %21 = sub i32 0, %16
  %22 = sub i32 %21, 1
  %23 = and i32 %17, %22
  %24 = mul i32 %23, %20
  %25 = and i32 %17, %16
  %26 = or i32 %17, %16
  %27 = mul i32 %26, %25
  %28 = add i32 %27, %24
  %29 = and i32 %28, -2100812602
  %30 = add i32 %29, -451733438
  %31 = icmp ult i32 %30, -1155865060
  %32 = icmp eq i1 %31, false
  store i32 %5, i32* %.reg2mem
  store i32 %5, i32* %.reg2mem8
  store i32 1, i32* %.reg2mem10
  store i32 1, i32* %stack_var_-84.0.reg2mem
  br label %dec_label_pc_1219

dec_label_pc_1219:                                ; preds = %dec_label_pc_1219.preheader, %dec_label_pc_1352
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %.reload9 = load i32, i32* %.reg2mem8, !insn.addr !33
  %.reload = load i32, i32* %.reg2mem
  %33 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !34
  %34 = mul i64 %33, 4, !insn.addr !35
  %35 = add i64 %34, %arg1, !insn.addr !36
  %36 = inttoptr i64 %35 to i32*, !insn.addr !37
  %37 = load i32, i32* %36, align 4, !insn.addr !37
  %38 = add i32 %stack_var_-84.0.reload, -1, !insn.addr !38
  %39 = sext i32 %38 to i64, !insn.addr !39
  %40 = mul i64 %39, 4, !insn.addr !40
  %41 = add i64 %40, %arg1, !insn.addr !41
  %42 = inttoptr i64 %41 to i32*, !insn.addr !42
  %43 = load i32, i32* %42, align 4, !insn.addr !42
  %44 = sub i32 %37, %43, !insn.addr !43
  %45 = xor i32 %43, %37, !insn.addr !44
  %46 = xor i32 %44, %37, !insn.addr !45
  %47 = and i32 %46, %45, !insn.addr !46
  %48 = icmp eq i32 %44, 0, !insn.addr !47
  %49 = icmp eq i1 %48, false, !insn.addr !48
  %50 = xor i32 %47, %44, !insn.addr !49
  %51 = icmp slt i32 %50, 0, !insn.addr !50
  %52 = icmp eq i1 %49, %51, !insn.addr !51
  %53 = icmp eq i1 %52, false, !insn.addr !52
  br i1 %53, label %dec_label_pc_1268, label %dec_label_pc_1347, !insn.addr !52

dec_label_pc_1268:                                ; preds = %dec_label_pc_1219
  %.reload11 = load i32, i32* %.reg2mem10, !insn.addr !53
  store i32 %.reload11, i32* %stack_var_-84.1.reg2mem, !insn.addr !54
  store i32 %.reload11, i32* %stack_var_-80.0.reg2mem, !insn.addr !54
  br i1 %15, label %dec_label_pc_1424, label %dec_label_pc_12a3, !insn.addr !54

dec_label_pc_12a3:                                ; preds = %dec_label_pc_1424, %dec_label_pc_1268
  %stack_var_-84.1.reload = load i32, i32* %stack_var_-84.1.reg2mem
  %54 = add i32 %stack_var_-84.1.reload, 1
  store i32 %54, i32* %stack_var_-80.0.reg2mem, !insn.addr !55
  br i1 %32, label %dec_label_pc_1424, label %dec_label_pc_1318, !insn.addr !55

dec_label_pc_1318:                                ; preds = %dec_label_pc_12a3
  %55 = sub i32 %54, %.reload9, !insn.addr !56
  %56 = xor i32 %54, %.reload9, !insn.addr !57
  %57 = xor i32 %55, %54, !insn.addr !58
  %58 = and i32 %57, %56, !insn.addr !59
  %59 = xor i32 %58, %55, !insn.addr !60
  %60 = icmp slt i32 %59, 0, !insn.addr !61
  %spec.select = select i1 %60, i32 %.reload, i32 %54
  %spec.select7 = select i1 %60, i32 %.reload9, i32 %54
  store i32 %54, i32* %.pre-phi.reg2mem
  store i32 %spec.select, i32* %.reg2mem12
  store i32 %spec.select7, i32* %.reg2mem14
  store i32 %54, i32* %.reg2mem16
  br label %dec_label_pc_1352

dec_label_pc_1347:                                ; preds = %dec_label_pc_1219
  %.pre = add i32 %stack_var_-84.0.reload, 1, !insn.addr !62
  store i32 %.pre, i32* %.pre-phi.reg2mem, !insn.addr !63
  store i32 %.reload, i32* %.reg2mem12, !insn.addr !63
  store i32 %.reload9, i32* %.reg2mem14, !insn.addr !63
  store i32 1, i32* %.reg2mem16, !insn.addr !63
  br label %dec_label_pc_1352, !insn.addr !63

dec_label_pc_1352:                                ; preds = %dec_label_pc_1318, %dec_label_pc_1347
  %.reload17 = load i32, i32* %.reg2mem16
  %.reload15 = load i32, i32* %.reg2mem14
  %.reload13 = load i32, i32* %.reg2mem12
  %.pre-phi.reload = load i32, i32* %.pre-phi.reg2mem
  %61 = icmp slt i32 %.pre-phi.reload, %0, !insn.addr !64
  store i32 %.reload13, i32* %.reg2mem, !insn.addr !64
  store i32 %.reload15, i32* %.reg2mem8, !insn.addr !64
  store i32 %.reload17, i32* %.reg2mem10, !insn.addr !64
  store i32 %.pre-phi.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !64
  store i32 %.reload13, i32* %.reg2mem18, !insn.addr !64
  br i1 %61, label %dec_label_pc_1219, label %dec_label_pc_1374, !insn.addr !64

dec_label_pc_1374:                                ; preds = %dec_label_pc_1352, %dec_label_pc_11fd
  %.reload19 = load i32, i32* %.reg2mem18, !insn.addr !65
  %62 = load i32, i32* @global_var_40a4, align 4, !insn.addr !66
  %63 = mul i32 %62, 2, !insn.addr !67
  %64 = and i32 %63, 32952, !insn.addr !68
  %65 = xor i32 %62, ptrtoint (i32* @global_var_405c to i32), !insn.addr !69
  %66 = add i32 %64, %65, !insn.addr !70
  %67 = or i32 %66, -1671753785, !insn.addr !71
  %68 = add i32 %67, -869555374, !insn.addr !72
  %69 = or i32 %68, 2008262664, !insn.addr !73
  %70 = icmp ult i32 %69, -1986330770, !insn.addr !74
  br i1 %70, label %dec_label_pc_143b, label %dec_label_pc_13a9, !insn.addr !75

dec_label_pc_13a9:                                ; preds = %dec_label_pc_143b, %dec_label_pc_1374
  %71 = load i32, i32* @global_var_40a8, align 4, !insn.addr !76
  %72 = load i32, i32* @global_var_40ac, align 4, !insn.addr !77
  %73 = sub i32 0, %71
  %74 = sub i32 %73, 1
  %75 = and i32 %72, %74, !insn.addr !78
  %76 = sub i32 0, %72
  %77 = sub i32 %76, 1
  %78 = and i32 %71, %77, !insn.addr !79
  %79 = mul i32 %78, %75, !insn.addr !80
  %80 = and i32 %72, %71, !insn.addr !81
  %81 = or i32 %72, %71, !insn.addr !82
  %82 = mul i32 %81, %80, !insn.addr !83
  %83 = add i32 %82, %79, !insn.addr !84
  %84 = or i32 %83, 343419464, !insn.addr !85
  %85 = mul i32 %84, 2, !insn.addr !86
  %86 = and i32 %85, -1449394442, !insn.addr !87
  %87 = add i32 %84, -724697221, !insn.addr !88
  %88 = sub i32 %87, %86, !insn.addr !89
  %89 = xor i32 %88, -583177862, !insn.addr !90
  %90 = icmp ult i32 %89, 157533527, !insn.addr !91
  store i32 %.reload19, i32* %stack_var_-60.0.reg2mem, !insn.addr !92
  br i1 %90, label %dec_label_pc_143b, label %dec_label_pc_141f, !insn.addr !92

dec_label_pc_141f:                                ; preds = %dec_label_pc_1130, %dec_label_pc_13a9
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %91 = zext i32 %stack_var_-60.0.reload to i64, !insn.addr !93
  ret i64 %91, !insn.addr !94

dec_label_pc_1424:                                ; preds = %dec_label_pc_12a3, %dec_label_pc_1268
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %92 = add i32 %stack_var_-80.0.reload, 1, !insn.addr !95
  store i32 %92, i32* %stack_var_-84.1.reg2mem, !insn.addr !96
  br label %dec_label_pc_12a3, !insn.addr !96

dec_label_pc_143b:                                ; preds = %dec_label_pc_13a9, %dec_label_pc_1374
  br label %dec_label_pc_13a9, !insn.addr !97

; uselistorder directives
  uselistorder i32 %84, { 1, 0 }
  uselistorder i32 %72, { 1, 2, 0, 3 }
  uselistorder i32 %71, { 2, 3, 1, 0 }
  uselistorder i32 %62, { 1, 0 }
  uselistorder i32 %.pre-phi.reload, { 1, 0 }
  uselistorder i32 %54, { 1, 2, 5, 6, 3, 4, 7, 0 }
  uselistorder i32 %44, { 0, 2, 1 }
  uselistorder i32 %.reload9, { 0, 2, 3, 1 }
  uselistorder i32 %stack_var_-84.0.reload, { 2, 1, 0 }
  uselistorder i32 %17, { 1, 2, 3, 0 }
  uselistorder i32 %16, { 2, 3, 0, 1 }
  uselistorder i32 %5, { 1, 2, 0, 3 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem8, { 2, 0, 1 }
  uselistorder i32* %.reg2mem10, { 2, 0, 1 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-84.1.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.pre-phi.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem12, { 0, 2, 1 }
  uselistorder i32* %.reg2mem14, { 0, 2, 1 }
  uselistorder i32* %.reg2mem16, { 0, 2, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i32 0, { 1, 2, 5, 6, 7, 3, 4, 0, 8 }
  uselistorder label %dec_label_pc_141f, { 1, 0 }
  uselistorder label %dec_label_pc_1352, { 1, 0 }
  uselistorder label %dec_label_pc_1219, { 1, 0 }
  uselistorder label %dec_label_pc_11b9, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1450:
  ret i64 0, !insn.addr !98

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_145c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !99

; uselistorder directives
  uselistorder i32 1, { 1, 24, 18, 19, 5, 22, 25, 11, 13, 20, 21, 16, 15, 14, 12, 10, 9, 8, 7, 6, 4, 3, 2, 0, 23, 17 }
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
!23 = !{i64 4499}
!24 = !{i64 4504}
!25 = !{i64 4549}
!26 = !{i64 4558}
!27 = !{i64 4564}
!28 = !{i64 4573}
!29 = !{i64 4579}
!30 = !{i64 4594}
!31 = !{i64 4599}
!32 = !{i64 4613}
!33 = !{i64 4866}
!34 = !{i64 4645}
!35 = !{i64 4648}
!36 = !{i64 4652}
!37 = !{i64 4655}
!38 = !{i64 4657}
!39 = !{i64 4660}
!40 = !{i64 4662}
!41 = !{i64 4666}
!42 = !{i64 4669}
!43 = !{i64 4673}
!44 = !{i64 4675}
!45 = !{i64 4679}
!46 = !{i64 4681}
!47 = !{i64 4683}
!48 = !{i64 4686}
!49 = !{i64 4689}
!50 = !{i64 4691}
!51 = !{i64 4699}
!52 = !{i64 4701}
!53 = !{i64 4747}
!54 = !{i64 4765}
!55 = !{i64 4882}
!56 = !{i64 4898}
!57 = !{i64 4900}
!58 = !{i64 4904}
!59 = !{i64 4906}
!60 = !{i64 4908}
!61 = !{i64 4913}
!62 = !{i64 4958}
!63 = !{i64 4940}
!64 = !{i64 4969}
!65 = !{i64 5131}
!66 = !{i64 4987}
!67 = !{i64 4991}
!68 = !{i64 4994}
!69 = !{i64 4999}
!70 = !{i64 5005}
!71 = !{i64 5007}
!72 = !{i64 5012}
!73 = !{i64 5017}
!74 = !{i64 5022}
!75 = !{i64 5027}
!76 = !{i64 5050}
!77 = !{i64 5060}
!78 = !{i64 5070}
!79 = !{i64 5077}
!80 = !{i64 5080}
!81 = !{i64 5085}
!82 = !{i64 5088}
!83 = !{i64 5091}
!84 = !{i64 5094}
!85 = !{i64 5096}
!86 = !{i64 5104}
!87 = !{i64 5107}
!88 = !{i64 5113}
!89 = !{i64 5123}
!90 = !{i64 5125}
!91 = !{i64 5135}
!92 = !{i64 5145}
!93 = !{i64 5151}
!94 = !{i64 5155}
!95 = !{i64 5165}
!96 = !{i64 5174}
!97 = !{i64 5193}
!98 = !{i64 5210}
!99 = !{i64 5224}
