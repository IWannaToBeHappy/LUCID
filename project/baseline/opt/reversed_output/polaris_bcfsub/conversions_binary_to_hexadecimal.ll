source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_202a = constant [4 x i8] c"%ld\00"
@global_var_2030 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4056 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_405e = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4066 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_406e = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0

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
  %.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-8 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-8 to i64, !insn.addr !25
  %1 = add i64 %0, -32, !insn.addr !26
  %2 = add i64 %0, -48, !insn.addr !27
  %3 = add i64 %0, -64, !insn.addr !28
  %4 = add i64 %0, -16, !insn.addr !29
  %5 = inttoptr i64 %4 to i32*, !insn.addr !29
  store i32 0, i32* %5, align 8, !insn.addr !29
  %6 = inttoptr i64 %2 to i64*, !insn.addr !30
  store i64 0, i64* %6, align 8, !insn.addr !30
  %7 = inttoptr i64 %3 to i64*, !insn.addr !31
  store i64 1, i64* %7, align 8, !insn.addr !31
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !32
  %9 = inttoptr i64 %1 to i32*, !insn.addr !33
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_202a, i64 0, i64 0), i32* %9), !insn.addr !33
  %11 = inttoptr i64 %1 to i64*, !insn.addr !34
  %12 = load i64, i64* %11, align 8, !insn.addr !34
  %13 = icmp eq i64 %12, 0, !insn.addr !35
  br i1 %13, label %dec_label_pc_1447, label %dec_label_pc_13a2.lr.ph, !insn.addr !36

dec_label_pc_13a2.lr.ph:                          ; preds = %dec_label_pc_1150
  %14 = add i64 %0, -80, !insn.addr !37
  %15 = inttoptr i64 %14 to i64*, !insn.addr !38
  store i64 %12, i64* %.reg2mem
  br label %dec_label_pc_13a2

dec_label_pc_13a2:                                ; preds = %dec_label_pc_13a2.lr.ph, %dec_label_pc_13a2
  %.reload = load i64, i64* %.reg2mem
  %16 = urem i64 %.reload, 10
  store i64 %16, i64* %15, align 8, !insn.addr !38
  %17 = load i64, i64* %6, align 8, !insn.addr !39
  %18 = load i64, i64* %7, align 8, !insn.addr !40
  %19 = mul i64 %18, %16, !insn.addr !40
  %20 = add i64 %19, %17, !insn.addr !41
  store i64 %20, i64* %6, align 8, !insn.addr !42
  %21 = load i64, i64* %7, align 8, !insn.addr !43
  %22 = mul i64 %21, 2, !insn.addr !44
  store i64 %22, i64* %7, align 8, !insn.addr !45
  %23 = load i64, i64* %11, align 8, !insn.addr !46
  %24 = udiv i64 %23, 10, !insn.addr !47
  store i64 %24, i64* %11, align 8, !insn.addr !48
  %25 = icmp ult i64 %23, 10
  store i64 %24, i64* %.reg2mem, !insn.addr !36
  br i1 %25, label %dec_label_pc_1447, label %dec_label_pc_13a2, !insn.addr !36

dec_label_pc_1447:                                ; preds = %dec_label_pc_13a2, %dec_label_pc_1150
  %26 = load i64, i64* %6, align 8, !insn.addr !49
  %27 = trunc i64 %26 to i32, !insn.addr !50
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2030, i64 0, i64 0), i32 %27), !insn.addr !51
  ret i64 0, !insn.addr !52

; uselistorder directives
  uselistorder i64* %11, { 1, 2, 0 }
  uselistorder i64* %7, { 2, 1, 0, 3 }
  uselistorder i64* %6, { 2, 1, 0, 3 }
  uselistorder i64 %0, { 0, 1, 4, 3, 2 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i64 10, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 0, { 1, 4, 5, 3, 6, 7, 8, 9, 12, 13, 2, 0, 14, 10, 11 }
  uselistorder i32 0, { 20, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19 }
  uselistorder label %dec_label_pc_13a2, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1564:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !53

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
!25 = !{i64 4447}
!26 = !{i64 4471}
!27 = !{i64 4483}
!28 = !{i64 4495}
!29 = !{i64 4504}
!30 = !{i64 4511}
!31 = !{i64 4519}
!32 = !{i64 4536}
!33 = !{i64 4555}
!34 = !{i64 4980}
!35 = !{i64 4988}
!36 = !{i64 4992}
!37 = !{i64 4727}
!38 = !{i64 5064}
!39 = !{i64 5067}
!40 = !{i64 5070}
!41 = !{i64 5074}
!42 = !{i64 5077}
!43 = !{i64 5080}
!44 = !{i64 5083}
!45 = !{i64 5087}
!46 = !{i64 5090}
!47 = !{i64 5100}
!48 = !{i64 5111}
!49 = !{i64 5196}
!50 = !{i64 5199}
!51 = !{i64 5210}
!52 = !{i64 5224}
!53 = !{i64 5488}
