source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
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

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %inputNumber_-16 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !24
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !25
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i32* nonnull %inputNumber_-16), !insn.addr !26
  br label %dec_label_pc_1306

dec_label_pc_1306:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1306
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0)), !insn.addr !27
  br label %dec_label_pc_1306, !insn.addr !28

; uselistorder directives
  uselistorder label %dec_label_pc_1306, { 1, 0 }
}

define i64 @function_132d() local_unnamed_addr {
dec_label_pc_132d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -440, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  %5 = inttoptr i64 %4 to i32*, !insn.addr !30
  store i32 192030714, i32* %5, align 4, !insn.addr !30
  ret i64 %4, !insn.addr !31

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_133f() local_unnamed_addr {
dec_label_pc_133f:
  ret i64 428897739, !insn.addr !32
}

define i64 @function_135e() local_unnamed_addr {
dec_label_pc_135e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !33
  %3 = inttoptr i64 %2 to i32*, !insn.addr !33
  %4 = load i32, i32* %3, align 4, !insn.addr !33
  %5 = zext i32 %4 to i64, !insn.addr !34
  %6 = mul i64 %5, 4294967296, !insn.addr !34
  %7 = or i64 %6, %5, !insn.addr !34
  %8 = srem i64 %7, 2, !insn.addr !34
  %9 = trunc i64 %8 to i32, !insn.addr !34
  %10 = add i64 %1, -12, !insn.addr !35
  %11 = inttoptr i64 %10 to i32*, !insn.addr !35
  store i32 %9, i32* %11, align 4, !insn.addr !35
  %12 = load i32, i32* %3, align 4, !insn.addr !36
  %13 = ashr i32 %12, 31, !insn.addr !37
  %14 = zext i32 %12 to i64, !insn.addr !38
  %15 = zext i32 %13 to i64, !insn.addr !38
  %16 = mul i64 %15, 4294967296, !insn.addr !38
  %17 = or i64 %16, %14, !insn.addr !38
  %18 = sdiv i64 %17, 2, !insn.addr !38
  %19 = trunc i64 %18 to i32, !insn.addr !38
  store i32 %19, i32* %3, align 4, !insn.addr !39
  %20 = load i32, i32* %11, align 4, !insn.addr !40
  %21 = add i64 %1, -424, !insn.addr !41
  %22 = inttoptr i64 %21 to i32*, !insn.addr !41
  %23 = load i32, i32* %22, align 4, !insn.addr !41
  %24 = sext i32 %23 to i64, !insn.addr !41
  %25 = mul i64 %24, 4, !insn.addr !42
  %26 = add i64 %1, -416, !insn.addr !42
  %27 = add i64 %26, %25, !insn.addr !42
  %28 = inttoptr i64 %27 to i32*, !insn.addr !42
  store i32 %20, i32* %28, align 4, !insn.addr !42
  %29 = load i32, i32* %22, align 4, !insn.addr !43
  %30 = add i32 %29, 1, !insn.addr !44
  store i32 %30, i32* %22, align 4, !insn.addr !45
  %31 = add i64 %1, -440, !insn.addr !46
  %32 = inttoptr i64 %31 to i64*, !insn.addr !46
  %33 = load i64, i64* %32, align 8, !insn.addr !46
  %34 = inttoptr i64 %33 to i32*, !insn.addr !47
  store i32 192030714, i32* %34, align 4, !insn.addr !47
  ret i64 %33, !insn.addr !48

; uselistorder directives
  uselistorder i64 %33, { 1, 0 }
  uselistorder i32* %22, { 1, 0, 2 }
  uselistorder i64 %5, { 1, 0 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
}

define i64 @function_13ac() local_unnamed_addr {
dec_label_pc_13ac:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !49
  %3 = add i64 %1, -424, !insn.addr !50
  %4 = inttoptr i64 %3 to i32*, !insn.addr !50
  %5 = load i32, i32* %4, align 4, !insn.addr !50
  %6 = add i32 %5, -1, !insn.addr !51
  %7 = add i64 %1, -420, !insn.addr !52
  %8 = inttoptr i64 %7 to i32*, !insn.addr !52
  store i32 %6, i32* %8, align 4, !insn.addr !52
  %9 = add i64 %1, -440, !insn.addr !53
  %10 = inttoptr i64 %9 to i64*, !insn.addr !53
  %11 = load i64, i64* %10, align 8, !insn.addr !53
  %12 = inttoptr i64 %11 to i32*, !insn.addr !54
  store i32 -872403813, i32* %12, align 4, !insn.addr !54
  ret i64 %11, !insn.addr !55

; uselistorder directives
  uselistorder i64 %11, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13e5() local_unnamed_addr {
dec_label_pc_13e5:
  ret i64 1368331193, !insn.addr !56
}

define i64 @function_1407() local_unnamed_addr {
dec_label_pc_1407:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -420, !insn.addr !57
  %3 = inttoptr i64 %2 to i32*, !insn.addr !57
  %4 = load i32, i32* %3, align 4, !insn.addr !57
  %5 = sext i32 %4 to i64, !insn.addr !57
  %6 = mul i64 %5, 4, !insn.addr !58
  %7 = add i64 %1, -416, !insn.addr !58
  %8 = add i64 %7, %6, !insn.addr !58
  %9 = inttoptr i64 %8 to i32*, !insn.addr !58
  %10 = load i32, i32* %9, align 4, !insn.addr !58
  %11 = zext i32 %10 to i64, !insn.addr !58
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %11), !insn.addr !59
  %13 = add i64 %1, -440, !insn.addr !60
  %14 = inttoptr i64 %13 to i64*, !insn.addr !60
  %15 = load i64, i64* %14, align 8, !insn.addr !60
  %16 = inttoptr i64 %15 to i32*, !insn.addr !61
  store i32 -46295609, i32* %16, align 4, !insn.addr !61
  ret i64 %15, !insn.addr !62

; uselistorder directives
  uselistorder i64 %15, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 1, 0, 15, 12, 13 }
}

define i64 @function_1435() local_unnamed_addr {
dec_label_pc_1435:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -420, !insn.addr !63
  %3 = inttoptr i64 %2 to i32*, !insn.addr !63
  %4 = load i32, i32* %3, align 4, !insn.addr !63
  %5 = add i32 %4, -1, !insn.addr !64
  store i32 %5, i32* %3, align 4, !insn.addr !65
  %6 = add i64 %1, -440, !insn.addr !66
  %7 = inttoptr i64 %6 to i64*, !insn.addr !66
  %8 = load i64, i64* %7, align 8, !insn.addr !66
  %9 = inttoptr i64 %8 to i32*, !insn.addr !67
  store i32 -872403813, i32* %9, align 4, !insn.addr !67
  ret i64 %8, !insn.addr !68

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_145d() local_unnamed_addr {
dec_label_pc_145d:
  ret i64 1293477544, !insn.addr !69
}

define i64 @function_147f() local_unnamed_addr {
dec_label_pc_147f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8324 to i8*)), !insn.addr !70
  %3 = add i64 %1, -440, !insn.addr !71
  %4 = inttoptr i64 %3 to i64*, !insn.addr !71
  %5 = load i64, i64* %4, align 8, !insn.addr !71
  %6 = inttoptr i64 %5 to i32*, !insn.addr !72
  store i32 -644166756, i32* %6, align 4, !insn.addr !72
  ret i64 %5, !insn.addr !73

; uselistorder directives
  uselistorder i64 %5, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 3, 4, 2, 1, 5, 6 }
}

define i64 @function_149f() local_unnamed_addr {
dec_label_pc_149f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !74
  %3 = inttoptr i64 %2 to i32*, !insn.addr !74
  store i32 0, i32* %3, align 4, !insn.addr !74
  %4 = add i64 %1, -440, !insn.addr !75
  %5 = inttoptr i64 %4 to i64*, !insn.addr !75
  %6 = load i64, i64* %5, align 8, !insn.addr !75
  %7 = inttoptr i64 %6 to i32*, !insn.addr !76
  store i32 290887326, i32* %7, align 4, !insn.addr !76
  ret i64 %6, !insn.addr !77

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14b8(i64 %arg1) local_unnamed_addr {
dec_label_pc_14b8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !78
  %3 = inttoptr i64 %2 to i32*, !insn.addr !78
  %4 = load i32, i32* %3, align 4, !insn.addr !78
  %5 = zext i32 %4 to i64, !insn.addr !78
  ret i64 %5, !insn.addr !79
}

define i64 @function_14c4() local_unnamed_addr {
dec_label_pc_14c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !80
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !81

; uselistorder directives
  uselistorder i32 1, { 10, 9, 8, 7, 6, 5, 4, 3, 14, 2, 1, 12, 0, 13, 11 }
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
!24 = !{i64 4469}
!25 = !{i64 4483}
!26 = !{i64 4501}
!27 = !{i64 4879}
!28 = !{i64 4904}
!29 = !{i64 4909}
!30 = !{i64 4916}
!31 = !{i64 4922}
!32 = !{i64 4947}
!33 = !{i64 4958}
!34 = !{i64 4967}
!35 = !{i64 4969}
!36 = !{i64 4972}
!37 = !{i64 4980}
!38 = !{i64 4981}
!39 = !{i64 4983}
!40 = !{i64 4986}
!41 = !{i64 4989}
!42 = !{i64 4996}
!43 = !{i64 5003}
!44 = !{i64 5009}
!45 = !{i64 5012}
!46 = !{i64 5018}
!47 = !{i64 5025}
!48 = !{i64 5031}
!49 = !{i64 5045}
!50 = !{i64 5050}
!51 = !{i64 5064}
!52 = !{i64 5069}
!53 = !{i64 5075}
!54 = !{i64 5082}
!55 = !{i64 5088}
!56 = !{i64 5116}
!57 = !{i64 5127}
!58 = !{i64 5134}
!59 = !{i64 5150}
!60 = !{i64 5155}
!61 = !{i64 5162}
!62 = !{i64 5168}
!63 = !{i64 5173}
!64 = !{i64 5187}
!65 = !{i64 5189}
!66 = !{i64 5195}
!67 = !{i64 5202}
!68 = !{i64 5208}
!69 = !{i64 5236}
!70 = !{i64 5256}
!71 = !{i64 5261}
!72 = !{i64 5268}
!73 = !{i64 5274}
!74 = !{i64 5279}
!75 = !{i64 5286}
!76 = !{i64 5293}
!77 = !{i64 5299}
!78 = !{i64 5304}
!79 = !{i64 5315}
!80 = !{i64 5316}
!81 = !{i64 5336}
