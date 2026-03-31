source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [15 x i8] c"Enter number: \00"
@global_var_2013 = constant [3 x i8] c"%d\00"
@global_var_404c = local_unnamed_addr global i64 -1650748776187731114
@global_var_4064 = local_unnamed_addr global i64 2530560409003345406
@global_var_2016 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2032 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 765101453
@global_var_403c = local_unnamed_addr global i32 -1534205184
@global_var_4040 = local_unnamed_addr global i32 1511543262
@global_var_4044 = local_unnamed_addr global i32 -236658817
@global_var_4048 = local_unnamed_addr global i32 816067037
@global_var_4050 = local_unnamed_addr global i32 -384344901
@global_var_4054 = local_unnamed_addr global i32 1696669851
@global_var_4058 = local_unnamed_addr global i32 -1864993210
@global_var_405c = local_unnamed_addr global i32 -1327916195
@global_var_4060 = local_unnamed_addr global i32 -1423918617
@global_var_4068 = local_unnamed_addr global i32 589192008
@global_var_406c = local_unnamed_addr global i32 376050804
@global_var_4070 = local_unnamed_addr global i32 -681027007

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
  ret i64 ptrtoint (i64* @global_var_4078 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !20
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
  %.reg2mem9 = alloca i32, !insn.addr !24
  %.reg2mem7 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !25
  %1 = add i64 %0, -16, !insn.addr !26
  %2 = add i64 %0, -32, !insn.addr !27
  %3 = inttoptr i64 %2 to i32*, !insn.addr !28
  %4 = add i64 %0, -48, !insn.addr !29
  %5 = inttoptr i64 %4 to i32*, !insn.addr !30
  %6 = add i64 %0, -64, !insn.addr !31
  %7 = inttoptr i64 %6 to i32*, !insn.addr !32
  %8 = add i64 %0, -80, !insn.addr !33
  %9 = inttoptr i64 %8 to i32*, !insn.addr !34
  %10 = inttoptr i64 %1 to i32*, !insn.addr !35
  store i32 0, i32* %10, align 8, !insn.addr !35
  store i32 0, i32* %5, align 8, !insn.addr !36
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !37
  %12 = inttoptr i64 %2 to i64*, !insn.addr !38
  %13 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %12), !insn.addr !38
  %14 = load i32, i32* %3, align 8, !insn.addr !39
  store i32 %14, i32* %9, align 8, !insn.addr !40
  %.pr = load i32, i32* %3, align 8
  %15 = icmp eq i32 %.pr, 0, !insn.addr !41
  store i32 %.pr, i32* %.reg2mem, !insn.addr !42
  store i32 %14, i32* %.reg2mem7, !insn.addr !42
  br i1 %15, label %dec_label_pc_1341, label %dec_label_pc_12b8, !insn.addr !42

dec_label_pc_12b8:                                ; preds = %dec_label_pc_1150, %dec_label_pc_12b8
  %.reload = load i32, i32* %.reg2mem
  %16 = ashr i32 %.reload, 31, !insn.addr !43
  %17 = zext i32 %.reload to i64, !insn.addr !44
  %18 = zext i32 %16 to i64, !insn.addr !44
  %19 = mul i64 %18, 4294967296, !insn.addr !44
  %20 = or i64 %19, %17, !insn.addr !44
  %21 = srem i64 %20, 10, !insn.addr !44
  %22 = trunc i64 %21 to i32, !insn.addr !44
  store i32 %22, i32* %7, align 8, !insn.addr !45
  %23 = load i32, i32* %5, align 8, !insn.addr !46
  %24 = mul nsw i64 %21, %21, !insn.addr !47
  %25 = mul nsw i64 %24, %21, !insn.addr !48
  %26 = trunc i64 %25 to i32, !insn.addr !49
  %27 = add i32 %23, %26, !insn.addr !50
  store i32 %27, i32* %5, align 8, !insn.addr !51
  %28 = load i32, i32* %3, align 8, !insn.addr !52
  %29 = ashr i32 %28, 31, !insn.addr !53
  %30 = zext i32 %28 to i64, !insn.addr !54
  %31 = zext i32 %29 to i64, !insn.addr !54
  %32 = mul i64 %31, 4294967296, !insn.addr !54
  %33 = or i64 %32, %30, !insn.addr !54
  %34 = sdiv i64 %33, 10, !insn.addr !54
  %35 = trunc i64 %34 to i32, !insn.addr !54
  store i32 %35, i32* %3, align 8, !insn.addr !55
  %36 = icmp eq i32 %35, 0, !insn.addr !41
  store i32 %35, i32* %.reg2mem, !insn.addr !42
  br i1 %36, label %dec_label_pc_12ab.dec_label_pc_1341_crit_edge, label %dec_label_pc_12b8, !insn.addr !42

dec_label_pc_12ab.dec_label_pc_1341_crit_edge:    ; preds = %dec_label_pc_12b8
  %.pre = load i32, i32* %9, align 8
  store i32 %.pre, i32* %.reg2mem7
  br label %dec_label_pc_1341

dec_label_pc_1341:                                ; preds = %dec_label_pc_12ab.dec_label_pc_1341_crit_edge, %dec_label_pc_1150
  %.reload8 = load i32, i32* %.reg2mem7, !insn.addr !56
  %37 = load i32, i32* %5, align 8, !insn.addr !57
  %38 = icmp eq i32 %37, %.reload8, !insn.addr !56
  %39 = icmp eq i1 %38, false, !insn.addr !58
  %40 = icmp eq i1 %39, false, !insn.addr !59
  br i1 %40, label %dec_label_pc_13a2, label %dec_label_pc_147b, !insn.addr !59

dec_label_pc_13a2:                                ; preds = %dec_label_pc_1341
  %41 = load i32, i32* @global_var_4058, align 4, !insn.addr !60
  %42 = load i32, i32* @global_var_405c, align 4, !insn.addr !61
  %43 = sub i32 %41, %42, !insn.addr !61
  %44 = mul i32 %43, -1861693672, !insn.addr !62
  %45 = xor i32 %44, 1475270758, !insn.addr !63
  %46 = or i32 %44, -1475270760, !insn.addr !64
  %47 = and i32 %46, %45, !insn.addr !65
  %48 = and i32 %47, -508558912, !insn.addr !66
  %49 = xor i32 %48, -508558912, !insn.addr !67
  %50 = and i32 %47, 508558904, !insn.addr !68
  %51 = mul i32 %49, %50, !insn.addr !69
  %52 = or i32 %47, -508558912, !insn.addr !70
  %53 = mul i32 %52, %48, !insn.addr !71
  %54 = add i32 %51, %53, !insn.addr !72
  %55 = icmp ult i32 %54, 1730999176, !insn.addr !73
  store i32 %.reload8, i32* %.reg2mem9, !insn.addr !74
  br i1 %55, label %dec_label_pc_1556, label %dec_label_pc_1400, !insn.addr !74

dec_label_pc_1400:                                ; preds = %dec_label_pc_1556, %dec_label_pc_13a2
  %.reload10 = load i32, i32* %.reg2mem9, !insn.addr !75
  %56 = zext i32 %.reload10 to i64, !insn.addr !75
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %56), !insn.addr !76
  br label %dec_label_pc_14d3, !insn.addr !77

dec_label_pc_147b:                                ; preds = %dec_label_pc_1341
  %58 = zext i32 %.reload8 to i64, !insn.addr !78
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %58), !insn.addr !79
  br label %dec_label_pc_14d3, !insn.addr !80

dec_label_pc_14d3:                                ; preds = %dec_label_pc_147b, %dec_label_pc_1400
  ret i32 0, !insn.addr !81

dec_label_pc_1556:                                ; preds = %dec_label_pc_13a2
  %60 = zext i32 %.reload8 to i64, !insn.addr !82
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %60), !insn.addr !83
  %.pre6 = load i32, i32* %9, align 8
  store i32 %.pre6, i32* %.reg2mem9, !insn.addr !84
  br label %dec_label_pc_1400, !insn.addr !84

; uselistorder directives
  uselistorder i32 %.reload8, { 2, 1, 0, 3 }
  uselistorder i32* %5, { 2, 1, 0, 3 }
  uselistorder i32* %3, { 1, 2, 0, 3 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem7, { 0, 2, 1 }
  uselistorder i32* %.reg2mem9, { 2, 0, 1 }
  uselistorder i32 -508558912, { 2, 0, 1 }
  uselistorder i1 false, { 2, 0, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 2, 1, 0, 4 }
  uselistorder i64 0, { 4, 5, 2, 3, 6, 7, 8, 9, 12, 1, 0, 13, 10, 11 }
  uselistorder i32 0, { 0, 2, 1, 3, 4 }
  uselistorder label %dec_label_pc_12b8, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1588:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !85

; uselistorder directives
  uselistorder i32 1, { 1, 6, 4, 3, 2, 0, 7, 5 }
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
!26 = !{i64 4641}
!27 = !{i64 4651}
!28 = !{i64 4655}
!29 = !{i64 4665}
!30 = !{i64 4669}
!31 = !{i64 4679}
!32 = !{i64 4683}
!33 = !{i64 4693}
!34 = !{i64 4697}
!35 = !{i64 4704}
!36 = !{i64 4710}
!37 = !{i64 4725}
!38 = !{i64 4743}
!39 = !{i64 4759}
!40 = !{i64 4761}
!41 = !{i64 4783}
!42 = !{i64 4786}
!43 = !{i64 4811}
!44 = !{i64 4812}
!45 = !{i64 4818}
!46 = !{i64 4820}
!47 = !{i64 4824}
!48 = !{i64 4827}
!49 = !{i64 4832}
!50 = !{i64 4834}
!51 = !{i64 4836}
!52 = !{i64 4838}
!53 = !{i64 4845}
!54 = !{i64 4846}
!55 = !{i64 4854}
!56 = !{i64 4991}
!57 = !{i64 4989}
!58 = !{i64 5013}
!59 = !{i64 5015}
!60 = !{i64 5026}
!61 = !{i64 5032}
!62 = !{i64 5038}
!63 = !{i64 5052}
!64 = !{i64 5055}
!65 = !{i64 5060}
!66 = !{i64 5064}
!67 = !{i64 5067}
!68 = !{i64 5086}
!69 = !{i64 5088}
!70 = !{i64 5099}
!71 = !{i64 5104}
!72 = !{i64 5107}
!73 = !{i64 5109}
!74 = !{i64 5114}
!75 = !{i64 5161}
!76 = !{i64 5172}
!77 = !{i64 5191}
!78 = !{i64 5296}
!79 = !{i64 5307}
!80 = !{i64 5326}
!81 = !{i64 5337}
!82 = !{i64 5466}
!83 = !{i64 5477}
!84 = !{i64 5482}
!85 = !{i64 5524}
