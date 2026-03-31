source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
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
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26
}

define i64 @findMaxConsecutiveOnes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -104, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  ret i64 %4, !insn.addr !30
}

define i64 @function_1322() local_unnamed_addr {
dec_label_pc_1322:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = add i64 %1, -220, !insn.addr !32
  %6 = inttoptr i64 %5 to i32*, !insn.addr !32
  %7 = load i32, i32* %6, align 4, !insn.addr !32
  %8 = icmp slt i32 %4, %7, !insn.addr !33
  %9 = add i64 %1, -184
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 6, i64 19
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !34
  %12 = add i64 %1, -176, !insn.addr !34
  %13 = add i64 %12, %11, !insn.addr !34
  %14 = inttoptr i64 %13 to i64*, !insn.addr !34
  %15 = load i64, i64* %14, align 8, !insn.addr !34
  ret i64 %15, !insn.addr !35

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_135d() local_unnamed_addr {
dec_label_pc_135d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !36
  %3 = inttoptr i64 %2 to i32*, !insn.addr !36
  %4 = load i32, i32* %3, align 4, !insn.addr !36
  %5 = sext i32 %4 to i64, !insn.addr !37
  %6 = mul i64 %5, 4, !insn.addr !38
  %7 = add i64 %1, -216, !insn.addr !39
  %8 = inttoptr i64 %7 to i64*, !insn.addr !39
  %9 = load i64, i64* %8, align 8, !insn.addr !39
  %10 = add i64 %6, %9, !insn.addr !40
  %11 = inttoptr i64 %10 to i32*, !insn.addr !41
  %12 = load i32, i32* %11, align 4, !insn.addr !41
  %13 = icmp eq i32 %12, 0, !insn.addr !42
  %14 = add i64 %1, -184
  %15 = inttoptr i64 %14 to i64*
  %. = select i1 %13, i64 8, i64 1
  store i64 %., i64* %15, align 8
  %16 = mul i64 %., 8, !insn.addr !43
  %17 = add i64 %1, -176, !insn.addr !43
  %18 = add i64 %17, %16, !insn.addr !43
  %19 = inttoptr i64 %18 to i64*, !insn.addr !43
  %20 = load i64, i64* %19, align 8, !insn.addr !43
  ret i64 %20, !insn.addr !44

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_13ad() local_unnamed_addr {
dec_label_pc_13ad:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -192, !insn.addr !45
  %3 = inttoptr i64 %2 to i32*, !insn.addr !45
  %4 = load i32, i32* %3, align 4, !insn.addr !45
  %5 = add i64 %1, -188, !insn.addr !46
  %6 = inttoptr i64 %5 to i32*, !insn.addr !46
  %7 = load i32, i32* %6, align 4, !insn.addr !46
  %8 = icmp sgt i32 %4, %7, !insn.addr !47
  %9 = add i64 %1, -184
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 18, i64 20
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !48
  %12 = add i64 %1, -176, !insn.addr !48
  %13 = add i64 %12, %11, !insn.addr !48
  %14 = inttoptr i64 %13 to i64*, !insn.addr !48
  %15 = load i64, i64* %14, align 8, !insn.addr !48
  ret i64 %15, !insn.addr !49

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64 8, { 0, 1, 3, 2 }
}

define i64 @function_13eb() local_unnamed_addr {
dec_label_pc_13eb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !50
  %3 = inttoptr i64 %2 to i32*, !insn.addr !50
  %4 = load i32, i32* %3, align 4, !insn.addr !50
  %5 = add i32 %4, 1, !insn.addr !50
  store i32 %5, i32* %3, align 4, !insn.addr !50
  %6 = add i64 %1, -196, !insn.addr !51
  %7 = inttoptr i64 %6 to i32*, !insn.addr !51
  %8 = load i32, i32* %7, align 4, !insn.addr !51
  %9 = add i32 %8, 1, !insn.addr !51
  store i32 %9, i32* %7, align 4, !insn.addr !51
  %10 = add i64 %1, -184, !insn.addr !52
  %11 = inttoptr i64 %10 to i64*, !insn.addr !52
  store i64 6, i64* %11, align 8, !insn.addr !52
  %12 = add i64 %1, -128, !insn.addr !53
  %13 = inttoptr i64 %12 to i64*, !insn.addr !53
  %14 = load i64, i64* %13, align 8, !insn.addr !53
  ret i64 %14, !insn.addr !54

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64 6, { 1, 0 }
}

define i64 @function_141c() local_unnamed_addr {
dec_label_pc_141c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !55
  %3 = inttoptr i64 %2 to i32*, !insn.addr !55
  %4 = load i32, i32* %3, align 4, !insn.addr !55
  %5 = add i32 %4, 1, !insn.addr !55
  store i32 %5, i32* %3, align 4, !insn.addr !55
  %6 = add i64 %1, -184, !insn.addr !56
  %7 = inttoptr i64 %6 to i64*, !insn.addr !56
  store i64 10, i64* %7, align 8, !insn.addr !56
  %8 = add i64 %1, -96, !insn.addr !57
  %9 = inttoptr i64 %8 to i64*, !insn.addr !57
  %10 = load i64, i64* %9, align 8, !insn.addr !57
  ret i64 %10, !insn.addr !58

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1446() local_unnamed_addr {
dec_label_pc_1446:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -184, !insn.addr !59
  %3 = inttoptr i64 %2 to i64*, !insn.addr !59
  store i64 0, i64* %3, align 8, !insn.addr !59
  %4 = add i64 %1, -176, !insn.addr !60
  %5 = inttoptr i64 %4 to i64*, !insn.addr !60
  %6 = load i64, i64* %5, align 8, !insn.addr !60
  ret i64 %6, !insn.addr !61

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 0, { 7, 1, 8, 2, 0, 9, 3, 4, 5, 6 }
}

define i64 @function_1469() local_unnamed_addr {
dec_label_pc_1469:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !62
  %1 = load i64, i64* %0
  %2 = add i64 %1, -192, !insn.addr !63
  %3 = inttoptr i64 %2 to i32*, !insn.addr !63
  %4 = load i32, i32* %3, align 4, !insn.addr !63
  %5 = zext i32 %4 to i64, !insn.addr !63
  %6 = add i64 %1, -8, !insn.addr !64
  %7 = inttoptr i64 %6 to i64*, !insn.addr !64
  %8 = load i64, i64* %7, align 8, !insn.addr !64
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !65
  %10 = icmp eq i64 %8, %9, !insn.addr !65
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !66
  br i1 %10, label %dec_label_pc_15cc, label %dec_label_pc_15c7, !insn.addr !66

dec_label_pc_15c7:                                ; preds = %dec_label_pc_1469
  call void @__stack_chk_fail(), !insn.addr !67
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_15cc, !insn.addr !67

dec_label_pc_15cc:                                ; preds = %dec_label_pc_15c7, %dec_label_pc_1469
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !68

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !69

; uselistorder directives
  uselistorder i32 1, { 8, 9, 7, 6, 13, 5, 14, 15, 4, 3, 2, 1, 11, 0, 12, 10 }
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
!28 = !{i64 4563}
!29 = !{i64 4845}
!30 = !{i64 4896}
!31 = !{i64 4902}
!32 = !{i64 4908}
!33 = !{i64 4914}
!34 = !{i64 4947}
!35 = !{i64 4955}
!36 = !{i64 4961}
!37 = !{i64 4967}
!38 = !{i64 4969}
!39 = !{i64 4977}
!40 = !{i64 4984}
!41 = !{i64 4987}
!42 = !{i64 4989}
!43 = !{i64 5024}
!44 = !{i64 5032}
!45 = !{i64 5041}
!46 = !{i64 5047}
!47 = !{i64 5053}
!48 = !{i64 5086}
!49 = !{i64 5094}
!50 = !{i64 5103}
!51 = !{i64 5110}
!52 = !{i64 5117}
!53 = !{i64 5135}
!54 = !{i64 5143}
!55 = !{i64 5152}
!56 = !{i64 5159}
!57 = !{i64 5177}
!58 = !{i64 5185}
!59 = !{i64 5194}
!60 = !{i64 5212}
!61 = !{i64 5220}
!62 = !{i64 5225}
!63 = !{i64 5229}
!64 = !{i64 5235}
!65 = !{i64 5239}
!66 = !{i64 5248}
!67 = !{i64 5575}
!68 = !{i64 5581}
!69 = !{i64 5596}
