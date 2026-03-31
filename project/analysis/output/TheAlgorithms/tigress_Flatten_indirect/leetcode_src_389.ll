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

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1060(i8* %s) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i32 @strlen(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1070() local_unnamed_addr {
dec_label_pc_1070:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1080:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4457, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1158, label %dec_label_pc_112d, !insn.addr !14

dec_label_pc_112d:                                ; preds = %dec_label_pc_1120
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1147, label %dec_label_pc_113b, !insn.addr !16

dec_label_pc_113b:                                ; preds = %dec_label_pc_112d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1147, !insn.addr !18

dec_label_pc_1147:                                ; preds = %dec_label_pc_113b, %dec_label_pc_112d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1169:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !24
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !25
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !26
  ret i64 0, !insn.addr !27

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @findTheDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11d7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !28
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !29
  %2 = add i64 %0, -32, !insn.addr !30
  %3 = inttoptr i64 %2 to i64*, !insn.addr !30
  %4 = load i64, i64* %3, align 8, !insn.addr !30
  ret i64 %4, !insn.addr !31
}

define i64 @function_12c1() local_unnamed_addr {
dec_label_pc_12c1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -160, !insn.addr !32
  %3 = inttoptr i64 %2 to i64*, !insn.addr !32
  %4 = load i64, i64* %3, align 8, !insn.addr !32
  %5 = inttoptr i64 %4 to i8*, !insn.addr !33
  %6 = call i32 @strlen(i8* %5), !insn.addr !33
  %7 = sext i32 %6 to i64, !insn.addr !33
  %8 = add i64 %1, -112, !insn.addr !34
  %9 = inttoptr i64 %8 to i64*, !insn.addr !34
  store i64 %7, i64* %9, align 8, !insn.addr !34
  %10 = add i64 %1, -104, !insn.addr !35
  %11 = inttoptr i64 %10 to i64*, !insn.addr !35
  store i64 7, i64* %11, align 8, !insn.addr !35
  %12 = add i64 %1, -56, !insn.addr !36
  %13 = inttoptr i64 %12 to i64*, !insn.addr !36
  %14 = load i64, i64* %13, align 8, !insn.addr !36
  ret i64 %14, !insn.addr !37

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_12ef() local_unnamed_addr {
dec_label_pc_12ef:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  store i32 0, i32* %3, align 4, !insn.addr !38
  %4 = add i64 %1, -104, !insn.addr !39
  %5 = inttoptr i64 %4 to i64*, !insn.addr !39
  store i64 8, i64* %5, align 8, !insn.addr !39
  %6 = add i64 %1, -48, !insn.addr !40
  %7 = inttoptr i64 %6 to i64*, !insn.addr !40
  %8 = load i64, i64* %7, align 8, !insn.addr !40
  ret i64 %8, !insn.addr !41

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1311() local_unnamed_addr {
dec_label_pc_1311:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !42
  %3 = inttoptr i64 %2 to i32*, !insn.addr !42
  %4 = load i32, i32* %3, align 4, !insn.addr !42
  %5 = sext i32 %4 to i64, !insn.addr !43
  %6 = add i64 %1, -120, !insn.addr !44
  %7 = inttoptr i64 %6 to i64*, !insn.addr !44
  %8 = load i64, i64* %7, align 8, !insn.addr !44
  %9 = icmp ugt i64 %8, %5
  %10 = add i64 %1, -104
  %11 = inttoptr i64 %10 to i64*
  %. = select i1 %9, i64 9, i64 3
  store i64 %., i64* %11, align 8
  %12 = mul i64 %., 8, !insn.addr !45
  %13 = add i64 %1, -112, !insn.addr !46
  %14 = add i64 %13, %12, !insn.addr !46
  %15 = inttoptr i64 %14 to i64*, !insn.addr !46
  %16 = load i64, i64* %15, align 8, !insn.addr !46
  ret i64 %16, !insn.addr !47

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1344() local_unnamed_addr {
dec_label_pc_1344:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !48
  %3 = inttoptr i64 %2 to i32*, !insn.addr !48
  %4 = load i32, i32* %3, align 4, !insn.addr !48
  %5 = sext i32 %4 to i64, !insn.addr !49
  %6 = add i64 %1, -152, !insn.addr !50
  %7 = inttoptr i64 %6 to i64*, !insn.addr !50
  %8 = load i64, i64* %7, align 8, !insn.addr !50
  %9 = add i64 %8, %5, !insn.addr !51
  %10 = inttoptr i64 %9 to i8*, !insn.addr !52
  %11 = load i8, i8* %10, align 1, !insn.addr !52
  %12 = add i64 %1, -132, !insn.addr !53
  %13 = inttoptr i64 %12 to i32*, !insn.addr !53
  %14 = load i32, i32* %13, align 4, !insn.addr !53
  %15 = sext i8 %11 to i32, !insn.addr !53
  %16 = add i32 %14, %15, !insn.addr !53
  store i32 %16, i32* %13, align 4, !insn.addr !53
  %17 = load i32, i32* %3, align 4, !insn.addr !54
  %18 = add i32 %17, 1, !insn.addr !54
  store i32 %18, i32* %3, align 4, !insn.addr !54
  %19 = add i64 %1, -104, !insn.addr !55
  %20 = inttoptr i64 %19 to i64*, !insn.addr !55
  store i64 5, i64* %20, align 8, !insn.addr !55
  %21 = add i64 %1, -72, !insn.addr !56
  %22 = inttoptr i64 %21 to i64*, !insn.addr !56
  %23 = load i64, i64* %22, align 8, !insn.addr !56
  ret i64 %23, !insn.addr !57

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1382() local_unnamed_addr {
dec_label_pc_1382:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -132, !insn.addr !58
  %3 = inttoptr i64 %2 to i32*, !insn.addr !58
  store i32 0, i32* %3, align 4, !insn.addr !58
  %4 = add i64 %1, -128, !insn.addr !59
  %5 = inttoptr i64 %4 to i32*, !insn.addr !59
  store i32 0, i32* %5, align 4, !insn.addr !59
  %6 = add i64 %1, -124, !insn.addr !60
  %7 = inttoptr i64 %6 to i32*, !insn.addr !60
  store i32 0, i32* %7, align 4, !insn.addr !60
  %8 = add i64 %1, -104, !insn.addr !61
  %9 = inttoptr i64 %8 to i64*, !insn.addr !61
  store i64 5, i64* %9, align 8, !insn.addr !61
  %10 = add i64 %1, -72, !insn.addr !62
  %11 = inttoptr i64 %10 to i64*, !insn.addr !62
  %12 = load i64, i64* %11, align 8, !insn.addr !62
  ret i64 %12, !insn.addr !63

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_13b8() local_unnamed_addr {
dec_label_pc_13b8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -152, !insn.addr !64
  %3 = inttoptr i64 %2 to i64*, !insn.addr !64
  %4 = load i64, i64* %3, align 8, !insn.addr !64
  %5 = inttoptr i64 %4 to i8*, !insn.addr !65
  %6 = call i32 @strlen(i8* %5), !insn.addr !65
  %7 = sext i32 %6 to i64, !insn.addr !65
  %8 = add i64 %1, -120, !insn.addr !66
  %9 = inttoptr i64 %8 to i64*, !insn.addr !66
  store i64 %7, i64* %9, align 8, !insn.addr !66
  %10 = add i64 %1, -104, !insn.addr !67
  %11 = inttoptr i64 %10 to i64*, !insn.addr !67
  store i64 11, i64* %11, align 8, !insn.addr !67
  %12 = add i64 %1, -24, !insn.addr !68
  %13 = inttoptr i64 %12 to i64*, !insn.addr !68
  %14 = load i64, i64* %13, align 8, !insn.addr !68
  ret i64 %14, !insn.addr !69

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
}

define i64 @function_13e9() local_unnamed_addr {
dec_label_pc_13e9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -104, !insn.addr !70
  %3 = inttoptr i64 %2 to i64*, !insn.addr !70
  store i64 6, i64* %3, align 8, !insn.addr !70
  %4 = add i64 %1, -64, !insn.addr !71
  %5 = inttoptr i64 %4 to i64*, !insn.addr !71
  %6 = load i64, i64* %5, align 8, !insn.addr !71
  ret i64 %6, !insn.addr !72

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1407() local_unnamed_addr {
dec_label_pc_1407:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !73
  %3 = inttoptr i64 %2 to i32*, !insn.addr !73
  %4 = load i32, i32* %3, align 4, !insn.addr !73
  %5 = sext i32 %4 to i64, !insn.addr !74
  %6 = add i64 %1, -112
  %7 = inttoptr i64 %6 to i64*, !insn.addr !75
  %8 = load i64, i64* %7, align 8, !insn.addr !75
  %9 = icmp ugt i64 %8, %5
  %10 = add i64 %1, -104
  %11 = inttoptr i64 %10 to i64*
  %. = select i1 %9, i64 4, i64 2
  store i64 %., i64* %11, align 8
  %12 = mul i64 %., 8, !insn.addr !76
  %13 = add i64 %12, %6, !insn.addr !77
  %14 = inttoptr i64 %13 to i64*, !insn.addr !77
  %15 = load i64, i64* %14, align 8, !insn.addr !77
  ret i64 %15, !insn.addr !78

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 -112, { 1, 0, 2 }
}

define i64 @function_143a() local_unnamed_addr {
dec_label_pc_143a:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !79
  %1 = load i64, i64* %0
  %2 = add i64 %1, -128, !insn.addr !80
  %3 = inttoptr i64 %2 to i32*, !insn.addr !80
  %4 = load i32, i32* %3, align 4, !insn.addr !80
  %5 = add i64 %1, -132, !insn.addr !81
  %6 = inttoptr i64 %5 to i32*, !insn.addr !81
  %7 = load i32, i32* %6, align 4, !insn.addr !81
  %8 = sub i32 %4, %7, !insn.addr !82
  %9 = zext i32 %8 to i64, !insn.addr !83
  %10 = add i64 %1, -8, !insn.addr !84
  %11 = inttoptr i64 %10 to i64*, !insn.addr !84
  %12 = load i64, i64* %11, align 8, !insn.addr !84
  %13 = call i64 @__readfsqword(i64 40), !insn.addr !85
  %14 = icmp eq i64 %12, %13, !insn.addr !85
  store i64 %9, i64* %rax.0.reg2mem, !insn.addr !86
  br i1 %14, label %dec_label_pc_1461, label %dec_label_pc_145c, !insn.addr !86

dec_label_pc_145c:                                ; preds = %dec_label_pc_143a
  call void @__stack_chk_fail(), !insn.addr !87
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_1461, !insn.addr !87

dec_label_pc_1461:                                ; preds = %dec_label_pc_145c, %dec_label_pc_143a
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !88

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1464:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !89

; uselistorder directives
  uselistorder i32 1, { 10, 11, 9, 8, 7, 6, 5, 15, 4, 3, 2, 1, 13, 0, 14, 12 }
}

declare i32 @strlen(i8*) local_unnamed_addr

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
!6 = !{i64 4180}
!7 = !{i64 4196}
!8 = !{i64 4212}
!9 = !{i64 4255}
!10 = !{i64 4261}
!11 = !{i64 4312}
!12 = !{i64 4376}
!13 = !{i64 4388}
!14 = !{i64 4395}
!15 = !{i64 4398}
!16 = !{i64 4409}
!17 = !{i64 4411}
!18 = !{i64 4418}
!19 = !{i64 4423}
!20 = !{i64 4428}
!21 = !{i64 4436}
!22 = !{i64 4440}
!23 = !{i64 4452}
!24 = !{i64 4465}
!25 = !{i64 4531}
!26 = !{i64 4541}
!27 = !{i64 4566}
!28 = !{i64 4572}
!29 = !{i64 4596}
!30 = !{i64 4737}
!31 = !{i64 4799}
!32 = !{i64 4805}
!33 = !{i64 4815}
!34 = !{i64 4820}
!35 = !{i64 4824}
!36 = !{i64 4840}
!37 = !{i64 4845}
!38 = !{i64 4851}
!39 = !{i64 4858}
!40 = !{i64 4874}
!41 = !{i64 4879}
!42 = !{i64 4885}
!43 = !{i64 4888}
!44 = !{i64 4890}
!45 = !{i64 4918}
!46 = !{i64 4922}
!47 = !{i64 4927}
!48 = !{i64 4936}
!49 = !{i64 4939}
!50 = !{i64 4942}
!51 = !{i64 4949}
!52 = !{i64 4952}
!53 = !{i64 4958}
!54 = !{i64 4964}
!55 = !{i64 4968}
!56 = !{i64 4984}
!57 = !{i64 4989}
!58 = !{i64 4998}
!59 = !{i64 5008}
!60 = !{i64 5015}
!61 = !{i64 5022}
!62 = !{i64 5038}
!63 = !{i64 5043}
!64 = !{i64 5052}
!65 = !{i64 5062}
!66 = !{i64 5067}
!67 = !{i64 5071}
!68 = !{i64 5087}
!69 = !{i64 5092}
!70 = !{i64 5101}
!71 = !{i64 5117}
!72 = !{i64 5122}
!73 = !{i64 5131}
!74 = !{i64 5134}
!75 = !{i64 5136}
!76 = !{i64 5164}
!77 = !{i64 5168}
!78 = !{i64 5173}
!79 = !{i64 5178}
!80 = !{i64 5182}
!81 = !{i64 5187}
!82 = !{i64 5193}
!83 = !{i64 5195}
!84 = !{i64 5197}
!85 = !{i64 5201}
!86 = !{i64 5210}
!87 = !{i64 5212}
!88 = !{i64 5218}
!89 = !{i64 5232}
