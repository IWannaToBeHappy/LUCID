source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_2036 = constant [3 x i8] c"%d\00"
@global_var_2040 = constant [22 x i8] c"Enter the value of N \00"
@global_var_2056 = constant [5 x i8] c"%lld\00"
@global_var_4038 = local_unnamed_addr global i64 281474976710656
@global_var_3e83 = global i64 6597069766656
@global_var_205b = constant [6 x i8] c"%lld\0A\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2036, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !26
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !27
  br label %dec_label_pc_117e, !insn.addr !27

dec_label_pc_117e:                                ; preds = %dec_label_pc_144a, %dec_label_pc_1150
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-28.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_144a [
    i32 424238335, label %dec_label_pc_1443
    i32 846930886, label %dec_label_pc_11c5
    i32 1714636915, label %dec_label_pc_1217
  ]

dec_label_pc_11c5:                                ; preds = %dec_label_pc_117e
  %2 = load i64, i64* %stack_var_-16, align 8, !insn.addr !28
  %3 = sub i64 0, %2
  %4 = sub i64 %3, 1
  %5 = mul i64 %4, 187, !insn.addr !29
  %6 = mul i64 %2, 188, !insn.addr !30
  %7 = add i64 %5, %6, !insn.addr !31
  %8 = mul i64 %7, 4294967296, !insn.addr !32
  %9 = add i64 %8, 798863917056, !insn.addr !33
  %10 = ashr exact i64 %9, 32, !insn.addr !34
  store i64 %10, i64* %stack_var_-16, align 8, !insn.addr !35
  %11 = trunc i64 %2 to i32, !insn.addr !36
  %12 = icmp eq i32 %11, 0, !insn.addr !37
  %13 = select i1 %12, i32 424238335, i32 1714636915, !insn.addr !38
  store i32 %13, i32* %stack_var_-28.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_144a, !insn.addr !39

dec_label_pc_1217:                                ; preds = %dec_label_pc_117e
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !40
  %15 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2056, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !41
  %16 = load i64, i64* %stack_var_-8, align 8, !insn.addr !42
  %17 = or i64 %16, 1, !insn.addr !43
  %18 = xor i64 %17, -2, !insn.addr !44
  %19 = mul i64 %18, 50, !insn.addr !45
  %20 = urem i64 %16, 2, !insn.addr !46
  %21 = sub i64 0, %20
  %22 = sub i64 %21, 1
  %narrow = mul nsw i64 %22, -72
  %23 = mul i64 %17, 122, !insn.addr !47
  %24 = mul i64 %16, -71, !insn.addr !48
  %25 = add i64 %24, -145, !insn.addr !49
  %26 = add i64 %25, %narrow, !insn.addr !50
  %27 = add i64 %26, %23, !insn.addr !51
  %28 = add i64 %27, %19, !insn.addr !52
  %29 = udiv i64 %28, 3
  %30 = mul i64 %29, 3, !insn.addr !53
  %31 = urem i64 %29, 2, !insn.addr !54
  %32 = sub i64 0, %31
  %33 = sub i64 %32, 1
  %narrow1 = mul nsw i64 %33, 326
  %34 = mul i64 %29, 164, !insn.addr !55
  %35 = xor i64 %29, -2, !insn.addr !56
  %36 = mul i64 %35, 163, !insn.addr !57
  %37 = add i64 %34, ptrtoint (i64* @global_var_3e83 to i64), !insn.addr !58
  %38 = add i64 %37, %narrow1, !insn.addr !59
  %39 = add i64 %38, %36, !insn.addr !60
  %40 = mul i64 %30, %39, !insn.addr !61
  %41 = udiv i64 %40, 2, !insn.addr !62
  %42 = mul i64 %16, 32, !insn.addr !63
  %43 = or i64 %16, -2, !insn.addr !64
  %44 = sub i64 0, %16
  %45 = sub i64 %44, 1
  %46 = mul i64 %45, -60, !insn.addr !65
  %47 = sub i64 %18, %43, !insn.addr !66
  %48 = mul i64 %47, 91, !insn.addr !67
  %49 = add i64 %42, -152, !insn.addr !68
  %50 = add i64 %49, %46, !insn.addr !69
  %51 = add i64 %50, %48, !insn.addr !70
  %52 = udiv i64 %51, 5
  %53 = mul i64 %52, 5, !insn.addr !71
  %54 = urem i64 %52, 2, !insn.addr !72
  %55 = sub i64 0, %54
  %56 = sub i64 %55, 1
  %narrow2 = mul nsw i64 %56, -291
  %57 = or i64 %52, 1, !insn.addr !73
  %58 = sub i64 0, %57
  %59 = sub i64 %58, 1
  %60 = mul i64 %59, 164, !insn.addr !74
  %61 = mul i64 %52, -290, !insn.addr !75
  %62 = and i64 %52, 4611686018427387902, !insn.addr !76
  %63 = mul i64 %62, 455, !insn.addr !77
  %64 = add i64 %61, 38, !insn.addr !78
  %65 = add i64 %64, %narrow2, !insn.addr !79
  %66 = add i64 %65, %60, !insn.addr !80
  %67 = add i64 %66, %63, !insn.addr !81
  %68 = mul i64 %53, %67, !insn.addr !82
  %69 = udiv i64 %68, 2, !insn.addr !83
  %70 = mul i64 %69, -26, !insn.addr !84
  %71 = sub i64 0, %69
  %72 = sub i64 %71, 1
  %73 = and i64 %41, %72, !insn.addr !85
  %74 = mul i64 %73, -27, !insn.addr !86
  %75 = mul i64 %41, -140, !insn.addr !87
  %76 = or i64 %41, %72, !insn.addr !88
  %77 = mul i64 %76, 141, !insn.addr !89
  %78 = or i64 %69, %41, !insn.addr !90
  %79 = sub i64 0, %78
  %80 = sub i64 %79, 1
  %81 = mul i64 %80, -168, !insn.addr !91
  %82 = add i64 %16, -1, !insn.addr !92
  %83 = udiv i64 %82, 15
  %84 = mul i64 %83, 15, !insn.addr !93
  %85 = and i64 %83, 2305843009213693950, !insn.addr !94
  %86 = mul i64 %85, 24, !insn.addr !95
  %87 = xor i64 %83, -2, !insn.addr !96
  %88 = mul i64 %87, -338, !insn.addr !97
  %89 = xor i64 %83, 1, !insn.addr !98
  %90 = mul i64 %89, -350, !insn.addr !99
  %91 = mul i64 %83, -11, !insn.addr !100
  %92 = add i64 %91, -325, !insn.addr !101
  %93 = add i64 %92, %88, !insn.addr !102
  %94 = add i64 %93, %86, !insn.addr !103
  %95 = add i64 %94, %90, !insn.addr !104
  %96 = mul i64 %84, %95, !insn.addr !105
  %97 = udiv i64 %96, 2, !insn.addr !106
  %98 = sub nuw i64 -27, %97, !insn.addr !107
  %99 = add i64 %98, %75, !insn.addr !108
  %100 = add i64 %99, %70, !insn.addr !109
  %101 = add i64 %100, %74, !insn.addr !110
  %102 = add i64 %101, %77, !insn.addr !111
  %103 = add i64 %102, %81, !insn.addr !112
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_205b, i64 0, i64 0), i64 %103), !insn.addr !113
  store i32 846930886, i32* %stack_var_-28.0.reg2mem, !insn.addr !114
  br label %dec_label_pc_144a, !insn.addr !114

dec_label_pc_1443:                                ; preds = %dec_label_pc_117e
  ret i64 0, !insn.addr !115

dec_label_pc_144a:                                ; preds = %dec_label_pc_117e, %dec_label_pc_1217, %dec_label_pc_11c5
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %storemerge.reg2mem, !insn.addr !116
  br label %dec_label_pc_117e, !insn.addr !116

; uselistorder directives
  uselistorder i64 %83, { 0, 2, 3, 4, 1 }
  uselistorder i64 %72, { 1, 0 }
  uselistorder i64 %69, { 2, 0, 1 }
  uselistorder i64 %52, { 4, 1, 3, 0, 2 }
  uselistorder i64 %41, { 1, 3, 0, 2 }
  uselistorder i64 %29, { 3, 1, 0, 2 }
  uselistorder i64 %18, { 1, 0 }
  uselistorder i64 %16, { 4, 1, 5, 0, 3, 2, 6 }
  uselistorder i64 %2, { 2, 1, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i64* %stack_var_-16, { 1, 2, 0 }
  uselistorder i64* %stack_var_-8, { 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 0, 2, 3, 1 }
  uselistorder i64 2, { 0, 1, 3, 2, 4, 5 }
  uselistorder i64 1, { 8, 0, 1, 2, 9, 3, 4, 5, 6, 10, 7 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder i64 0, { 9, 11, 12, 1, 2, 3, 4, 5, 6, 7, 13, 14, 15, 16, 8, 17, 18, 19, 20, 23, 10, 0, 24, 21, 22 }
  uselistorder label %dec_label_pc_144a, { 1, 2, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1458:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !117

; uselistorder directives
  uselistorder i32 1, { 1, 6, 5, 3, 2, 0, 7, 4 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4445}
!26 = !{i64 4464}
!27 = !{i64 4474}
!28 = !{i64 4549}
!29 = !{i64 4561}
!30 = !{i64 4568}
!31 = !{i64 4575}
!32 = !{i64 4578}
!33 = !{i64 4592}
!34 = !{i64 4595}
!35 = !{i64 4599}
!36 = !{i64 4604}
!37 = !{i64 4616}
!38 = !{i64 4619}
!39 = !{i64 4626}
!40 = !{i64 4640}
!41 = !{i64 4659}
!42 = !{i64 4664}
!43 = !{i64 4677}
!44 = !{i64 4684}
!45 = !{i64 4688}
!46 = !{i64 4695}
!47 = !{i64 4707}
!48 = !{i64 4711}
!49 = !{i64 4715}
!50 = !{i64 4721}
!51 = !{i64 4724}
!52 = !{i64 4727}
!53 = !{i64 4748}
!54 = !{i64 4755}
!55 = !{i64 4770}
!56 = !{i64 4777}
!57 = !{i64 4781}
!58 = !{i64 4802}
!59 = !{i64 4805}
!60 = !{i64 4808}
!61 = !{i64 4811}
!62 = !{i64 4815}
!63 = !{i64 4822}
!64 = !{i64 4829}
!65 = !{i64 4837}
!66 = !{i64 4841}
!67 = !{i64 4844}
!68 = !{i64 4848}
!69 = !{i64 4854}
!70 = !{i64 4857}
!71 = !{i64 4878}
!72 = !{i64 4885}
!73 = !{i64 4903}
!74 = !{i64 4911}
!75 = !{i64 4918}
!76 = !{i64 4935}
!77 = !{i64 4938}
!78 = !{i64 4945}
!79 = !{i64 4949}
!80 = !{i64 4952}
!81 = !{i64 4955}
!82 = !{i64 4958}
!83 = !{i64 4962}
!84 = !{i64 4966}
!85 = !{i64 4980}
!86 = !{i64 4983}
!87 = !{i64 4987}
!88 = !{i64 4994}
!89 = !{i64 4997}
!90 = !{i64 5004}
!91 = !{i64 5011}
!92 = !{i64 5039}
!93 = !{i64 5061}
!94 = !{i64 5078}
!95 = !{i64 5081}
!96 = !{i64 5088}
!97 = !{i64 5092}
!98 = !{i64 5102}
!99 = !{i64 5106}
!100 = !{i64 5113}
!101 = !{i64 5117}
!102 = !{i64 5124}
!103 = !{i64 5127}
!104 = !{i64 5130}
!105 = !{i64 5133}
!106 = !{i64 5137}
!107 = !{i64 5025}
!108 = !{i64 5028}
!109 = !{i64 5031}
!110 = !{i64 5148}
!111 = !{i64 5152}
!112 = !{i64 5155}
!113 = !{i64 5168}
!114 = !{i64 5182}
!115 = !{i64 5193}
!116 = !{i64 5202}
!117 = !{i64 5220}
