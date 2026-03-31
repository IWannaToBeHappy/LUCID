source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_2036 = constant [3 x i8] c"%d\00"
@global_var_2040 = constant [22 x i8] c"Enter the value of N \00"
@global_var_2056 = constant [5 x i8] c"%lld\00"
@global_var_205b = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4056 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_40ca = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4076 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_407e = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4090 = global i32 0
@global_var_4086 = global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_408e = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40a2 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40b6 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0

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
  %stack_var_-152.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = add i64 %0, -32, !insn.addr !26
  %2 = add i64 %0, -16, !insn.addr !27
  %3 = inttoptr i64 %2 to i32*, !insn.addr !27
  store i32 0, i32* %3, align 8, !insn.addr !27
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !28
  %5 = inttoptr i64 %1 to i64*, !insn.addr !29
  %6 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2036, i64 0, i64 0), i64* %5), !insn.addr !29
  %7 = inttoptr i64 %1 to i32*, !insn.addr !30
  %8 = load i32, i32* %7, align 8, !insn.addr !31
  %9 = add i32 %8, -1, !insn.addr !32
  store i32 %9, i32* %7, align 8, !insn.addr !33
  %10 = icmp eq i32 %8, 0, !insn.addr !34
  br i1 %10, label %dec_label_pc_1658, label %dec_label_pc_1252, !insn.addr !35

dec_label_pc_1252:                                ; preds = %dec_label_pc_1150
  %11 = add i64 %0, -96, !insn.addr !36
  %12 = inttoptr i64 %11 to i32*, !insn.addr !37
  %13 = add i64 %0, -80, !insn.addr !38
  %14 = add i64 %0, -64, !insn.addr !39
  %15 = add i64 %0, -48, !insn.addr !40
  %16 = inttoptr i64 %14 to i64*, !insn.addr !41
  %17 = inttoptr i64 %13 to i64*, !insn.addr !42
  %18 = inttoptr i64 %15 to i64*
  br label %dec_label_pc_12e4, !insn.addr !43

dec_label_pc_12e4:                                ; preds = %dec_label_pc_1620, %dec_label_pc_1252
  store i64 0, i64* %16, align 8, !insn.addr !41
  store i64 0, i64* %17, align 8, !insn.addr !42
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !44
  %20 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2056, i64 0, i64 0), i64* %18), !insn.addr !45
  store i32 0, i32* %12, align 8, !insn.addr !46
  %21 = load i64, i64* %18, align 8, !insn.addr !47
  %22 = icmp eq i64 %21, 0, !insn.addr !47
  store i32 0, i32* %stack_var_-104.0.reg2mem, !insn.addr !48
  br i1 %22, label %dec_label_pc_1620, label %dec_label_pc_137b, !insn.addr !48

dec_label_pc_137b:                                ; preds = %dec_label_pc_12e4, %dec_label_pc_15a2
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %23 = ashr i32 %stack_var_-104.0.reload, 31, !insn.addr !49
  %24 = zext i32 %23 to i64, !insn.addr !50
  %25 = mul i64 %24, 4294967296, !insn.addr !51
  %26 = zext i32 %stack_var_-104.0.reload to i64, !insn.addr !52
  %27 = or i64 %25, %26, !insn.addr !53
  %28 = zext i64 %27 to i128, !insn.addr !54
  %29 = urem i128 %28, 3, !insn.addr !54
  %30 = icmp eq i128 %29, 0, !insn.addr !55
  br i1 %30, label %dec_label_pc_145e, label %dec_label_pc_1444, !insn.addr !56

dec_label_pc_1444:                                ; preds = %dec_label_pc_137b
  %31 = urem i128 %28, 5, !insn.addr !57
  %32 = icmp eq i128 %31, 0, !insn.addr !58
  %33 = icmp eq i1 %32, false, !insn.addr !59
  store i32 %stack_var_-104.0.reload, i32* %.reg2mem, !insn.addr !59
  br i1 %33, label %dec_label_pc_15a2, label %dec_label_pc_145e, !insn.addr !59

dec_label_pc_145e:                                ; preds = %dec_label_pc_1444, %dec_label_pc_137b
  %34 = load i32, i32* @global_var_408c, align 4, !insn.addr !60
  %35 = load i32, i32* @global_var_4090, align 4, !insn.addr !61
  %36 = sub i32 9, %35, !insn.addr !62
  %37 = and i32 %36, %35, !insn.addr !63
  %38 = xor i32 %37, ptrtoint (i32* @global_var_4086 to i32), !insn.addr !64
  %39 = icmp slt i32 %38, 0, !insn.addr !65
  %40 = add i32 %34, add (i32 xor (i32 ptrtoint (i32* @global_var_4090 to i32), i32 ptrtoint (i32* @global_var_4090 to i32)), i32 1), !insn.addr !66
  %41 = mul i32 %40, %34, !insn.addr !67
  %42 = urem i32 %41, 2, !insn.addr !68
  %43 = icmp eq i32 %42, 0, !insn.addr !69
  %44 = or i1 %43, %39
  %45 = load i64, i64* %17, align 8, !insn.addr !70
  %46 = icmp eq i1 %44, false, !insn.addr !71
  %47 = icmp eq i1 %46, false, !insn.addr !72
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !72
  store i64 %45, i64* %stack_var_-152.0.reg2mem, !insn.addr !72
  br i1 %47, label %dec_label_pc_14e4, label %dec_label_pc_16c9, !insn.addr !72

dec_label_pc_14e4:                                ; preds = %dec_label_pc_16c9, %dec_label_pc_145e
  %stack_var_-152.0.reload = load i64, i64* %stack_var_-152.0.reg2mem
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  %48 = sext i32 %stack_var_-156.0.reload to i64, !insn.addr !73
  %49 = add i64 %stack_var_-152.0.reload, %48, !insn.addr !74
  store i64 %49, i64* %17, align 8, !insn.addr !75
  %.pre = load i32, i32* %12, align 8
  store i32 %.pre, i32* %.reg2mem
  br label %dec_label_pc_15a2

dec_label_pc_15a2:                                ; preds = %dec_label_pc_1444, %dec_label_pc_14e4
  %.reload = load i32, i32* %.reg2mem, !insn.addr !76
  %50 = add i32 %.reload, 1, !insn.addr !77
  store i32 %50, i32* %12, align 8, !insn.addr !78
  %51 = sext i32 %50 to i64, !insn.addr !79
  %52 = load i64, i64* %18, align 8, !insn.addr !80
  %53 = icmp ugt i64 %52, %51
  store i32 %50, i32* %stack_var_-104.0.reg2mem, !insn.addr !81
  br i1 %53, label %dec_label_pc_137b, label %dec_label_pc_1620, !insn.addr !81

dec_label_pc_1620:                                ; preds = %dec_label_pc_15a2, %dec_label_pc_12e4
  %54 = load i64, i64* %17, align 8, !insn.addr !82
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_205b, i64 0, i64 0), i64 %54), !insn.addr !83
  %56 = load i32, i32* %7, align 8, !insn.addr !84
  %57 = add i32 %56, -1, !insn.addr !85
  store i32 %57, i32* %7, align 8, !insn.addr !86
  %58 = icmp eq i32 %56, 0, !insn.addr !87
  br i1 %58, label %dec_label_pc_1658, label %dec_label_pc_12e4, !insn.addr !88

dec_label_pc_1658:                                ; preds = %dec_label_pc_1620, %dec_label_pc_1150
  ret i64 0, !insn.addr !89

dec_label_pc_16c9:                                ; preds = %dec_label_pc_145e
  %59 = sext i32 %stack_var_-104.0.reload to i64, !insn.addr !90
  %60 = add i64 %45, %59, !insn.addr !91
  store i64 %60, i64* %17, align 8, !insn.addr !92
  %61 = load i32, i32* %12, align 8, !insn.addr !93
  store i32 %61, i32* %stack_var_-156.0.reg2mem, !insn.addr !94
  store i64 %60, i64* %stack_var_-152.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_14e4, !insn.addr !94

; uselistorder directives
  uselistorder i64 %45, { 1, 0 }
  uselistorder i32 %stack_var_-104.0.reload, { 4, 1, 0, 3, 2 }
  uselistorder i64* %17, { 0, 3, 1, 2, 4 }
  uselistorder i32* %12, { 1, 2, 0, 3 }
  uselistorder i32* %7, { 1, 0, 3, 2 }
  uselistorder i64 %0, { 0, 3, 2, 1, 4, 5 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-156.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-152.0.reg2mem, { 1, 0, 2 }
  uselistorder i1 false, { 1, 0, 2, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3 }
  uselistorder i64 0, { 1, 3, 4, 15, 5, 6, 7, 8, 16, 17, 9, 10, 11, 12, 18, 2, 0, 19, 13, 14 }
  uselistorder i32 0, { 32, 33, 34, 0, 35, 36, 37, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31 }
  uselistorder label %dec_label_pc_15a2, { 1, 0 }
  uselistorder label %dec_label_pc_137b, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1794:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !95

; uselistorder directives
  uselistorder i32 1, { 1, 10, 7, 8, 5, 4, 3, 2, 0, 9, 6 }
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
!25 = !{i64 4447}
!26 = !{i64 4474}
!27 = !{i64 4486}
!28 = !{i64 4502}
!29 = !{i64 4524}
!30 = !{i64 4621}
!31 = !{i64 4672}
!32 = !{i64 4676}
!33 = !{i64 4679}
!34 = !{i64 4681}
!35 = !{i64 4684}
!36 = !{i64 4701}
!37 = !{i64 4705}
!38 = !{i64 4716}
!39 = !{i64 4731}
!40 = !{i64 4743}
!41 = !{i64 4852}
!42 = !{i64 4859}
!43 = !{i64 4755}
!44 = !{i64 4875}
!45 = !{i64 4897}
!46 = !{i64 4918}
!47 = !{i64 4924}
!48 = !{i64 4928}
!49 = !{i64 5148}
!50 = !{i64 5151}
!51 = !{i64 5153}
!52 = !{i64 5157}
!53 = !{i64 5159}
!54 = !{i64 5174}
!55 = !{i64 5179}
!56 = !{i64 5182}
!57 = !{i64 5200}
!58 = !{i64 5205}
!59 = !{i64 5208}
!60 = !{i64 5233}
!61 = !{i64 5242}
!62 = !{i64 5256}
!63 = !{i64 5259}
!64 = !{i64 5262}
!65 = !{i64 5264}
!66 = !{i64 5290}
!67 = !{i64 5293}
!68 = !{i64 5296}
!69 = !{i64 5299}
!70 = !{i64 5308}
!71 = !{i64 5311}
!72 = !{i64 5337}
!73 = !{i64 5365}
!74 = !{i64 5368}
!75 = !{i64 5376}
!76 = !{i64 5563}
!77 = !{i64 5569}
!78 = !{i64 5572}
!79 = !{i64 4968}
!80 = !{i64 4971}
!81 = !{i64 4981}
!82 = !{i64 5672}
!83 = !{i64 5684}
!84 = !{i64 5697}
!85 = !{i64 5701}
!86 = !{i64 5704}
!87 = !{i64 5706}
!88 = !{i64 5709}
!89 = !{i64 5749}
!90 = !{i64 5858}
!91 = !{i64 5861}
!92 = !{i64 5864}
!93 = !{i64 5867}
!94 = !{i64 5878}
!95 = !{i64 6048}
