source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4058 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 7162600098435484580
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_4048 = local_unnamed_addr global i64 2282887369210269023
@global_var_404c = local_unnamed_addr global i64 2142757599662993911
@global_var_4050 = local_unnamed_addr global i64 -951335942759867729
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -1629378104
@global_var_4040 = local_unnamed_addr global i32 1667672791
@global_var_4044 = local_unnamed_addr global i32 -1663682944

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
  ret i64 ptrtoint (i64* @global_var_4058 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  br label %dec_label_pc_124f, !insn.addr !24

dec_label_pc_124f:                                ; preds = %dec_label_pc_124f, %dec_label_pc_1150
  br label %dec_label_pc_124f
}

define i64 @function_126e() local_unnamed_addr {
dec_label_pc_126e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %2 = load i32, i32* @global_var_4040, align 4, !insn.addr !25
  %3 = load i32, i32* @global_var_4044, align 4, !insn.addr !26
  %4 = xor i32 %2, 1842194787, !insn.addr !27
  %5 = xor i32 %4, %3, !insn.addr !28
  %6 = mul i32 %5, 2118919523, !insn.addr !29
  %7 = add i64 %1, -64, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !30
  store i32 %6, i32* %8, align 4, !insn.addr !30
  %9 = add i64 %1, -16, !insn.addr !31
  %10 = inttoptr i64 %9 to i64*, !insn.addr !31
  %11 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !31
  store i64 %11, i64* %10, align 8, !insn.addr !31
  %12 = add i64 %1, -24, !insn.addr !32
  %13 = inttoptr i64 %12 to i64*, !insn.addr !32
  %14 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !32
  store i64 %14, i64* %13, align 8, !insn.addr !32
  %15 = add i64 %1, -32, !insn.addr !33
  %16 = inttoptr i64 %15 to i64*, !insn.addr !33
  %17 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !33
  store i64 %17, i64* %16, align 8, !insn.addr !33
  %18 = add i64 %1, -40, !insn.addr !34
  %19 = inttoptr i64 %18 to i64*, !insn.addr !34
  %20 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !34
  store i64 %20, i64* %19, align 8, !insn.addr !34
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !35
  %22 = load i64, i64* %10, align 8, !insn.addr !36
  %23 = inttoptr i64 %22 to i64*, !insn.addr !37
  %24 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %23), !insn.addr !37
  ret i64 529746901, !insn.addr !38

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1313() local_unnamed_addr {
dec_label_pc_1313:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !39
  %3 = inttoptr i64 %2 to i64*, !insn.addr !39
  %4 = load i64, i64* %3, align 8, !insn.addr !39
  %5 = inttoptr i64 %4 to i32*, !insn.addr !40
  store i32 1885706483, i32* %5, align 4, !insn.addr !40
  ret i64 %4, !insn.addr !41

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1322(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1322:
  ret i64 3907927497, !insn.addr !42
}

define i64 @function_1361(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1361:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !43
  %3 = inttoptr i64 %2 to i64*, !insn.addr !43
  %4 = load i64, i64* %3, align 8, !insn.addr !43
  %5 = inttoptr i64 %4 to i32*, !insn.addr !44
  %6 = load i32, i32* %5, align 4, !insn.addr !44
  %7 = add i32 %6, -1, !insn.addr !45
  store i32 %7, i32* %5, align 4, !insn.addr !46
  %8 = icmp eq i32 %6, 0, !insn.addr !47
  %9 = icmp eq i1 %8, false, !insn.addr !48
  %10 = zext i1 %9 to i8, !insn.addr !49
  %11 = add i64 %1, -41, !insn.addr !50
  %12 = inttoptr i64 %11 to i8*, !insn.addr !50
  store i8 %10, i8* %12, align 1, !insn.addr !50
  ret i64 1354030409, !insn.addr !51

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13bc() local_unnamed_addr {
dec_label_pc_13bc:
  ret i64 702829164, !insn.addr !52
}

define i64 @function_13d8(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_13d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !53
  %3 = inttoptr i64 %2 to i64*, !insn.addr !53
  %4 = load i64, i64* %3, align 8, !insn.addr !53
  %5 = inttoptr i64 %4 to i64*, !insn.addr !54
  store i64 0, i64* %5, align 8, !insn.addr !54
  %6 = add i64 %1, -40, !insn.addr !55
  %7 = inttoptr i64 %6 to i64*, !insn.addr !55
  %8 = load i64, i64* %7, align 8, !insn.addr !55
  %9 = inttoptr i64 %8 to i64*, !insn.addr !56
  store i64 0, i64* %9, align 8, !insn.addr !56
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !57
  %11 = add i64 %1, -24, !insn.addr !58
  %12 = inttoptr i64 %11 to i64*, !insn.addr !58
  %13 = load i64, i64* %12, align 8, !insn.addr !58
  %14 = inttoptr i64 %13 to i64*, !insn.addr !59
  %15 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %14), !insn.addr !59
  %16 = load i64, i64* %12, align 8, !insn.addr !60
  %17 = inttoptr i64 %16 to i64*, !insn.addr !61
  %18 = load i64, i64* %17, align 8, !insn.addr !61
  %19 = add i64 %18, -1, !insn.addr !62
  %20 = udiv i64 %19, 3, !insn.addr !63
  %21 = load i64, i64* %3, align 8, !insn.addr !64
  %22 = inttoptr i64 %21 to i64*, !insn.addr !65
  store i64 %20, i64* %22, align 8, !insn.addr !65
  %23 = load i64, i64* %3, align 8, !insn.addr !66
  %24 = inttoptr i64 %23 to i64*, !insn.addr !67
  %25 = load i64, i64* %24, align 8, !insn.addr !67
  %26 = mul i64 %25, 3, !insn.addr !67
  %27 = add i64 %25, 1, !insn.addr !68
  %28 = mul i64 %26, %27, !insn.addr !69
  %29 = udiv i64 %28, 2, !insn.addr !70
  %30 = load i64, i64* %7, align 8, !insn.addr !71
  %31 = inttoptr i64 %30 to i64*, !insn.addr !72
  store i64 %29, i64* %31, align 8, !insn.addr !72
  %32 = load i64, i64* %12, align 8, !insn.addr !73
  %33 = inttoptr i64 %32 to i64*, !insn.addr !74
  %34 = load i64, i64* %33, align 8, !insn.addr !74
  %35 = add i64 %34, -1, !insn.addr !75
  %36 = udiv i64 %35, 5
  %37 = load i64, i64* %3, align 8, !insn.addr !76
  %38 = inttoptr i64 %37 to i64*, !insn.addr !77
  store i64 %36, i64* %38, align 8, !insn.addr !77
  %39 = load i64, i64* %7, align 8, !insn.addr !78
  %40 = inttoptr i64 %39 to i64*, !insn.addr !79
  %41 = load i64, i64* %40, align 8, !insn.addr !79
  %42 = load i64, i64* %3, align 8, !insn.addr !80
  %43 = inttoptr i64 %42 to i64*, !insn.addr !81
  %44 = load i64, i64* %43, align 8, !insn.addr !81
  %45 = mul i64 %44, 5, !insn.addr !81
  %46 = add i64 %44, 1, !insn.addr !82
  %47 = mul i64 %45, %46, !insn.addr !83
  %48 = udiv i64 %47, 2, !insn.addr !84
  %49 = add i64 %48, %41, !insn.addr !85
  store i64 %49, i64* %40, align 8, !insn.addr !86
  %50 = load i64, i64* %12, align 8, !insn.addr !87
  %51 = inttoptr i64 %50 to i64*, !insn.addr !88
  %52 = load i64, i64* %51, align 8, !insn.addr !88
  %53 = add i64 %52, -1, !insn.addr !89
  %54 = udiv i64 %53, 15
  %55 = load i64, i64* %3, align 8, !insn.addr !90
  %56 = inttoptr i64 %55 to i64*, !insn.addr !91
  store i64 %54, i64* %56, align 8, !insn.addr !91
  %57 = load i64, i64* %7, align 8, !insn.addr !92
  %58 = inttoptr i64 %57 to i64*, !insn.addr !93
  %59 = load i64, i64* %58, align 8, !insn.addr !93
  %60 = load i64, i64* %3, align 8, !insn.addr !94
  %61 = inttoptr i64 %60 to i64*, !insn.addr !95
  %62 = load i64, i64* %61, align 8, !insn.addr !95
  %63 = mul i64 %62, 15, !insn.addr !95
  %64 = add i64 %62, 1, !insn.addr !96
  %65 = mul i64 %63, %64, !insn.addr !97
  %66 = udiv i64 %65, 2, !insn.addr !98
  %67 = sub i64 %59, %66, !insn.addr !99
  store i64 %67, i64* %58, align 8, !insn.addr !100
  %68 = load i64, i64* %7, align 8, !insn.addr !101
  %69 = inttoptr i64 %68 to i64*, !insn.addr !102
  %70 = load i64, i64* %69, align 8, !insn.addr !102
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %70), !insn.addr !103
  %72 = add i64 %1, -56, !insn.addr !104
  %73 = inttoptr i64 %72 to i64*, !insn.addr !104
  %74 = load i64, i64* %73, align 8, !insn.addr !104
  %75 = inttoptr i64 %74 to i32*, !insn.addr !105
  store i32 1885706483, i32* %75, align 4, !insn.addr !105
  ret i64 %74, !insn.addr !106

; uselistorder directives
  uselistorder i64 %74, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1506() local_unnamed_addr {
dec_label_pc_1506:
  ret i64 0, !insn.addr !107
}

define i64 @function_150d() local_unnamed_addr {
dec_label_pc_150d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-32 = alloca i64, align 8
  %2 = add i64 %1, -72, !insn.addr !108
  %3 = inttoptr i64 %2 to i64*, !insn.addr !108
  %4 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !108
  store i64 %4, i64* %3, align 8, !insn.addr !108
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !109
  %6 = load i64, i64* %3, align 8, !insn.addr !110
  %7 = inttoptr i64 %6 to i64*, !insn.addr !111
  %8 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %7), !insn.addr !111
  %9 = add i64 %1, -56, !insn.addr !112
  %10 = inttoptr i64 %9 to i64*, !insn.addr !112
  %11 = load i64, i64* %10, align 8, !insn.addr !112
  %12 = inttoptr i64 %11 to i32*, !insn.addr !113
  store i32 1444106721, i32* %12, align 4, !insn.addr !113
  ret i64 %11, !insn.addr !114

; uselistorder directives
  uselistorder i64 %11, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 2, 1, 0, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 0, 2, 1, 4 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 7, 8, 15, 16, 9, 10, 11, 12, 17, 2, 0, 18, 13, 14 }
}

define i64 @function_155a() local_unnamed_addr {
dec_label_pc_155a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !115
  %3 = inttoptr i64 %2 to i64*, !insn.addr !115
  %4 = load i64, i64* %3, align 8, !insn.addr !115
  %5 = inttoptr i64 %4 to i32*, !insn.addr !116
  %6 = load i32, i32* %5, align 4, !insn.addr !116
  %7 = add i32 %6, -1, !insn.addr !117
  store i32 %7, i32* %5, align 4, !insn.addr !118
  %8 = add i64 %1, -56, !insn.addr !119
  %9 = inttoptr i64 %8 to i64*, !insn.addr !119
  %10 = load i64, i64* %9, align 8, !insn.addr !119
  ret i64 %10, !insn.addr !120

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1573() local_unnamed_addr {
dec_label_pc_1573:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !121
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1578:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !122

; uselistorder directives
  uselistorder i32 1, { 8, 7, 6, 10, 5, 4, 3, 2, 14, 13, 12, 11, 1, 0, 15, 9 }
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
!24 = !{i64 4485}
!25 = !{i64 4718}
!26 = !{i64 4724}
!27 = !{i64 4730}
!28 = !{i64 4732}
!29 = !{i64 4737}
!30 = !{i64 4743}
!31 = !{i64 4766}
!32 = !{i64 4780}
!33 = !{i64 4794}
!34 = !{i64 4808}
!35 = !{i64 4827}
!36 = !{i64 4832}
!37 = !{i64 4845}
!38 = !{i64 4875}
!39 = !{i64 4883}
!40 = !{i64 4887}
!41 = !{i64 4893}
!42 = !{i64 4953}
!43 = !{i64 4994}
!44 = !{i64 4998}
!45 = !{i64 5002}
!46 = !{i64 5009}
!47 = !{i64 5011}
!48 = !{i64 5014}
!49 = !{i64 5017}
!50 = !{i64 5019}
!51 = !{i64 5044}
!52 = !{i64 5072}
!53 = !{i64 5080}
!54 = !{i64 5084}
!55 = !{i64 5091}
!56 = !{i64 5095}
!57 = !{i64 5111}
!58 = !{i64 5116}
!59 = !{i64 5129}
!60 = !{i64 5134}
!61 = !{i64 5138}
!62 = !{i64 5141}
!63 = !{i64 5152}
!64 = !{i64 5158}
!65 = !{i64 5162}
!66 = !{i64 5165}
!67 = !{i64 5169}
!68 = !{i64 5180}
!69 = !{i64 5184}
!70 = !{i64 5188}
!71 = !{i64 5191}
!72 = !{i64 5195}
!73 = !{i64 5198}
!74 = !{i64 5202}
!75 = !{i64 5205}
!76 = !{i64 5222}
!77 = !{i64 5226}
!78 = !{i64 5229}
!79 = !{i64 5233}
!80 = !{i64 5236}
!81 = !{i64 5240}
!82 = !{i64 5251}
!83 = !{i64 5255}
!84 = !{i64 5259}
!85 = !{i64 5262}
!86 = !{i64 5269}
!87 = !{i64 5272}
!88 = !{i64 5276}
!89 = !{i64 5279}
!90 = !{i64 5296}
!91 = !{i64 5300}
!92 = !{i64 5303}
!93 = !{i64 5307}
!94 = !{i64 5310}
!95 = !{i64 5314}
!96 = !{i64 5325}
!97 = !{i64 5329}
!98 = !{i64 5333}
!99 = !{i64 5336}
!100 = !{i64 5343}
!101 = !{i64 5346}
!102 = !{i64 5350}
!103 = !{i64 5362}
!104 = !{i64 5367}
!105 = !{i64 5371}
!106 = !{i64 5377}
!107 = !{i64 5388}
!108 = !{i64 5406}
!109 = !{i64 5428}
!110 = !{i64 5433}
!111 = !{i64 5446}
!112 = !{i64 5451}
!113 = !{i64 5455}
!114 = !{i64 5461}
!115 = !{i64 5466}
!116 = !{i64 5470}
!117 = !{i64 5472}
!118 = !{i64 5479}
!119 = !{i64 5481}
!120 = !{i64 5485}
!121 = !{i64 5491}
!122 = !{i64 5508}
