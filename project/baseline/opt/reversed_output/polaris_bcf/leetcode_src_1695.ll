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

define i64* @function_1030(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5200, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @maximumUniqueSubarray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %.reg2mem12 = alloca i32, !insn.addr !23
  %.reg2mem10 = alloca i32, !insn.addr !23
  %.reg2mem = alloca i16*, !insn.addr !23
  %stack_var_-112.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !23
  %rdi = alloca i64, align 8
  %rsi = alloca i64, align 8
  %stack_var_-136 = alloca i64, align 8
  %stack_var_-104 = alloca i64, align 8
  %stack_var_-56 = alloca i64, align 8
  %stack_var_-40 = alloca i64, align 8
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !24
  store i64 %0, i64* %stack_var_-56, align 8, !insn.addr !24
  %sext = mul i64 %arg2, 4294967296
  %1 = ashr exact i64 %sext, 32, !insn.addr !25
  store i64 %1, i64* %stack_var_-40, align 8, !insn.addr !25
  store i64 10001, i64* %rdi, align 8, !insn.addr !26
  %2 = call i64* @calloc(i32 10001, i32 2), !insn.addr !27
  %3 = ptrtoint i64* %2 to i64, !insn.addr !27
  store i64 %3, i64* %stack_var_-56, align 8, !insn.addr !28
  %4 = bitcast i64* %rdi to i32*
  %5 = add i64 %3, 20002, !insn.addr !29
  %6 = inttoptr i64 %5 to i16*, !insn.addr !30
  store i16 1, i16* %6, align 2, !insn.addr !30
  %7 = load i32, i32* %4, align 8, !insn.addr !31
  %8 = sext i32 %7 to i64, !insn.addr !32
  store i64 %8, i64* %stack_var_-72, align 8, !insn.addr !32
  store i64 0, i64* %stack_var_-104, align 8, !insn.addr !33
  store i64 1, i64* %stack_var_-136, align 8, !insn.addr !34
  %9 = load i64, i64* %stack_var_-40, align 8, !insn.addr !35
  %10 = trunc i64 %9 to i32, !insn.addr !36
  %11 = sub i32 1, %10, !insn.addr !36
  %12 = xor i32 %10, -2147483648, !insn.addr !37
  %13 = and i32 %11, %12, !insn.addr !38
  %14 = icmp slt i32 %13, 0, !insn.addr !39
  %15 = icmp eq i1 %14, false, !insn.addr !40
  store i32 %7, i32* %.reg2mem12, !insn.addr !40
  br i1 %15, label %dec_label_pc_142f, label %dec_label_pc_126b.preheader, !insn.addr !40

dec_label_pc_126b.preheader:                      ; preds = %dec_label_pc_1140
  %16 = bitcast i64* %stack_var_-40 to i32*
  %17 = bitcast i64* %stack_var_-72 to i32*
  %18 = bitcast i64* %stack_var_-104 to i32*
  %19 = bitcast i64* %stack_var_-136 to i32*
  %20 = bitcast i64* %rsi to i32*
  %21 = inttoptr i64 %arg1 to i32*, !insn.addr !41
  store i32 1, i32* %stack_var_-84.0.reg2mem
  br label %dec_label_pc_126b

dec_label_pc_126b:                                ; preds = %dec_label_pc_126b.preheader, %dec_label_pc_13f3
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %22 = load i64, i64* %stack_var_-56, align 8, !insn.addr !42
  %23 = load i64, i64* %rdi, align 8, !insn.addr !43
  %24 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !44
  %25 = mul i64 %24, 4, !insn.addr !45
  %26 = add i64 %23, %25, !insn.addr !46
  %27 = inttoptr i64 %26 to i32*, !insn.addr !47
  %28 = load i32, i32* %27, align 4, !insn.addr !47
  store i32 %28, i32* %21, align 4, !insn.addr !41
  %29 = inttoptr i64 %22 to i64*, !insn.addr !48
  %30 = load i64, i64* %29, align 8, !insn.addr !48
  store i64 %30, i64* %stack_var_-104, align 8, !insn.addr !49
  %31 = sext i32 %28 to i64, !insn.addr !50
  %32 = mul i64 %31, 2, !insn.addr !51
  %33 = add i64 %32, %30, !insn.addr !52
  %34 = inttoptr i64 %33 to i16*, !insn.addr !53
  %35 = load i16, i16* %34, align 2, !insn.addr !53
  %36 = icmp eq i16 %35, 0, !insn.addr !53
  store i16* %34, i16** %.reg2mem, !insn.addr !54
  br i1 %36, label %dec_label_pc_139e, label %dec_label_pc_12ba, !insn.addr !54

dec_label_pc_12ba:                                ; preds = %dec_label_pc_126b
  %37 = trunc i64 %30 to i32
  store i32 %37, i32* %stack_var_-116.0.reg2mem, !insn.addr !55
  store i64 %30, i64* %stack_var_-112.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_12d2, !insn.addr !55

dec_label_pc_12d2:                                ; preds = %dec_label_pc_12d2, %dec_label_pc_12ba
  %stack_var_-112.0.reload = load i64, i64* %stack_var_-112.0.reg2mem
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %38 = load i64, i64* %stack_var_-56, align 8, !insn.addr !56
  %39 = load i64, i64* %stack_var_-40, align 8, !insn.addr !57
  %40 = load i64, i64* %stack_var_-72, align 8, !insn.addr !58
  %41 = sext i32 %stack_var_-116.0.reload to i64, !insn.addr !59
  %42 = mul i64 %41, 4, !insn.addr !60
  %43 = add i64 %40, %42, !insn.addr !61
  %44 = inttoptr i64 %43 to i32*, !insn.addr !62
  %45 = load i32, i32* %44, align 4, !insn.addr !62
  %46 = sext i32 %45 to i64, !insn.addr !62
  %47 = mul i64 %46, 2, !insn.addr !63
  %48 = add i64 %47, %stack_var_-112.0.reload, !insn.addr !64
  %49 = inttoptr i64 %48 to i16*, !insn.addr !65
  store i16 0, i16* %49, align 2, !insn.addr !65
  %50 = load i32, i32* %18, align 8, !insn.addr !66
  %51 = sext i32 %50 to i64, !insn.addr !66
  %52 = mul i64 %51, 4, !insn.addr !67
  %53 = add i64 %52, %40, !insn.addr !68
  %54 = inttoptr i64 %53 to i32*, !insn.addr !69
  %55 = load i32, i32* %54, align 4, !insn.addr !69
  %56 = load i32, i32* %20, align 8, !insn.addr !70
  %57 = sub i32 %56, %55, !insn.addr !71
  %58 = zext i32 %57 to i64, !insn.addr !71
  store i64 %58, i64* %rdi, align 8, !insn.addr !71
  %59 = inttoptr i64 %39 to i32*, !insn.addr !72
  store i32 %57, i32* %59, align 4, !insn.addr !72
  %60 = load i32, i32* %18, align 8, !insn.addr !73
  %61 = add i32 %60, 1, !insn.addr !74
  store i32 %61, i32* %18, align 8, !insn.addr !75
  %62 = inttoptr i64 %38 to i64*, !insn.addr !76
  %63 = load i64, i64* %62, align 8, !insn.addr !76
  %64 = load i32, i32* %4, align 8, !insn.addr !77
  %65 = sext i32 %64 to i64, !insn.addr !77
  %66 = mul i64 %65, 2, !insn.addr !78
  %67 = add i64 %66, %63, !insn.addr !79
  store i64 %67, i64* %stack_var_-136, align 8, !insn.addr !80
  %68 = inttoptr i64 %67 to i16*
  %69 = load i16, i16* %68, align 2, !insn.addr !81
  %70 = icmp eq i16 %69, 0, !insn.addr !81
  %71 = icmp eq i1 %70, false, !insn.addr !82
  store i32 %61, i32* %stack_var_-116.0.reg2mem, !insn.addr !82
  store i64 %63, i64* %stack_var_-112.0.reg2mem, !insn.addr !82
  store i16* %68, i16** %.reg2mem, !insn.addr !82
  br i1 %71, label %dec_label_pc_12d2, label %dec_label_pc_139e, !insn.addr !82

dec_label_pc_139e:                                ; preds = %dec_label_pc_12d2, %dec_label_pc_126b
  %.reload = load i16*, i16** %.reg2mem, !insn.addr !83
  %72 = load i64, i64* %stack_var_-40, align 8, !insn.addr !84
  store i16 1, i16* %.reload, align 2, !insn.addr !85
  %73 = load i32, i32* %4, align 8, !insn.addr !86
  %74 = load i32, i32* %20, align 8, !insn.addr !87
  %75 = add i32 %74, %73, !insn.addr !87
  %76 = inttoptr i64 %72 to i32*, !insn.addr !88
  store i32 %75, i32* %76, align 4, !insn.addr !88
  %77 = load i32, i32* %17, align 8, !insn.addr !89
  %78 = sub i32 %77, %75, !insn.addr !90
  %79 = xor i32 %77, %75, !insn.addr !91
  %80 = xor i32 %78, %77, !insn.addr !92
  %81 = and i32 %80, %79, !insn.addr !93
  %82 = xor i32 %81, %78, !insn.addr !94
  %83 = icmp slt i32 %82, 0, !insn.addr !95
  %84 = icmp eq i1 %83, false, !insn.addr !96
  store i32 %77, i32* %.reg2mem10, !insn.addr !96
  br i1 %84, label %dec_label_pc_13f3, label %dec_label_pc_13e5, !insn.addr !96

dec_label_pc_13e5:                                ; preds = %dec_label_pc_139e
  store i32 %75, i32* %17, align 8, !insn.addr !97
  store i32 %75, i32* %.reg2mem10, !insn.addr !97
  br label %dec_label_pc_13f3, !insn.addr !97

dec_label_pc_13f3:                                ; preds = %dec_label_pc_13e5, %dec_label_pc_139e
  %.reload11 = load i32, i32* %.reg2mem10
  %85 = load i32, i32* %19, align 8, !insn.addr !98
  %86 = add i32 %85, 1, !insn.addr !99
  store i32 %86, i32* %19, align 8, !insn.addr !100
  %87 = load i32, i32* %16, align 8, !insn.addr !101
  %88 = sub i32 %86, %87, !insn.addr !102
  %89 = xor i32 %87, %86, !insn.addr !103
  %90 = xor i32 %88, %86, !insn.addr !104
  %91 = and i32 %90, %89, !insn.addr !105
  %92 = xor i32 %91, %88, !insn.addr !106
  %93 = icmp slt i32 %92, 0, !insn.addr !107
  store i32 %86, i32* %stack_var_-84.0.reg2mem, !insn.addr !108
  store i32 %.reload11, i32* %.reg2mem12, !insn.addr !108
  br i1 %93, label %dec_label_pc_126b, label %dec_label_pc_142f, !insn.addr !108

dec_label_pc_142f:                                ; preds = %dec_label_pc_13f3, %dec_label_pc_1140
  %.reload13 = load i32, i32* %.reg2mem12, !insn.addr !109
  %94 = zext i32 %.reload13 to i64, !insn.addr !109
  ret i64 %94, !insn.addr !110

; uselistorder directives
  uselistorder i32 %75, { 0, 2, 1, 3, 4 }
  uselistorder i64 %67, { 1, 0 }
  uselistorder i64 %30, { 0, 1, 3, 2 }
  uselistorder i32* %19, { 1, 0 }
  uselistorder i32* %18, { 2, 1, 0 }
  uselistorder i32* %4, { 1, 0, 2 }
  uselistorder i64* %stack_var_-72, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40, { 1, 2, 0, 3, 4 }
  uselistorder i64* %stack_var_-104, { 1, 0, 2 }
  uselistorder i64* %stack_var_-136, { 1, 0, 2 }
  uselistorder i64* %rdi, { 1, 3, 2, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-112.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem10, { 0, 2, 1 }
  uselistorder i1 false, { 0, 2, 1, 3 }
  uselistorder label %dec_label_pc_126b, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1450:
  ret i64 0, !insn.addr !111

; uselistorder directives
  uselistorder i64 0, { 1, 3, 6, 2, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1454:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !112

; uselistorder directives
  uselistorder i32 1, { 1, 19, 20, 7, 10, 17, 16, 15, 14, 13, 12, 11, 8, 6, 5, 4, 3, 2, 0, 18, 9 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!24 = !{i64 4478}
!25 = !{i64 4566}
!26 = !{i64 4573}
!27 = !{i64 4583}
!28 = !{i64 4591}
!29 = !{i64 4614}
!30 = !{i64 4617}
!31 = !{i64 4630}
!32 = !{i64 4632}
!33 = !{i64 4646}
!34 = !{i64 4662}
!35 = !{i64 4670}
!36 = !{i64 4682}
!37 = !{i64 4684}
!38 = !{i64 4687}
!39 = !{i64 4689}
!40 = !{i64 4692}
!41 = !{i64 4760}
!42 = !{i64 4715}
!43 = !{i64 4746}
!44 = !{i64 4749}
!45 = !{i64 4751}
!46 = !{i64 4755}
!47 = !{i64 4758}
!48 = !{i64 4762}
!49 = !{i64 4765}
!50 = !{i64 4770}
!51 = !{i64 4772}
!52 = !{i64 4776}
!53 = !{i64 4779}
!54 = !{i64 4788}
!55 = !{i64 4813}
!56 = !{i64 4836}
!57 = !{i64 4852}
!58 = !{i64 4860}
!59 = !{i64 4871}
!60 = !{i64 4874}
!61 = !{i64 4883}
!62 = !{i64 4891}
!63 = !{i64 4894}
!64 = !{i64 4903}
!65 = !{i64 4911}
!66 = !{i64 4920}
!67 = !{i64 4923}
!68 = !{i64 4932}
!69 = !{i64 4940}
!70 = !{i64 4943}
!71 = !{i64 4945}
!72 = !{i64 4952}
!73 = !{i64 4954}
!74 = !{i64 4956}
!75 = !{i64 4963}
!76 = !{i64 4965}
!77 = !{i64 4968}
!78 = !{i64 4971}
!79 = !{i64 4980}
!80 = !{i64 4983}
!81 = !{i64 4988}
!82 = !{i64 5006}
!83 = !{i64 5046}
!84 = !{i64 5030}
!85 = !{i64 5051}
!86 = !{i64 5056}
!87 = !{i64 5058}
!88 = !{i64 5064}
!89 = !{i64 5066}
!90 = !{i64 5070}
!91 = !{i64 5074}
!92 = !{i64 5078}
!93 = !{i64 5080}
!94 = !{i64 5082}
!95 = !{i64 5084}
!96 = !{i64 5087}
!97 = !{i64 5105}
!98 = !{i64 5123}
!99 = !{i64 5125}
!100 = !{i64 5128}
!101 = !{i64 5130}
!102 = !{i64 5134}
!103 = !{i64 5136}
!104 = !{i64 5140}
!105 = !{i64 5142}
!106 = !{i64 5144}
!107 = !{i64 5146}
!108 = !{i64 5156}
!109 = !{i64 5175}
!110 = !{i64 5184}
!111 = !{i64 5202}
!112 = !{i64 5216}
