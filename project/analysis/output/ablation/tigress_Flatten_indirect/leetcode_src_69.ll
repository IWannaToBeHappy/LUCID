source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 4425, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1149:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !23
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26
}

define i64 @mySqrt(i64 %arg1) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -24, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  ret i64 %4, !insn.addr !30
}

define i64 @function_12d5() local_unnamed_addr {
dec_label_pc_12d5:
  %0 = call i64 @function_14ce(), !insn.addr !31
  ret i64 %0, !insn.addr !31
}

define i64 @function_12e5() local_unnamed_addr {
dec_label_pc_12e5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -152, !insn.addr !32
  %3 = inttoptr i64 %2 to i64*, !insn.addr !32
  %4 = load i64, i64* %3, align 8, !insn.addr !32
  %5 = add i64 %1, -160, !insn.addr !33
  %6 = inttoptr i64 %5 to i64*, !insn.addr !33
  store i64 %4, i64* %6, align 8, !insn.addr !33
  %7 = load i64, i64* %3, align 8, !insn.addr !34
  %8 = trunc i64 %7 to i32, !insn.addr !35
  %9 = add i32 %8, 1, !insn.addr !35
  %10 = add i64 %1, -168, !insn.addr !36
  %11 = inttoptr i64 %10 to i32*, !insn.addr !36
  store i32 %9, i32* %11, align 4, !insn.addr !36
  %12 = add i64 %1, -136, !insn.addr !37
  %13 = inttoptr i64 %12 to i64*, !insn.addr !37
  store i64 6, i64* %13, align 8, !insn.addr !37
  %14 = add i64 %1, -80, !insn.addr !38
  %15 = inttoptr i64 %14 to i64*, !insn.addr !38
  %16 = load i64, i64* %15, align 8, !insn.addr !38
  ret i64 %16, !insn.addr !39

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1320() local_unnamed_addr {
dec_label_pc_1320:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -168, !insn.addr !40
  %3 = inttoptr i64 %2 to i32*, !insn.addr !40
  %4 = load i32, i32* %3, align 4, !insn.addr !40
  %5 = add i64 %1, -164, !insn.addr !41
  %6 = inttoptr i64 %5 to i32*, !insn.addr !41
  %7 = load i32, i32* %6, align 4, !insn.addr !41
  %8 = add i32 %7, %4, !insn.addr !42
  %9 = icmp slt i32 %8, 0
  %10 = zext i1 %9 to i32, !insn.addr !43
  %11 = add i32 %8, %10, !insn.addr !44
  %12 = ashr i32 %11, 1, !insn.addr !45
  %13 = sext i32 %12 to i64, !insn.addr !46
  %14 = add i64 %1, -152, !insn.addr !47
  %15 = inttoptr i64 %14 to i64*, !insn.addr !47
  store i64 %13, i64* %15, align 8, !insn.addr !47
  %16 = mul nsw i64 %13, %13, !insn.addr !48
  %17 = add i64 %1, -144, !insn.addr !49
  %18 = inttoptr i64 %17 to i64*, !insn.addr !49
  store i64 %16, i64* %18, align 8, !insn.addr !49
  %19 = add i64 %1, -136, !insn.addr !50
  %20 = inttoptr i64 %19 to i64*, !insn.addr !50
  store i64 10, i64* %20, align 8, !insn.addr !50
  %21 = add i64 %1, -48, !insn.addr !51
  %22 = inttoptr i64 %21 to i64*, !insn.addr !51
  %23 = load i64, i64* %22, align 8, !insn.addr !51
  ret i64 %23, !insn.addr !52

; uselistorder directives
  uselistorder i64 %13, { 1, 0, 2 }
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1376() local_unnamed_addr {
dec_label_pc_1376:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -136, !insn.addr !53
  %3 = inttoptr i64 %2 to i64*, !insn.addr !53
  store i64 2, i64* %3, align 8, !insn.addr !53
  %4 = add i64 %1, -112, !insn.addr !54
  %5 = inttoptr i64 %4 to i64*, !insn.addr !54
  %6 = load i64, i64* %5, align 8, !insn.addr !54
  ret i64 %6, !insn.addr !55

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1396() local_unnamed_addr {
dec_label_pc_1396:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -180, !insn.addr !56
  %3 = inttoptr i64 %2 to i32*, !insn.addr !56
  %4 = load i32, i32* %3, align 4, !insn.addr !56
  %5 = sext i32 %4 to i64, !insn.addr !57
  %6 = add i64 %1, -144, !insn.addr !58
  %7 = inttoptr i64 %6 to i64*, !insn.addr !58
  %8 = load i64, i64* %7, align 8, !insn.addr !58
  %9 = icmp sgt i64 %8, %5, !insn.addr !59
  %10 = add i64 %1, -136
  %11 = inttoptr i64 %10 to i64*
  %. = select i1 %9, i64 5, i64 4
  store i64 %., i64* %11, align 8
  %12 = mul i64 %., 8, !insn.addr !60
  %13 = add i64 %1, -128, !insn.addr !60
  %14 = add i64 %13, %12, !insn.addr !60
  %15 = inttoptr i64 %14 to i64*, !insn.addr !60
  %16 = load i64, i64* %15, align 8, !insn.addr !60
  ret i64 %16, !insn.addr !61

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_13d4() local_unnamed_addr {
dec_label_pc_13d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -152, !insn.addr !62
  %3 = inttoptr i64 %2 to i64*, !insn.addr !62
  %4 = load i64, i64* %3, align 8, !insn.addr !62
  %5 = trunc i64 %4 to i32, !insn.addr !63
  %6 = add i32 %5, -1, !insn.addr !63
  %7 = add i64 %1, -164, !insn.addr !64
  %8 = inttoptr i64 %7 to i32*, !insn.addr !64
  store i32 %6, i32* %8, align 4, !insn.addr !64
  %9 = add i64 %1, -136, !insn.addr !65
  %10 = inttoptr i64 %9 to i64*, !insn.addr !65
  store i64 4, i64* %10, align 8, !insn.addr !65
  %11 = add i64 %1, -96, !insn.addr !66
  %12 = inttoptr i64 %11 to i64*, !insn.addr !66
  %13 = load i64, i64* %12, align 8, !insn.addr !66
  ret i64 %13, !insn.addr !67

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1404() local_unnamed_addr {
dec_label_pc_1404:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -180, !insn.addr !68
  %3 = inttoptr i64 %2 to i32*, !insn.addr !68
  %4 = load i32, i32* %3, align 4, !insn.addr !68
  %5 = sext i32 %4 to i64, !insn.addr !69
  %6 = add i64 %1, -144, !insn.addr !70
  %7 = inttoptr i64 %6 to i64*, !insn.addr !70
  %8 = load i64, i64* %7, align 8, !insn.addr !70
  %9 = icmp eq i64 %8, %5, !insn.addr !70
  %10 = icmp eq i1 %9, false, !insn.addr !71
  %11 = add i64 %1, -136
  %12 = inttoptr i64 %11 to i64*
  %. = select i1 %10, i64 7, i64 14
  store i64 %., i64* %12, align 8
  %13 = mul i64 %., 8, !insn.addr !72
  %14 = add i64 %1, -128, !insn.addr !72
  %15 = add i64 %14, %13, !insn.addr !72
  %16 = inttoptr i64 %15 to i64*, !insn.addr !72
  %17 = load i64, i64* %16, align 8, !insn.addr !72
  ret i64 %17, !insn.addr !73

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1442() local_unnamed_addr {
dec_label_pc_1442:
  %0 = call i64 @function_14ce(), !insn.addr !74
  ret i64 %0, !insn.addr !74

; uselistorder directives
  uselistorder i64 ()* @function_14ce, { 1, 0 }
}

define i64 @function_144f() local_unnamed_addr {
dec_label_pc_144f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -180, !insn.addr !75
  %3 = inttoptr i64 %2 to i32*, !insn.addr !75
  %4 = load i32, i32* %3, align 4, !insn.addr !75
  %5 = sext i32 %4 to i64, !insn.addr !76
  %6 = add i64 %1, -144, !insn.addr !77
  %7 = inttoptr i64 %6 to i64*, !insn.addr !77
  %8 = load i64, i64* %7, align 8, !insn.addr !77
  %9 = icmp slt i64 %8, %5, !insn.addr !78
  %10 = add i64 %1, -136
  %11 = inttoptr i64 %10 to i64*
  %. = select i1 %9, i64 11, i64 6
  store i64 %., i64* %11, align 8
  %12 = mul i64 %., 8, !insn.addr !79
  %13 = add i64 %1, -128, !insn.addr !79
  %14 = add i64 %13, %12, !insn.addr !79
  %15 = inttoptr i64 %14 to i64*, !insn.addr !79
  %16 = load i64, i64* %15, align 8, !insn.addr !79
  ret i64 %16, !insn.addr !80

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_148d() local_unnamed_addr {
dec_label_pc_148d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -168, !insn.addr !81
  %3 = inttoptr i64 %2 to i32*, !insn.addr !81
  store i32 0, i32* %3, align 4, !insn.addr !81
  %4 = add i64 %1, -180, !insn.addr !82
  %5 = inttoptr i64 %4 to i32*, !insn.addr !82
  %6 = load i32, i32* %5, align 4, !insn.addr !82
  %7 = add i64 %1, -164, !insn.addr !83
  %8 = inttoptr i64 %7 to i32*, !insn.addr !83
  store i32 %6, i32* %8, align 4, !insn.addr !83
  %9 = add i64 %1, -160, !insn.addr !84
  %10 = inttoptr i64 %9 to i64*, !insn.addr !84
  store i64 0, i64* %10, align 8, !insn.addr !84
  %11 = add i64 %1, -136, !insn.addr !85
  %12 = inttoptr i64 %11 to i64*, !insn.addr !85
  store i64 4, i64* %12, align 8, !insn.addr !85
  %13 = add i64 %1, -96, !insn.addr !86
  %14 = inttoptr i64 %13 to i64*, !insn.addr !86
  %15 = load i64, i64* %14, align 8, !insn.addr !86
  ret i64 %15, !insn.addr !87

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 1, 2, 0 }
  uselistorder i64 4, { 1, 2, 0 }
  uselistorder i64 0, { 7, 1, 8, 2, 0, 9, 3, 4, 5, 6 }
  uselistorder i32 0, { 1, 0 }
}

define i64 @function_14ce() local_unnamed_addr {
dec_label_pc_14ce:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !88
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !88
  %3 = inttoptr i64 %2 to i64*, !insn.addr !88
  %4 = load i64, i64* %3, align 8, !insn.addr !88
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !89
  %6 = icmp eq i64 %4, %5, !insn.addr !89
  br i1 %6, label %dec_label_pc_14e2, label %dec_label_pc_14dd, !insn.addr !90

dec_label_pc_14dd:                                ; preds = %dec_label_pc_14ce
  call void @__stack_chk_fail(), !insn.addr !91
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_14e2, !insn.addr !91

dec_label_pc_14e2:                                ; preds = %dec_label_pc_14dd, %dec_label_pc_14ce
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !92
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !93

; uselistorder directives
  uselistorder i32 1, { 10, 11, 9, 8, 7, 6, 5, 4, 3, 15, 2, 16, 1, 13, 0, 14, 12 }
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
!23 = !{i64 4433}
!24 = !{i64 4499}
!25 = !{i64 4509}
!26 = !{i64 4534}
!27 = !{i64 4540}
!28 = !{i64 4556}
!29 = !{i64 4754}
!30 = !{i64 4781}
!31 = !{i64 4832}
!32 = !{i64 4841}
!33 = !{i64 4848}
!34 = !{i64 4855}
!35 = !{i64 4862}
!36 = !{i64 4865}
!37 = !{i64 4871}
!38 = !{i64 4889}
!39 = !{i64 4894}
!40 = !{i64 4900}
!41 = !{i64 4906}
!42 = !{i64 4912}
!43 = !{i64 4916}
!44 = !{i64 4919}
!45 = !{i64 4921}
!46 = !{i64 4923}
!47 = !{i64 4925}
!48 = !{i64 4939}
!49 = !{i64 4947}
!50 = !{i64 4954}
!51 = !{i64 4972}
!52 = !{i64 4977}
!53 = !{i64 4986}
!54 = !{i64 5004}
!55 = !{i64 5009}
!56 = !{i64 5018}
!57 = !{i64 5024}
!58 = !{i64 5026}
!59 = !{i64 5033}
!60 = !{i64 5066}
!61 = !{i64 5071}
!62 = !{i64 5080}
!63 = !{i64 5087}
!64 = !{i64 5090}
!65 = !{i64 5096}
!66 = !{i64 5114}
!67 = !{i64 5119}
!68 = !{i64 5128}
!69 = !{i64 5134}
!70 = !{i64 5136}
!71 = !{i64 5143}
!72 = !{i64 5176}
!73 = !{i64 5181}
!74 = !{i64 5197}
!75 = !{i64 5203}
!76 = !{i64 5209}
!77 = !{i64 5211}
!78 = !{i64 5218}
!79 = !{i64 5251}
!80 = !{i64 5256}
!81 = !{i64 5265}
!82 = !{i64 5275}
!83 = !{i64 5281}
!84 = !{i64 5287}
!85 = !{i64 5298}
!86 = !{i64 5316}
!87 = !{i64 5321}
!88 = !{i64 5326}
!89 = !{i64 5330}
!90 = !{i64 5339}
!91 = !{i64 5341}
!92 = !{i64 5347}
!93 = !{i64 5360}
