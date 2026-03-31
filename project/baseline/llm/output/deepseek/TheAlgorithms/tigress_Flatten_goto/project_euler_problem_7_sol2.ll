source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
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

define void @function_1070() local_unnamed_addr {
dec_label_pc_1070:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1080(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1080:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_1090(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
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
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %2 = trunc i64 %argc to i32, !insn.addr !26
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !27
  store i32 %2, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !28
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !29
  %4 = add i64 %1, -40, !insn.addr !30
  %5 = inttoptr i64 %4 to i64*, !insn.addr !30
  %6 = load i64, i64* %5, align 8, !insn.addr !30
  ret i64 %6, !insn.addr !31
}

define i64 @function_1307() local_unnamed_addr {
dec_label_pc_1307:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !32
  %.reg2mem8 = alloca i32, !insn.addr !32
  %storemerge12.reg2mem = alloca i32, !insn.addr !32
  %.reg2mem6 = alloca i32, !insn.addr !32
  %.reg2mem4 = alloca i32, !insn.addr !32
  %storemerge.reg2mem = alloca i32, !insn.addr !32
  %.reg2mem = alloca i32, !insn.addr !32
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !33
  %3 = inttoptr i64 %2 to i64*, !insn.addr !34
  %4 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %3), !insn.addr !34
  %5 = add i64 %1, -184, !insn.addr !35
  %6 = inttoptr i64 %5 to i32*, !insn.addr !35
  store i32 0, i32* %6, align 4, !insn.addr !35
  %7 = add i64 %1, -180, !insn.addr !36
  %8 = inttoptr i64 %7 to i32*, !insn.addr !36
  %9 = add i64 %1, -176, !insn.addr !37
  %10 = inttoptr i64 %9 to i32*, !insn.addr !37
  %11 = add i64 %1, -172, !insn.addr !38
  %12 = inttoptr i64 %11 to i32*, !insn.addr !38
  %13 = inttoptr i64 %2 to i32*
  store i32 2, i32* %storemerge.reg2mem, !insn.addr !39
  br label %dec_label_pc_135c, !insn.addr !39

dec_label_pc_1310:                                ; preds = %dec_label_pc_142b, %dec_label_pc_135c
  %.reload = load i32, i32* %.reg2mem
  %14 = load i32, i32* %10, align 4, !insn.addr !40
  %15 = icmp eq i32 %14, 2, !insn.addr !40
  %16 = icmp eq i1 %15, false, !insn.addr !41
  store i32 %.reload, i32* %.reg2mem4, !insn.addr !41
  br i1 %16, label %dec_label_pc_13f6, label %dec_label_pc_13e2, !insn.addr !41

dec_label_pc_133d:                                ; preds = %dec_label_pc_13e2
  %17 = zext i32 %.pre3 to i64, !insn.addr !42
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %17), !insn.addr !43
  %19 = add i64 %1, -8, !insn.addr !44
  %20 = inttoptr i64 %19 to i64*, !insn.addr !44
  %21 = load i64, i64* %20, align 8, !insn.addr !44
  %22 = call i64 @__readfsqword(i64 40), !insn.addr !45
  %23 = icmp eq i64 %21, %22, !insn.addr !45
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !46
  br i1 %23, label %dec_label_pc_1440, label %dec_label_pc_143b, !insn.addr !46

dec_label_pc_135c:                                ; preds = %dec_label_pc_13f6, %dec_label_pc_1307
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %8, align 4
  store i32 0, i32* %10, align 4, !insn.addr !37
  store i32 1, i32* %12, align 4
  %24 = load i32, i32* %8, align 4, !insn.addr !47
  %25 = icmp slt i32 %24, 1, !insn.addr !48
  store i32 %24, i32* %.reg2mem, !insn.addr !48
  store i32 %24, i32* %.reg2mem6, !insn.addr !48
  store i32 1, i32* %storemerge12.reg2mem, !insn.addr !48
  br i1 %25, label %dec_label_pc_1310, label %dec_label_pc_1406, !insn.addr !48

dec_label_pc_13e2:                                ; preds = %dec_label_pc_1310
  %26 = load i32, i32* %6, align 4, !insn.addr !49
  %27 = add i32 %26, 1, !insn.addr !49
  store i32 %27, i32* %6, align 4, !insn.addr !49
  %28 = load i32, i32* %13, align 4, !insn.addr !50
  %29 = icmp eq i32 %27, %28, !insn.addr !51
  %30 = icmp eq i1 %29, false, !insn.addr !52
  %.pre3 = load i32, i32* %8, align 4
  store i32 %.pre3, i32* %.reg2mem4, !insn.addr !52
  br i1 %30, label %dec_label_pc_13f6, label %dec_label_pc_133d, !insn.addr !52

dec_label_pc_13f6:                                ; preds = %dec_label_pc_13e2, %dec_label_pc_1310
  %.reload5 = load i32, i32* %.reg2mem4, !insn.addr !53
  %31 = add i32 %.reload5, 1, !insn.addr !53
  store i32 %31, i32* %storemerge.reg2mem, !insn.addr !54
  br label %dec_label_pc_135c, !insn.addr !54

dec_label_pc_1406:                                ; preds = %dec_label_pc_135c, %dec_label_pc_142b
  %storemerge12.reload = load i32, i32* %storemerge12.reg2mem
  %.reload7 = load i32, i32* %.reg2mem6
  %32 = ashr i32 %.reload7, 31, !insn.addr !55
  %33 = zext i32 %.reload7 to i64, !insn.addr !56
  %34 = zext i32 %32 to i64, !insn.addr !56
  %35 = mul i64 %34, 4294967296, !insn.addr !56
  %36 = or i64 %35, %33, !insn.addr !56
  %37 = zext i32 %storemerge12.reload to i64, !insn.addr !56
  %38 = srem i64 %36, %37, !insn.addr !56
  %39 = trunc i64 %38 to i32, !insn.addr !57
  %40 = icmp eq i32 %39, 0, !insn.addr !57
  %41 = icmp eq i1 %40, false, !insn.addr !58
  store i32 %storemerge12.reload, i32* %.reg2mem8, !insn.addr !58
  br i1 %41, label %dec_label_pc_142b, label %dec_label_pc_141d, !insn.addr !58

dec_label_pc_141d:                                ; preds = %dec_label_pc_1406
  %42 = load i32, i32* %10, align 4, !insn.addr !59
  %43 = add i32 %42, 1, !insn.addr !59
  store i32 %43, i32* %10, align 4, !insn.addr !59
  %.pre = load i32, i32* %12, align 4
  store i32 %.pre, i32* %.reg2mem8, !insn.addr !60
  br label %dec_label_pc_142b, !insn.addr !60

dec_label_pc_142b:                                ; preds = %dec_label_pc_1406, %dec_label_pc_141d
  %.reload9 = load i32, i32* %.reg2mem8, !insn.addr !61
  %44 = add i32 %.reload9, 1, !insn.addr !61
  store i32 %44, i32* %12, align 4
  %45 = load i32, i32* %8, align 4, !insn.addr !47
  %46 = icmp sgt i32 %44, %45, !insn.addr !48
  store i32 %45, i32* %.reg2mem, !insn.addr !48
  store i32 %45, i32* %.reg2mem6, !insn.addr !48
  store i32 %44, i32* %storemerge12.reg2mem, !insn.addr !48
  br i1 %46, label %dec_label_pc_1310, label %dec_label_pc_1406, !insn.addr !48

dec_label_pc_143b:                                ; preds = %dec_label_pc_133d
  call void @__stack_chk_fail(), !insn.addr !62
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1440, !insn.addr !62

dec_label_pc_1440:                                ; preds = %dec_label_pc_143b, %dec_label_pc_133d
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !63

; uselistorder directives
  uselistorder i32 %44, { 0, 2, 1 }
  uselistorder i32 %.reload7, { 1, 0 }
  uselistorder i32* %12, { 2, 0, 1 }
  uselistorder i32* %10, { 1, 0, 3, 2 }
  uselistorder i32* %8, { 3, 0, 1, 2 }
  uselistorder i32* %6, { 1, 0, 2 }
  uselistorder i64 %1, { 5, 4, 3, 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 1, 2, 0 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem6, { 2, 0, 1 }
  uselistorder i32* %storemerge12.reg2mem, { 2, 0, 1 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i64 0, { 0, 3, 4, 9, 2, 1, 10, 5, 6, 7, 8 }
  uselistorder label %dec_label_pc_142b, { 1, 0 }
  uselistorder label %dec_label_pc_1406, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1444:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64

; uselistorder directives
  uselistorder i32 1, { 2, 16, 17, 18, 19, 5, 12, 13, 10, 9, 8, 7, 6, 4, 3, 1, 14, 0, 15, 11 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!25 = !{i64 4494}
!26 = !{i64 4504}
!27 = !{i64 4524}
!28 = !{i64 4807}
!29 = !{i64 4820}
!30 = !{i64 4860}
!31 = !{i64 4869}
!32 = !{i64 4871}
!33 = !{i64 5038}
!34 = !{i64 5060}
!35 = !{i64 5065}
!36 = !{i64 5075}
!37 = !{i64 4960}
!38 = !{i64 4970}
!39 = !{i64 5085}
!40 = !{i64 4885}
!41 = !{i64 4892}
!42 = !{i64 4935}
!43 = !{i64 4949}
!44 = !{i64 5010}
!45 = !{i64 5014}
!46 = !{i64 5023}
!47 = !{i64 4991}
!48 = !{i64 4997}
!49 = !{i64 5094}
!50 = !{i64 4907}
!51 = !{i64 4913}
!52 = !{i64 4919}
!53 = !{i64 5114}
!54 = !{i64 5121}
!55 = !{i64 5136}
!56 = !{i64 5137}
!57 = !{i64 5145}
!58 = !{i64 5147}
!59 = !{i64 5153}
!60 = !{i64 5160}
!61 = !{i64 5167}
!62 = !{i64 5179}
!63 = !{i64 5185}
!64 = !{i64 5200}
