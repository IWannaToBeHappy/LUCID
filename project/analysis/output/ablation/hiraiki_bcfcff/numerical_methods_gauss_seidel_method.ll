source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2020 = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2035 = constant [9 x i8] c"%f%f%f%f\00"
@global_var_203e = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_2053 = constant [21 x i8] c"Enter values of eq3:\00"
@global_var_4054 = local_unnamed_addr global i64 -4336288895222882317
@global_var_2008 = local_unnamed_addr constant i64 4547007122018943789
@global_var_407c = local_unnamed_addr global i64 -8431135577729458082
@global_var_4084 = local_unnamed_addr global i64 -6004157938132399669
@global_var_408c = local_unnamed_addr global i64 9033967583349054182
@global_var_2068 = constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 690210347
@global_var_403c = local_unnamed_addr global i32 -409008211
@global_var_4040 = local_unnamed_addr global i32 2034634831
@global_var_4044 = local_unnamed_addr global i32 -311246319
@global_var_2004 = local_unnamed_addr constant i32 1065353216
@global_var_4048 = local_unnamed_addr global i32 -767151606
@global_var_404c = local_unnamed_addr global i32 -106938846
@global_var_4050 = local_unnamed_addr global i32 -1792661363
@global_var_2010 = external local_unnamed_addr constant i128
@global_var_4058 = local_unnamed_addr global i32 -1009620935
@global_var_405c = local_unnamed_addr global i32 55304723
@global_var_4060 = local_unnamed_addr global i32 1051477430
@global_var_4064 = local_unnamed_addr global i32 -1238923820
@global_var_4068 = local_unnamed_addr global i32 1056706211
@global_var_406c = local_unnamed_addr global i32 -928041216
@global_var_4070 = local_unnamed_addr global i32 -2055986635
@global_var_4074 = local_unnamed_addr global i32 1207935756
@global_var_4078 = local_unnamed_addr global i32 -232224425
@global_var_4080 = local_unnamed_addr global i32 -1963026724
@global_var_4088 = local_unnamed_addr global i32 -1397951958
@global_var_4090 = local_unnamed_addr global i32 2103384487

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
  ret i64 ptrtoint (i64* @global_var_4098 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !20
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
  %0 = alloca i128
  %x3_-84.1.reg2mem = alloca float, !insn.addr !24
  %stack_var_-89.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-87.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-86.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-88.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-85.1.reg2mem = alloca i8, !insn.addr !24
  %c_-24.1.reg2mem = alloca float, !insn.addr !24
  %b_-20.1.reg2mem = alloca float, !insn.addr !24
  %a_-16.1.reg2mem = alloca float, !insn.addr !24
  %x1_-76.1.reg2mem = alloca float, !insn.addr !24
  %x2_-80.1.reg2mem = alloca float, !insn.addr !24
  %stack_var_-96.1.reg2mem = alloca i32, !insn.addr !24
  %x3_-84.0.reg2mem = alloca float, !insn.addr !24
  %stack_var_-89.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-87.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-86.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-88.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-85.0.reg2mem = alloca i8, !insn.addr !24
  %c_-24.0.reg2mem = alloca float, !insn.addr !24
  %b_-20.0.reg2mem = alloca float, !insn.addr !24
  %a_-16.0.reg2mem = alloca float, !insn.addr !24
  %x1_-76.0.reg2mem = alloca float, !insn.addr !24
  %x2_-80.0.reg2mem = alloca float, !insn.addr !24
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !24
  %1 = load i128, i128* %0
  %d3_-72 = alloca float, align 4
  %c3_-60 = alloca float, align 4
  %c2_-56 = alloca float, align 4
  %c1_-52 = alloca float, align 4
  %d2_-68 = alloca float, align 4
  %b3_-48 = alloca float, align 4
  %b2_-44 = alloca float, align 4
  %b1_-40 = alloca float, align 4
  %d1_-64 = alloca float, align 4
  %a3_-36 = alloca float, align 4
  %a2_-32 = alloca float, align 4
  %a1_-28 = alloca float, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2020, i64 0, i64 0)), !insn.addr !25
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), float* nonnull %a1_-28, float* nonnull %a2_-32, float* nonnull %a3_-36, float* nonnull %d1_-64), !insn.addr !26
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_203e, i64 0, i64 0)), !insn.addr !27
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), float* nonnull %b1_-40, float* nonnull %b2_-44, float* nonnull %b3_-48, float* nonnull %d2_-68), !insn.addr !28
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2053, i64 0, i64 0)), !insn.addr !29
  %7 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), float* nonnull %c1_-52, float* nonnull %c2_-56, float* nonnull %c3_-60, float* nonnull %d3_-72), !insn.addr !30
  %8 = call i128 @__asm_xorps(i128 %1, i128 %1), !insn.addr !31
  %9 = call i64 @__asm_movss(i128 %8), !insn.addr !32
  %10 = trunc i64 %9 to i32, !insn.addr !32
  %11 = bitcast i32 %10 to float, !insn.addr !32
  %12 = call i128 @__asm_xorps(i128 %8, i128 %8), !insn.addr !33
  %13 = call i64 @__asm_movss(i128 %12), !insn.addr !34
  %14 = trunc i64 %13 to i32, !insn.addr !34
  %15 = bitcast i32 %14 to float, !insn.addr !34
  %16 = call i128 @__asm_xorps(i128 %12, i128 %12), !insn.addr !35
  %17 = call i64 @__asm_movss(i128 %16), !insn.addr !36
  %18 = trunc i64 %17 to i32, !insn.addr !36
  %19 = bitcast i32 %18 to float, !insn.addr !36
  %20 = load i128, i128* @global_var_2010, align 8
  store i32 1485285820, i32* %stack_var_-96.0.reg2mem, !insn.addr !37
  store float %15, float* %x2_-80.0.reg2mem, !insn.addr !37
  store float %19, float* %x1_-76.0.reg2mem, !insn.addr !37
  store float %11, float* %x3_-84.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_120a, !insn.addr !37

dec_label_pc_120a:                                ; preds = %dec_label_pc_1aea, %dec_label_pc_1150
  %x3_-84.0.reload = load float, float* %x3_-84.0.reg2mem
  %stack_var_-89.0.reload = load i8, i8* %stack_var_-89.0.reg2mem
  %stack_var_-87.0.reload = load i8, i8* %stack_var_-87.0.reg2mem
  %stack_var_-86.0.reload = load i8, i8* %stack_var_-86.0.reg2mem
  %stack_var_-88.0.reload = load i8, i8* %stack_var_-88.0.reg2mem
  %stack_var_-85.0.reload = load i8, i8* %stack_var_-85.0.reg2mem
  %c_-24.0.reload = load float, float* %c_-24.0.reg2mem
  %b_-20.0.reload = load float, float* %b_-20.0.reg2mem
  %a_-16.0.reload = load float, float* %a_-16.0.reg2mem
  %x1_-76.0.reload = load float, float* %x1_-76.0.reg2mem
  %x2_-80.0.reload = load float, float* %x2_-80.0.reg2mem
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem
  switch i32 %stack_var_-96.0.reload, label %dec_label_pc_1aea [
    i32 -2042019039, label %dec_label_pc_1703
    i32 -1956358723, label %dec_label_pc_18c5
    i32 -1689063020, label %dec_label_pc_17e9
    i32 -1418344441, label %dec_label_pc_182d
    i32 -1400395974, label %dec_label_pc_1695
    i32 -1301130308, label %dec_label_pc_1a7b
    i32 -1290933374, label %dec_label_pc_1636
    i32 -1023208271, label %dec_label_pc_1ab7
    i32 -968707403, label %dec_label_pc_17d2
    i32 -653151479, label %dec_label_pc_1a8a
    i32 -637983911, label %dec_label_pc_1593
    i32 -578463720, label %dec_label_pc_1584
    i32 -560746607, label %dec_label_pc_1a99
    i32 -322414488, label %dec_label_pc_1885
    i32 -204613146, label %dec_label_pc_1764
    i32 192220352, label %dec_label_pc_1723
    i32 340507404, label %dec_label_pc_1869
    i32 390265392, label %dec_label_pc_1656
    i32 585336271, label %dec_label_pc_192f
    i32 943489148, label %dec_label_pc_1937
    i32 1485285820, label %dec_label_pc_13da
    i32 1530085125, label %dec_label_pc_141b
    i32 1802584422, label %dec_label_pc_15cd
    i32 2119487957, label %dec_label_pc_1aa8
  ]

dec_label_pc_13da:                                ; preds = %dec_label_pc_120a
  store i32 1530085125, i32* %stack_var_-96.1.reg2mem, !insn.addr !38
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !38
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !38
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !38
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !38
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !38
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_1aea, !insn.addr !38

dec_label_pc_141b:                                ; preds = %dec_label_pc_120a
  %21 = bitcast float %x1_-76.0.reload to i32, !insn.addr !39
  %22 = call i128 @__asm_movss.1(i32 %21), !insn.addr !39
  %23 = call i64 @__asm_movss(i128 %22), !insn.addr !40
  %24 = trunc i64 %23 to i32, !insn.addr !40
  %25 = bitcast i32 %24 to float, !insn.addr !40
  %26 = bitcast float %x2_-80.0.reload to i32, !insn.addr !41
  %27 = call i128 @__asm_movss.1(i32 %26), !insn.addr !41
  %28 = call i64 @__asm_movss(i128 %27), !insn.addr !42
  %29 = trunc i64 %28 to i32, !insn.addr !42
  %30 = bitcast i32 %29 to float, !insn.addr !42
  %31 = bitcast float %x3_-84.0.reload to i32, !insn.addr !43
  %32 = call i128 @__asm_movss.1(i32 %31), !insn.addr !43
  %33 = call i64 @__asm_movss(i128 %32), !insn.addr !44
  %34 = trunc i64 %33 to i32, !insn.addr !44
  %35 = bitcast i32 %34 to float, !insn.addr !44
  %36 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !45
  %37 = load float, float* %a1_-28, align 4, !insn.addr !46
  %38 = bitcast float %37 to i32, !insn.addr !46
  %39 = call i128 @__asm_divss(i128 %36, i32 %38), !insn.addr !46
  %40 = load float, float* %d1_-64, align 4, !insn.addr !47
  %41 = bitcast float %40 to i32, !insn.addr !47
  %42 = call i128 @__asm_movss.1(i32 %41), !insn.addr !47
  %43 = load float, float* %a2_-32, align 4, !insn.addr !48
  %44 = bitcast float %43 to i32, !insn.addr !48
  %45 = call i128 @__asm_movss.1(i32 %44), !insn.addr !48
  %46 = call i128 @__asm_movss.1(i32 %26), !insn.addr !49
  %47 = call i32 @__asm_movd(i128 %45), !insn.addr !50
  %48 = xor i32 %47, -2147483648, !insn.addr !51
  %49 = call i128 @__asm_movd.2(i32 %48), !insn.addr !52
  %50 = call i128 @__asm_mulss(i128 %49, i128 %46), !insn.addr !53
  %51 = call i128 @__asm_addss(i128 %50, i128 %42), !insn.addr !54
  %52 = load float, float* %a3_-36, align 4, !insn.addr !55
  %53 = bitcast float %52 to i32, !insn.addr !55
  %54 = call i128 @__asm_movss.1(i32 %53), !insn.addr !55
  %55 = call i128 @__asm_movss.1(i32 %31), !insn.addr !56
  %56 = call i32 @__asm_movd(i128 %54), !insn.addr !57
  %57 = xor i32 %56, -2147483648, !insn.addr !58
  %58 = call i128 @__asm_movd.2(i32 %57), !insn.addr !59
  %59 = call i128 @__asm_mulss(i128 %58, i128 %55), !insn.addr !60
  %60 = call i128 @__asm_addss(i128 %59, i128 %51), !insn.addr !61
  %61 = call i128 @__asm_mulss(i128 %39, i128 %60), !insn.addr !62
  %62 = call i64 @__asm_movss(i128 %61), !insn.addr !63
  %63 = trunc i64 %62 to i32, !insn.addr !63
  %64 = bitcast i32 %63 to float, !insn.addr !63
  %65 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !64
  %66 = load float, float* %b2_-44, align 4, !insn.addr !65
  %67 = bitcast float %66 to i32, !insn.addr !65
  %68 = call i128 @__asm_divss(i128 %65, i32 %67), !insn.addr !65
  %69 = load float, float* %d2_-68, align 4, !insn.addr !66
  %70 = bitcast float %69 to i32, !insn.addr !66
  %71 = call i128 @__asm_movss.1(i32 %70), !insn.addr !66
  %72 = load float, float* %b1_-40, align 4, !insn.addr !67
  %73 = bitcast float %72 to i32, !insn.addr !67
  %74 = call i128 @__asm_movss.1(i32 %73), !insn.addr !67
  %75 = call i128 @__asm_movss.1(i32 %63), !insn.addr !68
  %76 = call i32 @__asm_movd(i128 %74), !insn.addr !69
  %77 = xor i32 %76, -2147483648, !insn.addr !70
  %78 = call i128 @__asm_movd.2(i32 %77), !insn.addr !71
  %79 = call i128 @__asm_mulss(i128 %78, i128 %75), !insn.addr !72
  %80 = call i128 @__asm_addss(i128 %79, i128 %71), !insn.addr !73
  %81 = load float, float* %b3_-48, align 4, !insn.addr !74
  %82 = bitcast float %81 to i32, !insn.addr !74
  %83 = call i128 @__asm_movss.1(i32 %82), !insn.addr !74
  %84 = call i128 @__asm_movss.1(i32 %31), !insn.addr !75
  %85 = call i32 @__asm_movd(i128 %83), !insn.addr !76
  %86 = xor i32 %85, -2147483648, !insn.addr !77
  %87 = call i128 @__asm_movd.2(i32 %86), !insn.addr !78
  %88 = call i128 @__asm_mulss(i128 %87, i128 %84), !insn.addr !79
  %89 = call i128 @__asm_addss(i128 %88, i128 %80), !insn.addr !80
  %90 = call i128 @__asm_mulss(i128 %68, i128 %89), !insn.addr !81
  %91 = call i64 @__asm_movss(i128 %90), !insn.addr !82
  %92 = trunc i64 %91 to i32, !insn.addr !82
  %93 = bitcast i32 %92 to float, !insn.addr !82
  %94 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !83
  %95 = load float, float* %c3_-60, align 4, !insn.addr !84
  %96 = bitcast float %95 to i32, !insn.addr !84
  %97 = call i128 @__asm_divss(i128 %94, i32 %96), !insn.addr !84
  %98 = load float, float* %d3_-72, align 4, !insn.addr !85
  %99 = bitcast float %98 to i32, !insn.addr !85
  %100 = call i128 @__asm_movss.1(i32 %99), !insn.addr !85
  %101 = load float, float* %c1_-52, align 4, !insn.addr !86
  %102 = bitcast float %101 to i32, !insn.addr !86
  %103 = call i128 @__asm_movss.1(i32 %102), !insn.addr !86
  %104 = call i128 @__asm_movss.1(i32 %63), !insn.addr !87
  %105 = call i32 @__asm_movd(i128 %103), !insn.addr !88
  %106 = xor i32 %105, -2147483648, !insn.addr !89
  %107 = call i128 @__asm_movd.2(i32 %106), !insn.addr !90
  %108 = call i128 @__asm_mulss(i128 %107, i128 %104), !insn.addr !91
  %109 = call i128 @__asm_addss(i128 %108, i128 %100), !insn.addr !92
  %110 = load float, float* %c2_-56, align 4, !insn.addr !93
  %111 = bitcast float %110 to i32, !insn.addr !93
  %112 = call i128 @__asm_movss.1(i32 %111), !insn.addr !93
  %113 = call i128 @__asm_movss.1(i32 %92), !insn.addr !94
  %114 = call i32 @__asm_movd(i128 %112), !insn.addr !95
  %115 = xor i32 %114, -2147483648, !insn.addr !96
  %116 = call i128 @__asm_movd.2(i32 %115), !insn.addr !97
  %117 = call i128 @__asm_mulss(i128 %116, i128 %113), !insn.addr !98
  %118 = call i128 @__asm_addss(i128 %117, i128 %109), !insn.addr !99
  %119 = call i128 @__asm_mulss(i128 %97, i128 %118), !insn.addr !100
  %120 = call i64 @__asm_movss(i128 %119), !insn.addr !101
  %121 = trunc i64 %120 to i32, !insn.addr !101
  %122 = bitcast i32 %121 to float, !insn.addr !101
  store i32 -578463720, i32* %stack_var_-96.1.reg2mem, !insn.addr !102
  store float %93, float* %x2_-80.1.reg2mem, !insn.addr !102
  store float %64, float* %x1_-76.1.reg2mem, !insn.addr !102
  store float %25, float* %a_-16.1.reg2mem, !insn.addr !102
  store float %30, float* %b_-20.1.reg2mem, !insn.addr !102
  store float %35, float* %c_-24.1.reg2mem, !insn.addr !102
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !102
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !102
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !102
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !102
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !102
  store float %122, float* %x3_-84.1.reg2mem, !insn.addr !102
  br label %dec_label_pc_1aea, !insn.addr !102

dec_label_pc_1584:                                ; preds = %dec_label_pc_120a
  store i32 -637983911, i32* %stack_var_-96.1.reg2mem, !insn.addr !103
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !103
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !103
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !103
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !103
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !103
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !103
  br label %dec_label_pc_1aea, !insn.addr !103

dec_label_pc_1593:                                ; preds = %dec_label_pc_120a
  %123 = load i32, i32* @global_var_4048, align 4, !insn.addr !104
  %124 = load i32, i32* @global_var_404c, align 4, !insn.addr !105
  %125 = add i32 %124, %123, !insn.addr !105
  %126 = mul i32 %125, 901605427
  %127 = add i32 %126, -1895972472, !insn.addr !106
  %128 = icmp ult i32 %127, -1524887687, !insn.addr !107
  %129 = icmp eq i1 %128, false, !insn.addr !108
  %130 = select i1 %129, i32 1802584422, i32 -1301130308, !insn.addr !108
  store i32 %130, i32* %stack_var_-96.1.reg2mem, !insn.addr !109
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !109
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !109
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !109
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !109
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !109
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !109
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !109
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !109
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !109
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !109
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !109
  br label %dec_label_pc_1aea, !insn.addr !109

dec_label_pc_15cd:                                ; preds = %dec_label_pc_120a
  %131 = bitcast float %x1_-76.0.reload to i32, !insn.addr !110
  %132 = call i128 @__asm_movss.1(i32 %131), !insn.addr !110
  %133 = bitcast float %a_-16.0.reload to i32, !insn.addr !111
  %134 = call i128 @__asm_subss(i128 %132, i32 %133), !insn.addr !111
  %135 = call i128 @__asm_cvtss2sd(i128 %134), !insn.addr !112
  %136 = call i128 @__asm_movaps(i128 %20), !insn.addr !113
  %137 = call i128 @__asm_pand(i128 %135, i128 %136), !insn.addr !114
  %138 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !115
  call void @__asm_ucomisd(i128 %137, i128 %138), !insn.addr !116
  store i32 -1290933374, i32* %stack_var_-96.1.reg2mem, !insn.addr !117
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !117
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !117
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !117
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !117
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !117
  store i8 1, i8* %stack_var_-85.1.reg2mem, !insn.addr !117
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !117
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !117
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !117
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !117
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !117
  br label %dec_label_pc_1aea, !insn.addr !117

dec_label_pc_1636:                                ; preds = %dec_label_pc_120a
  %139 = urem i8 %stack_var_-85.0.reload, 2, !insn.addr !118
  %140 = icmp eq i8 %139, 0, !insn.addr !118
  %141 = icmp eq i1 %140, false, !insn.addr !119
  %142 = select i1 %141, i32 390265392, i32 -1689063020, !insn.addr !119
  store i32 %142, i32* %stack_var_-96.1.reg2mem, !insn.addr !120
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !120
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !120
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !120
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !120
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !120
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !120
  store i8 0, i8* %stack_var_-88.1.reg2mem, !insn.addr !120
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !120
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !120
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !120
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !120
  br label %dec_label_pc_1aea, !insn.addr !120

dec_label_pc_1656:                                ; preds = %dec_label_pc_120a
  store i32 -1400395974, i32* %stack_var_-96.1.reg2mem, !insn.addr !121
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !121
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !121
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !121
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !121
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !121
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !121
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !121
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !121
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !121
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !121
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !121
  br label %dec_label_pc_1aea, !insn.addr !121

dec_label_pc_1695:                                ; preds = %dec_label_pc_120a
  %143 = bitcast float %x2_-80.0.reload to i32, !insn.addr !122
  %144 = call i128 @__asm_movss.1(i32 %143), !insn.addr !122
  %145 = bitcast float %b_-20.0.reload to i32, !insn.addr !123
  %146 = call i128 @__asm_subss(i128 %144, i32 %145), !insn.addr !123
  %147 = call i128 @__asm_cvtss2sd(i128 %146), !insn.addr !124
  %148 = call i128 @__asm_movaps(i128 %20), !insn.addr !125
  %149 = call i128 @__asm_pand(i128 %147, i128 %148), !insn.addr !126
  %150 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !127
  call void @__asm_ucomisd(i128 %149, i128 %150), !insn.addr !128
  store i32 -2042019039, i32* %stack_var_-96.1.reg2mem, !insn.addr !129
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !129
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !129
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !129
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !129
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !129
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !129
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !129
  store i8 1, i8* %stack_var_-86.1.reg2mem, !insn.addr !129
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !129
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !129
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !129
  br label %dec_label_pc_1aea, !insn.addr !129

dec_label_pc_1703:                                ; preds = %dec_label_pc_120a
  %151 = urem i8 %stack_var_-86.0.reload, 2, !insn.addr !130
  %152 = icmp eq i8 %151, 0, !insn.addr !130
  %153 = icmp eq i1 %152, false, !insn.addr !131
  %154 = select i1 %153, i32 192220352, i32 -1689063020, !insn.addr !131
  store i32 %154, i32* %stack_var_-96.1.reg2mem, !insn.addr !132
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !132
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !132
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !132
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !132
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !132
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !132
  store i8 0, i8* %stack_var_-88.1.reg2mem, !insn.addr !132
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !132
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !132
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !132
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !132
  br label %dec_label_pc_1aea, !insn.addr !132

dec_label_pc_1723:                                ; preds = %dec_label_pc_120a
  store i32 -204613146, i32* %stack_var_-96.1.reg2mem, !insn.addr !133
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !133
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !133
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !133
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !133
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !133
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !133
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !133
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !133
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !133
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !133
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !133
  br label %dec_label_pc_1aea, !insn.addr !133

dec_label_pc_1764:                                ; preds = %dec_label_pc_120a
  %155 = bitcast float %x3_-84.0.reload to i32, !insn.addr !134
  %156 = call i128 @__asm_movss.1(i32 %155), !insn.addr !134
  %157 = bitcast float %c_-24.0.reload to i32, !insn.addr !135
  %158 = call i128 @__asm_subss(i128 %156, i32 %157), !insn.addr !135
  %159 = call i128 @__asm_cvtss2sd(i128 %158), !insn.addr !136
  %160 = call i128 @__asm_movaps(i128 %20), !insn.addr !137
  %161 = call i128 @__asm_pand(i128 %159, i128 %160), !insn.addr !138
  %162 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !139
  call void @__asm_ucomisd(i128 %161, i128 %162), !insn.addr !140
  store i32 -968707403, i32* %stack_var_-96.1.reg2mem, !insn.addr !141
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !141
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !141
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !141
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !141
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !141
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !141
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !141
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !141
  store i8 1, i8* %stack_var_-87.1.reg2mem, !insn.addr !141
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !141
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !141
  br label %dec_label_pc_1aea, !insn.addr !141

dec_label_pc_17d2:                                ; preds = %dec_label_pc_120a
  %163 = urem i8 %stack_var_-87.0.reload, 2, !insn.addr !142
  store i32 -1689063020, i32* %stack_var_-96.1.reg2mem, !insn.addr !143
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !143
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !143
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !143
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !143
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !143
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !143
  store i8 %163, i8* %stack_var_-88.1.reg2mem, !insn.addr !143
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !143
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !143
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !143
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !143
  br label %dec_label_pc_1aea, !insn.addr !143

dec_label_pc_17e9:                                ; preds = %dec_label_pc_120a
  %164 = urem i8 %stack_var_-88.0.reload, 2, !insn.addr !144
  store i32 -1418344441, i32* %stack_var_-96.1.reg2mem, !insn.addr !145
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !145
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !145
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !145
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !145
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !145
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !145
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !145
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !145
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !145
  store i8 %164, i8* %stack_var_-89.1.reg2mem, !insn.addr !145
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !145
  br label %dec_label_pc_1aea, !insn.addr !145

dec_label_pc_182d:                                ; preds = %dec_label_pc_120a
  store i32 340507404, i32* %stack_var_-96.1.reg2mem, !insn.addr !146
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !146
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !146
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !146
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !146
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !146
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !146
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !146
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !146
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !146
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !146
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !146
  br label %dec_label_pc_1aea, !insn.addr !146

dec_label_pc_1869:                                ; preds = %dec_label_pc_120a
  %165 = urem i8 %stack_var_-89.0.reload, 2, !insn.addr !147
  %166 = icmp eq i8 %165, 0, !insn.addr !147
  %167 = icmp eq i1 %166, false, !insn.addr !148
  %168 = select i1 %167, i32 1485285820, i32 -322414488, !insn.addr !148
  store i32 %168, i32* %stack_var_-96.1.reg2mem, !insn.addr !149
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !149
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !149
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !149
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !149
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !149
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !149
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !149
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !149
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !149
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !149
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !149
  br label %dec_label_pc_1aea, !insn.addr !149

dec_label_pc_1885:                                ; preds = %dec_label_pc_120a
  store i32 -1956358723, i32* %stack_var_-96.1.reg2mem, !insn.addr !150
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !150
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !150
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !150
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !150
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !150
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !150
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !150
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !150
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !150
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !150
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !150
  br label %dec_label_pc_1aea, !insn.addr !150

dec_label_pc_18c5:                                ; preds = %dec_label_pc_120a
  %169 = load i32, i32* @global_var_4090, align 4, !insn.addr !151
  %170 = load i32, i32* inttoptr (i64 16532 to i32*), align 4, !insn.addr !152
  %171 = and i32 %170, %169, !insn.addr !152
  %172 = or i32 %171, 491351742, !insn.addr !153
  %173 = mul i32 %172, -527648549, !insn.addr !154
  %174 = bitcast float %x1_-76.0.reload to i32, !insn.addr !155
  %175 = call i128 @__asm_movss.1(i32 %174), !insn.addr !155
  %176 = call i128 @__asm_cvtss2sd(i128 %175), !insn.addr !156
  %177 = bitcast float %x2_-80.0.reload to i32, !insn.addr !157
  %178 = call i128 @__asm_movss.1(i32 %177), !insn.addr !157
  %179 = call i128 @__asm_cvtss2sd(i128 %178), !insn.addr !158
  %180 = bitcast float %x3_-84.0.reload to i32, !insn.addr !159
  %181 = call i128 @__asm_movss.1(i32 %180), !insn.addr !159
  %182 = call i128 @__asm_cvtss2sd(i128 %181), !insn.addr !160
  %183 = trunc i128 %176 to i64, !insn.addr !161
  %184 = bitcast i64 %183 to double, !insn.addr !161
  %185 = trunc i128 %179 to i64, !insn.addr !161
  %186 = bitcast i64 %185 to double, !insn.addr !161
  %187 = trunc i128 %182 to i64, !insn.addr !161
  %188 = bitcast i64 %187 to double, !insn.addr !161
  %189 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2068, i64 0, i64 0), double %184, double %186, double %188), !insn.addr !161
  %190 = icmp ult i32 %173, -1617562723, !insn.addr !162
  %191 = select i1 %190, i32 585336271, i32 -1956358723, !insn.addr !163
  store i32 %191, i32* %stack_var_-96.1.reg2mem, !insn.addr !164
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !164
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !164
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !164
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !164
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !164
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !164
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !164
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !164
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !164
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !164
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !164
  br label %dec_label_pc_1aea, !insn.addr !164

dec_label_pc_192f:                                ; preds = %dec_label_pc_120a
  ret i32 0, !insn.addr !165

dec_label_pc_1937:                                ; preds = %dec_label_pc_120a
  %192 = bitcast float %x1_-76.0.reload to i32, !insn.addr !166
  %193 = call i128 @__asm_movss.1(i32 %192), !insn.addr !166
  %194 = call i64 @__asm_movss(i128 %193), !insn.addr !167
  %195 = trunc i64 %194 to i32, !insn.addr !167
  %196 = bitcast i32 %195 to float, !insn.addr !167
  %197 = bitcast float %x2_-80.0.reload to i32, !insn.addr !168
  %198 = call i128 @__asm_movss.1(i32 %197), !insn.addr !168
  %199 = call i64 @__asm_movss(i128 %198), !insn.addr !169
  %200 = trunc i64 %199 to i32, !insn.addr !169
  %201 = bitcast i32 %200 to float, !insn.addr !169
  %202 = bitcast float %x3_-84.0.reload to i32, !insn.addr !170
  %203 = call i128 @__asm_movss.1(i32 %202), !insn.addr !170
  %204 = call i64 @__asm_movss(i128 %203), !insn.addr !171
  %205 = trunc i64 %204 to i32, !insn.addr !171
  %206 = bitcast i32 %205 to float, !insn.addr !171
  %207 = load float, float* %a1_-28, align 4, !insn.addr !172
  %208 = bitcast float %207 to i32, !insn.addr !172
  %209 = call i128 @__asm_movss.1(i32 %208), !insn.addr !172
  %210 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !173
  %211 = call i128 @__asm_divss.3(i128 %210, i128 %209), !insn.addr !174
  %212 = load float, float* %d1_-64, align 4, !insn.addr !175
  %213 = bitcast float %212 to i32, !insn.addr !175
  %214 = call i128 @__asm_movss.1(i32 %213), !insn.addr !175
  %215 = load float, float* %a2_-32, align 4, !insn.addr !176
  %216 = bitcast float %215 to i32, !insn.addr !176
  %217 = call i128 @__asm_movss.1(i32 %216), !insn.addr !176
  %218 = call i128 @__asm_movss.1(i32 %197), !insn.addr !177
  %219 = call i32 @__asm_movd(i128 %217), !insn.addr !178
  %220 = xor i32 %219, -2147483648, !insn.addr !179
  %221 = call i128 @__asm_movd.2(i32 %220), !insn.addr !180
  %222 = call i128 @__asm_mulss(i128 %221, i128 %218), !insn.addr !181
  %223 = call i128 @__asm_addss(i128 %222, i128 %214), !insn.addr !182
  %224 = load float, float* %a3_-36, align 4, !insn.addr !183
  %225 = bitcast float %224 to i32, !insn.addr !183
  %226 = call i128 @__asm_movss.1(i32 %225), !insn.addr !183
  %227 = call i128 @__asm_movss.1(i32 %202), !insn.addr !184
  %228 = call i32 @__asm_movd(i128 %226), !insn.addr !185
  %229 = xor i32 %228, -2147483648, !insn.addr !186
  %230 = call i128 @__asm_movd.2(i32 %229), !insn.addr !187
  %231 = call i128 @__asm_mulss(i128 %230, i128 %227), !insn.addr !188
  %232 = call i128 @__asm_addss(i128 %231, i128 %223), !insn.addr !189
  %233 = call i128 @__asm_mulss(i128 %211, i128 %232), !insn.addr !190
  %234 = call i64 @__asm_movss(i128 %233), !insn.addr !191
  %235 = trunc i64 %234 to i32, !insn.addr !191
  %236 = bitcast i32 %235 to float, !insn.addr !191
  %237 = load float, float* %b2_-44, align 4, !insn.addr !192
  %238 = bitcast float %237 to i32, !insn.addr !192
  %239 = call i128 @__asm_movss.1(i32 %238), !insn.addr !192
  %240 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !193
  %241 = call i128 @__asm_divss.3(i128 %240, i128 %239), !insn.addr !194
  %242 = load float, float* %d2_-68, align 4, !insn.addr !195
  %243 = bitcast float %242 to i32, !insn.addr !195
  %244 = call i128 @__asm_movss.1(i32 %243), !insn.addr !195
  %245 = load float, float* %b1_-40, align 4, !insn.addr !196
  %246 = bitcast float %245 to i32, !insn.addr !196
  %247 = call i128 @__asm_movss.1(i32 %246), !insn.addr !196
  %248 = call i128 @__asm_movss.1(i32 %235), !insn.addr !197
  %249 = call i32 @__asm_movd(i128 %247), !insn.addr !198
  %250 = xor i32 %249, -2147483648, !insn.addr !199
  %251 = call i128 @__asm_movd.2(i32 %250), !insn.addr !200
  %252 = call i128 @__asm_mulss(i128 %251, i128 %248), !insn.addr !201
  %253 = call i128 @__asm_addss(i128 %252, i128 %244), !insn.addr !202
  %254 = load float, float* %b3_-48, align 4, !insn.addr !203
  %255 = bitcast float %254 to i32, !insn.addr !203
  %256 = call i128 @__asm_movss.1(i32 %255), !insn.addr !203
  %257 = call i128 @__asm_movss.1(i32 %202), !insn.addr !204
  %258 = call i32 @__asm_movd(i128 %256), !insn.addr !205
  %259 = xor i32 %258, -2147483648, !insn.addr !206
  %260 = call i128 @__asm_movd.2(i32 %259), !insn.addr !207
  %261 = call i128 @__asm_mulss(i128 %260, i128 %257), !insn.addr !208
  %262 = call i128 @__asm_addss(i128 %261, i128 %253), !insn.addr !209
  %263 = call i128 @__asm_mulss(i128 %241, i128 %262), !insn.addr !210
  %264 = call i64 @__asm_movss(i128 %263), !insn.addr !211
  %265 = trunc i64 %264 to i32, !insn.addr !211
  %266 = bitcast i32 %265 to float, !insn.addr !211
  %267 = load float, float* %c3_-60, align 4, !insn.addr !212
  %268 = bitcast float %267 to i32, !insn.addr !212
  %269 = call i128 @__asm_movss.1(i32 %268), !insn.addr !212
  %270 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !213
  %271 = call i128 @__asm_divss.3(i128 %270, i128 %269), !insn.addr !214
  %272 = load float, float* %d3_-72, align 4, !insn.addr !215
  %273 = bitcast float %272 to i32, !insn.addr !215
  %274 = call i128 @__asm_movss.1(i32 %273), !insn.addr !215
  %275 = load float, float* %c1_-52, align 4, !insn.addr !216
  %276 = bitcast float %275 to i32, !insn.addr !216
  %277 = call i128 @__asm_movss.1(i32 %276), !insn.addr !216
  %278 = call i128 @__asm_movss.1(i32 %235), !insn.addr !217
  %279 = call i32 @__asm_movd(i128 %277), !insn.addr !218
  %280 = xor i32 %279, -2147483648, !insn.addr !219
  %281 = call i128 @__asm_movd.2(i32 %280), !insn.addr !220
  %282 = call i128 @__asm_mulss(i128 %281, i128 %278), !insn.addr !221
  %283 = call i128 @__asm_addss(i128 %282, i128 %274), !insn.addr !222
  %284 = load float, float* %c2_-56, align 4, !insn.addr !223
  %285 = bitcast float %284 to i32, !insn.addr !223
  %286 = call i128 @__asm_movss.1(i32 %285), !insn.addr !223
  %287 = call i128 @__asm_movss.1(i32 %265), !insn.addr !224
  %288 = call i32 @__asm_movd(i128 %286), !insn.addr !225
  %289 = xor i32 %288, -2147483648, !insn.addr !226
  %290 = call i128 @__asm_movd.2(i32 %289), !insn.addr !227
  %291 = call i128 @__asm_mulss(i128 %290, i128 %287), !insn.addr !228
  %292 = call i128 @__asm_addss(i128 %291, i128 %283), !insn.addr !229
  %293 = call i128 @__asm_mulss(i128 %271, i128 %292), !insn.addr !230
  %294 = call i64 @__asm_movss(i128 %293), !insn.addr !231
  %295 = trunc i64 %294 to i32, !insn.addr !231
  %296 = bitcast i32 %295 to float, !insn.addr !231
  store i32 1530085125, i32* %stack_var_-96.1.reg2mem, !insn.addr !232
  store float %266, float* %x2_-80.1.reg2mem, !insn.addr !232
  store float %236, float* %x1_-76.1.reg2mem, !insn.addr !232
  store float %196, float* %a_-16.1.reg2mem, !insn.addr !232
  store float %201, float* %b_-20.1.reg2mem, !insn.addr !232
  store float %206, float* %c_-24.1.reg2mem, !insn.addr !232
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !232
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !232
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !232
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !232
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !232
  store float %296, float* %x3_-84.1.reg2mem, !insn.addr !232
  br label %dec_label_pc_1aea, !insn.addr !232

dec_label_pc_1a7b:                                ; preds = %dec_label_pc_120a
  store i32 1802584422, i32* %stack_var_-96.1.reg2mem, !insn.addr !233
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !233
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !233
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !233
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !233
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !233
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !233
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !233
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !233
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !233
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !233
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !233
  br label %dec_label_pc_1aea, !insn.addr !233

dec_label_pc_1a8a:                                ; preds = %dec_label_pc_120a
  store i32 -1400395974, i32* %stack_var_-96.1.reg2mem, !insn.addr !234
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !234
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !234
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !234
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !234
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !234
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !234
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !234
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !234
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !234
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !234
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !234
  br label %dec_label_pc_1aea, !insn.addr !234

dec_label_pc_1a99:                                ; preds = %dec_label_pc_120a
  store i32 -204613146, i32* %stack_var_-96.1.reg2mem, !insn.addr !235
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !235
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !235
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !235
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !235
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !235
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !235
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !235
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !235
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !235
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !235
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !235
  br label %dec_label_pc_1aea, !insn.addr !235

dec_label_pc_1aa8:                                ; preds = %dec_label_pc_120a
  store i32 -1418344441, i32* %stack_var_-96.1.reg2mem, !insn.addr !236
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !236
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !236
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !236
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !236
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !236
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !236
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !236
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !236
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !236
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !236
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !236
  br label %dec_label_pc_1aea, !insn.addr !236

dec_label_pc_1ab7:                                ; preds = %dec_label_pc_120a
  %297 = bitcast float %x1_-76.0.reload to i32, !insn.addr !237
  %298 = call i128 @__asm_movss.1(i32 %297), !insn.addr !237
  %299 = call i128 @__asm_cvtss2sd(i128 %298), !insn.addr !238
  %300 = bitcast float %x2_-80.0.reload to i32, !insn.addr !239
  %301 = call i128 @__asm_movss.1(i32 %300), !insn.addr !239
  %302 = call i128 @__asm_cvtss2sd(i128 %301), !insn.addr !240
  %303 = bitcast float %x3_-84.0.reload to i32, !insn.addr !241
  %304 = call i128 @__asm_movss.1(i32 %303), !insn.addr !241
  %305 = call i128 @__asm_cvtss2sd(i128 %304), !insn.addr !242
  %306 = trunc i128 %299 to i64, !insn.addr !243
  %307 = bitcast i64 %306 to double, !insn.addr !243
  %308 = trunc i128 %302 to i64, !insn.addr !243
  %309 = bitcast i64 %308 to double, !insn.addr !243
  %310 = trunc i128 %305 to i64, !insn.addr !243
  %311 = bitcast i64 %310 to double, !insn.addr !243
  %312 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2068, i64 0, i64 0), double %307, double %309, double %311), !insn.addr !243
  store i32 -1956358723, i32* %stack_var_-96.1.reg2mem, !insn.addr !244
  store float %x2_-80.0.reload, float* %x2_-80.1.reg2mem, !insn.addr !244
  store float %x1_-76.0.reload, float* %x1_-76.1.reg2mem, !insn.addr !244
  store float %a_-16.0.reload, float* %a_-16.1.reg2mem, !insn.addr !244
  store float %b_-20.0.reload, float* %b_-20.1.reg2mem, !insn.addr !244
  store float %c_-24.0.reload, float* %c_-24.1.reg2mem, !insn.addr !244
  store i8 %stack_var_-85.0.reload, i8* %stack_var_-85.1.reg2mem, !insn.addr !244
  store i8 %stack_var_-88.0.reload, i8* %stack_var_-88.1.reg2mem, !insn.addr !244
  store i8 %stack_var_-86.0.reload, i8* %stack_var_-86.1.reg2mem, !insn.addr !244
  store i8 %stack_var_-87.0.reload, i8* %stack_var_-87.1.reg2mem, !insn.addr !244
  store i8 %stack_var_-89.0.reload, i8* %stack_var_-89.1.reg2mem, !insn.addr !244
  store float %x3_-84.0.reload, float* %x3_-84.1.reg2mem, !insn.addr !244
  br label %dec_label_pc_1aea, !insn.addr !244

dec_label_pc_1aea:                                ; preds = %dec_label_pc_120a, %dec_label_pc_1ab7, %dec_label_pc_1aa8, %dec_label_pc_1a99, %dec_label_pc_1a8a, %dec_label_pc_1a7b, %dec_label_pc_1937, %dec_label_pc_18c5, %dec_label_pc_1885, %dec_label_pc_1869, %dec_label_pc_182d, %dec_label_pc_17e9, %dec_label_pc_17d2, %dec_label_pc_1764, %dec_label_pc_1723, %dec_label_pc_1703, %dec_label_pc_1695, %dec_label_pc_1656, %dec_label_pc_1636, %dec_label_pc_15cd, %dec_label_pc_1593, %dec_label_pc_1584, %dec_label_pc_141b, %dec_label_pc_13da
  %x3_-84.1.reload = load float, float* %x3_-84.1.reg2mem
  %stack_var_-89.1.reload = load i8, i8* %stack_var_-89.1.reg2mem
  %stack_var_-87.1.reload = load i8, i8* %stack_var_-87.1.reg2mem
  %stack_var_-86.1.reload = load i8, i8* %stack_var_-86.1.reg2mem
  %stack_var_-88.1.reload = load i8, i8* %stack_var_-88.1.reg2mem
  %stack_var_-85.1.reload = load i8, i8* %stack_var_-85.1.reg2mem
  %c_-24.1.reload = load float, float* %c_-24.1.reg2mem
  %b_-20.1.reload = load float, float* %b_-20.1.reg2mem
  %a_-16.1.reload = load float, float* %a_-16.1.reg2mem
  %x1_-76.1.reload = load float, float* %x1_-76.1.reg2mem
  %x2_-80.1.reload = load float, float* %x2_-80.1.reg2mem
  %stack_var_-96.1.reload = load i32, i32* %stack_var_-96.1.reg2mem
  store i32 %stack_var_-96.1.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !245
  store float %x2_-80.1.reload, float* %x2_-80.0.reg2mem, !insn.addr !245
  store float %x1_-76.1.reload, float* %x1_-76.0.reg2mem, !insn.addr !245
  store float %a_-16.1.reload, float* %a_-16.0.reg2mem, !insn.addr !245
  store float %b_-20.1.reload, float* %b_-20.0.reg2mem, !insn.addr !245
  store float %c_-24.1.reload, float* %c_-24.0.reg2mem, !insn.addr !245
  store i8 %stack_var_-85.1.reload, i8* %stack_var_-85.0.reg2mem, !insn.addr !245
  store i8 %stack_var_-88.1.reload, i8* %stack_var_-88.0.reg2mem, !insn.addr !245
  store i8 %stack_var_-86.1.reload, i8* %stack_var_-86.0.reg2mem, !insn.addr !245
  store i8 %stack_var_-87.1.reload, i8* %stack_var_-87.0.reg2mem, !insn.addr !245
  store i8 %stack_var_-89.1.reload, i8* %stack_var_-89.0.reg2mem, !insn.addr !245
  store float %x3_-84.1.reload, float* %x3_-84.0.reg2mem, !insn.addr !245
  br label %dec_label_pc_120a, !insn.addr !245

; uselistorder directives
  uselistorder i32 %stack_var_-96.0.reload, { 1, 0 }
  uselistorder float %x2_-80.0.reload, { 14, 24, 1, 9, 12, 16, 25, 20, 22, 8, 5, 18, 19, 13, 7, 6, 21, 17, 23, 4, 15, 2, 11, 10, 26, 3, 0 }
  uselistorder float %x1_-76.0.reload, { 14, 23, 1, 9, 12, 16, 24, 20, 22, 8, 5, 18, 19, 13, 7, 6, 21, 17, 4, 15, 2, 26, 11, 10, 25, 3, 0 }
  uselistorder float %a_-16.0.reload, { 14, 1, 9, 12, 16, 20, 8, 5, 18, 19, 13, 7, 6, 21, 17, 4, 15, 2, 22, 11, 10, 3, 0 }
  uselistorder float %b_-20.0.reload, { 14, 1, 9, 12, 16, 20, 8, 5, 18, 19, 13, 7, 6, 21, 17, 22, 4, 15, 2, 11, 10, 3, 0 }
  uselistorder float %c_-24.0.reload, { 14, 1, 9, 12, 16, 20, 8, 5, 18, 19, 13, 7, 22, 6, 21, 17, 4, 15, 2, 11, 10, 3, 0 }
  uselistorder i8 %stack_var_-85.0.reload, { 15, 1, 10, 13, 17, 4, 21, 9, 6, 19, 20, 14, 8, 7, 22, 18, 5, 16, 23, 12, 11, 2, 3, 0 }
  uselistorder i8 %stack_var_-88.0.reload, { 15, 1, 11, 14, 16, 5, 20, 10, 7, 18, 19, 21, 9, 8, 17, 6, 2, 13, 12, 3, 4, 0 }
  uselistorder i8 %stack_var_-86.0.reload, { 16, 1, 11, 14, 18, 5, 21, 10, 7, 19, 20, 15, 9, 8, 22, 23, 6, 17, 2, 13, 12, 3, 4, 0 }
  uselistorder i8 %stack_var_-87.0.reload, { 15, 1, 10, 13, 17, 5, 21, 9, 7, 19, 20, 14, 23, 8, 22, 18, 6, 16, 2, 12, 11, 3, 4, 0 }
  uselistorder i8 %stack_var_-89.0.reload, { 16, 1, 11, 14, 18, 5, 21, 10, 7, 23, 20, 15, 9, 8, 22, 19, 6, 17, 2, 13, 12, 3, 4, 0 }
  uselistorder float %x3_-84.0.reload, { 14, 23, 1, 9, 12, 16, 25, 20, 22, 8, 5, 18, 19, 13, 7, 24, 6, 21, 17, 4, 15, 2, 11, 10, 26, 3, 0 }
  uselistorder i128 %20, { 1, 0, 2 }
  uselistorder i128 %12, { 2, 1, 0 }
  uselistorder i128 %8, { 2, 1, 0 }
  uselistorder float* %a1_-28, { 1, 2, 0 }
  uselistorder float* %a2_-32, { 1, 2, 0 }
  uselistorder float* %a3_-36, { 1, 2, 0 }
  uselistorder float* %d1_-64, { 1, 2, 0 }
  uselistorder float* %b1_-40, { 1, 2, 0 }
  uselistorder float* %b2_-44, { 1, 2, 0 }
  uselistorder float* %b3_-48, { 1, 2, 0 }
  uselistorder float* %d2_-68, { 1, 2, 0 }
  uselistorder float* %c1_-52, { 1, 2, 0 }
  uselistorder float* %c2_-56, { 1, 2, 0 }
  uselistorder float* %c3_-60, { 1, 2, 0 }
  uselistorder float* %d3_-72, { 1, 2, 0 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 1, 0, 2 }
  uselistorder float* %x2_-80.0.reg2mem, { 1, 0, 2 }
  uselistorder float* %x1_-76.0.reg2mem, { 1, 0, 2 }
  uselistorder float* %a_-16.0.reg2mem, { 1, 0 }
  uselistorder float* %b_-20.0.reg2mem, { 1, 0 }
  uselistorder float* %c_-24.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-85.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-88.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-86.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-87.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-89.0.reg2mem, { 1, 0 }
  uselistorder float* %x3_-84.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-96.1.reg2mem, { 0, 17, 2, 12, 15, 19, 6, 23, 11, 8, 21, 22, 16, 10, 9, 24, 20, 7, 18, 3, 14, 13, 4, 5, 1 }
  uselistorder float* %x2_-80.1.reg2mem, { 0, 17, 2, 12, 15, 19, 6, 23, 11, 8, 21, 22, 16, 10, 9, 24, 20, 7, 18, 3, 14, 13, 4, 5, 1 }
  uselistorder float* %x1_-76.1.reg2mem, { 0, 17, 2, 12, 15, 19, 6, 23, 11, 8, 21, 22, 16, 10, 9, 24, 20, 7, 18, 3, 14, 13, 4, 5, 1 }
  uselistorder float* %a_-16.1.reg2mem, { 0, 17, 2, 12, 15, 19, 6, 23, 11, 8, 21, 22, 16, 10, 9, 24, 20, 7, 18, 3, 14, 13, 4, 5, 1 }
  uselistorder float* %b_-20.1.reg2mem, { 0, 17, 2, 12, 15, 19, 6, 23, 11, 8, 21, 22, 16, 10, 9, 24, 20, 7, 18, 3, 14, 13, 4, 5, 1 }
  uselistorder float* %c_-24.1.reg2mem, { 0, 17, 2, 12, 15, 19, 6, 23, 11, 8, 21, 22, 16, 10, 9, 24, 20, 7, 18, 3, 14, 13, 4, 5, 1 }
  uselistorder i8* %stack_var_-85.1.reg2mem, { 0, 17, 2, 12, 15, 19, 6, 23, 11, 8, 21, 22, 16, 10, 9, 24, 20, 7, 18, 3, 14, 13, 4, 5, 1 }
  uselistorder i8* %stack_var_-88.1.reg2mem, { 0, 17, 2, 12, 15, 19, 6, 23, 11, 8, 21, 22, 16, 10, 9, 24, 20, 7, 18, 3, 14, 13, 4, 5, 1 }
  uselistorder i8* %stack_var_-86.1.reg2mem, { 0, 17, 2, 12, 15, 19, 6, 23, 11, 8, 21, 22, 16, 10, 9, 24, 20, 7, 18, 3, 14, 13, 4, 5, 1 }
  uselistorder i8* %stack_var_-87.1.reg2mem, { 0, 17, 2, 12, 15, 19, 6, 23, 11, 8, 21, 22, 16, 10, 9, 24, 20, 7, 18, 3, 14, 13, 4, 5, 1 }
  uselistorder i8* %stack_var_-89.1.reg2mem, { 0, 17, 2, 12, 15, 19, 6, 23, 11, 8, 21, 22, 16, 10, 9, 24, 20, 7, 18, 3, 14, 13, 4, 5, 1 }
  uselistorder float* %x3_-84.1.reg2mem, { 0, 17, 2, 12, 15, 19, 6, 23, 11, 8, 21, 22, 16, 10, 9, 24, 20, 7, 18, 3, 14, 13, 4, 5, 1 }
  uselistorder i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2068, i64 0, i64 0), { 1, 0 }
  uselistorder i8 0, { 3, 1, 4, 0, 5, 2 }
  uselistorder i64 4547007122018943789, { 1, 0, 2, 3 }
  uselistorder i1 false, { 1, 2, 3, 4, 0 }
  uselistorder i32 1802584422, { 0, 2, 1 }
  uselistorder i32 1530085125, { 1, 0, 2 }
  uselistorder i32 585336271, { 1, 0 }
  uselistorder i32 390265392, { 1, 0 }
  uselistorder i32 192220352, { 1, 0 }
  uselistorder i32 -204613146, { 1, 0, 2 }
  uselistorder i32 -322414488, { 1, 0 }
  uselistorder i32 -1301130308, { 1, 0 }
  uselistorder i32 -1400395974, { 1, 0, 2 }
  uselistorder i32 -1689063020, { 0, 2, 3, 1 }
  uselistorder i32 -1956358723, { 1, 3, 0, 2 }
  uselistorder i32 1485285820, { 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 2, 1, 0, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 4, 3, 0, 1, 2, 5 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 1, 0, 15, 12, 13 }
  uselistorder label %dec_label_pc_1aea, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1af0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !246

; uselistorder directives
  uselistorder i32 1, { 2, 39, 38, 37, 36, 35, 34, 33, 32, 31, 30, 29, 28, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 1, 40, 27 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_xorps(i128, i128) local_unnamed_addr

declare i64 @__asm_movss(i128) local_unnamed_addr

declare i128 @__asm_movss.1(i32) local_unnamed_addr

declare i128 @__asm_divss(i128, i32) local_unnamed_addr

declare i32 @__asm_movd(i128) local_unnamed_addr

declare i128 @__asm_movd.2(i32) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_addss(i128, i128) local_unnamed_addr

declare i128 @__asm_subss(i128, i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_movaps(i128) local_unnamed_addr

declare i128 @__asm_pand(i128, i128) local_unnamed_addr

declare i128 @__asm_movsd(i64) local_unnamed_addr

declare void @__asm_ucomisd(i128, i128) local_unnamed_addr

declare i128 @__asm_divss.3(i128, i128) local_unnamed_addr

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
!26 = !{i64 4486}
!27 = !{i64 4500}
!28 = !{i64 4530}
!29 = !{i64 4544}
!30 = !{i64 4574}
!31 = !{i64 4579}
!32 = !{i64 4582}
!33 = !{i64 4587}
!34 = !{i64 4590}
!35 = !{i64 4595}
!36 = !{i64 4598}
!37 = !{i64 4614}
!38 = !{i64 5142}
!39 = !{i64 5181}
!40 = !{i64 5186}
!41 = !{i64 5191}
!42 = !{i64 5196}
!43 = !{i64 5201}
!44 = !{i64 5206}
!45 = !{i64 5211}
!46 = !{i64 5219}
!47 = !{i64 5224}
!48 = !{i64 5229}
!49 = !{i64 5234}
!50 = !{i64 5239}
!51 = !{i64 5243}
!52 = !{i64 5248}
!53 = !{i64 5252}
!54 = !{i64 5256}
!55 = !{i64 5260}
!56 = !{i64 5265}
!57 = !{i64 5270}
!58 = !{i64 5274}
!59 = !{i64 5279}
!60 = !{i64 5283}
!61 = !{i64 5287}
!62 = !{i64 5291}
!63 = !{i64 5295}
!64 = !{i64 5300}
!65 = !{i64 5308}
!66 = !{i64 5313}
!67 = !{i64 5318}
!68 = !{i64 5323}
!69 = !{i64 5328}
!70 = !{i64 5332}
!71 = !{i64 5337}
!72 = !{i64 5341}
!73 = !{i64 5345}
!74 = !{i64 5349}
!75 = !{i64 5354}
!76 = !{i64 5359}
!77 = !{i64 5363}
!78 = !{i64 5368}
!79 = !{i64 5372}
!80 = !{i64 5376}
!81 = !{i64 5380}
!82 = !{i64 5384}
!83 = !{i64 5389}
!84 = !{i64 5397}
!85 = !{i64 5402}
!86 = !{i64 5407}
!87 = !{i64 5412}
!88 = !{i64 5417}
!89 = !{i64 5421}
!90 = !{i64 5426}
!91 = !{i64 5430}
!92 = !{i64 5434}
!93 = !{i64 5438}
!94 = !{i64 5443}
!95 = !{i64 5448}
!96 = !{i64 5452}
!97 = !{i64 5457}
!98 = !{i64 5461}
!99 = !{i64 5465}
!100 = !{i64 5469}
!101 = !{i64 5473}
!102 = !{i64 5503}
!103 = !{i64 5518}
!104 = !{i64 5523}
!105 = !{i64 5529}
!106 = !{i64 5545}
!107 = !{i64 5561}
!108 = !{i64 5567}
!109 = !{i64 5576}
!110 = !{i64 5611}
!111 = !{i64 5616}
!112 = !{i64 5621}
!113 = !{i64 5625}
!114 = !{i64 5632}
!115 = !{i64 5636}
!116 = !{i64 5644}
!117 = !{i64 5681}
!118 = !{i64 5696}
!119 = !{i64 5700}
!120 = !{i64 5713}
!121 = !{i64 5776}
!122 = !{i64 5816}
!123 = !{i64 5821}
!124 = !{i64 5826}
!125 = !{i64 5830}
!126 = !{i64 5837}
!127 = !{i64 5841}
!128 = !{i64 5849}
!129 = !{i64 5886}
!130 = !{i64 5901}
!131 = !{i64 5905}
!132 = !{i64 5918}
!133 = !{i64 5983}
!134 = !{i64 6023}
!135 = !{i64 6028}
!136 = !{i64 6033}
!137 = !{i64 6037}
!138 = !{i64 6044}
!139 = !{i64 6048}
!140 = !{i64 6056}
!141 = !{i64 6093}
!142 = !{i64 6111}
!143 = !{i64 6116}
!144 = !{i64 6124}
!145 = !{i64 6184}
!146 = !{i64 6244}
!147 = !{i64 6259}
!148 = !{i64 6263}
!149 = !{i64 6272}
!150 = !{i64 6336}
!151 = !{i64 6341}
!152 = !{i64 6347}
!153 = !{i64 6353}
!154 = !{i64 6364}
!155 = !{i64 6373}
!156 = !{i64 6378}
!157 = !{i64 6382}
!158 = !{i64 6387}
!159 = !{i64 6391}
!160 = !{i64 6396}
!161 = !{i64 6409}
!162 = !{i64 6427}
!163 = !{i64 6433}
!164 = !{i64 6442}
!165 = !{i64 6454}
!166 = !{i64 6455}
!167 = !{i64 6460}
!168 = !{i64 6465}
!169 = !{i64 6470}
!170 = !{i64 6475}
!171 = !{i64 6480}
!172 = !{i64 6485}
!173 = !{i64 6490}
!174 = !{i64 6498}
!175 = !{i64 6502}
!176 = !{i64 6507}
!177 = !{i64 6512}
!178 = !{i64 6517}
!179 = !{i64 6521}
!180 = !{i64 6526}
!181 = !{i64 6530}
!182 = !{i64 6534}
!183 = !{i64 6538}
!184 = !{i64 6543}
!185 = !{i64 6548}
!186 = !{i64 6552}
!187 = !{i64 6557}
!188 = !{i64 6561}
!189 = !{i64 6565}
!190 = !{i64 6569}
!191 = !{i64 6573}
!192 = !{i64 6578}
!193 = !{i64 6583}
!194 = !{i64 6591}
!195 = !{i64 6595}
!196 = !{i64 6600}
!197 = !{i64 6605}
!198 = !{i64 6610}
!199 = !{i64 6614}
!200 = !{i64 6619}
!201 = !{i64 6623}
!202 = !{i64 6627}
!203 = !{i64 6631}
!204 = !{i64 6636}
!205 = !{i64 6641}
!206 = !{i64 6645}
!207 = !{i64 6650}
!208 = !{i64 6654}
!209 = !{i64 6658}
!210 = !{i64 6662}
!211 = !{i64 6666}
!212 = !{i64 6671}
!213 = !{i64 6676}
!214 = !{i64 6684}
!215 = !{i64 6688}
!216 = !{i64 6693}
!217 = !{i64 6698}
!218 = !{i64 6703}
!219 = !{i64 6707}
!220 = !{i64 6712}
!221 = !{i64 6716}
!222 = !{i64 6720}
!223 = !{i64 6724}
!224 = !{i64 6729}
!225 = !{i64 6734}
!226 = !{i64 6738}
!227 = !{i64 6743}
!228 = !{i64 6747}
!229 = !{i64 6751}
!230 = !{i64 6755}
!231 = !{i64 6759}
!232 = !{i64 6774}
!233 = !{i64 6789}
!234 = !{i64 6804}
!235 = !{i64 6819}
!236 = !{i64 6834}
!237 = !{i64 6839}
!238 = !{i64 6844}
!239 = !{i64 6848}
!240 = !{i64 6853}
!241 = !{i64 6857}
!242 = !{i64 6862}
!243 = !{i64 6875}
!244 = !{i64 6884}
!245 = !{i64 6890}
!246 = !{i64 6908}
