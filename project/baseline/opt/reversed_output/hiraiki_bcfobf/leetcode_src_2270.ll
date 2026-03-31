source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4088 = local_unnamed_addr global i32 1147306249
@global_var_4038 = local_unnamed_addr global i32 1562960427
@global_var_4094 = local_unnamed_addr global i32 -669990287
@global_var_4098 = local_unnamed_addr global i32 -1913168193
@global_var_40ac = local_unnamed_addr global i32 -636008380
@global_var_40b0 = local_unnamed_addr global i32 324795047
@global_var_40b4 = local_unnamed_addr global i32 -1412492736
@global_var_4060 = global i32 171582196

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
  %3 = call i32 @__libc_start_main(i64 5024, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @waysToSplitArray(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-84.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-144.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-96.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i64, !insn.addr !22
  %sext = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  %2 = sub i32 0, %1, !insn.addr !24
  %3 = xor i32 %1, -2147483648, !insn.addr !25
  %4 = and i32 %3, %2, !insn.addr !26
  %5 = icmp slt i32 %4, 0, !insn.addr !27
  %6 = icmp eq i1 %5, false, !insn.addr !28
  store i64 0, i64* %stack_var_-8.0.reg2mem, !insn.addr !28
  br i1 %6, label %dec_label_pc_11de, label %dec_label_pc_1155, !insn.addr !28

dec_label_pc_1155:                                ; preds = %dec_label_pc_1130
  %7 = load i32, i32* @global_var_4088, align 4, !insn.addr !29
  %8 = load i32, i32* @global_var_4038, align 4, !insn.addr !30
  %9 = or i32 %7, %8, !insn.addr !31
  %10 = or i32 %9, 886914716, !insn.addr !32
  %11 = add i32 %10, -1340529565, !insn.addr !33
  %12 = icmp ult i32 %11, -1357783608, !insn.addr !34
  %13 = icmp eq i1 %12, false, !insn.addr !35
  %14 = icmp eq i1 %13, false, !insn.addr !36
  %15 = trunc i64 %0 to i32, !insn.addr !37
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !38
  store i64 0, i64* %stack_var_-32.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_1216, !insn.addr !38

dec_label_pc_1191:                                ; preds = %dec_label_pc_123b
  %16 = sext i32 %37 to i64, !insn.addr !39
  %17 = add i64 %stack_var_-32.0.reload, %16, !insn.addr !40
  %18 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !41
  %19 = sub i32 %18, %15, !insn.addr !37
  %20 = xor i32 %18, %15, !insn.addr !42
  %21 = xor i32 %19, %18, !insn.addr !43
  %22 = and i32 %21, %20, !insn.addr !44
  %23 = xor i32 %22, %19, !insn.addr !45
  %24 = icmp slt i32 %23, 0, !insn.addr !46
  store i64 %17, i64* %stack_var_-8.0.reg2mem, !insn.addr !47
  store i32 %18, i32* %stack_var_-36.0.reg2mem, !insn.addr !47
  store i64 %17, i64* %stack_var_-32.0.reg2mem, !insn.addr !47
  br i1 %24, label %dec_label_pc_1216, label %dec_label_pc_11de, !insn.addr !47

dec_label_pc_11de:                                ; preds = %dec_label_pc_1191, %dec_label_pc_1130
  %stack_var_-8.0.reload = load i64, i64* %stack_var_-8.0.reg2mem
  %25 = load i32, i32* @global_var_4094, align 4, !insn.addr !48
  %26 = load i32, i32* @global_var_4098, align 4, !insn.addr !49
  %27 = add i32 %26, %25, !insn.addr !49
  %28 = mul i32 %27, -152143327, !insn.addr !50
  %29 = add i32 %28, -331368890, !insn.addr !51
  %30 = icmp ult i32 %29, 602179568, !insn.addr !52
  %31 = icmp eq i1 %30, false, !insn.addr !53
  %32 = icmp eq i1 %31, false, !insn.addr !54
  br label %dec_label_pc_124c, !insn.addr !55

dec_label_pc_1216:                                ; preds = %dec_label_pc_1191, %dec_label_pc_1155
  %stack_var_-32.0.reload = load i64, i64* %stack_var_-32.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %33 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !56
  %34 = mul i64 %33, 4, !insn.addr !57
  %35 = add i64 %34, %arg1, !insn.addr !58
  %36 = inttoptr i64 %35 to i32*, !insn.addr !59
  %37 = load i32, i32* %36, align 4, !insn.addr !59
  br label %dec_label_pc_123b, !insn.addr !60

dec_label_pc_123b:                                ; preds = %dec_label_pc_123b, %dec_label_pc_1216
  br i1 %14, label %dec_label_pc_1191, label %dec_label_pc_123b, !insn.addr !36

dec_label_pc_124c:                                ; preds = %dec_label_pc_124c, %dec_label_pc_11de
  br i1 %32, label %dec_label_pc_124c, label %dec_label_pc_125d, !insn.addr !54

dec_label_pc_125d:                                ; preds = %dec_label_pc_124c
  %38 = trunc i64 %0 to i32
  %39 = add i32 %38, -1, !insn.addr !61
  %40 = icmp eq i32 %39, 0, !insn.addr !62
  store i64 0, i64* %stack_var_-84.0.reg2mem, !insn.addr !63
  br i1 %40, label %dec_label_pc_138d, label %dec_label_pc_1277, !insn.addr !63

dec_label_pc_1277:                                ; preds = %dec_label_pc_125d
  %41 = load i32, i32* @global_var_40ac, align 4, !insn.addr !64
  %42 = load i32, i32* @global_var_40b0, align 4, !insn.addr !65
  %43 = mul i32 %42, %41, !insn.addr !65
  %44 = xor i32 %43, 2108057604, !insn.addr !66
  %45 = mul i32 %44, 344175411, !insn.addr !67
  %46 = icmp eq i32 %45, 1905849930, !insn.addr !68
  %47 = zext i1 %46 to i32, !insn.addr !69
  %48 = load i32, i32* @global_var_40b4, align 4, !insn.addr !70
  %49 = load i32, i32* @global_var_4060, align 4, !insn.addr !71
  %50 = and i32 %49, %48, !insn.addr !71
  %51 = add i32 %50, -764682600, !insn.addr !72
  %52 = icmp ult i32 %51, 750256156, !insn.addr !73
  %53 = icmp eq i1 %52, false, !insn.addr !74
  %54 = icmp eq i1 %53, false, !insn.addr !75
  store i32 xor (i32 ptrtoint (i32* @global_var_4060 to i32), i32 ptrtoint (i32* @global_var_4060 to i32)), i32* %stack_var_-104.0.reg2mem, !insn.addr !76
  store i32 xor (i32 ptrtoint (i32* @global_var_4060 to i32), i32 ptrtoint (i32* @global_var_4060 to i32)), i32* %stack_var_-100.0.reg2mem, !insn.addr !76
  store i64 0, i64* %stack_var_-96.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_1318, !insn.addr !76

dec_label_pc_1318:                                ; preds = %dec_label_pc_1380, %dec_label_pc_1277
  %stack_var_-96.0.reload = load i64, i64* %stack_var_-96.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %55 = sext i32 %stack_var_-104.0.reload to i64, !insn.addr !77
  %56 = mul i64 %55, 4, !insn.addr !78
  %57 = add i64 %56, %arg1, !insn.addr !79
  %58 = inttoptr i64 %57 to i32*, !insn.addr !80
  %59 = load i32, i32* %58, align 4, !insn.addr !80
  %60 = sext i32 %59 to i64, !insn.addr !80
  %61 = add i64 %stack_var_-96.0.reload, %60, !insn.addr !81
  %62 = sub i64 %stack_var_-8.0.reload, %61, !insn.addr !82
  %63 = sub i64 %61, %62, !insn.addr !83
  %64 = xor i64 %62, %61, !insn.addr !83
  %65 = xor i64 %63, %61, !insn.addr !83
  %66 = and i64 %65, %64, !insn.addr !83
  %67 = add i32 %stack_var_-104.0.reload, %47, !insn.addr !84
  store i32 %67, i32* %stack_var_-144.0.reg2mem, !insn.addr !85
  br label %dec_label_pc_135e, !insn.addr !85

dec_label_pc_135e:                                ; preds = %dec_label_pc_135e, %dec_label_pc_1318
  %stack_var_-144.0.reload = load i32, i32* %stack_var_-144.0.reg2mem
  %68 = add i32 %stack_var_-144.0.reload, 1, !insn.addr !86
  store i32 %68, i32* %stack_var_-144.0.reg2mem, !insn.addr !75
  br i1 %54, label %dec_label_pc_135e, label %dec_label_pc_1380, !insn.addr !75

dec_label_pc_1380:                                ; preds = %dec_label_pc_135e
  %69 = icmp slt i64 %63, 0, !insn.addr !83
  %70 = icmp slt i64 %66, 0, !insn.addr !83
  %71 = icmp eq i1 %69, %70, !insn.addr !87
  %72 = zext i1 %71 to i32, !insn.addr !88
  %73 = add i32 %stack_var_-100.0.reload, %72, !insn.addr !88
  %74 = icmp ult i32 %68, %39, !insn.addr !89
  %75 = icmp eq i1 %74, false, !insn.addr !90
  store i32 %68, i32* %stack_var_-104.0.reg2mem, !insn.addr !90
  store i32 %73, i32* %stack_var_-100.0.reg2mem, !insn.addr !90
  store i64 %61, i64* %stack_var_-96.0.reg2mem, !insn.addr !90
  br i1 %75, label %dec_label_pc_1385, label %dec_label_pc_1318, !insn.addr !90

dec_label_pc_1385:                                ; preds = %dec_label_pc_1380
  %phitmp = zext i32 %73 to i64
  store i64 %phitmp, i64* %stack_var_-84.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_138d, !insn.addr !91

dec_label_pc_138d:                                ; preds = %dec_label_pc_1385, %dec_label_pc_125d
  %stack_var_-84.0.reload = load i64, i64* %stack_var_-84.0.reg2mem
  ret i64 %stack_var_-84.0.reload, !insn.addr !92

; uselistorder directives
  uselistorder i32 %73, { 1, 0 }
  uselistorder i32 %68, { 1, 2, 0 }
  uselistorder i64 %63, { 1, 0 }
  uselistorder i64 %61, { 0, 1, 2, 4, 3 }
  uselistorder i32 %stack_var_-104.0.reload, { 1, 0 }
  uselistorder i32 %39, { 1, 0 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-96.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-144.0.reg2mem, { 1, 0, 2 }
  uselistorder i1 false, { 4, 5, 0, 6, 1, 7, 2, 3, 8 }
  uselistorder i32 0, { 2, 3, 0, 4, 1 }
  uselistorder i64 %arg2, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13a0:
  ret i64 0, !insn.addr !93

; uselistorder directives
  uselistorder i64 0, { 5, 10, 9, 1, 0, 2, 3, 11, 6, 4, 12, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13ac:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !94

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 9, 8, 7, 6, 5, 4, 3, 2, 0, 11, 10 }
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
!23 = !{i64 4408}
!24 = !{i64 4414}
!25 = !{i64 4416}
!26 = !{i64 4419}
!27 = !{i64 4423}
!28 = !{i64 4431}
!29 = !{i64 4444}
!30 = !{i64 4453}
!31 = !{i64 4455}
!32 = !{i64 4460}
!33 = !{i64 4462}
!34 = !{i64 4467}
!35 = !{i64 4671}
!36 = !{i64 4673}
!37 = !{i64 4524}
!38 = !{i64 4492}
!39 = !{i64 4514}
!40 = !{i64 4516}
!41 = !{i64 4519}
!42 = !{i64 4528}
!43 = !{i64 4532}
!44 = !{i64 4534}
!45 = !{i64 4536}
!46 = !{i64 4538}
!47 = !{i64 4558}
!48 = !{i64 4591}
!49 = !{i64 4600}
!50 = !{i64 4602}
!51 = !{i64 4608}
!52 = !{i64 4613}
!53 = !{i64 4688}
!54 = !{i64 4690}
!55 = !{i64 4625}
!56 = !{i64 4652}
!57 = !{i64 4654}
!58 = !{i64 4658}
!59 = !{i64 4661}
!60 = !{i64 4663}
!61 = !{i64 4708}
!62 = !{i64 4714}
!63 = !{i64 4721}
!64 = !{i64 4734}
!65 = !{i64 4743}
!66 = !{i64 4746}
!67 = !{i64 4751}
!68 = !{i64 4757}
!69 = !{i64 4770}
!70 = !{i64 4781}
!71 = !{i64 4790}
!72 = !{i64 4792}
!73 = !{i64 4797}
!74 = !{i64 4973}
!75 = !{i64 4986}
!76 = !{i64 4828}
!77 = !{i64 4918}
!78 = !{i64 4921}
!79 = !{i64 4925}
!80 = !{i64 4928}
!81 = !{i64 4931}
!82 = !{i64 4939}
!83 = !{i64 4942}
!84 = !{i64 4952}
!85 = !{i64 4954}
!86 = !{i64 4966}
!87 = !{i64 4945}
!88 = !{i64 4859}
!89 = !{i64 4861}
!90 = !{i64 4882}
!91 = !{i64 5001}
!92 = !{i64 5013}
!93 = !{i64 5034}
!94 = !{i64 5048}
