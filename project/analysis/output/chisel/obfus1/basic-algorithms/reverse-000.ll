source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32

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

define i32 @function_1030(i8* %nptr) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4784, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @OBF_FUNC(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-20.3.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-20.5.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-12.5.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-12.38.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-20.39.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %sext = mul i64 %arg1, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !24
  %1 = trunc i64 %0 to i32
  %2 = icmp eq i32 %1, 0, !insn.addr !25
  store i32 0, i32* %stack_var_-20.3.lcssa.reg2mem, !insn.addr !26
  br i1 %2, label %dec_label_pc_129f, label %dec_label_pc_118f, !insn.addr !26

dec_label_pc_118f:                                ; preds = %dec_label_pc_1140
  %3 = ashr i32 %1, 31, !insn.addr !27
  %4 = and i64 %0, 4294967295, !insn.addr !28
  %5 = zext i32 %3 to i64, !insn.addr !28
  %6 = mul i64 %5, 4294967296, !insn.addr !28
  %7 = or i64 %6, %4, !insn.addr !28
  %8 = srem i64 %7, 10, !insn.addr !28
  %9 = trunc i64 %8 to i32, !insn.addr !28
  %10 = sdiv i64 %7, 10, !insn.addr !29
  %sext2 = mul i64 %10, 4294967296
  %11 = ashr exact i64 %sext2, 32, !insn.addr !30
  %.pre = trunc i64 %11 to i32, !insn.addr !31
  %12 = icmp eq i32 %.pre, 0, !insn.addr !31
  store i32 %9, i32* %stack_var_-20.3.lcssa.reg2mem, !insn.addr !32
  br i1 %12, label %dec_label_pc_129f, label %dec_label_pc_11bf, !insn.addr !32

dec_label_pc_11bf:                                ; preds = %dec_label_pc_118f
  %13 = ashr i32 %.pre, 31, !insn.addr !33
  %14 = and i64 %11, 4294967295, !insn.addr !34
  %15 = zext i32 %13 to i64, !insn.addr !34
  %16 = mul i64 %15, 4294967296, !insn.addr !34
  %17 = or i64 %16, %14, !insn.addr !34
  %18 = srem i64 %17, 10, !insn.addr !34
  %19 = trunc i64 %18 to i32, !insn.addr !34
  %20 = mul i32 %9, 10, !insn.addr !35
  %21 = add i32 %20, %19, !insn.addr !36
  %22 = sdiv i64 %17, 10, !insn.addr !37
  %sext3 = mul i64 %22, 4294967296
  %23 = ashr exact i64 %sext3, 32, !insn.addr !38
  %.pre10 = trunc i64 %23 to i32, !insn.addr !39
  %24 = icmp eq i32 %.pre10, 0, !insn.addr !39
  store i32 %21, i32* %stack_var_-20.3.lcssa.reg2mem, !insn.addr !40
  br i1 %24, label %dec_label_pc_129f, label %dec_label_pc_11ef, !insn.addr !40

dec_label_pc_11ef:                                ; preds = %dec_label_pc_11bf
  %25 = ashr i32 %.pre10, 31, !insn.addr !41
  %26 = and i64 %23, 4294967295, !insn.addr !42
  %27 = zext i32 %25 to i64, !insn.addr !42
  %28 = mul i64 %27, 4294967296, !insn.addr !42
  %29 = or i64 %28, %26, !insn.addr !42
  %30 = srem i64 %29, 10, !insn.addr !42
  %31 = trunc i64 %30 to i32, !insn.addr !42
  %32 = mul i32 %21, 10, !insn.addr !43
  %33 = add i32 %32, %31, !insn.addr !44
  %34 = sdiv i64 %29, 10, !insn.addr !45
  %sext4 = mul i64 %34, 4294967296
  %35 = ashr exact i64 %sext4, 32, !insn.addr !46
  %.pre12 = trunc i64 %35 to i32, !insn.addr !47
  %36 = icmp eq i32 %.pre12, 0, !insn.addr !47
  store i32 %.pre12, i32* %.reg2mem, !insn.addr !48
  store i32 %33, i32* %stack_var_-20.39.reg2mem, !insn.addr !48
  store i64 %35, i64* %stack_var_-12.38.reg2mem, !insn.addr !48
  store i32 %33, i32* %stack_var_-20.3.lcssa.reg2mem, !insn.addr !48
  br i1 %36, label %dec_label_pc_129f, label %dec_label_pc_1208, !insn.addr !48

dec_label_pc_1208:                                ; preds = %dec_label_pc_11ef, %dec_label_pc_128e
  %stack_var_-12.38.reload = load i64, i64* %stack_var_-12.38.reg2mem
  %stack_var_-20.39.reload = load i32, i32* %stack_var_-20.39.reg2mem
  %.reload = load i32, i32* %.reg2mem
  %37 = ashr i32 %.reload, 31, !insn.addr !49
  %38 = and i64 %stack_var_-12.38.reload, 4294967295, !insn.addr !50
  %39 = zext i32 %37 to i64, !insn.addr !50
  %40 = mul i64 %39, 4294967296, !insn.addr !50
  %41 = or i64 %40, %38, !insn.addr !50
  %42 = srem i64 %41, 10, !insn.addr !50
  %43 = trunc i64 %42 to i32, !insn.addr !50
  %44 = mul i32 %stack_var_-20.39.reload, 10, !insn.addr !51
  %45 = add i32 %44, %43, !insn.addr !52
  %46 = sdiv i64 %41, 10, !insn.addr !53
  %sext5 = mul i64 %46, 4294967296
  %47 = ashr exact i64 %sext5, 32, !insn.addr !54
  %48 = trunc i64 %47 to i32
  %49 = icmp eq i32 %48, 0, !insn.addr !55
  store i64 %47, i64* %stack_var_-12.5.reg2mem, !insn.addr !56
  store i32 %45, i32* %stack_var_-20.5.reg2mem, !insn.addr !56
  br i1 %49, label %dec_label_pc_128e, label %dec_label_pc_125e, !insn.addr !56

dec_label_pc_125e:                                ; preds = %dec_label_pc_1208
  %50 = ashr i32 %48, 31, !insn.addr !57
  %51 = and i64 %47, 4294967295, !insn.addr !58
  %52 = zext i32 %50 to i64, !insn.addr !58
  %53 = mul i64 %52, 4294967296, !insn.addr !58
  %54 = or i64 %53, %51, !insn.addr !58
  %55 = srem i64 %54, 10, !insn.addr !58
  %56 = trunc i64 %55 to i32, !insn.addr !58
  %57 = mul i32 %45, 10, !insn.addr !59
  %58 = add i32 %57, %56, !insn.addr !60
  %59 = sdiv i64 %54, 10, !insn.addr !61
  %sext6 = mul i64 %59, 4294967296
  %60 = ashr exact i64 %sext6, 32, !insn.addr !62
  %.pre14 = trunc i64 %60 to i32, !insn.addr !63
  %61 = icmp eq i32 %.pre14, 0, !insn.addr !63
  store i64 %60, i64* %stack_var_-12.5.reg2mem, !insn.addr !64
  store i32 %58, i32* %stack_var_-20.5.reg2mem, !insn.addr !64
  br i1 %61, label %dec_label_pc_128e, label %dec_label_pc_1268, !insn.addr !64

dec_label_pc_1268:                                ; preds = %dec_label_pc_125e
  %62 = ashr i32 %.pre14, 31, !insn.addr !65
  %63 = and i64 %60, 4294967295, !insn.addr !66
  %64 = zext i32 %62 to i64, !insn.addr !66
  %65 = mul i64 %64, 4294967296, !insn.addr !66
  %66 = or i64 %65, %63, !insn.addr !66
  %67 = srem i64 %66, 10, !insn.addr !66
  %68 = trunc i64 %67 to i32, !insn.addr !66
  %69 = mul i32 %58, 10, !insn.addr !67
  %70 = add i32 %69, %68, !insn.addr !68
  %71 = sdiv i64 %66, 10, !insn.addr !69
  %sext7 = mul i64 %71, 4294967296
  %72 = ashr exact i64 %sext7, 32, !insn.addr !70
  store i64 %72, i64* %stack_var_-12.5.reg2mem, !insn.addr !70
  store i32 %70, i32* %stack_var_-20.5.reg2mem, !insn.addr !70
  br label %dec_label_pc_128e, !insn.addr !70

dec_label_pc_128e:                                ; preds = %dec_label_pc_1208, %dec_label_pc_1268, %dec_label_pc_125e
  %stack_var_-20.5.reload = load i32, i32* %stack_var_-20.5.reg2mem
  %stack_var_-12.5.reload = load i64, i64* %stack_var_-12.5.reg2mem
  %73 = trunc i64 %stack_var_-12.5.reload to i32, !insn.addr !47
  %74 = icmp eq i32 %73, 0, !insn.addr !47
  store i32 %73, i32* %.reg2mem, !insn.addr !48
  store i32 %stack_var_-20.5.reload, i32* %stack_var_-20.39.reg2mem, !insn.addr !48
  store i64 %stack_var_-12.5.reload, i64* %stack_var_-12.38.reg2mem, !insn.addr !48
  store i32 %stack_var_-20.5.reload, i32* %stack_var_-20.3.lcssa.reg2mem, !insn.addr !48
  br i1 %74, label %dec_label_pc_129f, label %dec_label_pc_1208, !insn.addr !48

dec_label_pc_129f:                                ; preds = %dec_label_pc_128e, %dec_label_pc_1140, %dec_label_pc_118f, %dec_label_pc_11bf, %dec_label_pc_11ef
  %stack_var_-20.3.lcssa.reload = load i32, i32* %stack_var_-20.3.lcssa.reg2mem
  %75 = zext i32 %stack_var_-20.3.lcssa.reload to i64, !insn.addr !71
  ret i64 %75, !insn.addr !72

; uselistorder directives
  uselistorder i64 %stack_var_-12.5.reload, { 1, 0 }
  uselistorder i32 %.pre14, { 1, 0 }
  uselistorder i64 %60, { 1, 0, 2 }
  uselistorder i32 %58, { 1, 0 }
  uselistorder i64 %47, { 2, 0, 1 }
  uselistorder i32 %45, { 1, 0 }
  uselistorder i32 %.pre10, { 1, 0 }
  uselistorder i32 %21, { 1, 0 }
  uselistorder i32 %.pre, { 1, 0 }
  uselistorder i32 %9, { 1, 0 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.39.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-12.38.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-12.5.reg2mem, { 0, 2, 3, 1 }
  uselistorder i32* %stack_var_-20.5.reg2mem, { 0, 2, 3, 1 }
  uselistorder i32* %stack_var_-20.3.lcssa.reg2mem, { 0, 1, 5, 4, 3, 2 }
  uselistorder i32 0, { 4, 2, 3, 1, 5, 6, 0, 7 }
  uselistorder label %dec_label_pc_129f, { 0, 4, 3, 2, 1 }
  uselistorder label %dec_label_pc_128e, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1208, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12b0:
  %0 = ptrtoint i8** %argv to i64, !insn.addr !73
  %1 = add i64 %0, 8, !insn.addr !74
  %2 = inttoptr i64 %1 to i64*, !insn.addr !74
  %3 = load i64, i64* %2, align 8, !insn.addr !74
  %4 = inttoptr i64 %3 to i8*, !insn.addr !75
  %5 = call i32 @atoi(i8* %4), !insn.addr !75
  %6 = zext i32 %5 to i64, !insn.addr !76
  %7 = call i64 @OBF_FUNC(i64 %6), !insn.addr !77
  ret i64 %7, !insn.addr !78
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !79

; uselistorder directives
  uselistorder i32 1, { 1, 7, 6, 5, 4, 3, 2, 0, 9, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4420}
!25 = !{i64 4447}
!26 = !{i64 4451}
!27 = !{i64 4465}
!28 = !{i64 4466}
!29 = !{i64 4490}
!30 = !{i64 4492}
!31 = !{i64 4495}
!32 = !{i64 4499}
!33 = !{i64 4513}
!34 = !{i64 4514}
!35 = !{i64 4519}
!36 = !{i64 4523}
!37 = !{i64 4538}
!38 = !{i64 4540}
!39 = !{i64 4543}
!40 = !{i64 4547}
!41 = !{i64 4561}
!42 = !{i64 4562}
!43 = !{i64 4567}
!44 = !{i64 4571}
!45 = !{i64 4586}
!46 = !{i64 4588}
!47 = !{i64 4596}
!48 = !{i64 4600}
!49 = !{i64 4624}
!50 = !{i64 4625}
!51 = !{i64 4630}
!52 = !{i64 4634}
!53 = !{i64 4649}
!54 = !{i64 4651}
!55 = !{i64 4654}
!56 = !{i64 4658}
!57 = !{i64 4672}
!58 = !{i64 4673}
!59 = !{i64 4678}
!60 = !{i64 4682}
!61 = !{i64 4697}
!62 = !{i64 4699}
!63 = !{i64 4702}
!64 = !{i64 4706}
!65 = !{i64 4720}
!66 = !{i64 4721}
!67 = !{i64 4726}
!68 = !{i64 4730}
!69 = !{i64 4745}
!70 = !{i64 4747}
!71 = !{i64 4767}
!72 = !{i64 4771}
!73 = !{i64 4806}
!74 = !{i64 4810}
!75 = !{i64 4814}
!76 = !{i64 4819}
!77 = !{i64 4821}
!78 = !{i64 4831}
!79 = !{i64 4844}
