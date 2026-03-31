source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 -8616137198530558841
@global_var_4030 = local_unnamed_addr global i64 -8060063786039993322
@global_var_4038 = local_unnamed_addr global i64 -1130995966407354085
@global_var_4060 = local_unnamed_addr global i64 -7347865110344860454
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 -2025902140
@global_var_4044 = local_unnamed_addr global i32 -407934537
@global_var_4048 = local_unnamed_addr global i32 -1876629840
@global_var_4074 = local_unnamed_addr global i32 -2073833676
@global_var_405c = local_unnamed_addr global i32 -685078462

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

define i64 @missingNumber(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-4 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-4 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4040, align 4, !insn.addr !24
  %2 = load i32, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !25
  %3 = and i32 %2, %1, !insn.addr !25
  %4 = udiv i32 %3, 588850472
  %5 = mul i32 %4, 991473226, !insn.addr !26
  %6 = add i32 %5, 1475932963, !insn.addr !27
  %7 = icmp ult i32 %6, 1062263790, !insn.addr !28
  %8 = trunc i64 %arg2 to i32
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !29
  br i1 %7, label %dec_label_pc_13b2, label %dec_label_pc_1182, !insn.addr !29

dec_label_pc_1182:                                ; preds = %dec_label_pc_1130, %dec_label_pc_13b2
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %sext8 = mul i64 %stack_var_-16.0.reload, 4294967296
  %9 = ashr exact i64 %sext8, 32, !insn.addr !30
  %10 = add nsw i64 %9, -16, !insn.addr !31
  %11 = add nsw i64 %9, -32, !insn.addr !32
  %12 = inttoptr i64 %11 to i32*, !insn.addr !33
  %13 = add nsw i64 %9, -48, !insn.addr !34
  %14 = inttoptr i64 %13 to i32*, !insn.addr !35
  %15 = add nsw i64 %9, -64, !insn.addr !36
  %16 = inttoptr i64 %15 to i32*, !insn.addr !37
  %17 = add nsw i64 %9, -80, !insn.addr !38
  %18 = inttoptr i64 %17 to i32*, !insn.addr !39
  %19 = inttoptr i64 %10 to i64*, !insn.addr !40
  store i64 %arg1, i64* %19, align 8, !insn.addr !40
  store i32 %8, i32* %12, align 4, !insn.addr !41
  store i32 0, i32* %16, align 4, !insn.addr !42
  store i32 0, i32* %18, align 4, !insn.addr !43
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !44
  br label %dec_label_pc_11ec, !insn.addr !44

dec_label_pc_11ec:                                ; preds = %dec_label_pc_1365, %dec_label_pc_1182
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %14, align 4, !insn.addr !45
  %20 = load i32, i32* @global_var_4044, align 4, !insn.addr !46
  %21 = load i32, i32* bitcast (i64* @global_var_4030 to i32*), align 8, !insn.addr !47
  %22 = and i32 %21, %20, !insn.addr !47
  %23 = udiv i32 %22, 469888705
  %24 = urem i32 %23, 4, !insn.addr !48
  %25 = xor i32 %24, 317459331, !insn.addr !49
  %26 = and i32 %23, 12, !insn.addr !50
  %narrow = mul nuw i32 %25, %26
  %27 = or i32 %23, 317459331, !insn.addr !51
  %narrow7 = mul nuw nsw i32 %27, %24
  %28 = add i32 %narrow, %narrow7, !insn.addr !52
  %29 = or i32 %28, 490340735, !insn.addr !53
  %30 = icmp ult i32 %29, -2099030227, !insn.addr !54
  br i1 %30, label %dec_label_pc_13ed, label %dec_label_pc_1247, !insn.addr !55

dec_label_pc_1247:                                ; preds = %dec_label_pc_13ed, %dec_label_pc_11ec
  %31 = load i32, i32* @global_var_4048, align 4, !insn.addr !56
  %32 = load i32, i32* bitcast (i64* @global_var_4038 to i32*), align 8, !insn.addr !57
  %33 = and i32 %32, %31, !insn.addr !57
  %34 = add i32 %33, 1474729724, !insn.addr !58
  %35 = xor i32 %34, 1506233057, !insn.addr !59
  %36 = mul i32 %35, -1387870185, !insn.addr !60
  %37 = icmp ult i32 %36, -42221451, !insn.addr !61
  %38 = icmp eq i1 %37, false, !insn.addr !62
  br i1 %38, label %dec_label_pc_13ed, label %dec_label_pc_1274, !insn.addr !62

dec_label_pc_1274:                                ; preds = %dec_label_pc_1247
  %39 = load i32, i32* %12, align 4, !insn.addr !63
  %40 = sub i32 %storemerge.reload, %39, !insn.addr !64
  %41 = xor i32 %39, %storemerge.reload, !insn.addr !65
  %42 = xor i32 %40, %storemerge.reload, !insn.addr !66
  %43 = and i32 %42, %41, !insn.addr !67
  %44 = xor i32 %43, %40, !insn.addr !68
  %45 = icmp slt i32 %44, 0, !insn.addr !69
  br i1 %45, label %dec_label_pc_12ec, label %dec_label_pc_129c, !insn.addr !70

dec_label_pc_129c:                                ; preds = %dec_label_pc_1274
  %46 = load i32, i32* @global_var_4074, align 4
  %47 = and i32 %46, 1578008280, !insn.addr !71
  %48 = mul i32 %47, -669157854, !insn.addr !72
  %49 = load i32, i32* %16, align 4, !insn.addr !73
  %50 = add i32 %49, %39, !insn.addr !73
  %51 = load i32, i32* %18, align 4, !insn.addr !74
  %52 = sub i32 %50, %51, !insn.addr !75
  %53 = sext i32 %52 to i64, !insn.addr !76
  store i64 %53, i64* %stack_var_-4, align 8, !insn.addr !76
  %54 = add i32 %48, 1099280963, !insn.addr !77
  %55 = icmp ult i32 %54, 751832385, !insn.addr !78
  %56 = icmp eq i1 %55, false, !insn.addr !79
  br i1 %56, label %dec_label_pc_13ad, label %dec_label_pc_137f, !insn.addr !79

dec_label_pc_12ec:                                ; preds = %dec_label_pc_1274
  %57 = load i32, i32* %18, align 4, !insn.addr !80
  %58 = load i64, i64* %19, align 8, !insn.addr !81
  %59 = sext i32 %storemerge.reload to i64, !insn.addr !82
  %60 = mul i64 %59, 4, !insn.addr !83
  %61 = add i64 %58, %60, !insn.addr !84
  %62 = inttoptr i64 %61 to i32*, !insn.addr !85
  %63 = load i32, i32* %62, align 4, !insn.addr !85
  %64 = add i32 %63, %57, !insn.addr !85
  store i32 %64, i32* %18, align 4, !insn.addr !86
  %65 = load i32, i32* %16, align 4, !insn.addr !87
  %66 = load i32, i32* %14, align 4, !insn.addr !88
  %67 = add i32 %66, %65, !insn.addr !88
  store i32 %67, i32* %16, align 4, !insn.addr !89
  %68 = load i32, i32* @global_var_405c, align 4, !insn.addr !90
  %69 = load i32, i32* bitcast (i64* @global_var_4060 to i32*), align 8, !insn.addr !91
  %70 = and i32 %69, %68, !insn.addr !91
  %71 = xor i32 %70, 1457575506, !insn.addr !92
  %72 = mul i32 %70, 2, !insn.addr !93
  %73 = and i32 %72, -1682744904, !insn.addr !94
  %74 = xor i32 %73, 1988032351, !insn.addr !95
  %75 = add i32 %71, 97886515, !insn.addr !96
  %76 = add i32 %75, %74, !insn.addr !97
  %77 = load i32, i32* %14, align 4, !insn.addr !98
  %78 = icmp ult i32 %76, -1960007320, !insn.addr !99
  store i32 %77, i32* %stack_var_-112.0.reg2mem, !insn.addr !100
  br i1 %78, label %dec_label_pc_13f2, label %dec_label_pc_1365, !insn.addr !100

dec_label_pc_1365:                                ; preds = %dec_label_pc_13f2, %dec_label_pc_12ec
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %79 = mul i32 %stack_var_-112.0.reload, 2, !insn.addr !101
  %80 = and i32 %79, 2, !insn.addr !102
  %81 = xor i32 %stack_var_-112.0.reload, 1, !insn.addr !103
  %82 = add i32 %80, %81, !insn.addr !104
  store i32 %82, i32* %storemerge.reg2mem, !insn.addr !105
  br label %dec_label_pc_11ec, !insn.addr !105

dec_label_pc_137f:                                ; preds = %dec_label_pc_129c, %dec_label_pc_137f
  %83 = load i32, i32* %12, align 4, !insn.addr !106
  %84 = load i32, i32* %16, align 4, !insn.addr !107
  %85 = add i32 %84, %83, !insn.addr !107
  %86 = load i32, i32* %18, align 4, !insn.addr !108
  %87 = sub i32 %85, %86, !insn.addr !109
  %88 = sext i32 %87 to i64, !insn.addr !110
  store i64 %88, i64* %stack_var_-4, align 8, !insn.addr !110
  br label %dec_label_pc_137f, !insn.addr !111

dec_label_pc_13ad:                                ; preds = %dec_label_pc_129c
  %89 = zext i32 %52 to i64, !insn.addr !112
  ret i64 %89, !insn.addr !113

dec_label_pc_13b2:                                ; preds = %dec_label_pc_1130
  %90 = add i64 %0, -16, !insn.addr !114
  %91 = inttoptr i64 %90 to i64*, !insn.addr !114
  store i64 %arg1, i64* %91, align 8, !insn.addr !114
  %92 = add i64 %0, -32, !insn.addr !115
  %93 = inttoptr i64 %92 to i32*, !insn.addr !115
  store i32 %8, i32* %93, align 8, !insn.addr !115
  %94 = add i64 %0, -64, !insn.addr !116
  %95 = inttoptr i64 %94 to i32*, !insn.addr !116
  store i32 0, i32* %95, align 8, !insn.addr !116
  %96 = add i64 %0, -80, !insn.addr !117
  %97 = inttoptr i64 %96 to i32*, !insn.addr !117
  store i32 0, i32* %97, align 8, !insn.addr !117
  %98 = add i64 %0, -48, !insn.addr !118
  %99 = inttoptr i64 %98 to i32*, !insn.addr !118
  store i32 0, i32* %99, align 8, !insn.addr !118
  store i64 %96, i64* %stack_var_-16.0.reg2mem, !insn.addr !119
  br label %dec_label_pc_1182, !insn.addr !119

dec_label_pc_13ed:                                ; preds = %dec_label_pc_1247, %dec_label_pc_11ec
  br label %dec_label_pc_1247, !insn.addr !120

dec_label_pc_13f2:                                ; preds = %dec_label_pc_12ec
  %100 = add i32 %77, 1, !insn.addr !121
  store i32 %100, i32* %14, align 4, !insn.addr !122
  store i32 %100, i32* %stack_var_-112.0.reg2mem, !insn.addr !123
  br label %dec_label_pc_1365, !insn.addr !123

; uselistorder directives
  uselistorder i32 %77, { 1, 0 }
  uselistorder i32 %24, { 1, 0 }
  uselistorder i32 %23, { 1, 2, 0 }
  uselistorder i32 %storemerge.reload, { 2, 4, 3, 1, 0 }
  uselistorder i32* %18, { 0, 3, 2, 1, 4 }
  uselistorder i32* %16, { 0, 3, 2, 1, 4 }
  uselistorder i32* %14, { 0, 2, 1, 3 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %0, { 1, 2, 3, 4, 5, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 2, { 2, 0, 1 }
  uselistorder i32 0, { 1, 2, 3, 4, 0, 5, 6 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_137f, { 1, 0 }
  uselistorder label %dec_label_pc_1182, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1410:
  ret i64 0, !insn.addr !124

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1414:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !125

; uselistorder directives
  uselistorder i32 1, { 1, 8, 9, 6, 4, 3, 2, 0, 7, 5 }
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
!23 = !{i64 4414}
!24 = !{i64 4426}
!25 = !{i64 4435}
!26 = !{i64 4453}
!27 = !{i64 4459}
!28 = !{i64 4465}
!29 = !{i64 4476}
!30 = !{i64 4491}
!31 = !{i64 4504}
!32 = !{i64 4516}
!33 = !{i64 4520}
!34 = !{i64 4528}
!35 = !{i64 4532}
!36 = !{i64 4540}
!37 = !{i64 4544}
!38 = !{i64 4552}
!39 = !{i64 4556}
!40 = !{i64 4561}
!41 = !{i64 4565}
!42 = !{i64 4568}
!43 = !{i64 4575}
!44 = !{i64 4584}
!45 = !{i64 4601}
!46 = !{i64 4610}
!47 = !{i64 4619}
!48 = !{i64 4634}
!49 = !{i64 4639}
!50 = !{i64 4646}
!51 = !{i64 4652}
!52 = !{i64 4661}
!53 = !{i64 4663}
!54 = !{i64 4668}
!55 = !{i64 4673}
!56 = !{i64 4686}
!57 = !{i64 4695}
!58 = !{i64 4697}
!59 = !{i64 4702}
!60 = !{i64 4707}
!61 = !{i64 4713}
!62 = !{i64 4718}
!63 = !{i64 4733}
!64 = !{i64 4737}
!65 = !{i64 4741}
!66 = !{i64 4745}
!67 = !{i64 4747}
!68 = !{i64 4749}
!69 = !{i64 4751}
!70 = !{i64 4758}
!71 = !{i64 4794}
!72 = !{i64 4801}
!73 = !{i64 4807}
!74 = !{i64 4811}
!75 = !{i64 4813}
!76 = !{i64 4819}
!77 = !{i64 4823}
!78 = !{i64 4828}
!79 = !{i64 4833}
!80 = !{i64 4869}
!81 = !{i64 4871}
!82 = !{i64 4874}
!83 = !{i64 4877}
!84 = !{i64 4881}
!85 = !{i64 4884}
!86 = !{i64 4886}
!87 = !{i64 4888}
!88 = !{i64 4890}
!89 = !{i64 4892}
!90 = !{i64 4901}
!91 = !{i64 4910}
!92 = !{i64 4914}
!93 = !{i64 4920}
!94 = !{i64 4923}
!95 = !{i64 4929}
!96 = !{i64 4935}
!97 = !{i64 4941}
!98 = !{i64 4943}
!99 = !{i64 4949}
!100 = !{i64 4959}
!101 = !{i64 4971}
!102 = !{i64 4974}
!103 = !{i64 4977}
!104 = !{i64 4980}
!105 = !{i64 4986}
!106 = !{i64 5006}
!107 = !{i64 5008}
!108 = !{i64 5016}
!109 = !{i64 5022}
!110 = !{i64 5028}
!111 = !{i64 5032}
!112 = !{i64 5037}
!113 = !{i64 5041}
!114 = !{i64 5063}
!115 = !{i64 5067}
!116 = !{i64 5070}
!117 = !{i64 5077}
!118 = !{i64 5084}
!119 = !{i64 5096}
!120 = !{i64 5101}
!121 = !{i64 5115}
!122 = !{i64 5118}
!123 = !{i64 5124}
!124 = !{i64 5138}
!125 = !{i64 5152}
