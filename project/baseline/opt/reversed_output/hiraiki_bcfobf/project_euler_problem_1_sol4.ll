source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_2036 = constant [3 x i8] c"%d\00"
@global_var_2040 = constant [22 x i8] c"Enter the value of N \00"
@global_var_2056 = constant [5 x i8] c"%lld\00"
@global_var_4068 = local_unnamed_addr global i64 8618281942341002040
@global_var_205b = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4090 = local_unnamed_addr global i32 137449508
@global_var_4094 = global i32 1535453886
@global_var_40a8 = local_unnamed_addr global i32 -114768675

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
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !20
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
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-104.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-56.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-12 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2036, i64 0, i64 0), i64* nonnull %stack_var_-12), !insn.addr !26
  %2 = load i64, i64* %stack_var_-12, align 8, !insn.addr !27
  %3 = mul i64 %2, 4294967296, !insn.addr !28
  %sext = add i64 %3, -4294967296
  %4 = ashr exact i64 %sext, 32, !insn.addr !29
  store i64 %4, i64* %stack_var_-12, align 8, !insn.addr !29
  %5 = trunc i64 %2 to i32, !insn.addr !30
  %6 = icmp eq i32 %5, 0, !insn.addr !30
  br i1 %6, label %dec_label_pc_1336, label %dec_label_pc_1190, !insn.addr !31

dec_label_pc_1190:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1309
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !32
  %8 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2056, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !33
  %9 = load i64, i64* %stack_var_-8, align 8, !insn.addr !34
  %10 = icmp eq i64 %9, 0, !insn.addr !35
  store i64 0, i64* %stack_var_-24.0.reg2mem, !insn.addr !36
  br i1 %10, label %dec_label_pc_12de, label %dec_label_pc_11cc, !insn.addr !36

dec_label_pc_11cc:                                ; preds = %dec_label_pc_1190
  %11 = load i32, i32* @global_var_4090, align 4, !insn.addr !37
  %12 = load i32, i32* @global_var_4094, align 4, !insn.addr !38
  %13 = mul i32 %12, %11, !insn.addr !38
  %14 = and i32 %13, -893098319, !insn.addr !39
  %15 = mul i32 %14, 1108032095, !insn.addr !40
  %16 = add i32 %15, -1390986837, !insn.addr !41
  %17 = icmp ult i32 %16, -418458646, !insn.addr !42
  %18 = icmp eq i1 %17, false, !insn.addr !43
  %19 = icmp eq i1 %18, false, !insn.addr !44
  store i64 0, i64* %stack_var_-56.0.reg2mem, !insn.addr !45
  store i32 xor (i32 ptrtoint (i32* @global_var_4094 to i32), i32 ptrtoint (i32* @global_var_4094 to i32)), i32* %stack_var_-44.0.reg2mem, !insn.addr !45
  store i64 0, i64* %stack_var_-40.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_1210, !insn.addr !45

dec_label_pc_1210:                                ; preds = %dec_label_pc_12a1, %dec_label_pc_11cc
  br i1 %19, label %dec_label_pc_123d, label %dec_label_pc_1354, !insn.addr !44

dec_label_pc_123d:                                ; preds = %dec_label_pc_1210
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-56.0.reload = load i64, i64* %stack_var_-56.0.reg2mem
  %20 = ashr i32 %stack_var_-44.0.reload, 31, !insn.addr !46
  %21 = zext i32 %20 to i64, !insn.addr !47
  %22 = mul i64 %21, 4294967296, !insn.addr !48
  %23 = zext i32 %stack_var_-44.0.reload to i64, !insn.addr !49
  %24 = or i64 %22, %23, !insn.addr !50
  %25 = zext i64 %24 to i128, !insn.addr !51
  %26 = urem i128 %25, 3, !insn.addr !51
  %27 = icmp eq i128 %26, 0, !insn.addr !52
  br i1 %27, label %dec_label_pc_128f, label %dec_label_pc_126b, !insn.addr !53

dec_label_pc_126b:                                ; preds = %dec_label_pc_123d
  %28 = urem i128 %25, 5, !insn.addr !54
  %29 = icmp eq i128 %28, 0, !insn.addr !55
  %30 = icmp eq i1 %29, false, !insn.addr !56
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !56
  br i1 %30, label %dec_label_pc_12a1, label %dec_label_pc_128f, !insn.addr !56

dec_label_pc_128f:                                ; preds = %dec_label_pc_126b, %dec_label_pc_123d
  %31 = add i64 %stack_var_-40.0.reload, %stack_var_-56.0.reload, !insn.addr !57
  store i64 %31, i64* %stack_var_-104.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_12a1, !insn.addr !58

dec_label_pc_12a1:                                ; preds = %dec_label_pc_128f, %dec_label_pc_126b
  %stack_var_-104.0.reload = load i64, i64* %stack_var_-104.0.reg2mem
  %32 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !59
  %33 = sext i32 %32 to i64, !insn.addr !60
  %34 = icmp ugt i64 %9, %33
  store i64 %33, i64* %stack_var_-56.0.reg2mem, !insn.addr !61
  store i32 %32, i32* %stack_var_-44.0.reg2mem, !insn.addr !61
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !61
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-24.0.reg2mem, !insn.addr !61
  br i1 %34, label %dec_label_pc_1210, label %dec_label_pc_12de, !insn.addr !61

dec_label_pc_12de:                                ; preds = %dec_label_pc_12a1, %dec_label_pc_1190
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %35 = load i32, i32* @global_var_40a8, align 4, !insn.addr !62
  %36 = load i32, i32* bitcast (i64* @global_var_4068 to i32*), align 8, !insn.addr !63
  %37 = xor i32 %36, %35, !insn.addr !63
  %38 = and i32 %37, -984419800, !insn.addr !64
  %39 = icmp ult i32 %38, -1810711146, !insn.addr !65
  %40 = icmp eq i1 %39, false, !insn.addr !66
  br i1 %40, label %dec_label_pc_133d, label %dec_label_pc_1309, !insn.addr !66

dec_label_pc_1309:                                ; preds = %dec_label_pc_133d, %dec_label_pc_12de
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_205b, i64 0, i64 0), i64 %stack_var_-24.0.reload), !insn.addr !67
  %42 = load i64, i64* %stack_var_-12, align 8, !insn.addr !68
  %43 = mul i64 %42, 4294967296, !insn.addr !69
  %sext2 = add i64 %43, -4294967296
  %44 = ashr exact i64 %sext2, 32, !insn.addr !70
  store i64 %44, i64* %stack_var_-12, align 8, !insn.addr !70
  %45 = trunc i64 %42 to i32, !insn.addr !71
  %46 = icmp eq i32 %45, 0, !insn.addr !71
  %47 = icmp eq i1 %46, false, !insn.addr !72
  br i1 %47, label %dec_label_pc_1190, label %dec_label_pc_1336, !insn.addr !72

dec_label_pc_1336:                                ; preds = %dec_label_pc_1309, %dec_label_pc_1150
  ret i64 0, !insn.addr !73

dec_label_pc_133d:                                ; preds = %dec_label_pc_12de
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_205b, i64 0, i64 0), i64 %stack_var_-24.0.reload), !insn.addr !74
  br label %dec_label_pc_1309, !insn.addr !75

dec_label_pc_1354:                                ; preds = %dec_label_pc_1210, %dec_label_pc_1354
  br label %dec_label_pc_1354, !insn.addr !76

; uselistorder directives
  uselistorder i64 %42, { 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 2, 0, 1 }
  uselistorder i64 %stack_var_-40.0.reload, { 1, 0 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64* %stack_var_-12, { 1, 2, 3, 4, 0 }
  uselistorder i64* %stack_var_-8, { 1, 0 }
  uselistorder i64* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-104.0.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 1, 2, 3, 4, 0, 5 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 3, 1, 0, 4 }
  uselistorder i64 0, { 4, 6, 7, 1, 2, 0, 18, 8, 9, 10, 11, 12, 13, 14, 15, 19, 5, 3, 20, 16, 17 }
  uselistorder label %dec_label_pc_1354, { 1, 0 }
  uselistorder label %dec_label_pc_1190, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_135c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !77

; uselistorder directives
  uselistorder i32 1, { 1, 11, 9, 8, 6, 5, 4, 3, 2, 0, 10, 7 }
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
!25 = !{i64 4445}
!26 = !{i64 4464}
!27 = !{i64 4469}
!28 = !{i64 4475}
!29 = !{i64 4478}
!30 = !{i64 4482}
!31 = !{i64 4485}
!32 = !{i64 4505}
!33 = !{i64 4524}
!34 = !{i64 4529}
!35 = !{i64 4541}
!36 = !{i64 4550}
!37 = !{i64 4563}
!38 = !{i64 4572}
!39 = !{i64 4575}
!40 = !{i64 4580}
!41 = !{i64 4586}
!42 = !{i64 4591}
!43 = !{i64 4656}
!44 = !{i64 4658}
!45 = !{i64 4619}
!46 = !{i64 4675}
!47 = !{i64 4678}
!48 = !{i64 4680}
!49 = !{i64 4684}
!50 = !{i64 4686}
!51 = !{i64 4701}
!52 = !{i64 4706}
!53 = !{i64 4709}
!54 = !{i64 4727}
!55 = !{i64 4737}
!56 = !{i64 4745}
!57 = !{i64 4761}
!58 = !{i64 4764}
!59 = !{i64 4783}
!60 = !{i64 4786}
!61 = !{i64 4814}
!62 = !{i64 4846}
!63 = !{i64 4855}
!64 = !{i64 4857}
!65 = !{i64 4862}
!66 = !{i64 4867}
!67 = !{i64 4886}
!68 = !{i64 4891}
!69 = !{i64 4897}
!70 = !{i64 4900}
!71 = !{i64 4904}
!72 = !{i64 4907}
!73 = !{i64 4924}
!74 = !{i64 4938}
!75 = !{i64 4943}
!76 = !{i64 4948}
!77 = !{i64 4968}
