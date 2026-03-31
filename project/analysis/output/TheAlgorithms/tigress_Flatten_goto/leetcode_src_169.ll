source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 4852, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @function_1217() local_unnamed_addr {
dec_label_pc_1217:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !27
  %storemerge1.reg2mem = alloca i32, !insn.addr !27
  %1 = load i64, i64* %0
  %2 = add i64 %1, -132, !insn.addr !28
  %3 = inttoptr i64 %2 to i32*, !insn.addr !28
  store i32 1, i32* %3, align 4, !insn.addr !28
  %4 = add i64 %1, -152, !insn.addr !29
  %5 = inttoptr i64 %4 to i64*, !insn.addr !29
  %6 = load i64, i64* %5, align 8, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = load i32, i32* %7, align 4, !insn.addr !30
  %9 = add i64 %1, -128, !insn.addr !31
  %10 = inttoptr i64 %9 to i32*, !insn.addr !31
  store i32 %8, i32* %10, align 4, !insn.addr !31
  %11 = add i64 %1, -124, !insn.addr !32
  %12 = inttoptr i64 %11 to i32*, !insn.addr !32
  store i32 1, i32* %12, align 4
  %13 = add i64 %1, -156, !insn.addr !33
  %14 = inttoptr i64 %13 to i32*, !insn.addr !33
  %15 = load i32, i32* %14, align 4, !insn.addr !33
  %16 = icmp sgt i32 %15, 1, !insn.addr !34
  store i32 1, i32* %storemerge1.reg2mem, !insn.addr !34
  br i1 %16, label %dec_label_pc_127c, label %dec_label_pc_12ab, !insn.addr !34

dec_label_pc_123a:                                ; preds = %dec_label_pc_1248
  %17 = add i32 %21, -1, !insn.addr !35
  store i32 %17, i32* %3, align 4, !insn.addr !35
  br label %dec_label_pc_12a1, !insn.addr !36

dec_label_pc_1248:                                ; preds = %dec_label_pc_127c
  %18 = load i32, i32* %10, align 4, !insn.addr !37
  %19 = icmp eq i32 %18, %29, !insn.addr !37
  %20 = icmp eq i1 %19, false, !insn.addr !38
  br i1 %20, label %dec_label_pc_123a, label %dec_label_pc_128b, !insn.addr !38

dec_label_pc_127c:                                ; preds = %dec_label_pc_1217, %dec_label_pc_12a1
  %storemerge1.reload = load i32, i32* %storemerge1.reg2mem
  %21 = load i32, i32* %3, align 4, !insn.addr !39
  %22 = icmp eq i32 %21, 0, !insn.addr !39
  %23 = icmp eq i1 %22, false, !insn.addr !40
  %24 = sext i32 %storemerge1.reload to i64
  %25 = mul i64 %24, 4
  %26 = load i64, i64* %5, align 8
  %27 = add i64 %26, %25
  %28 = inttoptr i64 %27 to i32*
  %29 = load i32, i32* %28, align 4
  br i1 %23, label %dec_label_pc_1248, label %dec_label_pc_12c4, !insn.addr !40

dec_label_pc_128b:                                ; preds = %dec_label_pc_1248
  %30 = add i32 %21, 1, !insn.addr !41
  store i32 %30, i32* %3, align 4, !insn.addr !41
  br label %dec_label_pc_12a1, !insn.addr !42

dec_label_pc_12a1:                                ; preds = %dec_label_pc_12c4, %dec_label_pc_128b, %dec_label_pc_123a
  %31 = load i32, i32* %12, align 4, !insn.addr !43
  %32 = add i32 %31, 1, !insn.addr !43
  store i32 %32, i32* %12, align 4
  %33 = load i32, i32* %14, align 4, !insn.addr !33
  %34 = icmp slt i32 %32, %33, !insn.addr !34
  store i32 %32, i32* %storemerge1.reg2mem, !insn.addr !34
  br i1 %34, label %dec_label_pc_127c, label %dec_label_pc_12ab, !insn.addr !34

dec_label_pc_12ab:                                ; preds = %dec_label_pc_12a1, %dec_label_pc_1217
  %35 = load i32, i32* %10, align 4, !insn.addr !44
  %36 = zext i32 %35 to i64, !insn.addr !44
  %37 = add i64 %1, -8, !insn.addr !45
  %38 = inttoptr i64 %37 to i64*, !insn.addr !45
  %39 = load i64, i64* %38, align 8, !insn.addr !45
  %40 = call i64 @__readfsqword(i64 40), !insn.addr !46
  %41 = icmp eq i64 %39, %40, !insn.addr !46
  store i64 %36, i64* %rax.0.reg2mem, !insn.addr !47
  br i1 %41, label %dec_label_pc_12f2, label %dec_label_pc_12ed, !insn.addr !47

dec_label_pc_12c4:                                ; preds = %dec_label_pc_127c
  store i32 %29, i32* %10, align 4, !insn.addr !48
  %42 = load i32, i32* %3, align 4, !insn.addr !49
  %43 = add i32 %42, 1, !insn.addr !49
  store i32 %43, i32* %3, align 4, !insn.addr !49
  br label %dec_label_pc_12a1, !insn.addr !50

dec_label_pc_12ed:                                ; preds = %dec_label_pc_12ab
  call void @__stack_chk_fail(), !insn.addr !51
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_12f2, !insn.addr !51

dec_label_pc_12f2:                                ; preds = %dec_label_pc_12ed, %dec_label_pc_12ab
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !52

; uselistorder directives
  uselistorder i32 %32, { 0, 2, 1 }
  uselistorder i32 %21, { 1, 2, 0 }
  uselistorder i32* %14, { 1, 0 }
  uselistorder i32* %12, { 1, 2, 0 }
  uselistorder i32* %10, { 2, 0, 1, 3 }
  uselistorder i32* %3, { 1, 0, 4, 2, 3, 5 }
  uselistorder i64 %1, { 4, 5, 3, 1, 2, 0 }
  uselistorder i32* %storemerge1.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 1, 0, 2 }
  uselistorder label %dec_label_pc_127c, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12f4:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !53
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !54
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !55
  ret i64 0, !insn.addr !56

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1364:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !57

; uselistorder directives
  uselistorder i32 1, { 2, 11, 12, 13, 4, 7, 8, 14, 5, 3, 1, 9, 0, 10, 6 }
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
!26 = !{i64 4629}
!27 = !{i64 4631}
!28 = !{i64 4635}
!29 = !{i64 4645}
!30 = !{i64 4652}
!31 = !{i64 4654}
!32 = !{i64 4657}
!33 = !{i64 4724}
!34 = !{i64 4730}
!35 = !{i64 4671}
!36 = !{i64 4678}
!37 = !{i64 4710}
!38 = !{i64 4713}
!39 = !{i64 4736}
!40 = !{i64 4743}
!41 = !{i64 4751}
!42 = !{i64 4758}
!43 = !{i64 4773}
!44 = !{i64 4784}
!45 = !{i64 4787}
!46 = !{i64 4791}
!47 = !{i64 4800}
!48 = !{i64 4833}
!49 = !{i64 4836}
!50 = !{i64 4843}
!51 = !{i64 4845}
!52 = !{i64 4851}
!53 = !{i64 4860}
!54 = !{i64 4926}
!55 = !{i64 4936}
!56 = !{i64 4961}
!57 = !{i64 4976}
