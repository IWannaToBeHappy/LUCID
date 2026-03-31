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
  %3 = call i32 @__libc_start_main(i64 5049, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @majorityElement(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !24
  %2 = add i64 %0, -64, !insn.addr !25
  %3 = inttoptr i64 %2 to i64*, !insn.addr !25
  %4 = load i64, i64* %3, align 8, !insn.addr !25
  ret i64 %4, !insn.addr !26
}

define i64 @function_124b() local_unnamed_addr {
dec_label_pc_124b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -132, !insn.addr !27
  %3 = inttoptr i64 %2 to i32*, !insn.addr !27
  %4 = load i32, i32* %3, align 4, !insn.addr !27
  %5 = add i32 %4, -1, !insn.addr !27
  store i32 %5, i32* %3, align 4, !insn.addr !27
  %6 = add i64 %1, -120, !insn.addr !28
  %7 = inttoptr i64 %6 to i64*, !insn.addr !28
  store i64 5, i64* %7, align 8, !insn.addr !28
  %8 = add i64 %1, -72, !insn.addr !29
  %9 = inttoptr i64 %8 to i64*, !insn.addr !29
  %10 = load i64, i64* %9, align 8, !insn.addr !29
  ret i64 %10, !insn.addr !30

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1269() local_unnamed_addr {
dec_label_pc_1269:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = sext i32 %4 to i64, !insn.addr !32
  %6 = mul i64 %5, 4, !insn.addr !33
  %7 = add i64 %1, -152, !insn.addr !34
  %8 = inttoptr i64 %7 to i64*, !insn.addr !34
  %9 = load i64, i64* %8, align 8, !insn.addr !34
  %10 = add i64 %6, %9, !insn.addr !35
  %11 = inttoptr i64 %10 to i32*, !insn.addr !36
  %12 = load i32, i32* %11, align 4, !insn.addr !36
  %13 = add i64 %1, -128, !insn.addr !37
  %14 = inttoptr i64 %13 to i32*, !insn.addr !37
  %15 = load i32, i32* %14, align 4, !insn.addr !37
  %16 = icmp eq i32 %15, %12, !insn.addr !37
  %17 = icmp eq i1 %16, false, !insn.addr !38
  %18 = add i64 %1, -120
  %19 = inttoptr i64 %18 to i64*
  %. = select i1 %17, i64 12, i64 9
  store i64 %., i64* %19, align 8
  %20 = mul i64 %., 8, !insn.addr !39
  %21 = add i64 %1, -112, !insn.addr !39
  %22 = add i64 %21, %20, !insn.addr !39
  %23 = inttoptr i64 %22 to i64*, !insn.addr !39
  %24 = load i64, i64* %23, align 8, !insn.addr !39
  ret i64 %24, !insn.addr !40

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_12a8() local_unnamed_addr {
dec_label_pc_12a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !41
  %3 = inttoptr i64 %2 to i32*, !insn.addr !41
  %4 = load i32, i32* %3, align 4, !insn.addr !41
  %5 = add i64 %1, -156, !insn.addr !42
  %6 = inttoptr i64 %5 to i32*, !insn.addr !42
  %7 = load i32, i32* %6, align 4, !insn.addr !42
  %8 = icmp slt i32 %4, %7, !insn.addr !43
  %9 = add i64 %1, -120
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 3, i64 0
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !44
  %12 = add i64 %1, -112, !insn.addr !44
  %13 = add i64 %12, %11, !insn.addr !44
  %14 = inttoptr i64 %13 to i64*, !insn.addr !44
  %15 = load i64, i64* %14, align 8, !insn.addr !44
  ret i64 %15, !insn.addr !45

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_12d7() local_unnamed_addr {
dec_label_pc_12d7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -132, !insn.addr !46
  %3 = inttoptr i64 %2 to i32*, !insn.addr !46
  %4 = load i32, i32* %3, align 4, !insn.addr !46
  %5 = icmp eq i32 %4, 0, !insn.addr !46
  %6 = icmp eq i1 %5, false, !insn.addr !47
  %7 = add i64 %1, -120
  %8 = inttoptr i64 %7 to i64*
  %. = select i1 %6, i64 8, i64 2
  store i64 %., i64* %8, align 8
  %9 = mul i64 %., 8, !insn.addr !48
  %10 = add i64 %1, -112, !insn.addr !48
  %11 = add i64 %10, %9, !insn.addr !48
  %12 = inttoptr i64 %11 to i64*, !insn.addr !48
  %13 = load i64, i64* %12, align 8, !insn.addr !48
  ret i64 %13, !insn.addr !49

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 8, { 0, 3, 1, 2 }
}

define i64 @function_1304() local_unnamed_addr {
dec_label_pc_1304:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -132, !insn.addr !50
  %3 = inttoptr i64 %2 to i32*, !insn.addr !50
  %4 = load i32, i32* %3, align 4, !insn.addr !50
  %5 = add i32 %4, 1, !insn.addr !50
  store i32 %5, i32* %3, align 4, !insn.addr !50
  %6 = add i64 %1, -120, !insn.addr !51
  %7 = inttoptr i64 %6 to i64*, !insn.addr !51
  store i64 5, i64* %7, align 8, !insn.addr !51
  %8 = add i64 %1, -72, !insn.addr !52
  %9 = inttoptr i64 %8 to i64*, !insn.addr !52
  %10 = load i64, i64* %9, align 8, !insn.addr !52
  ret i64 %10, !insn.addr !53

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1325() local_unnamed_addr {
dec_label_pc_1325:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -120, !insn.addr !54
  %3 = inttoptr i64 %2 to i64*, !insn.addr !54
  store i64 4, i64* %3, align 8, !insn.addr !54
  %4 = add i64 %1, -80, !insn.addr !55
  %5 = inttoptr i64 %4 to i64*, !insn.addr !55
  %6 = load i64, i64* %5, align 8, !insn.addr !55
  ret i64 %6, !insn.addr !56

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 4, { 1, 0 }
}

define i64 @function_133f() local_unnamed_addr {
dec_label_pc_133f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !57
  %3 = inttoptr i64 %2 to i32*, !insn.addr !57
  %4 = load i32, i32* %3, align 4, !insn.addr !57
  %5 = add i32 %4, 1, !insn.addr !57
  store i32 %5, i32* %3, align 4, !insn.addr !57
  %6 = add i64 %1, -120, !insn.addr !58
  %7 = inttoptr i64 %6 to i64*, !insn.addr !58
  store i64 1, i64* %7, align 8, !insn.addr !58
  %8 = add i64 %1, -104, !insn.addr !59
  %9 = inttoptr i64 %8 to i64*, !insn.addr !59
  %10 = load i64, i64* %9, align 8, !insn.addr !59
  ret i64 %10, !insn.addr !60

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_135d() local_unnamed_addr {
dec_label_pc_135d:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !61
  %1 = load i64, i64* %0
  %2 = add i64 %1, -128, !insn.addr !62
  %3 = inttoptr i64 %2 to i32*, !insn.addr !62
  %4 = load i32, i32* %3, align 4, !insn.addr !62
  %5 = zext i32 %4 to i64, !insn.addr !62
  %6 = add i64 %1, -8, !insn.addr !63
  %7 = inttoptr i64 %6 to i64*, !insn.addr !63
  %8 = load i64, i64* %7, align 8, !insn.addr !63
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !64
  %10 = icmp eq i64 %8, %9, !insn.addr !64
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !65
  br i1 %10, label %dec_label_pc_13b7, label %dec_label_pc_13b2, !insn.addr !65

dec_label_pc_13b2:                                ; preds = %dec_label_pc_135d
  call void @__stack_chk_fail(), !insn.addr !66
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_13b7, !insn.addr !66

dec_label_pc_13b7:                                ; preds = %dec_label_pc_13b2, %dec_label_pc_135d
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !67

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13b9:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !68
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !69
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !70
  ret i64 0, !insn.addr !71

; uselistorder directives
  uselistorder i64 0, { 1, 3, 8, 2, 0, 9, 4, 5, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1428:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !72

; uselistorder directives
  uselistorder i32 1, { 9, 10, 8, 14, 7, 6, 15, 5, 4, 3, 2, 1, 12, 0, 13, 11 }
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
!25 = !{i64 4623}
!26 = !{i64 4681}
!27 = !{i64 4687}
!28 = !{i64 4694}
!29 = !{i64 4706}
!30 = !{i64 4711}
!31 = !{i64 4717}
!32 = !{i64 4720}
!33 = !{i64 4722}
!34 = !{i64 4730}
!35 = !{i64 4737}
!36 = !{i64 4740}
!37 = !{i64 4742}
!38 = !{i64 4745}
!39 = !{i64 4769}
!40 = !{i64 4774}
!41 = !{i64 4780}
!42 = !{i64 4783}
!43 = !{i64 4789}
!44 = !{i64 4813}
!45 = !{i64 4818}
!46 = !{i64 4827}
!47 = !{i64 4834}
!48 = !{i64 4858}
!49 = !{i64 4863}
!50 = !{i64 4872}
!51 = !{i64 4879}
!52 = !{i64 4891}
!53 = !{i64 4896}
!54 = !{i64 4905}
!55 = !{i64 4917}
!56 = !{i64 4922}
!57 = !{i64 4931}
!58 = !{i64 4935}
!59 = !{i64 4947}
!60 = !{i64 4952}
!61 = !{i64 4957}
!62 = !{i64 4961}
!63 = !{i64 4964}
!64 = !{i64 4968}
!65 = !{i64 4977}
!66 = !{i64 5042}
!67 = !{i64 5048}
!68 = !{i64 5057}
!69 = !{i64 5123}
!70 = !{i64 5133}
!71 = !{i64 5158}
!72 = !{i64 5172}
