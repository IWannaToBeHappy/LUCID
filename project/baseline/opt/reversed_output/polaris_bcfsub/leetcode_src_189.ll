source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_403a = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4042 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4066 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_406e = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4076 = global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5728, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-96.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-140.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-124.011.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = trunc i64 %arg3 to i32, !insn.addr !24
  %2 = trunc i64 %arg2 to i32, !insn.addr !25
  %3 = add i64 %0, -16, !insn.addr !26
  %4 = add i64 %0, -32, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -48, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %0, -64, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = add i64 %0, -96, !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  %12 = inttoptr i64 %3 to i64*, !insn.addr !35
  store i64 %arg1, i64* %12, align 8, !insn.addr !35
  store i32 %2, i32* %5, align 8, !insn.addr !36
  store i32 %1, i32* %7, align 8, !insn.addr !37
  store i32 1, i32* %9, align 8, !insn.addr !38
  %13 = add i64 %0, -80, !insn.addr !39
  %14 = inttoptr i64 %13 to i32*, !insn.addr !40
  %15 = load i32, i32* %7, align 8, !insn.addr !41
  %16 = icmp slt i32 %15, 1, !insn.addr !42
  store i64 1, i64* %stack_var_-96.0.reg2mem, !insn.addr !42
  br i1 %16, label %dec_label_pc_153d, label %dec_label_pc_129e, !insn.addr !42

dec_label_pc_129e:                                ; preds = %dec_label_pc_1130, %dec_label_pc_14bc
  %17 = load i64, i64* %12, align 8, !insn.addr !43
  %18 = load i32, i32* %5, align 8, !insn.addr !44
  %19 = add i32 %18, -1, !insn.addr !45
  %20 = sext i32 %19 to i64, !insn.addr !46
  %21 = mul i64 %20, 4, !insn.addr !47
  %22 = add i64 %21, %17, !insn.addr !48
  %23 = inttoptr i64 %22 to i32*, !insn.addr !49
  %24 = load i32, i32* %23, align 4, !insn.addr !49
  store i32 %24, i32* %11, align 8, !insn.addr !50
  %25 = load i32, i32* %5, align 8, !insn.addr !51
  %26 = add i32 %25, -1, !insn.addr !52
  store i32 %26, i32* %14, align 8, !insn.addr !53
  %27 = icmp slt i32 %26, 1, !insn.addr !54
  store i32 %26, i32* %stack_var_-124.011.reg2mem, !insn.addr !54
  br i1 %27, label %dec_label_pc_14bc, label %dec_label_pc_13d5, !insn.addr !54

dec_label_pc_1370.loopexit:                       ; preds = %dec_label_pc_145b
  %28 = icmp slt i32 %41, 1, !insn.addr !54
  store i32 %41, i32* %stack_var_-124.011.reg2mem, !insn.addr !54
  br i1 %28, label %dec_label_pc_14bc, label %dec_label_pc_13d5, !insn.addr !54

dec_label_pc_13d5:                                ; preds = %dec_label_pc_129e, %dec_label_pc_1370.loopexit
  %stack_var_-124.011.reload = load i32, i32* %stack_var_-124.011.reg2mem
  %29 = load i64, i64* %12, align 8, !insn.addr !55
  %30 = add i32 %stack_var_-124.011.reload, -1, !insn.addr !56
  %31 = sext i32 %30 to i64, !insn.addr !57
  %32 = mul i64 %31, 4, !insn.addr !58
  %33 = add i64 %32, %29, !insn.addr !59
  %34 = inttoptr i64 %33 to i32*, !insn.addr !60
  %35 = load i32, i32* %34, align 4, !insn.addr !60
  %36 = sext i32 %stack_var_-124.011.reload to i64, !insn.addr !61
  %37 = mul i64 %36, 4, !insn.addr !62
  %38 = add i64 %37, %29, !insn.addr !63
  %39 = inttoptr i64 %38 to i32*, !insn.addr !64
  store i32 %35, i32* %39, align 4, !insn.addr !64
  %40 = load i32, i32* %14, align 8, !insn.addr !65
  store i32 %40, i32* %stack_var_-140.0.reg2mem
  br label %dec_label_pc_145b

dec_label_pc_145b:                                ; preds = %dec_label_pc_13d5, %dec_label_pc_15b1
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  %41 = add i32 %stack_var_-140.0.reload, -1, !insn.addr !66
  store i32 %41, i32* %14, align 8, !insn.addr !67
  %42 = load i32, i32* @global_var_4080, align 4, !insn.addr !68
  %43 = sub i32 9, %42, !insn.addr !69
  %44 = and i32 %43, %42, !insn.addr !70
  %45 = xor i32 %44, ptrtoint (i32* @global_var_4076 to i32), !insn.addr !71
  %46 = add i32 %45, 1, !insn.addr !72
  %47 = xor i32 %44, xor (i32 ptrtoint (i32* @global_var_4076 to i32), i32 -1), !insn.addr !72
  %48 = xor i32 %46, %45, !insn.addr !72
  %49 = and i32 %48, %47, !insn.addr !72
  %50 = icmp slt i32 %49, 0, !insn.addr !72
  %51 = icmp eq i32 %46, 0, !insn.addr !72
  %52 = icmp slt i32 %46, 0, !insn.addr !72
  %53 = icmp eq i1 %52, %50, !insn.addr !73
  %54 = icmp eq i1 %51, false, !insn.addr !73
  %55 = icmp eq i1 %53, %54, !insn.addr !73
  %56 = icmp eq i1 %55, false, !insn.addr !74
  %57 = icmp eq i1 %56, false, !insn.addr !75
  br i1 %57, label %dec_label_pc_1370.loopexit, label %dec_label_pc_15b1, !insn.addr !75

dec_label_pc_14bc:                                ; preds = %dec_label_pc_1370.loopexit, %dec_label_pc_129e
  %58 = load i32, i32* %11, align 8, !insn.addr !76
  %59 = load i64, i64* %12, align 8, !insn.addr !77
  %60 = inttoptr i64 %59 to i32*, !insn.addr !78
  store i32 %58, i32* %60, align 4, !insn.addr !78
  %61 = load i32, i32* %9, align 8, !insn.addr !79
  %62 = add i32 %61, 1, !insn.addr !80
  store i32 %62, i32* %9, align 8, !insn.addr !81
  %63 = load i32, i32* %7, align 8, !insn.addr !82
  %64 = icmp sgt i32 %62, %63, !insn.addr !83
  br i1 %64, label %dec_label_pc_1532, label %dec_label_pc_129e, !insn.addr !83

dec_label_pc_1532:                                ; preds = %dec_label_pc_14bc
  %phitmp = sext i32 %62 to i64
  store i64 %phitmp, i64* %stack_var_-96.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_153d, !insn.addr !84

dec_label_pc_153d:                                ; preds = %dec_label_pc_1532, %dec_label_pc_1130
  %stack_var_-96.0.reload = load i64, i64* %stack_var_-96.0.reg2mem
  ret i64 %stack_var_-96.0.reload, !insn.addr !85

dec_label_pc_15b1:                                ; preds = %dec_label_pc_145b
  %65 = add i32 %stack_var_-140.0.reload, -2, !insn.addr !86
  store i32 %65, i32* %14, align 8, !insn.addr !87
  store i32 %65, i32* %stack_var_-140.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_145b, !insn.addr !88

; uselistorder directives
  uselistorder i32 %46, { 2, 1, 0 }
  uselistorder i32 %41, { 2, 1, 0 }
  uselistorder i32 %stack_var_-140.0.reload, { 1, 0 }
  uselistorder i64* %12, { 1, 0, 2, 3 }
  uselistorder i32* %9, { 1, 0, 2 }
  uselistorder i32* %5, { 1, 0, 2 }
  uselistorder i64 %0, { 0, 5, 4, 3, 2, 1 }
  uselistorder i32* %stack_var_-124.011.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-140.0.reg2mem, { 1, 0, 2 }
  uselistorder i1 false, { 1, 0, 2, 3 }
  uselistorder i32 0, { 32, 33, 34, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31 }
  uselistorder label %dec_label_pc_145b, { 1, 0 }
  uselistorder label %dec_label_pc_13d5, { 1, 0 }
  uselistorder label %dec_label_pc_129e, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1660:
  ret i64 0, !insn.addr !89

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1664:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !90

; uselistorder directives
  uselistorder i32 1, { 1, 12, 7, 8, 6, 9, 13, 10, 4, 3, 2, 0, 11, 5 }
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
!23 = !{i64 4498}
!24 = !{i64 4519}
!25 = !{i64 4523}
!26 = !{i64 4545}
!27 = !{i64 4557}
!28 = !{i64 4561}
!29 = !{i64 4569}
!30 = !{i64 4573}
!31 = !{i64 4580}
!32 = !{i64 4584}
!33 = !{i64 4592}
!34 = !{i64 4596}
!35 = !{i64 4601}
!36 = !{i64 4605}
!37 = !{i64 4608}
!38 = !{i64 4611}
!39 = !{i64 4705}
!40 = !{i64 4709}
!41 = !{i64 4719}
!42 = !{i64 4727}
!43 = !{i64 4858}
!44 = !{i64 4861}
!45 = !{i64 4863}
!46 = !{i64 4866}
!47 = !{i64 4869}
!48 = !{i64 4873}
!49 = !{i64 4876}
!50 = !{i64 4878}
!51 = !{i64 4880}
!52 = !{i64 4882}
!53 = !{i64 4889}
!54 = !{i64 5071}
!55 = !{i64 5091}
!56 = !{i64 5096}
!57 = !{i64 5099}
!58 = !{i64 5102}
!59 = !{i64 5109}
!60 = !{i64 5112}
!61 = !{i64 5114}
!62 = !{i64 5117}
!63 = !{i64 5121}
!64 = !{i64 5124}
!65 = !{i64 5185}
!66 = !{i64 5220}
!67 = !{i64 5223}
!68 = !{i64 5241}
!69 = !{i64 5253}
!70 = !{i64 5255}
!71 = !{i64 5257}
!72 = !{i64 5259}
!73 = !{i64 5262}
!74 = !{i64 5284}
!75 = !{i64 5297}
!76 = !{i64 5323}
!77 = !{i64 5325}
!78 = !{i64 5328}
!79 = !{i64 5330}
!80 = !{i64 5336}
!81 = !{i64 5339}
!82 = !{i64 4754}
!83 = !{i64 4760}
!84 = !{i64 5432}
!85 = !{i64 5446}
!86 = !{i64 5562}
!87 = !{i64 5565}
!88 = !{i64 5571}
!89 = !{i64 5730}
!90 = !{i64 5744}
