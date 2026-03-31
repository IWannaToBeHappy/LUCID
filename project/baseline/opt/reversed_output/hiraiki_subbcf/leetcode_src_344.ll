source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 687482246
@global_var_404c = local_unnamed_addr global i32 -1890398408
@global_var_4050 = local_unnamed_addr global i32 1264585732
@global_var_4054 = local_unnamed_addr global i32 -888910057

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
  %3 = call i32 @__libc_start_main(i64 4992, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4068 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @reverseString(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rdi = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %stack_var_-88 = alloca i64, align 8
  %3 = sub i64 1, %arg2, !insn.addr !23
  %4 = sub i64 0, %arg2, !insn.addr !24
  %5 = and i64 %3, %4, !insn.addr !25
  %6 = trunc i64 %5 to i32, !insn.addr !26
  %7 = icmp slt i32 %6, 0, !insn.addr !26
  %8 = icmp eq i1 %7, false, !insn.addr !27
  br i1 %8, label %dec_label_pc_135b, label %dec_label_pc_118f, !insn.addr !27

dec_label_pc_118f:                                ; preds = %dec_label_pc_1130
  %9 = bitcast i64* %stack_var_-88 to i8*
  %10 = trunc i64 %1 to i32
  %11 = trunc i64 %arg2 to i32, !insn.addr !28
  %12 = add i32 %11, -1, !insn.addr !28
  %13 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !29
  %14 = bitcast i64* %rdi to i32*
  %15 = and i64 %13, -256, !insn.addr !30
  %16 = inttoptr i64 %arg1 to i32*
  store i32 %10, i32* %.reg2mem, !insn.addr !31
  store i32 %12, i32* %stack_var_-56.0.reg2mem, !insn.addr !31
  store i32 0, i32* %stack_var_-44.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_11c0, !insn.addr !31

dec_label_pc_11c0:                                ; preds = %dec_label_pc_1351.dec_label_pc_11c0_crit_edge, %dec_label_pc_118f
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %.reload = load i32, i32* %.reg2mem, !insn.addr !32
  %17 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !33
  %18 = add i64 %17, %13, !insn.addr !34
  %19 = inttoptr i64 %18 to i8*, !insn.addr !35
  %20 = load i8, i8* %19, align 1, !insn.addr !35
  store i8 %20, i8* %9, align 8, !insn.addr !36
  %21 = sext i32 %stack_var_-56.0.reload to i64, !insn.addr !37
  %22 = add i64 %21, %13, !insn.addr !38
  %23 = inttoptr i64 %22 to i8*, !insn.addr !39
  %24 = load i8, i8* %23, align 1, !insn.addr !39
  %25 = sext i32 %.reload to i64, !insn.addr !32
  %26 = add i64 %25, %13, !insn.addr !40
  %27 = inttoptr i64 %26 to i8*, !insn.addr !41
  store i8 %24, i8* %27, align 1, !insn.addr !41
  %28 = load i8, i8* %9, align 8, !insn.addr !30
  %29 = zext i8 %28 to i64, !insn.addr !30
  %30 = or i64 %15, %29, !insn.addr !30
  %31 = add i64 %30, %21, !insn.addr !42
  %32 = inttoptr i64 %31 to i8*, !insn.addr !43
  store i8 %28, i8* %32, align 1, !insn.addr !43
  %33 = load i32, i32* @global_var_4048, align 4, !insn.addr !44
  %34 = load i32, i32* @global_var_404c, align 4, !insn.addr !45
  %35 = add i32 %34, %33, !insn.addr !45
  %36 = and i32 %35, -883491338, !insn.addr !46
  %37 = xor i32 %36, -883491338, !insn.addr !47
  %38 = and i32 %35, 883491337, !insn.addr !48
  %39 = mul i32 %37, %38, !insn.addr !49
  %40 = or i32 %35, -883491338, !insn.addr !50
  %41 = mul i32 %40, %36, !insn.addr !51
  %42 = add i32 %39, %41, !insn.addr !52
  %43 = and i32 %42, -527243226, !insn.addr !53
  %44 = add i32 %43, 869761381, !insn.addr !54
  %45 = load i32, i32* %14, align 8, !insn.addr !55
  %46 = icmp ult i32 %44, 315203881, !insn.addr !56
  store i32 %45, i32* %stack_var_-52.0.reg2mem, !insn.addr !57
  br i1 %46, label %dec_label_pc_135d, label %dec_label_pc_126d, !insn.addr !57

dec_label_pc_126d:                                ; preds = %dec_label_pc_135d, %dec_label_pc_11c0
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1275, !insn.addr !58

dec_label_pc_1275:                                ; preds = %dec_label_pc_1275, %dec_label_pc_126d
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %47 = load i32, i32* @global_var_4050, align 4, !insn.addr !59
  %48 = load i32, i32* @global_var_4054, align 4, !insn.addr !60
  %49 = add i32 %47, -1690277710, !insn.addr !61
  %50 = add i32 %49, %48, !insn.addr !62
  %51 = and i32 %50, -88793732, !insn.addr !63
  %52 = or i32 %50, -88793732, !insn.addr !64
  %53 = sub i32 0, %52
  %54 = sub i32 %53, 1
  %55 = mul i32 %51, %54, !insn.addr !65
  %56 = and i32 %50, 88793731, !insn.addr !66
  %57 = or i32 %50, 88793731, !insn.addr !67
  %58 = mul i32 %57, %56, !insn.addr !68
  %59 = add i32 %58, %55, !insn.addr !69
  %60 = and i32 %59, 817512405, !insn.addr !70
  %61 = or i32 %59, 817512405, !insn.addr !71
  %62 = sub i32 0, %61
  %63 = sub i32 %62, 1
  %64 = sext i32 %63 to i64, !insn.addr !72
  store i64 %64, i64* %stack_var_-88, align 8, !insn.addr !72
  %65 = mul i32 %60, %63, !insn.addr !73
  %66 = and i32 %59, -817512406, !insn.addr !74
  %67 = or i32 %59, -817512406, !insn.addr !75
  %68 = mul i32 %67, %66, !insn.addr !76
  %69 = add i32 %68, %65, !insn.addr !77
  %70 = add i32 %stack_var_-60.0.reload, 1, !insn.addr !78
  store i32 %70, i32* %16, align 4, !insn.addr !79
  %71 = icmp eq i32 %69, -862373534, !insn.addr !80
  store i32 %70, i32* %stack_var_-60.0.reg2mem, !insn.addr !81
  br i1 %71, label %dec_label_pc_1275, label %dec_label_pc_1351, !insn.addr !81

dec_label_pc_1351:                                ; preds = %dec_label_pc_1275
  %72 = sub i32 %70, %45, !insn.addr !82
  %73 = xor i32 %70, %45, !insn.addr !83
  %74 = xor i32 %72, %70, !insn.addr !84
  %75 = and i32 %74, %73, !insn.addr !85
  %76 = xor i32 %75, %72, !insn.addr !86
  %77 = icmp slt i32 %76, 0, !insn.addr !87
  %78 = icmp eq i1 %77, false, !insn.addr !88
  br i1 %78, label %dec_label_pc_135b, label %dec_label_pc_1351.dec_label_pc_11c0_crit_edge, !insn.addr !88

dec_label_pc_1351.dec_label_pc_11c0_crit_edge:    ; preds = %dec_label_pc_1351
  %.pre = load i32, i32* %14, align 8
  store i32 %.pre, i32* %.reg2mem
  store i32 %45, i32* %stack_var_-56.0.reg2mem
  store i32 %70, i32* %stack_var_-44.0.reg2mem
  br label %dec_label_pc_11c0

dec_label_pc_135b:                                ; preds = %dec_label_pc_1351, %dec_label_pc_1130
  ret i64 %2, !insn.addr !89

dec_label_pc_135d:                                ; preds = %dec_label_pc_11c0
  %79 = mul i32 %45, 2, !insn.addr !90
  %80 = and i32 %79, 2, !insn.addr !91
  %81 = xor i32 %45, 1, !insn.addr !92
  %82 = add i32 %80, %81, !insn.addr !93
  store i32 %82, i32* %16, align 4, !insn.addr !94
  store i32 %82, i32* %stack_var_-52.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_126d, !insn.addr !95

; uselistorder directives
  uselistorder i32 %70, { 1, 2, 3, 4, 0, 5 }
  uselistorder i32 %63, { 1, 0 }
  uselistorder i32 %45, { 5, 2, 1, 3, 4, 0 }
  uselistorder i32* %16, { 1, 0 }
  uselistorder i8* %9, { 1, 0 }
  uselistorder i64* %stack_var_-88, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i32 0, { 3, 1, 2, 0, 4 }
  uselistorder i64 %arg2, { 2, 0, 1 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1380:
  ret i64 0, !insn.addr !96

; uselistorder directives
  uselistorder i64 0, { 1, 3, 6, 2, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_138c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !97

; uselistorder directives
  uselistorder i32 1, { 2, 14, 15, 9, 10, 12, 11, 7, 6, 5, 4, 3, 1, 0, 13, 8 }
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
!23 = !{i64 4479}
!24 = !{i64 4481}
!25 = !{i64 4484}
!26 = !{i64 4486}
!27 = !{i64 4489}
!28 = !{i64 4458}
!29 = !{i64 4559}
!30 = !{i64 4605}
!31 = !{i64 4501}
!32 = !{i64 4596}
!33 = !{i64 4572}
!34 = !{i64 4575}
!35 = !{i64 4578}
!36 = !{i64 4581}
!37 = !{i64 4587}
!38 = !{i64 4590}
!39 = !{i64 4593}
!40 = !{i64 4599}
!41 = !{i64 4602}
!42 = !{i64 4614}
!43 = !{i64 4617}
!44 = !{i64 4634}
!45 = !{i64 4643}
!46 = !{i64 4647}
!47 = !{i64 4655}
!48 = !{i64 4663}
!49 = !{i64 4669}
!50 = !{i64 4672}
!51 = !{i64 4678}
!52 = !{i64 4681}
!53 = !{i64 4683}
!54 = !{i64 4689}
!55 = !{i64 4695}
!56 = !{i64 4701}
!57 = !{i64 4711}
!58 = !{i64 4721}
!59 = !{i64 4741}
!60 = !{i64 4750}
!61 = !{i64 4752}
!62 = !{i64 4762}
!63 = !{i64 4770}
!64 = !{i64 4782}
!65 = !{i64 4799}
!66 = !{i64 4808}
!67 = !{i64 4818}
!68 = !{i64 4828}
!69 = !{i64 4835}
!70 = !{i64 4843}
!71 = !{i64 4855}
!72 = !{i64 4868}
!73 = !{i64 4872}
!74 = !{i64 4881}
!75 = !{i64 4891}
!76 = !{i64 4901}
!77 = !{i64 4908}
!78 = !{i64 4914}
!79 = !{i64 4921}
!80 = !{i64 4923}
!81 = !{i64 4939}
!82 = !{i64 4519}
!83 = !{i64 4521}
!84 = !{i64 4525}
!85 = !{i64 4527}
!86 = !{i64 4529}
!87 = !{i64 4531}
!88 = !{i64 4538}
!89 = !{i64 4956}
!90 = !{i64 4968}
!91 = !{i64 4971}
!92 = !{i64 4974}
!93 = !{i64 4977}
!94 = !{i64 4979}
!95 = !{i64 4985}
!96 = !{i64 5002}
!97 = !{i64 5016}
