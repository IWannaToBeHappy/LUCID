source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 -6753949517459236481
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 1003047858
@global_var_4044 = local_unnamed_addr global i32 -1203011078
@global_var_406c = local_unnamed_addr global i32 -1110622163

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4864, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4078 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @countSegments(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-93.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.in.reg2mem = alloca i64, !insn.addr !23
  %.pre-phi.reg2mem = alloca i8*, !insn.addr !23
  %stack_var_-8 = alloca i32, align 4
  %stack_var_-16 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4040, align 4, !insn.addr !24
  %1 = load i32, i32* @global_var_4044, align 4, !insn.addr !25
  %2 = sub i32 %0, %1, !insn.addr !25
  %3 = and i32 %2, -1845411832, !insn.addr !26
  %4 = or i32 %3, 217464818, !insn.addr !27
  %5 = icmp ult i32 %4, -2093409213, !insn.addr !28
  br i1 %5, label %dec_label_pc_12de, label %dec_label_pc_1140.dec_label_pc_117d_crit_edge, !insn.addr !29

dec_label_pc_1140.dec_label_pc_117d_crit_edge:    ; preds = %dec_label_pc_1140
  %6 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !30
  %.pre = inttoptr i64 %arg1 to i8*, !insn.addr !31
  store i8* %.pre, i8** %.pre-phi.reg2mem
  store i64 %6, i64* %stack_var_-24.0.in.reg2mem
  br label %dec_label_pc_117d

dec_label_pc_117d:                                ; preds = %dec_label_pc_1140.dec_label_pc_117d_crit_edge, %dec_label_pc_12de
  %stack_var_-24.0.in.reload = load i64, i64* %stack_var_-24.0.in.reg2mem
  %.pre-phi.reload = load i8*, i8** %.pre-phi.reg2mem
  %sext = mul i64 %stack_var_-24.0.in.reload, 4294967296
  %7 = ashr exact i64 %sext, 32, !insn.addr !32
  %8 = add nsw i64 %7, -16, !insn.addr !33
  %9 = add nsw i64 %7, -32, !insn.addr !34
  %10 = inttoptr i64 %9 to i32*, !insn.addr !35
  %11 = add nsw i64 %7, -48, !insn.addr !36
  %12 = inttoptr i64 %11 to i32*, !insn.addr !37
  %13 = add nsw i64 %7, -64, !insn.addr !38
  %14 = inttoptr i64 %13 to i32*, !insn.addr !39
  %15 = add nsw i64 %7, -80, !insn.addr !40
  %16 = inttoptr i64 %15 to i8*, !insn.addr !41
  %17 = add nsw i64 %7, -96, !insn.addr !42
  %18 = inttoptr i64 %17 to i32*, !insn.addr !43
  %19 = inttoptr i64 %8 to i64*, !insn.addr !44
  store i64 %arg1, i64* %19, align 8, !insn.addr !44
  %20 = call i32 @strlen(i8* %.pre-phi.reload), !insn.addr !31
  store i32 %20, i32* %10, align 4, !insn.addr !45
  store i32 1, i32* %12, align 4, !insn.addr !46
  store i32 0, i32* %14, align 4, !insn.addr !47
  store i32 0, i32* %18, align 4, !insn.addr !48
  %21 = load i32, i32* %10, align 4, !insn.addr !49
  %22 = sub i32 0, %21, !insn.addr !50
  %23 = xor i32 %21, -2147483648, !insn.addr !51
  %24 = and i32 %23, %22, !insn.addr !52
  %25 = icmp slt i32 %24, 0, !insn.addr !53
  %26 = icmp eq i1 %25, false, !insn.addr !54
  store i32 0, i32* %stack_var_-92.0.reg2mem, !insn.addr !54
  br i1 %26, label %dec_label_pc_12d2, label %dec_label_pc_121c, !insn.addr !54

dec_label_pc_121c:                                ; preds = %dec_label_pc_117d, %dec_label_pc_1283
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %27 = load i64, i64* %19, align 8, !insn.addr !55
  %28 = sext i32 %stack_var_-92.0.reload to i64, !insn.addr !56
  %29 = add i64 %27, %28, !insn.addr !57
  %30 = inttoptr i64 %29 to i8*, !insn.addr !58
  %31 = load i8, i8* %30, align 1, !insn.addr !58
  store i8 %31, i8* %16, align 1, !insn.addr !59
  %32 = load i64, i64* %19, align 8, !insn.addr !60
  %33 = load i32, i32* %18, align 4, !insn.addr !61
  %34 = sext i32 %33 to i64, !insn.addr !61
  %35 = add i64 %32, %34, !insn.addr !62
  %36 = inttoptr i64 %35 to i8*, !insn.addr !63
  %37 = load i8, i8* %36, align 1, !insn.addr !63
  %38 = icmp eq i8 %37, 32, !insn.addr !63
  store i8 %31, i8* %stack_var_-93.0.reg2mem, !insn.addr !64
  br i1 %38, label %dec_label_pc_1283, label %dec_label_pc_1256, !insn.addr !64

dec_label_pc_1256:                                ; preds = %dec_label_pc_121c
  %39 = load i32, i32* %12, align 4, !insn.addr !65
  %40 = icmp eq i32 %39, 0, !insn.addr !65
  store i8 %31, i8* %stack_var_-93.0.reg2mem, !insn.addr !66
  br i1 %40, label %dec_label_pc_1283, label %dec_label_pc_126c, !insn.addr !66

dec_label_pc_126c:                                ; preds = %dec_label_pc_1256
  %41 = load i32, i32* %14, align 4, !insn.addr !67
  %42 = add i32 %41, 1, !insn.addr !68
  store i32 %42, i32* %14, align 4, !insn.addr !69
  %43 = load i8, i8* %16, align 1, !insn.addr !70
  store i8 %43, i8* %stack_var_-93.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_1283, !insn.addr !71

dec_label_pc_1283:                                ; preds = %dec_label_pc_126c, %dec_label_pc_1256, %dec_label_pc_121c
  %stack_var_-93.0.reload = load i8, i8* %stack_var_-93.0.reg2mem
  %44 = icmp eq i8 %stack_var_-93.0.reload, 32, !insn.addr !72
  %45 = zext i1 %44 to i32, !insn.addr !73
  store i32 %45, i32* %12, align 4, !insn.addr !73
  %46 = load i32, i32* %18, align 4, !insn.addr !74
  %47 = add i32 %46, 1, !insn.addr !75
  store i32 %47, i32* %18, align 4, !insn.addr !76
  %48 = load i32, i32* %10, align 4, !insn.addr !77
  %49 = sub i32 %47, %48, !insn.addr !78
  %50 = xor i32 %48, %47, !insn.addr !79
  %51 = xor i32 %49, %47, !insn.addr !80
  %52 = and i32 %51, %50, !insn.addr !81
  %53 = xor i32 %52, %49, !insn.addr !82
  %54 = icmp slt i32 %53, 0, !insn.addr !83
  store i32 %47, i32* %stack_var_-92.0.reg2mem, !insn.addr !84
  br i1 %54, label %dec_label_pc_121c, label %dec_label_pc_12d2, !insn.addr !84

dec_label_pc_12d2:                                ; preds = %dec_label_pc_1283, %dec_label_pc_117d
  %55 = load i32, i32* %14, align 4, !insn.addr !85
  %56 = zext i32 %55 to i64, !insn.addr !85
  ret i64 %56, !insn.addr !86

dec_label_pc_12de:                                ; preds = %dec_label_pc_1140
  %57 = inttoptr i64 %arg1 to i8*
  %58 = call i32 @strlen(i8* %57), !insn.addr !87
  store i32 0, i32* %stack_var_-8, align 4, !insn.addr !88
  %59 = ptrtoint i32* %stack_var_-8 to i64, !insn.addr !89
  store i8* %57, i8** %.pre-phi.reg2mem, !insn.addr !90
  store i64 %59, i64* %stack_var_-24.0.in.reg2mem, !insn.addr !90
  br label %dec_label_pc_117d, !insn.addr !90

; uselistorder directives
  uselistorder i64* %19, { 1, 0, 2 }
  uselistorder i32* %18, { 1, 0, 2, 3 }
  uselistorder i32* %14, { 2, 1, 0, 3 }
  uselistorder i32* %12, { 1, 0, 2 }
  uselistorder i8** %.pre-phi.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-24.0.in.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i64 %arg1, { 2, 1, 0 }
  uselistorder label %dec_label_pc_121c, { 1, 0 }
  uselistorder label %dec_label_pc_117d, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1300:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !91
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !92
  %1 = load i32, i32* @global_var_406c, align 4, !insn.addr !93
  %2 = load i32, i32* bitcast (i64* @global_var_4038 to i32*), align 8, !insn.addr !94
  %3 = and i32 %2, %1, !insn.addr !94
  %4 = xor i32 %3, 1633021838, !insn.addr !95
  %5 = mul i32 %4, 1668845033, !insn.addr !96
  %6 = or i32 %5, 976355210, !insn.addr !97
  %7 = icmp ult i32 %6, -1205748074, !insn.addr !98
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !99
  br i1 %7, label %dec_label_pc_134e, label %dec_label_pc_133f, !insn.addr !99

dec_label_pc_133f:                                ; preds = %dec_label_pc_134e, %dec_label_pc_1300
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %sext = mul i64 %stack_var_-16.0.reload, 4294967296
  %8 = ashr exact i64 %sext, 32, !insn.addr !100
  %9 = add nsw i64 %8, -16, !insn.addr !101
  %10 = inttoptr i64 %9 to i32*, !insn.addr !101
  store i32 0, i32* %10, align 4, !insn.addr !101
  ret i64 0, !insn.addr !102

dec_label_pc_134e:                                ; preds = %dec_label_pc_1300
  %11 = add i64 %0, -16, !insn.addr !103
  %12 = inttoptr i64 %11 to i32*, !insn.addr !103
  store i32 0, i32* %12, align 8, !insn.addr !103
  store i64 %11, i64* %stack_var_-16.0.reg2mem, !insn.addr !104
  br label %dec_label_pc_133f, !insn.addr !104

; uselistorder directives
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
  uselistorder i32 0, { 3, 4, 2, 5, 6, 0, 7, 1, 8, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_136c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !105

; uselistorder directives
  uselistorder i32 1, { 1, 8, 2, 12, 13, 14, 10, 9, 6, 5, 4, 3, 0, 11, 7 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!24 = !{i64 4432}
!25 = !{i64 4441}
!26 = !{i64 4443}
!27 = !{i64 4449}
!28 = !{i64 4460}
!29 = !{i64 4471}
!30 = !{i64 4466}
!31 = !{i64 4568}
!32 = !{i64 4482}
!33 = !{i64 4495}
!34 = !{i64 4507}
!35 = !{i64 4511}
!36 = !{i64 4519}
!37 = !{i64 4523}
!38 = !{i64 4531}
!39 = !{i64 4535}
!40 = !{i64 4543}
!41 = !{i64 4547}
!42 = !{i64 4555}
!43 = !{i64 4559}
!44 = !{i64 4564}
!45 = !{i64 4580}
!46 = !{i64 4583}
!47 = !{i64 4590}
!48 = !{i64 4597}
!49 = !{i64 4604}
!50 = !{i64 4609}
!51 = !{i64 4611}
!52 = !{i64 4614}
!53 = !{i64 4616}
!54 = !{i64 4619}
!55 = !{i64 4655}
!56 = !{i64 4658}
!57 = !{i64 4661}
!58 = !{i64 4664}
!59 = !{i64 4670}
!60 = !{i64 4672}
!61 = !{i64 4675}
!62 = !{i64 4678}
!63 = !{i64 4681}
!64 = !{i64 4688}
!65 = !{i64 4703}
!66 = !{i64 4710}
!67 = !{i64 4726}
!68 = !{i64 4728}
!69 = !{i64 4731}
!70 = !{i64 4733}
!71 = !{i64 4735}
!72 = !{i64 4759}
!73 = !{i64 4775}
!74 = !{i64 4777}
!75 = !{i64 4779}
!76 = !{i64 4782}
!77 = !{i64 4784}
!78 = !{i64 4788}
!79 = !{i64 4790}
!80 = !{i64 4794}
!81 = !{i64 4796}
!82 = !{i64 4798}
!83 = !{i64 4800}
!84 = !{i64 4807}
!85 = !{i64 4823}
!86 = !{i64 4829}
!87 = !{i64 4835}
!88 = !{i64 4840}
!89 = !{i64 4853}
!90 = !{i64 4858}
!91 = !{i64 4864}
!92 = !{i64 4869}
!93 = !{i64 4881}
!94 = !{i64 4890}
!95 = !{i64 4892}
!96 = !{i64 4898}
!97 = !{i64 4904}
!98 = !{i64 4910}
!99 = !{i64 4921}
!100 = !{i64 4927}
!101 = !{i64 4932}
!102 = !{i64 4941}
!103 = !{i64 4954}
!104 = !{i64 4966}
!105 = !{i64 4984}
