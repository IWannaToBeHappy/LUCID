source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = local_unnamed_addr constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = local_unnamed_addr constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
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

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %t_-16 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !24
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %t_-16), !insn.addr !25
  %2 = load i32, i32* %t_-16, align 4, !insn.addr !26
  %3 = add i32 %2, -1
  store i32 %3, i32* %t_-16, align 4, !insn.addr !27
  br label %dec_label_pc_12ca

dec_label_pc_12ca:                                ; preds = %dec_label_pc_12ca, %dec_label_pc_1150
  br label %dec_label_pc_12ca

; uselistorder directives
  uselistorder i32* %t_-16, { 1, 2, 0 }
}

define i64 @function_12ea() local_unnamed_addr {
dec_label_pc_12ea:
  ret i64 1480729194, !insn.addr !28
}

define i64 @function_1310() local_unnamed_addr {
dec_label_pc_1310:
  ret i64 1480729194, !insn.addr !29
}

define i64 @function_1336() local_unnamed_addr {
dec_label_pc_1336:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !30
  %3 = inttoptr i64 %2 to i64*, !insn.addr !30
  %4 = load i64, i64* %3, align 8, !insn.addr !30
  %5 = add i64 %1, -36, !insn.addr !31
  %6 = inttoptr i64 %5 to i32*, !insn.addr !31
  %7 = load i32, i32* %6, align 4, !insn.addr !31
  %8 = sext i32 %7 to i64, !insn.addr !31
  %9 = add i64 %4, %8, !insn.addr !32
  store i64 %9, i64* %3, align 8, !insn.addr !33
  %10 = add i64 %1, -48, !insn.addr !34
  %11 = inttoptr i64 %10 to i64*, !insn.addr !34
  %12 = load i64, i64* %11, align 8, !insn.addr !34
  %13 = inttoptr i64 %12 to i32*, !insn.addr !35
  store i32 1460668446, i32* %13, align 4, !insn.addr !35
  ret i64 %12, !insn.addr !36

; uselistorder directives
  uselistorder i64 %12, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_135d() local_unnamed_addr {
dec_label_pc_135d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !37
  %3 = inttoptr i64 %2 to i64*, !insn.addr !37
  %4 = load i64, i64* %3, align 8, !insn.addr !37
  %5 = inttoptr i64 %4 to i32*, !insn.addr !38
  store i32 -259325404, i32* %5, align 4, !insn.addr !38
  ret i64 %4, !insn.addr !39

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_136c(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_136c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !40
  %3 = inttoptr i64 %2 to i32*, !insn.addr !40
  %4 = load i32, i32* %3, align 4, !insn.addr !40
  %5 = add i32 %4, 1, !insn.addr !41
  store i32 %5, i32* %3, align 4, !insn.addr !42
  %6 = add i64 %1, -48, !insn.addr !43
  %7 = inttoptr i64 %6 to i64*, !insn.addr !43
  %8 = load i64, i64* %7, align 8, !insn.addr !43
  %9 = inttoptr i64 %8 to i32*, !insn.addr !44
  store i32 -1910184508, i32* %9, align 4, !insn.addr !44
  ret i64 %8, !insn.addr !45

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1390() local_unnamed_addr {
dec_label_pc_1390:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !46
  %3 = inttoptr i64 %2 to i64*, !insn.addr !46
  %4 = load i64, i64* %3, align 8, !insn.addr !46
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %4), !insn.addr !47
  %6 = add i64 %1, -48, !insn.addr !48
  %7 = inttoptr i64 %6 to i64*, !insn.addr !48
  %8 = load i64, i64* %7, align 8, !insn.addr !48
  %9 = inttoptr i64 %8 to i32*, !insn.addr !49
  store i32 -859572079, i32* %9, align 4, !insn.addr !49
  ret i64 %8, !insn.addr !50

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
}

define i64 @function_13b1(i64 %arg1) local_unnamed_addr {
dec_label_pc_13b1:
  ret i64 0, !insn.addr !51

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 5, 6, 7, 8, 11, 2, 0, 12, 9, 10 }
}

define i64 @function_13b9() local_unnamed_addr {
dec_label_pc_13b9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !52
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !53

; uselistorder directives
  uselistorder i32 1, { 6, 5, 4, 8, 3, 2, 1, 9, 0, 10, 7 }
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
!24 = !{i64 4456}
!25 = !{i64 4474}
!26 = !{i64 4692}
!27 = !{i64 4710}
!28 = !{i64 4872}
!29 = !{i64 4910}
!30 = !{i64 4918}
!31 = !{i64 4922}
!32 = !{i64 4935}
!33 = !{i64 4938}
!34 = !{i64 4942}
!35 = !{i64 4946}
!36 = !{i64 4952}
!37 = !{i64 4957}
!38 = !{i64 4961}
!39 = !{i64 4967}
!40 = !{i64 4972}
!41 = !{i64 4988}
!42 = !{i64 4990}
!43 = !{i64 4993}
!44 = !{i64 4997}
!45 = !{i64 5003}
!46 = !{i64 5008}
!47 = !{i64 5021}
!48 = !{i64 5026}
!49 = !{i64 5030}
!50 = !{i64 5036}
!51 = !{i64 5048}
!52 = !{i64 5049}
!53 = !{i64 5068}
