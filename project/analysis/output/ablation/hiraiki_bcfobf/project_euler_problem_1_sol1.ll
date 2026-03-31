source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_405c = local_unnamed_addr global i64 -1732415055215141014
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1752807701
@global_var_403c = local_unnamed_addr global i32 -1233038986
@global_var_4040 = local_unnamed_addr global i32 -1269791816
@global_var_4044 = local_unnamed_addr global i32 -2143037511
@global_var_4048 = local_unnamed_addr global i32 -88463641
@global_var_404c = local_unnamed_addr global i32 181298195
@global_var_4050 = local_unnamed_addr global i32 1970675322
@global_var_4054 = local_unnamed_addr global i32 -442475036
@global_var_4058 = local_unnamed_addr global i32 1682481879
@global_var_4060 = local_unnamed_addr global i32 -403359313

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
  ret i64 ptrtoint (i64* @global_var_4068 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !20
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
  %.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !25
  %1 = add i64 %0, -16, !insn.addr !26
  %2 = add i64 %0, -32, !insn.addr !27
  %3 = inttoptr i64 %2 to i32*, !insn.addr !28
  %4 = add i64 %0, -48, !insn.addr !29
  %5 = add i64 %0, -64, !insn.addr !30
  %6 = add i64 %0, -80, !insn.addr !31
  %7 = inttoptr i64 %1 to i32*, !insn.addr !32
  store i32 0, i32* %7, align 8, !insn.addr !32
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !33
  %9 = inttoptr i64 %2 to i64*, !insn.addr !34
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %9), !insn.addr !34
  %11 = inttoptr i64 %5 to i64*
  %12 = inttoptr i64 %6 to i64*
  %13 = inttoptr i64 %4 to i64*
  br label %dec_label_pc_1223, !insn.addr !35

dec_label_pc_1223:                                ; preds = %dec_label_pc_12c4, %dec_label_pc_1150
  %14 = load i32, i32* @global_var_4048, align 4, !insn.addr !36
  %15 = load i32, i32* @global_var_404c, align 4, !insn.addr !37
  %16 = sub i32 %14, %15, !insn.addr !37
  %17 = mul i32 %16, -1758269713, !insn.addr !38
  %18 = icmp eq i32 %17, -1855198934, !insn.addr !39
  %19 = load i32, i32* %3, align 8
  store i32 %19, i32* %.reg2mem, !insn.addr !40
  br i1 %18, label %dec_label_pc_1431, label %dec_label_pc_124a, !insn.addr !40

dec_label_pc_124a:                                ; preds = %dec_label_pc_1223, %dec_label_pc_1431
  %.reload = load i32, i32* %.reg2mem, !insn.addr !41
  %20 = add i32 %.reload, -1, !insn.addr !42
  store i32 %20, i32* %3, align 8, !insn.addr !43
  %21 = icmp eq i32 %.reload, 0, !insn.addr !44
  %22 = icmp eq i1 %21, false, !insn.addr !45
  %23 = icmp eq i1 %22, false, !insn.addr !46
  %24 = icmp eq i1 %23, false, !insn.addr !47
  br i1 %24, label %dec_label_pc_129a, label %dec_label_pc_13e7, !insn.addr !47

dec_label_pc_129a:                                ; preds = %dec_label_pc_124a
  %25 = load i32, i32* @global_var_4058, align 4, !insn.addr !48
  %26 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !49
  %27 = or i32 %26, %25, !insn.addr !49
  %28 = udiv i32 %27, 1585965375, !insn.addr !50
  %29 = and i32 %28, -1354554522, !insn.addr !51
  %30 = xor i32 %29, -1840403198, !insn.addr !52
  %31 = icmp ult i32 %30, -1388772574, !insn.addr !53
  br i1 %31, label %dec_label_pc_12c4.preheader, label %dec_label_pc_1441, !insn.addr !54

dec_label_pc_12c4.preheader:                      ; preds = %dec_label_pc_1441, %dec_label_pc_129a
  br label %dec_label_pc_12c4

dec_label_pc_12c4:                                ; preds = %dec_label_pc_12c4.preheader, %dec_label_pc_12c4
  %32 = load i32, i32* @global_var_4060, align 4, !insn.addr !55
  %33 = load i32, i32* inttoptr (i64 16484 to i32*), align 4, !insn.addr !56
  %34 = and i32 %33, %32, !insn.addr !56
  %35 = mul i32 %34, 1387875989
  store i64 0, i64* %11, align 8, !insn.addr !57
  store i64 0, i64* %12, align 8, !insn.addr !58
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !59
  %37 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %13), !insn.addr !60
  %38 = load i64, i64* %13, align 8, !insn.addr !61
  %39 = add i64 %38, -1, !insn.addr !62
  %40 = udiv i64 %39, 3
  store i64 %40, i64* %11, align 8, !insn.addr !63
  %41 = mul i64 %40, 3, !insn.addr !64
  %42 = add nuw i64 %40, 1, !insn.addr !65
  %43 = mul i64 %41, %42, !insn.addr !66
  %44 = udiv i64 %43, 2, !insn.addr !67
  store i64 %44, i64* %12, align 8, !insn.addr !68
  %45 = load i64, i64* %13, align 8, !insn.addr !69
  %46 = add i64 %45, -1, !insn.addr !70
  %47 = udiv i64 %46, 5
  store i64 %47, i64* %11, align 8, !insn.addr !71
  %48 = load i64, i64* %12, align 8, !insn.addr !72
  %49 = mul i64 %47, 5, !insn.addr !73
  %50 = add nuw nsw i64 %47, 1, !insn.addr !74
  %51 = mul i64 %49, %50, !insn.addr !75
  %52 = udiv i64 %51, 2, !insn.addr !76
  %53 = add i64 %52, %48, !insn.addr !77
  store i64 %53, i64* %12, align 8, !insn.addr !78
  %54 = load i64, i64* %13, align 8, !insn.addr !79
  %55 = add i64 %54, -1, !insn.addr !80
  %56 = udiv i64 %55, 15
  store i64 %56, i64* %11, align 8, !insn.addr !81
  %57 = load i64, i64* %12, align 8, !insn.addr !82
  %58 = mul i64 %56, 15, !insn.addr !83
  %59 = add nuw nsw i64 %56, 1, !insn.addr !84
  %60 = mul i64 %58, %59, !insn.addr !85
  %61 = udiv i64 %60, 2, !insn.addr !86
  %62 = sub i64 %57, %61, !insn.addr !87
  store i64 %62, i64* %12, align 8, !insn.addr !88
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %62), !insn.addr !89
  %64 = icmp eq i32 %35, 2021794491, !insn.addr !90
  br i1 %64, label %dec_label_pc_12c4, label %dec_label_pc_1223, !insn.addr !91

dec_label_pc_13e7:                                ; preds = %dec_label_pc_124a
  ret i32 0, !insn.addr !92

dec_label_pc_1431:                                ; preds = %dec_label_pc_1223
  %65 = add i32 %19, -1, !insn.addr !93
  store i32 %65, i32* %3, align 8, !insn.addr !94
  store i32 %65, i32* %.reg2mem, !insn.addr !95
  br label %dec_label_pc_124a, !insn.addr !95

dec_label_pc_1441:                                ; preds = %dec_label_pc_129a
  store i64 0, i64* %11, align 8, !insn.addr !96
  store i64 0, i64* %12, align 8, !insn.addr !97
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !98
  %67 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %13), !insn.addr !99
  %68 = load i64, i64* %13, align 8, !insn.addr !100
  %69 = add i64 %68, -1, !insn.addr !101
  %70 = udiv i64 %69, 3
  store i64 %70, i64* %11, align 8, !insn.addr !102
  %71 = mul i64 %70, 3, !insn.addr !103
  %72 = add nuw i64 %70, 1, !insn.addr !104
  %73 = mul i64 %71, %72, !insn.addr !105
  %74 = udiv i64 %73, 2, !insn.addr !106
  store i64 %74, i64* %12, align 8, !insn.addr !107
  %75 = load i64, i64* %13, align 8, !insn.addr !108
  %76 = add i64 %75, -1, !insn.addr !109
  %77 = udiv i64 %76, 5
  store i64 %77, i64* %11, align 8, !insn.addr !110
  %78 = load i64, i64* %12, align 8, !insn.addr !111
  %79 = mul i64 %77, 5, !insn.addr !112
  %80 = add nuw nsw i64 %77, 1, !insn.addr !113
  %81 = mul i64 %79, %80, !insn.addr !114
  %82 = udiv i64 %81, 2, !insn.addr !115
  %83 = add i64 %82, %78, !insn.addr !116
  store i64 %83, i64* %12, align 8, !insn.addr !117
  %84 = load i64, i64* %13, align 8, !insn.addr !118
  %85 = add i64 %84, -1, !insn.addr !119
  %86 = udiv i64 %85, 15
  store i64 %86, i64* %11, align 8, !insn.addr !120
  %87 = load i64, i64* %12, align 8, !insn.addr !121
  %88 = mul i64 %86, 15, !insn.addr !122
  %89 = add nuw nsw i64 %86, 1, !insn.addr !123
  %90 = mul i64 %88, %89, !insn.addr !124
  %91 = udiv i64 %90, 2, !insn.addr !125
  %92 = sub i64 %87, %91, !insn.addr !126
  store i64 %92, i64* %12, align 8, !insn.addr !127
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %92), !insn.addr !128
  br label %dec_label_pc_12c4.preheader, !insn.addr !129

; uselistorder directives
  uselistorder i32 %19, { 1, 0 }
  uselistorder i64* %13, { 4, 5, 6, 7, 3, 2, 1, 0 }
  uselistorder i64* %12, { 7, 6, 10, 9, 8, 11, 4, 5, 1, 2, 3, 0 }
  uselistorder i64* %11, { 6, 5, 4, 7, 1, 2, 3, 0 }
  uselistorder i32* %3, { 2, 0, 1 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 2, 0, 3, 1 }
  uselistorder i32 (i8*, ...)* @scanf, { 2, 1, 0, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 2, 4, 1, 0, 5 }
  uselistorder i64 0, { 16, 17, 2, 3, 4, 5, 6, 7, 18, 19, 8, 9, 10, 11, 14, 1, 0, 15, 12, 13 }
  uselistorder label %dec_label_pc_12c4, { 1, 0 }
  uselistorder label %dec_label_pc_124a, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1540:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !130

; uselistorder directives
  uselistorder i32 1, { 1, 4, 2, 0, 5, 3 }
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
!26 = !{i64 4523}
!27 = !{i64 4533}
!28 = !{i64 4537}
!29 = !{i64 4547}
!30 = !{i64 4561}
!31 = !{i64 4575}
!32 = !{i64 4586}
!33 = !{i64 4601}
!34 = !{i64 4619}
!35 = !{i64 4638}
!36 = !{i64 4643}
!37 = !{i64 4649}
!38 = !{i64 4655}
!39 = !{i64 4671}
!40 = !{i64 4676}
!41 = !{i64 4717}
!42 = !{i64 4721}
!43 = !{i64 4724}
!44 = !{i64 4726}
!45 = !{i64 4729}
!46 = !{i64 4749}
!47 = !{i64 4751}
!48 = !{i64 4762}
!49 = !{i64 4768}
!50 = !{i64 4781}
!51 = !{i64 4783}
!52 = !{i64 4788}
!53 = !{i64 4793}
!54 = !{i64 4798}
!55 = !{i64 4812}
!56 = !{i64 4818}
!57 = !{i64 4845}
!58 = !{i64 4852}
!59 = !{i64 4868}
!60 = !{i64 4886}
!61 = !{i64 4903}
!62 = !{i64 4906}
!63 = !{i64 4927}
!64 = !{i64 4930}
!65 = !{i64 4937}
!66 = !{i64 4941}
!67 = !{i64 4945}
!68 = !{i64 4948}
!69 = !{i64 4951}
!70 = !{i64 4954}
!71 = !{i64 4975}
!72 = !{i64 4978}
!73 = !{i64 4981}
!74 = !{i64 4988}
!75 = !{i64 4992}
!76 = !{i64 4996}
!77 = !{i64 4999}
!78 = !{i64 5002}
!79 = !{i64 5005}
!80 = !{i64 5008}
!81 = !{i64 5029}
!82 = !{i64 5032}
!83 = !{i64 5035}
!84 = !{i64 5042}
!85 = !{i64 5046}
!86 = !{i64 5050}
!87 = !{i64 5053}
!88 = !{i64 5056}
!89 = !{i64 5071}
!90 = !{i64 5079}
!91 = !{i64 5084}
!92 = !{i64 5101}
!93 = !{i64 5175}
!94 = !{i64 5178}
!95 = !{i64 5180}
!96 = !{i64 5193}
!97 = !{i64 5200}
!98 = !{i64 5216}
!99 = !{i64 5234}
!100 = !{i64 5251}
!101 = !{i64 5254}
!102 = !{i64 5275}
!103 = !{i64 5281}
!104 = !{i64 5288}
!105 = !{i64 5292}
!106 = !{i64 5296}
!107 = !{i64 5299}
!108 = !{i64 5302}
!109 = !{i64 5305}
!110 = !{i64 5326}
!111 = !{i64 5329}
!112 = !{i64 5335}
!113 = !{i64 5342}
!114 = !{i64 5346}
!115 = !{i64 5350}
!116 = !{i64 5353}
!117 = !{i64 5356}
!118 = !{i64 5359}
!119 = !{i64 5362}
!120 = !{i64 5383}
!121 = !{i64 5386}
!122 = !{i64 5392}
!123 = !{i64 5399}
!124 = !{i64 5403}
!125 = !{i64 5407}
!126 = !{i64 5410}
!127 = !{i64 5413}
!128 = !{i64 5428}
!129 = !{i64 5433}
!130 = !{i64 5452}
