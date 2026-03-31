source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5056, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @numJewelsInStones(i8* %j, i8* %s) local_unnamed_addr {
dec_label_pc_1150:
  %cnt_-2024 = alloca [1 x i32], align 4
  %0 = call i32 @strlen(i8* %s), !insn.addr !24
  %1 = call i32 @strlen(i8* %j), !insn.addr !25
  %2 = bitcast [1 x i32]* %cnt_-2024 to i64*, !insn.addr !26
  %3 = call i64* @memset(i64* nonnull %2, i32 0, i32 2000), !insn.addr !26
  br label %dec_label_pc_127b, !insn.addr !27

dec_label_pc_127b:                                ; preds = %dec_label_pc_127b, %dec_label_pc_1150
  br label %dec_label_pc_127b

; uselistorder directives
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
}

define i64 @function_12a2(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_12a2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  %5 = add i64 %1, -2032, !insn.addr !29
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = load i32, i32* %6, align 4, !insn.addr !29
  %8 = sext i32 %7 to i64, !insn.addr !29
  %9 = add i64 %4, %8, !insn.addr !30
  %10 = inttoptr i64 %9 to i8*, !insn.addr !30
  %11 = load i8, i8* %10, align 1, !insn.addr !30
  %12 = sext i8 %11 to i64, !insn.addr !30
  %13 = mul i64 %12, 4, !insn.addr !31
  %14 = add i64 %1, -2016, !insn.addr !31
  %15 = add i64 %14, %13, !insn.addr !31
  %16 = inttoptr i64 %15 to i32*, !insn.addr !31
  %17 = load i32, i32* %16, align 4, !insn.addr !31
  %18 = add i32 %17, 1, !insn.addr !32
  store i32 %18, i32* %16, align 4, !insn.addr !33
  %19 = add i64 %1, -2048, !insn.addr !34
  %20 = inttoptr i64 %19 to i64*, !insn.addr !34
  %21 = load i64, i64* %20, align 8, !insn.addr !34
  %22 = inttoptr i64 %21 to i32*, !insn.addr !35
  store i32 -846700746, i32* %22, align 4, !insn.addr !35
  ret i64 %21, !insn.addr !36

; uselistorder directives
  uselistorder i64 %21, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_12d9(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_12d9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -2032, !insn.addr !37
  %3 = inttoptr i64 %2 to i32*, !insn.addr !37
  %4 = load i32, i32* %3, align 4, !insn.addr !37
  %5 = add i32 %4, 1, !insn.addr !38
  store i32 %5, i32* %3, align 4, !insn.addr !39
  %6 = add i64 %1, -2048, !insn.addr !40
  %7 = inttoptr i64 %6 to i64*, !insn.addr !40
  %8 = load i64, i64* %7, align 8, !insn.addr !40
  %9 = inttoptr i64 %8 to i32*, !insn.addr !41
  store i32 -1677473504, i32* %9, align 4, !insn.addr !41
  ret i64 %8, !insn.addr !42

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1308() local_unnamed_addr {
dec_label_pc_1308:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -2036, !insn.addr !43
  %3 = inttoptr i64 %2 to i32*, !insn.addr !43
  store i32 0, i32* %3, align 4, !insn.addr !43
  %4 = add i64 %1, -2048, !insn.addr !44
  %5 = inttoptr i64 %4 to i64*, !insn.addr !44
  %6 = load i64, i64* %5, align 8, !insn.addr !44
  %7 = inttoptr i64 %6 to i32*, !insn.addr !45
  store i32 1900341201, i32* %7, align 4, !insn.addr !45
  ret i64 %6, !insn.addr !46

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1324() local_unnamed_addr {
dec_label_pc_1324:
  ret i64 3507968210, !insn.addr !47
}

define i64 @function_134b() local_unnamed_addr {
dec_label_pc_134b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !48
  %3 = inttoptr i64 %2 to i64*, !insn.addr !48
  %4 = load i64, i64* %3, align 8, !insn.addr !48
  %5 = add i64 %1, -2036, !insn.addr !49
  %6 = inttoptr i64 %5 to i32*, !insn.addr !49
  %7 = load i32, i32* %6, align 4, !insn.addr !49
  %8 = sext i32 %7 to i64, !insn.addr !49
  %9 = add i64 %4, %8, !insn.addr !50
  %10 = inttoptr i64 %9 to i8*, !insn.addr !50
  %11 = load i8, i8* %10, align 1, !insn.addr !50
  %12 = sext i8 %11 to i64, !insn.addr !50
  %13 = mul i64 %12, 4, !insn.addr !51
  %14 = add i64 %1, -2016, !insn.addr !51
  %15 = add i64 %14, %13, !insn.addr !51
  %16 = inttoptr i64 %15 to i32*, !insn.addr !51
  %17 = load i32, i32* %16, align 4, !insn.addr !51
  %18 = add i64 %1, -2028, !insn.addr !52
  %19 = inttoptr i64 %18 to i32*, !insn.addr !52
  %20 = load i32, i32* %19, align 4, !insn.addr !52
  %21 = add i32 %20, %17, !insn.addr !52
  store i32 %21, i32* %19, align 4, !insn.addr !53
  %22 = add i64 %1, -2048, !insn.addr !54
  %23 = inttoptr i64 %22 to i64*, !insn.addr !54
  %24 = load i64, i64* %23, align 8, !insn.addr !54
  %25 = inttoptr i64 %24 to i32*, !insn.addr !55
  store i32 -1454772178, i32* %25, align 4, !insn.addr !55
  ret i64 %24, !insn.addr !56

; uselistorder directives
  uselistorder i64 %24, { 1, 0 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
}

define i64 @function_1380() local_unnamed_addr {
dec_label_pc_1380:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -2036, !insn.addr !57
  %3 = inttoptr i64 %2 to i32*, !insn.addr !57
  %4 = load i32, i32* %3, align 4, !insn.addr !57
  %5 = add i32 %4, 1, !insn.addr !58
  store i32 %5, i32* %3, align 4, !insn.addr !59
  %6 = add i64 %1, -2048, !insn.addr !60
  %7 = inttoptr i64 %6 to i64*, !insn.addr !60
  %8 = load i64, i64* %7, align 8, !insn.addr !60
  %9 = inttoptr i64 %8 to i32*, !insn.addr !61
  store i32 1900341201, i32* %9, align 4, !insn.addr !61
  %10 = call i64 @function_1324(), !insn.addr !62
  ret i64 %10, !insn.addr !62

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13a1(i64 %arg1) local_unnamed_addr {
dec_label_pc_13a1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -2028, !insn.addr !63
  %3 = inttoptr i64 %2 to i32*, !insn.addr !63
  %4 = load i32, i32* %3, align 4, !insn.addr !63
  %5 = zext i32 %4 to i64, !insn.addr !63
  ret i64 %5, !insn.addr !64
}

define i64 @function_13b0() local_unnamed_addr {
dec_label_pc_13b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13c0:
  ret i32 0, !insn.addr !66

; uselistorder directives
  uselistorder i32 0, { 0, 2, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !67

; uselistorder directives
  uselistorder i32 1, { 8, 7, 6, 14, 5, 4, 3, 10, 2, 11, 1, 12, 0, 13, 9 }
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
!27 = !{i64 4537}
!28 = !{i64 4770}
!29 = !{i64 4774}
!30 = !{i64 4781}
!31 = !{i64 4786}
!32 = !{i64 4798}
!33 = !{i64 4800}
!34 = !{i64 4807}
!35 = !{i64 4814}
!36 = !{i64 4820}
!37 = !{i64 4825}
!38 = !{i64 4846}
!39 = !{i64 4848}
!40 = !{i64 4854}
!41 = !{i64 4861}
!42 = !{i64 4867}
!43 = !{i64 4872}
!44 = !{i64 4882}
!45 = !{i64 4889}
!46 = !{i64 4895}
!47 = !{i64 4928}
!48 = !{i64 4939}
!49 = !{i64 4943}
!50 = !{i64 4950}
!51 = !{i64 4955}
!52 = !{i64 4962}
!53 = !{i64 4968}
!54 = !{i64 4974}
!55 = !{i64 4981}
!56 = !{i64 4987}
!57 = !{i64 4992}
!58 = !{i64 4998}
!59 = !{i64 5001}
!60 = !{i64 5007}
!61 = !{i64 5014}
!62 = !{i64 5020}
!63 = !{i64 5025}
!64 = !{i64 5039}
!65 = !{i64 5040}
!66 = !{i64 5070}
!67 = !{i64 5084}
