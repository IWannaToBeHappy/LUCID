source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4080 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 8861444569711475457
@global_var_4040 = local_unnamed_addr global i64 2159216130884639758
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 740304883
@global_var_4054 = local_unnamed_addr global i32 1272849877
@global_var_405c = local_unnamed_addr global i32 -825693718
@global_var_4060 = local_unnamed_addr global i32 1619898509
@global_var_4064 = local_unnamed_addr global i32 -1940933384
@global_var_406c = local_unnamed_addr global i32 658528219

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
  %3 = call i32 @__libc_start_main(i64 5024, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4080 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4080 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4080 to i8*), align 8, !insn.addr !18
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
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.in.in.reg2mem = alloca i64*, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4050, align 4, !insn.addr !23
  %1 = load i32, i32* @global_var_4054, align 4, !insn.addr !24
  %2 = mul i32 %1, %0, !insn.addr !24
  %3 = and i32 %2, -1500633474, !insn.addr !25
  %4 = mul i32 %3, -490549097, !insn.addr !26
  %5 = icmp eq i32 %4, 1308969598, !insn.addr !27
  store i64* %stack_var_-16, i64** %stack_var_-24.0.in.in.reg2mem, !insn.addr !28
  br i1 %5, label %dec_label_pc_1305, label %dec_label_pc_116d, !insn.addr !28

dec_label_pc_116d:                                ; preds = %dec_label_pc_1305, %dec_label_pc_1130
  %stack_var_-24.0.in.in.reload = load i64*, i64** %stack_var_-24.0.in.in.reg2mem
  %stack_var_-24.0.in = ptrtoint i64* %stack_var_-24.0.in.in.reload to i64
  %sext6 = mul i64 %stack_var_-24.0.in, 4294967296
  %6 = ashr exact i64 %sext6, 32, !insn.addr !29
  %7 = add nsw i64 %6, -16, !insn.addr !30
  %8 = add nsw i64 %6, -48, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = add nsw i64 %6, -64, !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  %12 = add nsw i64 %6, -80, !insn.addr !35
  %13 = inttoptr i64 %12 to i8*, !insn.addr !36
  %14 = inttoptr i64 %7 to i64*, !insn.addr !37
  store i64 %arg1, i64* %14, align 8, !insn.addr !37
  %15 = trunc i64 %arg2 to i32, !insn.addr !38
  %16 = add nsw i64 %6, -32, !insn.addr !38
  %17 = inttoptr i64 %16 to i32*, !insn.addr !38
  store i32 %15, i32* %17, align 4, !insn.addr !38
  %18 = add i32 %15, -1, !insn.addr !39
  store i32 %18, i32* %9, align 4, !insn.addr !40
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !41
  br label %dec_label_pc_11be, !insn.addr !41

dec_label_pc_11be:                                ; preds = %dec_label_pc_12f4, %dec_label_pc_116d
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %11, align 4, !insn.addr !42
  %19 = load i32, i32* @global_var_405c, align 4, !insn.addr !43
  %20 = load i32, i32* @global_var_4060, align 4, !insn.addr !44
  %21 = add i32 %20, %19, !insn.addr !44
  %22 = and i32 %21, 67118341, !insn.addr !45
  %23 = or i32 %22, 991402586, !insn.addr !46
  %24 = mul i32 %23, -180146010, !insn.addr !47
  %25 = icmp eq i32 %24, 2889512, !insn.addr !48
  %26 = icmp eq i1 %25, false, !insn.addr !49
  %27 = icmp eq i1 %26, false, !insn.addr !50
  br label %dec_label_pc_11fb, !insn.addr !51

dec_label_pc_11fb:                                ; preds = %dec_label_pc_11fb, %dec_label_pc_11be
  br i1 %27, label %dec_label_pc_11fb, label %dec_label_pc_120c, !insn.addr !50

dec_label_pc_120c:                                ; preds = %dec_label_pc_11fb
  %28 = load i32, i32* %9, align 4, !insn.addr !52
  %29 = sub i32 %storemerge.reload, %28, !insn.addr !53
  %30 = xor i32 %28, %storemerge.reload, !insn.addr !54
  %31 = xor i32 %29, %storemerge.reload, !insn.addr !55
  %32 = and i32 %31, %30, !insn.addr !56
  %33 = xor i32 %32, %29, !insn.addr !57
  %34 = icmp slt i32 %33, 0, !insn.addr !58
  %35 = icmp eq i1 %34, false, !insn.addr !59
  br i1 %35, label %dec_label_pc_1304, label %dec_label_pc_122e, !insn.addr !59

dec_label_pc_122e:                                ; preds = %dec_label_pc_120c
  %36 = load i32, i32* @global_var_4064, align 4, !insn.addr !60
  %37 = load i32, i32* bitcast (i64* @global_var_4030 to i32*), align 8, !insn.addr !61
  %38 = xor i32 %37, %36, !insn.addr !61
  %39 = mul i32 %38, -627846260, !insn.addr !62
  %40 = add i32 %39, 807098140, !insn.addr !63
  %41 = icmp ult i32 %40, -1878848767, !insn.addr !64
  %42 = icmp eq i1 %41, false, !insn.addr !65
  store i32 %storemerge.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !65
  br i1 %42, label %dec_label_pc_131d, label %dec_label_pc_1260, !insn.addr !65

dec_label_pc_1260:                                ; preds = %dec_label_pc_131d, %dec_label_pc_122e
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %43 = load i64, i64* %14, align 8, !insn.addr !66
  %44 = sext i32 %stack_var_-92.0.reload to i64, !insn.addr !67
  %45 = add i64 %43, %44, !insn.addr !68
  %46 = inttoptr i64 %45 to i8*, !insn.addr !69
  %47 = load i8, i8* %46, align 1, !insn.addr !69
  store i8 %47, i8* %13, align 1, !insn.addr !70
  %48 = load i64, i64* %14, align 8, !insn.addr !71
  %49 = load i32, i32* %9, align 4, !insn.addr !72
  %50 = sext i32 %49 to i64, !insn.addr !72
  %51 = add i64 %48, %50, !insn.addr !73
  %52 = inttoptr i64 %51 to i8*, !insn.addr !74
  %53 = load i8, i8* %52, align 1, !insn.addr !74
  %54 = load i32, i32* %11, align 4, !insn.addr !75
  %55 = sext i32 %54 to i64, !insn.addr !75
  %56 = add i64 %48, %55, !insn.addr !76
  %57 = inttoptr i64 %56 to i8*, !insn.addr !77
  store i8 %53, i8* %57, align 1, !insn.addr !77
  %58 = load i8, i8* %13, align 1, !insn.addr !78
  %59 = load i64, i64* %14, align 8, !insn.addr !79
  %60 = load i32, i32* %9, align 4, !insn.addr !80
  %61 = sext i32 %60 to i64, !insn.addr !80
  %62 = add i64 %59, %61, !insn.addr !81
  %63 = inttoptr i64 %62 to i8*, !insn.addr !82
  store i8 %58, i8* %63, align 1, !insn.addr !82
  %64 = load i32, i32* %9, align 4, !insn.addr !83
  %65 = add i32 %64, -1, !insn.addr !84
  store i32 %65, i32* %9, align 4, !insn.addr !85
  %66 = load i32, i32* @global_var_406c, align 4, !insn.addr !86
  %67 = load i32, i32* bitcast (i64* @global_var_4040 to i32*), align 8, !insn.addr !87
  %68 = or i32 %67, %66, !insn.addr !87
  %69 = add i32 %68, 579189811, !insn.addr !88
  %70 = udiv i32 %69, 833079727
  %71 = xor i32 %70, 6904830, !insn.addr !89
  %72 = load i32, i32* %11, align 4, !insn.addr !90
  %73 = icmp ult i32 %71, 392530038, !insn.addr !91
  store i32 %72, i32* %stack_var_-96.0.reg2mem, !insn.addr !92
  br i1 %73, label %dec_label_pc_12f4, label %dec_label_pc_137b, !insn.addr !92

dec_label_pc_12f4:                                ; preds = %dec_label_pc_1260, %dec_label_pc_137b
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %74 = add i32 %stack_var_-96.0.reload, 1, !insn.addr !93
  store i32 %74, i32* %storemerge.reg2mem, !insn.addr !94
  br label %dec_label_pc_11be, !insn.addr !94

dec_label_pc_1304:                                ; preds = %dec_label_pc_120c
  %75 = zext i32 %33 to i64, !insn.addr !57
  ret i64 %75, !insn.addr !95

dec_label_pc_1305:                                ; preds = %dec_label_pc_1130
  store i64 0, i64* %stack_var_-8, align 8, !insn.addr !96
  store i64* %stack_var_-8, i64** %stack_var_-24.0.in.in.reg2mem, !insn.addr !97
  br label %dec_label_pc_116d, !insn.addr !97

dec_label_pc_131d:                                ; preds = %dec_label_pc_122e
  %76 = load i64, i64* %14, align 8, !insn.addr !98
  %77 = sext i32 %storemerge.reload to i64, !insn.addr !99
  %78 = add i64 %76, %77, !insn.addr !100
  %79 = inttoptr i64 %78 to i8*, !insn.addr !101
  %80 = load i8, i8* %79, align 1, !insn.addr !101
  store i8 %80, i8* %13, align 1, !insn.addr !102
  %81 = load i64, i64* %14, align 8, !insn.addr !103
  %82 = load i32, i32* %9, align 4, !insn.addr !104
  %83 = sext i32 %82 to i64, !insn.addr !104
  %84 = add i64 %81, %83, !insn.addr !105
  %85 = inttoptr i64 %84 to i8*, !insn.addr !106
  %86 = load i8, i8* %85, align 1, !insn.addr !106
  %87 = load i32, i32* %11, align 4, !insn.addr !107
  %88 = sext i32 %87 to i64, !insn.addr !107
  %89 = add i64 %81, %88, !insn.addr !108
  %90 = inttoptr i64 %89 to i8*, !insn.addr !109
  store i8 %86, i8* %90, align 1, !insn.addr !109
  %91 = load i8, i8* %13, align 1, !insn.addr !110
  %92 = load i64, i64* %14, align 8, !insn.addr !111
  %93 = load i32, i32* %9, align 4, !insn.addr !112
  %94 = sext i32 %93 to i64, !insn.addr !112
  %95 = add i64 %92, %94, !insn.addr !113
  %96 = inttoptr i64 %95 to i8*, !insn.addr !114
  store i8 %91, i8* %96, align 1, !insn.addr !114
  %97 = load i32, i32* %9, align 4, !insn.addr !115
  %98 = add i32 %97, -1, !insn.addr !116
  store i32 %98, i32* %9, align 4, !insn.addr !117
  %99 = load i32, i32* %11, align 4, !insn.addr !118
  store i32 %99, i32* %stack_var_-92.0.reg2mem, !insn.addr !119
  br label %dec_label_pc_1260, !insn.addr !119

dec_label_pc_137b:                                ; preds = %dec_label_pc_1260
  %100 = add i32 %72, 1, !insn.addr !120
  store i32 %100, i32* %11, align 4, !insn.addr !121
  store i32 %100, i32* %stack_var_-96.0.reg2mem, !insn.addr !122
  br label %dec_label_pc_12f4, !insn.addr !122

; uselistorder directives
  uselistorder i32 %72, { 1, 0 }
  uselistorder i32 %storemerge.reload, { 3, 0, 5, 4, 2, 1 }
  uselistorder i64* %14, { 5, 4, 3, 2, 1, 0, 6 }
  uselistorder i8* %13, { 3, 2, 1, 0 }
  uselistorder i32* %11, { 0, 4, 3, 1, 2, 5 }
  uselistorder i32* %9, { 7, 6, 5, 4, 3, 2, 1, 0, 8, 9 }
  uselistorder i64 %6, { 4, 0, 1, 2, 3 }
  uselistorder i64** %stack_var_-24.0.in.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 1, 0, 2 }
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i32 0, { 1, 0 }
  uselistorder label %dec_label_pc_12f4, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13a0:
  ret i64 0, !insn.addr !123

; uselistorder directives
  uselistorder i64 0, { 1, 5, 6, 2, 0, 7, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13ac:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !124

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 8, 7, 5, 4, 3, 2, 0, 9, 6 }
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
!23 = !{i64 4416}
!24 = !{i64 4425}
!25 = !{i64 4428}
!26 = !{i64 4433}
!27 = !{i64 4444}
!28 = !{i64 4455}
!29 = !{i64 4470}
!30 = !{i64 4478}
!31 = !{i64 4490}
!32 = !{i64 4494}
!33 = !{i64 4502}
!34 = !{i64 4506}
!35 = !{i64 4514}
!36 = !{i64 4518}
!37 = !{i64 4523}
!38 = !{i64 4527}
!39 = !{i64 4530}
!40 = !{i64 4533}
!41 = !{i64 4538}
!42 = !{i64 4555}
!43 = !{i64 4564}
!44 = !{i64 4573}
!45 = !{i64 4575}
!46 = !{i64 4580}
!47 = !{i64 4585}
!48 = !{i64 4591}
!49 = !{i64 4607}
!50 = !{i64 4609}
!51 = !{i64 4599}
!52 = !{i64 4629}
!53 = !{i64 4633}
!54 = !{i64 4635}
!55 = !{i64 4639}
!56 = !{i64 4641}
!57 = !{i64 4643}
!58 = !{i64 4645}
!59 = !{i64 4648}
!60 = !{i64 4665}
!61 = !{i64 4674}
!62 = !{i64 4676}
!63 = !{i64 4682}
!64 = !{i64 4688}
!65 = !{i64 4698}
!66 = !{i64 4729}
!67 = !{i64 4732}
!68 = !{i64 4735}
!69 = !{i64 4738}
!70 = !{i64 4741}
!71 = !{i64 4744}
!72 = !{i64 4747}
!73 = !{i64 4750}
!74 = !{i64 4753}
!75 = !{i64 4756}
!76 = !{i64 4759}
!77 = !{i64 4762}
!78 = !{i64 4765}
!79 = !{i64 4767}
!80 = !{i64 4770}
!81 = !{i64 4773}
!82 = !{i64 4776}
!83 = !{i64 4778}
!84 = !{i64 4780}
!85 = !{i64 4783}
!86 = !{i64 4792}
!87 = !{i64 4801}
!88 = !{i64 4803}
!89 = !{i64 4824}
!90 = !{i64 4830}
!91 = !{i64 4836}
!92 = !{i64 4846}
!93 = !{i64 4856}
!94 = !{i64 4863}
!95 = !{i64 4868}
!96 = !{i64 4869}
!97 = !{i64 4888}
!98 = !{i64 4918}
!99 = !{i64 4921}
!100 = !{i64 4924}
!101 = !{i64 4927}
!102 = !{i64 4930}
!103 = !{i64 4933}
!104 = !{i64 4936}
!105 = !{i64 4939}
!106 = !{i64 4942}
!107 = !{i64 4945}
!108 = !{i64 4948}
!109 = !{i64 4951}
!110 = !{i64 4954}
!111 = !{i64 4957}
!112 = !{i64 4960}
!113 = !{i64 4963}
!114 = !{i64 4966}
!115 = !{i64 4969}
!116 = !{i64 4971}
!117 = !{i64 4974}
!118 = !{i64 4976}
!119 = !{i64 4982}
!120 = !{i64 4996}
!121 = !{i64 4999}
!122 = !{i64 5005}
!123 = !{i64 5034}
!124 = !{i64 5048}
