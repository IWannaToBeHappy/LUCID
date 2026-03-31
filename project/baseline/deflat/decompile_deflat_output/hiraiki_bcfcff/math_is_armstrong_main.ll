source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -2648606377149317583
@global_var_2004 = constant [15 x i8] c"Enter number: \00"
@global_var_2013 = constant [3 x i8] c"%d\00"
@global_var_4054 = local_unnamed_addr global i64 -2481979818612685611
@global_var_405c = local_unnamed_addr global i64 726439447166057754
@global_var_2016 = local_unnamed_addr constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2032 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@global_var_407c = local_unnamed_addr global i64 5109873332116044809
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1757000833
@global_var_4040 = local_unnamed_addr global i32 -616676728
@global_var_4044 = local_unnamed_addr global i32 155800312
@global_var_4048 = local_unnamed_addr global i32 -202693626
@global_var_404c = local_unnamed_addr global i32 -508756880
@global_var_4050 = local_unnamed_addr global i32 1173265200
@global_var_4058 = local_unnamed_addr global i32 -577880959
@global_var_4060 = local_unnamed_addr global i32 169137364
@global_var_4064 = local_unnamed_addr global i32 1501246
@global_var_4068 = local_unnamed_addr global i32 -1493058723
@global_var_406c = local_unnamed_addr global i32 549369911
@global_var_4070 = local_unnamed_addr global i32 1288167390
@global_var_4074 = local_unnamed_addr global i32 1666662590
@global_var_4078 = local_unnamed_addr global i32 -648409003
@global_var_4080 = local_unnamed_addr global i32 1189735096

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
  ret i64 ptrtoint (i64* @global_var_4088 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !20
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
  br label %dec_label_pc_16e3

dec_label_pc_16e3:                                ; preds = %dec_label_pc_1150, %dec_label_pc_16e3
  br label %dec_label_pc_16e3, !insn.addr !24

; uselistorder directives
  uselistorder label %dec_label_pc_16e3, { 1, 0 }
}

define i64 @function_171e() local_unnamed_addr {
dec_label_pc_171e:
  ret i64 0, !insn.addr !25
}

define i64 @function_1725() local_unnamed_addr {
dec_label_pc_1725:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %2 = add i64 %1, -88, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !26
  store i64 %4, i64* %3, align 8, !insn.addr !26
  %5 = add i64 %1, -80, !insn.addr !27
  %6 = inttoptr i64 %5 to i64*, !insn.addr !27
  %7 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !27
  store i64 %7, i64* %6, align 8, !insn.addr !27
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !28
  %9 = load i64, i64* %3, align 8, !insn.addr !29
  %10 = inttoptr i64 %9 to i64*, !insn.addr !30
  %11 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %10), !insn.addr !30
  %12 = load i64, i64* %3, align 8, !insn.addr !31
  %13 = load i64, i64* %6, align 8, !insn.addr !32
  %14 = inttoptr i64 %12 to i32*, !insn.addr !33
  %15 = load i32, i32* %14, align 4, !insn.addr !33
  %16 = inttoptr i64 %13 to i32*, !insn.addr !34
  store i32 %15, i32* %16, align 4, !insn.addr !34
  %17 = add i64 %1, -56, !insn.addr !35
  %18 = inttoptr i64 %17 to i64*, !insn.addr !35
  %19 = load i64, i64* %18, align 8, !insn.addr !35
  %20 = inttoptr i64 %19 to i32*, !insn.addr !36
  store i32 -1369642229, i32* %20, align 4, !insn.addr !36
  ret i64 %19, !insn.addr !37

; uselistorder directives
  uselistorder i64 %19, { 1, 0 }
  uselistorder i64* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17a6() local_unnamed_addr {
dec_label_pc_17a6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !38
  %3 = inttoptr i64 %2 to i64*, !insn.addr !38
  %4 = load i64, i64* %3, align 8, !insn.addr !38
  %5 = inttoptr i64 %4 to i32*, !insn.addr !39
  store i32 907859230, i32* %5, align 4, !insn.addr !39
  ret i64 %4, !insn.addr !40

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_17b5() local_unnamed_addr {
dec_label_pc_17b5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !41
  %3 = inttoptr i64 %2 to i64*, !insn.addr !41
  %4 = load i64, i64* %3, align 8, !insn.addr !41
  %5 = inttoptr i64 %4 to i32*, !insn.addr !42
  store i32 1978431035, i32* %5, align 4, !insn.addr !42
  ret i64 %4, !insn.addr !43

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_17c4() local_unnamed_addr {
dec_label_pc_17c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !44
  %3 = inttoptr i64 %2 to i64*, !insn.addr !44
  %4 = load i64, i64* %3, align 8, !insn.addr !44
  %5 = inttoptr i64 %4 to i32*, !insn.addr !45
  %6 = load i32, i32* %5, align 4, !insn.addr !45
  %7 = zext i32 %6 to i64, !insn.addr !45
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %7), !insn.addr !46
  %9 = add i64 %1, -56, !insn.addr !47
  %10 = inttoptr i64 %9 to i64*, !insn.addr !47
  %11 = load i64, i64* %10, align 8, !insn.addr !47
  %12 = inttoptr i64 %11 to i32*, !insn.addr !48
  store i32 -611137470, i32* %12, align 4, !insn.addr !48
  ret i64 %11, !insn.addr !49

; uselistorder directives
  uselistorder i64 %11, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 0, { 3, 4, 5, 6, 7, 8, 1, 11, 2, 0, 12, 9, 10 }
}

define i64 @function_17e7() local_unnamed_addr {
dec_label_pc_17e7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !50
  %3 = inttoptr i64 %2 to i64*, !insn.addr !50
  %4 = load i64, i64* %3, align 8, !insn.addr !50
  ret i64 %4, !insn.addr !51
}

define i64 @function_17f1() local_unnamed_addr {
dec_label_pc_17f1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !52
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !53

; uselistorder directives
  uselistorder i32 1, { 7, 6, 5, 4, 3, 2, 10, 9, 1, 0, 11, 8 }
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
!24 = !{i64 5910}
!25 = !{i64 5924}
!26 = !{i64 5942}
!27 = !{i64 5976}
!28 = !{i64 6004}
!29 = !{i64 6009}
!30 = !{i64 6022}
!31 = !{i64 6027}
!32 = !{i64 6031}
!33 = !{i64 6035}
!34 = !{i64 6037}
!35 = !{i64 6039}
!36 = !{i64 6043}
!37 = !{i64 6049}
!38 = !{i64 6054}
!39 = !{i64 6058}
!40 = !{i64 6064}
!41 = !{i64 6069}
!42 = !{i64 6073}
!43 = !{i64 6079}
!44 = !{i64 6084}
!45 = !{i64 6088}
!46 = !{i64 6099}
!47 = !{i64 6104}
!48 = !{i64 6108}
!49 = !{i64 6114}
!50 = !{i64 6119}
!51 = !{i64 6123}
!52 = !{i64 6129}
!53 = !{i64 6148}
