source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4080 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 505542873
@global_var_4040 = global i32 761089429
@global_var_4058 = local_unnamed_addr global i32 515790520
@global_var_405c = local_unnamed_addr global i32 739446744
@global_var_4070 = local_unnamed_addr global i32 136368148
@global_var_4074 = local_unnamed_addr global i32 2056874004
@global_var_4078 = local_unnamed_addr global i32 -544394296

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
  %3 = call i32 @__libc_start_main(i64 5232, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @singleNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem32 = alloca i64, !insn.addr !22
  %stack_var_-144.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-148.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-140.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.ptr.reg2mem = alloca i64*, !insn.addr !22
  %.reg2mem30 = alloca i64, !insn.addr !22
  %.pre-phi.reg2mem = alloca i32*, !insn.addr !22
  %.pre-phi15.reg2mem = alloca i32*, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %stack_var_-56 = alloca i64, align 8
  %stack_var_-40 = alloca i64, align 8
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_403c, align 4, !insn.addr !23
  %1 = load i32, i32* @global_var_4040, align 4, !insn.addr !24
  %2 = add i32 %0, add (i32 xor (i32 ptrtoint (i32* @global_var_4040 to i32), i32 ptrtoint (i32* @global_var_4040 to i32)), i32 820923331), !insn.addr !25
  %3 = sub i32 %2, %1, !insn.addr !26
  %4 = xor i32 %3, 1079730881, !insn.addr !27
  %5 = mul i32 %4, 791863401, !insn.addr !28
  store i64 0, i64* %stack_var_-72, align 8, !insn.addr !29
  store i64 0, i64* %stack_var_-56, align 8, !insn.addr !30
  %6 = icmp eq i32 %5, -1923198814, !insn.addr !31
  %7 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !32
  store i64 %7, i64* %stack_var_-40, align 8, !insn.addr !32
  %8 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !33
  store i64 %8, i64* %stack_var_-24, align 8, !insn.addr !33
  %9 = icmp eq i1 %6, false, !insn.addr !34
  br i1 %9, label %dec_label_pc_1130.dec_label_pc_1203_crit_edge, label %dec_label_pc_11cc, !insn.addr !34

dec_label_pc_1130.dec_label_pc_1203_crit_edge:    ; preds = %dec_label_pc_1130
  %10 = trunc i64 %7 to i32
  %.pre = bitcast i64* %stack_var_-56 to i32*, !insn.addr !35
  %.pre14 = bitcast i64* %stack_var_-40 to i32*, !insn.addr !36
  store i32 %10, i32* %.reg2mem
  store i32* %.pre14, i32** %.pre-phi15.reg2mem
  store i32* %.pre, i32** %.pre-phi.reg2mem
  store i64 %8, i64* %.reg2mem30
  store i64* %stack_var_-24, i64** %stack_var_-16.0.ptr.reg2mem
  br label %dec_label_pc_1203

dec_label_pc_11cc:                                ; preds = %dec_label_pc_1130
  %11 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !37
  store i64 %11, i64* %stack_var_-72, align 8, !insn.addr !38
  %12 = trunc i64 %arg2 to i32, !insn.addr !39
  store i64 %11, i64* %.reg2mem32, !insn.addr !40
  br label %dec_label_pc_136f, !insn.addr !40

dec_label_pc_1203:                                ; preds = %dec_label_pc_1130.dec_label_pc_1203_crit_edge, %dec_label_pc_145c
  %.reload31 = load i64, i64* %.reg2mem30, !insn.addr !41
  %.reload = load i32, i32* %.reg2mem, !insn.addr !36
  %13 = sub i32 0, %.reload, !insn.addr !42
  %14 = xor i32 %.reload, -2147483648, !insn.addr !43
  %15 = and i32 %14, %13, !insn.addr !44
  %16 = icmp slt i32 %15, 0, !insn.addr !45
  %17 = icmp eq i1 %16, false, !insn.addr !46
  br i1 %17, label %dec_label_pc_1317, label %dec_label_pc_1249.preheader, !insn.addr !46

dec_label_pc_1249.preheader:                      ; preds = %dec_label_pc_1203
  %stack_var_-16.0.ptr.reload = load i64*, i64** %stack_var_-16.0.ptr.reg2mem
  %.pre-phi.reload = load i32*, i32** %.pre-phi.reg2mem
  %.pre-phi15.reload = load i32*, i32** %.pre-phi15.reg2mem
  %18 = inttoptr i64 %.reload31 to i32*, !insn.addr !47
  store i32 0, i32* %stack_var_-140.0.reg2mem
  br label %dec_label_pc_1249

dec_label_pc_1249:                                ; preds = %dec_label_pc_1249.preheader, %dec_label_pc_12e2
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  %19 = load i32, i32* %18, align 4, !insn.addr !47
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !48
  store i32 %19, i32* %stack_var_-144.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_125b, !insn.addr !48

dec_label_pc_125b:                                ; preds = %dec_label_pc_125b, %dec_label_pc_1249
  %stack_var_-144.0.reload = load i32, i32* %stack_var_-144.0.reg2mem
  %stack_var_-148.0.reload = load i32, i32* %stack_var_-148.0.reg2mem
  %20 = load i32, i32* @global_var_4058, align 4, !insn.addr !49
  %21 = load i32, i32* @global_var_405c, align 4, !insn.addr !50
  %22 = sub i32 %20, %21, !insn.addr !50
  %23 = xor i32 %22, -342259241, !insn.addr !51
  %24 = add i32 %23, -1802513010, !insn.addr !52
  %25 = xor i32 %24, 1423944966, !insn.addr !53
  %26 = load i64, i64* %stack_var_-16.0.ptr.reload, align 8, !insn.addr !54
  %27 = sext i32 %stack_var_-148.0.reload to i64, !insn.addr !55
  %28 = mul i64 %27, 4, !insn.addr !56
  %29 = add i64 %26, %28, !insn.addr !57
  %30 = inttoptr i64 %29 to i32*, !insn.addr !58
  %31 = load i32, i32* %30, align 4, !insn.addr !58
  %32 = xor i32 %31, %stack_var_-144.0.reload, !insn.addr !58
  store i32 %32, i32* %18, align 4, !insn.addr !59
  %33 = load i32, i32* %.pre-phi.reload, align 4, !insn.addr !60
  %34 = icmp ult i32 %25, -120583926, !insn.addr !61
  store i32 %33, i32* %stack_var_-148.0.reg2mem, !insn.addr !62
  store i32 %32, i32* %stack_var_-144.0.reg2mem, !insn.addr !62
  br i1 %34, label %dec_label_pc_125b, label %dec_label_pc_12e2, !insn.addr !62

dec_label_pc_12e2:                                ; preds = %dec_label_pc_125b
  %35 = add i32 %33, 1, !insn.addr !63
  store i32 %35, i32* %.pre-phi.reload, align 4, !insn.addr !64
  %36 = load i32, i32* %.pre-phi15.reload, align 4, !insn.addr !65
  %37 = sub i32 %35, %36, !insn.addr !66
  %38 = xor i32 %36, %35, !insn.addr !67
  %39 = xor i32 %37, %35, !insn.addr !68
  %40 = and i32 %39, %38, !insn.addr !69
  %41 = xor i32 %40, %37, !insn.addr !70
  %42 = icmp slt i32 %41, 0, !insn.addr !71
  store i32 %35, i32* %stack_var_-140.0.reg2mem, !insn.addr !72
  br i1 %42, label %dec_label_pc_1249, label %dec_label_pc_1317, !insn.addr !72

dec_label_pc_1317:                                ; preds = %dec_label_pc_12e2, %dec_label_pc_1203
  %43 = load i32, i32* @global_var_4070, align 4, !insn.addr !73
  %44 = load i32, i32* @global_var_4074, align 4, !insn.addr !74
  %45 = mul i32 %44, %43, !insn.addr !74
  %46 = xor i32 %45, 663006985, !insn.addr !75
  %47 = add i32 %46, -1565166837, !insn.addr !76
  %48 = icmp ult i32 %47, 1285827957, !insn.addr !77
  br i1 %48, label %dec_label_pc_1461, label %dec_label_pc_133f, !insn.addr !78

dec_label_pc_133f:                                ; preds = %dec_label_pc_1461, %dec_label_pc_1317
  %49 = load i32, i32* @global_var_4078, align 4, !insn.addr !79
  %50 = xor i32 %44, 5947885, !insn.addr !80
  %51 = xor i32 %50, %49, !insn.addr !81
  %52 = icmp ult i32 %51, 1527338045, !insn.addr !82
  %53 = icmp eq i1 %52, false, !insn.addr !83
  br i1 %53, label %dec_label_pc_1461, label %dec_label_pc_1361, !insn.addr !83

dec_label_pc_1361:                                ; preds = %dec_label_pc_133f
  %54 = inttoptr i64 %.reload31 to i32*, !insn.addr !84
  %55 = load i32, i32* %54, align 4, !insn.addr !84
  %56 = zext i32 %55 to i64, !insn.addr !84
  ret i64 %56, !insn.addr !85

dec_label_pc_136f:                                ; preds = %dec_label_pc_136f, %dec_label_pc_11cc
  %.reload33 = load i64, i64* %.reg2mem32, !insn.addr !86
  %57 = add i64 %.reload33, -128, !insn.addr !87
  %58 = add i64 %.reload33, -80, !insn.addr !88
  %59 = inttoptr i64 %58 to i64*, !insn.addr !88
  store i64 %arg1, i64* %59, align 8, !insn.addr !88
  %60 = add i64 %.reload33, -96, !insn.addr !39
  %61 = inttoptr i64 %60 to i32*, !insn.addr !39
  store i32 %12, i32* %61, align 8, !insn.addr !39
  %62 = inttoptr i64 %57 to i32*, !insn.addr !89
  store i32 0, i32* %62, align 8, !insn.addr !89
  %63 = add i64 %.reload33, -112, !insn.addr !90
  %64 = inttoptr i64 %63 to i32*, !insn.addr !90
  store i32 0, i32* %64, align 8, !insn.addr !90
  %65 = load i32, i32* @global_var_403c, align 4, !insn.addr !91
  %66 = load i32, i32* @global_var_4040, align 4, !insn.addr !92
  %67 = add i32 %65, add (i32 xor (i32 ptrtoint (i32* @global_var_4040 to i32), i32 ptrtoint (i32* @global_var_4040 to i32)), i32 820923331), !insn.addr !93
  %68 = sub i32 %67, %66, !insn.addr !94
  %69 = xor i32 %68, 1079730881, !insn.addr !95
  %70 = mul i32 %69, 791863401, !insn.addr !96
  %71 = add i64 %.reload33, -144, !insn.addr !97
  %72 = add i64 %.reload33, -160, !insn.addr !98
  %73 = add i64 %.reload33, -176, !insn.addr !99
  %74 = add i64 %.reload33, -192, !insn.addr !100
  %75 = inttoptr i64 %71 to i64*
  store i64 %arg1, i64* %75, align 8, !insn.addr !101
  %76 = inttoptr i64 %72 to i32*
  store i32 %12, i32* %76, align 8, !insn.addr !102
  %77 = inttoptr i64 %74 to i32*, !insn.addr !103
  store i32 0, i32* %77, align 8, !insn.addr !103
  %78 = inttoptr i64 %73 to i32*
  store i32 0, i32* %78, align 8, !insn.addr !104
  %79 = icmp eq i32 %70, -1923198814, !insn.addr !105
  store i64 %57, i64* %stack_var_-72, align 8, !insn.addr !106
  store i64 %57, i64* %.reg2mem32, !insn.addr !107
  br i1 %79, label %dec_label_pc_136f, label %dec_label_pc_145c, !insn.addr !107

dec_label_pc_145c:                                ; preds = %dec_label_pc_136f
  store i64 %72, i64* %stack_var_-40, align 8, !insn.addr !108
  store i64 %74, i64* %stack_var_-24, align 8, !insn.addr !109
  %.pre29 = load i32, i32* %76, align 8
  store i32 %.pre29, i32* %.reg2mem, !insn.addr !110
  store i32* %76, i32** %.pre-phi15.reg2mem, !insn.addr !110
  store i32* %78, i32** %.pre-phi.reg2mem, !insn.addr !110
  store i64 %74, i64* %.reg2mem30, !insn.addr !110
  store i64* %75, i64** %stack_var_-16.0.ptr.reg2mem, !insn.addr !110
  br label %dec_label_pc_1203, !insn.addr !110

dec_label_pc_1461:                                ; preds = %dec_label_pc_133f, %dec_label_pc_1317
  br label %dec_label_pc_133f, !insn.addr !111

; uselistorder directives
  uselistorder i64 %57, { 0, 2, 1 }
  uselistorder i64 %.reload33, { 0, 1, 2, 3, 7, 6, 5, 4 }
  uselistorder i32 %33, { 1, 0 }
  uselistorder i64 %.reload31, { 1, 0 }
  uselistorder i64* %stack_var_-24, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40, { 1, 0, 2, 3 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32** %.pre-phi15.reg2mem, { 1, 0, 2 }
  uselistorder i32** %.pre-phi.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem30, { 1, 0, 2 }
  uselistorder i64** %stack_var_-16.0.ptr.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-140.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-148.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-144.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem32, { 2, 0, 1 }
  uselistorder i32 0, { 2, 3, 4, 5, 6, 0, 7, 1 }
  uselistorder i1 false, { 1, 0, 2, 3 }
  uselistorder i32* @global_var_4040, { 2, 0, 1 }
  uselistorder i32* @global_var_403c, { 1, 0 }
  uselistorder label %dec_label_pc_1249, { 1, 0 }
  uselistorder label %dec_label_pc_1203, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1470:
  ret i64 0, !insn.addr !112

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1474:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !113

; uselistorder directives
  uselistorder i32 1, { 1, 18, 16, 15, 14, 13, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 17, 11 }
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
!23 = !{i64 4440}
!24 = !{i64 4449}
!25 = !{i64 4451}
!26 = !{i64 4460}
!27 = !{i64 4462}
!28 = !{i64 4467}
!29 = !{i64 4508}
!30 = !{i64 4516}
!31 = !{i64 4524}
!32 = !{i64 4530}
!33 = !{i64 4540}
!34 = !{i64 4550}
!35 = !{i64 4640}
!36 = !{i64 4650}
!37 = !{i64 4428}
!38 = !{i64 4561}
!39 = !{i64 5011}
!40 = !{i64 4566}
!41 = !{i64 4621}
!42 = !{i64 4654}
!43 = !{i64 4656}
!44 = !{i64 4659}
!45 = !{i64 4661}
!46 = !{i64 4664}
!47 = !{i64 4689}
!48 = !{i64 4695}
!49 = !{i64 4729}
!50 = !{i64 4738}
!51 = !{i64 4745}
!52 = !{i64 4755}
!53 = !{i64 4765}
!54 = !{i64 4775}
!55 = !{i64 4778}
!56 = !{i64 4781}
!57 = !{i64 4790}
!58 = !{i64 4798}
!59 = !{i64 4804}
!60 = !{i64 4806}
!61 = !{i64 4808}
!62 = !{i64 4828}
!63 = !{i64 4848}
!64 = !{i64 4851}
!65 = !{i64 4853}
!66 = !{i64 4857}
!67 = !{i64 4859}
!68 = !{i64 4863}
!69 = !{i64 4865}
!70 = !{i64 4867}
!71 = !{i64 4869}
!72 = !{i64 4876}
!73 = !{i64 4894}
!74 = !{i64 4903}
!75 = !{i64 4906}
!76 = !{i64 4911}
!77 = !{i64 4916}
!78 = !{i64 4921}
!79 = !{i64 4934}
!80 = !{i64 4943}
!81 = !{i64 4948}
!82 = !{i64 4950}
!83 = !{i64 4955}
!84 = !{i64 4965}
!85 = !{i64 4974}
!86 = !{i64 4975}
!87 = !{i64 4998}
!88 = !{i64 5007}
!89 = !{i64 5015}
!90 = !{i64 5023}
!91 = !{i64 5038}
!92 = !{i64 5047}
!93 = !{i64 5049}
!94 = !{i64 5067}
!95 = !{i64 5073}
!96 = !{i64 5083}
!97 = !{i64 5093}
!98 = !{i64 5105}
!99 = !{i64 5117}
!100 = !{i64 5129}
!101 = !{i64 5138}
!102 = !{i64 5145}
!103 = !{i64 5152}
!104 = !{i64 5163}
!105 = !{i64 5174}
!106 = !{i64 5201}
!107 = !{i64 5206}
!108 = !{i64 4591}
!109 = !{i64 4601}
!110 = !{i64 4606}
!111 = !{i64 5217}
!112 = !{i64 5234}
!113 = !{i64 5248}
