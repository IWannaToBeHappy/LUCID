source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1050() local_unnamed_addr {
dec_label_pc_1050:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 5288, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !13

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !15

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1127, !insn.addr !17

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @waysToSplitArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  %3 = inttoptr i64 %2 to i64*, !insn.addr !25
  %4 = load i64, i64* %3, align 8, !insn.addr !25
  ret i64 %4, !insn.addr !26
}

define i64 @function_125f() local_unnamed_addr {
dec_label_pc_125f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -136, !insn.addr !27
  %3 = inttoptr i64 %2 to i64*, !insn.addr !27
  store i64 6, i64* %3, align 8, !insn.addr !27
  %4 = add i64 %1, -88, !insn.addr !28
  %5 = inttoptr i64 %4 to i64*, !insn.addr !28
  %6 = load i64, i64* %5, align 8, !insn.addr !28
  ret i64 %6, !insn.addr !29

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1280() local_unnamed_addr {
dec_label_pc_1280:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !30
  %3 = inttoptr i64 %2 to i32*, !insn.addr !30
  %4 = load i32, i32* %3, align 4, !insn.addr !30
  %5 = add i32 %4, -1, !insn.addr !31
  %6 = zext i32 %5 to i64, !insn.addr !31
  %7 = add i64 %1, -156, !insn.addr !32
  %8 = inttoptr i64 %7 to i32*, !insn.addr !32
  %9 = load i32, i32* %8, align 4, !insn.addr !32
  %10 = sext i32 %9 to i64, !insn.addr !33
  %11 = icmp slt i64 %10, %6, !insn.addr !33
  %12 = add i64 %1, -136
  %13 = inttoptr i64 %12 to i64*
  %. = select i1 %11, i64 5, i64 7
  store i64 %., i64* %13, align 8
  %14 = mul i64 %., 8, !insn.addr !34
  %15 = add i64 %14, %12, !insn.addr !35
  %16 = inttoptr i64 %15 to i64*, !insn.addr !35
  %17 = load i64, i64* %16, align 8, !insn.addr !35
  ret i64 %17, !insn.addr !36

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12bf() local_unnamed_addr {
dec_label_pc_12bf:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -164, !insn.addr !37
  %3 = inttoptr i64 %2 to i32*, !insn.addr !37
  %4 = load i32, i32* %3, align 4, !insn.addr !37
  %5 = sext i32 %4 to i64, !insn.addr !38
  %6 = mul i64 %5, 4, !insn.addr !39
  %7 = add i64 %1, -184, !insn.addr !40
  %8 = inttoptr i64 %7 to i64*, !insn.addr !40
  %9 = load i64, i64* %8, align 8, !insn.addr !40
  %10 = add i64 %6, %9, !insn.addr !41
  %11 = inttoptr i64 %10 to i32*, !insn.addr !42
  %12 = load i32, i32* %11, align 4, !insn.addr !42
  %13 = sext i32 %12 to i64, !insn.addr !43
  %14 = add i64 %1, -152, !insn.addr !44
  %15 = inttoptr i64 %14 to i64*, !insn.addr !44
  %16 = load i64, i64* %15, align 8, !insn.addr !44
  %17 = add i64 %16, %13, !insn.addr !44
  store i64 %17, i64* %15, align 8, !insn.addr !44
  %18 = load i32, i32* %3, align 4, !insn.addr !45
  %19 = add i32 %18, 1, !insn.addr !45
  store i32 %19, i32* %3, align 4, !insn.addr !45
  %20 = add i64 %1, -136, !insn.addr !46
  %21 = inttoptr i64 %20 to i64*, !insn.addr !46
  store i64 13, i64* %21, align 8, !insn.addr !46
  %22 = add i64 %1, -32, !insn.addr !47
  %23 = inttoptr i64 %22 to i64*, !insn.addr !47
  %24 = load i64, i64* %23, align 8, !insn.addr !47
  ret i64 %24, !insn.addr !48

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_130f() local_unnamed_addr {
dec_label_pc_130f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -160, !insn.addr !49
  %3 = inttoptr i64 %2 to i32*, !insn.addr !49
  %4 = load i32, i32* %3, align 4, !insn.addr !49
  %5 = add i32 %4, 1, !insn.addr !49
  store i32 %5, i32* %3, align 4, !insn.addr !49
  %6 = add i64 %1, -136, !insn.addr !50
  %7 = inttoptr i64 %6 to i64*, !insn.addr !50
  store i64 4, i64* %7, align 8, !insn.addr !50
  %8 = add i64 %1, -104, !insn.addr !51
  %9 = inttoptr i64 %8 to i64*, !insn.addr !51
  %10 = load i64, i64* %9, align 8, !insn.addr !51
  ret i64 %10, !insn.addr !52

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_133a() local_unnamed_addr {
dec_label_pc_133a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -164, !insn.addr !53
  %3 = inttoptr i64 %2 to i32*, !insn.addr !53
  %4 = load i32, i32* %3, align 4, !insn.addr !53
  %5 = add i64 %1, -188, !insn.addr !54
  %6 = inttoptr i64 %5 to i32*, !insn.addr !54
  %7 = load i32, i32* %6, align 4, !insn.addr !54
  %8 = icmp slt i32 %4, %7, !insn.addr !55
  %9 = add i64 %1, -136
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 3, i64 10
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !56
  %12 = add i64 %11, %9, !insn.addr !57
  %13 = inttoptr i64 %12 to i64*, !insn.addr !57
  %14 = load i64, i64* %13, align 8, !insn.addr !57
  ret i64 %14, !insn.addr !58

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1379() local_unnamed_addr {
dec_label_pc_1379:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -152, !insn.addr !59
  %3 = inttoptr i64 %2 to i64*, !insn.addr !59
  store i64 0, i64* %3, align 8, !insn.addr !59
  %4 = add i64 %1, -164, !insn.addr !60
  %5 = inttoptr i64 %4 to i32*, !insn.addr !60
  store i32 0, i32* %5, align 4, !insn.addr !60
  %6 = add i64 %1, -136, !insn.addr !61
  %7 = inttoptr i64 %6 to i64*, !insn.addr !61
  store i64 13, i64* %7, align 8, !insn.addr !61
  %8 = add i64 %1, -32, !insn.addr !62
  %9 = inttoptr i64 %8 to i64*, !insn.addr !62
  %10 = load i64, i64* %9, align 8, !insn.addr !62
  ret i64 %10, !insn.addr !63

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_13b2() local_unnamed_addr {
dec_label_pc_13b2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !64
  %3 = inttoptr i64 %2 to i32*, !insn.addr !64
  %4 = load i32, i32* %3, align 4, !insn.addr !64
  %5 = sext i32 %4 to i64, !insn.addr !65
  %6 = mul i64 %5, 4, !insn.addr !66
  %7 = add i64 %1, -184, !insn.addr !67
  %8 = inttoptr i64 %7 to i64*, !insn.addr !67
  %9 = load i64, i64* %8, align 8, !insn.addr !67
  %10 = add i64 %6, %9, !insn.addr !68
  %11 = inttoptr i64 %10 to i32*, !insn.addr !69
  %12 = load i32, i32* %11, align 4, !insn.addr !69
  %13 = sext i32 %12 to i64, !insn.addr !70
  %14 = add i64 %1, -144, !insn.addr !71
  %15 = inttoptr i64 %14 to i64*, !insn.addr !71
  %16 = load i64, i64* %15, align 8, !insn.addr !71
  %17 = add i64 %16, %13, !insn.addr !71
  store i64 %17, i64* %15, align 8, !insn.addr !71
  %18 = add i64 %1, -136, !insn.addr !72
  %19 = inttoptr i64 %18 to i64*, !insn.addr !72
  store i64 2, i64* %19, align 8, !insn.addr !72
  %20 = add i64 %1, -120, !insn.addr !73
  %21 = inttoptr i64 %20 to i64*, !insn.addr !73
  %22 = load i64, i64* %21, align 8, !insn.addr !73
  ret i64 %22, !insn.addr !74

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64 4, { 0, 2, 1 }
}

define i64 @function_13fb() local_unnamed_addr {
dec_label_pc_13fb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -144, !insn.addr !75
  %3 = inttoptr i64 %2 to i64*, !insn.addr !75
  store i64 0, i64* %3, align 8, !insn.addr !75
  %4 = add i64 %1, -160, !insn.addr !76
  %5 = inttoptr i64 %4 to i32*, !insn.addr !76
  store i32 0, i32* %5, align 4, !insn.addr !76
  %6 = add i64 %1, -156, !insn.addr !77
  %7 = inttoptr i64 %6 to i32*, !insn.addr !77
  store i32 0, i32* %7, align 4, !insn.addr !77
  %8 = add i64 %1, -136, !insn.addr !78
  %9 = inttoptr i64 %8 to i64*, !insn.addr !78
  store i64 1, i64* %9, align 8, !insn.addr !78
  %10 = add i64 %1, -128, !insn.addr !79
  %11 = inttoptr i64 %10 to i64*, !insn.addr !79
  %12 = load i64, i64* %11, align 8, !insn.addr !79
  ret i64 %12, !insn.addr !80

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_143e() local_unnamed_addr {
dec_label_pc_143e:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !81
  %1 = load i64, i64* %0
  %2 = add i64 %1, -160, !insn.addr !82
  %3 = inttoptr i64 %2 to i32*, !insn.addr !82
  %4 = load i32, i32* %3, align 4, !insn.addr !82
  %5 = zext i32 %4 to i64, !insn.addr !82
  %6 = add i64 %1, -8, !insn.addr !83
  %7 = inttoptr i64 %6 to i64*, !insn.addr !83
  %8 = load i64, i64* %7, align 8, !insn.addr !83
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !84
  %10 = icmp eq i64 %8, %9, !insn.addr !84
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !85
  br i1 %10, label %dec_label_pc_14a6, label %dec_label_pc_14a1, !insn.addr !85

dec_label_pc_14a1:                                ; preds = %dec_label_pc_143e
  call void @__stack_chk_fail(), !insn.addr !86
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !86
  br label %dec_label_pc_14a6, !insn.addr !86

dec_label_pc_14a6:                                ; preds = %dec_label_pc_14a1, %dec_label_pc_143e
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !87

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14a8:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !88
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !89
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !90
  ret i64 0, !insn.addr !91

; uselistorder directives
  uselistorder i64 0, { 1, 7, 8, 9, 2, 0, 10, 3, 4, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1518:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !92

; uselistorder directives
  uselistorder i32 1, { 10, 11, 9, 8, 7, 6, 5, 15, 4, 16, 3, 2, 1, 13, 0, 14, 12 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4164}
!7 = !{i64 4180}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4430}
!24 = !{i64 4453}
!25 = !{i64 4655}
!26 = !{i64 4701}
!27 = !{i64 4707}
!28 = !{i64 4729}
!29 = !{i64 4734}
!30 = !{i64 4740}
!31 = !{i64 4746}
!32 = !{i64 4749}
!33 = !{i64 4755}
!34 = !{i64 4788}
!35 = !{i64 4792}
!36 = !{i64 4797}
!37 = !{i64 4803}
!38 = !{i64 4809}
!39 = !{i64 4811}
!40 = !{i64 4819}
!41 = !{i64 4826}
!42 = !{i64 4829}
!43 = !{i64 4831}
!44 = !{i64 4833}
!45 = !{i64 4840}
!46 = !{i64 4847}
!47 = !{i64 4869}
!48 = !{i64 4874}
!49 = !{i64 4883}
!50 = !{i64 4890}
!51 = !{i64 4912}
!52 = !{i64 4917}
!53 = !{i64 4926}
!54 = !{i64 4932}
!55 = !{i64 4938}
!56 = !{i64 4971}
!57 = !{i64 4975}
!58 = !{i64 4980}
!59 = !{i64 4989}
!60 = !{i64 5000}
!61 = !{i64 5010}
!62 = !{i64 5032}
!63 = !{i64 5037}
!64 = !{i64 5046}
!65 = !{i64 5052}
!66 = !{i64 5054}
!67 = !{i64 5062}
!68 = !{i64 5069}
!69 = !{i64 5072}
!70 = !{i64 5074}
!71 = !{i64 5076}
!72 = !{i64 5083}
!73 = !{i64 5105}
!74 = !{i64 5110}
!75 = !{i64 5119}
!76 = !{i64 5130}
!77 = !{i64 5140}
!78 = !{i64 5150}
!79 = !{i64 5172}
!80 = !{i64 5177}
!81 = !{i64 5182}
!82 = !{i64 5186}
!83 = !{i64 5192}
!84 = !{i64 5196}
!85 = !{i64 5205}
!86 = !{i64 5281}
!87 = !{i64 5287}
!88 = !{i64 5296}
!89 = !{i64 5362}
!90 = !{i64 5372}
!91 = !{i64 5397}
!92 = !{i64 5412}
