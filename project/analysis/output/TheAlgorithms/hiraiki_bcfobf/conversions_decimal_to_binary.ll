source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_4044 = local_unnamed_addr global i64 -4703210416782562603
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_4064 = local_unnamed_addr global i64 -5629400891356065163
@global_var_409c = local_unnamed_addr global i64 3071082328478831602
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1259476221
@global_var_403c = local_unnamed_addr global i32 -1920788967
@global_var_4040 = local_unnamed_addr global i32 -443692880
@global_var_4048 = local_unnamed_addr global i32 -1095051509
@global_var_404c = local_unnamed_addr global i32 -1043607848
@global_var_4050 = local_unnamed_addr global i32 -1985863574
@global_var_4054 = local_unnamed_addr global i32 -391652707
@global_var_4058 = local_unnamed_addr global i32 1422009985
@global_var_405c = local_unnamed_addr global i32 459244950
@global_var_4060 = local_unnamed_addr global i32 532694728
@global_var_4068 = local_unnamed_addr global i32 -1310697033
@global_var_406c = local_unnamed_addr global i32 523472427
@global_var_4070 = local_unnamed_addr global i32 -2124615360
@global_var_4074 = local_unnamed_addr global i32 -584202610
@global_var_4078 = local_unnamed_addr global i32 575731860
@global_var_407c = local_unnamed_addr global i32 1347233596
@global_var_4080 = local_unnamed_addr global i32 -1802007507
@global_var_4084 = local_unnamed_addr global i32 493368586
@global_var_4088 = local_unnamed_addr global i32 -1656706941
@global_var_408c = local_unnamed_addr global i32 -528848583
@global_var_4090 = local_unnamed_addr global i32 -2039608473
@global_var_4094 = local_unnamed_addr global i32 863062290
@1 = internal constant [2 x i8] c"0\00"
@2 = constant i8* getelementptr inbounds ([2 x i8], [2 x i8]* @1, i64 0, i64 0)
@global_var_4098 = local_unnamed_addr global i32 -2005942945
@global_var_40a0 = local_unnamed_addr global i32 715042075
@global_var_2084 = constant [2 x i8] c"0\00"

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
  ret i64 ptrtoint (i64* @global_var_40a8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !20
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
  %0 = alloca i64
  %re_-12.0.reg2mem = alloca i32, !insn.addr !24
  %j_-428.02.reg2mem = alloca i32, !insn.addr !24
  %i_-432.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %i_-432.03.reg2mem = alloca i32, !insn.addr !24
  %1 = load i64, i64* %0
  %inputNumber_-16 = alloca i32, align 4
  %inputNumber_-8 = alloca i32, align 4
  %2 = trunc i64 %1 to i32, !insn.addr !24
  store i32 %2, i32* %inputNumber_-8, align 4, !insn.addr !24
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !26
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i32* nonnull %inputNumber_-16), !insn.addr !27
  %6 = load i32, i32* %inputNumber_-16, align 4
  %7 = icmp slt i32 %6, 0, !insn.addr !28
  %8 = icmp eq i1 %7, false, !insn.addr !29
  br i1 %8, label %dec_label_pc_1227.preheader, label %dec_label_pc_11a4, !insn.addr !29

dec_label_pc_1227.preheader:                      ; preds = %dec_label_pc_1150
  %9 = ptrtoint i32* %inputNumber_-8 to i64, !insn.addr !30
  %10 = icmp slt i32 %6, 1, !insn.addr !31
  store i32 0, i32* %i_-432.0.lcssa.reg2mem, !insn.addr !31
  br i1 %10, label %dec_label_pc_1272, label %dec_label_pc_1231.lr.ph, !insn.addr !31

dec_label_pc_1231.lr.ph:                          ; preds = %dec_label_pc_1227.preheader
  %11 = add i64 %9, -416, !insn.addr !32
  store i32 0, i32* %i_-432.03.reg2mem
  store i32 %6, i32* %.reg2mem
  br label %dec_label_pc_1231

dec_label_pc_11a4:                                ; preds = %dec_label_pc_1150
  %12 = load i32, i32* @global_var_4038, align 4, !insn.addr !33
  %13 = load i32, i32* @global_var_403c, align 4, !insn.addr !34
  %14 = udiv i32 %12, %13, !insn.addr !34
  %15 = or i32 %14, -1149716787, !insn.addr !35
  %16 = mul i32 %15, -1572558060, !insn.addr !36
  %17 = icmp eq i32 %16, 1531649148, !insn.addr !37
  br i1 %17, label %dec_label_pc_1535, label %dec_label_pc_11ce, !insn.addr !38

dec_label_pc_11ce:                                ; preds = %dec_label_pc_1535, %dec_label_pc_11a4
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0)), !insn.addr !39
  store i32 1, i32* %re_-12.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_1529, !insn.addr !40

dec_label_pc_1231:                                ; preds = %dec_label_pc_1231.lr.ph, %dec_label_pc_1231
  %.reload = load i32, i32* %.reg2mem
  %i_-432.03.reload = load i32, i32* %i_-432.03.reg2mem
  %19 = zext i32 %.reload to i64, !insn.addr !41
  %20 = mul i64 %19, 4294967296, !insn.addr !41
  %21 = or i64 %20, %19, !insn.addr !41
  %22 = srem i64 %21, 2, !insn.addr !41
  %23 = trunc i64 %22 to i32, !insn.addr !41
  %24 = icmp slt i32 %.reload, 0
  %25 = zext i1 %24 to i64, !insn.addr !42
  %26 = mul i64 %25, 4294967296, !insn.addr !42
  %27 = or i64 %26, %19, !insn.addr !42
  %28 = udiv i64 %27, 2, !insn.addr !42
  %29 = trunc i64 %28 to i32, !insn.addr !42
  store i32 %29, i32* %inputNumber_-16, align 4, !insn.addr !43
  %30 = sext i32 %i_-432.03.reload to i64, !insn.addr !44
  %31 = mul i64 %30, 4, !insn.addr !32
  %32 = add i64 %11, %31, !insn.addr !32
  %33 = inttoptr i64 %32 to i32*, !insn.addr !32
  store i32 %23, i32* %33, align 4, !insn.addr !32
  %34 = add i32 %i_-432.03.reload, 1, !insn.addr !45
  %.pr = load i32, i32* %inputNumber_-16, align 4
  %35 = icmp slt i32 %.pr, 1, !insn.addr !31
  store i32 %34, i32* %i_-432.03.reg2mem, !insn.addr !31
  store i32 %.pr, i32* %.reg2mem, !insn.addr !31
  store i32 %34, i32* %i_-432.0.lcssa.reg2mem, !insn.addr !31
  br i1 %35, label %dec_label_pc_1272, label %dec_label_pc_1231, !insn.addr !31

dec_label_pc_1272:                                ; preds = %dec_label_pc_1231, %dec_label_pc_1227.preheader
  %i_-432.0.lcssa.reload = load i32, i32* %i_-432.0.lcssa.reg2mem
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !46
  %j_-428.01 = add i32 %i_-432.0.lcssa.reload, -1
  %37 = icmp slt i32 %j_-428.01, 0, !insn.addr !47
  %38 = icmp eq i1 %37, false, !insn.addr !48
  %39 = icmp eq i1 %38, false, !insn.addr !49
  %40 = icmp eq i1 %39, false, !insn.addr !50
  br i1 %40, label %dec_label_pc_132b.lr.ph, label %dec_label_pc_1415, !insn.addr !50

dec_label_pc_132b.lr.ph:                          ; preds = %dec_label_pc_1272
  %41 = add i64 %9, -416, !insn.addr !51
  store i32 %j_-428.01, i32* %j_-428.02.reg2mem
  br label %dec_label_pc_132b

dec_label_pc_132b:                                ; preds = %dec_label_pc_132b.lr.ph, %dec_label_pc_132b
  %j_-428.02.reload = load i32, i32* %j_-428.02.reg2mem
  %42 = sext i32 %j_-428.02.reload to i64, !insn.addr !52
  %43 = mul i64 %42, 4, !insn.addr !51
  %44 = add i64 %41, %43, !insn.addr !51
  %45 = inttoptr i64 %44 to i32*, !insn.addr !51
  %46 = load i32, i32* %45, align 4, !insn.addr !51
  %47 = zext i32 %46 to i64, !insn.addr !51
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %47), !insn.addr !53
  %j_-428.0 = add i32 %j_-428.02.reload, -1
  %49 = icmp slt i32 %j_-428.0, 0, !insn.addr !47
  %50 = icmp eq i1 %49, false, !insn.addr !48
  %51 = icmp eq i1 %50, false, !insn.addr !49
  %52 = icmp eq i1 %51, false, !insn.addr !50
  store i32 %j_-428.0, i32* %j_-428.02.reg2mem, !insn.addr !50
  br i1 %52, label %dec_label_pc_132b, label %dec_label_pc_1415, !insn.addr !50

dec_label_pc_1415:                                ; preds = %dec_label_pc_132b, %dec_label_pc_1272
  %53 = icmp eq i32 %i_-432.0.lcssa.reload, 0, !insn.addr !54
  %54 = icmp eq i1 %53, false, !insn.addr !55
  %55 = icmp eq i1 %54, false, !insn.addr !56
  br i1 %55, label %dec_label_pc_1460, label %dec_label_pc_14cf, !insn.addr !56

dec_label_pc_1460:                                ; preds = %dec_label_pc_1415
  %56 = load i32, i32* @global_var_4088, align 4, !insn.addr !57
  %57 = load i32, i32* @global_var_408c, align 4, !insn.addr !58
  %58 = sub i32 %56, %57, !insn.addr !58
  %59 = and i32 %58, -1245492822, !insn.addr !59
  %60 = xor i32 %59, -1377689920, !insn.addr !60
  %61 = icmp ult i32 %60, 1598615266, !insn.addr !61
  %62 = icmp eq i1 %61, false, !insn.addr !62
  br i1 %62, label %dec_label_pc_158e, label %dec_label_pc_1486, !insn.addr !62

dec_label_pc_1486:                                ; preds = %dec_label_pc_158e, %dec_label_pc_1460
  %63 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8324 to i8*)), !insn.addr !63
  br label %dec_label_pc_14cf, !insn.addr !64

dec_label_pc_14cf:                                ; preds = %dec_label_pc_1415, %dec_label_pc_1486
  %64 = load i32, i32* @global_var_40a0, align 4, !insn.addr !65
  %65 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !66
  %66 = udiv i32 %64, %65, !insn.addr !66
  %67 = or i32 %66, 1298879240, !insn.addr !67
  %68 = add i32 %67, -1318950097, !insn.addr !68
  %69 = xor i32 %68, 23744920, !insn.addr !69
  %70 = icmp ult i32 %69, 2012586868, !insn.addr !70
  br label %dec_label_pc_14f5

dec_label_pc_14f5:                                ; preds = %dec_label_pc_14f5, %dec_label_pc_14cf
  store i32 0, i32* %re_-12.0.reg2mem, !insn.addr !71
  br i1 %70, label %dec_label_pc_14f5, label %dec_label_pc_1529, !insn.addr !71

dec_label_pc_1529:                                ; preds = %dec_label_pc_14f5, %dec_label_pc_11ce
  %re_-12.0.reload = load i32, i32* %re_-12.0.reg2mem
  ret i32 %re_-12.0.reload, !insn.addr !72

dec_label_pc_1535:                                ; preds = %dec_label_pc_11a4
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0)), !insn.addr !73
  br label %dec_label_pc_11ce, !insn.addr !74

dec_label_pc_158e:                                ; preds = %dec_label_pc_1460
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @global_var_2084, i64 0, i64 0)), !insn.addr !75
  br label %dec_label_pc_1486, !insn.addr !76

; uselistorder directives
  uselistorder i32 %j_-428.02.reload, { 1, 0 }
  uselistorder i64 %19, { 1, 2, 0 }
  uselistorder i32 %.reload, { 1, 0 }
  uselistorder i64 %9, { 1, 0 }
  uselistorder i32* %inputNumber_-16, { 0, 2, 3, 1 }
  uselistorder i32* %i_-432.03.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %j_-428.02.reg2mem, { 1, 0, 2 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i1 false, { 8, 9, 3, 10, 4, 5, 0, 1, 2, 6, 7 }
  uselistorder i32 0, { 0, 5, 6, 4, 3, 2, 1, 7 }
  uselistorder i32 (i8*, ...)* @printf, { 7, 6, 5, 1, 4, 3, 2, 0, 8 }
  uselistorder i64 0, { 1, 2, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 18, 3, 0, 19, 4, 5, 16, 17 }
  uselistorder label %dec_label_pc_14cf, { 1, 0 }
  uselistorder label %dec_label_pc_132b, { 1, 0 }
  uselistorder label %dec_label_pc_1231, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !77

; uselistorder directives
  uselistorder i32 1, { 2, 11, 15, 3, 10, 13, 12, 8, 7, 6, 5, 4, 1, 0, 14, 9 }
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
!25 = !{i64 4469}
!26 = !{i64 4483}
!27 = !{i64 4501}
!28 = !{i64 4506}
!29 = !{i64 4510}
!30 = !{i64 4433}
!31 = !{i64 4651}
!32 = !{i64 4695}
!33 = !{i64 4516}
!34 = !{i64 4524}
!35 = !{i64 4530}
!36 = !{i64 4541}
!37 = !{i64 4547}
!38 = !{i64 4552}
!39 = !{i64 4608}
!40 = !{i64 4637}
!41 = !{i64 4666}
!42 = !{i64 4680}
!43 = !{i64 4682}
!44 = !{i64 4688}
!45 = !{i64 4708}
!46 = !{i64 4731}
!47 = !{i64 4823}
!48 = !{i64 4830}
!49 = !{i64 4856}
!50 = !{i64 4858}
!51 = !{i64 4951}
!52 = !{i64 4944}
!53 = !{i64 4967}
!54 = !{i64 5170}
!55 = !{i64 5203}
!56 = !{i64 5205}
!57 = !{i64 5216}
!58 = !{i64 5222}
!59 = !{i64 5228}
!60 = !{i64 5238}
!61 = !{i64 5243}
!62 = !{i64 5248}
!63 = !{i64 5300}
!64 = !{i64 5322}
!65 = !{i64 5365}
!66 = !{i64 5373}
!67 = !{i64 5379}
!68 = !{i64 5384}
!69 = !{i64 5389}
!70 = !{i64 5401}
!71 = !{i64 5406}
!72 = !{i64 5428}
!73 = !{i64 5438}
!74 = !{i64 5450}
!75 = !{i64 5527}
!76 = !{i64 5532}
!77 = !{i64 5564}
