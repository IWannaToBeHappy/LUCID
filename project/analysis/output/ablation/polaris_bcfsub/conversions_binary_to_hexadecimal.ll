source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_201e = constant [4 x i8] c"%ld\00"
@global_var_2022 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0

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
  %.reg2mem = alloca i64, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-56 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-56 to i64, !insn.addr !25
  store i64 %0, i64* %rsp.0.reg2mem
  br label %dec_label_pc_11a3

dec_label_pc_11a3:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1499
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %1 = add i64 %rsp.0.reload, -16, !insn.addr !26
  %2 = add i64 %rsp.0.reload, -32, !insn.addr !27
  %3 = add i64 %rsp.0.reload, -48, !insn.addr !28
  %4 = add i64 %rsp.0.reload, -64, !insn.addr !29
  %5 = inttoptr i64 %1 to i32*, !insn.addr !30
  store i32 0, i32* %5, align 8, !insn.addr !30
  %6 = inttoptr i64 %3 to i64*
  store i64 0, i64* %6, align 8, !insn.addr !31
  %7 = inttoptr i64 %4 to i64*
  store i64 1, i64* %7, align 8, !insn.addr !32
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !33
  %9 = inttoptr i64 %2 to i32*, !insn.addr !34
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i32* %9), !insn.addr !34
  %11 = load i32, i32* @global_var_4050, align 4, !insn.addr !35
  %12 = load i32, i32* @global_var_4074, align 4, !insn.addr !36
  %13 = add i32 %12, -10, !insn.addr !36
  %14 = sub i32 9, %12
  %15 = and i32 %14, %12, !insn.addr !36
  %16 = icmp slt i32 %15, 0, !insn.addr !36
  %17 = icmp slt i32 %13, 0, !insn.addr !36
  %18 = icmp ne i1 %17, %16, !insn.addr !37
  %19 = add i32 %11, 1, !insn.addr !38
  %20 = mul i32 %19, %11, !insn.addr !39
  %21 = urem i32 %20, 2, !insn.addr !40
  %22 = icmp eq i32 %21, 0, !insn.addr !41
  %23 = or i1 %22, %18
  %24 = icmp eq i1 %23, false, !insn.addr !42
  %25 = icmp eq i1 %24, false, !insn.addr !43
  br i1 %25, label %dec_label_pc_125a.preheader, label %dec_label_pc_1499, !insn.addr !43

dec_label_pc_125a.preheader:                      ; preds = %dec_label_pc_11a3
  %26 = add i64 %rsp.0.reload, -80, !insn.addr !44
  %27 = inttoptr i64 %2 to i64*
  %28 = load i32, i32* @global_var_4054, align 4, !insn.addr !45
  %29 = load i32, i32* @global_var_4078, align 4, !insn.addr !46
  %30 = add i32 %29, -10, !insn.addr !46
  %31 = sub i32 9, %29
  %32 = and i32 %31, %29, !insn.addr !46
  %33 = icmp slt i32 %32, 0, !insn.addr !46
  %34 = icmp slt i32 %30, 0, !insn.addr !46
  %35 = icmp eq i1 %34, %33, !insn.addr !47
  %36 = add i32 %28, 1, !insn.addr !48
  %37 = mul i32 %36, %28, !insn.addr !49
  %38 = urem i32 %37, 2, !insn.addr !50
  %39 = icmp ne i32 %38, 0, !insn.addr !51
  %40 = icmp eq i1 %39, %35
  %41 = load i32, i32* @global_var_4058, align 4
  %42 = load i32, i32* @global_var_4068, align 4
  %43 = add i32 %42, -10
  %44 = sub i32 9, %42
  %45 = and i32 %44, %42
  %46 = icmp slt i32 %45, 0
  %47 = icmp slt i32 %43, 0
  %48 = icmp ne i1 %47, %46
  %49 = add i32 %41, 1
  %50 = mul i32 %49, %41
  %51 = urem i32 %50, 2
  %52 = icmp eq i32 %51, 0
  %53 = or i1 %52, %48
  %54 = icmp eq i1 %53, false
  %55 = icmp eq i1 %54, false
  %56 = load i32, i32* @global_var_4048, align 4
  %57 = load i32, i32* @global_var_406c, align 4
  %58 = add i32 %57, -10
  %59 = sub i32 9, %57
  %60 = and i32 %59, %57
  %61 = icmp slt i32 %60, 0
  %62 = icmp slt i32 %58, 0
  %63 = icmp ne i1 %62, %61
  %64 = add i32 %56, 1
  %65 = mul i32 %64, %56
  %66 = urem i32 %65, 2
  %67 = icmp eq i32 %66, 0
  %68 = or i1 %67, %63
  %69 = icmp eq i1 %68, false
  %70 = icmp eq i1 %69, false
  %71 = inttoptr i64 %26 to i64*
  %.not8 = icmp ne i1 %55, true
  %brmerge = or i1 %40, %.not8
  br label %dec_label_pc_125a

dec_label_pc_125a:                                ; preds = %dec_label_pc_125a.preheader, %dec_label_pc_134e
  br i1 %brmerge, label %dec_label_pc_14fe, label %dec_label_pc_12f9, !insn.addr !52

dec_label_pc_12f9:                                ; preds = %dec_label_pc_14fe, %dec_label_pc_125a
  %72 = load i64, i64* %27, align 8, !insn.addr !53
  %73 = icmp eq i64 %72, 0, !insn.addr !53
  %74 = icmp eq i1 %73, false, !insn.addr !54
  %75 = icmp eq i1 %74, false, !insn.addr !55
  %76 = icmp eq i1 %75, false, !insn.addr !56
  br i1 %76, label %dec_label_pc_1309, label %dec_label_pc_13f6, !insn.addr !56

dec_label_pc_1309:                                ; preds = %dec_label_pc_12f9
  store i64 %72, i64* %.reg2mem, !insn.addr !57
  br i1 %70, label %dec_label_pc_134e, label %dec_label_pc_1503, !insn.addr !57

dec_label_pc_134e:                                ; preds = %dec_label_pc_1503, %dec_label_pc_1309
  %.reload = load i64, i64* %.reg2mem, !insn.addr !58
  %77 = urem i64 %.reload, 10
  store i64 %77, i64* %71, align 8, !insn.addr !59
  %78 = load i64, i64* %6, align 8, !insn.addr !60
  %79 = load i64, i64* %7, align 8, !insn.addr !61
  %80 = mul i64 %79, %77, !insn.addr !61
  %81 = add i64 %80, %78, !insn.addr !62
  store i64 %81, i64* %6, align 8, !insn.addr !63
  %82 = load i64, i64* %7, align 8, !insn.addr !64
  %83 = mul i64 %82, 2, !insn.addr !65
  store i64 %83, i64* %7, align 8, !insn.addr !66
  %84 = load i64, i64* %27, align 8, !insn.addr !67
  %85 = udiv i64 %84, 10
  store i64 %85, i64* %27, align 8, !insn.addr !68
  br label %dec_label_pc_125a, !insn.addr !69

dec_label_pc_13f6:                                ; preds = %dec_label_pc_12f9
  %86 = load i32, i32* @global_var_403c, align 4, !insn.addr !70
  %87 = load i32, i32* @global_var_405c, align 4, !insn.addr !71
  %88 = add i32 %87, -10, !insn.addr !71
  %89 = sub i32 9, %87
  %90 = and i32 %89, %87, !insn.addr !71
  %91 = icmp slt i32 %90, 0, !insn.addr !71
  %92 = icmp slt i32 %88, 0, !insn.addr !71
  %93 = icmp ne i1 %92, %91, !insn.addr !72
  %94 = add i32 %86, 1, !insn.addr !73
  %95 = mul i32 %94, %86, !insn.addr !74
  %96 = urem i32 %95, 2, !insn.addr !75
  %97 = icmp eq i32 %96, 0, !insn.addr !76
  %98 = or i1 %97, %93
  %99 = icmp eq i1 %98, false, !insn.addr !77
  %100 = icmp eq i1 %99, false, !insn.addr !78
  br i1 %100, label %dec_label_pc_1432, label %dec_label_pc_157a, !insn.addr !78

dec_label_pc_1432:                                ; preds = %dec_label_pc_157a, %dec_label_pc_13f6
  %101 = load i64, i64* %6, align 8, !insn.addr !79
  %102 = trunc i64 %101 to i32, !insn.addr !80
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %102), !insn.addr !80
  ret i64 0, !insn.addr !81

dec_label_pc_1499:                                ; preds = %dec_label_pc_11a3
  %104 = add i64 %rsp.0.reload, -96, !insn.addr !82
  %105 = add i64 %rsp.0.reload, -112, !insn.addr !83
  %106 = inttoptr i64 %105 to i32*, !insn.addr !84
  store i32* %106, i32** %stack_var_-56, align 8, !insn.addr !84
  %107 = add i64 %rsp.0.reload, -128, !insn.addr !85
  %108 = add i64 %rsp.0.reload, -144, !insn.addr !86
  %109 = inttoptr i64 %104 to i32*, !insn.addr !87
  store i32 0, i32* %109, align 8, !insn.addr !87
  %110 = inttoptr i64 %107 to i64*, !insn.addr !88
  store i64 0, i64* %110, align 8, !insn.addr !88
  %111 = inttoptr i64 %108 to i64*, !insn.addr !89
  store i64 1, i64* %111, align 8, !insn.addr !89
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !90
  %113 = load i32*, i32** %stack_var_-56, align 8, !insn.addr !91
  %114 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i32* %113), !insn.addr !92
  store i64 %108, i64* %rsp.0.reg2mem, !insn.addr !93
  br label %dec_label_pc_11a3, !insn.addr !93

dec_label_pc_14fe:                                ; preds = %dec_label_pc_125a, %dec_label_pc_14fe
  br i1 %55, label %dec_label_pc_12f9, label %dec_label_pc_14fe, !insn.addr !94

dec_label_pc_1503:                                ; preds = %dec_label_pc_1309
  %115 = urem i64 %72, 10
  store i64 %115, i64* %71, align 8, !insn.addr !95
  %116 = load i64, i64* %6, align 8, !insn.addr !96
  %117 = load i64, i64* %7, align 8, !insn.addr !97
  %118 = mul i64 %117, %115, !insn.addr !97
  %119 = add i64 %118, %116, !insn.addr !98
  store i64 %119, i64* %6, align 8, !insn.addr !99
  %120 = load i64, i64* %7, align 8, !insn.addr !100
  %121 = mul i64 %120, 2, !insn.addr !101
  store i64 %121, i64* %7, align 8, !insn.addr !102
  %122 = load i64, i64* %27, align 8, !insn.addr !103
  %123 = udiv i64 %122, 10
  store i64 %123, i64* %27, align 8, !insn.addr !104
  store i64 %123, i64* %.reg2mem, !insn.addr !105
  br label %dec_label_pc_134e, !insn.addr !105

dec_label_pc_157a:                                ; preds = %dec_label_pc_13f6
  %124 = load i64, i64* %6, align 8, !insn.addr !106
  %125 = trunc i64 %124 to i32, !insn.addr !107
  %126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %125), !insn.addr !107
  br label %dec_label_pc_1432, !insn.addr !108

; uselistorder directives
  uselistorder i64 %72, { 1, 0, 2 }
  uselistorder i64* %71, { 1, 0 }
  uselistorder i1 %55, { 1, 0 }
  uselistorder i64* %7, { 2, 1, 0, 5, 4, 3, 6 }
  uselistorder i64* %6, { 0, 2, 1, 5, 4, 3, 6 }
  uselistorder i64 %rsp.0.reload, { 7, 6, 5, 4, 8, 0, 1, 2, 3 }
  uselistorder i32** %stack_var_-56, { 2, 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), { 1, 0 }
  uselistorder i64 10, { 2, 3, 0, 1 }
  uselistorder i1 false, { 5, 2, 7, 0, 9, 6, 1, 8, 3, 10, 4, 11 }
  uselistorder i32 9, { 1, 0, 2, 3, 4 }
  uselistorder i32 -10, { 1, 0, 2, 3, 4 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 3, 0, 4 }
  uselistorder i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder i64 0, { 11, 1, 3, 4, 12, 5, 6, 7, 8, 13, 14, 2, 0, 15, 9, 10 }
  uselistorder i32 0, { 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18 }
  uselistorder label %dec_label_pc_14fe, { 1, 0 }
  uselistorder label %dec_label_pc_125a, { 1, 0 }
  uselistorder label %dec_label_pc_11a3, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1594:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !109

; uselistorder directives
  uselistorder i32 1, { 1, 6, 5, 7, 8, 9, 10, 3, 2, 0, 11, 4 }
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
!25 = !{i64 4436}
!26 = !{i64 4518}
!27 = !{i64 4528}
!28 = !{i64 4542}
!29 = !{i64 4556}
!30 = !{i64 4581}
!31 = !{i64 4587}
!32 = !{i64 4594}
!33 = !{i64 4610}
!34 = !{i64 4628}
!35 = !{i64 4640}
!36 = !{i64 4649}
!37 = !{i64 4652}
!38 = !{i64 4657}
!39 = !{i64 4660}
!40 = !{i64 4663}
!41 = !{i64 4666}
!42 = !{i64 4680}
!43 = !{i64 4682}
!44 = !{i64 4570}
!45 = !{i64 4705}
!46 = !{i64 4714}
!47 = !{i64 4717}
!48 = !{i64 4731}
!49 = !{i64 4737}
!50 = !{i64 4740}
!51 = !{i64 4743}
!52 = !{i64 4762}
!53 = !{i64 4777}
!54 = !{i64 4781}
!55 = !{i64 4860}
!56 = !{i64 4862}
!57 = !{i64 4931}
!58 = !{i64 4954}
!59 = !{i64 4978}
!60 = !{i64 4981}
!61 = !{i64 4987}
!62 = !{i64 4996}
!63 = !{i64 4999}
!64 = !{i64 5002}
!65 = !{i64 5005}
!66 = !{i64 5009}
!67 = !{i64 5012}
!68 = !{i64 5032}
!69 = !{i64 5105}
!70 = !{i64 5117}
!71 = !{i64 5126}
!72 = !{i64 5129}
!73 = !{i64 5134}
!74 = !{i64 5137}
!75 = !{i64 5140}
!76 = !{i64 5143}
!77 = !{i64 5157}
!78 = !{i64 5159}
!79 = !{i64 5174}
!80 = !{i64 5186}
!81 = !{i64 5272}
!82 = !{i64 5276}
!83 = !{i64 5286}
!84 = !{i64 5290}
!85 = !{i64 5300}
!86 = !{i64 5310}
!87 = !{i64 5317}
!88 = !{i64 5323}
!89 = !{i64 5330}
!90 = !{i64 5346}
!91 = !{i64 5351}
!92 = !{i64 5364}
!93 = !{i64 5369}
!94 = !{i64 4846}
!95 = !{i64 5415}
!96 = !{i64 5418}
!97 = !{i64 5424}
!98 = !{i64 5454}
!99 = !{i64 5457}
!100 = !{i64 5460}
!101 = !{i64 5463}
!102 = !{i64 5467}
!103 = !{i64 5470}
!104 = !{i64 5490}
!105 = !{i64 5493}
!106 = !{i64 5502}
!107 = !{i64 5514}
!108 = !{i64 5519}
!109 = !{i64 5536}
