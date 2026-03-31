source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [30 x i8] c"Enter number of test cases : \00"
@global_var_2022 = constant [3 x i8] c"%d\00"
@global_var_2025 = local_unnamed_addr constant [18 x i8] c"Enter a number : \00"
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
  %T_-66028 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !24
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i32* nonnull %T_-66028), !insn.addr !25
  %2 = load i32, i32* %T_-66028, align 4, !insn.addr !26
  %3 = add i32 %2, -1, !insn.addr !27
  store i32 %3, i32* %T_-66028, align 4, !insn.addr !28
  br label %dec_label_pc_165d

dec_label_pc_165d:                                ; preds = %dec_label_pc_1150, %dec_label_pc_165d
  br label %dec_label_pc_165d, !insn.addr !29

; uselistorder directives
  uselistorder i32* %T_-66028, { 1, 2, 0 }
  uselistorder label %dec_label_pc_165d, { 1, 0 }
}

define i64 @function_1686() local_unnamed_addr {
dec_label_pc_1686:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66032, !insn.addr !30
  %3 = inttoptr i64 %2 to i64*, !insn.addr !30
  store i64 0, i64* %3, align 8, !insn.addr !30
  %4 = add i64 %1, -66064, !insn.addr !31
  %5 = inttoptr i64 %4 to i64*, !insn.addr !31
  %6 = load i64, i64* %5, align 8, !insn.addr !31
  %7 = inttoptr i64 %6 to i32*, !insn.addr !32
  store i32 269696525, i32* %7, align 4, !insn.addr !32
  ret i64 %6, !insn.addr !33

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16a3() local_unnamed_addr {
dec_label_pc_16a3:
  ret i64 2629933592, !insn.addr !34
}

define i64 @function_16c9() local_unnamed_addr {
dec_label_pc_16c9:
  ret i64 3511516850, !insn.addr !35
}

define i64 @function_16f3() local_unnamed_addr {
dec_label_pc_16f3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66032, !insn.addr !36
  %3 = inttoptr i64 %2 to i64*, !insn.addr !36
  %4 = load i64, i64* %3, align 8, !insn.addr !36
  %5 = trunc i64 %4 to i32, !insn.addr !37
  %6 = add i64 %1, -66052, !insn.addr !37
  %7 = inttoptr i64 %6 to i32*, !insn.addr !37
  store i32 %5, i32* %7, align 4, !insn.addr !37
  %8 = add i64 %1, -66064, !insn.addr !38
  %9 = inttoptr i64 %8 to i64*, !insn.addr !38
  %10 = load i64, i64* %9, align 8, !insn.addr !38
  %11 = inttoptr i64 %10 to i32*, !insn.addr !39
  store i32 -1616169820, i32* %11, align 4, !insn.addr !39
  ret i64 %10, !insn.addr !40

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1712() local_unnamed_addr {
dec_label_pc_1712:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66064, !insn.addr !41
  %3 = inttoptr i64 %2 to i64*, !insn.addr !41
  %4 = load i64, i64* %3, align 8, !insn.addr !41
  %5 = inttoptr i64 %4 to i32*, !insn.addr !42
  store i32 -1031479691, i32* %5, align 4, !insn.addr !42
  ret i64 %4, !insn.addr !43

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1724() local_unnamed_addr {
dec_label_pc_1724:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66032, !insn.addr !44
  %3 = inttoptr i64 %2 to i64*, !insn.addr !44
  %4 = load i64, i64* %3, align 8, !insn.addr !44
  %5 = add i64 %4, 1, !insn.addr !45
  store i64 %5, i64* %3, align 8, !insn.addr !46
  %6 = add i64 %1, -66064, !insn.addr !47
  %7 = inttoptr i64 %6 to i64*, !insn.addr !47
  %8 = load i64, i64* %7, align 8, !insn.addr !47
  %9 = inttoptr i64 %8 to i32*, !insn.addr !48
  store i32 269696525, i32* %9, align 4, !insn.addr !48
  ret i64 %8, !insn.addr !49

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1748() local_unnamed_addr {
dec_label_pc_1748:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66052, !insn.addr !50
  %3 = inttoptr i64 %2 to i32*, !insn.addr !50
  %4 = load i32, i32* %3, align 4, !insn.addr !50
  %5 = sext i32 %4 to i64, !insn.addr !50
  %6 = add i64 %1, -66032, !insn.addr !51
  %7 = inttoptr i64 %6 to i64*, !insn.addr !51
  store i64 %5, i64* %7, align 8, !insn.addr !51
  %8 = add i64 %1, -66064, !insn.addr !52
  %9 = inttoptr i64 %8 to i64*, !insn.addr !52
  %10 = load i64, i64* %9, align 8, !insn.addr !52
  %11 = inttoptr i64 %10 to i32*, !insn.addr !53
  store i32 280905966, i32* %11, align 4, !insn.addr !53
  ret i64 %10, !insn.addr !54

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1768() local_unnamed_addr {
dec_label_pc_1768:
  ret i64 4057609182, !insn.addr !55
}

define i64 @function_178b() local_unnamed_addr {
dec_label_pc_178b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66032, !insn.addr !56
  %3 = inttoptr i64 %2 to i64*, !insn.addr !56
  %4 = load i64, i64* %3, align 8, !insn.addr !56
  %5 = mul i64 %4, 4, !insn.addr !57
  %6 = add i64 %1, -66016, !insn.addr !57
  %7 = add i64 %6, %5, !insn.addr !57
  %8 = inttoptr i64 %7 to i32*, !insn.addr !57
  %9 = load i32, i32* %8, align 4, !insn.addr !57
  %10 = zext i32 %9 to i64, !insn.addr !57
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64 %10), !insn.addr !58
  %12 = add i64 %1, -66064, !insn.addr !59
  %13 = inttoptr i64 %12 to i64*, !insn.addr !59
  %14 = load i64, i64* %13, align 8, !insn.addr !59
  %15 = inttoptr i64 %14 to i32*, !insn.addr !60
  store i32 1351533201, i32* %15, align 4, !insn.addr !60
  ret i64 %14, !insn.addr !61

; uselistorder directives
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17b9() local_unnamed_addr {
dec_label_pc_17b9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66032, !insn.addr !62
  %3 = inttoptr i64 %2 to i64*, !insn.addr !62
  %4 = load i64, i64* %3, align 8, !insn.addr !62
  %5 = add i64 %4, -1, !insn.addr !63
  store i64 %5, i64* %3, align 8, !insn.addr !64
  %6 = add i64 %1, -66064, !insn.addr !65
  %7 = inttoptr i64 %6 to i64*, !insn.addr !65
  %8 = load i64, i64* %7, align 8, !insn.addr !65
  %9 = inttoptr i64 %8 to i32*, !insn.addr !66
  store i32 280905966, i32* %9, align 4, !insn.addr !66
  ret i64 %8, !insn.addr !67

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17dd() local_unnamed_addr {
dec_label_pc_17dd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8247 to i8*)), !insn.addr !68
  %3 = add i64 %1, -66064, !insn.addr !69
  %4 = inttoptr i64 %3 to i64*, !insn.addr !69
  %5 = load i64, i64* %4, align 8, !insn.addr !69
  %6 = inttoptr i64 %5 to i32*, !insn.addr !70
  store i32 -1044443375, i32* %6, align 4, !insn.addr !70
  ret i64 %5, !insn.addr !71

; uselistorder directives
  uselistorder i64 %5, { 1, 0 }
}

define i64 @function_17fd(i64 %arg1) local_unnamed_addr {
dec_label_pc_17fd:
  ret i64 0, !insn.addr !72

; uselistorder directives
  uselistorder i64 0, { 1, 9, 3, 4, 5, 6, 10, 2, 0, 11, 7, 8 }
}

define i64 @function_1808() local_unnamed_addr {
dec_label_pc_1808:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !73
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1810:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !74

; uselistorder directives
  uselistorder i32 1, { 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 12, 0, 13, 11 }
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
!24 = !{i64 4459}
!25 = !{i64 4480}
!26 = !{i64 5070}
!27 = !{i64 5078}
!28 = !{i64 5081}
!29 = !{i64 5761}
!30 = !{i64 5766}
!31 = !{i64 5777}
!32 = !{i64 5784}
!33 = !{i64 5790}
!34 = !{i64 5822}
!35 = !{i64 5864}
!36 = !{i64 5875}
!37 = !{i64 5882}
!38 = !{i64 5888}
!39 = !{i64 5895}
!40 = !{i64 5901}
!41 = !{i64 5906}
!42 = !{i64 5913}
!43 = !{i64 5919}
!44 = !{i64 5924}
!45 = !{i64 5931}
!46 = !{i64 5935}
!47 = !{i64 5942}
!48 = !{i64 5949}
!49 = !{i64 5955}
!50 = !{i64 5960}
!51 = !{i64 5967}
!52 = !{i64 5974}
!53 = !{i64 5981}
!54 = !{i64 5987}
!55 = !{i64 6016}
!56 = !{i64 6027}
!57 = !{i64 6034}
!58 = !{i64 6050}
!59 = !{i64 6055}
!60 = !{i64 6062}
!61 = !{i64 6068}
!62 = !{i64 6073}
!63 = !{i64 6080}
!64 = !{i64 6084}
!65 = !{i64 6091}
!66 = !{i64 6098}
!67 = !{i64 6104}
!68 = !{i64 6118}
!69 = !{i64 6123}
!70 = !{i64 6130}
!71 = !{i64 6136}
!72 = !{i64 6151}
!73 = !{i64 6152}
!74 = !{i64 6172}
