source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = global i32 0
@global_var_407a = global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4092 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_409a = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40a2 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0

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
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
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
  %.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-8 to i64, !insn.addr !25
  %1 = add i64 %0, -32, !insn.addr !26
  %2 = inttoptr i64 %1 to i32*, !insn.addr !27
  %3 = add i64 %0, -48, !insn.addr !28
  %4 = inttoptr i64 %3 to i32*, !insn.addr !29
  %5 = add i64 %0, -64, !insn.addr !30
  %6 = inttoptr i64 %5 to i32*, !insn.addr !31
  %7 = add i64 %0, -16, !insn.addr !32
  %8 = inttoptr i64 %7 to i32*, !insn.addr !32
  store i32 0, i32* %8, align 8, !insn.addr !32
  store i32 0, i32* %2, align 8, !insn.addr !33
  %9 = inttoptr i64 %1 to i64*, !insn.addr !34
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %9), !insn.addr !34
  store i32 1, i32* %4, align 8, !insn.addr !35
  store i32 2, i32* %6, align 8, !insn.addr !36
  %11 = load i32, i32* %2, align 8, !insn.addr !37
  %12 = sub i32 4, %11, !insn.addr !38
  %13 = icmp eq i32 %11, 4, !insn.addr !39
  %14 = xor i32 %11, -2147483648, !insn.addr !40
  %15 = and i32 %12, %14, !insn.addr !41
  %16 = icmp slt i32 %15, 0, !insn.addr !42
  %17 = or i1 %13, %16
  %18 = icmp eq i1 %17, false, !insn.addr !43
  %19 = icmp eq i1 %18, false, !insn.addr !44
  store i32 %11, i32* %stack_var_-68.0.reg2mem, !insn.addr !44
  store i32 %11, i32* %stack_var_-60.0.reg2mem, !insn.addr !44
  br i1 %19, label %dec_label_pc_12ef, label %dec_label_pc_14d0, !insn.addr !44

dec_label_pc_12ef:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1412
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-68.0.reload, i32* %storemerge.reg2mem, !insn.addr !45
  br label %dec_label_pc_12f7, !insn.addr !45

dec_label_pc_12f7:                                ; preds = %dec_label_pc_13d5, %dec_label_pc_12ef
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %20 = load i32, i32* @global_var_4080, align 4, !insn.addr !46
  %21 = load i32, i32* @global_var_4084, align 4, !insn.addr !47
  %22 = sub i32 9, %21, !insn.addr !48
  %23 = and i32 %22, %21, !insn.addr !49
  %24 = xor i32 %23, ptrtoint (i32* @global_var_407a to i32), !insn.addr !50
  %25 = icmp slt i32 %24, 0, !insn.addr !51
  %26 = add i32 %20, add (i32 xor (i32 ptrtoint (i32* @global_var_4084 to i32), i32 ptrtoint (i32* @global_var_4084 to i32)), i32 1), !insn.addr !52
  %27 = mul i32 %26, %20, !insn.addr !53
  %28 = urem i32 %27, 2, !insn.addr !54
  %29 = icmp eq i32 %28, 0, !insn.addr !55
  %30 = or i1 %29, %25
  %31 = icmp eq i1 %30, false, !insn.addr !56
  %32 = icmp eq i1 %31, false, !insn.addr !57
  br label %dec_label_pc_1347

dec_label_pc_1347:                                ; preds = %dec_label_pc_1347, %dec_label_pc_12f7
  br i1 %32, label %dec_label_pc_139c, label %dec_label_pc_1347, !insn.addr !57

dec_label_pc_139c:                                ; preds = %dec_label_pc_1347
  %33 = ashr i32 %storemerge.reload, 31, !insn.addr !58
  %34 = zext i32 %33 to i64, !insn.addr !59
  %35 = mul i64 %34, 4294967296, !insn.addr !60
  %36 = zext i32 %storemerge.reload to i64, !insn.addr !61
  %37 = or i64 %35, %36, !insn.addr !62
  %38 = load i32, i32* %6, align 8, !insn.addr !63
  %39 = zext i64 %37 to i128, !insn.addr !64
  %40 = zext i32 %38 to i128, !insn.addr !64
  %41 = urem i128 %39, %40, !insn.addr !64
  %42 = icmp eq i128 %41, 0, !insn.addr !65
  %43 = icmp eq i1 %42, false, !insn.addr !66
  br i1 %43, label %dec_label_pc_1412, label %dec_label_pc_13d5, !insn.addr !66

dec_label_pc_13d5:                                ; preds = %dec_label_pc_139c
  store i32 %38, i32* %4, align 8, !insn.addr !67
  %44 = load i32, i32* %6, align 8, !insn.addr !68
  %45 = load i32, i32* %2, align 8, !insn.addr !69
  %46 = ashr i32 %45, 31, !insn.addr !70
  %47 = zext i32 %45 to i64, !insn.addr !71
  %48 = zext i32 %46 to i64, !insn.addr !72
  %49 = mul i64 %48, 4294967296, !insn.addr !73
  %50 = or i64 %49, %47, !insn.addr !74
  %51 = zext i64 %50 to i128, !insn.addr !75
  %52 = zext i32 %44 to i128, !insn.addr !75
  %53 = udiv i128 %51, %52, !insn.addr !75
  %54 = trunc i128 %53 to i32, !insn.addr !76
  store i32 %54, i32* %2, align 8, !insn.addr !76
  store i32 %54, i32* %storemerge.reg2mem, !insn.addr !77
  br label %dec_label_pc_12f7, !insn.addr !77

dec_label_pc_1412:                                ; preds = %dec_label_pc_139c
  %55 = add i32 %38, 1, !insn.addr !78
  store i32 %55, i32* %6, align 8, !insn.addr !79
  %56 = mul i32 %55, %55, !insn.addr !80
  %57 = load i32, i32* %2, align 8, !insn.addr !81
  %58 = sub i32 %56, %57, !insn.addr !82
  %59 = xor i32 %57, %56, !insn.addr !83
  %60 = xor i32 %58, %56, !insn.addr !84
  %61 = and i32 %60, %59, !insn.addr !85
  %62 = icmp eq i32 %58, 0, !insn.addr !86
  %63 = xor i32 %61, %58, !insn.addr !87
  %64 = icmp slt i32 %63, 0, !insn.addr !88
  %65 = or i1 %62, %64
  %66 = icmp eq i1 %65, false, !insn.addr !89
  %67 = icmp eq i1 %66, false, !insn.addr !90
  store i32 %57, i32* %stack_var_-68.0.reg2mem, !insn.addr !90
  store i32 %57, i32* %stack_var_-60.0.reg2mem, !insn.addr !90
  br i1 %67, label %dec_label_pc_12ef, label %dec_label_pc_14d0, !insn.addr !90

dec_label_pc_14d0:                                ; preds = %dec_label_pc_1412, %dec_label_pc_1150
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %68 = icmp slt i32 %stack_var_-60.0.reload, 2, !insn.addr !91
  br i1 %68, label %dec_label_pc_14d0.dec_label_pc_15de_crit_edge, label %dec_label_pc_14e1, !insn.addr !91

dec_label_pc_14d0.dec_label_pc_15de_crit_edge:    ; preds = %dec_label_pc_14d0
  %.pre = load i32, i32* %4, align 8
  store i32 %.pre, i32* %.reg2mem
  br label %dec_label_pc_15de

dec_label_pc_14e1:                                ; preds = %dec_label_pc_14d0
  store i32 %stack_var_-60.0.reload, i32* %4, align 8, !insn.addr !92
  store i32 %stack_var_-60.0.reload, i32* %.reg2mem
  br label %dec_label_pc_15de

dec_label_pc_15de:                                ; preds = %dec_label_pc_14d0.dec_label_pc_15de_crit_edge, %dec_label_pc_14e1
  %.reload = load i32, i32* %.reg2mem, !insn.addr !93
  %69 = zext i32 %.reload to i64, !insn.addr !94
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %69), !insn.addr !95
  ret i64 0, !insn.addr !96

; uselistorder directives
  uselistorder i32 %58, { 0, 2, 1 }
  uselistorder i32 %55, { 1, 0, 2 }
  uselistorder i32* %6, { 1, 0, 2, 3 }
  uselistorder i32* %4, { 2, 0, 1, 3 }
  uselistorder i32* %2, { 2, 1, 0, 3, 4 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 %0, { 0, 3, 2, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 3, 0, 4, 5, 1, 6, 2, 7 }
  uselistorder i32 2, { 1, 0, 2 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
  uselistorder i32 0, { 35, 36, 37, 38, 39, 40, 41, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34 }
  uselistorder label %dec_label_pc_15de, { 1, 0 }
  uselistorder label %dec_label_pc_12ef, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !97

; uselistorder directives
  uselistorder i32 1, { 1, 10, 7, 11, 8, 5, 4, 3, 2, 0, 9, 6 }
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
!25 = !{i64 4512}
!26 = !{i64 4546}
!27 = !{i64 4550}
!28 = !{i64 4558}
!29 = !{i64 4562}
!30 = !{i64 4570}
!31 = !{i64 4574}
!32 = !{i64 4579}
!33 = !{i64 4586}
!34 = !{i64 4602}
!35 = !{i64 4617}
!36 = !{i64 4624}
!37 = !{i64 4714}
!38 = !{i64 4725}
!39 = !{i64 4727}
!40 = !{i64 4735}
!41 = !{i64 4738}
!42 = !{i64 4740}
!43 = !{i64 4748}
!44 = !{i64 4755}
!45 = !{i64 4851}
!46 = !{i64 4942}
!47 = !{i64 4951}
!48 = !{i64 4963}
!49 = !{i64 4965}
!50 = !{i64 4967}
!51 = !{i64 4969}
!52 = !{i64 4991}
!53 = !{i64 4993}
!54 = !{i64 4996}
!55 = !{i64 4999}
!56 = !{i64 5007}
!57 = !{i64 5009}
!58 = !{i64 5031}
!59 = !{i64 5034}
!60 = !{i64 5036}
!61 = !{i64 5040}
!62 = !{i64 5042}
!63 = !{i64 5045}
!64 = !{i64 5055}
!65 = !{i64 5064}
!66 = !{i64 5071}
!67 = !{i64 5096}
!68 = !{i64 5098}
!69 = !{i64 5100}
!70 = !{i64 5104}
!71 = !{i64 5107}
!72 = !{i64 5109}
!73 = !{i64 5111}
!74 = !{i64 5115}
!75 = !{i64 5124}
!76 = !{i64 5127}
!77 = !{i64 5133}
!78 = !{i64 5234}
!79 = !{i64 5241}
!80 = !{i64 4788}
!81 = !{i64 4791}
!82 = !{i64 4795}
!83 = !{i64 4799}
!84 = !{i64 4803}
!85 = !{i64 4805}
!86 = !{i64 4807}
!87 = !{i64 4813}
!88 = !{i64 4815}
!89 = !{i64 4823}
!90 = !{i64 4836}
!91 = !{i64 5339}
!92 = !{i64 5441}
!93 = !{i64 5603}
!94 = !{i64 5605}
!95 = !{i64 5616}
!96 = !{i64 5630}
!97 = !{i64 5840}
