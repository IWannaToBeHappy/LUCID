source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [15 x i8] c"Enter number: \00"
@global_var_201f = constant [3 x i8] c"%d\00"
@global_var_2050 = local_unnamed_addr constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@global_var_2030 = local_unnamed_addr constant [28 x i8] c"%d is an armstrong number!\0A\00"
@0 = external global i32
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_409e = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40a6 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40ae = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0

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
  %stack_var_-56 = alloca i32, align 4
  %stack_var_-40 = alloca i64, align 8
  %0 = bitcast i64* %stack_var_-40 to i32*
  %1 = ptrtoint i32* %stack_var_-56 to i64, !insn.addr !24
  store i64 %1, i64* %stack_var_-40, align 8, !insn.addr !24
  store i32 0, i32* %stack_var_-56, align 4, !insn.addr !25
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !26
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201f, i64 0, i64 0), i64* nonnull %stack_var_-40), !insn.addr !27
  br label %dec_label_pc_11be, !insn.addr !28

dec_label_pc_11be:                                ; preds = %dec_label_pc_1262, %dec_label_pc_1150
  %4 = load i32, i32* @global_var_4074, align 4, !insn.addr !29
  %5 = sub i32 9, %4, !insn.addr !30
  %6 = and i32 %5, %4, !insn.addr !31
  %7 = xor i32 %6, ptrtoint (i32* @global_var_406a to i32), !insn.addr !32
  %8 = add i32 %7, 1, !insn.addr !33
  %9 = xor i32 %6, xor (i32 ptrtoint (i32* @global_var_406a to i32), i32 -1), !insn.addr !33
  %10 = xor i32 %8, %7, !insn.addr !33
  %11 = and i32 %10, %9, !insn.addr !33
  %12 = icmp slt i32 %11, 0, !insn.addr !33
  %13 = icmp eq i32 %8, 0, !insn.addr !33
  %14 = icmp slt i32 %8, 0, !insn.addr !33
  %15 = icmp eq i1 %14, %12, !insn.addr !34
  %16 = icmp eq i1 %13, false, !insn.addr !34
  %17 = icmp eq i1 %15, %16, !insn.addr !34
  %18 = icmp eq i1 %17, false, !insn.addr !35
  %19 = icmp eq i1 %18, false, !insn.addr !36
  br label %dec_label_pc_1206

dec_label_pc_1206:                                ; preds = %dec_label_pc_1206, %dec_label_pc_11be
  br i1 %19, label %dec_label_pc_124e, label %dec_label_pc_1206, !insn.addr !36

dec_label_pc_124e:                                ; preds = %dec_label_pc_1206
  %20 = load i32, i32* %0, align 8, !insn.addr !37
  %21 = icmp eq i32 %20, 0, !insn.addr !38
  br i1 %21, label %dec_label_pc_136f, label %dec_label_pc_1262, !insn.addr !39

dec_label_pc_1262:                                ; preds = %dec_label_pc_124e
  %22 = load i64, i64* %stack_var_-40, align 8, !insn.addr !40
  %23 = ashr i32 %20, 31, !insn.addr !41
  %24 = zext i32 %20 to i64, !insn.addr !42
  %25 = zext i32 %23 to i64, !insn.addr !43
  %26 = mul i64 %25, 4294967296, !insn.addr !44
  %27 = or i64 %26, %24, !insn.addr !45
  %28 = urem i64 %27, 10
  %29 = inttoptr i64 %22 to i32*, !insn.addr !46
  %30 = load i32, i32* %29, align 4, !insn.addr !46
  %31 = mul nuw nsw i64 %28, %28, !insn.addr !47
  %32 = mul nuw nsw i64 %31, %28, !insn.addr !48
  %33 = trunc i64 %32 to i32, !insn.addr !49
  %34 = add i32 %30, %33, !insn.addr !49
  store i32 %34, i32* %29, align 4, !insn.addr !50
  %35 = load i32, i32* %0, align 8, !insn.addr !51
  %36 = ashr i32 %35, 31, !insn.addr !52
  %37 = zext i32 %35 to i64, !insn.addr !53
  %38 = zext i32 %36 to i64, !insn.addr !54
  %39 = mul i64 %38, 4294967296, !insn.addr !55
  %40 = or i64 %39, %37, !insn.addr !56
  %41 = udiv i64 %40, 10
  %42 = trunc i64 %41 to i32, !insn.addr !57
  store i32 %42, i32* %0, align 8, !insn.addr !57
  br label %dec_label_pc_11be, !insn.addr !58

dec_label_pc_136f:                                ; preds = %dec_label_pc_124e
  call void @llvm.trap()
  unreachable

; uselistorder directives
  uselistorder i32 %20, { 1, 0, 2 }
  uselistorder i32 %8, { 2, 1, 0 }
  uselistorder i64* %stack_var_-40, { 2, 1, 3, 0 }
  uselistorder i32* %stack_var_-56, { 1, 0 }
  uselistorder i1 false, { 1, 0, 2, 3 }
  uselistorder i64 0, { 2, 3, 4, 5, 8, 1, 0, 9, 6, 7 }
  uselistorder i32 0, { 36, 37, 38, 39, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1614:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !59

; uselistorder directives
  uselistorder i32 1, { 1, 3, 5, 4, 0, 6, 2 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #0

attributes #0 = { cold noreturn nounwind }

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
!24 = !{i64 4460}
!25 = !{i64 4494}
!26 = !{i64 4511}
!27 = !{i64 4530}
!28 = !{i64 4539}
!29 = !{i64 4630}
!30 = !{i64 4642}
!31 = !{i64 4644}
!32 = !{i64 4646}
!33 = !{i64 4648}
!34 = !{i64 4651}
!35 = !{i64 4673}
!36 = !{i64 4675}
!37 = !{i64 4691}
!38 = !{i64 4697}
!39 = !{i64 4700}
!40 = !{i64 4706}
!41 = !{i64 4717}
!42 = !{i64 4720}
!43 = !{i64 4722}
!44 = !{i64 4724}
!45 = !{i64 4728}
!46 = !{i64 4758}
!47 = !{i64 4763}
!48 = !{i64 4767}
!49 = !{i64 4771}
!50 = !{i64 4773}
!51 = !{i64 4775}
!52 = !{i64 4779}
!53 = !{i64 4782}
!54 = !{i64 4784}
!55 = !{i64 4786}
!56 = !{i64 4790}
!57 = !{i64 4811}
!58 = !{i64 4813}
!59 = !{i64 5664}
