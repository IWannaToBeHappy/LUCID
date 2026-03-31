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

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @peakIndexInMountainArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -40, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  ret i64 %4, !insn.addr !30
}

define i64 @function_129a() local_unnamed_addr {
dec_label_pc_129a:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !31
  %storemerge.reg2mem = alloca i64, !insn.addr !31
  %.reg2mem = alloca i32, !insn.addr !31
  %1 = load i64, i64* %0
  %2 = add i64 %1, -144, !insn.addr !32
  %3 = inttoptr i64 %2 to i32*, !insn.addr !32
  %4 = load i32, i32* %3, align 4, !insn.addr !32
  %5 = add i64 %1, -148, !insn.addr !33
  %6 = inttoptr i64 %5 to i32*, !insn.addr !33
  %7 = load i32, i32* %6, align 4, !insn.addr !33
  %8 = sub i32 %4, %7, !insn.addr !33
  %9 = icmp slt i32 %8, 0
  %10 = zext i1 %9 to i32, !insn.addr !34
  %11 = add i32 %8, %10, !insn.addr !35
  %12 = ashr i32 %11, 1, !insn.addr !36
  %13 = add i32 %12, %7, !insn.addr !37
  %14 = add i64 %1, -140, !insn.addr !38
  %15 = inttoptr i64 %14 to i32*, !insn.addr !38
  store i32 %13, i32* %15, align 4, !insn.addr !38
  %16 = sext i32 %13 to i64
  %17 = mul i64 %16, 4
  %18 = add i64 %1, -168, !insn.addr !39
  %19 = inttoptr i64 %18 to i64*, !insn.addr !39
  %20 = load i64, i64* %19, align 8, !insn.addr !39
  %21 = add i64 %17, %20
  %22 = add i64 %21, -4
  %23 = inttoptr i64 %22 to i32*
  %24 = load i32, i32* %23, align 4, !insn.addr !40
  %25 = inttoptr i64 %21 to i32*
  %26 = load i32, i32* %25, align 4, !insn.addr !41
  %27 = icmp ult i32 %24, %26
  br i1 %27, label %dec_label_pc_1420, label %dec_label_pc_1425, !insn.addr !42

dec_label_pc_1315:                                ; preds = %dec_label_pc_1420
  %28 = zext i32 %13 to i64, !insn.addr !43
  store i64 %28, i64* %storemerge.reg2mem, !insn.addr !44
  br label %dec_label_pc_148b, !insn.addr !44

dec_label_pc_1333:                                ; preds = %dec_label_pc_13c3, %dec_label_pc_1486, %dec_label_pc_1425
  %.reload = load i32, i32* %.reg2mem, !insn.addr !45
  %29 = load i32, i32* %6, align 4, !insn.addr !46
  %30 = icmp sgt i32 %29, %.reload, !insn.addr !47
  store i64 4294967295, i64* %storemerge.reg2mem, !insn.addr !47
  br i1 %30, label %dec_label_pc_148b, label %dec_label_pc_1345, !insn.addr !47

dec_label_pc_1345:                                ; preds = %dec_label_pc_1333
  %31 = call i64 @function_129a(), !insn.addr !48
  ret i64 %31, !insn.addr !48

dec_label_pc_13c3:                                ; preds = %dec_label_pc_143e
  %32 = add i32 %13, -1, !insn.addr !49
  store i32 %32, i32* %3, align 4, !insn.addr !50
  store i32 %32, i32* %.reg2mem, !insn.addr !51
  br label %dec_label_pc_1333, !insn.addr !51

dec_label_pc_1420:                                ; preds = %dec_label_pc_129a
  %33 = add i64 %21, 4, !insn.addr !52
  %34 = inttoptr i64 %33 to i32*, !insn.addr !53
  %35 = load i32, i32* %34, align 4, !insn.addr !53
  %36 = icmp ugt i32 %26, %35, !insn.addr !54
  br i1 %36, label %dec_label_pc_1315, label %dec_label_pc_143e, !insn.addr !54

dec_label_pc_1425:                                ; preds = %dec_label_pc_129a
  %37 = add i32 %13, -1, !insn.addr !55
  store i32 %37, i32* %3, align 4, !insn.addr !56
  store i32 %37, i32* %.reg2mem, !insn.addr !57
  br label %dec_label_pc_1333, !insn.addr !57

dec_label_pc_143e:                                ; preds = %dec_label_pc_1420
  %38 = icmp ult i32 %26, %35, !insn.addr !58
  br i1 %38, label %dec_label_pc_1486, label %dec_label_pc_13c3, !insn.addr !58

dec_label_pc_1486:                                ; preds = %dec_label_pc_143e
  %39 = add i32 %13, 1, !insn.addr !59
  store i32 %39, i32* %6, align 4, !insn.addr !60
  %.pre = load i32, i32* %3, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !61
  br label %dec_label_pc_1333, !insn.addr !61

dec_label_pc_148b:                                ; preds = %dec_label_pc_1333, %dec_label_pc_1315
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %40 = add i64 %1, -8, !insn.addr !62
  %41 = inttoptr i64 %40 to i64*, !insn.addr !62
  %42 = load i64, i64* %41, align 8, !insn.addr !62
  %43 = call i64 @__readfsqword(i64 40), !insn.addr !63
  %44 = icmp eq i64 %42, %43, !insn.addr !63
  store i64 %storemerge.reload, i64* %rax.0.reg2mem, !insn.addr !64
  br i1 %44, label %dec_label_pc_149f, label %dec_label_pc_149a, !insn.addr !64

dec_label_pc_149a:                                ; preds = %dec_label_pc_148b
  call void @__stack_chk_fail(), !insn.addr !65
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_149f, !insn.addr !65

dec_label_pc_149f:                                ; preds = %dec_label_pc_149a, %dec_label_pc_148b
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !66

; uselistorder directives
  uselistorder i32 %13, { 2, 0, 1, 4, 3, 5 }
  uselistorder i32* %6, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 3, 0, 1, 2 }
  uselistorder i32* %.reg2mem, { 2, 1, 3, 0 }
  uselistorder i64 4, { 1, 0 }
  uselistorder label %dec_label_pc_1333, { 1, 2, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !67

; uselistorder directives
  uselistorder i32 1, { 2, 9, 10, 5, 4, 3, 1, 7, 0, 8, 6 }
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
!29 = !{i64 4754}
!30 = !{i64 4760}
!31 = !{i64 4762}
!32 = !{i64 4766}
!33 = !{i64 4772}
!34 = !{i64 4780}
!35 = !{i64 4783}
!36 = !{i64 4785}
!37 = !{i64 4795}
!38 = !{i64 4797}
!39 = !{i64 5104}
!40 = !{i64 5114}
!41 = !{i64 5142}
!42 = !{i64 5146}
!43 = !{i64 4889}
!44 = !{i64 4895}
!45 = !{i64 4925}
!46 = !{i64 4919}
!47 = !{i64 4931}
!48 = !{i64 4933}
!49 = !{i64 5070}
!50 = !{i64 5073}
!51 = !{i64 5079}
!52 = !{i64 4876}
!53 = !{i64 4879}
!54 = !{i64 4883}
!55 = !{i64 5168}
!56 = !{i64 5171}
!57 = !{i64 5177}
!58 = !{i64 5248}
!59 = !{i64 4948}
!60 = !{i64 4951}
!61 = !{i64 4957}
!62 = !{i64 5259}
!63 = !{i64 5263}
!64 = !{i64 5272}
!65 = !{i64 5274}
!66 = !{i64 5280}
!67 = !{i64 5296}
