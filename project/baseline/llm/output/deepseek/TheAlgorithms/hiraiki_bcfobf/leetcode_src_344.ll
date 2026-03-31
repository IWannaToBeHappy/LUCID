source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -3546327512366927264
@global_var_404c = local_unnamed_addr global i64 8861444569711475457
@global_var_4054 = local_unnamed_addr global i64 2828357166272540216
@global_var_405c = local_unnamed_addr global i64 2159216130884639758
@global_var_406c = local_unnamed_addr global i64 -846197478314641854
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 740304883
@global_var_402c = local_unnamed_addr global i32 1272849877
@global_var_4038 = local_unnamed_addr global i32 1626795239
@global_var_4040 = local_unnamed_addr global i32 -825693718
@global_var_4044 = local_unnamed_addr global i32 1619898509
@global_var_4048 = local_unnamed_addr global i32 -1940933384
@global_var_4050 = local_unnamed_addr global i32 2063215842
@global_var_4058 = local_unnamed_addr global i32 658528219
@global_var_4060 = local_unnamed_addr global i32 502731681
@global_var_4064 = local_unnamed_addr global i32 1970574571
@global_var_4068 = local_unnamed_addr global i32 -1782012207
@global_var_4070 = local_unnamed_addr global i32 -197020704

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
  %3 = call i32 @__libc_start_main(i64 5120, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4078 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define void @reverseString(i8* %s, i32 %sSize) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem14 = alloca i32, !insn.addr !22
  %.reg2mem12 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.in.reg2mem = alloca i64*, !insn.addr !22
  %stack_var_-136 = alloca i64, align 8
  %stack_var_-72 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4028, align 4, !insn.addr !23
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !24
  %2 = mul i32 %1, %0, !insn.addr !24
  %3 = and i32 %2, -1500633474, !insn.addr !25
  %4 = mul i32 %3, -490549097, !insn.addr !26
  %5 = icmp eq i32 %4, 1308969598, !insn.addr !27
  store i64* %stack_var_-72, i64** %rsp.0.in.reg2mem, !insn.addr !28
  br i1 %5, label %dec_label_pc_134c, label %dec_label_pc_1168, !insn.addr !28

dec_label_pc_1168:                                ; preds = %dec_label_pc_134c, %dec_label_pc_1130
  %rsp.0.in.reload = load i64*, i64** %rsp.0.in.reg2mem
  %rsp.0 = ptrtoint i64* %rsp.0.in.reload to i64
  %6 = ptrtoint i8* %s to i64, !insn.addr !29
  %7 = add i64 %rsp.0, -16, !insn.addr !30
  %8 = add i64 %rsp.0, -32, !insn.addr !31
  %9 = add i64 %rsp.0, -48, !insn.addr !32
  %10 = inttoptr i64 %9 to i32*, !insn.addr !33
  %11 = add i64 %rsp.0, -64, !insn.addr !34
  %12 = inttoptr i64 %11 to i32*, !insn.addr !35
  %13 = add i64 %rsp.0, -80, !insn.addr !36
  %14 = inttoptr i64 %13 to i8*, !insn.addr !37
  %15 = inttoptr i64 %7 to i64*, !insn.addr !38
  store i64 %6, i64* %15, align 8, !insn.addr !38
  %16 = inttoptr i64 %8 to i32*, !insn.addr !39
  store i32 %sSize, i32* %16, align 8, !insn.addr !39
  %17 = add i32 %sSize, -1, !insn.addr !40
  store i32 %17, i32* %10, align 8, !insn.addr !41
  store i32 0, i32* %.reg2mem, !insn.addr !42
  br label %dec_label_pc_11d5, !insn.addr !42

dec_label_pc_11d5:                                ; preds = %dec_label_pc_130d, %dec_label_pc_1168
  %.reload = load i32, i32* %.reg2mem, !insn.addr !43
  store i32 %.reload, i32* %12, align 8
  %18 = load i32, i32* @global_var_4040, align 4, !insn.addr !44
  %19 = load i32, i32* @global_var_4044, align 4, !insn.addr !45
  %20 = add i32 %19, %18, !insn.addr !45
  %21 = and i32 %20, 67118341, !insn.addr !46
  %22 = or i32 %21, 991402586, !insn.addr !47
  %23 = mul i32 %22, -180146010, !insn.addr !48
  %24 = icmp eq i32 %23, 2889512, !insn.addr !49
  br label %dec_label_pc_11ff

dec_label_pc_11ff:                                ; preds = %dec_label_pc_11d5, %dec_label_pc_11ff
  br i1 %24, label %dec_label_pc_11ff, label %dec_label_pc_1238, !insn.addr !50

dec_label_pc_1238:                                ; preds = %dec_label_pc_11ff
  %25 = load i32, i32* %10, align 8, !insn.addr !51
  %26 = sub i32 %.reload, %25, !insn.addr !51
  %27 = icmp slt i32 %26, 0, !insn.addr !51
  %28 = xor i32 %25, %.reload, !insn.addr !51
  %29 = xor i32 %26, %.reload, !insn.addr !51
  %30 = and i32 %29, %28, !insn.addr !51
  %31 = icmp slt i32 %30, 0, !insn.addr !51
  %32 = icmp ne i1 %27, %31, !insn.addr !52
  %33 = icmp eq i1 %32, false, !insn.addr !53
  %34 = icmp eq i1 %33, false, !insn.addr !54
  br i1 %34, label %dec_label_pc_1248, label %dec_label_pc_1347, !insn.addr !54

dec_label_pc_1248:                                ; preds = %dec_label_pc_1238
  %35 = load i32, i32* @global_var_4048, align 4, !insn.addr !55
  %36 = load i32, i32* bitcast (i64* @global_var_404c to i32*), align 8, !insn.addr !56
  %37 = xor i32 %36, %35, !insn.addr !56
  %38 = mul i32 %37, -627846260
  %39 = add i32 %38, 807098140, !insn.addr !57
  %40 = icmp ult i32 %39, -1878848767
  store i32 %.reload, i32* %.reg2mem12, !insn.addr !58
  br i1 %40, label %dec_label_pc_126f, label %dec_label_pc_1397, !insn.addr !58

dec_label_pc_126f:                                ; preds = %dec_label_pc_1248, %dec_label_pc_1397
  %.reload13 = load i32, i32* %.reg2mem12, !insn.addr !59
  %41 = load i64, i64* %15, align 8, !insn.addr !60
  %42 = sext i32 %.reload13 to i64, !insn.addr !59
  %43 = add i64 %41, %42, !insn.addr !61
  %44 = inttoptr i64 %43 to i8*, !insn.addr !61
  %45 = load i8, i8* %44, align 1, !insn.addr !61
  store i8 %45, i8* %14, align 8, !insn.addr !62
  %46 = load i64, i64* %15, align 8, !insn.addr !63
  %47 = load i32, i32* %10, align 8, !insn.addr !64
  %48 = sext i32 %47 to i64, !insn.addr !64
  %49 = add i64 %46, %48, !insn.addr !65
  %50 = inttoptr i64 %49 to i8*, !insn.addr !65
  %51 = load i8, i8* %50, align 1, !insn.addr !65
  %52 = load i32, i32* %12, align 8, !insn.addr !66
  %53 = sext i32 %52 to i64, !insn.addr !66
  %54 = add i64 %46, %53, !insn.addr !67
  %55 = inttoptr i64 %54 to i8*, !insn.addr !67
  store i8 %51, i8* %55, align 1, !insn.addr !67
  %56 = load i8, i8* %14, align 8, !insn.addr !68
  %57 = load i64, i64* %15, align 8, !insn.addr !69
  %58 = load i32, i32* %10, align 8, !insn.addr !70
  %59 = sext i32 %58 to i64, !insn.addr !70
  %60 = add i64 %57, %59, !insn.addr !71
  %61 = inttoptr i64 %60 to i8*, !insn.addr !71
  store i8 %56, i8* %61, align 1, !insn.addr !71
  %62 = load i32, i32* %10, align 8, !insn.addr !72
  %63 = add i32 %62, -1, !insn.addr !73
  store i32 %63, i32* %10, align 8, !insn.addr !74
  %64 = load i32, i32* @global_var_4058, align 4, !insn.addr !75
  %65 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !76
  %66 = or i32 %65, %64, !insn.addr !76
  %67 = add i32 %66, 579189811, !insn.addr !77
  %68 = udiv i32 %67, 833079727, !insn.addr !78
  %69 = xor i32 %68, 6904830, !insn.addr !79
  %70 = icmp ult i32 %69, 392530039, !insn.addr !80
  %71 = icmp eq i1 %70, false, !insn.addr !81
  %72 = load i32, i32* %12, align 8
  store i32 %72, i32* %.reg2mem14, !insn.addr !81
  br i1 %71, label %dec_label_pc_13e1, label %dec_label_pc_130d, !insn.addr !81

dec_label_pc_130d:                                ; preds = %dec_label_pc_126f, %dec_label_pc_13e1
  %.reload15 = load i32, i32* %.reg2mem14, !insn.addr !82
  %73 = add i32 %.reload15, 1, !insn.addr !83
  store i32 %73, i32* %.reg2mem, !insn.addr !84
  br label %dec_label_pc_11d5, !insn.addr !84

dec_label_pc_1347:                                ; preds = %dec_label_pc_1238
  ret void, !insn.addr !85

dec_label_pc_134c:                                ; preds = %dec_label_pc_1130
  store i64 0, i64* %stack_var_-136, align 8, !insn.addr !86
  store i64* %stack_var_-136, i64** %rsp.0.in.reg2mem, !insn.addr !87
  br label %dec_label_pc_1168, !insn.addr !87

dec_label_pc_1397:                                ; preds = %dec_label_pc_1248
  %74 = load i64, i64* %15, align 8, !insn.addr !88
  %75 = sext i32 %.reload to i64, !insn.addr !89
  %76 = add i64 %74, %75, !insn.addr !90
  %77 = inttoptr i64 %76 to i8*, !insn.addr !90
  %78 = load i8, i8* %77, align 1, !insn.addr !90
  store i8 %78, i8* %14, align 8, !insn.addr !91
  %79 = load i64, i64* %15, align 8, !insn.addr !92
  %80 = load i32, i32* %10, align 8, !insn.addr !93
  %81 = sext i32 %80 to i64, !insn.addr !93
  %82 = add i64 %79, %81, !insn.addr !94
  %83 = inttoptr i64 %82 to i8*, !insn.addr !94
  %84 = load i8, i8* %83, align 1, !insn.addr !94
  %85 = load i32, i32* %12, align 8, !insn.addr !95
  %86 = sext i32 %85 to i64, !insn.addr !95
  %87 = add i64 %79, %86, !insn.addr !96
  %88 = inttoptr i64 %87 to i8*, !insn.addr !96
  store i8 %84, i8* %88, align 1, !insn.addr !96
  %89 = load i8, i8* %14, align 8, !insn.addr !97
  %90 = load i64, i64* %15, align 8, !insn.addr !98
  %91 = load i32, i32* %10, align 8, !insn.addr !99
  %92 = sext i32 %91 to i64, !insn.addr !99
  %93 = add i64 %90, %92, !insn.addr !100
  %94 = inttoptr i64 %93 to i8*, !insn.addr !100
  store i8 %89, i8* %94, align 1, !insn.addr !100
  %95 = load i32, i32* %10, align 8, !insn.addr !101
  %96 = add i32 %95, -1, !insn.addr !102
  store i32 %96, i32* %10, align 8, !insn.addr !103
  %.pre = load i32, i32* %12, align 8
  store i32 %.pre, i32* %.reg2mem12, !insn.addr !104
  br label %dec_label_pc_126f, !insn.addr !104

dec_label_pc_13e1:                                ; preds = %dec_label_pc_126f
  %97 = add i32 %72, 1, !insn.addr !105
  store i32 %97, i32* %12, align 8, !insn.addr !106
  store i32 %97, i32* %.reg2mem14, !insn.addr !107
  br label %dec_label_pc_130d, !insn.addr !107

; uselistorder directives
  uselistorder i32 %72, { 1, 0 }
  uselistorder i32 %.reload, { 2, 0, 5, 4, 3, 1 }
  uselistorder i64* %15, { 2, 1, 0, 5, 4, 3, 6 }
  uselistorder i8* %14, { 1, 0, 3, 2 }
  uselistorder i32* %12, { 4, 0, 2, 3, 5, 1 }
  uselistorder i32* %10, { 4, 3, 2, 1, 8, 7, 6, 5, 0, 9 }
  uselistorder i64** %rsp.0.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem12, { 1, 0, 2 }
  uselistorder i32* %.reg2mem14, { 2, 0, 1 }
  uselistorder i64 0, { 2, 5, 1, 0, 6, 3, 4 }
  uselistorder i1 false, { 2, 3, 0, 1 }
  uselistorder i32 -1, { 1, 2, 0 }
  uselistorder i32 %sSize, { 1, 0 }
  uselistorder label %dec_label_pc_130d, { 1, 0 }
  uselistorder label %dec_label_pc_126f, { 1, 0 }
  uselistorder label %dec_label_pc_11ff, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1400:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !108
  %1 = add i64 %0, -16, !insn.addr !109
  %2 = inttoptr i64 %1 to i32*, !insn.addr !110
  store i32 0, i32* %2, align 8, !insn.addr !110
  ret i32 0, !insn.addr !111

; uselistorder directives
  uselistorder i32 0, { 1, 2, 4, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1490:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !112

; uselistorder directives
  uselistorder i32 1, { 1, 7, 11, 12, 9, 8, 5, 4, 3, 2, 0, 10, 6 }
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
!23 = !{i64 4415}
!24 = !{i64 4421}
!25 = !{i64 4428}
!26 = !{i64 4439}
!27 = !{i64 4445}
!28 = !{i64 4450}
!29 = !{i64 4459}
!30 = !{i64 4468}
!31 = !{i64 4482}
!32 = !{i64 4492}
!33 = !{i64 4496}
!34 = !{i64 4506}
!35 = !{i64 4510}
!36 = !{i64 4520}
!37 = !{i64 4524}
!38 = !{i64 4531}
!39 = !{i64 4534}
!40 = !{i64 4538}
!41 = !{i64 4541}
!42 = !{i64 4560}
!43 = !{i64 4643}
!44 = !{i64 4615}
!45 = !{i64 4621}
!46 = !{i64 4627}
!47 = !{i64 4632}
!48 = !{i64 4637}
!49 = !{i64 4653}
!50 = !{i64 4658}
!51 = !{i64 4645}
!52 = !{i64 4647}
!53 = !{i64 4667}
!54 = !{i64 4669}
!55 = !{i64 4680}
!56 = !{i64 4686}
!57 = !{i64 4702}
!58 = !{i64 4713}
!59 = !{i64 4769}
!60 = !{i64 4766}
!61 = !{i64 4772}
!62 = !{i64 4776}
!63 = !{i64 4779}
!64 = !{i64 4782}
!65 = !{i64 4785}
!66 = !{i64 4792}
!67 = !{i64 4795}
!68 = !{i64 4799}
!69 = !{i64 4802}
!70 = !{i64 4805}
!71 = !{i64 4808}
!72 = !{i64 4812}
!73 = !{i64 4814}
!74 = !{i64 4817}
!75 = !{i64 4835}
!76 = !{i64 4841}
!77 = !{i64 4847}
!78 = !{i64 4859}
!79 = !{i64 4861}
!80 = !{i64 4866}
!81 = !{i64 4871}
!82 = !{i64 4912}
!83 = !{i64 4914}
!84 = !{i64 4930}
!85 = !{i64 4939}
!86 = !{i64 4999}
!87 = !{i64 5005}
!88 = !{i64 5031}
!89 = !{i64 5034}
!90 = !{i64 5037}
!91 = !{i64 5041}
!92 = !{i64 5044}
!93 = !{i64 5047}
!94 = !{i64 5050}
!95 = !{i64 5057}
!96 = !{i64 5060}
!97 = !{i64 5064}
!98 = !{i64 5067}
!99 = !{i64 5070}
!100 = !{i64 5073}
!101 = !{i64 5077}
!102 = !{i64 5079}
!103 = !{i64 5082}
!104 = !{i64 5084}
!105 = !{i64 5095}
!106 = !{i64 5098}
!107 = !{i64 5100}
!108 = !{i64 5120}
!109 = !{i64 5210}
!110 = !{i64 5217}
!111 = !{i64 5240}
!112 = !{i64 5276}
