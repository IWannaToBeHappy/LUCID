source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 4912, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @waysToSplitArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-132.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem8 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52 = alloca i32, align 8
  %stack_var_-36 = alloca i64, align 8
  %stack_var_-4 = alloca i64, align 8
  %sext = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  store i64 %0, i64* %stack_var_-36, align 8, !insn.addr !23
  store i32 0, i32* %stack_var_-52, align 8, !insn.addr !24
  %1 = sub nsw i64 0, %0, !insn.addr !25
  %2 = xor i64 %0, 2147483648, !insn.addr !26
  %3 = and i64 %2, %1, !insn.addr !27
  %4 = trunc i64 %3 to i32, !insn.addr !28
  %5 = icmp slt i32 %4, 0, !insn.addr !28
  %6 = icmp eq i1 %5, false, !insn.addr !29
  br i1 %6, label %dec_label_pc_1223, label %dec_label_pc_119a, !insn.addr !29

dec_label_pc_119a:                                ; preds = %dec_label_pc_1130
  %7 = trunc i64 %0 to i32
  store i32 0, i32* %stack_var_-52, align 8, !insn.addr !30
  %8 = bitcast i32* %stack_var_-52 to i64*, !insn.addr !31
  store i32 0, i32* %.reg2mem, !insn.addr !32
  store i32 0, i32* %.reg2mem8, !insn.addr !32
  br label %dec_label_pc_11a5, !insn.addr !32

dec_label_pc_11a5:                                ; preds = %dec_label_pc_11a5, %dec_label_pc_119a
  %.reload9 = load i32, i32* %.reg2mem8, !insn.addr !33
  %.reload = load i32, i32* %.reg2mem, !insn.addr !34
  %9 = sext i32 %.reload9 to i64, !insn.addr !35
  %10 = mul i64 %9, 4, !insn.addr !36
  %11 = add i64 %10, %arg1, !insn.addr !37
  %12 = inttoptr i64 %11 to i32*, !insn.addr !38
  %13 = load i32, i32* %12, align 4, !insn.addr !38
  %14 = sext i32 %13 to i64, !insn.addr !38
  %15 = load i64, i64* %8, align 8, !insn.addr !31
  %16 = add i64 %15, %14, !insn.addr !31
  store i64 %16, i64* %8, align 8, !insn.addr !39
  %17 = add i32 %.reload, 1, !insn.addr !40
  %18 = sub i32 %17, %7, !insn.addr !41
  %19 = xor i32 %17, %7, !insn.addr !42
  %20 = xor i32 %18, %17, !insn.addr !43
  %21 = and i32 %20, %19, !insn.addr !44
  %22 = xor i32 %21, %18, !insn.addr !45
  %23 = icmp slt i32 %22, 0, !insn.addr !46
  store i32 %17, i32* %stack_var_-52, align 8, !insn.addr !47
  store i32 %19, i32* %.reg2mem, !insn.addr !48
  store i32 %17, i32* %.reg2mem8, !insn.addr !48
  br i1 %23, label %dec_label_pc_11a5, label %dec_label_pc_1223, !insn.addr !48

dec_label_pc_1223:                                ; preds = %dec_label_pc_11a5, %dec_label_pc_1130
  %24 = ptrtoint i64* %stack_var_-4 to i64, !insn.addr !49
  %25 = bitcast i64* %stack_var_-36 to i32*
  %sext7 = mul i64 %24, 4294967296
  %26 = ashr exact i64 %sext7, 32, !insn.addr !50
  %27 = add nsw i64 %26, -80, !insn.addr !51
  %28 = add nsw i64 %26, -96, !insn.addr !52
  %29 = inttoptr i64 %28 to i32*, !insn.addr !53
  %30 = add nsw i64 %26, -112, !insn.addr !54
  %31 = inttoptr i64 %30 to i32*, !insn.addr !55
  %32 = inttoptr i64 %27 to i64*, !insn.addr !56
  store i64 0, i64* %32, align 8, !insn.addr !56
  store i32 0, i32* %29, align 8, !insn.addr !57
  store i32 0, i32* %31, align 8, !insn.addr !58
  %33 = load i32, i32* %25, align 8, !insn.addr !59
  %34 = sub i32 1, %33, !insn.addr !60
  %35 = sub i32 0, %33, !insn.addr !61
  %36 = and i32 %34, %35, !insn.addr !62
  %37 = icmp slt i32 %36, 0, !insn.addr !63
  %38 = icmp eq i1 %37, false, !insn.addr !64
  br i1 %38, label %dec_label_pc_131a, label %dec_label_pc_128a.preheader, !insn.addr !64

dec_label_pc_128a.preheader:                      ; preds = %dec_label_pc_1223
  %39 = bitcast i32* %stack_var_-52 to i64*, !insn.addr !65
  store i32 0, i32* %stack_var_-132.0.reg2mem
  br label %dec_label_pc_128a

dec_label_pc_128a:                                ; preds = %dec_label_pc_128a.preheader, %dec_label_pc_12e4
  %stack_var_-132.0.reload = load i32, i32* %stack_var_-132.0.reg2mem
  %40 = sext i32 %stack_var_-132.0.reload to i64, !insn.addr !66
  %41 = mul i64 %40, 4, !insn.addr !67
  %42 = add i64 %41, %arg1, !insn.addr !68
  %43 = inttoptr i64 %42 to i32*, !insn.addr !69
  %44 = load i32, i32* %43, align 4, !insn.addr !69
  %45 = sext i32 %44 to i64, !insn.addr !69
  %46 = load i64, i64* %32, align 8, !insn.addr !70
  %47 = add i64 %46, %45, !insn.addr !70
  store i64 %47, i64* %32, align 8, !insn.addr !71
  %48 = load i64, i64* %39, align 8, !insn.addr !65
  %49 = sub i64 %48, %47, !insn.addr !72
  %50 = sub i64 %47, %49, !insn.addr !73
  %51 = xor i64 %49, %47, !insn.addr !74
  %52 = xor i64 %50, %47, !insn.addr !75
  %53 = and i64 %52, %51, !insn.addr !76
  %54 = xor i64 %53, %50, !insn.addr !77
  %55 = icmp slt i64 %54, 0, !insn.addr !78
  br i1 %55, label %dec_label_pc_12e4, label %dec_label_pc_12d8, !insn.addr !78

dec_label_pc_12d8:                                ; preds = %dec_label_pc_128a
  %56 = load i32, i32* %29, align 8, !insn.addr !79
  %57 = add i32 %56, 1, !insn.addr !80
  store i32 %57, i32* %29, align 8, !insn.addr !81
  br label %dec_label_pc_12e4, !insn.addr !81

dec_label_pc_12e4:                                ; preds = %dec_label_pc_12d8, %dec_label_pc_128a
  %58 = load i32, i32* %31, align 8, !insn.addr !82
  %59 = add i32 %58, 1, !insn.addr !83
  store i32 %59, i32* %31, align 8, !insn.addr !84
  %60 = load i32, i32* %25, align 8, !insn.addr !85
  %61 = add i32 %60, -1, !insn.addr !86
  %62 = sub i32 %59, %61, !insn.addr !87
  %63 = xor i32 %61, %59, !insn.addr !88
  %64 = xor i32 %62, %59, !insn.addr !89
  %65 = and i32 %64, %63, !insn.addr !90
  %66 = xor i32 %65, %62, !insn.addr !91
  %67 = icmp slt i32 %66, 0, !insn.addr !92
  store i32 %59, i32* %stack_var_-132.0.reg2mem, !insn.addr !93
  br i1 %67, label %dec_label_pc_128a, label %dec_label_pc_131a, !insn.addr !93

dec_label_pc_131a:                                ; preds = %dec_label_pc_12e4, %dec_label_pc_1223
  %68 = load i32, i32* %29, align 8, !insn.addr !94
  %69 = zext i32 %68 to i64, !insn.addr !94
  ret i64 %69, !insn.addr !95

; uselistorder directives
  uselistorder i64 %47, { 0, 1, 2, 4, 3 }
  uselistorder i64* %32, { 1, 0, 2 }
  uselistorder i32* %31, { 1, 0, 2 }
  uselistorder i32* %29, { 2, 1, 0, 3 }
  uselistorder i32 %17, { 0, 3, 1, 2, 4 }
  uselistorder i64* %8, { 1, 0 }
  uselistorder i32* %stack_var_-52, { 0, 4, 1, 3, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem8, { 2, 0, 1 }
  uselistorder i32* %stack_var_-132.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 6, 0, 7, 3, 8, 9, 10, 1, 2, 4, 11, 5 }
  uselistorder label %dec_label_pc_128a, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1330:
  ret i64 0, !insn.addr !96

; uselistorder directives
  uselistorder i64 0, { 1, 3, 7, 4, 8, 2, 0, 9, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1334:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !97

; uselistorder directives
  uselistorder i32 1, { 1, 11, 12, 6, 13, 9, 8, 7, 4, 3, 2, 0, 10, 5 }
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
!23 = !{i64 4463}
!24 = !{i64 4467}
!25 = !{i64 4490}
!26 = !{i64 4492}
!27 = !{i64 4495}
!28 = !{i64 4497}
!29 = !{i64 4500}
!30 = !{i64 4508}
!31 = !{i64 4567}
!32 = !{i64 4512}
!33 = !{i64 4517}
!34 = !{i64 4578}
!35 = !{i64 4544}
!36 = !{i64 4547}
!37 = !{i64 4556}
!38 = !{i64 4564}
!39 = !{i64 4575}
!40 = !{i64 4580}
!41 = !{i64 4593}
!42 = !{i64 4599}
!43 = !{i64 4607}
!44 = !{i64 4613}
!45 = !{i64 4619}
!46 = !{i64 4625}
!47 = !{i64 4628}
!48 = !{i64 4632}
!49 = !{i64 4406}
!50 = !{i64 4648}
!51 = !{i64 4656}
!52 = !{i64 4668}
!53 = !{i64 4672}
!54 = !{i64 4680}
!55 = !{i64 4684}
!56 = !{i64 4689}
!57 = !{i64 4697}
!58 = !{i64 4704}
!59 = !{i64 4711}
!60 = !{i64 4718}
!61 = !{i64 4722}
!62 = !{i64 4724}
!63 = !{i64 4726}
!64 = !{i64 4729}
!65 = !{i64 4787}
!66 = !{i64 4768}
!67 = !{i64 4771}
!68 = !{i64 4775}
!69 = !{i64 4778}
!70 = !{i64 4781}
!71 = !{i64 4784}
!72 = !{i64 4790}
!73 = !{i64 4796}
!74 = !{i64 4799}
!75 = !{i64 4805}
!76 = !{i64 4808}
!77 = !{i64 4811}
!78 = !{i64 4818}
!79 = !{i64 4829}
!80 = !{i64 4831}
!81 = !{i64 4834}
!82 = !{i64 4846}
!83 = !{i64 4848}
!84 = !{i64 4851}
!85 = !{i64 4853}
!86 = !{i64 4855}
!87 = !{i64 4860}
!88 = !{i64 4862}
!89 = !{i64 4866}
!90 = !{i64 4868}
!91 = !{i64 4870}
!92 = !{i64 4872}
!93 = !{i64 4879}
!94 = !{i64 4895}
!95 = !{i64 4898}
!96 = !{i64 4914}
!97 = !{i64 4928}
