source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4090 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 1967763089
@global_var_4038 = local_unnamed_addr global i32 65503119
@global_var_4054 = local_unnamed_addr global i32 786606290
@global_var_4058 = local_unnamed_addr global i32 -1903085801
@global_var_4070 = local_unnamed_addr global i32 -369710249
@global_var_4074 = global i32 732079980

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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4090 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4090 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4090 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %storemerge6.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-124.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %stack_var_-32 = alloca i32*, align 8
  %0 = load i32, i32* @global_var_4050, align 4, !insn.addr !25
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !26
  %2 = or i32 %1, %0, !insn.addr !26
  %3 = and i32 %2, -1367762946, !insn.addr !27
  %4 = xor i32 %3, -2140106656, !insn.addr !28
  %5 = mul i32 %4, -255477516, !insn.addr !29
  %6 = icmp eq i32 %5, -1949197968, !insn.addr !30
  %7 = ptrtoint i32** %stack_var_-32 to i64, !insn.addr !31
  store i64 %7, i64* %stack_var_-40.0.reg2mem, !insn.addr !32
  br i1 %6, label %dec_label_pc_1415, label %dec_label_pc_1197, !insn.addr !32

dec_label_pc_1197:                                ; preds = %dec_label_pc_1415, %dec_label_pc_1150
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-48.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_11a7, !insn.addr !33

dec_label_pc_11a7:                                ; preds = %dec_label_pc_11a7, %dec_label_pc_1197
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  %8 = load i32, i32* @global_var_4054, align 4, !insn.addr !34
  %9 = load i32, i32* @global_var_4058, align 4, !insn.addr !35
  %10 = udiv i32 %8, %9
  %11 = or i32 %10, 73117465, !insn.addr !36
  %12 = xor i32 %11, 519233222, !insn.addr !37
  %13 = add i32 %12, 99485286, !insn.addr !38
  %14 = add i64 %stack_var_-48.0.reload, -32, !insn.addr !39
  %15 = add i64 %stack_var_-48.0.reload, -48, !insn.addr !40
  %16 = add i64 %stack_var_-48.0.reload, -64, !insn.addr !41
  %17 = add i64 %stack_var_-48.0.reload, -16, !insn.addr !42
  %18 = inttoptr i64 %17 to i32*, !insn.addr !42
  store i32 0, i32* %18, align 4, !insn.addr !42
  %19 = inttoptr i64 %14 to i32*
  store i32 0, i32* %19, align 4, !insn.addr !43
  %20 = inttoptr i64 %14 to i64*, !insn.addr !44
  %21 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %20), !insn.addr !44
  %22 = inttoptr i64 %15 to i32*
  store i32 1, i32* %22, align 4, !insn.addr !45
  %23 = inttoptr i64 %16 to i32*
  store i32 2, i32* %23, align 4, !insn.addr !46
  %24 = icmp ult i32 %13, -702019853, !insn.addr !47
  %25 = icmp eq i1 %24, false, !insn.addr !48
  store i64 %16, i64* %stack_var_-48.0.reg2mem, !insn.addr !48
  br i1 %25, label %dec_label_pc_11a7, label %dec_label_pc_1282, !insn.addr !48

dec_label_pc_1282:                                ; preds = %dec_label_pc_11a7
  %26 = load i32, i32* %19, align 4, !insn.addr !49
  %27 = icmp slt i32 %26, 4, !insn.addr !50
  store i32 %26, i32* %stack_var_-156.0.reg2mem, !insn.addr !50
  store i32 %26, i32* %stack_var_-124.0.reg2mem, !insn.addr !50
  br i1 %27, label %dec_label_pc_13c5, label %dec_label_pc_12c9, !insn.addr !50

dec_label_pc_12c9:                                ; preds = %dec_label_pc_1282, %dec_label_pc_1393
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  store i32 %stack_var_-156.0.reload, i32* %storemerge.reg2mem, !insn.addr !51
  br label %dec_label_pc_12d1, !insn.addr !51

dec_label_pc_12d1:                                ; preds = %dec_label_pc_1356, %dec_label_pc_12c9
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %28 = load i32, i32* @global_var_4070, align 4, !insn.addr !52
  %29 = load i32, i32* @global_var_4074, align 4, !insn.addr !53
  %30 = add i32 %28, add (i32 xor (i32 ptrtoint (i32* @global_var_4074 to i32), i32 ptrtoint (i32* @global_var_4074 to i32)), i32 -117609324), !insn.addr !54
  %31 = sub i32 %30, %29, !insn.addr !55
  %32 = xor i32 %31, -1792451477, !insn.addr !56
  %33 = add i32 %32, -543865562, !insn.addr !57
  %34 = icmp ult i32 %33, -345706935, !insn.addr !58
  %35 = icmp eq i1 %34, false, !insn.addr !59
  %36 = icmp eq i1 %35, false, !insn.addr !60
  br label %dec_label_pc_130c, !insn.addr !61

dec_label_pc_130c:                                ; preds = %dec_label_pc_130c, %dec_label_pc_12d1
  br i1 %36, label %dec_label_pc_131d, label %dec_label_pc_130c, !insn.addr !60

dec_label_pc_131d:                                ; preds = %dec_label_pc_130c
  %37 = ashr i32 %storemerge.reload, 31, !insn.addr !62
  %38 = zext i32 %37 to i64, !insn.addr !63
  %39 = mul i64 %38, 4294967296, !insn.addr !64
  %40 = zext i32 %storemerge.reload to i64, !insn.addr !65
  %41 = or i64 %39, %40, !insn.addr !66
  %42 = load i32, i32* %23, align 4, !insn.addr !67
  %43 = zext i64 %41 to i128, !insn.addr !68
  %44 = zext i32 %42 to i128, !insn.addr !68
  %45 = urem i128 %43, %44, !insn.addr !68
  %46 = icmp eq i128 %45, 0, !insn.addr !69
  %47 = icmp eq i1 %46, false, !insn.addr !70
  br i1 %47, label %dec_label_pc_1393, label %dec_label_pc_1356, !insn.addr !70

dec_label_pc_1356:                                ; preds = %dec_label_pc_131d
  store i32 %42, i32* %22, align 4, !insn.addr !71
  %48 = load i32, i32* %23, align 4, !insn.addr !72
  %49 = load i32, i32* %19, align 4, !insn.addr !73
  %50 = ashr i32 %49, 31, !insn.addr !74
  %51 = zext i32 %49 to i64, !insn.addr !75
  %52 = zext i32 %50 to i64, !insn.addr !76
  %53 = mul i64 %52, 4294967296, !insn.addr !77
  %54 = or i64 %53, %51, !insn.addr !78
  %55 = zext i64 %54 to i128, !insn.addr !79
  %56 = zext i32 %48 to i128, !insn.addr !79
  %57 = udiv i128 %55, %56, !insn.addr !79
  %58 = trunc i128 %57 to i32, !insn.addr !80
  store i32 %58, i32* %19, align 4, !insn.addr !80
  store i32 %58, i32* %storemerge.reg2mem, !insn.addr !81
  br label %dec_label_pc_12d1, !insn.addr !81

dec_label_pc_1393:                                ; preds = %dec_label_pc_131d
  %59 = add i32 %42, 1, !insn.addr !82
  store i32 %59, i32* %23, align 4, !insn.addr !83
  %60 = mul i32 %59, %59, !insn.addr !84
  %61 = load i32, i32* %19, align 4, !insn.addr !85
  %62 = icmp ugt i32 %60, %61, !insn.addr !86
  store i32 %61, i32* %stack_var_-156.0.reg2mem, !insn.addr !86
  store i32 %61, i32* %stack_var_-124.0.reg2mem, !insn.addr !86
  br i1 %62, label %dec_label_pc_13c5, label %dec_label_pc_12c9, !insn.addr !86

dec_label_pc_13c5:                                ; preds = %dec_label_pc_1393, %dec_label_pc_1282
  %stack_var_-124.0.reload = load i32, i32* %stack_var_-124.0.reg2mem
  %63 = icmp sgt i32 %stack_var_-124.0.reload, 1, !insn.addr !87
  br i1 %63, label %dec_label_pc_13e6, label %dec_label_pc_13d6, !insn.addr !87

dec_label_pc_13d6:                                ; preds = %dec_label_pc_13c5
  %64 = load i32, i32* %22, align 4, !insn.addr !88
  store i32 %64, i32* %storemerge6.reg2mem, !insn.addr !89
  br label %dec_label_pc_13f5, !insn.addr !89

dec_label_pc_13e6:                                ; preds = %dec_label_pc_13c5
  store i32 %stack_var_-124.0.reload, i32* %22, align 4, !insn.addr !90
  store i32 %stack_var_-124.0.reload, i32* %storemerge6.reg2mem, !insn.addr !91
  br label %dec_label_pc_13f5, !insn.addr !91

dec_label_pc_13f5:                                ; preds = %dec_label_pc_13e6, %dec_label_pc_13d6
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  %65 = zext i32 %storemerge6.reload to i64, !insn.addr !92
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %65), !insn.addr !93
  ret i64 0, !insn.addr !94

dec_label_pc_1415:                                ; preds = %dec_label_pc_1150
  %67 = bitcast i64* %stack_var_-16 to i32*
  store i32* %67, i32** %stack_var_-32, align 8, !insn.addr !95
  %68 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !96
  store i64 0, i64* %stack_var_-24, align 8, !insn.addr !97
  %69 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !98
  %70 = load i32*, i32** %stack_var_-32, align 8, !insn.addr !99
  store i32 1, i32* %70, align 4, !insn.addr !100
  store i64 2, i64* %stack_var_-8, align 8, !insn.addr !101
  store i64 %68, i64* %stack_var_-40.0.reg2mem, !insn.addr !102
  br label %dec_label_pc_1197, !insn.addr !102

; uselistorder directives
  uselistorder i32* %22, { 1, 2, 0, 3 }
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %stack_var_-48.0.reload, { 3, 0, 1, 2 }
  uselistorder i32** %stack_var_-32, { 2, 1, 0 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-156.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge6.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 1, 2, 0, 3, 4 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i64 0, { 9, 1, 3, 4, 5, 6, 10, 2, 0, 11, 7, 8 }
  uselistorder label %dec_label_pc_12c9, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1480:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !103

; uselistorder directives
  uselistorder i32 1, { 1, 15, 9, 16, 17, 10, 13, 12, 11, 7, 6, 5, 4, 3, 2, 0, 14, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4454}
!26 = !{i64 4463}
!27 = !{i64 4465}
!28 = !{i64 4471}
!29 = !{i64 4477}
!30 = !{i64 4483}
!31 = !{i64 4489}
!32 = !{i64 4497}
!33 = !{i64 4511}
!34 = !{i64 4539}
!35 = !{i64 4550}
!36 = !{i64 4559}
!37 = !{i64 4569}
!38 = !{i64 4579}
!39 = !{i64 4592}
!40 = !{i64 4604}
!41 = !{i64 4616}
!42 = !{i64 4625}
!43 = !{i64 4632}
!44 = !{i64 4648}
!45 = !{i64 4677}
!46 = !{i64 4684}
!47 = !{i64 4691}
!48 = !{i64 4732}
!49 = !{i64 4777}
!50 = !{i64 4790}
!51 = !{i64 4813}
!52 = !{i64 4832}
!53 = !{i64 4841}
!54 = !{i64 4843}
!55 = !{i64 4852}
!56 = !{i64 4854}
!57 = !{i64 4859}
!58 = !{i64 4864}
!59 = !{i64 4880}
!60 = !{i64 4882}
!61 = !{i64 4872}
!62 = !{i64 4904}
!63 = !{i64 4907}
!64 = !{i64 4909}
!65 = !{i64 4913}
!66 = !{i64 4915}
!67 = !{i64 4918}
!68 = !{i64 4928}
!69 = !{i64 4937}
!70 = !{i64 4944}
!71 = !{i64 4969}
!72 = !{i64 4971}
!73 = !{i64 4973}
!74 = !{i64 4977}
!75 = !{i64 4980}
!76 = !{i64 4982}
!77 = !{i64 4984}
!78 = !{i64 4988}
!79 = !{i64 4997}
!80 = !{i64 5000}
!81 = !{i64 5006}
!82 = !{i64 5025}
!83 = !{i64 5028}
!84 = !{i64 5030}
!85 = !{i64 5033}
!86 = !{i64 5047}
!87 = !{i64 5072}
!88 = !{i64 5083}
!89 = !{i64 5089}
!90 = !{i64 5103}
!91 = !{i64 5105}
!92 = !{i64 5115}
!93 = !{i64 5126}
!94 = !{i64 5140}
!95 = !{i64 5149}
!96 = !{i64 5165}
!97 = !{i64 5169}
!98 = !{i64 5198}
!99 = !{i64 5207}
!100 = !{i64 5215}
!101 = !{i64 5221}
!102 = !{i64 5240}
!103 = !{i64 5260}
