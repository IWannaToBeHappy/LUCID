source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_2008 = constant [11 x i8] c"ans is->%f\00"
@global_var_2013 = local_unnamed_addr constant [4 x i8] c"%f\09\00"
@global_var_2017 = local_unnamed_addr constant [4 x i8] c"%f\0A\00"
@global_var_2020 = local_unnamed_addr constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_2049 = local_unnamed_addr constant [3 x i8] c"%f\00"
@global_var_204c = local_unnamed_addr constant [10 x i8] c"\0A X \09\09 Y \00"
@global_var_2056 = local_unnamed_addr constant [29 x i8] c"----------------------------\00"
@global_var_2078 = local_unnamed_addr constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_209a = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_209d = local_unnamed_addr constant [25 x i8] c"enter the value of x%d->\00"
@global_var_20b6 = local_unnamed_addr constant [25 x i8] c"enter the value of y%d->\00"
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

define void @function_1070(i64* %d) local_unnamed_addr {
dec_label_pc_1070:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1080(i8* %s) local_unnamed_addr {
dec_label_pc_1080:
  %0 = call i32 @puts(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1090() local_unnamed_addr {
dec_label_pc_1090:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i32 @function_10a0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i32 @function_10b0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10c0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !11
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !11
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !11
  %3 = call i32 @__libc_start_main(i64 4521, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
  %4 = call i64 @__asm_hlt(), !insn.addr !12
  unreachable, !insn.addr !12
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !15
  %3 = icmp eq i8 %2, 0, !insn.addr !15
  %4 = icmp eq i1 %3, false, !insn.addr !16
  br i1 %4, label %dec_label_pc_1198, label %dec_label_pc_116d, !insn.addr !16

dec_label_pc_116d:                                ; preds = %dec_label_pc_1160
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !17
  %6 = icmp eq i64 %5, 0, !insn.addr !17
  br i1 %6, label %dec_label_pc_1187, label %dec_label_pc_117b, !insn.addr !18

dec_label_pc_117b:                                ; preds = %dec_label_pc_116d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !19
  %8 = inttoptr i64 %7 to i64*, !insn.addr !20
  call void @__cxa_finalize(i64* %8), !insn.addr !20
  br label %dec_label_pc_1187, !insn.addr !20

dec_label_pc_1187:                                ; preds = %dec_label_pc_117b, %dec_label_pc_116d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !21
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !22
  ret i64 %9, !insn.addr !23

dec_label_pc_1198:                                ; preds = %dec_label_pc_1160
  ret i64 %1, !insn.addr !24
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = call i64 @register_tm_clones(), !insn.addr !25
  ret i64 %0, !insn.addr !25
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %2 = trunc i64 %argc to i32, !insn.addr !27
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !28
  store i32 %2, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !29
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !30
  %4 = add i64 %1, -128, !insn.addr !31
  %5 = inttoptr i64 %4 to i64*, !insn.addr !31
  %6 = load i64, i64* %5, align 8, !insn.addr !31
  ret i64 %6, !insn.addr !32
}

define i64 @function_13db() local_unnamed_addr {
dec_label_pc_13db:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !33
  %1 = load i64, i64* %0
  %2 = add i64 %1, -432, !insn.addr !34
  %3 = inttoptr i64 %2 to i32*, !insn.addr !34
  %4 = load i32, i32* %3, align 4, !insn.addr !34
  %5 = sext i32 %4 to i64, !insn.addr !35
  %6 = mul i64 %5, 4, !insn.addr !36
  %7 = add i64 %1, -336, !insn.addr !36
  %8 = add i64 %7, %6, !insn.addr !36
  %9 = inttoptr i64 %8 to i32*, !insn.addr !36
  %10 = load i32, i32* %9, align 4, !insn.addr !36
  %11 = call i128 @__asm_movss(i32 %10), !insn.addr !36
  %12 = add i64 %1, -436, !insn.addr !37
  %13 = inttoptr i64 %12 to i32*, !insn.addr !37
  %14 = load i32, i32* %13, align 4, !insn.addr !37
  %15 = call i128 @__asm_mulss(i128 %11, i32 %14), !insn.addr !37
  %16 = add i64 %1, -440, !insn.addr !38
  %17 = inttoptr i64 %16 to i32*, !insn.addr !38
  %18 = load i32, i32* %17, align 4, !insn.addr !38
  %19 = call i128 @__asm_movss(i32 %18), !insn.addr !38
  %20 = call i128 @__asm_addss(i128 %15, i128 %19), !insn.addr !39
  %21 = call i64 @__asm_movss.1(i128 %20), !insn.addr !40
  %22 = trunc i64 %21 to i32, !insn.addr !40
  store i32 %22, i32* %17, align 4, !insn.addr !40
  %23 = add i64 %1, -428, !insn.addr !41
  %24 = inttoptr i64 %23 to i32*, !insn.addr !41
  %25 = load i32, i32* %24, align 4, !insn.addr !41
  %26 = add i32 %25, 1, !insn.addr !41
  store i32 %26, i32* %24, align 4, !insn.addr !41
  %27 = add i64 %1, -444, !insn.addr !42
  %28 = inttoptr i64 %27 to i32*, !insn.addr !42
  %29 = load i32, i32* %28, align 4, !insn.addr !42
  %30 = zext i32 %29 to i64, !insn.addr !42
  %31 = sext i32 %26 to i64, !insn.addr !43
  %32 = icmp slt i64 %31, %30, !insn.addr !43
  br i1 %32, label %dec_label_pc_16f9, label %dec_label_pc_1427, !insn.addr !43

dec_label_pc_1427:                                ; preds = %dec_label_pc_13db
  %33 = load i32, i32* %17, align 4, !insn.addr !44
  %34 = call i128 @__asm_cvtss2sd(i32 %33), !insn.addr !44
  %35 = trunc i128 %34 to i64, !insn.addr !45
  %36 = bitcast i64 %35 to double, !insn.addr !45
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_2008, i64 0, i64 0), double %36), !insn.addr !45
  %38 = add i64 %1, -8, !insn.addr !46
  %39 = inttoptr i64 %38 to i64*, !insn.addr !46
  %40 = load i64, i64* %39, align 8, !insn.addr !46
  %41 = call i64 @__readfsqword(i64 40), !insn.addr !47
  %42 = icmp eq i64 %40, %41, !insn.addr !47
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !48
  br i1 %42, label %dec_label_pc_1712, label %dec_label_pc_170d, !insn.addr !48

dec_label_pc_16f9:                                ; preds = %dec_label_pc_13db
  %43 = add i64 %1, -448, !insn.addr !49
  %44 = inttoptr i64 %43 to i32*, !insn.addr !49
  %45 = load i32, i32* %44, align 4, !insn.addr !49
  %46 = call i128 @__asm_movss(i32 %45), !insn.addr !49
  %47 = load i32, i32* %24, align 4, !insn.addr !50
  %48 = sext i32 %47 to i64, !insn.addr !51
  %49 = mul i64 %48, 4, !insn.addr !52
  %50 = add i64 %1, -416, !insn.addr !52
  %51 = add i64 %49, %50, !insn.addr !52
  %52 = inttoptr i64 %51 to i32*, !insn.addr !52
  %53 = load i32, i32* %52, align 4, !insn.addr !52
  %54 = call i128 @__asm_movss(i32 %53), !insn.addr !52
  %55 = call i128 @__asm_subss(i128 %46, i128 %54), !insn.addr !53
  %56 = load i32, i32* %13, align 4, !insn.addr !54
  %57 = call i128 @__asm_mulss(i128 %55, i32 %56), !insn.addr !54
  %58 = load i32, i32* %3, align 4, !insn.addr !55
  %59 = sext i32 %58 to i64, !insn.addr !56
  %60 = mul i64 %59, 4, !insn.addr !57
  %61 = add i64 %60, %50, !insn.addr !57
  %62 = inttoptr i64 %61 to i32*, !insn.addr !57
  %63 = load i32, i32* %62, align 4, !insn.addr !57
  %64 = call i128 @__asm_movss(i32 %63), !insn.addr !57
  %65 = load i32, i32* %24, align 4, !insn.addr !58
  %66 = sext i32 %65 to i64, !insn.addr !59
  %67 = mul i64 %66, 4, !insn.addr !60
  %68 = add i64 %67, %50, !insn.addr !60
  %69 = inttoptr i64 %68 to i32*, !insn.addr !60
  %70 = load i32, i32* %69, align 4, !insn.addr !60
  %71 = call i128 @__asm_movss(i32 %70), !insn.addr !60
  %72 = call i128 @__asm_subss(i128 %64, i128 %71), !insn.addr !61
  %73 = call i128 @__asm_divss(i128 %57, i128 %72), !insn.addr !62
  %74 = call i64 @__asm_movss.1(i128 %73), !insn.addr !63
  %75 = trunc i64 %74 to i32, !insn.addr !63
  store i32 %75, i32* %13, align 4, !insn.addr !63
  %76 = call i64 @function_13db(), !insn.addr !64
  ret i64 %76, !insn.addr !64

dec_label_pc_170d:                                ; preds = %dec_label_pc_1427
  call void @__stack_chk_fail(), !insn.addr !65
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_1712, !insn.addr !65

dec_label_pc_1712:                                ; preds = %dec_label_pc_170d, %dec_label_pc_1427
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !66

; uselistorder directives
  uselistorder i64 %1, { 7, 5, 8, 6, 4, 2, 3, 0, 1 }
  uselistorder i64 0, { 0, 3, 4, 9, 2, 1, 10, 5, 6, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1714:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !67

; uselistorder directives
  uselistorder i32 1, { 2, 7, 3, 1, 5, 0, 6, 4 }
}

declare i32 @puts(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i128 @__asm_mulss(i128, i32) local_unnamed_addr

declare i128 @__asm_addss(i128, i128) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i32) local_unnamed_addr

declare i128 @__asm_subss(i128, i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4212}
!7 = !{i64 4228}
!8 = !{i64 4244}
!9 = !{i64 4260}
!10 = !{i64 4276}
!11 = !{i64 4319}
!12 = !{i64 4325}
!13 = !{i64 4376}
!14 = !{i64 4440}
!15 = !{i64 4452}
!16 = !{i64 4459}
!17 = !{i64 4462}
!18 = !{i64 4473}
!19 = !{i64 4475}
!20 = !{i64 4482}
!21 = !{i64 4487}
!22 = !{i64 4492}
!23 = !{i64 4500}
!24 = !{i64 4504}
!25 = !{i64 4516}
!26 = !{i64 4526}
!27 = !{i64 4536}
!28 = !{i64 4556}
!29 = !{i64 5018}
!30 = !{i64 5031}
!31 = !{i64 5071}
!32 = !{i64 5080}
!33 = !{i64 5083}
!34 = !{i64 5087}
!35 = !{i64 5093}
!36 = !{i64 5095}
!37 = !{i64 5104}
!38 = !{i64 5112}
!39 = !{i64 5120}
!40 = !{i64 5124}
!41 = !{i64 5132}
!42 = !{i64 5863}
!43 = !{i64 5875}
!44 = !{i64 5164}
!45 = !{i64 5184}
!46 = !{i64 5886}
!47 = !{i64 5890}
!48 = !{i64 5899}
!49 = !{i64 5195}
!50 = !{i64 5203}
!51 = !{i64 5209}
!52 = !{i64 5211}
!53 = !{i64 5220}
!54 = !{i64 5224}
!55 = !{i64 5232}
!56 = !{i64 5238}
!57 = !{i64 5240}
!58 = !{i64 5249}
!59 = !{i64 5255}
!60 = !{i64 5257}
!61 = !{i64 5266}
!62 = !{i64 5270}
!63 = !{i64 5274}
!64 = !{i64 5282}
!65 = !{i64 5901}
!66 = !{i64 5907}
!67 = !{i64 5920}
