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
  %3 = call i32 @__libc_start_main(i64 5264, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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
  br label %dec_label_pc_12c3, !insn.addr !27

dec_label_pc_12c3:                                ; preds = %dec_label_pc_12c3, %dec_label_pc_1150
  br label %dec_label_pc_12c3

; uselistorder directives
  uselistorder i64* (i32, i32)* @calloc, { 1, 0, 2 }
}

define i64 @function_12e1() local_unnamed_addr {
dec_label_pc_12e1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  %5 = add i64 %1, -52, !insn.addr !29
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = load i32, i32* %6, align 4, !insn.addr !29
  %8 = sext i32 %7 to i64, !insn.addr !29
  %9 = mul i64 %8, 8, !insn.addr !30
  %10 = add i64 %9, %4, !insn.addr !30
  %11 = inttoptr i64 %10 to i64*, !insn.addr !30
  %12 = load i64, i64* %11, align 8, !insn.addr !30
  %13 = add i64 %1, -64, !insn.addr !31
  %14 = inttoptr i64 %13 to i64*, !insn.addr !31
  store i64 %12, i64* %14, align 8, !insn.addr !31
  %15 = add i64 %1, -40, !insn.addr !32
  %16 = inttoptr i64 %15 to i64*, !insn.addr !32
  %17 = load i64, i64* %16, align 8, !insn.addr !32
  %18 = add i64 %12, 4, !insn.addr !33
  %19 = inttoptr i64 %18 to i32*, !insn.addr !33
  %20 = load i32, i32* %19, align 4, !insn.addr !33
  %21 = sext i32 %20 to i64, !insn.addr !33
  %22 = mul i64 %21, 4, !insn.addr !34
  %23 = add i64 %22, %17, !insn.addr !34
  %24 = inttoptr i64 %23 to i32*, !insn.addr !34
  %25 = load i32, i32* %24, align 4, !insn.addr !34
  %26 = add i32 %25, 1, !insn.addr !35
  store i32 %26, i32* %24, align 4, !insn.addr !36
  %27 = add i64 %1, -48, !insn.addr !37
  %28 = inttoptr i64 %27 to i64*, !insn.addr !37
  %29 = load i64, i64* %28, align 8, !insn.addr !37
  %30 = load i64, i64* %14, align 8, !insn.addr !38
  %31 = inttoptr i64 %30 to i32*, !insn.addr !39
  %32 = load i32, i32* %31, align 4, !insn.addr !39
  %33 = sext i32 %32 to i64, !insn.addr !39
  %34 = mul i64 %33, 4, !insn.addr !40
  %35 = add i64 %34, %29, !insn.addr !40
  %36 = inttoptr i64 %35 to i32*, !insn.addr !40
  %37 = load i32, i32* %36, align 4, !insn.addr !40
  %38 = add i32 %37, 1, !insn.addr !41
  store i32 %38, i32* %36, align 4, !insn.addr !42
  %39 = add i64 %1, -88, !insn.addr !43
  %40 = inttoptr i64 %39 to i64*, !insn.addr !43
  %41 = load i64, i64* %40, align 8, !insn.addr !43
  %42 = inttoptr i64 %41 to i32*, !insn.addr !44
  store i32 1033283287, i32* %42, align 4, !insn.addr !44
  ret i64 %41, !insn.addr !45

; uselistorder directives
  uselistorder i64 %41, { 1, 0 }
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1330() local_unnamed_addr {
dec_label_pc_1330:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -52, !insn.addr !46
  %3 = inttoptr i64 %2 to i32*, !insn.addr !46
  %4 = load i32, i32* %3, align 4, !insn.addr !46
  %5 = add i32 %4, 1, !insn.addr !47
  store i32 %5, i32* %3, align 4, !insn.addr !48
  %6 = add i64 %1, -88, !insn.addr !49
  %7 = inttoptr i64 %6 to i64*, !insn.addr !49
  %8 = load i64, i64* %7, align 8, !insn.addr !49
  %9 = inttoptr i64 %8 to i32*, !insn.addr !50
  store i32 -1945900703, i32* %9, align 4, !insn.addr !50
  ret i64 %8, !insn.addr !51

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1348() local_unnamed_addr {
dec_label_pc_1348:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -68, !insn.addr !52
  %3 = inttoptr i64 %2 to i32*, !insn.addr !52
  store i32 -1, i32* %3, align 4, !insn.addr !52
  %4 = add i64 %1, -72, !insn.addr !53
  %5 = inttoptr i64 %4 to i32*, !insn.addr !53
  store i32 1, i32* %5, align 4, !insn.addr !53
  %6 = add i64 %1, -88, !insn.addr !54
  %7 = inttoptr i64 %6 to i64*, !insn.addr !54
  %8 = load i64, i64* %7, align 8, !insn.addr !54
  %9 = inttoptr i64 %8 to i32*, !insn.addr !55
  store i32 -324352028, i32* %9, align 4, !insn.addr !55
  ret i64 %8, !insn.addr !56

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1365() local_unnamed_addr {
dec_label_pc_1365:
  ret i64 2486172884, !insn.addr !57
}

define i64 @function_1394() local_unnamed_addr {
dec_label_pc_1394:
  ret i64 532886259, !insn.addr !58
}

define i64 @function_13c9() local_unnamed_addr {
dec_label_pc_13c9:
  ret i64 3218097232, !insn.addr !59
}

define i64 @function_13ed() local_unnamed_addr {
dec_label_pc_13ed:
  ret i64 3516757889, !insn.addr !60
}

define i64 @function_1409() local_unnamed_addr {
dec_label_pc_1409:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !61
  %3 = inttoptr i64 %2 to i32*, !insn.addr !61
  store i32 -1, i32* %3, align 4, !insn.addr !61
  %4 = add i64 %1, -88, !insn.addr !62
  %5 = inttoptr i64 %4 to i64*, !insn.addr !62
  %6 = load i64, i64* %5, align 8, !insn.addr !62
  %7 = inttoptr i64 %6 to i32*, !insn.addr !63
  store i32 1474738528, i32* %7, align 4, !insn.addr !63
  ret i64 %6, !insn.addr !64

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_141f() local_unnamed_addr {
dec_label_pc_141f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !65
  %3 = inttoptr i64 %2 to i32*, !insn.addr !65
  %4 = load i32, i32* %3, align 4, !insn.addr !65
  %5 = add i64 %1, -68, !insn.addr !66
  %6 = inttoptr i64 %5 to i32*, !insn.addr !66
  store i32 %4, i32* %6, align 4, !insn.addr !66
  %7 = add i64 %1, -88, !insn.addr !67
  %8 = inttoptr i64 %7 to i64*, !insn.addr !67
  %9 = load i64, i64* %8, align 8, !insn.addr !67
  %10 = inttoptr i64 %9 to i32*, !insn.addr !68
  store i32 963500704, i32* %10, align 4, !insn.addr !68
  ret i64 %9, !insn.addr !69

; uselistorder directives
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1434() local_unnamed_addr {
dec_label_pc_1434:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -88, !insn.addr !70
  %3 = inttoptr i64 %2 to i64*, !insn.addr !70
  %4 = load i64, i64* %3, align 8, !insn.addr !70
  %5 = inttoptr i64 %4 to i32*, !insn.addr !71
  store i32 -970029946, i32* %5, align 4, !insn.addr !71
  ret i64 %4, !insn.addr !72

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1443() local_unnamed_addr {
dec_label_pc_1443:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !73
  %3 = inttoptr i64 %2 to i32*, !insn.addr !73
  %4 = load i32, i32* %3, align 4, !insn.addr !73
  %5 = add i32 %4, 1, !insn.addr !74
  store i32 %5, i32* %3, align 4, !insn.addr !75
  %6 = add i64 %1, -88, !insn.addr !76
  %7 = inttoptr i64 %6 to i64*, !insn.addr !76
  %8 = load i64, i64* %7, align 8, !insn.addr !76
  %9 = inttoptr i64 %8 to i32*, !insn.addr !77
  store i32 -324352028, i32* %9, align 4, !insn.addr !77
  ret i64 %8, !insn.addr !78

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_145b() local_unnamed_addr {
dec_label_pc_145b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !79
  %3 = inttoptr i64 %2 to i64*, !insn.addr !79
  %4 = load i64, i64* %3, align 8, !insn.addr !79
  %5 = inttoptr i64 %4 to i64*, !insn.addr !80
  call void @free(i64* %5), !insn.addr !80
  %6 = add i64 %1, -48, !insn.addr !81
  %7 = inttoptr i64 %6 to i64*, !insn.addr !81
  %8 = load i64, i64* %7, align 8, !insn.addr !81
  %9 = inttoptr i64 %8 to i64*, !insn.addr !82
  call void @free(i64* %9), !insn.addr !82
  %10 = add i64 %1, -68, !insn.addr !83
  %11 = inttoptr i64 %10 to i32*, !insn.addr !83
  %12 = load i32, i32* %11, align 4, !insn.addr !83
  %13 = add i64 %1, -4, !insn.addr !84
  %14 = inttoptr i64 %13 to i32*, !insn.addr !84
  store i32 %12, i32* %14, align 4, !insn.addr !84
  %15 = add i64 %1, -88, !insn.addr !85
  %16 = inttoptr i64 %15 to i64*, !insn.addr !85
  %17 = load i64, i64* %16, align 8, !insn.addr !85
  %18 = inttoptr i64 %17 to i32*, !insn.addr !86
  store i32 1474738528, i32* %18, align 4, !insn.addr !86
  ret i64 %17, !insn.addr !87

; uselistorder directives
  uselistorder i64 %17, { 1, 0 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
}

define i64 @function_1482(i64 %arg1) local_unnamed_addr {
dec_label_pc_1482:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !88
  %3 = inttoptr i64 %2 to i32*, !insn.addr !88
  %4 = load i32, i32* %3, align 4, !insn.addr !88
  %5 = zext i32 %4 to i64, !insn.addr !88
  ret i64 %5, !insn.addr !89
}

define i64 @function_148b() local_unnamed_addr {
dec_label_pc_148b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !90
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1490:
  ret i32 0, !insn.addr !91
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !92

; uselistorder directives
  uselistorder i32 1, { 11, 10, 9, 8, 16, 7, 6, 5, 4, 17, 3, 18, 2, 19, 13, 1, 14, 0, 15, 12 }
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
!24 = !{i64 4465}
!25 = !{i64 4475}
!26 = !{i64 4498}
!27 = !{i64 4525}
!28 = !{i64 4833}
!29 = !{i64 4837}
!30 = !{i64 4841}
!31 = !{i64 4845}
!32 = !{i64 4849}
!33 = !{i64 4857}
!34 = !{i64 4861}
!35 = !{i64 4872}
!36 = !{i64 4874}
!37 = !{i64 4877}
!38 = !{i64 4881}
!39 = !{i64 4885}
!40 = !{i64 4888}
!41 = !{i64 4891}
!42 = !{i64 4894}
!43 = !{i64 4897}
!44 = !{i64 4901}
!45 = !{i64 4907}
!46 = !{i64 4912}
!47 = !{i64 4915}
!48 = !{i64 4918}
!49 = !{i64 4921}
!50 = !{i64 4925}
!51 = !{i64 4931}
!52 = !{i64 4936}
!53 = !{i64 4943}
!54 = !{i64 4950}
!55 = !{i64 4954}
!56 = !{i64 4960}
!57 = !{i64 5004}
!58 = !{i64 5057}
!59 = !{i64 5093}
!60 = !{i64 5121}
!61 = !{i64 5129}
!62 = !{i64 5136}
!63 = !{i64 5140}
!64 = !{i64 5146}
!65 = !{i64 5151}
!66 = !{i64 5154}
!67 = !{i64 5157}
!68 = !{i64 5161}
!69 = !{i64 5167}
!70 = !{i64 5172}
!71 = !{i64 5176}
!72 = !{i64 5182}
!73 = !{i64 5187}
!74 = !{i64 5190}
!75 = !{i64 5193}
!76 = !{i64 5196}
!77 = !{i64 5200}
!78 = !{i64 5206}
!79 = !{i64 5211}
!80 = !{i64 5215}
!81 = !{i64 5220}
!82 = !{i64 5224}
!83 = !{i64 5229}
!84 = !{i64 5232}
!85 = !{i64 5235}
!86 = !{i64 5239}
!87 = !{i64 5245}
!88 = !{i64 5250}
!89 = !{i64 5258}
!90 = !{i64 5259}
!91 = !{i64 5278}
!92 = !{i64 5292}
