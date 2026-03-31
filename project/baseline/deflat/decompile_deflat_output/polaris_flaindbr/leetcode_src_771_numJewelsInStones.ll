source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 5031
@0 = external global i32
@1 = internal constant [3 x i8] c"\BB\11\00"
@global_var_4038 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)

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
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64* @function_1040(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5040, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @numJewelsInStones(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-2024 = alloca i64, align 8
  %2 = inttoptr i64 %arg2 to i8*, !insn.addr !24
  %3 = call i32 @strlen(i8* %2), !insn.addr !24
  %4 = inttoptr i64 %arg1 to i8*, !insn.addr !25
  %5 = call i32 @strlen(i8* %4), !insn.addr !25
  %6 = call i64* @memset(i64* nonnull %stack_var_-2024, i32 0, i32 2000), !insn.addr !26
  %7 = load i8*, i8** @global_var_4038, align 8, !insn.addr !27
  %8 = ptrtoint i8* %7 to i64, !insn.addr !27
  %9 = load i8, i8* %7, align 1, !insn.addr !28
  %10 = trunc i64 %8 to i8, !insn.addr !28
  %11 = add i8 %9, %10, !insn.addr !28
  store i8 %11, i8* %7, align 1, !insn.addr !28
  %12 = udiv i64 %1, 256, !insn.addr !29
  %13 = add i64 %12, %8, !insn.addr !29
  %14 = urem i64 %13, 256, !insn.addr !29
  %15 = and i64 %8, -256, !insn.addr !29
  %16 = or i64 %14, %15, !insn.addr !29
  ret i64 %16, !insn.addr !29

; uselistorder directives
  uselistorder i64 %8, { 1, 0, 2 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
}

define i64 @function_127f() local_unnamed_addr {
dec_label_pc_127f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = add i64 %1, -518003, !insn.addr !30
  %4 = inttoptr i64 %3 to i32*, !insn.addr !30
  %5 = load i32, i32* %4, align 4, !insn.addr !30
  %6 = add i32 %5, -1, !insn.addr !30
  store i32 %6, i32* %4, align 4, !insn.addr !30
  ret i64 %2, !insn.addr !31

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_1288() local_unnamed_addr {
dec_label_pc_1288:
  %0 = alloca i64
  %1 = alloca i1
  %2 = load i64, i64* %0
  %3 = load i1, i1* %1
  %4 = load i1, i1* %1
  %5 = icmp eq i1 %4, %3, !insn.addr !32
  br i1 %5, label %dec_label_pc_12f8, label %dec_label_pc_12a4, !insn.addr !32

dec_label_pc_12a4:                                ; preds = %dec_label_pc_1288
  %6 = add i64 %2, -8, !insn.addr !33
  %7 = inttoptr i64 %6 to i64*, !insn.addr !33
  %8 = load i64, i64* %7, align 8, !insn.addr !33
  %9 = add i64 %2, -2032, !insn.addr !34
  %10 = inttoptr i64 %9 to i32*, !insn.addr !34
  %11 = load i32, i32* %10, align 4, !insn.addr !34
  %12 = sext i32 %11 to i64, !insn.addr !34
  %13 = add i64 %8, %12, !insn.addr !35
  %14 = inttoptr i64 %13 to i8*, !insn.addr !35
  %15 = load i8, i8* %14, align 1, !insn.addr !35
  %16 = sext i8 %15 to i64, !insn.addr !35
  %17 = mul i64 %16, 4, !insn.addr !36
  %18 = add i64 %2, -2016, !insn.addr !36
  %19 = add i64 %18, %17, !insn.addr !36
  %20 = inttoptr i64 %19 to i32*, !insn.addr !36
  %21 = load i32, i32* %20, align 4, !insn.addr !36
  %22 = add i32 %21, 1, !insn.addr !37
  store i32 %22, i32* %20, align 4, !insn.addr !38
  %23 = add i64 %2, -2040, !insn.addr !39
  %24 = inttoptr i64 %23 to i32*, !insn.addr !39
  store i32 424238335, i32* %24, align 4, !insn.addr !39
  %25 = load i64, i64* @global_var_4040, align 8, !insn.addr !40
  ret i64 %25, !insn.addr !41

dec_label_pc_12f8:                                ; preds = %dec_label_pc_1288
  ret i64 1649760492, !insn.addr !41

; uselistorder directives
  uselistorder i64 %2, { 3, 0, 1, 2 }
  uselistorder i1* %1, { 1, 0 }
}

define i64 @function_12f2() local_unnamed_addr {
dec_label_pc_12f2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -2145976320, !insn.addr !42
  ret i64 %2, !insn.addr !42
}

define i64 @function_12fe() local_unnamed_addr {
dec_label_pc_12fe:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %rax = alloca i64, align 8
  %2 = load i64, i64* %0
  %3 = bitcast i64* %rax to i8*
  %4 = trunc i64 %2 to i8
  %5 = mul i8 %4, 2, !insn.addr !43
  %6 = inttoptr i64 %2 to i8*, !insn.addr !43
  store i8 %5, i8* %6, align 1, !insn.addr !43
  %7 = load i8, i8* %3, align 8, !insn.addr !44
  %8 = load i64, i64* %rax, align 8
  %9 = trunc i64 %8 to i8, !insn.addr !44
  %10 = add i8 %7, %9, !insn.addr !44
  %11 = inttoptr i64 %8 to i8*, !insn.addr !44
  store i8 %10, i8* %11, align 1, !insn.addr !44
  %12 = add i64 %1, -2040, !insn.addr !45
  %13 = inttoptr i64 %12 to i32*, !insn.addr !45
  store i32 1189641421, i32* %13, align 4, !insn.addr !45
  %14 = load i64, i64* @global_var_4040, align 8, !insn.addr !46
  ret i64 %14, !insn.addr !47

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_131a() local_unnamed_addr {
dec_label_pc_131a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = add i64 %1, -516979, !insn.addr !48
  %4 = inttoptr i64 %3 to i32*, !insn.addr !48
  %5 = load i32, i32* %4, align 4, !insn.addr !48
  %6 = add i32 %5, -1, !insn.addr !48
  store i32 %6, i32* %4, align 4, !insn.addr !48
  ret i64 %2, !insn.addr !49

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_1322() local_unnamed_addr {
dec_label_pc_1322:
  %0 = alloca i64
  %1 = alloca i1
  %2 = load i64, i64* %0
  %3 = load i1, i1* %1
  %4 = load i1, i1* %1
  %5 = load i1, i1* %1
  %6 = icmp ne i1 %4, %3, !insn.addr !50
  %7 = or i1 %5, %6, !insn.addr !50
  %merge = select i1 %7, i64 %2, i64 1967513926
  ret i64 %merge, !insn.addr !51

; uselistorder directives
  uselistorder i1* %1, { 2, 1, 0 }
}

define i64 @function_139e(i64 %arg1) local_unnamed_addr {
dec_label_pc_139e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !52
}

define i64 @function_13a7() local_unnamed_addr {
dec_label_pc_13a7:
  %0 = load i8*, i8** @global_var_4038, align 8, !insn.addr !53
  %1 = ptrtoint i8* %0 to i64, !insn.addr !53
  ret i64 %1, !insn.addr !54

; uselistorder directives
  uselistorder i8** @global_var_4038, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13b0:
  ret i64 0, !insn.addr !55
}

define i64 @function_13c0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13c0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !56
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !56
  %.reg2mem = alloca i64, !insn.addr !56
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !57
  %3 = and i64 %1, -256, !insn.addr !57
  %4 = or i64 %3, %2, !insn.addr !57
  %5 = trunc i64 %arg1 to i8, !insn.addr !58
  %6 = icmp eq i8 %5, 0, !insn.addr !58
  %7 = icmp eq i1 %6, false, !insn.addr !59
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !59
  br i1 %7, label %dec_label_pc_1426, label %dec_label_pc_13e6.preheader, !insn.addr !59

dec_label_pc_13e6.preheader:                      ; preds = %dec_label_pc_13c0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !60
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !60
  br i1 %9, label %dec_label_pc_1426, label %dec_label_pc_13f4.lr.ph, !insn.addr !60

dec_label_pc_13f4.lr.ph:                          ; preds = %dec_label_pc_13e6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !61
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13f4

dec_label_pc_13f4:                                ; preds = %dec_label_pc_13f4.lr.ph, %dec_label_pc_13f4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !62
  %12 = add i64 %11, %arg3, !insn.addr !62
  %13 = inttoptr i64 %12 to i32*, !insn.addr !62
  %14 = load i32, i32* %13, align 4, !insn.addr !62
  %15 = sext i32 %14 to i64, !insn.addr !63
  %16 = mul i64 %15, 4, !insn.addr !64
  %17 = add i64 %16, %arg4, !insn.addr !64
  %18 = inttoptr i64 %17 to i32*, !insn.addr !64
  %19 = load i32, i32* %18, align 4, !insn.addr !64
  %20 = xor i32 %19, %10, !insn.addr !64
  store i32 %20, i32* %18, align 4, !insn.addr !65
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !66
  %22 = sext i32 %21 to i64, !insn.addr !60
  %23 = icmp sgt i64 %8, %22, !insn.addr !60
  store i64 %22, i64* %.reg2mem, !insn.addr !60
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !60
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !60
  br i1 %23, label %dec_label_pc_13f4, label %dec_label_pc_1426, !insn.addr !60

dec_label_pc_1426:                                ; preds = %dec_label_pc_13f4, %dec_label_pc_13e6.preheader, %dec_label_pc_13c0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !67

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i64 256, { 0, 2, 1 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13f4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1428:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !68

; uselistorder directives
  uselistorder i32 1, { 10, 20, 15, 14, 13, 9, 8, 12, 7, 6, 17, 5, 4, 21, 11, 3, 2, 18, 1, 0, 19, 16 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!24 = !{i64 4455}
!25 = !{i64 4470}
!26 = !{i64 4505}
!27 = !{i64 4530}
!28 = !{i64 4730}
!29 = !{i64 4732}
!30 = !{i64 4735}
!31 = !{i64 4741}
!32 = !{i64 4754}
!33 = !{i64 4772}
!34 = !{i64 4776}
!35 = !{i64 4783}
!36 = !{i64 4788}
!37 = !{i64 4795}
!38 = !{i64 4797}
!39 = !{i64 4804}
!40 = !{i64 4814}
!41 = !{i64 4826}
!42 = !{i64 4850}
!43 = !{i64 4862}
!44 = !{i64 4864}
!45 = !{i64 4866}
!46 = !{i64 4876}
!47 = !{i64 4888}
!48 = !{i64 4890}
!49 = !{i64 4896}
!50 = !{i64 4902}
!51 = !{i64 4974}
!52 = !{i64 5030}
!53 = !{i64 5031}
!54 = !{i64 5038}
!55 = !{i64 5054}
!56 = !{i64 5056}
!57 = !{i64 5075}
!58 = !{i64 5086}
!59 = !{i64 5088}
!60 = !{i64 5102}
!61 = !{i64 5113}
!62 = !{i64 5127}
!63 = !{i64 5130}
!64 = !{i64 5133}
!65 = !{i64 5139}
!66 = !{i64 5146}
!67 = !{i64 5158}
!68 = !{i64 5172}
