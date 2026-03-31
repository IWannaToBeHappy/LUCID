source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4050 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_20ae = constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00"
@global_var_2040 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2063 = constant [3 x i8] c"%d\00"
@global_var_2090 = constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_20ce = constant [28 x i8] c"only positive integers >= 0\00"
@global_var_2084 = constant [9 x i8] c"rs >= 0\0A\00"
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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @puts(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4050 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-72.0.reg2mem = alloca i64, !insn.addr !25
  %indvars.iv.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-56.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-16 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = call i32 @puts(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_20ae, i64 0, i64 0)), !insn.addr !26
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !27
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2063, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !28
  %3 = load i64, i64* %stack_var_-8, align 8, !insn.addr !29
  %4 = trunc i64 %3 to i32, !insn.addr !30
  %5 = icmp slt i32 %4, 0, !insn.addr !31
  br i1 %5, label %dec_label_pc_121e, label %dec_label_pc_11b7, !insn.addr !31

dec_label_pc_11b7:                                ; preds = %dec_label_pc_1160
  %6 = icmp eq i32 %4, 0, !insn.addr !32
  %7 = icmp eq i1 %6, false, !insn.addr !33
  br i1 %7, label %dec_label_pc_11ea, label %dec_label_pc_11d7, !insn.addr !33

dec_label_pc_11d7:                                ; preds = %dec_label_pc_11b7
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !34
  br label %dec_label_pc_13f8, !insn.addr !35

dec_label_pc_11ea:                                ; preds = %dec_label_pc_11b7
  %9 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !36
  %10 = add i64 %9, -416, !insn.addr !37
  store i64 %3, i64* %stack_var_-56.0.reg2mem, !insn.addr !38
  store i32 0, i32* %stack_var_-44.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_123c, !insn.addr !38

dec_label_pc_121e:                                ; preds = %dec_label_pc_1160
  %11 = call i32 @puts(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_20ce, i64 0, i64 0)), !insn.addr !39
  store i64 1, i64* %stack_var_-72.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_140e, !insn.addr !40

dec_label_pc_123c:                                ; preds = %dec_label_pc_123c, %dec_label_pc_11ea
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-56.0.reload = load i64, i64* %stack_var_-56.0.reg2mem
  %12 = urem i64 %stack_var_-56.0.reload, 2
  %13 = trunc i64 %12 to i32, !insn.addr !41
  %14 = and i64 %stack_var_-56.0.reload, 4294967294, !insn.addr !42
  %15 = mul i64 %stack_var_-56.0.reload, 2, !insn.addr !43
  %16 = urem i64 %15, 4294967297
  %17 = or i64 %16, %14, !insn.addr !44
  %18 = mul i64 %17, 2147483648, !insn.addr !45
  %19 = ashr i64 %18, 32, !insn.addr !46
  store i64 %19, i64* %stack_var_-8, align 8, !insn.addr !47
  %20 = sext i32 %stack_var_-44.0.reload to i64
  %21 = mul i64 %20, 4, !insn.addr !48
  %22 = add i64 %21, %10, !insn.addr !49
  %23 = inttoptr i64 %22 to i32*, !insn.addr !50
  store i32 %13, i32* %23, align 4, !insn.addr !50
  %24 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !51
  %25 = load i64, i64* %stack_var_-8, align 8, !insn.addr !52
  %26 = trunc i64 %25 to i32, !insn.addr !53
  %27 = icmp sgt i32 %26, 0, !insn.addr !54
  store i64 %25, i64* %stack_var_-56.0.reg2mem, !insn.addr !54
  store i32 %24, i32* %stack_var_-44.0.reg2mem, !insn.addr !54
  br i1 %27, label %dec_label_pc_123c, label %dec_label_pc_133a, !insn.addr !54

dec_label_pc_133a:                                ; preds = %dec_label_pc_123c
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !55
  %29 = icmp slt i32 %stack_var_-44.0.reload, 0, !insn.addr !56
  store i64 %20, i64* %indvars.iv.reg2mem, !insn.addr !56
  br i1 %29, label %dec_label_pc_13e1, label %dec_label_pc_1389, !insn.addr !56

dec_label_pc_1389:                                ; preds = %dec_label_pc_133a, %dec_label_pc_1389
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %30 = mul i64 %indvars.iv.reload, 4, !insn.addr !57
  %31 = add i64 %30, %10, !insn.addr !58
  %32 = inttoptr i64 %31 to i32*, !insn.addr !59
  %33 = load i32, i32* %32, align 4, !insn.addr !59
  %34 = zext i32 %33 to i64, !insn.addr !60
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2063, i64 0, i64 0), i64 %34), !insn.addr !61
  %indvars.iv.next = add nsw i64 %indvars.iv.reload, -1
  %36 = icmp sgt i64 %indvars.iv.reload, 0, !insn.addr !62
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !62
  br i1 %36, label %dec_label_pc_1389, label %dec_label_pc_13e1, !insn.addr !62

dec_label_pc_13e1:                                ; preds = %dec_label_pc_1389, %dec_label_pc_133a
  %37 = icmp eq i32 %24, 0, !insn.addr !63
  %38 = icmp eq i1 %37, false, !insn.addr !64
  store i64 0, i64* %stack_var_-72.0.reg2mem, !insn.addr !64
  br i1 %38, label %dec_label_pc_140e, label %dec_label_pc_13f8, !insn.addr !64

dec_label_pc_13f8:                                ; preds = %dec_label_pc_13e1, %dec_label_pc_11d7
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2084, i64 0, i64 0)), !insn.addr !65
  store i64 0, i64* %stack_var_-72.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_140e, !insn.addr !66

dec_label_pc_140e:                                ; preds = %dec_label_pc_13f8, %dec_label_pc_13e1, %dec_label_pc_121e
  %stack_var_-72.0.reload = load i64, i64* %stack_var_-72.0.reg2mem
  ret i64 %stack_var_-72.0.reload, !insn.addr !67

; uselistorder directives
  uselistorder i64 %indvars.iv.reload, { 1, 0, 2 }
  uselistorder i32 %24, { 1, 0 }
  uselistorder i64 %stack_var_-56.0.reload, { 2, 0, 1 }
  uselistorder i32 %stack_var_-44.0.reload, { 2, 0, 1 }
  uselistorder i64* %stack_var_-8, { 1, 2, 3, 0 }
  uselistorder i64* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 4, 1, 2, 0, 5, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 3, 2, 1, 4, 5 }
  uselistorder i64 0, { 0, 7, 8, 1, 4, 5, 6, 9, 10, 11, 12, 13, 14, 15, 16, 19, 3, 2, 20, 17, 18 }
  uselistorder label %dec_label_pc_1389, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1420:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !68

; uselistorder directives
  uselistorder i32 1, { 1, 10, 8, 7, 5, 4, 3, 2, 0, 9, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @puts(i8*) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4462}
!27 = !{i64 4476}
!28 = !{i64 4498}
!29 = !{i64 4503}
!30 = !{i64 4519}
!31 = !{i64 4529}
!32 = !{i64 4558}
!33 = !{i64 4561}
!34 = !{i64 4576}
!35 = !{i64 4581}
!36 = !{i64 4550}
!37 = !{i64 4602}
!38 = !{i64 4633}
!39 = !{i64 4645}
!40 = !{i64 4663}
!41 = !{i64 4744}
!42 = !{i64 4761}
!43 = !{i64 4769}
!44 = !{i64 4804}
!45 = !{i64 4812}
!46 = !{i64 4821}
!47 = !{i64 4833}
!48 = !{i64 4844}
!49 = !{i64 4856}
!50 = !{i64 4867}
!51 = !{i64 4869}
!52 = !{i64 4879}
!53 = !{i64 4887}
!54 = !{i64 4916}
!55 = !{i64 4942}
!56 = !{i64 4967}
!57 = !{i64 5017}
!58 = !{i64 5026}
!59 = !{i64 5034}
!60 = !{i64 5036}
!61 = !{i64 5047}
!62 = !{i64 5070}
!63 = !{i64 5095}
!64 = !{i64 5106}
!65 = !{i64 5119}
!66 = !{i64 5126}
!67 = !{i64 5149}
!68 = !{i64 5164}
