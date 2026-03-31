source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 -3278885360729241658
@global_var_4080 = local_unnamed_addr global i64 5298553907863893999
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 1189114349
@global_var_4074 = local_unnamed_addr global i32 -1762803170
@global_var_4078 = local_unnamed_addr global i32 -1710909696
@global_var_407c = local_unnamed_addr global i32 -1445438166
@global_var_4084 = local_unnamed_addr global i32 1233665716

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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4416, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4088 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = load i32, i32* @global_var_4048, align 4, !insn.addr !25
  %2 = load i32, i32* bitcast (i64* @global_var_404c to i32*), align 8, !insn.addr !26
  %3 = and i32 %2, %1, !insn.addr !26
  %4 = udiv i32 %3, 243025538, !insn.addr !27
  %5 = mul i32 %4, -2115244879, !insn.addr !28
  %6 = and i32 %5, -466026056, !insn.addr !29
  %7 = xor i32 %6, -466026056, !insn.addr !30
  %8 = and i32 %5, 466026055, !insn.addr !31
  %9 = mul i32 %7, %8, !insn.addr !32
  %10 = or i32 %5, -466026056, !insn.addr !33
  %11 = mul i32 %10, %6, !insn.addr !34
  %12 = add i32 %9, %11, !insn.addr !35
  %13 = icmp ult i32 %12, -563563537, !insn.addr !36
  %14 = icmp eq i1 %13, false, !insn.addr !37
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !37
  br i1 %14, label %dec_label_pc_1347, label %dec_label_pc_11ad, !insn.addr !37

dec_label_pc_11ad:                                ; preds = %dec_label_pc_1347, %dec_label_pc_1140
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %15 = add i64 %stack_var_-16.0.reload, -32, !insn.addr !38
  %16 = inttoptr i64 %15 to i32*, !insn.addr !39
  %17 = add i64 %stack_var_-16.0.reload, -48, !insn.addr !40
  %18 = inttoptr i64 %17 to i32*, !insn.addr !41
  %19 = add i64 %stack_var_-16.0.reload, -64, !insn.addr !42
  %20 = inttoptr i64 %19 to i32*, !insn.addr !43
  %21 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !44
  %22 = inttoptr i64 %21 to i32*, !insn.addr !44
  store i32 0, i32* %22, align 4, !insn.addr !44
  store i32 0, i32* %16, align 4, !insn.addr !45
  store i32 0, i32* %18, align 4, !insn.addr !46
  store i32 1, i32* %20, align 4, !insn.addr !47
  store i32 1, i32* %stack_var_-28.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_122a, !insn.addr !48

dec_label_pc_1219:                                ; preds = %dec_label_pc_1379, %dec_label_pc_122a
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %23 = icmp ult i32 %stack_var_-76.0.reload, 101, !insn.addr !49
  %24 = icmp eq i1 %23, false, !insn.addr !50
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !50
  br i1 %24, label %dec_label_pc_128a, label %dec_label_pc_122a, !insn.addr !50

dec_label_pc_122a:                                ; preds = %dec_label_pc_1219, %dec_label_pc_11ad
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %25 = mul i32 %stack_var_-28.0.reload, %stack_var_-28.0.reload, !insn.addr !51
  %26 = load i32, i32* %16, align 4, !insn.addr !52
  %27 = add i32 %25, %26, !insn.addr !52
  store i32 %27, i32* %16, align 4, !insn.addr !53
  %28 = load i32, i32* %20, align 4, !insn.addr !54
  %29 = load i32, i32* %18, align 4, !insn.addr !55
  %30 = add i32 %29, %28, !insn.addr !55
  store i32 %30, i32* %18, align 4, !insn.addr !56
  %31 = load i32, i32* @global_var_4074, align 4, !insn.addr !57
  %32 = load i32, i32* @global_var_4078, align 4, !insn.addr !58
  %33 = add i32 %32, %31, !insn.addr !58
  %34 = mul i32 %33, 485964465, !insn.addr !59
  %35 = load i32, i32* %20, align 4, !insn.addr !60
  %36 = add i32 %35, 1, !insn.addr !61
  store i32 %36, i32* %20, align 4, !insn.addr !62
  %37 = icmp eq i32 %34, 373997769, !insn.addr !63
  %38 = icmp eq i1 %37, false, !insn.addr !64
  store i32 %36, i32* %stack_var_-76.0.reg2mem, !insn.addr !64
  store i32 %35, i32* %stack_var_-88.0.reg2mem, !insn.addr !64
  br i1 %38, label %dec_label_pc_1219, label %dec_label_pc_1379, !insn.addr !64

dec_label_pc_128a:                                ; preds = %dec_label_pc_1219
  %39 = add i64 %stack_var_-16.0.reload, -80, !insn.addr !65
  %40 = inttoptr i64 %39 to i32*, !insn.addr !66
  %41 = load i32, i32* @global_var_407c, align 4, !insn.addr !67
  %42 = load i32, i32* bitcast (i64* @global_var_4080 to i32*), align 8, !insn.addr !68
  %43 = xor i32 %42, %41, !insn.addr !68
  %44 = and i32 %43, -2011125448, !insn.addr !69
  %45 = xor i32 %44, -2011125448, !insn.addr !70
  %46 = and i32 %43, 2011125447, !insn.addr !71
  %47 = mul i32 %45, %46, !insn.addr !72
  %48 = or i32 %43, -2011125448, !insn.addr !73
  %49 = mul i32 %48, %44, !insn.addr !74
  %50 = add i32 %47, %49, !insn.addr !75
  %51 = mul i32 %50, -430185218, !insn.addr !76
  %52 = and i32 %51, 2146479216, !insn.addr !77
  %53 = xor i32 %52, 2146479224, !insn.addr !78
  %54 = and i32 %51, -2146479232, !insn.addr !79
  %55 = mul i32 %53, %54, !insn.addr !80
  %56 = or i32 %51, 2146479224, !insn.addr !81
  %57 = mul i32 %56, %52, !insn.addr !82
  %58 = add i32 %55, %57, !insn.addr !83
  %59 = icmp ult i32 %58, -843535921, !insn.addr !84
  %60 = icmp eq i1 %59, false, !insn.addr !85
  store i32 %41, i32* %.reg2mem, !insn.addr !85
  br i1 %60, label %dec_label_pc_13ca, label %dec_label_pc_12f7, !insn.addr !85

dec_label_pc_12f7:                                ; preds = %dec_label_pc_13ca, %dec_label_pc_128a
  %.reload = load i32, i32* %.reg2mem, !insn.addr !86
  %61 = load i32, i32* @global_var_4084, align 4, !insn.addr !87
  %62 = and i32 %61, %.reload, !insn.addr !86
  %63 = load i32, i32* %18, align 4, !insn.addr !88
  %64 = mul i32 %63, %63, !insn.addr !89
  %65 = load i32, i32* %16, align 4, !insn.addr !90
  %66 = sub i32 %64, %65, !insn.addr !90
  store i32 %66, i32* %40, align 4, !insn.addr !91
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %66), !insn.addr !92
  %68 = icmp eq i32 %62, 366979412, !insn.addr !93
  br i1 %68, label %dec_label_pc_13ca, label %dec_label_pc_1340, !insn.addr !94

dec_label_pc_1340:                                ; preds = %dec_label_pc_12f7
  ret i64 0, !insn.addr !95

dec_label_pc_1347:                                ; preds = %dec_label_pc_1140
  %69 = add i64 %0, -64, !insn.addr !96
  %70 = add i64 %0, -16, !insn.addr !97
  %71 = inttoptr i64 %70 to i32*, !insn.addr !97
  store i32 0, i32* %71, align 8, !insn.addr !97
  %72 = add i64 %0, -32, !insn.addr !98
  %73 = inttoptr i64 %72 to i32*, !insn.addr !98
  store i32 0, i32* %73, align 8, !insn.addr !98
  %74 = add i64 %0, -48, !insn.addr !99
  %75 = inttoptr i64 %74 to i32*, !insn.addr !99
  store i32 0, i32* %75, align 8, !insn.addr !99
  %76 = inttoptr i64 %69 to i32*, !insn.addr !100
  store i32 1, i32* %76, align 8, !insn.addr !100
  store i64 %69, i64* %stack_var_-16.0.reg2mem, !insn.addr !101
  br label %dec_label_pc_11ad, !insn.addr !101

dec_label_pc_1379:                                ; preds = %dec_label_pc_122a, %dec_label_pc_1379
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %77 = add i32 %stack_var_-88.0.reload, 2, !insn.addr !102
  store i32 %77, i32* %20, align 4, !insn.addr !103
  %78 = load i32, i32* @global_var_4074, align 4, !insn.addr !104
  %79 = load i32, i32* @global_var_4078, align 4, !insn.addr !105
  %80 = add i32 %79, %78, !insn.addr !105
  %81 = mul i32 %80, 485964465, !insn.addr !106
  %82 = add i32 %stack_var_-88.0.reload, 3, !insn.addr !107
  store i32 %82, i32* %20, align 4, !insn.addr !108
  %83 = icmp eq i32 %81, 373997769, !insn.addr !109
  store i32 %82, i32* %stack_var_-76.0.reg2mem, !insn.addr !110
  store i32 %77, i32* %stack_var_-88.0.reg2mem, !insn.addr !110
  br i1 %83, label %dec_label_pc_1379, label %dec_label_pc_1219, !insn.addr !110

dec_label_pc_13ca:                                ; preds = %dec_label_pc_12f7, %dec_label_pc_128a
  %84 = load i32, i32* %18, align 4, !insn.addr !111
  %85 = mul i32 %84, %84, !insn.addr !112
  %86 = load i32, i32* %16, align 4, !insn.addr !113
  %87 = sub i32 0, %85
  %88 = sub i32 %87, 1
  %89 = and i32 %86, %88, !insn.addr !114
  %90 = sub i32 0, %86
  %91 = sub i32 %90, 1
  %92 = and i32 %85, %91, !insn.addr !115
  %93 = sub i32 %92, %89, !insn.addr !116
  store i32 %93, i32* %40, align 4, !insn.addr !117
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %93), !insn.addr !118
  %.pre = load i32, i32* @global_var_407c, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !119
  br label %dec_label_pc_12f7, !insn.addr !119

; uselistorder directives
  uselistorder i32 %85, { 1, 0 }
  uselistorder i32* %40, { 1, 0 }
  uselistorder i32* %20, { 1, 0, 4, 3, 2, 5 }
  uselistorder i32* %18, { 1, 0, 3, 2, 4 }
  uselistorder i32* %16, { 1, 0, 3, 2, 4 }
  uselistorder i64 %stack_var_-16.0.reload, { 0, 4, 1, 2, 3 }
  uselistorder i64 %0, { 1, 2, 3, 4, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 2, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i32* @global_var_4078, { 1, 0 }
  uselistorder i32* @global_var_4074, { 1, 0 }
  uselistorder i1 false, { 0, 2, 1, 3, 4 }
  uselistorder label %dec_label_pc_1379, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1408:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !120

; uselistorder directives
  uselistorder i32 1, { 1, 9, 10, 13, 14, 4, 15, 11, 7, 6, 5, 3, 2, 0, 12, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!24 = !{i64 4425}
!25 = !{i64 4437}
!26 = !{i64 4446}
!27 = !{i64 4455}
!28 = !{i64 4464}
!29 = !{i64 4472}
!30 = !{i64 4480}
!31 = !{i64 4488}
!32 = !{i64 4494}
!33 = !{i64 4497}
!34 = !{i64 4503}
!35 = !{i64 4506}
!36 = !{i64 4508}
!37 = !{i64 4519}
!38 = !{i64 4538}
!39 = !{i64 4542}
!40 = !{i64 4550}
!41 = !{i64 4554}
!42 = !{i64 4562}
!43 = !{i64 4566}
!44 = !{i64 4583}
!45 = !{i64 4590}
!46 = !{i64 4597}
!47 = !{i64 4604}
!48 = !{i64 4620}
!49 = !{i64 4637}
!50 = !{i64 4644}
!51 = !{i64 4669}
!52 = !{i64 4672}
!53 = !{i64 4674}
!54 = !{i64 4676}
!55 = !{i64 4678}
!56 = !{i64 4680}
!57 = !{i64 4689}
!58 = !{i64 4698}
!59 = !{i64 4700}
!60 = !{i64 4706}
!61 = !{i64 4712}
!62 = !{i64 4715}
!63 = !{i64 4717}
!64 = !{i64 4727}
!65 = !{i64 4574}
!66 = !{i64 4578}
!67 = !{i64 4753}
!68 = !{i64 4762}
!69 = !{i64 4766}
!70 = !{i64 4774}
!71 = !{i64 4781}
!72 = !{i64 4787}
!73 = !{i64 4790}
!74 = !{i64 4796}
!75 = !{i64 4799}
!76 = !{i64 4801}
!77 = !{i64 4809}
!78 = !{i64 4817}
!79 = !{i64 4824}
!80 = !{i64 4830}
!81 = !{i64 4833}
!82 = !{i64 4839}
!83 = !{i64 4842}
!84 = !{i64 4844}
!85 = !{i64 4849}
!86 = !{i64 4884}
!87 = !{i64 4877}
!88 = !{i64 4890}
!89 = !{i64 4892}
!90 = !{i64 4895}
!91 = !{i64 4897}
!92 = !{i64 4908}
!93 = !{i64 4917}
!94 = !{i64 4922}
!95 = !{i64 4934}
!96 = !{i64 4943}
!97 = !{i64 4947}
!98 = !{i64 4954}
!99 = !{i64 4961}
!100 = !{i64 4968}
!101 = !{i64 4980}
!102 = !{i64 4996}
!103 = !{i64 5002}
!104 = !{i64 5011}
!105 = !{i64 5020}
!106 = !{i64 5026}
!107 = !{i64 5032}
!108 = !{i64 5039}
!109 = !{i64 5041}
!110 = !{i64 5055}
!111 = !{i64 5081}
!112 = !{i64 5083}
!113 = !{i64 5086}
!114 = !{i64 5095}
!115 = !{i64 5100}
!116 = !{i64 5102}
!117 = !{i64 5104}
!118 = !{i64 5115}
!119 = !{i64 5120}
!120 = !{i64 5140}
