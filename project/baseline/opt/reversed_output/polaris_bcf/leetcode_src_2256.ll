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
  %3 = call i32 @__libc_start_main(i64 5152, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @minimumAverageDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-140.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %stack_var_-40 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = bitcast i64* %stack_var_-40 to i32*
  %sext = mul i64 %arg2, 4294967296
  %1 = ashr exact i64 %sext, 32, !insn.addr !23
  store i64 %1, i64* %stack_var_-40, align 8, !insn.addr !23
  store i64 0, i64* %stack_var_-72, align 8, !insn.addr !24
  %2 = sub nsw i64 0, %1, !insn.addr !25
  %3 = xor i64 %1, 2147483648, !insn.addr !26
  %4 = and i64 %3, %2, !insn.addr !27
  %5 = trunc i64 %4 to i32, !insn.addr !28
  %6 = icmp slt i32 %5, 0, !insn.addr !28
  %7 = icmp eq i1 %6, false, !insn.addr !29
  br i1 %7, label %dec_label_pc_1225, label %dec_label_pc_11a8.preheader, !insn.addr !29

dec_label_pc_11a8.preheader:                      ; preds = %dec_label_pc_1130
  %8 = bitcast i64* %stack_var_-72 to i32*
  %9 = inttoptr i64 %arg1 to i64*, !insn.addr !30
  store i32 0, i32* %stack_var_-52.0.reg2mem
  br label %dec_label_pc_11a8

dec_label_pc_11a8:                                ; preds = %dec_label_pc_11a8.preheader, %dec_label_pc_11a8
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %10 = zext i32 %stack_var_-52.0.reload to i64, !insn.addr !31
  %11 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !32
  %12 = mul i64 %11, 4, !insn.addr !33
  %13 = add nsw i64 %12, %10, !insn.addr !34
  %14 = inttoptr i64 %13 to i32*, !insn.addr !35
  %15 = load i32, i32* %14, align 4, !insn.addr !35
  %16 = sext i32 %15 to i64, !insn.addr !35
  %17 = add nsw i64 %16, %10, !insn.addr !36
  store i64 %17, i64* %9, align 8, !insn.addr !30
  %18 = load i32, i32* %8, align 8, !insn.addr !37
  %19 = add i32 %18, 1, !insn.addr !38
  %20 = load i32, i32* %0, align 8, !insn.addr !39
  %21 = sub i32 %19, %20, !insn.addr !40
  %22 = sext i32 %21 to i64, !insn.addr !41
  store i64 %22, i64* %stack_var_-72, align 8, !insn.addr !41
  %23 = xor i32 %20, %19, !insn.addr !42
  %24 = xor i32 %21, %19, !insn.addr !43
  %25 = and i32 %24, %23, !insn.addr !44
  %26 = xor i32 %25, %21, !insn.addr !45
  %27 = icmp slt i32 %26, 0, !insn.addr !46
  store i32 %19, i32* %stack_var_-52.0.reg2mem, !insn.addr !47
  br i1 %27, label %dec_label_pc_11a8, label %dec_label_pc_1225, !insn.addr !47

dec_label_pc_1225:                                ; preds = %dec_label_pc_11a8, %dec_label_pc_1130
  %28 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !48
  %29 = add i64 %28, -80, !insn.addr !49
  %30 = add i64 %28, -96, !insn.addr !50
  %31 = add i64 %28, -112, !insn.addr !51
  %32 = inttoptr i64 %31 to i32*, !insn.addr !52
  %33 = add i64 %28, -128, !insn.addr !53
  %34 = inttoptr i64 %33 to i32*, !insn.addr !54
  %35 = inttoptr i64 %29 to i64*, !insn.addr !55
  store i64 0, i64* %35, align 8, !insn.addr !55
  %36 = inttoptr i64 %30 to i64*, !insn.addr !56
  store i64 9223372036854775807, i64* %36, align 8, !insn.addr !56
  store i32 0, i32* %32, align 8, !insn.addr !57
  store i32 0, i32* %34, align 8, !insn.addr !58
  %37 = load i32, i32* %0, align 8, !insn.addr !59
  %38 = sub i32 0, %37, !insn.addr !60
  %39 = xor i32 %37, -2147483648, !insn.addr !61
  %40 = and i32 %39, %38, !insn.addr !62
  %41 = icmp slt i32 %40, 0, !insn.addr !63
  %42 = icmp eq i1 %41, false, !insn.addr !64
  br i1 %42, label %dec_label_pc_1405, label %dec_label_pc_1297, !insn.addr !64

dec_label_pc_1297:                                ; preds = %dec_label_pc_1225
  %43 = add i64 %28, -144, !insn.addr !65
  %44 = inttoptr i64 %43 to i32*, !insn.addr !66
  %45 = add i64 %28, -160, !insn.addr !67
  %46 = add i64 %28, -176, !insn.addr !68
  %47 = add i64 %28, -192, !insn.addr !69
  %48 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !70
  %49 = inttoptr i64 %45 to i64*, !insn.addr !71
  %50 = inttoptr i64 %46 to i64*, !insn.addr !72
  %51 = inttoptr i64 %47 to i64*, !insn.addr !73
  store i32 0, i32* %stack_var_-140.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_12da, !insn.addr !74

dec_label_pc_12da:                                ; preds = %dec_label_pc_13d2, %dec_label_pc_1297
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  %52 = sext i32 %stack_var_-140.0.reload to i64, !insn.addr !75
  %53 = mul i64 %52, 4, !insn.addr !76
  %54 = add i64 %53, %48, !insn.addr !77
  %55 = inttoptr i64 %54 to i32*, !insn.addr !78
  %56 = load i32, i32* %55, align 4, !insn.addr !78
  %57 = sext i32 %56 to i64, !insn.addr !78
  %58 = load i64, i64* %35, align 8, !insn.addr !79
  %59 = add i64 %58, %57, !insn.addr !79
  store i64 %59, i64* %35, align 8, !insn.addr !80
  %60 = load i32, i32* %0, align 8, !insn.addr !81
  %61 = load i32, i32* %34, align 8, !insn.addr !82
  %62 = sub i32 0, %61
  %63 = sub i32 %62, 1
  %64 = add i32 %60, %63, !insn.addr !83
  store i32 %64, i32* %44, align 8, !insn.addr !84
  store i64 0, i64* %49, align 8, !insn.addr !71
  %65 = load i32, i32* %44, align 8, !insn.addr !85
  %66 = icmp eq i32 %65, 0, !insn.addr !86
  br i1 %66, label %dec_label_pc_135b, label %dec_label_pc_1334, !insn.addr !87

dec_label_pc_1334:                                ; preds = %dec_label_pc_12da
  %67 = load i64, i64* %35, align 8, !insn.addr !88
  %68 = sub i64 %29, %67, !insn.addr !88
  %69 = sext i32 %65 to i64, !insn.addr !89
  %70 = udiv i64 %68, %69
  store i64 %70, i64* %49, align 8, !insn.addr !90
  br label %dec_label_pc_135b, !insn.addr !90

dec_label_pc_135b:                                ; preds = %dec_label_pc_1334, %dec_label_pc_12da
  %71 = load i64, i64* %35, align 8, !insn.addr !91
  %72 = load i32, i32* %34, align 8, !insn.addr !92
  %73 = add i32 %72, 1, !insn.addr !93
  %74 = sext i32 %73 to i64, !insn.addr !94
  %75 = udiv i64 %71, %74
  store i64 %75, i64* %50, align 8, !insn.addr !72
  %76 = load i64, i64* %49, align 8, !insn.addr !95
  %77 = sub i64 %75, %76, !insn.addr !95
  %78 = trunc i64 %77 to i32, !insn.addr !96
  %79 = sub i32 0, %78, !insn.addr !97
  %80 = icmp slt i32 %79, 0, !insn.addr !97
  %81 = icmp eq i1 %80, false, !insn.addr !98
  %82 = select i1 %81, i32 %79, i32 %78, !insn.addr !98
  %83 = zext i32 %82 to i64, !insn.addr !99
  store i64 %83, i64* %51, align 8, !insn.addr !73
  %84 = load i64, i64* %36, align 8, !insn.addr !100
  %85 = sub i64 %83, %84, !insn.addr !101
  %86 = xor i64 %84, -9223372036854775808, !insn.addr !102
  %87 = and i64 %85, %86, !insn.addr !103
  %88 = icmp slt i64 %87, 0, !insn.addr !104
  %89 = icmp eq i1 %88, false, !insn.addr !105
  br i1 %89, label %dec_label_pc_13d2, label %dec_label_pc_13b7, !insn.addr !105

dec_label_pc_13b7:                                ; preds = %dec_label_pc_135b
  store i64 %83, i64* %36, align 8, !insn.addr !106
  %90 = load i32, i32* %34, align 8, !insn.addr !107
  store i32 %90, i32* %32, align 8, !insn.addr !108
  br label %dec_label_pc_13d2, !insn.addr !108

dec_label_pc_13d2:                                ; preds = %dec_label_pc_13b7, %dec_label_pc_135b
  %91 = load i32, i32* %34, align 8, !insn.addr !109
  %92 = add i32 %91, 1, !insn.addr !110
  store i32 %92, i32* %34, align 8, !insn.addr !111
  %93 = load i32, i32* %0, align 8, !insn.addr !112
  %94 = sub i32 %92, %93, !insn.addr !113
  %95 = xor i32 %93, %92, !insn.addr !114
  %96 = xor i32 %94, %92, !insn.addr !115
  %97 = and i32 %96, %95, !insn.addr !116
  %98 = xor i32 %97, %94, !insn.addr !117
  %99 = icmp slt i32 %98, 0, !insn.addr !118
  store i32 %92, i32* %stack_var_-140.0.reg2mem, !insn.addr !119
  br i1 %99, label %dec_label_pc_12da, label %dec_label_pc_1405, !insn.addr !119

dec_label_pc_1405:                                ; preds = %dec_label_pc_13d2, %dec_label_pc_1225
  %100 = load i32, i32* %32, align 8, !insn.addr !120
  %101 = zext i32 %100 to i64, !insn.addr !120
  ret i64 %101, !insn.addr !121

; uselistorder directives
  uselistorder i64 %84, { 1, 0 }
  uselistorder i64 %83, { 0, 2, 1 }
  uselistorder i64 %75, { 1, 0 }
  uselistorder i64* %49, { 1, 0, 2 }
  uselistorder i32* %44, { 1, 0 }
  uselistorder i64* %35, { 1, 0, 3, 2, 4 }
  uselistorder i32* %34, { 2, 1, 0, 3, 4, 5 }
  uselistorder i32* %32, { 1, 0, 2 }
  uselistorder i64 %28, { 0, 3, 2, 1, 7, 6, 5, 4 }
  uselistorder i32* %0, { 1, 2, 3, 0 }
  uselistorder i64* %stack_var_-40, { 0, 2, 1 }
  uselistorder i64* %stack_var_-72, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-140.0.reg2mem, { 1, 0, 2 }
  uselistorder i1 false, { 0, 3, 1, 2, 4 }
  uselistorder i32 0, { 4, 5, 6, 7, 2, 0, 8, 3, 9, 10, 11, 1, 12 }
  uselistorder label %dec_label_pc_11a8, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1420:
  ret i64 0, !insn.addr !122

; uselistorder directives
  uselistorder i64 0, { 1, 7, 8, 9, 3, 4, 10, 2, 0, 11, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1424:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !123

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 5, 12, 8, 7, 6, 3, 2, 0, 9, 4 }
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
!23 = !{i64 4466}
!24 = !{i64 4479}
!25 = !{i64 4493}
!26 = !{i64 4495}
!27 = !{i64 4498}
!28 = !{i64 4500}
!29 = !{i64 4503}
!30 = !{i64 4578}
!31 = !{i64 4520}
!32 = !{i64 4547}
!33 = !{i64 4550}
!34 = !{i64 4559}
!35 = !{i64 4567}
!36 = !{i64 4570}
!37 = !{i64 4581}
!38 = !{i64 4583}
!39 = !{i64 4592}
!40 = !{i64 4596}
!41 = !{i64 4598}
!42 = !{i64 4602}
!43 = !{i64 4610}
!44 = !{i64 4615}
!45 = !{i64 4621}
!46 = !{i64 4627}
!47 = !{i64 4634}
!48 = !{i64 4409}
!49 = !{i64 4658}
!50 = !{i64 4670}
!51 = !{i64 4682}
!52 = !{i64 4686}
!53 = !{i64 4694}
!54 = !{i64 4698}
!55 = !{i64 4703}
!56 = !{i64 4721}
!57 = !{i64 4725}
!58 = !{i64 4732}
!59 = !{i64 4739}
!60 = !{i64 4743}
!61 = !{i64 4745}
!62 = !{i64 4748}
!63 = !{i64 4750}
!64 = !{i64 4753}
!65 = !{i64 4767}
!66 = !{i64 4774}
!67 = !{i64 4782}
!68 = !{i64 4797}
!69 = !{i64 4809}
!70 = !{i64 4841}
!71 = !{i64 4894}
!72 = !{i64 5001}
!73 = !{i64 5021}
!74 = !{i64 4822}
!75 = !{i64 4864}
!76 = !{i64 4867}
!77 = !{i64 4871}
!78 = !{i64 4874}
!79 = !{i64 4877}
!80 = !{i64 4880}
!81 = !{i64 4883}
!82 = !{i64 4885}
!83 = !{i64 4890}
!84 = !{i64 4892}
!85 = !{i64 4901}
!86 = !{i64 4907}
!87 = !{i64 4910}
!88 = !{i64 4933}
!89 = !{i64 4936}
!90 = !{i64 4952}
!91 = !{i64 4980}
!92 = !{i64 4983}
!93 = !{i64 4985}
!94 = !{i64 4988}
!95 = !{i64 5004}
!96 = !{i64 5007}
!97 = !{i64 5009}
!98 = !{i64 5011}
!99 = !{i64 5014}
!100 = !{i64 5024}
!101 = !{i64 5027}
!102 = !{i64 5030}
!103 = !{i64 5034}
!104 = !{i64 5037}
!105 = !{i64 5041}
!106 = !{i64 5067}
!107 = !{i64 5070}
!108 = !{i64 5072}
!109 = !{i64 5084}
!110 = !{i64 5086}
!111 = !{i64 5089}
!112 = !{i64 5091}
!113 = !{i64 5095}
!114 = !{i64 5097}
!115 = !{i64 5101}
!116 = !{i64 5103}
!117 = !{i64 5105}
!118 = !{i64 5107}
!119 = !{i64 5114}
!120 = !{i64 5130}
!121 = !{i64 5136}
!122 = !{i64 5154}
!123 = !{i64 5168}
