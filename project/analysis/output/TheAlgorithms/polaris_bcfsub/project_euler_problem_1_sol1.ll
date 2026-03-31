source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0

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
  %.reg2mem5 = alloca i64, !insn.addr !24
  %.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !26
  br label %dec_label_pc_117f, !insn.addr !26

dec_label_pc_117f:                                ; preds = %dec_label_pc_126f, %dec_label_pc_1150
  %2 = load i32, i32* @global_var_4048, align 4, !insn.addr !27
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !28
  %4 = add i32 %3, -10, !insn.addr !28
  %5 = sub i32 9, %3
  %6 = and i32 %5, %3, !insn.addr !28
  %7 = icmp slt i32 %6, 0, !insn.addr !28
  %8 = icmp slt i32 %4, 0, !insn.addr !28
  %9 = icmp ne i1 %8, %7, !insn.addr !29
  %10 = add i32 %2, 1, !insn.addr !30
  %11 = mul i32 %10, %2, !insn.addr !31
  %12 = urem i32 %11, 2, !insn.addr !32
  %13 = icmp eq i32 %12, 0, !insn.addr !33
  %14 = or i1 %13, %9
  %15 = icmp eq i1 %14, false, !insn.addr !34
  %16 = icmp eq i1 %15, false, !insn.addr !35
  %.pre = load i64, i64* %stack_var_-16, align 8
  store i64 %.pre, i64* %.reg2mem, !insn.addr !35
  store i64 %.pre, i64* %.reg2mem5, !insn.addr !35
  br i1 %16, label %dec_label_pc_11bb, label %dec_label_pc_14f4, !insn.addr !35

dec_label_pc_11bb:                                ; preds = %dec_label_pc_117f, %dec_label_pc_14f4
  %.reload = load i64, i64* %.reg2mem, !insn.addr !36
  %17 = mul i64 %.reload, 4294967296, !insn.addr !37
  %sext1 = add i64 %17, -4294967296
  %18 = ashr exact i64 %sext1, 32, !insn.addr !38
  store i64 %18, i64* %stack_var_-16, align 8, !insn.addr !38
  %19 = load i32, i32* @global_var_404c, align 4, !insn.addr !39
  %20 = load i32, i32* @global_var_4068, align 4, !insn.addr !40
  %21 = add i32 %20, -10, !insn.addr !40
  %22 = sub i32 9, %20
  %23 = and i32 %22, %20, !insn.addr !40
  %24 = icmp slt i32 %23, 0, !insn.addr !40
  %25 = icmp slt i32 %21, 0, !insn.addr !40
  %26 = icmp eq i1 %25, %24, !insn.addr !41
  %27 = add i32 %19, 1, !insn.addr !42
  %28 = mul i32 %27, %19, !insn.addr !43
  %29 = urem i32 %28, 2, !insn.addr !44
  %30 = icmp ne i32 %29, 0, !insn.addr !45
  %31 = icmp eq i1 %30, %26
  %32 = icmp eq i1 %31, false, !insn.addr !46
  store i64 %18, i64* %.reg2mem5, !insn.addr !46
  br i1 %32, label %dec_label_pc_121a, label %dec_label_pc_14f4, !insn.addr !46

dec_label_pc_121a:                                ; preds = %dec_label_pc_11bb
  %33 = trunc i64 %.reload to i32, !insn.addr !47
  %34 = icmp eq i32 %33, 0, !insn.addr !47
  %35 = icmp eq i1 %34, false, !insn.addr !48
  %36 = icmp eq i1 %35, false, !insn.addr !49
  %37 = icmp eq i1 %36, false, !insn.addr !50
  br i1 %37, label %dec_label_pc_122a, label %dec_label_pc_14a1.preheader, !insn.addr !50

dec_label_pc_14a1.preheader:                      ; preds = %dec_label_pc_121a
  %38 = load i32, i32* @global_var_403c, align 4, !insn.addr !51
  %39 = load i32, i32* @global_var_4054, align 4, !insn.addr !52
  %40 = add i32 %39, -10, !insn.addr !52
  %41 = sub i32 9, %39
  %42 = and i32 %41, %39, !insn.addr !52
  %43 = icmp slt i32 %42, 0, !insn.addr !52
  %44 = icmp slt i32 %40, 0, !insn.addr !52
  %45 = icmp ne i1 %44, %43, !insn.addr !53
  %46 = add i32 %38, 1, !insn.addr !54
  %47 = mul i32 %46, %38, !insn.addr !55
  %48 = urem i32 %47, 2, !insn.addr !56
  %49 = icmp eq i32 %48, 0, !insn.addr !57
  %50 = or i1 %49, %45
  %51 = icmp eq i1 %50, false, !insn.addr !58
  %52 = icmp eq i1 %51, false, !insn.addr !59
  br label %dec_label_pc_14a1

dec_label_pc_122a:                                ; preds = %dec_label_pc_121a
  %53 = load i32, i32* @global_var_4050, align 4, !insn.addr !60
  %54 = load i32, i32* @global_var_405c, align 4, !insn.addr !61
  %55 = add i32 %54, -10, !insn.addr !61
  %56 = sub i32 9, %54
  %57 = and i32 %56, %54, !insn.addr !61
  %58 = icmp slt i32 %57, 0, !insn.addr !61
  %59 = icmp slt i32 %55, 0, !insn.addr !61
  %60 = icmp ne i1 %59, %58, !insn.addr !62
  %61 = add i32 %53, 1, !insn.addr !63
  %62 = mul i32 %61, %53, !insn.addr !64
  %63 = urem i32 %62, 2, !insn.addr !65
  %64 = icmp eq i32 %63, 0, !insn.addr !66
  %65 = or i1 %64, %60
  %66 = icmp eq i1 %65, false, !insn.addr !67
  %67 = icmp eq i1 %66, false, !insn.addr !68
  br i1 %67, label %dec_label_pc_126f, label %dec_label_pc_150a, !insn.addr !68

dec_label_pc_126f:                                ; preds = %dec_label_pc_150a, %dec_label_pc_122a
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !69
  %69 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !70
  %70 = load i64, i64* %stack_var_-24, align 8, !insn.addr !71
  %71 = add i64 %70, -1, !insn.addr !72
  %72 = udiv i64 %71, 3
  %73 = mul i64 %72, 3, !insn.addr !73
  %74 = add nuw i64 %72, 1, !insn.addr !74
  %75 = mul i64 %73, %74, !insn.addr !75
  %76 = udiv i64 %75, 2, !insn.addr !76
  %77 = udiv i64 %71, 5
  %78 = mul i64 %77, 5, !insn.addr !77
  %79 = add nuw nsw i64 %77, 1, !insn.addr !78
  %80 = mul i64 %78, %79, !insn.addr !79
  %81 = udiv i64 %80, 2, !insn.addr !80
  %82 = udiv i64 %71, 15
  %83 = mul i64 %82, 15, !insn.addr !81
  %84 = add nuw nsw i64 %82, 1, !insn.addr !82
  %85 = mul i64 %83, %84, !insn.addr !83
  %86 = udiv i64 %85, 2, !insn.addr !84
  %87 = add nuw i64 %76, %81, !insn.addr !85
  %88 = sub i64 %87, %86, !insn.addr !86
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %88), !insn.addr !87
  %90 = load i32, i32* @global_var_4044, align 4, !insn.addr !88
  %91 = load i32, i32* @global_var_4060, align 4, !insn.addr !89
  %92 = add i32 %91, -10, !insn.addr !89
  %93 = sub i32 9, %91
  %94 = and i32 %93, %91, !insn.addr !89
  %95 = icmp slt i32 %94, 0, !insn.addr !89
  %96 = icmp slt i32 %92, 0, !insn.addr !89
  %97 = icmp eq i1 %96, %95, !insn.addr !90
  %98 = add i32 %90, 1, !insn.addr !91
  %99 = mul i32 %98, %90, !insn.addr !92
  %100 = urem i32 %99, 2, !insn.addr !93
  %101 = icmp ne i32 %100, 0, !insn.addr !94
  %102 = icmp eq i1 %101, %97
  %103 = icmp eq i1 %102, false, !insn.addr !95
  br i1 %103, label %dec_label_pc_117f, label %dec_label_pc_150a, !insn.addr !95

dec_label_pc_14a1:                                ; preds = %dec_label_pc_14a1.preheader, %dec_label_pc_14a1
  br i1 %52, label %dec_label_pc_14ec, label %dec_label_pc_14a1, !insn.addr !59

dec_label_pc_14ec:                                ; preds = %dec_label_pc_14a1
  ret i64 0, !insn.addr !96

dec_label_pc_14f4:                                ; preds = %dec_label_pc_117f, %dec_label_pc_11bb
  %.reload6 = load i64, i64* %.reg2mem5, !insn.addr !97
  %104 = mul i64 %.reload6, 4294967296
  %sext = add i64 %104, -4294967296
  %105 = ashr exact i64 %sext, 32, !insn.addr !98
  store i64 %105, i64* %stack_var_-16, align 8, !insn.addr !98
  store i64 %105, i64* %.reg2mem, !insn.addr !99
  br label %dec_label_pc_11bb, !insn.addr !99

dec_label_pc_150a:                                ; preds = %dec_label_pc_126f, %dec_label_pc_122a
  %106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !100
  %107 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !101
  %108 = load i64, i64* %stack_var_-24, align 8, !insn.addr !102
  %109 = add i64 %108, -1, !insn.addr !103
  %110 = udiv i64 %109, 3
  %111 = mul i64 %110, 3, !insn.addr !104
  %112 = add nuw i64 %110, 1, !insn.addr !105
  %113 = mul i64 %111, %112, !insn.addr !106
  %114 = udiv i64 %113, 2, !insn.addr !107
  %115 = udiv i64 %109, 5
  %116 = mul i64 %115, 5, !insn.addr !108
  %117 = add nuw nsw i64 %115, 1, !insn.addr !109
  %118 = mul i64 %116, %117, !insn.addr !110
  %119 = udiv i64 %118, 2, !insn.addr !111
  %120 = udiv i64 %109, 15
  %121 = mul i64 %120, 15, !insn.addr !112
  %122 = add nuw nsw i64 %120, 1, !insn.addr !113
  %123 = mul i64 %121, %122, !insn.addr !114
  %124 = udiv i64 %123, 2, !insn.addr !115
  %125 = add nuw i64 %114, %119, !insn.addr !116
  %126 = sub i64 %125, %124, !insn.addr !117
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %126), !insn.addr !118
  br label %dec_label_pc_126f, !insn.addr !119

; uselistorder directives
  uselistorder i64* %stack_var_-16, { 2, 3, 0, 1 }
  uselistorder i64* %stack_var_-24, { 2, 0, 3, 1 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.reg2mem5, { 0, 2, 1 }
  uselistorder i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), { 1, 0 }
  uselistorder i64 15, { 2, 3, 0, 1 }
  uselistorder i64 5, { 2, 3, 0, 1 }
  uselistorder i64 1, { 3, 4, 5, 0, 1, 2 }
  uselistorder i64 3, { 2, 3, 0, 1 }
  uselistorder i64 -1, { 1, 0 }
  uselistorder i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), { 1, 0 }
  uselistorder i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0), { 1, 0 }
  uselistorder i64 32, { 1, 0 }
  uselistorder i64 -4294967296, { 1, 0 }
  uselistorder i1 false, { 5, 6, 1, 4, 2, 7, 0, 9, 8, 10, 3, 11 }
  uselistorder i32 0, { 16, 17, 18, 19, 20, 21, 13, 14, 15, 25, 22, 23, 24, 26, 27, 28, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12 }
  uselistorder i32 (i8*, ...)* @scanf, { 2, 1, 0, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 1, 2, 0, 4, 5 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 2, 0, 16, 13, 14 }
  uselistorder label %dec_label_pc_14f4, { 1, 0 }
  uselistorder label %dec_label_pc_14a1, { 1, 0 }
  uselistorder label %dec_label_pc_11bb, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1684:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !120

; uselistorder directives
  uselistorder i32 1, { 1, 5, 6, 7, 8, 9, 11, 10, 3, 2, 0, 12, 4 }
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
!25 = !{i64 4456}
!26 = !{i64 4474}
!27 = !{i64 4486}
!28 = !{i64 4495}
!29 = !{i64 4498}
!30 = !{i64 4503}
!31 = !{i64 4506}
!32 = !{i64 4509}
!33 = !{i64 4512}
!34 = !{i64 4526}
!35 = !{i64 4528}
!36 = !{i64 4539}
!37 = !{i64 4553}
!38 = !{i64 4559}
!39 = !{i64 4578}
!40 = !{i64 4587}
!41 = !{i64 4590}
!42 = !{i64 4595}
!43 = !{i64 4598}
!44 = !{i64 4601}
!45 = !{i64 4604}
!46 = !{i64 4623}
!47 = !{i64 4562}
!48 = !{i64 4565}
!49 = !{i64 4637}
!50 = !{i64 4639}
!51 = !{i64 5288}
!52 = !{i64 5297}
!53 = !{i64 5300}
!54 = !{i64 5314}
!55 = !{i64 5320}
!56 = !{i64 5323}
!57 = !{i64 5326}
!58 = !{i64 5343}
!59 = !{i64 5345}
!60 = !{i64 4657}
!61 = !{i64 4666}
!62 = !{i64 4669}
!63 = !{i64 4681}
!64 = !{i64 4683}
!65 = !{i64 4686}
!66 = !{i64 4689}
!67 = !{i64 4706}
!68 = !{i64 4708}
!69 = !{i64 4744}
!70 = !{i64 4762}
!71 = !{i64 4767}
!72 = !{i64 4798}
!73 = !{i64 4815}
!74 = !{i64 4851}
!75 = !{i64 4854}
!76 = !{i64 4858}
!77 = !{i64 4918}
!78 = !{i64 4954}
!79 = !{i64 4957}
!80 = !{i64 4961}
!81 = !{i64 5050}
!82 = !{i64 5070}
!83 = !{i64 5073}
!84 = !{i64 5077}
!85 = !{i64 5094}
!86 = !{i64 5107}
!87 = !{i64 5127}
!88 = !{i64 5139}
!89 = !{i64 5148}
!90 = !{i64 5151}
!91 = !{i64 5163}
!92 = !{i64 5165}
!93 = !{i64 5168}
!94 = !{i64 5171}
!95 = !{i64 5190}
!96 = !{i64 5363}
!97 = !{i64 5364}
!98 = !{i64 5378}
!99 = !{i64 5381}
!100 = !{i64 5411}
!101 = !{i64 5429}
!102 = !{i64 5434}
!103 = !{i64 5465}
!104 = !{i64 5482}
!105 = !{i64 5518}
!106 = !{i64 5521}
!107 = !{i64 5525}
!108 = !{i64 5559}
!109 = !{i64 5595}
!110 = !{i64 5598}
!111 = !{i64 5602}
!112 = !{i64 5654}
!113 = !{i64 5690}
!114 = !{i64 5693}
!115 = !{i64 5697}
!116 = !{i64 5714}
!117 = !{i64 5727}
!118 = !{i64 5747}
!119 = !{i64 5752}
!120 = !{i64 5776}
