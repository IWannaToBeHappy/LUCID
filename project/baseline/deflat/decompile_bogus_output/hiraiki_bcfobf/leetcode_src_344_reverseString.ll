source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 -5752026497045566233
@global_var_403c = local_unnamed_addr global i64 -3546327512366927264
@global_var_404c = local_unnamed_addr global i64 8861444569711475457
@global_var_4050 = local_unnamed_addr global i64 -9107705370054611742
@global_var_4054 = local_unnamed_addr global i64 2828357166272540216
@global_var_405c = local_unnamed_addr global i64 2159216130884639758
@global_var_406c = local_unnamed_addr global i64 -846197478314641854
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 740304883
@global_var_402c = local_unnamed_addr global i32 1272849877
@global_var_4040 = local_unnamed_addr global i32 -825693718
@global_var_4044 = local_unnamed_addr global i32 1619898509
@global_var_4048 = local_unnamed_addr global i32 -1940933384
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define void @reverseString(i8* %s, i32 %sSize) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = ptrtoint i8* %s to i64, !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  %3 = add i64 %0, -32, !insn.addr !26
  %4 = add i64 %0, -48, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -64, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %0, -80, !insn.addr !31
  %9 = inttoptr i64 %8 to i8*, !insn.addr !32
  %10 = inttoptr i64 %2 to i64*, !insn.addr !33
  store i64 %1, i64* %10, align 8, !insn.addr !33
  %11 = inttoptr i64 %3 to i32*, !insn.addr !34
  store i32 %sSize, i32* %11, align 8, !insn.addr !34
  %12 = add i32 %sSize, -1, !insn.addr !35
  store i32 %12, i32* %5, align 8, !insn.addr !36
  store i32 0, i32* %.reg2mem, !insn.addr !37
  br label %dec_label_pc_11d5, !insn.addr !37

dec_label_pc_11d5:                                ; preds = %dec_label_pc_126f, %dec_label_pc_1130
  %.reload = load i32, i32* %.reg2mem, !insn.addr !38
  store i32 %.reload, i32* %7, align 8
  %13 = load i32, i32* @global_var_4040, align 4, !insn.addr !39
  %14 = load i32, i32* @global_var_4044, align 4, !insn.addr !40
  %15 = add i32 %14, %13, !insn.addr !40
  %16 = and i32 %15, 67118341, !insn.addr !41
  %17 = or i32 %16, 991402586, !insn.addr !42
  %18 = mul i32 %17, -180146010, !insn.addr !43
  %19 = icmp eq i32 %18, 2889512, !insn.addr !44
  br label %dec_label_pc_11ff, !insn.addr !45

dec_label_pc_11ff:                                ; preds = %dec_label_pc_11ff, %dec_label_pc_11d5
  br i1 %19, label %dec_label_pc_11ff, label %dec_label_pc_1238, !insn.addr !46

dec_label_pc_1238:                                ; preds = %dec_label_pc_11ff
  %20 = load i32, i32* %5, align 8, !insn.addr !47
  %21 = sub i32 %.reload, %20, !insn.addr !47
  %22 = icmp slt i32 %21, 0, !insn.addr !47
  %23 = xor i32 %20, %.reload, !insn.addr !47
  %24 = xor i32 %21, %.reload, !insn.addr !47
  %25 = and i32 %24, %23, !insn.addr !47
  %26 = icmp slt i32 %25, 0, !insn.addr !47
  %27 = icmp ne i1 %22, %26, !insn.addr !48
  %28 = icmp eq i1 %27, false, !insn.addr !49
  %29 = icmp eq i1 %28, false, !insn.addr !50
  br i1 %29, label %dec_label_pc_126f, label %dec_label_pc_1347, !insn.addr !50

dec_label_pc_126f:                                ; preds = %dec_label_pc_1238
  %30 = load i64, i64* %10, align 8, !insn.addr !51
  %31 = sext i32 %.reload to i64, !insn.addr !52
  %32 = add i64 %30, %31, !insn.addr !53
  %33 = inttoptr i64 %32 to i8*, !insn.addr !53
  %34 = load i8, i8* %33, align 1, !insn.addr !53
  store i8 %34, i8* %9, align 8, !insn.addr !54
  %35 = load i64, i64* %10, align 8, !insn.addr !55
  %36 = load i32, i32* %5, align 8, !insn.addr !56
  %37 = sext i32 %36 to i64, !insn.addr !56
  %38 = add i64 %35, %37, !insn.addr !57
  %39 = inttoptr i64 %38 to i8*, !insn.addr !57
  %40 = load i8, i8* %39, align 1, !insn.addr !57
  %41 = load i32, i32* %7, align 8, !insn.addr !58
  %42 = sext i32 %41 to i64, !insn.addr !58
  %43 = add i64 %35, %42, !insn.addr !59
  %44 = inttoptr i64 %43 to i8*, !insn.addr !59
  store i8 %40, i8* %44, align 1, !insn.addr !59
  %45 = load i8, i8* %9, align 8, !insn.addr !60
  %46 = load i64, i64* %10, align 8, !insn.addr !61
  %47 = load i32, i32* %5, align 8, !insn.addr !62
  %48 = sext i32 %47 to i64, !insn.addr !62
  %49 = add i64 %46, %48, !insn.addr !63
  %50 = inttoptr i64 %49 to i8*, !insn.addr !63
  store i8 %45, i8* %50, align 1, !insn.addr !63
  %51 = load i32, i32* %5, align 8, !insn.addr !64
  %52 = add i32 %51, -1, !insn.addr !65
  store i32 %52, i32* %5, align 8, !insn.addr !66
  %53 = load i32, i32* %7, align 8, !insn.addr !67
  %54 = add i32 %53, 1, !insn.addr !68
  store i32 %54, i32* %.reg2mem, !insn.addr !69
  br label %dec_label_pc_11d5, !insn.addr !69

dec_label_pc_1347:                                ; preds = %dec_label_pc_1238
  ret void, !insn.addr !70

; uselistorder directives
  uselistorder i32 %.reload, { 1, 4, 3, 2, 0 }
  uselistorder i64* %10, { 2, 1, 0, 3 }
  uselistorder i8* %9, { 1, 0 }
  uselistorder i32* %7, { 1, 2, 0 }
  uselistorder i32* %5, { 4, 3, 2, 1, 0, 5 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 2, 0, 1 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i32 %sSize, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1400:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !71
  %1 = add i64 %0, -16, !insn.addr !72
  %2 = inttoptr i64 %1 to i32*, !insn.addr !73
  store i32 0, i32* %2, align 8, !insn.addr !73
  ret i32 0, !insn.addr !74

; uselistorder directives
  uselistorder i32 0, { 1, 2, 4, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1490:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !75

; uselistorder directives
  uselistorder i32 1, { 1, 4, 7, 5, 2, 0, 6, 3 }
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
!23 = !{i64 4404}
!24 = !{i64 4459}
!25 = !{i64 4468}
!26 = !{i64 4482}
!27 = !{i64 4492}
!28 = !{i64 4496}
!29 = !{i64 4506}
!30 = !{i64 4510}
!31 = !{i64 4520}
!32 = !{i64 4524}
!33 = !{i64 4531}
!34 = !{i64 4534}
!35 = !{i64 4538}
!36 = !{i64 4541}
!37 = !{i64 4560}
!38 = !{i64 4643}
!39 = !{i64 4615}
!40 = !{i64 4621}
!41 = !{i64 4627}
!42 = !{i64 4632}
!43 = !{i64 4637}
!44 = !{i64 4653}
!45 = !{i64 4602}
!46 = !{i64 4658}
!47 = !{i64 4645}
!48 = !{i64 4647}
!49 = !{i64 4667}
!50 = !{i64 4669}
!51 = !{i64 4766}
!52 = !{i64 4769}
!53 = !{i64 4772}
!54 = !{i64 4776}
!55 = !{i64 4779}
!56 = !{i64 4782}
!57 = !{i64 4785}
!58 = !{i64 4792}
!59 = !{i64 4795}
!60 = !{i64 4799}
!61 = !{i64 4802}
!62 = !{i64 4805}
!63 = !{i64 4808}
!64 = !{i64 4812}
!65 = !{i64 4814}
!66 = !{i64 4817}
!67 = !{i64 4912}
!68 = !{i64 4914}
!69 = !{i64 4930}
!70 = !{i64 4939}
!71 = !{i64 5120}
!72 = !{i64 5210}
!73 = !{i64 5217}
!74 = !{i64 5240}
!75 = !{i64 5276}
