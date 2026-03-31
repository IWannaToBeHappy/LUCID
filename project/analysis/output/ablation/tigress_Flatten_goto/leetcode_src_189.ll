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

define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -80, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  ret i64 %4, !insn.addr !30
}

define i64 @function_129c() local_unnamed_addr {
dec_label_pc_129c:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !31
  %storemerge1.reg2mem = alloca i32, !insn.addr !31
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !32
  %3 = inttoptr i64 %2 to i32*, !insn.addr !32
  %4 = load i32, i32* %3, align 4, !insn.addr !32
  %5 = add i64 %1, -176, !insn.addr !33
  %6 = inttoptr i64 %5 to i32*, !insn.addr !33
  %7 = load i32, i32* %6, align 4, !insn.addr !33
  %8 = icmp sgt i32 %4, %7, !insn.addr !34
  br i1 %8, label %dec_label_pc_1345, label %dec_label_pc_12b2, !insn.addr !34

dec_label_pc_12b2:                                ; preds = %dec_label_pc_129c
  %9 = add i64 %1, -172, !insn.addr !35
  %10 = inttoptr i64 %9 to i32*, !insn.addr !35
  %11 = load i32, i32* %10, align 4, !insn.addr !35
  %12 = sext i32 %11 to i64, !insn.addr !36
  %13 = mul i64 %12, 4, !insn.addr !37
  %14 = add i64 %1, -168, !insn.addr !38
  %15 = inttoptr i64 %14 to i64*, !insn.addr !38
  %16 = load i64, i64* %15, align 8, !insn.addr !38
  %17 = add i64 %16, -4, !insn.addr !39
  %18 = add i64 %17, %13, !insn.addr !40
  %19 = inttoptr i64 %18 to i32*, !insn.addr !41
  %20 = load i32, i32* %19, align 4, !insn.addr !41
  %21 = add i64 %1, -140, !insn.addr !42
  %22 = inttoptr i64 %21 to i32*, !insn.addr !42
  store i32 %20, i32* %22, align 4, !insn.addr !42
  %23 = load i32, i32* %10, align 4, !insn.addr !43
  %24 = add i32 %23, -1, !insn.addr !44
  %25 = add i64 %1, -144, !insn.addr !45
  %26 = inttoptr i64 %25 to i32*, !insn.addr !45
  store i32 %24, i32* %26, align 4
  %27 = icmp slt i32 %24, 1, !insn.addr !46
  store i32 %24, i32* %storemerge1.reg2mem, !insn.addr !46
  br i1 %27, label %dec_label_pc_135c, label %dec_label_pc_1389, !insn.addr !46

dec_label_pc_1345:                                ; preds = %dec_label_pc_129c
  %28 = add i64 %1, -8, !insn.addr !47
  %29 = inttoptr i64 %28 to i64*, !insn.addr !47
  %30 = load i64, i64* %29, align 8, !insn.addr !47
  %31 = call i64 @__readfsqword(i64 40), !insn.addr !48
  %32 = icmp eq i64 %30, %31, !insn.addr !48
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !49
  br i1 %32, label %dec_label_pc_1393, label %dec_label_pc_138e, !insn.addr !49

dec_label_pc_135c:                                ; preds = %dec_label_pc_1389, %dec_label_pc_12b2
  %33 = load i64, i64* %15, align 8, !insn.addr !50
  %34 = load i32, i32* %22, align 4, !insn.addr !51
  %35 = inttoptr i64 %33 to i32*, !insn.addr !52
  store i32 %34, i32* %35, align 4, !insn.addr !52
  %36 = load i32, i32* %3, align 4, !insn.addr !53
  %37 = add i32 %36, 1, !insn.addr !53
  store i32 %37, i32* %3, align 4, !insn.addr !53
  %38 = call i64 @function_129c(), !insn.addr !54
  ret i64 %38, !insn.addr !54

dec_label_pc_1389:                                ; preds = %dec_label_pc_12b2, %dec_label_pc_1389
  %storemerge1.reload = load i32, i32* %storemerge1.reg2mem
  %39 = sext i32 %storemerge1.reload to i64, !insn.addr !55
  %40 = mul i64 %39, 4, !insn.addr !56
  %41 = load i64, i64* %15, align 8, !insn.addr !57
  %42 = add i64 %40, %41
  %43 = add i64 %42, -4, !insn.addr !58
  %44 = inttoptr i64 %43 to i32*, !insn.addr !59
  %45 = load i32, i32* %44, align 4, !insn.addr !59
  %46 = inttoptr i64 %42 to i32*, !insn.addr !60
  store i32 %45, i32* %46, align 4, !insn.addr !60
  %47 = load i32, i32* %26, align 4, !insn.addr !61
  %48 = add i32 %47, -1, !insn.addr !61
  store i32 %48, i32* %26, align 4
  %49 = icmp slt i32 %48, 1, !insn.addr !46
  store i32 %48, i32* %storemerge1.reg2mem, !insn.addr !46
  br i1 %49, label %dec_label_pc_135c, label %dec_label_pc_1389, !insn.addr !46

dec_label_pc_138e:                                ; preds = %dec_label_pc_1345
  call void @__stack_chk_fail(), !insn.addr !62
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1393, !insn.addr !62

dec_label_pc_1393:                                ; preds = %dec_label_pc_138e, %dec_label_pc_1345
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !63

; uselistorder directives
  uselistorder i32 %48, { 0, 2, 1 }
  uselistorder i32* %26, { 1, 2, 0 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 6, 1, 2, 4, 5, 0 }
  uselistorder i32* %storemerge1.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 0, 2, 8, 3, 1, 9, 4, 5, 6, 7 }
  uselistorder label %dec_label_pc_1389, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1398:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64

; uselistorder directives
  uselistorder i32 1, { 2, 7, 10, 6, 4, 3, 1, 8, 0, 9, 5 }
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
!28 = !{i64 4569}
!29 = !{i64 4756}
!30 = !{i64 4762}
!31 = !{i64 4764}
!32 = !{i64 4768}
!33 = !{i64 4774}
!34 = !{i64 4780}
!35 = !{i64 4790}
!36 = !{i64 4796}
!37 = !{i64 4798}
!38 = !{i64 4806}
!39 = !{i64 4802}
!40 = !{i64 4813}
!41 = !{i64 4816}
!42 = !{i64 4818}
!43 = !{i64 4824}
!44 = !{i64 4830}
!45 = !{i64 4833}
!46 = !{i64 4999}
!47 = !{i64 4939}
!48 = !{i64 4943}
!49 = !{i64 4952}
!50 = !{i64 4961}
!51 = !{i64 4968}
!52 = !{i64 4974}
!53 = !{i64 4976}
!54 = !{i64 4983}
!55 = !{i64 4854}
!56 = !{i64 4856}
!57 = !{i64 4864}
!58 = !{i64 4871}
!59 = !{i64 4901}
!60 = !{i64 4903}
!61 = !{i64 4905}
!62 = !{i64 5006}
!63 = !{i64 5012}
!64 = !{i64 5028}
