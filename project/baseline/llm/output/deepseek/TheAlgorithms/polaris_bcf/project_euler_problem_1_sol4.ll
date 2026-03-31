source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0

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
  %.reg2mem4 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !25
  %1 = add i64 %0, -16, !insn.addr !26
  %2 = add i64 %0, -32, !insn.addr !27
  %3 = inttoptr i64 %2 to i32*, !insn.addr !28
  %4 = inttoptr i64 %1 to i32*, !insn.addr !29
  store i32 0, i32* %4, align 8, !insn.addr !29
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !30
  %6 = inttoptr i64 %2 to i64*, !insn.addr !31
  %7 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %6), !insn.addr !31
  %8 = load i32, i32* %3, align 8, !insn.addr !32
  %9 = add i32 %8, -1, !insn.addr !33
  store i32 %9, i32* %3, align 8, !insn.addr !34
  %10 = icmp eq i32 %8, 0, !insn.addr !35
  %11 = icmp eq i1 %10, false, !insn.addr !36
  %12 = icmp eq i1 %11, false, !insn.addr !37
  %13 = icmp eq i1 %12, false, !insn.addr !38
  br i1 %13, label %dec_label_pc_1307.lr.ph, label %dec_label_pc_16b4, !insn.addr !38

dec_label_pc_1307.lr.ph:                          ; preds = %dec_label_pc_1150
  %14 = add i64 %0, -96, !insn.addr !39
  %15 = inttoptr i64 %14 to i32*, !insn.addr !40
  %16 = add i64 %0, -80, !insn.addr !41
  %17 = add i64 %0, -64, !insn.addr !42
  %18 = add i64 %0, -48, !insn.addr !43
  %19 = inttoptr i64 %17 to i64*, !insn.addr !44
  %20 = inttoptr i64 %16 to i64*, !insn.addr !45
  %21 = inttoptr i64 %18 to i64*
  br label %dec_label_pc_1307

dec_label_pc_1307:                                ; preds = %dec_label_pc_1307.lr.ph, %dec_label_pc_1664
  store i64 0, i64* %19, align 8, !insn.addr !44
  store i64 0, i64* %20, align 8, !insn.addr !45
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !46
  %23 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %21), !insn.addr !47
  store i32 0, i32* %15, align 8
  %24 = load i64, i64* %21, align 8, !insn.addr !48
  %25 = icmp ne i64 %24, 0, !insn.addr !48
  %26 = icmp eq i1 %25, false, !insn.addr !49
  %27 = icmp eq i1 %26, false, !insn.addr !50
  store i32 0, i32* %.reg2mem, !insn.addr !50
  br i1 %27, label %dec_label_pc_1412, label %dec_label_pc_1664, !insn.addr !50

dec_label_pc_1412:                                ; preds = %dec_label_pc_1307, %dec_label_pc_15e8
  %.reload = load i32, i32* %.reg2mem, !insn.addr !51
  %28 = ashr i32 %.reload, 31, !insn.addr !52
  %29 = zext i32 %.reload to i64, !insn.addr !53
  %30 = zext i32 %28 to i64, !insn.addr !53
  %31 = mul i64 %30, 4294967296, !insn.addr !53
  %32 = or i64 %31, %29, !insn.addr !53
  %33 = srem i64 %32, 3, !insn.addr !53
  %34 = trunc i64 %33 to i32, !insn.addr !53
  %35 = icmp eq i32 %34, 0, !insn.addr !54
  br i1 %35, label %dec_label_pc_14f2, label %dec_label_pc_145f, !insn.addr !55

dec_label_pc_145f:                                ; preds = %dec_label_pc_1412
  %36 = srem i64 %32, 5, !insn.addr !56
  %37 = trunc i64 %36 to i32, !insn.addr !56
  %38 = icmp eq i32 %37, 0, !insn.addr !57
  %39 = icmp eq i1 %38, false, !insn.addr !58
  %40 = icmp eq i1 %39, false, !insn.addr !59
  store i32 %.reload, i32* %.reg2mem4, !insn.addr !59
  br i1 %40, label %dec_label_pc_14f2, label %dec_label_pc_15e8, !insn.addr !59

dec_label_pc_14f2:                                ; preds = %dec_label_pc_1412, %dec_label_pc_145f
  %41 = load i64, i64* %20, align 8, !insn.addr !60
  %42 = sext i32 %.reload to i64, !insn.addr !51
  %43 = add i64 %41, %42, !insn.addr !61
  store i64 %43, i64* %20, align 8, !insn.addr !62
  %.pre = load i32, i32* %15, align 8
  store i32 %.pre, i32* %.reg2mem4, !insn.addr !63
  br label %dec_label_pc_15e8, !insn.addr !63

dec_label_pc_15e8:                                ; preds = %dec_label_pc_145f, %dec_label_pc_14f2
  %.reload5 = load i32, i32* %.reg2mem4, !insn.addr !64
  %44 = add i32 %.reload5, 1, !insn.addr !65
  store i32 %44, i32* %15, align 8
  %45 = sext i32 %44 to i64, !insn.addr !66
  %46 = load i64, i64* %21, align 8, !insn.addr !48
  %47 = icmp ugt i64 %46, %45, !insn.addr !48
  %48 = icmp eq i1 %47, false, !insn.addr !49
  %49 = icmp eq i1 %48, false, !insn.addr !50
  store i32 %44, i32* %.reg2mem, !insn.addr !50
  br i1 %49, label %dec_label_pc_1412, label %dec_label_pc_1664, !insn.addr !50

dec_label_pc_1664:                                ; preds = %dec_label_pc_15e8, %dec_label_pc_1307
  %50 = load i64, i64* %20, align 8, !insn.addr !67
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %50), !insn.addr !68
  %52 = load i32, i32* %3, align 8, !insn.addr !32
  %53 = add i32 %52, -1, !insn.addr !33
  store i32 %53, i32* %3, align 8, !insn.addr !34
  %54 = icmp eq i32 %52, 0, !insn.addr !35
  %55 = icmp eq i1 %54, false, !insn.addr !36
  %56 = icmp eq i1 %55, false, !insn.addr !37
  %57 = icmp eq i1 %56, false, !insn.addr !38
  br i1 %57, label %dec_label_pc_1307, label %dec_label_pc_16b4, !insn.addr !38

dec_label_pc_16b4:                                ; preds = %dec_label_pc_1664, %dec_label_pc_1150
  ret i64 0, !insn.addr !69

; uselistorder directives
  uselistorder i32 %44, { 0, 2, 1 }
  uselistorder i32 %.reload, { 3, 0, 2, 1 }
  uselistorder i64* %21, { 1, 0, 2 }
  uselistorder i64* %20, { 0, 2, 1, 3 }
  uselistorder i32* %15, { 2, 0, 1 }
  uselistorder i32* %3, { 3, 2, 0, 1 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64 %0, { 2, 3, 4, 5, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 10, 7, 11, 9, 6, 8, 5, 3, 4, 0, 1, 2, 12 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3 }
  uselistorder i64 0, { 1, 4, 5, 3, 6, 7, 8, 9, 16, 17, 10, 11, 12, 13, 18, 2, 0, 19, 14, 15 }
  uselistorder i32 0, { 59, 57, 58, 0, 2, 1, 60, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56 }
  uselistorder label %dec_label_pc_15e8, { 1, 0 }
  uselistorder label %dec_label_pc_14f2, { 1, 0 }
  uselistorder label %dec_label_pc_1412, { 1, 0 }
  uselistorder label %dec_label_pc_1307, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !70

; uselistorder directives
  uselistorder i32 1, { 1, 7, 5, 3, 2, 0, 6, 4 }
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
!26 = !{i64 4497}
!27 = !{i64 4507}
!28 = !{i64 4511}
!29 = !{i64 4574}
!30 = !{i64 4589}
!31 = !{i64 4607}
!32 = !{i64 4729}
!33 = !{i64 4733}
!34 = !{i64 4736}
!35 = !{i64 4738}
!36 = !{i64 4741}
!37 = !{i64 4804}
!38 = !{i64 4806}
!39 = !{i64 4563}
!40 = !{i64 4567}
!41 = !{i64 4549}
!42 = !{i64 4535}
!43 = !{i64 4521}
!44 = !{i64 4879}
!45 = !{i64 4886}
!46 = !{i64 4902}
!47 = !{i64 4920}
!48 = !{i64 5059}
!49 = !{i64 5125}
!50 = !{i64 5127}
!51 = !{i64 5373}
!52 = !{i64 5149}
!53 = !{i64 5150}
!54 = !{i64 5152}
!55 = !{i64 5155}
!56 = !{i64 5227}
!57 = !{i64 5229}
!58 = !{i64 5295}
!59 = !{i64 5297}
!60 = !{i64 5370}
!61 = !{i64 5376}
!62 = !{i64 5379}
!63 = !{i64 5436}
!64 = !{i64 5612}
!65 = !{i64 5614}
!66 = !{i64 5056}
!67 = !{i64 5736}
!68 = !{i64 5748}
!69 = !{i64 5818}
!70 = !{i64 6068}
