source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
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

define void @function_1030(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar) local_unnamed_addr {
dec_label_pc_1030:
  call void @qsort(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5184, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @cmpval() local_unnamed_addr {
dec_label_pc_1150:
  ret i64 0, !insn.addr !24
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !25
  %storemerge.reg2mem = alloca i32, !insn.addr !25
  %storemerge10.reg2mem = alloca i32, !insn.addr !25
  %0 = trunc i64 %arg2 to i32, !insn.addr !26
  %1 = inttoptr i64 %arg1 to i64*, !insn.addr !27
  call void @qsort(i64* %1, i32 %0, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !27
  %2 = mul i32 %0, 4, !insn.addr !28
  %3 = call i64* @malloc(i32 %2), !insn.addr !29
  %4 = ptrtoint i64* %3 to i64, !insn.addr !29
  %5 = inttoptr i64 %arg3 to i32*, !insn.addr !30
  store i32 0, i32* %5, align 4, !insn.addr !30
  %6 = mul i32 %0, -290, !insn.addr !31
  %7 = urem i64 %arg2, 2, !insn.addr !32
  %8 = xor i64 %7, 4294967295, !insn.addr !33
  %9 = or i64 %arg2, 1, !insn.addr !34
  %10 = sub i64 %8, %9, !insn.addr !35
  %11 = add i32 %6, -128, !insn.addr !36
  %12 = sub i32 0, %0
  %13 = sub i32 %12, 1
  %14 = mul i32 %13, -455, !insn.addr !37
  %15 = add i32 %11, %14, !insn.addr !37
  %16 = trunc i64 %10 to i32
  %17 = mul i32 %16, 164, !insn.addr !38
  %18 = add i32 %15, %17, !insn.addr !38
  %sext11 = mul i64 %4, 4294967296
  %19 = ashr exact i64 %sext11, 32
  store i32 0, i32* %storemerge10.reg2mem, !insn.addr !39
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !39
  br label %dec_label_pc_11df, !insn.addr !39

dec_label_pc_11df:                                ; preds = %dec_label_pc_141f, %dec_label_pc_1160
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge10.reload = load i32, i32* %storemerge10.reg2mem
  store i32 %storemerge10.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-60.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_141f [
    i32 424238335, label %dec_label_pc_1319
    i32 846930886, label %dec_label_pc_1272
    i32 1189641421, label %dec_label_pc_13ff
    i32 1350490027, label %dec_label_pc_1415
    i32 1649760492, label %dec_label_pc_13b5
    i32 1714636915, label %dec_label_pc_12a7
  ]

dec_label_pc_1272:                                ; preds = %dec_label_pc_11df
  %20 = sub i32 %storemerge10.reload, %18, !insn.addr !40
  %21 = xor i32 %storemerge10.reload, %18, !insn.addr !41
  %22 = xor i32 %20, %storemerge10.reload, !insn.addr !42
  %23 = and i32 %22, %21, !insn.addr !43
  %24 = xor i32 %23, %20, !insn.addr !44
  %25 = add i32 %24, 1, !insn.addr !45
  %26 = xor i32 %24, -2147483648, !insn.addr !45
  %27 = and i32 %25, %26, !insn.addr !45
  %28 = icmp slt i32 %27, 0, !insn.addr !45
  %29 = icmp eq i32 %25, 0, !insn.addr !45
  %30 = icmp slt i32 %25, 0, !insn.addr !45
  %31 = icmp eq i1 %30, %28, !insn.addr !46
  %32 = icmp eq i1 %29, false, !insn.addr !46
  %33 = icmp eq i1 %31, %32, !insn.addr !46
  %34 = select i1 %33, i32 1350490027, i32 1714636915, !insn.addr !46
  store i32 %storemerge10.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !47
  store i32 %34, i32* %stack_var_-60.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_141f, !insn.addr !47

dec_label_pc_12a7:                                ; preds = %dec_label_pc_11df
  %35 = sext i32 %storemerge10.reload to i64, !insn.addr !48
  %36 = mul i64 %35, 4, !insn.addr !49
  %37 = add i64 %36, %arg1, !insn.addr !50
  %38 = inttoptr i64 %37 to i32*, !insn.addr !51
  %39 = load i32, i32* %38, align 4, !insn.addr !51
  %40 = xor i32 %storemerge10.reload, 1, !insn.addr !52
  %41 = mul i32 %40, -477, !insn.addr !53
  %42 = mul i32 %storemerge10.reload, 142, !insn.addr !54
  %43 = xor i32 %storemerge10.reload, -2, !insn.addr !55
  %44 = mul i32 %43, -336, !insn.addr !56
  %45 = urem i32 %storemerge10.reload, 2, !insn.addr !57
  %46 = sub i32 0, %45
  %47 = sub i32 %46, 1
  %narrow = mul nsw i32 %47, 282
  %48 = add i32 %42, 88, !insn.addr !58
  %49 = add i32 %48, %41, !insn.addr !59
  %50 = add i32 %49, %44, !insn.addr !60
  %51 = add i32 %50, %narrow, !insn.addr !61
  %52 = sext i32 %51 to i64, !insn.addr !62
  %53 = mul i64 %52, 4, !insn.addr !63
  %54 = add i64 %53, %arg1, !insn.addr !64
  %55 = inttoptr i64 %54 to i32*, !insn.addr !65
  %56 = load i32, i32* %55, align 4, !insn.addr !65
  %57 = icmp eq i32 %39, %56, !insn.addr !65
  %58 = select i1 %57, i32 424238335, i32 1649760492, !insn.addr !66
  store i32 %storemerge10.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !67
  store i32 %58, i32* %stack_var_-60.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_141f, !insn.addr !67

dec_label_pc_1319:                                ; preds = %dec_label_pc_11df
  %59 = sext i32 %storemerge10.reload to i64, !insn.addr !68
  %60 = mul i64 %59, 4, !insn.addr !69
  %61 = add i64 %60, %arg1, !insn.addr !70
  %62 = inttoptr i64 %61 to i32*, !insn.addr !71
  %63 = load i32, i32* %62, align 4, !insn.addr !71
  %sext5 = mul i64 %61, 4294967296
  %64 = ashr exact i64 %sext5, 30, !insn.addr !72
  %65 = add nsw i64 %64, %19, !insn.addr !73
  %66 = inttoptr i64 %65 to i32*, !insn.addr !74
  store i32 %63, i32* %66, align 4, !insn.addr !74
  %67 = trunc i64 %65 to i32
  %68 = mul i32 %67, -619, !insn.addr !75
  %69 = or i32 %63, -2, !insn.addr !76
  %narrow7 = mul nsw i32 %69, 346
  %70 = sub i32 0, %69
  %71 = sub i32 %70, 1
  %72 = mul nuw nsw i32 %71, -447, !insn.addr !77
  %73 = xor i32 %69, 1, !insn.addr !78
  %narrow8 = mul nsw i32 %73, -173
  %74 = add i32 %68, -100, !insn.addr !79
  %75 = add i32 %74, %72, !insn.addr !80
  %76 = add i32 %75, %narrow7, !insn.addr !81
  %77 = add i32 %76, %narrow8, !insn.addr !82
  store i32 %77, i32* %5, align 4, !insn.addr !83
  %78 = or i32 %storemerge10.reload, 2, !insn.addr !84
  %79 = xor i32 %78, -3, !insn.addr !85
  %80 = mul i32 %79, -326, !insn.addr !86
  %81 = mul i32 %storemerge10.reload, -168, !insn.addr !87
  %82 = xor i32 %storemerge10.reload, -3, !insn.addr !88
  %83 = mul i32 %82, 157, !insn.addr !89
  %84 = and i32 %storemerge10.reload, 2, !insn.addr !90
  %narrow9 = mul nuw nsw i32 %84, 12
  %85 = add i32 %81, 147, !insn.addr !91
  %86 = add i32 %85, %83, !insn.addr !92
  %87 = add i32 %86, %narrow9, !insn.addr !93
  %88 = add i32 %87, %80, !insn.addr !94
  store i32 %88, i32* %stack_var_-64.0.reg2mem, !insn.addr !95
  store i32 1189641421, i32* %stack_var_-60.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_141f, !insn.addr !95

dec_label_pc_13b5:                                ; preds = %dec_label_pc_11df
  %89 = or i32 %storemerge10.reload, 1, !insn.addr !96
  %90 = sub i32 0, %89
  %91 = sub i32 %90, 1
  %92 = mul i32 %91, 138, !insn.addr !97
  %93 = and i32 %storemerge10.reload, -2, !insn.addr !98
  %94 = mul i32 %93, 336, !insn.addr !99
  %95 = mul i32 %storemerge10.reload, -197, !insn.addr !100
  %96 = urem i32 %storemerge10.reload, 2, !insn.addr !101
  %97 = sub i32 0, %96
  %98 = sub i32 %97, 1
  %narrow4 = mul nsw i32 %98, -198
  %99 = add i32 %95, 79, !insn.addr !102
  %100 = add i32 %99, %94, !insn.addr !103
  %101 = add i32 %100, %92, !insn.addr !104
  %102 = add i32 %101, %narrow4, !insn.addr !105
  store i32 %102, i32* %stack_var_-64.0.reg2mem, !insn.addr !106
  store i32 1189641421, i32* %stack_var_-60.0.reg2mem, !insn.addr !106
  br label %dec_label_pc_141f, !insn.addr !106

dec_label_pc_13ff:                                ; preds = %dec_label_pc_11df
  store i32 %storemerge10.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !107
  store i32 846930886, i32* %stack_var_-60.0.reg2mem, !insn.addr !107
  br label %dec_label_pc_141f, !insn.addr !107

dec_label_pc_1415:                                ; preds = %dec_label_pc_11df
  ret i64 %19, !insn.addr !108

dec_label_pc_141f:                                ; preds = %dec_label_pc_11df, %dec_label_pc_13ff, %dec_label_pc_13b5, %dec_label_pc_1319, %dec_label_pc_12a7, %dec_label_pc_1272
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %storemerge10.reg2mem, !insn.addr !109
  store i32 %stack_var_-60.0.reload, i32* %storemerge.reg2mem, !insn.addr !109
  br label %dec_label_pc_11df, !insn.addr !109

; uselistorder directives
  uselistorder i32 %69, { 1, 0, 2 }
  uselistorder i32 %25, { 2, 1, 0 }
  uselistorder i32 %24, { 1, 0 }
  uselistorder i32 %storemerge10.reload, { 2, 20, 10, 11, 12, 4, 5, 6, 7, 8, 1, 19, 13, 14, 15, 16, 3, 18, 17, 9, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i64 %19, { 1, 0 }
  uselistorder i32 %0, { 1, 2, 0, 3 }
  uselistorder i32* %storemerge10.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32 2, { 0, 2, 3, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 1, 2, 3, 4, 6, 7, 8, 0, 5, 9 }
  uselistorder i64 %arg2, { 1, 0, 2 }
  uselistorder label %dec_label_pc_141f, { 1, 2, 3, 4, 5, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1440:
  ret i64 0, !insn.addr !110

; uselistorder directives
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1444:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !111

; uselistorder directives
  uselistorder i32 1, { 1, 7, 8, 15, 12, 9, 10, 16, 13, 11, 5, 4, 3, 2, 0, 14, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!24 = !{i64 4434}
!25 = !{i64 4448}
!26 = !{i64 4462}
!27 = !{i64 4476}
!28 = !{i64 4485}
!29 = !{i64 4488}
!30 = !{i64 4507}
!31 = !{i64 4513}
!32 = !{i64 4521}
!33 = !{i64 4524}
!34 = !{i64 4538}
!35 = !{i64 4541}
!36 = !{i64 4549}
!37 = !{i64 4552}
!38 = !{i64 4554}
!39 = !{i64 4571}
!40 = !{i64 4732}
!41 = !{i64 4736}
!42 = !{i64 4740}
!43 = !{i64 4742}
!44 = !{i64 4744}
!45 = !{i64 4756}
!46 = !{i64 4759}
!47 = !{i64 4770}
!48 = !{i64 4784}
!49 = !{i64 4787}
!50 = !{i64 4791}
!51 = !{i64 4794}
!52 = !{i64 4798}
!53 = !{i64 4801}
!54 = !{i64 4808}
!55 = !{i64 4816}
!56 = !{i64 4819}
!57 = !{i64 4828}
!58 = !{i64 4840}
!59 = !{i64 4843}
!60 = !{i64 4846}
!61 = !{i64 4849}
!62 = !{i64 4851}
!63 = !{i64 4854}
!64 = !{i64 4858}
!65 = !{i64 4871}
!66 = !{i64 4873}
!67 = !{i64 4884}
!68 = !{i64 4908}
!69 = !{i64 4911}
!70 = !{i64 4915}
!71 = !{i64 4918}
!72 = !{i64 4923}
!73 = !{i64 4927}
!74 = !{i64 4930}
!75 = !{i64 4932}
!76 = !{i64 4938}
!77 = !{i64 4950}
!78 = !{i64 4957}
!79 = !{i64 4966}
!80 = !{i64 4969}
!81 = !{i64 4972}
!82 = !{i64 4974}
!83 = !{i64 4976}
!84 = !{i64 4980}
!85 = !{i64 4983}
!86 = !{i64 4986}
!87 = !{i64 4992}
!88 = !{i64 5000}
!89 = !{i64 5003}
!90 = !{i64 5009}
!91 = !{i64 5015}
!92 = !{i64 5021}
!93 = !{i64 5023}
!94 = !{i64 5025}
!95 = !{i64 5040}
!96 = !{i64 5051}
!97 = !{i64 5057}
!98 = !{i64 5065}
!99 = !{i64 5068}
!100 = !{i64 5074}
!101 = !{i64 5080}
!102 = !{i64 5092}
!103 = !{i64 5095}
!104 = !{i64 5097}
!105 = !{i64 5099}
!106 = !{i64 5114}
!107 = !{i64 5136}
!108 = !{i64 5150}
!109 = !{i64 5167}
!110 = !{i64 5186}
!111 = !{i64 5200}
