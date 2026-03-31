; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/numerical_methods_gauss_seidel_method.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4070 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2020 = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2035 = constant [9 x i8] c"%f%f%f%f\00"
@global_var_203e = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_2053 = constant [21 x i8] c"Enter values of eq3:\00"
@global_var_4040 = local_unnamed_addr global i64 4618
@global_var_4048 = local_unnamed_addr global i64 5044
@global_var_2008 = local_unnamed_addr constant i64 4547007122018943789
@global_var_4058 = local_unnamed_addr global i64 5644
@global_var_2068 = local_unnamed_addr constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@0 = external global i32
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_2004 = local_unnamed_addr constant i32 1065353216
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-72 = alloca i32, align 4
  %stack_var_-60 = alloca i32, align 4
  %stack_var_-56 = alloca i32, align 4
  %stack_var_-52 = alloca i32, align 4
  %stack_var_-68 = alloca i32, align 4
  %stack_var_-48 = alloca i32, align 4
  %stack_var_-44 = alloca i32, align 4
  %stack_var_-40 = alloca i32, align 4
  %stack_var_-64 = alloca i32, align 4
  %stack_var_-36 = alloca i32, align 4
  %stack_var_-32 = alloca i32, align 4
  %stack_var_-28 = alloca i32, align 4
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2020, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), i32* nonnull %stack_var_-28, i32* nonnull %stack_var_-32, i32* nonnull %stack_var_-36, i32* nonnull %stack_var_-64), !insn.addr !24
  %2 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_203e, i64 0, i64 0)), !insn.addr !25
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), i32* nonnull %stack_var_-40, i32* nonnull %stack_var_-44, i32* nonnull %stack_var_-48, i32* nonnull %stack_var_-68), !insn.addr !26
  %4 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2053, i64 0, i64 0)), !insn.addr !27
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), i32* nonnull %stack_var_-52, i32* nonnull %stack_var_-56, i32* nonnull %stack_var_-60, i32* nonnull %stack_var_-72), !insn.addr !28
  %6 = call i128 @__asm_movss(i32 0), !insn.addr !29
  %7 = call i64 @__asm_movss.1(i128 %6), !insn.addr !30
  %8 = call i128 @__asm_movss(i32 0), !insn.addr !31
  %9 = call i64 @__asm_movss.1(i128 %8), !insn.addr !32
  %10 = call i128 @__asm_movss(i32 0), !insn.addr !33
  %11 = call i64 @__asm_movss.1(i128 %10), !insn.addr !34
  %12 = call i128 @__asm_movss(i32 1065353216), !insn.addr !35
  %13 = load i32, i32* %stack_var_-28, align 4, !insn.addr !36
  %14 = call i128 @__asm_divss(i128 %12, i32 %13), !insn.addr !36
  %15 = load i32, i32* %stack_var_-64, align 4, !insn.addr !37
  %16 = call i128 @__asm_movss(i32 %15), !insn.addr !37
  %17 = load i32, i32* %stack_var_-32, align 4, !insn.addr !38
  %18 = call i128 @__asm_movss(i32 %17), !insn.addr !38
  %19 = call i128 @__asm_movss(i32 0), !insn.addr !39
  %20 = call i32 @__asm_movd(i128 %18), !insn.addr !40
  %21 = xor i32 %20, -2147483648, !insn.addr !41
  %22 = call i128 @__asm_movd.2(i32 %21), !insn.addr !42
  %23 = call i128 @__asm_mulss(i128 %22, i128 %19), !insn.addr !43
  %24 = call i128 @__asm_addss(i128 %23, i128 %16), !insn.addr !44
  %25 = load i32, i32* %stack_var_-36, align 4, !insn.addr !45
  %26 = call i128 @__asm_movss(i32 %25), !insn.addr !45
  %27 = call i128 @__asm_movss(i32 0), !insn.addr !46
  %28 = call i32 @__asm_movd(i128 %26), !insn.addr !47
  %29 = xor i32 %28, -2147483648, !insn.addr !48
  %30 = call i128 @__asm_movd.2(i32 %29), !insn.addr !49
  %31 = call i128 @__asm_mulss(i128 %30, i128 %27), !insn.addr !50
  %32 = call i128 @__asm_addss(i128 %31, i128 %24), !insn.addr !51
  %33 = call i128 @__asm_mulss(i128 %14, i128 %32), !insn.addr !52
  %34 = call i64 @__asm_movss.1(i128 %33), !insn.addr !53
  %35 = trunc i64 %34 to i32, !insn.addr !53
  %36 = call i128 @__asm_movss(i32 1065353216), !insn.addr !54
  %37 = load i32, i32* %stack_var_-44, align 4, !insn.addr !55
  %38 = call i128 @__asm_divss(i128 %36, i32 %37), !insn.addr !55
  %39 = load i32, i32* %stack_var_-68, align 4, !insn.addr !56
  %40 = call i128 @__asm_movss(i32 %39), !insn.addr !56
  %41 = load i32, i32* %stack_var_-40, align 4, !insn.addr !57
  %42 = call i128 @__asm_movss(i32 %41), !insn.addr !57
  %43 = call i128 @__asm_movss(i32 %35), !insn.addr !58
  %44 = call i32 @__asm_movd(i128 %42), !insn.addr !59
  %45 = xor i32 %44, -2147483648, !insn.addr !60
  %46 = call i128 @__asm_movd.2(i32 %45), !insn.addr !61
  %47 = call i128 @__asm_mulss(i128 %46, i128 %43), !insn.addr !62
  %48 = call i128 @__asm_addss(i128 %47, i128 %40), !insn.addr !63
  %49 = load i32, i32* %stack_var_-48, align 4, !insn.addr !64
  %50 = call i128 @__asm_movss(i32 %49), !insn.addr !64
  %51 = call i128 @__asm_movss(i32 0), !insn.addr !65
  %52 = call i32 @__asm_movd(i128 %50), !insn.addr !66
  %53 = xor i32 %52, -2147483648, !insn.addr !67
  %54 = call i128 @__asm_movd.2(i32 %53), !insn.addr !68
  %55 = call i128 @__asm_mulss(i128 %54, i128 %51), !insn.addr !69
  %56 = call i128 @__asm_addss(i128 %55, i128 %48), !insn.addr !70
  %57 = call i128 @__asm_mulss(i128 %38, i128 %56), !insn.addr !71
  %58 = call i64 @__asm_movss.1(i128 %57), !insn.addr !72
  %59 = trunc i64 %58 to i32, !insn.addr !72
  %60 = call i128 @__asm_movss(i32 1065353216), !insn.addr !73
  %61 = load i32, i32* %stack_var_-60, align 4, !insn.addr !74
  %62 = call i128 @__asm_divss(i128 %60, i32 %61), !insn.addr !74
  %63 = load i32, i32* %stack_var_-72, align 4, !insn.addr !75
  %64 = call i128 @__asm_movss(i32 %63), !insn.addr !75
  %65 = load i32, i32* %stack_var_-52, align 4, !insn.addr !76
  %66 = call i128 @__asm_movss(i32 %65), !insn.addr !76
  %67 = call i128 @__asm_movss(i32 %35), !insn.addr !77
  %68 = call i32 @__asm_movd(i128 %66), !insn.addr !78
  %69 = xor i32 %68, -2147483648, !insn.addr !79
  %70 = call i128 @__asm_movd.2(i32 %69), !insn.addr !80
  %71 = call i128 @__asm_mulss(i128 %70, i128 %67), !insn.addr !81
  %72 = call i128 @__asm_addss(i128 %71, i128 %64), !insn.addr !82
  %73 = load i32, i32* %stack_var_-56, align 4, !insn.addr !83
  %74 = call i128 @__asm_movss(i32 %73), !insn.addr !83
  %75 = call i128 @__asm_movss(i32 %59), !insn.addr !84
  %76 = call i32 @__asm_movd(i128 %74), !insn.addr !85
  %77 = xor i32 %76, -2147483648, !insn.addr !86
  %78 = call i128 @__asm_movd.2(i32 %77), !insn.addr !87
  %79 = call i128 @__asm_mulss(i128 %78, i128 %75), !insn.addr !88
  %80 = call i128 @__asm_addss(i128 %79, i128 %72), !insn.addr !89
  %81 = call i128 @__asm_mulss(i128 %62, i128 %80), !insn.addr !90
  %82 = call i64 @__asm_movss.1(i128 %81), !insn.addr !91
  %83 = load i64, i64* @global_var_4048, align 8, !insn.addr !92
  ret i64 %83, !insn.addr !93
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i32) local_unnamed_addr

declare i32 @__asm_movd(i128) local_unnamed_addr

declare i128 @__asm_movd.2(i32) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_addss(i128, i128) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4462}
!24 = !{i64 4497}
!25 = !{i64 4512}
!26 = !{i64 4540}
!27 = !{i64 4555}
!28 = !{i64 4583}
!29 = !{i64 4672}
!30 = !{i64 4677}
!31 = !{i64 4682}
!32 = !{i64 4687}
!33 = !{i64 4692}
!34 = !{i64 4697}
!35 = !{i64 4702}
!36 = !{i64 4710}
!37 = !{i64 4715}
!38 = !{i64 4720}
!39 = !{i64 4725}
!40 = !{i64 4730}
!41 = !{i64 4734}
!42 = !{i64 4739}
!43 = !{i64 4743}
!44 = !{i64 4747}
!45 = !{i64 4751}
!46 = !{i64 4756}
!47 = !{i64 4761}
!48 = !{i64 4765}
!49 = !{i64 4770}
!50 = !{i64 4774}
!51 = !{i64 4778}
!52 = !{i64 4782}
!53 = !{i64 4786}
!54 = !{i64 4791}
!55 = !{i64 4799}
!56 = !{i64 4804}
!57 = !{i64 4809}
!58 = !{i64 4814}
!59 = !{i64 4819}
!60 = !{i64 4823}
!61 = !{i64 4828}
!62 = !{i64 4832}
!63 = !{i64 4836}
!64 = !{i64 4840}
!65 = !{i64 4845}
!66 = !{i64 4850}
!67 = !{i64 4854}
!68 = !{i64 4859}
!69 = !{i64 4863}
!70 = !{i64 4867}
!71 = !{i64 4871}
!72 = !{i64 4875}
!73 = !{i64 4880}
!74 = !{i64 4888}
!75 = !{i64 4893}
!76 = !{i64 4898}
!77 = !{i64 4903}
!78 = !{i64 4908}
!79 = !{i64 4912}
!80 = !{i64 4917}
!81 = !{i64 4921}
!82 = !{i64 4925}
!83 = !{i64 4929}
!84 = !{i64 4934}
!85 = !{i64 4939}
!86 = !{i64 4943}
!87 = !{i64 4948}
!88 = !{i64 4952}
!89 = !{i64 4956}
!90 = !{i64 4960}
!91 = !{i64 4964}
!92 = !{i64 4969}
!93 = !{i64 5042}
!94 = !{i64 6212}
