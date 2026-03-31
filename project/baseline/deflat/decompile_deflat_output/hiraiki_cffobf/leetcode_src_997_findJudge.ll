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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5232, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @findJudge(i32 %n, i32** %trust, i32 %trustSize, i32* %trustColSize) local_unnamed_addr {
dec_label_pc_1150:
  %0 = add i32 %n, 1, !insn.addr !24
  %1 = call i64* @calloc(i32 %0, i32 4), !insn.addr !25
  %2 = call i64* @calloc(i32 %0, i32 4), !insn.addr !26
  %3 = ptrtoint i64* %1 to i64, !insn.addr !27
  %4 = ptrtoint i64* %2 to i64, !insn.addr !28
  br label %dec_label_pc_12da

dec_label_pc_12da:                                ; preds = %dec_label_pc_1150, %dec_label_pc_12da
  %5 = load i32*, i32** %trust, align 8
  %6 = ptrtoint i32* %5 to i64
  %7 = add i64 %6, 4, !insn.addr !29
  %8 = inttoptr i64 %7 to i32*, !insn.addr !29
  %9 = load i32, i32* %8, align 4, !insn.addr !29
  %10 = sext i32 %9 to i64, !insn.addr !29
  %11 = mul i64 %10, 4, !insn.addr !30
  %12 = add i64 %11, %3, !insn.addr !30
  %13 = inttoptr i64 %12 to i32*, !insn.addr !30
  %14 = load i32, i32* %13, align 4, !insn.addr !30
  %15 = add i32 %14, 1, !insn.addr !31
  store i32 %15, i32* %13, align 4, !insn.addr !32
  %16 = load i32, i32* %5, align 4, !insn.addr !33
  %17 = sext i32 %16 to i64, !insn.addr !33
  %18 = mul i64 %17, 4, !insn.addr !34
  %19 = add i64 %18, %4, !insn.addr !34
  %20 = inttoptr i64 %19 to i32*, !insn.addr !34
  %21 = load i32, i32* %20, align 4, !insn.addr !34
  %22 = add i32 %21, 1, !insn.addr !35
  store i32 %22, i32* %20, align 4, !insn.addr !36
  br label %dec_label_pc_12da, !insn.addr !37

; uselistorder directives
  uselistorder i64* (i32, i32)* @calloc, { 1, 0, 2 }
  uselistorder label %dec_label_pc_12da, { 1, 0 }
}

define i64 @function_1322() local_unnamed_addr {
dec_label_pc_1322:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -52, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = add i32 %4, 1, !insn.addr !39
  store i32 %5, i32* %3, align 4, !insn.addr !40
  %6 = add i64 %1, -88, !insn.addr !41
  %7 = inttoptr i64 %6 to i64*, !insn.addr !41
  %8 = load i64, i64* %7, align 8, !insn.addr !41
  %9 = inttoptr i64 %8 to i32*, !insn.addr !42
  store i32 866402144, i32* %9, align 4, !insn.addr !42
  ret i64 %8, !insn.addr !43

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_133a() local_unnamed_addr {
dec_label_pc_133a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -68, !insn.addr !44
  %3 = inttoptr i64 %2 to i32*, !insn.addr !44
  store i32 -1, i32* %3, align 4, !insn.addr !44
  %4 = add i64 %1, -72, !insn.addr !45
  %5 = inttoptr i64 %4 to i32*, !insn.addr !45
  store i32 1, i32* %5, align 4, !insn.addr !45
  %6 = add i64 %1, -88, !insn.addr !46
  %7 = inttoptr i64 %6 to i64*, !insn.addr !46
  %8 = load i64, i64* %7, align 8, !insn.addr !46
  %9 = inttoptr i64 %8 to i32*, !insn.addr !47
  store i32 1668722905, i32* %9, align 4, !insn.addr !47
  ret i64 %8, !insn.addr !48

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1357() local_unnamed_addr {
dec_label_pc_1357:
  ret i64 2861475087, !insn.addr !49
}

define i64 @function_137a() local_unnamed_addr {
dec_label_pc_137a:
  ret i64 1497395222, !insn.addr !50
}

define i64 @function_13a5() local_unnamed_addr {
dec_label_pc_13a5:
  ret i64 132672010, !insn.addr !51
}

define i64 @function_13c9() local_unnamed_addr {
dec_label_pc_13c9:
  ret i64 3359199970, !insn.addr !52
}

define i64 @function_13e5() local_unnamed_addr {
dec_label_pc_13e5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !53
  %3 = inttoptr i64 %2 to i32*, !insn.addr !53
  store i32 -1, i32* %3, align 4, !insn.addr !53
  %4 = add i64 %1, -88, !insn.addr !54
  %5 = inttoptr i64 %4 to i64*, !insn.addr !54
  %6 = load i64, i64* %5, align 8, !insn.addr !54
  %7 = inttoptr i64 %6 to i32*, !insn.addr !55
  store i32 -383754965, i32* %7, align 4, !insn.addr !55
  ret i64 %6, !insn.addr !56

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13fb() local_unnamed_addr {
dec_label_pc_13fb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !57
  %3 = inttoptr i64 %2 to i32*, !insn.addr !57
  %4 = load i32, i32* %3, align 4, !insn.addr !57
  %5 = add i64 %1, -68, !insn.addr !58
  %6 = inttoptr i64 %5 to i32*, !insn.addr !58
  store i32 %4, i32* %6, align 4, !insn.addr !58
  %7 = add i64 %1, -88, !insn.addr !59
  %8 = inttoptr i64 %7 to i64*, !insn.addr !59
  %9 = load i64, i64* %8, align 8, !insn.addr !59
  %10 = inttoptr i64 %9 to i32*, !insn.addr !60
  store i32 -739965069, i32* %10, align 4, !insn.addr !60
  ret i64 %9, !insn.addr !61

; uselistorder directives
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1410() local_unnamed_addr {
dec_label_pc_1410:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -88, !insn.addr !62
  %3 = inttoptr i64 %2 to i64*, !insn.addr !62
  %4 = load i64, i64* %3, align 8, !insn.addr !62
  %5 = inttoptr i64 %4 to i32*, !insn.addr !63
  store i32 -424315903, i32* %5, align 4, !insn.addr !63
  ret i64 %4, !insn.addr !64

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_141f() local_unnamed_addr {
dec_label_pc_141f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !65
  %3 = inttoptr i64 %2 to i32*, !insn.addr !65
  %4 = load i32, i32* %3, align 4, !insn.addr !65
  %5 = add i32 %4, 1, !insn.addr !66
  store i32 %5, i32* %3, align 4, !insn.addr !67
  %6 = add i64 %1, -88, !insn.addr !68
  %7 = inttoptr i64 %6 to i64*, !insn.addr !68
  %8 = load i64, i64* %7, align 8, !insn.addr !68
  %9 = inttoptr i64 %8 to i32*, !insn.addr !69
  store i32 1668722905, i32* %9, align 4, !insn.addr !69
  ret i64 %8, !insn.addr !70

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1437() local_unnamed_addr {
dec_label_pc_1437:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !71
  %3 = inttoptr i64 %2 to i64*, !insn.addr !71
  %4 = load i64, i64* %3, align 8, !insn.addr !71
  %5 = inttoptr i64 %4 to i64*, !insn.addr !72
  call void @free(i64* %5), !insn.addr !72
  %6 = add i64 %1, -48, !insn.addr !73
  %7 = inttoptr i64 %6 to i64*, !insn.addr !73
  %8 = load i64, i64* %7, align 8, !insn.addr !73
  %9 = inttoptr i64 %8 to i64*, !insn.addr !74
  call void @free(i64* %9), !insn.addr !74
  %10 = add i64 %1, -68, !insn.addr !75
  %11 = inttoptr i64 %10 to i32*, !insn.addr !75
  %12 = load i32, i32* %11, align 4, !insn.addr !75
  %13 = add i64 %1, -4, !insn.addr !76
  %14 = inttoptr i64 %13 to i32*, !insn.addr !76
  store i32 %12, i32* %14, align 4, !insn.addr !76
  %15 = add i64 %1, -88, !insn.addr !77
  %16 = inttoptr i64 %15 to i64*, !insn.addr !77
  %17 = load i64, i64* %16, align 8, !insn.addr !77
  %18 = inttoptr i64 %17 to i32*, !insn.addr !78
  store i32 -383754965, i32* %18, align 4, !insn.addr !78
  ret i64 %17, !insn.addr !79

; uselistorder directives
  uselistorder i64 %17, { 1, 0 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
}

define i64 @function_145e(i64 %arg1) local_unnamed_addr {
dec_label_pc_145e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !80
  %3 = inttoptr i64 %2 to i32*, !insn.addr !80
  %4 = load i32, i32* %3, align 4, !insn.addr !80
  %5 = zext i32 %4 to i64, !insn.addr !80
  ret i64 %5, !insn.addr !81
}

define i64 @function_1467() local_unnamed_addr {
dec_label_pc_1467:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !82
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1470:
  ret i32 0, !insn.addr !83
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1480:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !84

; uselistorder directives
  uselistorder i32 1, { 10, 9, 8, 7, 13, 6, 5, 4, 3, 14, 2, 15, 1, 16, 17, 18, 0, 12, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!24 = !{i64 4457}
!25 = !{i64 4468}
!26 = !{i64 4491}
!27 = !{i64 4842}
!28 = !{i64 4863}
!29 = !{i64 4850}
!30 = !{i64 4854}
!31 = !{i64 4857}
!32 = !{i64 4860}
!33 = !{i64 4871}
!34 = !{i64 4874}
!35 = !{i64 4877}
!36 = !{i64 4880}
!37 = !{i64 4893}
!38 = !{i64 4898}
!39 = !{i64 4901}
!40 = !{i64 4904}
!41 = !{i64 4907}
!42 = !{i64 4911}
!43 = !{i64 4917}
!44 = !{i64 4922}
!45 = !{i64 4929}
!46 = !{i64 4936}
!47 = !{i64 4940}
!48 = !{i64 4946}
!49 = !{i64 4978}
!50 = !{i64 5021}
!51 = !{i64 5057}
!52 = !{i64 5085}
!53 = !{i64 5093}
!54 = !{i64 5100}
!55 = !{i64 5104}
!56 = !{i64 5110}
!57 = !{i64 5115}
!58 = !{i64 5118}
!59 = !{i64 5121}
!60 = !{i64 5125}
!61 = !{i64 5131}
!62 = !{i64 5136}
!63 = !{i64 5140}
!64 = !{i64 5146}
!65 = !{i64 5151}
!66 = !{i64 5154}
!67 = !{i64 5157}
!68 = !{i64 5160}
!69 = !{i64 5164}
!70 = !{i64 5170}
!71 = !{i64 5175}
!72 = !{i64 5179}
!73 = !{i64 5184}
!74 = !{i64 5188}
!75 = !{i64 5193}
!76 = !{i64 5196}
!77 = !{i64 5199}
!78 = !{i64 5203}
!79 = !{i64 5209}
!80 = !{i64 5214}
!81 = !{i64 5222}
!82 = !{i64 5223}
!83 = !{i64 5246}
!84 = !{i64 5260}
