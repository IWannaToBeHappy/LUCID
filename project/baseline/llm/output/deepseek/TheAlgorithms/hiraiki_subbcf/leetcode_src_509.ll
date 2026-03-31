source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -5146373057744575103
@global_var_4064 = local_unnamed_addr global i64 -2970717925914937574
@global_var_406c = local_unnamed_addr global i64 7651135486454899864
@global_var_4074 = local_unnamed_addr global i64 3656762398085989276
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -1352718311
@global_var_402c = local_unnamed_addr global i32 -1112778968
@global_var_4030 = local_unnamed_addr global i32 -1922288155
@global_var_4034 = local_unnamed_addr global i32 1005246454
@global_var_4038 = local_unnamed_addr global i32 -1032254501
@global_var_4040 = local_unnamed_addr global i32 -1198233352
@global_var_4044 = local_unnamed_addr global i32 -1832367160
@global_var_4048 = local_unnamed_addr global i32 -310206098
@global_var_404c = local_unnamed_addr global i32 -1800808385
@global_var_4050 = local_unnamed_addr global i32 -1577822498
@global_var_4054 = local_unnamed_addr global i32 1174791303
@global_var_4058 = local_unnamed_addr global i32 -755196236
@global_var_405c = local_unnamed_addr global i32 514678094
@global_var_4060 = local_unnamed_addr global i32 2110341635
@global_var_4068 = local_unnamed_addr global i32 -691674167
@global_var_4070 = local_unnamed_addr global i32 1781418799
@global_var_4078 = local_unnamed_addr global i32 851406342
@global_var_407c = local_unnamed_addr global i32 -692037710
@global_var_4080 = local_unnamed_addr global i32 1190116127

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
  %3 = call i32 @__libc_start_main(i64 5680, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4088 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @fib(i32 %N) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem5 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-56 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4028, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_402c, align 4, !insn.addr !25
  %3 = xor i32 %2, %1, !insn.addr !26
  %4 = or i32 %3, -223519288
  %5 = xor i32 %4, 88113670, !insn.addr !27
  %6 = add nsw i32 %5, -1064704170, !insn.addr !28
  %7 = icmp ult i32 %6, -1015197114, !insn.addr !29
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !30
  br i1 %7, label %dec_label_pc_11bd, label %dec_label_pc_15b0, !insn.addr !30

dec_label_pc_11bd:                                ; preds = %dec_label_pc_1130, %dec_label_pc_15b0
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %8 = add i64 %rsp.0.reload, -16, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = add i64 %rsp.0.reload, -32, !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  store i32 %N, i32* %11, align 4, !insn.addr !35
  %12 = icmp eq i32 %N, 0, !insn.addr !36
  %13 = icmp eq i1 %12, false, !insn.addr !37
  %14 = icmp eq i1 %13, false, !insn.addr !38
  br i1 %14, label %dec_label_pc_1222, label %dec_label_pc_133d.preheader, !insn.addr !38

dec_label_pc_133d.preheader:                      ; preds = %dec_label_pc_11bd
  %15 = load i32, i32* @global_var_4050, align 4, !insn.addr !39
  %16 = load i32, i32* @global_var_4054, align 4, !insn.addr !40
  %17 = xor i32 %16, %15, !insn.addr !41
  %18 = add i32 %17, -440515027, !insn.addr !42
  %19 = sub i32 440515026, %17, !insn.addr !43
  %20 = and i32 %19, 633271446, !insn.addr !44
  %21 = and i32 %18, -633271447, !insn.addr !45
  %22 = mul i32 %21, %20, !insn.addr !46
  %23 = and i32 %18, 633271446, !insn.addr !47
  %24 = or i32 %18, 633271446, !insn.addr !48
  %25 = mul i32 %24, %23, !insn.addr !49
  %26 = add i32 %22, 1883112342, !insn.addr !50
  %27 = add i32 %26, %25, !insn.addr !51
  %28 = icmp ult i32 %27, 1345864359, !insn.addr !52
  br label %dec_label_pc_133d

dec_label_pc_1222:                                ; preds = %dec_label_pc_11bd
  %29 = load i32, i32* @global_var_4038, align 4, !insn.addr !53
  %30 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !54
  %31 = xor i32 %30, %29, !insn.addr !54
  %32 = mul i32 %31, 1164502538, !insn.addr !55
  %33 = or i32 %32, 845752882
  %34 = xor i32 %33, -1301595402, !insn.addr !56
  %35 = icmp ult i32 %34, 670696326, !insn.addr !57
  br i1 %35, label %dec_label_pc_15ce, label %dec_label_pc_129e, !insn.addr !58

dec_label_pc_129e:                                ; preds = %dec_label_pc_15ce, %dec_label_pc_1222
  store i32 0, i32* %9, align 4, !insn.addr !59
  store i32 0, i32* %.reg2mem5, !insn.addr !60
  br label %dec_label_pc_151b, !insn.addr !60

dec_label_pc_133d:                                ; preds = %dec_label_pc_133d.preheader, %dec_label_pc_133d
  br i1 %28, label %dec_label_pc_133d, label %dec_label_pc_13d2, !insn.addr !61

dec_label_pc_13d2:                                ; preds = %dec_label_pc_133d
  %36 = icmp eq i32 %N, 1, !insn.addr !62
  %37 = icmp eq i1 %36, false, !insn.addr !63
  %38 = icmp eq i1 %37, false, !insn.addr !64
  br i1 %38, label %dec_label_pc_13e2, label %dec_label_pc_13f1, !insn.addr !64

dec_label_pc_13e2:                                ; preds = %dec_label_pc_13d2
  store i32 1, i32* %9, align 4, !insn.addr !65
  store i32 1, i32* %.reg2mem5, !insn.addr !66
  br label %dec_label_pc_151b, !insn.addr !66

dec_label_pc_13f1:                                ; preds = %dec_label_pc_13d2
  %39 = load i32, i32* @global_var_4058, align 4, !insn.addr !67
  %40 = load i32, i32* @global_var_405c, align 4, !insn.addr !68
  %41 = udiv i32 %39, %40
  %42 = sub i32 589905110, %41, !insn.addr !69
  %notlhs = and i32 %42, 1916806115
  %43 = sub i32 -1557578538, %41, !insn.addr !70
  %44 = and i32 %43, -1916806116, !insn.addr !71
  %45 = or i32 %notlhs, %44
  %46 = xor i32 %45, -1916806116, !insn.addr !72
  %47 = and i32 %46, 838207142, !insn.addr !73
  %48 = or i32 %46, 838207142, !insn.addr !74
  %49 = sub i32 0, %48
  %50 = sub i32 %49, 1
  %51 = mul i32 %47, %50, !insn.addr !75
  %52 = and i32 %46, -838207143, !insn.addr !76
  %53 = or i32 %46, -838207143, !insn.addr !77
  %54 = mul i32 %53, %52, !insn.addr !78
  %55 = add i32 %54, %51, !insn.addr !79
  %56 = icmp eq i32 %55, -2057747354, !insn.addr !80
  store i32 %N, i32* %.reg2mem, !insn.addr !81
  br i1 %56, label %dec_label_pc_15e2, label %dec_label_pc_1478, !insn.addr !81

dec_label_pc_1478:                                ; preds = %dec_label_pc_15e2, %dec_label_pc_13f1
  %.reload = load i32, i32* %.reg2mem, !insn.addr !82
  %57 = add i32 %.reload, -1, !insn.addr !83
  %58 = call i32 @fib(i32 %57), !insn.addr !84
  %59 = load i32, i32* %11, align 4, !insn.addr !85
  %60 = add i32 %59, -2, !insn.addr !86
  %61 = call i32 @fib(i32 %60), !insn.addr !87
  %62 = add i32 %61, %58, !insn.addr !88
  store i32 %62, i32* %9, align 4, !insn.addr !89
  store i32 %62, i32* %.reg2mem5, !insn.addr !90
  br label %dec_label_pc_151b, !insn.addr !90

dec_label_pc_151b:                                ; preds = %dec_label_pc_1478, %dec_label_pc_13e2, %dec_label_pc_129e
  %.reload6 = load i32, i32* %.reg2mem5, !insn.addr !91
  %63 = load i32, i32* @global_var_4070, align 4, !insn.addr !92
  %64 = load i32, i32* bitcast (i64* @global_var_4074 to i32*), align 8, !insn.addr !93
  %65 = and i32 %64, %63, !insn.addr !93
  %66 = or i32 %65, 1342178555, !insn.addr !94
  %67 = and i32 %65, -1429630716, !insn.addr !95
  %68 = xor i32 %67, -1429630716, !insn.addr !96
  %69 = and i32 %66, 1161195065, !insn.addr !97
  %70 = mul i32 %69, %68, !insn.addr !98
  %71 = and i32 %66, -1161195066, !insn.addr !99
  %72 = or i32 %65, -87452161, !insn.addr !100
  %73 = mul i32 %71, %72, !insn.addr !101
  %74 = add i32 %70, 842353287, !insn.addr !102
  %75 = add i32 %74, %73, !insn.addr !103
  %76 = icmp ult i32 %75, -469380704, !insn.addr !104
  br label %dec_label_pc_1545

dec_label_pc_1545:                                ; preds = %dec_label_pc_151b, %dec_label_pc_1545
  br i1 %76, label %dec_label_pc_1545, label %dec_label_pc_15a8, !insn.addr !105

dec_label_pc_15a8:                                ; preds = %dec_label_pc_1545
  ret i32 %.reload6, !insn.addr !106

dec_label_pc_15b0:                                ; preds = %dec_label_pc_1130
  %77 = add i64 %0, -32, !insn.addr !107
  %78 = inttoptr i64 %77 to i32*, !insn.addr !108
  store i32 %N, i32* %78, align 8, !insn.addr !108
  store i64 %77, i64* %rsp.0.reg2mem, !insn.addr !109
  br label %dec_label_pc_11bd, !insn.addr !109

dec_label_pc_15ce:                                ; preds = %dec_label_pc_1222
  store i32 0, i32* %9, align 4, !insn.addr !110
  br label %dec_label_pc_129e, !insn.addr !111

dec_label_pc_15e2:                                ; preds = %dec_label_pc_13f1
  %79 = add i32 %N, -1, !insn.addr !112
  %80 = call i32 @fib(i32 %79), !insn.addr !113
  %81 = load i32, i32* %11, align 4, !insn.addr !114
  %82 = add i32 %81, -2, !insn.addr !115
  %83 = call i32 @fib(i32 %82), !insn.addr !116
  %84 = add i32 %83, %80, !insn.addr !117
  store i32 %84, i32* %9, align 4, !insn.addr !118
  %.pre = load i32, i32* %11, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !119
  br label %dec_label_pc_1478, !insn.addr !119

; uselistorder directives
  uselistorder i32* %11, { 0, 2, 1, 3 }
  uselistorder i32* %9, { 1, 4, 0, 2, 3 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem5, { 0, 3, 2, 1 }
  uselistorder i32 (i32)* @fib, { 3, 2, 1, 0 }
  uselistorder i1 false, { 3, 0, 4, 1, 2 }
  uselistorder i32 %N, { 2, 5, 0, 1, 4, 3 }
  uselistorder label %dec_label_pc_1545, { 1, 0 }
  uselistorder label %dec_label_pc_133d, { 1, 0 }
  uselistorder label %dec_label_pc_11bd, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1630:
  %rsp.0.in.reg2mem = alloca i64*, !insn.addr !120
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4078, align 4, !insn.addr !121
  %1 = load i32, i32* @global_var_407c, align 4, !insn.addr !122
  %2 = and i32 %1, %0, !insn.addr !123
  %3 = add i32 %1, %0, !insn.addr !124
  %4 = sub i32 0, %3
  %5 = sub i32 %4, 1
  %6 = add i32 %2, %5, !insn.addr !125
  %7 = and i32 %6, -1544954961, !insn.addr !126
  %8 = xor i32 %7, 331827772, !insn.addr !127
  %9 = mul i32 %8, 1222597356, !insn.addr !128
  %10 = icmp ult i32 %9, 234300921, !insn.addr !129
  store i64* %stack_var_-8, i64** %rsp.0.in.reg2mem, !insn.addr !130
  br i1 %10, label %dec_label_pc_16e3, label %dec_label_pc_1692, !insn.addr !130

dec_label_pc_1692:                                ; preds = %dec_label_pc_16e3, %dec_label_pc_1630
  %rsp.0.in.reload = load i64*, i64** %rsp.0.in.reg2mem
  %rsp.0 = ptrtoint i64* %rsp.0.in.reload to i64
  %11 = add i64 %rsp.0, -16, !insn.addr !131
  %12 = inttoptr i64 %11 to i32*, !insn.addr !132
  store i32 0, i32* %12, align 8, !insn.addr !132
  ret i32 0, !insn.addr !133

dec_label_pc_16e3:                                ; preds = %dec_label_pc_1630
  store i64 0, i64* %stack_var_-24, align 8, !insn.addr !134
  store i64* %stack_var_-24, i64** %rsp.0.in.reg2mem, !insn.addr !135
  br label %dec_label_pc_1692, !insn.addr !135

; uselistorder directives
  uselistorder i64** %rsp.0.in.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 2, 5, 1, 0, 6, 3, 4 }
  uselistorder i32 0, { 3, 4, 1, 5, 2, 0, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !136

; uselistorder directives
  uselistorder i32 1, { 1, 8, 12, 11, 2, 9, 3, 15, 10, 13, 6, 5, 4, 0, 14, 7 }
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
!24 = !{i64 4411}
!25 = !{i64 4417}
!26 = !{i64 4451}
!27 = !{i64 4505}
!28 = !{i64 4528}
!29 = !{i64 4530}
!30 = !{i64 4535}
!31 = !{i64 4579}
!32 = !{i64 4583}
!33 = !{i64 4593}
!34 = !{i64 4597}
!35 = !{i64 4604}
!36 = !{i64 4606}
!37 = !{i64 4629}
!38 = !{i64 4631}
!39 = !{i64 4929}
!40 = !{i64 4935}
!41 = !{i64 4985}
!42 = !{i64 4987}
!43 = !{i64 4994}
!44 = !{i64 4997}
!45 = !{i64 5016}
!46 = !{i64 5018}
!47 = !{i64 5023}
!48 = !{i64 5029}
!49 = !{i64 5034}
!50 = !{i64 5037}
!51 = !{i64 5049}
!52 = !{i64 5063}
!53 = !{i64 4642}
!54 = !{i64 4648}
!55 = !{i64 4654}
!56 = !{i64 4750}
!57 = !{i64 4755}
!58 = !{i64 4760}
!59 = !{i64 4855}
!60 = !{i64 4872}
!61 = !{i64 5068}
!62 = !{i64 5054}
!63 = !{i64 5077}
!64 = !{i64 5079}
!65 = !{i64 5094}
!66 = !{i64 5100}
!67 = !{i64 5105}
!68 = !{i64 5113}
!69 = !{i64 5143}
!70 = !{i64 5165}
!71 = !{i64 5179}
!72 = !{i64 5183}
!73 = !{i64 5199}
!74 = !{i64 5203}
!75 = !{i64 5208}
!76 = !{i64 5213}
!77 = !{i64 5219}
!78 = !{i64 5224}
!79 = !{i64 5227}
!80 = !{i64 5229}
!81 = !{i64 5234}
!82 = !{i64 5330}
!83 = !{i64 5341}
!84 = !{i64 5347}
!85 = !{i64 5361}
!86 = !{i64 5363}
!87 = !{i64 5366}
!88 = !{i64 5383}
!89 = !{i64 5385}
!90 = !{i64 5398}
!91 = !{i64 5528}
!92 = !{i64 5449}
!93 = !{i64 5455}
!94 = !{i64 5461}
!95 = !{i64 5468}
!96 = !{i64 5471}
!97 = !{i64 5490}
!98 = !{i64 5492}
!99 = !{i64 5497}
!100 = !{i64 5503}
!101 = !{i64 5508}
!102 = !{i64 5511}
!103 = !{i64 5523}
!104 = !{i64 5533}
!105 = !{i64 5538}
!106 = !{i64 5551}
!107 = !{i64 5568}
!108 = !{i64 5575}
!109 = !{i64 5577}
!110 = !{i64 5586}
!111 = !{i64 5592}
!112 = !{i64 5608}
!113 = !{i64 5611}
!114 = !{i64 5625}
!115 = !{i64 5636}
!116 = !{i64 5642}
!117 = !{i64 5660}
!118 = !{i64 5662}
!119 = !{i64 5664}
!120 = !{i64 5680}
!121 = !{i64 5684}
!122 = !{i64 5690}
!123 = !{i64 5698}
!124 = !{i64 5703}
!125 = !{i64 5712}
!126 = !{i64 5741}
!127 = !{i64 5759}
!128 = !{i64 5761}
!129 = !{i64 5767}
!130 = !{i64 5772}
!131 = !{i64 5828}
!132 = !{i64 5835}
!133 = !{i64 5858}
!134 = !{i64 5869}
!135 = !{i64 5875}
!136 = !{i64 5892}
