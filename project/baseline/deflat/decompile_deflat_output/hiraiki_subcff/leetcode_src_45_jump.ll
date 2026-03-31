source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define i64* @function_1050(i32 %size) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @malloc(i32 %size), !insn.addr !8
  ret i64* %0, !insn.addr !8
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
  %3 = call i32 @__libc_start_main(i64 5584, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !14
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
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i32 @jump(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1160:
  br label %dec_label_pc_1466

dec_label_pc_1466:                                ; preds = %dec_label_pc_1466, %dec_label_pc_1160
  br label %dec_label_pc_1466
}

define i64 @function_1497() local_unnamed_addr {
dec_label_pc_1497:
  ret i64 3337345540, !insn.addr !25
}

define i64 @function_14bb(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_14bb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -76, !insn.addr !26
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = load i32, i32* %3, align 4, !insn.addr !26
  %5 = add i64 %1, -56, !insn.addr !27
  %6 = inttoptr i64 %5 to i64*, !insn.addr !27
  %7 = load i64, i64* %6, align 8, !insn.addr !27
  %8 = add i64 %1, -60, !insn.addr !28
  %9 = inttoptr i64 %8 to i32*, !insn.addr !28
  %10 = load i32, i32* %9, align 4, !insn.addr !28
  %11 = add i32 %10, 1, !insn.addr !29
  store i32 %11, i32* %9, align 4, !insn.addr !30
  %12 = sext i32 %10 to i64, !insn.addr !31
  %13 = mul i64 %12, 4, !insn.addr !32
  %14 = add i64 %13, %7, !insn.addr !32
  %15 = inttoptr i64 %14 to i32*, !insn.addr !32
  store i32 %4, i32* %15, align 4, !insn.addr !32
  %16 = add i64 %1, -32, !insn.addr !33
  %17 = inttoptr i64 %16 to i64*, !insn.addr !33
  %18 = load i64, i64* %17, align 8, !insn.addr !33
  %19 = load i32, i32* %3, align 4, !insn.addr !34
  %20 = sext i32 %19 to i64, !insn.addr !34
  %21 = mul i64 %20, 4, !insn.addr !35
  %22 = add i64 %21, %18, !insn.addr !35
  %23 = inttoptr i64 %22 to i32*, !insn.addr !35
  store i32 1, i32* %23, align 4, !insn.addr !35
  %24 = add i64 %1, -96, !insn.addr !36
  %25 = inttoptr i64 %24 to i64*, !insn.addr !36
  %26 = load i64, i64* %25, align 8, !insn.addr !36
  %27 = inttoptr i64 %26 to i32*, !insn.addr !37
  store i32 377118296, i32* %27, align 4, !insn.addr !37
  ret i64 %26, !insn.addr !38

; uselistorder directives
  uselistorder i64 %26, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_14ff() local_unnamed_addr {
dec_label_pc_14ff:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -96, !insn.addr !39
  %3 = inttoptr i64 %2 to i64*, !insn.addr !39
  %4 = load i64, i64* %3, align 8, !insn.addr !39
  %5 = inttoptr i64 %4 to i32*, !insn.addr !40
  store i32 1159846449, i32* %5, align 4, !insn.addr !40
  ret i64 %4, !insn.addr !41

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_150e() local_unnamed_addr {
dec_label_pc_150e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -76, !insn.addr !42
  %3 = inttoptr i64 %2 to i32*, !insn.addr !42
  %4 = load i32, i32* %3, align 4, !insn.addr !42
  %5 = add i32 %4, 1, !insn.addr !43
  store i32 %5, i32* %3, align 4, !insn.addr !44
  %6 = add i64 %1, -96, !insn.addr !45
  %7 = inttoptr i64 %6 to i64*, !insn.addr !45
  %8 = load i64, i64* %7, align 8, !insn.addr !45
  %9 = inttoptr i64 %8 to i32*, !insn.addr !46
  store i32 -2013000288, i32* %9, align 4, !insn.addr !46
  ret i64 %8, !insn.addr !47

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1526() local_unnamed_addr {
dec_label_pc_1526:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -96, !insn.addr !48
  %3 = inttoptr i64 %2 to i64*, !insn.addr !48
  %4 = load i64, i64* %3, align 8, !insn.addr !48
  %5 = inttoptr i64 %4 to i32*, !insn.addr !49
  store i32 -372670982, i32* %5, align 4, !insn.addr !49
  ret i64 %4, !insn.addr !50

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1535() local_unnamed_addr {
dec_label_pc_1535:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !51
  %3 = inttoptr i64 %2 to i32*, !insn.addr !51
  %4 = load i32, i32* %3, align 4, !insn.addr !51
  %5 = add i32 %4, 1, !insn.addr !52
  store i32 %5, i32* %3, align 4, !insn.addr !53
  %6 = add i64 %1, -96, !insn.addr !54
  %7 = inttoptr i64 %6 to i64*, !insn.addr !54
  %8 = load i64, i64* %7, align 8, !insn.addr !54
  %9 = inttoptr i64 %8 to i32*, !insn.addr !55
  store i32 1733700332, i32* %9, align 4, !insn.addr !55
  ret i64 %8, !insn.addr !56

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1554() local_unnamed_addr {
dec_label_pc_1554:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !57
  %3 = inttoptr i64 %2 to i32*, !insn.addr !57
  %4 = load i32, i32* %3, align 4, !insn.addr !57
  %5 = add i32 %4, 1, !insn.addr !58
  store i32 %5, i32* %3, align 4, !insn.addr !59
  %6 = add i64 %1, -40, !insn.addr !60
  %7 = inttoptr i64 %6 to i64*, !insn.addr !60
  %8 = load i64, i64* %7, align 8, !insn.addr !60
  %9 = inttoptr i64 %8 to i64*, !insn.addr !61
  call void @free(i64* %9), !insn.addr !61
  %10 = add i64 %1, -56, !insn.addr !62
  %11 = inttoptr i64 %10 to i64*, !insn.addr !62
  %12 = load i64, i64* %11, align 8, !insn.addr !62
  store i64 %12, i64* %7, align 8, !insn.addr !63
  %13 = add i64 %1, -60, !insn.addr !64
  %14 = inttoptr i64 %13 to i32*, !insn.addr !64
  %15 = load i32, i32* %14, align 4, !insn.addr !64
  %16 = add i64 %1, -44, !insn.addr !65
  %17 = inttoptr i64 %16 to i32*, !insn.addr !65
  store i32 %15, i32* %17, align 4, !insn.addr !65
  %18 = add i64 %1, -96, !insn.addr !66
  %19 = inttoptr i64 %18 to i64*, !insn.addr !66
  %20 = load i64, i64* %19, align 8, !insn.addr !66
  %21 = inttoptr i64 %20 to i32*, !insn.addr !67
  store i32 -224108007, i32* %21, align 4, !insn.addr !67
  ret i64 %20, !insn.addr !68

; uselistorder directives
  uselistorder i64 %20, { 1, 0 }
  uselistorder i64 %1, { 5, 3, 4, 1, 2, 0 }
}

define i64 @function_158d() local_unnamed_addr {
dec_label_pc_158d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !69
  %3 = inttoptr i64 %2 to i64*, !insn.addr !69
  %4 = load i64, i64* %3, align 8, !insn.addr !69
  %5 = inttoptr i64 %4 to i64*, !insn.addr !70
  call void @free(i64* %5), !insn.addr !70
  %6 = add i64 %1, -40, !insn.addr !71
  %7 = inttoptr i64 %6 to i64*, !insn.addr !71
  %8 = load i64, i64* %7, align 8, !insn.addr !71
  %9 = inttoptr i64 %8 to i64*, !insn.addr !72
  call void @free(i64* %9), !insn.addr !72
  %10 = add i64 %1, -4, !insn.addr !73
  %11 = inttoptr i64 %10 to i32*, !insn.addr !73
  store i32 -1, i32* %11, align 4, !insn.addr !73
  %12 = add i64 %1, -96, !insn.addr !74
  %13 = inttoptr i64 %12 to i64*, !insn.addr !74
  %14 = load i64, i64* %13, align 8, !insn.addr !74
  %15 = inttoptr i64 %14 to i32*, !insn.addr !75
  store i32 1277934638, i32* %15, align 4, !insn.addr !75
  ret i64 %14, !insn.addr !76

; uselistorder directives
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder void (i64*)* @free, { 2, 1, 0, 3 }
}

define i64 @function_15b5(i64 %arg1) local_unnamed_addr {
dec_label_pc_15b5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !77
  %3 = inttoptr i64 %2 to i32*, !insn.addr !77
  %4 = load i32, i32* %3, align 4, !insn.addr !77
  %5 = zext i32 %4 to i64, !insn.addr !77
  ret i64 %5, !insn.addr !78
}

define i64 @function_15be() local_unnamed_addr {
dec_label_pc_15be:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !79
}

define i32 @main() local_unnamed_addr {
dec_label_pc_15d0:
  ret i32 0, !insn.addr !80
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !81

; uselistorder directives
  uselistorder i32 1, { 10, 9, 8, 7, 12, 6, 13, 5, 4, 16, 3, 2, 17, 14, 1, 0, 15, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!25 = !{i64 5299}
!26 = !{i64 5307}
!27 = !{i64 5310}
!28 = !{i64 5314}
!29 = !{i64 5334}
!30 = !{i64 5336}
!31 = !{i64 5339}
!32 = !{i64 5342}
!33 = !{i64 5345}
!34 = !{i64 5349}
!35 = !{i64 5353}
!36 = !{i64 5360}
!37 = !{i64 5364}
!38 = !{i64 5370}
!39 = !{i64 5375}
!40 = !{i64 5379}
!41 = !{i64 5385}
!42 = !{i64 5390}
!43 = !{i64 5393}
!44 = !{i64 5396}
!45 = !{i64 5399}
!46 = !{i64 5403}
!47 = !{i64 5409}
!48 = !{i64 5414}
!49 = !{i64 5418}
!50 = !{i64 5424}
!51 = !{i64 5429}
!52 = !{i64 5440}
!53 = !{i64 5442}
!54 = !{i64 5445}
!55 = !{i64 5449}
!56 = !{i64 5455}
!57 = !{i64 5460}
!58 = !{i64 5471}
!59 = !{i64 5476}
!60 = !{i64 5479}
!61 = !{i64 5483}
!62 = !{i64 5488}
!63 = !{i64 5492}
!64 = !{i64 5496}
!65 = !{i64 5499}
!66 = !{i64 5502}
!67 = !{i64 5506}
!68 = !{i64 5512}
!69 = !{i64 5517}
!70 = !{i64 5521}
!71 = !{i64 5526}
!72 = !{i64 5530}
!73 = !{i64 5535}
!74 = !{i64 5542}
!75 = !{i64 5546}
!76 = !{i64 5552}
!77 = !{i64 5557}
!78 = !{i64 5565}
!79 = !{i64 5566}
!80 = !{i64 5598}
!81 = !{i64 5612}
