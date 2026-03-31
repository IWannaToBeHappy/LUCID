source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4168 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_40e8 = global i64 4699
@global_var_40f8 = local_unnamed_addr global i64 5120
@global_var_4070 = local_unnamed_addr global i64 4699
@global_var_4108 = local_unnamed_addr global i64 4945
@global_var_4118 = local_unnamed_addr global i64 5214
@global_var_4128 = local_unnamed_addr global i64 5161
@global_var_4138 = local_unnamed_addr global i64 5030
@global_var_4148 = local_unnamed_addr global i64 5030
@global_var_4158 = local_unnamed_addr global i64 5597
@global_var_2004 = constant [15 x i8] c"Enter number: \00"
@global_var_2013 = constant [3 x i8] c"%d\00"
@global_var_2016 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2032 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 -1106279345
@global_var_4044 = local_unnamed_addr global i32 -248666874
@global_var_4048 = local_unnamed_addr global i32 957915796
@global_var_404c = local_unnamed_addr global i32 -189026521
@global_var_4058 = local_unnamed_addr global i32 -1238861899
@global_var_405c = local_unnamed_addr global i32 1442304036
@global_var_4068 = local_unnamed_addr global i32 1848795939
@global_var_406c = local_unnamed_addr global i32 -1207488122
@global_var_4060 = local_unnamed_addr global i32 -45230700
@global_var_4064 = local_unnamed_addr global i32 -514466060
@global_var_4050 = local_unnamed_addr global i32 -550462197
@global_var_4054 = local_unnamed_addr global i32 274318009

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
  ret i64 ptrtoint (i64* @global_var_4168 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4168 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4168 to i8*), align 8, !insn.addr !20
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
  %0 = load i32, i32* @global_var_4040, align 4, !insn.addr !24
  %1 = load i32, i32* @global_var_4044, align 4, !insn.addr !25
  %2 = sub i32 %0, %1, !insn.addr !26
  %3 = mul i32 %2, 161069294, !insn.addr !27
  %4 = icmp eq i32 %3, -1530861926, !insn.addr !28
  %5 = zext i1 %4 to i64, !insn.addr !29
  %6 = mul i64 %5, 8, !insn.addr !30
  %7 = add i64 %6, ptrtoint (i64* @global_var_40e8 to i64), !insn.addr !30
  %8 = inttoptr i64 %7 to i64*, !insn.addr !30
  %9 = load i64, i64* %8, align 8, !insn.addr !30
  %10 = trunc i64 %9 to i32, !insn.addr !31
  ret i32 %10, !insn.addr !31
}

define i64 @function_125b() local_unnamed_addr {
dec_label_pc_125b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %2 = add i64 %1, -237, !insn.addr !32
  %3 = inttoptr i64 %2 to i8*, !insn.addr !32
  store i8 0, i8* %3, align 1, !insn.addr !32
  %4 = add i64 %1, -256, !insn.addr !33
  %5 = inttoptr i64 %4 to i64*, !insn.addr !33
  %6 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !33
  store i64 %6, i64* %5, align 8, !insn.addr !33
  %7 = add i64 %1, -272, !insn.addr !34
  %8 = inttoptr i64 %7 to i64*, !insn.addr !34
  %9 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !34
  store i64 %9, i64* %8, align 8, !insn.addr !34
  %10 = add i64 %1, -296, !insn.addr !35
  %11 = inttoptr i64 %10 to i64*, !insn.addr !35
  %12 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !35
  store i64 %12, i64* %11, align 8, !insn.addr !35
  %13 = add i64 %1, -288, !insn.addr !36
  %14 = inttoptr i64 %13 to i64*, !insn.addr !36
  %15 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !36
  store i64 %15, i64* %14, align 8, !insn.addr !36
  %16 = add i64 %1, -248, !insn.addr !37
  %17 = inttoptr i64 %16 to i64*, !insn.addr !37
  store i64 %15, i64* %17, align 8, !insn.addr !37
  %18 = add i64 %1, -280, !insn.addr !38
  %19 = inttoptr i64 %18 to i64*, !insn.addr !38
  %20 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !38
  store i64 %20, i64* %19, align 8, !insn.addr !38
  store i64 0, i64* %stack_var_-16, align 8, !insn.addr !39
  store i64 0, i64* %stack_var_-48, align 8, !insn.addr !40
  %21 = add i64 %1, -257, !insn.addr !41
  %22 = inttoptr i64 %21 to i8*, !insn.addr !41
  store i8 0, i8* %22, align 1, !insn.addr !41
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !42
  %24 = load i64, i64* %8, align 8, !insn.addr !43
  %25 = inttoptr i64 %24 to i64*, !insn.addr !44
  %26 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %25), !insn.addr !44
  %27 = load i64, i64* %5, align 8, !insn.addr !45
  %28 = load i64, i64* %17, align 8, !insn.addr !46
  %29 = load i8, i8* %3, align 1, !insn.addr !47
  %30 = add i64 %27, -16, !insn.addr !48
  %31 = inttoptr i64 %30 to i32*, !insn.addr !48
  %32 = load i32, i32* %31, align 4, !insn.addr !48
  %33 = add i64 %28, -16, !insn.addr !49
  %34 = inttoptr i64 %33 to i32*, !insn.addr !49
  store i32 %32, i32* %34, align 4, !insn.addr !49
  %35 = zext i8 %29 to i32, !insn.addr !50
  %36 = add i64 %1, -28, !insn.addr !50
  %37 = inttoptr i64 %36 to i32*, !insn.addr !50
  store i32 %35, i32* %37, align 4, !insn.addr !50
  %38 = add i64 %1, -24, !insn.addr !51
  %39 = inttoptr i64 %38 to i64*, !insn.addr !51
  %40 = load i64, i64* %39, align 8, !insn.addr !51
  %41 = zext i8 %29 to i64, !insn.addr !52
  %42 = mul i64 %41, 8, !insn.addr !53
  %43 = add i64 %40, %42, !insn.addr !53
  %44 = inttoptr i64 %43 to i64*, !insn.addr !53
  %45 = load i64, i64* %44, align 8, !insn.addr !53
  ret i64 %45, !insn.addr !54

; uselistorder directives
  uselistorder i64 %1, { 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1351() local_unnamed_addr {
dec_label_pc_1351:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -272, !insn.addr !55
  %3 = inttoptr i64 %2 to i64*, !insn.addr !55
  %4 = load i64, i64* %3, align 8, !insn.addr !55
  %5 = inttoptr i64 %4 to i32*, !insn.addr !56
  %6 = load i32, i32* %5, align 4, !insn.addr !56
  %7 = icmp eq i32 %6, 0, !insn.addr !57
  %8 = icmp eq i1 %7, false, !insn.addr !58
  %9 = zext i1 %8 to i8, !insn.addr !58
  %10 = add i64 %1, -297, !insn.addr !59
  %11 = inttoptr i64 %10 to i8*, !insn.addr !59
  store i8 %9, i8* %11, align 1, !insn.addr !59
  %12 = add i64 %1, -76, !insn.addr !60
  %13 = inttoptr i64 %12 to i32*, !insn.addr !60
  store i32 0, i32* %13, align 4, !insn.addr !60
  %14 = add i64 %1, -72, !insn.addr !61
  %15 = inttoptr i64 %14 to i64*, !insn.addr !61
  %16 = load i64, i64* %15, align 8, !insn.addr !61
  %17 = inttoptr i64 %16 to i64*, !insn.addr !62
  %18 = load i64, i64* %17, align 8, !insn.addr !62
  ret i64 %18, !insn.addr !63

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_13a6() local_unnamed_addr {
dec_label_pc_13a6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -280, !insn.addr !64
  %3 = inttoptr i64 %2 to i64*, !insn.addr !64
  %4 = load i64, i64* %3, align 8, !insn.addr !64
  %5 = add i64 %1, -296, !insn.addr !65
  %6 = inttoptr i64 %5 to i64*, !insn.addr !65
  %7 = load i64, i64* %6, align 8, !insn.addr !65
  %8 = inttoptr i64 %7 to i32*, !insn.addr !66
  %9 = load i32, i32* %8, align 4, !insn.addr !66
  %10 = inttoptr i64 %4 to i32*, !insn.addr !67
  %11 = load i32, i32* %10, align 4, !insn.addr !67
  %12 = icmp eq i32 %9, %11, !insn.addr !68
  %13 = zext i1 %12 to i8, !insn.addr !69
  %14 = add i64 %1, -298, !insn.addr !70
  %15 = inttoptr i64 %14 to i8*, !insn.addr !70
  store i8 %13, i8* %15, align 1, !insn.addr !70
  %16 = add i64 %1, -140, !insn.addr !71
  %17 = inttoptr i64 %16 to i32*, !insn.addr !71
  store i32 1, i32* %17, align 4, !insn.addr !71
  %18 = add i64 %1, -136, !insn.addr !72
  %19 = inttoptr i64 %18 to i64*, !insn.addr !72
  %20 = load i64, i64* %19, align 8, !insn.addr !72
  %21 = add i64 %20, 8, !insn.addr !73
  %22 = inttoptr i64 %21 to i64*, !insn.addr !73
  %23 = load i64, i64* %22, align 8, !insn.addr !73
  ret i64 %23, !insn.addr !74

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1400() local_unnamed_addr {
dec_label_pc_1400:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !75
  %3 = inttoptr i64 %2 to i32*, !insn.addr !75
  %4 = load i32, i32* %3, align 4, !insn.addr !75
  %5 = sext i32 %4 to i64, !insn.addr !75
  %6 = add i64 %1, -40, !insn.addr !76
  %7 = inttoptr i64 %6 to i64*, !insn.addr !76
  %8 = load i64, i64* %7, align 8, !insn.addr !76
  %9 = mul i64 %5, 8, !insn.addr !77
  %10 = add i64 %9, %8, !insn.addr !77
  %11 = inttoptr i64 %10 to i64*, !insn.addr !77
  %12 = load i64, i64* %11, align 8, !insn.addr !77
  ret i64 %12, !insn.addr !78

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_140e() local_unnamed_addr {
dec_label_pc_140e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -236, !insn.addr !79
  %3 = inttoptr i64 %2 to i32*, !insn.addr !79
  %4 = load i32, i32* %3, align 4, !insn.addr !79
  %5 = sext i32 %4 to i64, !insn.addr !79
  %6 = add i64 %1, -232, !insn.addr !80
  %7 = inttoptr i64 %6 to i64*, !insn.addr !80
  %8 = load i64, i64* %7, align 8, !insn.addr !80
  %9 = mul i64 %5, 8, !insn.addr !81
  %10 = add i64 %9, %8, !insn.addr !81
  %11 = inttoptr i64 %10 to i64*, !insn.addr !81
  %12 = load i64, i64* %11, align 8, !insn.addr !81
  ret i64 %12, !insn.addr !82

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1422() local_unnamed_addr {
dec_label_pc_1422:
  ret i64 0, !insn.addr !83
}

define i64 @function_1429() local_unnamed_addr {
dec_label_pc_1429:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !84
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !85
  %4 = xor i32 %2, 618319967, !insn.addr !86
  %5 = xor i32 %4, %3, !insn.addr !87
  %6 = mul i32 %5, -827234731, !insn.addr !88
  %7 = icmp eq i32 %6, -1156115820, !insn.addr !89
  %8 = zext i1 %7 to i32, !insn.addr !90
  %9 = add i64 %1, -124, !insn.addr !90
  %10 = inttoptr i64 %9 to i32*, !insn.addr !90
  store i32 %8, i32* %10, align 4, !insn.addr !90
  %11 = add i64 %1, -120, !insn.addr !91
  %12 = inttoptr i64 %11 to i64*, !insn.addr !91
  %13 = load i64, i64* %12, align 8, !insn.addr !91
  %14 = zext i1 %7 to i64, !insn.addr !92
  %15 = mul i64 %14, 8, !insn.addr !93
  %16 = add i64 %15, %13, !insn.addr !93
  %17 = inttoptr i64 %16 to i64*, !insn.addr !93
  %18 = load i64, i64* %17, align 8, !insn.addr !93
  ret i64 %18, !insn.addr !94

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_145e() local_unnamed_addr {
dec_label_pc_145e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -297, !insn.addr !95
  %3 = inttoptr i64 %2 to i8*, !insn.addr !95
  %4 = load i8, i8* %3, align 1, !insn.addr !95
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !96
  %7 = add i64 %1, -92, !insn.addr !97
  %8 = inttoptr i64 %7 to i32*, !insn.addr !97
  store i32 %6, i32* %8, align 4, !insn.addr !97
  %9 = add i64 %1, -88, !insn.addr !98
  %10 = inttoptr i64 %9 to i64*, !insn.addr !98
  %11 = load i64, i64* %10, align 8, !insn.addr !98
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !99
  %14 = add i64 %11, %13, !insn.addr !99
  %15 = inttoptr i64 %14 to i64*, !insn.addr !99
  %16 = load i64, i64* %15, align 8, !insn.addr !99
  ret i64 %16, !insn.addr !100

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_147b() local_unnamed_addr {
dec_label_pc_147b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %2 = add i64 %1, -320, !insn.addr !101
  %3 = inttoptr i64 %2 to i64*, !insn.addr !101
  %4 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !101
  store i64 %4, i64* %3, align 8, !insn.addr !101
  %5 = add i64 %1, -336, !insn.addr !102
  %6 = inttoptr i64 %5 to i64*, !insn.addr !102
  %7 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !102
  store i64 %7, i64* %6, align 8, !insn.addr !102
  %8 = add i64 %1, -312, !insn.addr !103
  %9 = inttoptr i64 %8 to i64*, !insn.addr !103
  %10 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !103
  store i64 %10, i64* %9, align 8, !insn.addr !103
  store i64 0, i64* %stack_var_-16, align 8, !insn.addr !104
  %11 = add i64 %1, -321, !insn.addr !105
  %12 = inttoptr i64 %11 to i8*, !insn.addr !105
  store i8 0, i8* %12, align 1, !insn.addr !105
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !106
  %14 = load i64, i64* %6, align 8, !insn.addr !107
  %15 = inttoptr i64 %14 to i64*, !insn.addr !108
  %16 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %15), !insn.addr !108
  %17 = load i64, i64* %3, align 8, !insn.addr !109
  %18 = load i64, i64* %9, align 8, !insn.addr !110
  %19 = add i64 %17, -16, !insn.addr !111
  %20 = inttoptr i64 %19 to i32*, !insn.addr !111
  %21 = load i32, i32* %20, align 4, !insn.addr !111
  %22 = add i64 %18, -16, !insn.addr !112
  %23 = inttoptr i64 %22 to i32*, !insn.addr !112
  store i32 %21, i32* %23, align 4, !insn.addr !112
  %24 = add i64 %1, -204, !insn.addr !113
  %25 = inttoptr i64 %24 to i32*, !insn.addr !113
  %26 = load i32, i32* %25, align 4, !insn.addr !113
  %27 = sext i32 %26 to i64, !insn.addr !113
  %28 = add i64 %1, -200, !insn.addr !114
  %29 = inttoptr i64 %28 to i64*, !insn.addr !114
  %30 = load i64, i64* %29, align 8, !insn.addr !114
  %31 = mul i64 %27, 8, !insn.addr !115
  %32 = add i64 %31, %30, !insn.addr !115
  %33 = inttoptr i64 %32 to i64*, !insn.addr !115
  %34 = load i64, i64* %33, align 8, !insn.addr !115
  ret i64 %34, !insn.addr !116

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
}

define i64 @function_152b(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_152b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -272, !insn.addr !117
  %3 = inttoptr i64 %2 to i64*, !insn.addr !117
  %4 = load i64, i64* %3, align 8, !insn.addr !117
  %5 = add i64 %1, -296, !insn.addr !118
  %6 = inttoptr i64 %5 to i64*, !insn.addr !118
  %7 = load i64, i64* %6, align 8, !insn.addr !118
  %8 = add i64 %1, -288, !insn.addr !119
  %9 = inttoptr i64 %8 to i64*, !insn.addr !119
  %10 = load i64, i64* %9, align 8, !insn.addr !119
  %11 = inttoptr i64 %4 to i32*, !insn.addr !120
  %12 = load i32, i32* %11, align 4, !insn.addr !120
  %13 = sext i32 %12 to i64, !insn.addr !121
  %14 = mul nsw i64 %13, 1717986919, !insn.addr !121
  %15 = lshr i64 %14, 63, !insn.addr !122
  %16 = ashr i64 %14, 34, !insn.addr !123
  %17 = add nsw i64 %16, %15, !insn.addr !124
  %.tr = trunc i64 %17 to i32
  %18 = mul i32 %.tr, -10
  %19 = add i32 %18, %12, !insn.addr !125
  %20 = inttoptr i64 %10 to i32*, !insn.addr !126
  store i32 %19, i32* %20, align 4, !insn.addr !126
  %21 = inttoptr i64 %7 to i32*, !insn.addr !127
  %22 = load i32, i32* %21, align 4, !insn.addr !127
  %23 = mul i32 %19, %19, !insn.addr !128
  %24 = mul i32 %23, %19, !insn.addr !129
  %25 = add i32 %24, %22, !insn.addr !130
  store i32 %25, i32* %21, align 4, !insn.addr !131
  %26 = load i32, i32* %11, align 4, !insn.addr !132
  %27 = sext i32 %26 to i64, !insn.addr !133
  %28 = mul nsw i64 %27, 1717986919, !insn.addr !133
  %29 = lshr i64 %28, 63, !insn.addr !134
  %30 = ashr i64 %28, 34, !insn.addr !135
  %31 = trunc i64 %30 to i32, !insn.addr !136
  %32 = trunc i64 %29 to i32, !insn.addr !136
  %33 = add i32 %31, %32, !insn.addr !136
  store i32 %33, i32* %11, align 4, !insn.addr !137
  %34 = add i64 %1, -108, !insn.addr !138
  %35 = inttoptr i64 %34 to i32*, !insn.addr !138
  %36 = load i32, i32* %35, align 4, !insn.addr !138
  %37 = sext i32 %36 to i64, !insn.addr !138
  %38 = add i64 %1, -104, !insn.addr !139
  %39 = inttoptr i64 %38 to i64*, !insn.addr !139
  %40 = load i64, i64* %39, align 8, !insn.addr !139
  %41 = mul i64 %37, 8, !insn.addr !140
  %42 = add i64 %41, %40, !insn.addr !140
  %43 = inttoptr i64 %42 to i64*, !insn.addr !140
  %44 = load i64, i64* %43, align 8, !insn.addr !140
  ret i64 %44, !insn.addr !141

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_159e() local_unnamed_addr {
dec_label_pc_159e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -280, !insn.addr !142
  %3 = inttoptr i64 %2 to i64*, !insn.addr !142
  %4 = load i64, i64* %3, align 8, !insn.addr !142
  %5 = inttoptr i64 %4 to i32*, !insn.addr !143
  %6 = load i32, i32* %5, align 4, !insn.addr !143
  %7 = zext i32 %6 to i64, !insn.addr !143
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %7), !insn.addr !144
  %9 = add i64 %1, -172, !insn.addr !145
  %10 = inttoptr i64 %9 to i32*, !insn.addr !145
  %11 = load i32, i32* %10, align 4, !insn.addr !145
  %12 = sext i32 %11 to i64, !insn.addr !145
  %13 = add i64 %1, -168, !insn.addr !146
  %14 = inttoptr i64 %13 to i64*, !insn.addr !146
  %15 = load i64, i64* %14, align 8, !insn.addr !146
  %16 = mul i64 %12, 8, !insn.addr !147
  %17 = add i64 %16, %15, !insn.addr !147
  %18 = inttoptr i64 %17 to i64*, !insn.addr !147
  %19 = load i64, i64* %18, align 8, !insn.addr !147
  ret i64 %19, !insn.addr !148

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_15c9() local_unnamed_addr {
dec_label_pc_15c9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -220, !insn.addr !149
  %3 = inttoptr i64 %2 to i32*, !insn.addr !149
  %4 = load i32, i32* %3, align 4, !insn.addr !149
  %5 = sext i32 %4 to i64, !insn.addr !149
  %6 = add i64 %1, -216, !insn.addr !150
  %7 = inttoptr i64 %6 to i64*, !insn.addr !150
  %8 = load i64, i64* %7, align 8, !insn.addr !150
  %9 = mul i64 %5, 8, !insn.addr !151
  %10 = add i64 %9, %8, !insn.addr !151
  %11 = inttoptr i64 %10 to i64*, !insn.addr !151
  %12 = load i64, i64* %11, align 8, !insn.addr !151
  ret i64 %12, !insn.addr !152

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15dd() local_unnamed_addr {
dec_label_pc_15dd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -280, !insn.addr !153
  %3 = inttoptr i64 %2 to i64*, !insn.addr !153
  %4 = load i64, i64* %3, align 8, !insn.addr !153
  %5 = inttoptr i64 %4 to i32*, !insn.addr !154
  %6 = load i32, i32* %5, align 4, !insn.addr !154
  %7 = zext i32 %6 to i64, !insn.addr !154
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %7), !insn.addr !155
  %9 = add i64 %1, -188, !insn.addr !156
  %10 = inttoptr i64 %9 to i32*, !insn.addr !156
  %11 = load i32, i32* %10, align 4, !insn.addr !156
  %12 = sext i32 %11 to i64, !insn.addr !156
  %13 = add i64 %1, -184, !insn.addr !157
  %14 = inttoptr i64 %13 to i64*, !insn.addr !157
  %15 = load i64, i64* %14, align 8, !insn.addr !157
  %16 = mul i64 %12, 8, !insn.addr !158
  %17 = add i64 %16, %15, !insn.addr !158
  %18 = inttoptr i64 %17 to i64*, !insn.addr !158
  %19 = load i64, i64* %18, align 8, !insn.addr !158
  ret i64 %19, !insn.addr !159

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 2, 1, 0, 4 }
  uselistorder i64 0, { 3, 4, 5, 6, 7, 1, 8, 9, 10, 11, 12, 13, 16, 2, 0, 17, 14, 15 }
}

define i64 @function_1608() local_unnamed_addr {
dec_label_pc_1608:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !160
  %3 = load i32, i32* @global_var_4054, align 4, !insn.addr !161
  %4 = mul i32 %3, %2, !insn.addr !162
  %5 = and i32 %4, 1463868723, !insn.addr !163
  %6 = add nsw i32 %5, -40282757, !insn.addr !164
  %7 = icmp ult i32 %6, -1452500259, !insn.addr !165
  %8 = icmp eq i1 %7, false, !insn.addr !166
  %9 = zext i1 %8 to i32, !insn.addr !167
  %10 = add i64 %1, -60, !insn.addr !167
  %11 = inttoptr i64 %10 to i32*, !insn.addr !167
  store i32 %9, i32* %11, align 4, !insn.addr !167
  %12 = add i64 %1, -56, !insn.addr !168
  %13 = inttoptr i64 %12 to i64*, !insn.addr !168
  %14 = load i64, i64* %13, align 8, !insn.addr !168
  %15 = zext i1 %8 to i64, !insn.addr !169
  %16 = mul i64 %15, 8, !insn.addr !170
  %17 = add i64 %16, %14, !insn.addr !170
  %18 = inttoptr i64 %17 to i64*, !insn.addr !170
  %19 = load i64, i64* %18, align 8, !insn.addr !170
  ret i64 %19, !insn.addr !171

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 9, 10 }
}

define i64 @function_163d() local_unnamed_addr {
dec_label_pc_163d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -298, !insn.addr !172
  %3 = inttoptr i64 %2 to i8*, !insn.addr !172
  %4 = load i8, i8* %3, align 1, !insn.addr !172
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !173
  %7 = add i64 %1, -156, !insn.addr !174
  %8 = inttoptr i64 %7 to i32*, !insn.addr !174
  store i32 %6, i32* %8, align 4, !insn.addr !174
  %9 = add i64 %1, -152, !insn.addr !175
  %10 = inttoptr i64 %9 to i64*, !insn.addr !175
  %11 = load i64, i64* %10, align 8, !insn.addr !175
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !176
  %14 = add i64 %11, %13, !insn.addr !176
  %15 = inttoptr i64 %14 to i64*, !insn.addr !176
  %16 = load i64, i64* %15, align 8, !insn.addr !176
  ret i64 %16, !insn.addr !177

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1664:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !178

; uselistorder directives
  uselistorder i32 1, { 15, 14, 13, 12, 11, 10, 9, 20, 19, 18, 8, 7, 6, 5, 4, 17, 3, 2, 25, 24, 23, 22, 21, 1, 0, 26, 16 }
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
!24 = !{i64 4454}
!25 = !{i64 4460}
!26 = !{i64 4466}
!27 = !{i64 4468}
!28 = !{i64 4474}
!29 = !{i64 4492}
!30 = !{i64 4496}
!31 = !{i64 4697}
!32 = !{i64 4736}
!33 = !{i64 4758}
!34 = !{i64 4769}
!35 = !{i64 4789}
!36 = !{i64 4806}
!37 = !{i64 4819}
!38 = !{i64 4830}
!39 = !{i64 4840}
!40 = !{i64 4847}
!41 = !{i64 4863}
!42 = !{i64 4869}
!43 = !{i64 4874}
!44 = !{i64 4894}
!45 = !{i64 4899}
!46 = !{i64 4906}
!47 = !{i64 4913}
!48 = !{i64 4919}
!49 = !{i64 4922}
!50 = !{i64 4928}
!51 = !{i64 4931}
!52 = !{i64 4935}
!53 = !{i64 4939}
!54 = !{i64 4943}
!55 = !{i64 4945}
!56 = !{i64 4997}
!57 = !{i64 4999}
!58 = !{i64 5001}
!59 = !{i64 5004}
!60 = !{i64 5013}
!61 = !{i64 5016}
!62 = !{i64 5024}
!63 = !{i64 5028}
!64 = !{i64 5030}
!65 = !{i64 5037}
!66 = !{i64 5076}
!67 = !{i64 5078}
!68 = !{i64 5080}
!69 = !{i64 5082}
!70 = !{i64 5085}
!71 = !{i64 5094}
!72 = !{i64 5100}
!73 = !{i64 5114}
!74 = !{i64 5118}
!75 = !{i64 5120}
!76 = !{i64 5124}
!77 = !{i64 5128}
!78 = !{i64 5132}
!79 = !{i64 5134}
!80 = !{i64 5141}
!81 = !{i64 5148}
!82 = !{i64 5152}
!83 = !{i64 5160}
!84 = !{i64 5161}
!85 = !{i64 5167}
!86 = !{i64 5173}
!87 = !{i64 5175}
!88 = !{i64 5180}
!89 = !{i64 5186}
!90 = !{i64 5197}
!91 = !{i64 5200}
!92 = !{i64 5204}
!93 = !{i64 5208}
!94 = !{i64 5212}
!95 = !{i64 5214}
!96 = !{i64 5223}
!97 = !{i64 5226}
!98 = !{i64 5229}
!99 = !{i64 5237}
!100 = !{i64 5241}
!101 = !{i64 5259}
!102 = !{i64 5270}
!103 = !{i64 5306}
!104 = !{i64 5320}
!105 = !{i64 5343}
!106 = !{i64 5349}
!107 = !{i64 5354}
!108 = !{i64 5374}
!109 = !{i64 5379}
!110 = !{i64 5386}
!111 = !{i64 5393}
!112 = !{i64 5396}
!113 = !{i64 5399}
!114 = !{i64 5406}
!115 = !{i64 5413}
!116 = !{i64 5417}
!117 = !{i64 5419}
!118 = !{i64 5426}
!119 = !{i64 5433}
!120 = !{i64 5440}
!121 = !{i64 5445}
!122 = !{i64 5455}
!123 = !{i64 5459}
!124 = !{i64 5463}
!125 = !{i64 5475}
!126 = !{i64 5477}
!127 = !{i64 5479}
!128 = !{i64 5485}
!129 = !{i64 5488}
!130 = !{i64 5491}
!131 = !{i64 5493}
!132 = !{i64 5495}
!133 = !{i64 5498}
!134 = !{i64 5508}
!135 = !{i64 5512}
!136 = !{i64 5516}
!137 = !{i64 5518}
!138 = !{i64 5520}
!139 = !{i64 5524}
!140 = !{i64 5528}
!141 = !{i64 5532}
!142 = !{i64 5534}
!143 = !{i64 5541}
!144 = !{i64 5552}
!145 = !{i64 5557}
!146 = !{i64 5564}
!147 = !{i64 5571}
!148 = !{i64 5575}
!149 = !{i64 5577}
!150 = !{i64 5584}
!151 = !{i64 5591}
!152 = !{i64 5595}
!153 = !{i64 5597}
!154 = !{i64 5604}
!155 = !{i64 5615}
!156 = !{i64 5620}
!157 = !{i64 5627}
!158 = !{i64 5634}
!159 = !{i64 5638}
!160 = !{i64 5640}
!161 = !{i64 5646}
!162 = !{i64 5652}
!163 = !{i64 5655}
!164 = !{i64 5660}
!165 = !{i64 5665}
!166 = !{i64 5670}
!167 = !{i64 5676}
!168 = !{i64 5679}
!169 = !{i64 5683}
!170 = !{i64 5687}
!171 = !{i64 5691}
!172 = !{i64 5693}
!173 = !{i64 5702}
!174 = !{i64 5705}
!175 = !{i64 5711}
!176 = !{i64 5725}
!177 = !{i64 5729}
!178 = !{i64 5744}
