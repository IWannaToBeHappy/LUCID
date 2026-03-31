source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 -8256164756030990552
@global_var_4070 = local_unnamed_addr global i64 -3243543134507506553
@global_var_4028 = local_unnamed_addr global i64 -5146373057744575103
@global_var_4040 = local_unnamed_addr global i64 3656762398085989276
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 -1352718311
@global_var_406c = local_unnamed_addr global i32 -1577822498
@global_var_4058 = local_unnamed_addr global i32 -1032254501
@global_var_4074 = local_unnamed_addr global i32 -755196236
@global_var_4078 = local_unnamed_addr global i32 514678094
@global_var_4084 = local_unnamed_addr global i32 1781418799
@global_var_4088 = local_unnamed_addr global i32 851406342
@global_var_408c = local_unnamed_addr global i32 -692037710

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
  %3 = call i32 @__libc_start_main(i64 5136, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4098 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @fib(i32 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-56.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4048, align 4, !insn.addr !24
  %2 = load i32, i32* bitcast (i64* @global_var_404c to i32*), align 8, !insn.addr !25
  %3 = xor i32 %2, %1, !insn.addr !25
  %4 = or i32 %3, -223519288, !insn.addr !26
  %5 = xor i32 %4, 88113670, !insn.addr !27
  %6 = add nsw i32 %5, -1064704170, !insn.addr !28
  %7 = icmp ult i32 %6, -1015197114, !insn.addr !29
  %8 = icmp eq i1 %7, false, !insn.addr !30
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !30
  br i1 %8, label %dec_label_pc_1395, label %dec_label_pc_1177, !insn.addr !30

dec_label_pc_1177:                                ; preds = %dec_label_pc_1395, %dec_label_pc_1130
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %9 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !31
  %10 = inttoptr i64 %9 to i32*, !insn.addr !32
  %11 = add i64 %stack_var_-16.0.reload, -32, !insn.addr !33
  %12 = inttoptr i64 %11 to i32*, !insn.addr !34
  store i32 %arg1, i32* %12, align 4, !insn.addr !35
  %13 = icmp eq i32 %arg1, 0, !insn.addr !36
  br i1 %13, label %dec_label_pc_11fe, label %dec_label_pc_11a4, !insn.addr !37

dec_label_pc_11a4:                                ; preds = %dec_label_pc_1177
  %14 = load i32, i32* @global_var_406c, align 4, !insn.addr !38
  %15 = load i32, i32* bitcast (i64* @global_var_4070 to i32*), align 8, !insn.addr !39
  %16 = xor i32 %15, %14, !insn.addr !39
  %17 = add i32 %16, -440515027, !insn.addr !40
  %18 = sub i32 440515026, %16, !insn.addr !41
  %19 = and i32 %18, 633271446, !insn.addr !42
  %20 = and i32 %17, -633271447, !insn.addr !43
  %21 = mul i32 %20, %19, !insn.addr !44
  %22 = and i32 %17, 633271446, !insn.addr !45
  %23 = or i32 %17, 633271446, !insn.addr !46
  %24 = mul i32 %23, %22, !insn.addr !47
  %25 = add i32 %21, 1883112342, !insn.addr !48
  %26 = add i32 %25, %24, !insn.addr !49
  %27 = icmp ult i32 %26, 1345864359, !insn.addr !50
  %28 = icmp eq i1 %27, false, !insn.addr !51
  %29 = icmp eq i1 %28, false, !insn.addr !52
  br label %dec_label_pc_1241, !insn.addr !53

dec_label_pc_11fe:                                ; preds = %dec_label_pc_1177
  %30 = load i32, i32* @global_var_4058, align 4, !insn.addr !54
  %31 = load i32, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !55
  %32 = xor i32 %31, %30, !insn.addr !55
  %33 = mul i32 %32, 1164502538, !insn.addr !56
  %34 = or i32 %33, 845752882, !insn.addr !57
  %35 = xor i32 %34, -1301595402, !insn.addr !58
  %36 = icmp ult i32 %35, 670696326, !insn.addr !59
  br i1 %36, label %dec_label_pc_13b2, label %dec_label_pc_122b, !insn.addr !60

dec_label_pc_122b:                                ; preds = %dec_label_pc_13b2, %dec_label_pc_11fe
  store i32 0, i32* %10, align 4, !insn.addr !61
  store i64 0, i64* %stack_var_-56.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_131f, !insn.addr !62

dec_label_pc_1241:                                ; preds = %dec_label_pc_1241, %dec_label_pc_11a4
  br i1 %29, label %dec_label_pc_1241, label %dec_label_pc_1252, !insn.addr !52

dec_label_pc_1252:                                ; preds = %dec_label_pc_1241
  %37 = icmp eq i32 %arg1, 1, !insn.addr !63
  %38 = icmp eq i1 %37, false, !insn.addr !64
  br i1 %38, label %dec_label_pc_1278, label %dec_label_pc_125f, !insn.addr !64

dec_label_pc_125f:                                ; preds = %dec_label_pc_1252
  store i32 1, i32* %10, align 4, !insn.addr !65
  store i64 1, i64* %stack_var_-56.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_131f, !insn.addr !66

dec_label_pc_1278:                                ; preds = %dec_label_pc_1252
  %39 = load i32, i32* @global_var_4074, align 4, !insn.addr !67
  %40 = load i32, i32* @global_var_4078, align 4, !insn.addr !68
  %41 = udiv i32 %39, %40
  %42 = sub i32 589905110, %41, !insn.addr !69
  %43 = and i32 %42, 1916806115, !insn.addr !70
  %44 = sub i32 -1557578538, %41, !insn.addr !71
  %45 = and i32 %44, -1916806116, !insn.addr !72
  %46 = or i32 %43, %45, !insn.addr !73
  %47 = xor i32 %46, -1916806116, !insn.addr !74
  %48 = and i32 %47, 838207142, !insn.addr !75
  %49 = or i32 %47, 838207142, !insn.addr !76
  %50 = sub i32 0, %49
  %51 = sub i32 %50, 1
  %52 = mul i32 %48, %51, !insn.addr !77
  %53 = and i32 %47, -838207143, !insn.addr !78
  %54 = or i32 %47, -838207143, !insn.addr !79
  %55 = mul i32 %54, %53, !insn.addr !80
  %56 = add i32 %55, %52, !insn.addr !81
  %57 = icmp eq i32 %56, -2057747354, !insn.addr !82
  store i32 %arg1, i32* %stack_var_-60.0.reg2mem, !insn.addr !83
  br i1 %57, label %dec_label_pc_13c2, label %dec_label_pc_12ed, !insn.addr !83

dec_label_pc_12ed:                                ; preds = %dec_label_pc_13c2, %dec_label_pc_1278
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %58 = add i32 %stack_var_-60.0.reload, -1, !insn.addr !84
  %59 = call i64 @fib(i32 %58), !insn.addr !85
  %60 = load i32, i32* %12, align 4, !insn.addr !86
  %61 = add i32 %60, -2, !insn.addr !87
  %62 = call i64 @fib(i32 %61), !insn.addr !88
  %63 = add i64 %62, %59, !insn.addr !89
  %64 = trunc i64 %63 to i32, !insn.addr !90
  store i32 %64, i32* %10, align 4, !insn.addr !90
  %phitmp = and i64 %63, 4294967295
  store i64 %phitmp, i64* %stack_var_-56.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_131f, !insn.addr !91

dec_label_pc_131f:                                ; preds = %dec_label_pc_12ed, %dec_label_pc_125f, %dec_label_pc_122b
  %stack_var_-56.0.reload = load i64, i64* %stack_var_-56.0.reg2mem
  %65 = load i32, i32* @global_var_4084, align 4, !insn.addr !92
  %66 = load i32, i32* bitcast (i64* @global_var_4040 to i32*), align 8, !insn.addr !93
  %67 = and i32 %66, %65, !insn.addr !93
  %68 = or i32 %67, 1342178555, !insn.addr !94
  %69 = and i32 %67, -1429630716, !insn.addr !95
  %70 = xor i32 %69, -1429630716, !insn.addr !96
  %71 = and i32 %68, 1161195065, !insn.addr !97
  %72 = mul i32 %71, %70, !insn.addr !98
  %73 = and i32 %68, -1161195066, !insn.addr !99
  %74 = or i32 %67, -87452161, !insn.addr !100
  %75 = mul i32 %73, %74, !insn.addr !101
  %76 = add i32 %72, 842353287, !insn.addr !102
  %77 = add i32 %76, %75, !insn.addr !103
  %78 = icmp ult i32 %77, -469380704, !insn.addr !104
  %79 = icmp eq i1 %78, false, !insn.addr !105
  %80 = icmp eq i1 %79, false, !insn.addr !106
  br label %dec_label_pc_137b, !insn.addr !107

dec_label_pc_137b:                                ; preds = %dec_label_pc_137b, %dec_label_pc_131f
  br i1 %80, label %dec_label_pc_137b, label %dec_label_pc_138c, !insn.addr !106

dec_label_pc_138c:                                ; preds = %dec_label_pc_137b
  ret i64 %stack_var_-56.0.reload, !insn.addr !108

dec_label_pc_1395:                                ; preds = %dec_label_pc_1130
  %81 = add i64 %0, -32, !insn.addr !109
  %82 = inttoptr i64 %81 to i32*, !insn.addr !110
  store i32 %arg1, i32* %82, align 8, !insn.addr !110
  store i64 %81, i64* %stack_var_-16.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_1177, !insn.addr !111

dec_label_pc_13b2:                                ; preds = %dec_label_pc_11fe
  store i32 0, i32* %10, align 4, !insn.addr !112
  br label %dec_label_pc_122b, !insn.addr !113

dec_label_pc_13c2:                                ; preds = %dec_label_pc_1278
  %83 = add i32 %arg1, -1, !insn.addr !114
  %84 = call i64 @fib(i32 %83), !insn.addr !115
  %85 = trunc i64 %84 to i32, !insn.addr !116
  %86 = load i32, i32* %12, align 4, !insn.addr !117
  %87 = add i32 %86, -2, !insn.addr !118
  %88 = call i64 @fib(i32 %87), !insn.addr !119
  %89 = trunc i64 %88 to i32, !insn.addr !120
  %90 = add i32 %89, %85, !insn.addr !121
  store i32 %90, i32* %10, align 4, !insn.addr !122
  %91 = load i32, i32* %12, align 4, !insn.addr !123
  store i32 %91, i32* %stack_var_-60.0.reg2mem, !insn.addr !124
  br label %dec_label_pc_12ed, !insn.addr !124

; uselistorder directives
  uselistorder i32* %12, { 2, 1, 0, 3 }
  uselistorder i32* %10, { 2, 4, 1, 0, 3 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-56.0.reg2mem, { 0, 2, 1, 3 }
  uselistorder i64 (i32)* @fib, { 3, 2, 1, 0 }
  uselistorder i1 false, { 2, 0, 3, 4, 1, 5, 6 }
  uselistorder i32 %arg1, { 1, 5, 0, 2, 4, 3 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1410:
  %stack_var_-24.0.in.in.reg2mem = alloca i64*, !insn.addr !125
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4088, align 4, !insn.addr !126
  %1 = load i32, i32* @global_var_408c, align 4, !insn.addr !127
  %2 = and i32 %1, %0, !insn.addr !128
  %3 = add i32 %1, %0, !insn.addr !129
  %4 = sub i32 0, %3
  %5 = sub i32 %4, 1
  %6 = add i32 %2, %5, !insn.addr !130
  %7 = and i32 %6, -1544954961, !insn.addr !131
  %8 = xor i32 %7, 331827772, !insn.addr !132
  %9 = mul i32 %8, 1222597356, !insn.addr !133
  %10 = icmp ult i32 %9, 234300921, !insn.addr !134
  store i64* %stack_var_-16, i64** %stack_var_-24.0.in.in.reg2mem, !insn.addr !135
  br i1 %10, label %dec_label_pc_1462, label %dec_label_pc_1453, !insn.addr !135

dec_label_pc_1453:                                ; preds = %dec_label_pc_1462, %dec_label_pc_1410
  %stack_var_-24.0.in.in.reload = load i64*, i64** %stack_var_-24.0.in.in.reg2mem
  %stack_var_-24.0.in = ptrtoint i64* %stack_var_-24.0.in.in.reload to i64
  %sext = mul i64 %stack_var_-24.0.in, 4294967296
  %11 = ashr exact i64 %sext, 32, !insn.addr !136
  %12 = add nsw i64 %11, -16, !insn.addr !137
  %13 = inttoptr i64 %12 to i32*, !insn.addr !137
  store i32 0, i32* %13, align 4, !insn.addr !137
  ret i64 0, !insn.addr !138

dec_label_pc_1462:                                ; preds = %dec_label_pc_1410
  store i64 0, i64* %stack_var_-8, align 8, !insn.addr !139
  store i64* %stack_var_-8, i64** %stack_var_-24.0.in.in.reg2mem, !insn.addr !140
  br label %dec_label_pc_1453, !insn.addr !140

; uselistorder directives
  uselistorder i64** %stack_var_-24.0.in.in.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 6, 2, 0, 7, 3, 1, 8, 4, 5 }
  uselistorder i32 0, { 2, 0, 3, 1, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_147c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !141

; uselistorder directives
  uselistorder i32 1, { 1, 7, 11, 10, 2, 8, 14, 9, 12, 5, 4, 3, 0, 13, 6 }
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
!23 = !{i64 4413}
!24 = !{i64 4425}
!25 = !{i64 4434}
!26 = !{i64 4436}
!27 = !{i64 4442}
!28 = !{i64 4448}
!29 = !{i64 4454}
!30 = !{i64 4465}
!31 = !{i64 4483}
!32 = !{i64 4487}
!33 = !{i64 4495}
!34 = !{i64 4499}
!35 = !{i64 4504}
!36 = !{i64 4507}
!37 = !{i64 4510}
!38 = !{i64 4523}
!39 = !{i64 4532}
!40 = !{i64 4536}
!41 = !{i64 4547}
!42 = !{i64 4549}
!43 = !{i64 4557}
!44 = !{i64 4562}
!45 = !{i64 4567}
!46 = !{i64 4573}
!47 = !{i64 4579}
!48 = !{i64 4582}
!49 = !{i64 4587}
!50 = !{i64 4589}
!51 = !{i64 4677}
!52 = !{i64 4679}
!53 = !{i64 4601}
!54 = !{i64 4613}
!55 = !{i64 4622}
!56 = !{i64 4624}
!57 = !{i64 4630}
!58 = !{i64 4635}
!59 = !{i64 4640}
!60 = !{i64 4645}
!61 = !{i64 4656}
!62 = !{i64 4668}
!63 = !{i64 4694}
!64 = !{i64 4697}
!65 = !{i64 4708}
!66 = !{i64 4723}
!67 = !{i64 4735}
!68 = !{i64 4746}
!69 = !{i64 4759}
!70 = !{i64 4761}
!71 = !{i64 4772}
!72 = !{i64 4774}
!73 = !{i64 4780}
!74 = !{i64 4782}
!75 = !{i64 4790}
!76 = !{i64 4798}
!77 = !{i64 4807}
!78 = !{i64 4812}
!79 = !{i64 4818}
!80 = !{i64 4824}
!81 = !{i64 4827}
!82 = !{i64 4829}
!83 = !{i64 4839}
!84 = !{i64 4849}
!85 = !{i64 4852}
!86 = !{i64 4868}
!87 = !{i64 4870}
!88 = !{i64 4873}
!89 = !{i64 4887}
!90 = !{i64 4889}
!91 = !{i64 4891}
!92 = !{i64 4910}
!93 = !{i64 4919}
!94 = !{i64 4923}
!95 = !{i64 4931}
!96 = !{i64 4937}
!97 = !{i64 4945}
!98 = !{i64 4950}
!99 = !{i64 4953}
!100 = !{i64 4959}
!101 = !{i64 4965}
!102 = !{i64 4968}
!103 = !{i64 4973}
!104 = !{i64 4975}
!105 = !{i64 4991}
!106 = !{i64 4993}
!107 = !{i64 4983}
!108 = !{i64 5012}
!109 = !{i64 5025}
!110 = !{i64 5029}
!111 = !{i64 5037}
!112 = !{i64 5047}
!113 = !{i64 5053}
!114 = !{i64 5062}
!115 = !{i64 5065}
!116 = !{i64 5070}
!117 = !{i64 5081}
!118 = !{i64 5083}
!119 = !{i64 5086}
!120 = !{i64 5100}
!121 = !{i64 5107}
!122 = !{i64 5109}
!123 = !{i64 5111}
!124 = !{i64 5117}
!125 = !{i64 5136}
!126 = !{i64 5143}
!127 = !{i64 5152}
!128 = !{i64 5156}
!129 = !{i64 5158}
!130 = !{i64 5163}
!131 = !{i64 5165}
!132 = !{i64 5170}
!133 = !{i64 5175}
!134 = !{i64 5186}
!135 = !{i64 5197}
!136 = !{i64 5203}
!137 = !{i64 5208}
!138 = !{i64 5217}
!139 = !{i64 5218}
!140 = !{i64 5237}
!141 = !{i64 5256}
