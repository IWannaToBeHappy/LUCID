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

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1070(i64* %ptr) local_unnamed_addr {
dec_label_pc_1070:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i64* @function_1090(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10a0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4489, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1178, label %dec_label_pc_114d, !insn.addr !15

dec_label_pc_114d:                                ; preds = %dec_label_pc_1140
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1167, label %dec_label_pc_115b, !insn.addr !17

dec_label_pc_115b:                                ; preds = %dec_label_pc_114d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1167, !insn.addr !19

dec_label_pc_1167:                                ; preds = %dec_label_pc_115b, %dec_label_pc_114d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !25
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !26
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !27
  ret i64 0, !insn.addr !28

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_11f7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !29
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !30
  %2 = add i64 %0, -144, !insn.addr !31
  %3 = inttoptr i64 %2 to i64*, !insn.addr !31
  %4 = load i64, i64* %3, align 8, !insn.addr !31
  ret i64 %4, !insn.addr !32
}

define i64 @function_1322() local_unnamed_addr {
dec_label_pc_1322:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !33
  %storemerge.reg2mem = alloca i64, !insn.addr !33
  %.reg2mem = alloca i32, !insn.addr !33
  %.pre.reg2mem = alloca i32, !insn.addr !33
  %1 = load i64, i64* %0
  %2 = add i64 %1, -212, !insn.addr !34
  %3 = inttoptr i64 %2 to i32*, !insn.addr !34
  %4 = load i32, i32* %3, align 4, !insn.addr !34
  %5 = sext i32 %4 to i64, !insn.addr !35
  %6 = mul i64 %5, 4, !insn.addr !36
  %7 = add i64 %1, -200, !insn.addr !37
  %8 = inttoptr i64 %7 to i64*, !insn.addr !37
  %9 = load i64, i64* %8, align 8, !insn.addr !37
  %10 = add i64 %6, %9, !insn.addr !38
  %11 = inttoptr i64 %10 to i32*, !insn.addr !39
  %12 = load i32, i32* %11, align 4, !insn.addr !39
  %13 = icmp eq i32 %12, 0, !insn.addr !40
  store i32 %4, i32* %.pre.reg2mem, !insn.addr !41
  br i1 %13, label %dec_label_pc_135c, label %dec_label_pc_1371.preheader, !insn.addr !41

dec_label_pc_1371.preheader:                      ; preds = %dec_label_pc_142d, %dec_label_pc_1322
  %.pre.reload = load i32, i32* %.pre.reg2mem
  %14 = add i64 %1, -228, !insn.addr !42
  %15 = inttoptr i64 %14 to i32*, !insn.addr !42
  %16 = add i64 %1, -208
  %17 = inttoptr i64 %16 to i64*
  store i32 %.pre.reload, i32* %.reg2mem
  br label %dec_label_pc_1371

dec_label_pc_135c:                                ; preds = %dec_label_pc_1322
  %18 = add i64 %1, -216, !insn.addr !43
  %19 = inttoptr i64 %18 to i32*, !insn.addr !43
  %20 = load i32, i32* %19, align 4, !insn.addr !43
  %21 = icmp slt i32 %20, 0, !insn.addr !43
  store i64 4294967295, i64* %storemerge.reg2mem, !insn.addr !44
  br i1 %21, label %dec_label_pc_142d, label %dec_label_pc_1531, !insn.addr !44

dec_label_pc_1371:                                ; preds = %dec_label_pc_1371.preheader, %dec_label_pc_148e
  %.reload = load i32, i32* %.reg2mem, !insn.addr !45
  %22 = add i32 %.reload, 1, !insn.addr !45
  store i32 %22, i32* %3, align 4, !insn.addr !45
  %23 = load i32, i32* %15, align 4, !insn.addr !42
  %24 = icmp slt i32 %23, %22, !insn.addr !46
  br i1 %24, label %dec_label_pc_1443, label %dec_label_pc_148e, !insn.addr !46

dec_label_pc_142d:                                ; preds = %dec_label_pc_135c
  store i32 %4, i32* %19, align 4, !insn.addr !47
  %.pre.pre = load i32, i32* %3, align 4
  store i32 %.pre.pre, i32* %.pre.reg2mem, !insn.addr !48
  br label %dec_label_pc_1371.preheader, !insn.addr !48

dec_label_pc_1443:                                ; preds = %dec_label_pc_1371
  %25 = load i64, i64* %17, align 8, !insn.addr !49
  %26 = inttoptr i64 %25 to i64*, !insn.addr !50
  call void @free(i64* %26), !insn.addr !50
  %27 = load i64, i64* %8, align 8, !insn.addr !51
  %28 = inttoptr i64 %27 to i64*, !insn.addr !52
  call void @free(i64* %28), !insn.addr !52
  %29 = add i64 %1, -216, !insn.addr !53
  %30 = inttoptr i64 %29 to i32*, !insn.addr !53
  %31 = load i32, i32* %30, align 4, !insn.addr !53
  %32 = zext i32 %31 to i64, !insn.addr !53
  store i64 %32, i64* %storemerge.reg2mem, !insn.addr !54
  br label %dec_label_pc_1531, !insn.addr !54

dec_label_pc_148e:                                ; preds = %dec_label_pc_1371
  %33 = sext i32 %22 to i64, !insn.addr !55
  %34 = mul i64 %33, 4, !insn.addr !56
  %35 = load i64, i64* %17, align 8, !insn.addr !57
  %36 = add i64 %35, %34, !insn.addr !58
  %37 = inttoptr i64 %36 to i32*, !insn.addr !59
  %38 = load i32, i32* %37, align 4, !insn.addr !59
  %39 = add i32 %23, -1, !insn.addr !60
  %40 = icmp eq i32 %38, %39, !insn.addr !61
  %41 = icmp eq i1 %40, false, !insn.addr !62
  store i32 %22, i32* %.reg2mem, !insn.addr !62
  br i1 %41, label %dec_label_pc_1371, label %dec_label_pc_14bf, !insn.addr !62

dec_label_pc_14bf:                                ; preds = %dec_label_pc_148e
  %42 = call i64 @function_1322(), !insn.addr !63
  ret i64 %42, !insn.addr !63

dec_label_pc_1531:                                ; preds = %dec_label_pc_135c, %dec_label_pc_1443
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %43 = add i64 %1, -8, !insn.addr !64
  %44 = inttoptr i64 %43 to i64*, !insn.addr !64
  %45 = load i64, i64* %44, align 8, !insn.addr !64
  %46 = call i64 @__readfsqword(i64 40), !insn.addr !65
  %47 = icmp eq i64 %45, %46, !insn.addr !65
  store i64 %storemerge.reload, i64* %rax.0.reg2mem, !insn.addr !66
  br i1 %47, label %dec_label_pc_1545, label %dec_label_pc_1540, !insn.addr !66

dec_label_pc_1540:                                ; preds = %dec_label_pc_1531
  call void @__stack_chk_fail(), !insn.addr !67
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_1545, !insn.addr !67

dec_label_pc_1545:                                ; preds = %dec_label_pc_1540, %dec_label_pc_1531
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !68

; uselistorder directives
  uselistorder i32 %22, { 0, 2, 1, 3 }
  uselistorder i64* %17, { 1, 0 }
  uselistorder i32 %4, { 1, 0, 2 }
  uselistorder i64 %1, { 6, 5, 1, 3, 4, 2, 0 }
  uselistorder i32* %.pre.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge.reg2mem, { 0, 2, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1531, { 1, 0 }
  uselistorder label %dec_label_pc_1371, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1548:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !69

; uselistorder directives
  uselistorder i32 1, { 2, 10, 6, 5, 4, 3, 1, 8, 0, 9, 7 }
}

declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!6 = !{i64 4196}
!7 = !{i64 4212}
!8 = !{i64 4228}
!9 = !{i64 4244}
!10 = !{i64 4287}
!11 = !{i64 4293}
!12 = !{i64 4344}
!13 = !{i64 4408}
!14 = !{i64 4420}
!15 = !{i64 4427}
!16 = !{i64 4430}
!17 = !{i64 4441}
!18 = !{i64 4443}
!19 = !{i64 4450}
!20 = !{i64 4455}
!21 = !{i64 4460}
!22 = !{i64 4468}
!23 = !{i64 4472}
!24 = !{i64 4484}
!25 = !{i64 4497}
!26 = !{i64 4563}
!27 = !{i64 4573}
!28 = !{i64 4598}
!29 = !{i64 4604}
!30 = !{i64 4640}
!31 = !{i64 4887}
!32 = !{i64 4896}
!33 = !{i64 4898}
!34 = !{i64 4902}
!35 = !{i64 4908}
!36 = !{i64 4910}
!37 = !{i64 4918}
!38 = !{i64 4925}
!39 = !{i64 4928}
!40 = !{i64 4930}
!41 = !{i64 4932}
!42 = !{i64 5248}
!43 = !{i64 4961}
!44 = !{i64 4968}
!45 = !{i64 4981}
!46 = !{i64 5260}
!47 = !{i64 5176}
!48 = !{i64 5182}
!49 = !{i64 5192}
!50 = !{i64 5202}
!51 = !{i64 5207}
!52 = !{i64 5217}
!53 = !{i64 5227}
!54 = !{i64 5233}
!55 = !{i64 5272}
!56 = !{i64 5274}
!57 = !{i64 5282}
!58 = !{i64 5289}
!59 = !{i64 5292}
!60 = !{i64 5300}
!61 = !{i64 5303}
!62 = !{i64 5305}
!63 = !{i64 5311}
!64 = !{i64 5425}
!65 = !{i64 5429}
!66 = !{i64 5438}
!67 = !{i64 5440}
!68 = !{i64 5446}
!69 = !{i64 5460}
