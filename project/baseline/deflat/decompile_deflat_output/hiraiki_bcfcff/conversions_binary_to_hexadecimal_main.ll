source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_201e = constant [4 x i8] c"%ld\00"
@global_var_4064 = local_unnamed_addr global i64 -3001855785868697043
@global_var_4068 = local_unnamed_addr global i64 6358275738987611153
@global_var_406c = local_unnamed_addr global i64 -5404297432282619368
@global_var_2022 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 2107554579
@global_var_403c = local_unnamed_addr global i32 -1914933719
@global_var_4040 = local_unnamed_addr global i32 1939392117
@global_var_4044 = local_unnamed_addr global i32 -184281310
@global_var_4048 = local_unnamed_addr global i32 -264156580
@global_var_404c = local_unnamed_addr global i32 -408709413
@global_var_4050 = local_unnamed_addr global i32 -909442734
@global_var_4054 = local_unnamed_addr global i32 1086781593
@global_var_4058 = local_unnamed_addr global i32 -514073312
@global_var_405c = local_unnamed_addr global i32 -1069334312
@global_var_4060 = local_unnamed_addr global i32 246070549
@global_var_4070 = local_unnamed_addr global i32 -1258286050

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
  ret i64 ptrtoint (i64* @global_var_4078 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !20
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
  br label %dec_label_pc_1443

dec_label_pc_1443:                                ; preds = %dec_label_pc_1443, %dec_label_pc_1150
  br label %dec_label_pc_1443
}

define i64 @function_145f(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_145f:
  ret i64 1698366894, !insn.addr !24
}

define i64 @function_149a() local_unnamed_addr {
dec_label_pc_149a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !25
  %3 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !26
  %4 = xor i32 %3, %2, !insn.addr !26
  %5 = and i32 %4, -951101808, !insn.addr !27
  %6 = add nsw i32 %5, 794563299, !insn.addr !28
  %7 = add i64 %1, -68, !insn.addr !29
  %8 = inttoptr i64 %7 to i32*, !insn.addr !29
  store i32 %6, i32* %8, align 4, !insn.addr !29
  %9 = add i64 %1, -16, !insn.addr !30
  %10 = inttoptr i64 %9 to i64*, !insn.addr !30
  %11 = load i64, i64* %10, align 8, !insn.addr !30
  %12 = inttoptr i64 %11 to i64*, !insn.addr !31
  %13 = load i64, i64* %12, align 8, !insn.addr !31
  %14 = urem i64 %13, 10
  %15 = add i64 %1, -40, !insn.addr !32
  %16 = inttoptr i64 %15 to i64*, !insn.addr !32
  %17 = load i64, i64* %16, align 8, !insn.addr !32
  %18 = inttoptr i64 %17 to i64*, !insn.addr !33
  store i64 %14, i64* %18, align 8, !insn.addr !33
  %19 = add i64 %1, -24, !insn.addr !34
  %20 = inttoptr i64 %19 to i64*, !insn.addr !34
  %21 = load i64, i64* %20, align 8, !insn.addr !34
  %22 = inttoptr i64 %21 to i64*, !insn.addr !35
  %23 = load i64, i64* %22, align 8, !insn.addr !35
  %24 = load i64, i64* %16, align 8, !insn.addr !36
  %25 = inttoptr i64 %24 to i64*, !insn.addr !37
  %26 = load i64, i64* %25, align 8, !insn.addr !37
  %27 = add i64 %1, -32, !insn.addr !38
  %28 = inttoptr i64 %27 to i64*, !insn.addr !38
  %29 = load i64, i64* %28, align 8, !insn.addr !38
  %30 = inttoptr i64 %29 to i64*, !insn.addr !39
  %31 = load i64, i64* %30, align 8, !insn.addr !39
  %32 = mul i64 %31, %26, !insn.addr !39
  %33 = add i64 %32, %23, !insn.addr !40
  store i64 %33, i64* %22, align 8, !insn.addr !41
  %34 = load i64, i64* %28, align 8, !insn.addr !42
  %35 = inttoptr i64 %34 to i64*, !insn.addr !43
  %36 = load i64, i64* %35, align 8, !insn.addr !43
  %37 = mul i64 %36, 2, !insn.addr !44
  store i64 %37, i64* %35, align 8, !insn.addr !45
  %38 = load i64, i64* %10, align 8, !insn.addr !46
  %39 = inttoptr i64 %38 to i64*, !insn.addr !47
  %40 = load i64, i64* %39, align 8, !insn.addr !47
  %41 = udiv i64 %40, 10
  store i64 %41, i64* %39, align 8, !insn.addr !48
  ret i64 4108797824, !insn.addr !49

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 1, 2, 0 }
}

define i64 @function_153d() local_unnamed_addr {
dec_label_pc_153d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !50
  %3 = inttoptr i64 %2 to i64*, !insn.addr !50
  %4 = load i64, i64* %3, align 8, !insn.addr !50
  %5 = inttoptr i64 %4 to i32*, !insn.addr !51
  store i32 -1026559509, i32* %5, align 4, !insn.addr !51
  ret i64 %4, !insn.addr !52

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_154c(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_154c:
  ret i64 1352793178, !insn.addr !53
}

define i64 @function_1587(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1587:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !54
  %3 = inttoptr i64 %2 to i32*, !insn.addr !54
  store i32 -1643439905, i32* %3, align 4, !insn.addr !54
  %4 = add i64 %1, -24, !insn.addr !55
  %5 = inttoptr i64 %4 to i64*, !insn.addr !55
  %6 = load i64, i64* %5, align 8, !insn.addr !55
  %7 = inttoptr i64 %6 to i64*, !insn.addr !56
  %8 = load i64, i64* %7, align 8, !insn.addr !56
  %9 = trunc i64 %8 to i32, !insn.addr !57
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %9), !insn.addr !57
  ret i64 2957623500, !insn.addr !58

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15e3() local_unnamed_addr {
dec_label_pc_15e3:
  ret i64 0, !insn.addr !59
}

define i64 @function_15ea() local_unnamed_addr {
dec_label_pc_15ea:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-32 = alloca i64, align 8
  %2 = add i64 %1, -80, !insn.addr !60
  %3 = inttoptr i64 %2 to i64*, !insn.addr !60
  %4 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !60
  store i64 %4, i64* %3, align 8, !insn.addr !60
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !61
  %6 = load i64, i64* %3, align 8, !insn.addr !62
  %7 = inttoptr i64 %6 to i32*, !insn.addr !63
  %8 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i32* %7), !insn.addr !63
  %9 = add i64 %1, -56, !insn.addr !64
  %10 = inttoptr i64 %9 to i64*, !insn.addr !64
  %11 = load i64, i64* %10, align 8, !insn.addr !64
  %12 = inttoptr i64 %11 to i32*, !insn.addr !65
  store i32 1199620305, i32* %12, align 4, !insn.addr !65
  ret i64 %11, !insn.addr !66

; uselistorder directives
  uselistorder i64 %11, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1659() local_unnamed_addr {
dec_label_pc_1659:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !67
  %3 = inttoptr i64 %2 to i64*, !insn.addr !67
  %4 = load i64, i64* %3, align 8, !insn.addr !67
  %5 = inttoptr i64 %4 to i32*, !insn.addr !68
  store i32 -1927199621, i32* %5, align 4, !insn.addr !68
  ret i64 %4, !insn.addr !69

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1668() local_unnamed_addr {
dec_label_pc_1668:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !70
  %3 = inttoptr i64 %2 to i64*, !insn.addr !70
  %4 = load i64, i64* %3, align 8, !insn.addr !70
  %5 = inttoptr i64 %4 to i64*, !insn.addr !71
  %6 = load i64, i64* %5, align 8, !insn.addr !71
  %7 = urem i64 %6, 10
  %8 = add i64 %1, -40, !insn.addr !72
  %9 = inttoptr i64 %8 to i64*, !insn.addr !72
  %10 = load i64, i64* %9, align 8, !insn.addr !72
  %11 = inttoptr i64 %10 to i64*, !insn.addr !73
  store i64 %7, i64* %11, align 8, !insn.addr !73
  %12 = add i64 %1, -24, !insn.addr !74
  %13 = inttoptr i64 %12 to i64*, !insn.addr !74
  %14 = load i64, i64* %13, align 8, !insn.addr !74
  %15 = inttoptr i64 %14 to i64*, !insn.addr !75
  %16 = load i64, i64* %15, align 8, !insn.addr !75
  %17 = load i64, i64* %9, align 8, !insn.addr !76
  %18 = inttoptr i64 %17 to i64*, !insn.addr !77
  %19 = load i64, i64* %18, align 8, !insn.addr !77
  %20 = add i64 %1, -32, !insn.addr !78
  %21 = inttoptr i64 %20 to i64*, !insn.addr !78
  %22 = load i64, i64* %21, align 8, !insn.addr !78
  %23 = inttoptr i64 %22 to i64*, !insn.addr !79
  %24 = load i64, i64* %23, align 8, !insn.addr !79
  %25 = mul i64 %24, %19, !insn.addr !80
  %26 = add i64 %25, %16, !insn.addr !81
  store i64 %26, i64* %15, align 8, !insn.addr !82
  %27 = load i64, i64* %21, align 8, !insn.addr !83
  %28 = inttoptr i64 %27 to i64*, !insn.addr !84
  %29 = load i64, i64* %28, align 8, !insn.addr !84
  %30 = mul i64 %29, 2, !insn.addr !85
  store i64 %30, i64* %28, align 8, !insn.addr !86
  %31 = load i64, i64* %3, align 8, !insn.addr !87
  %32 = inttoptr i64 %31 to i64*, !insn.addr !88
  %33 = load i64, i64* %32, align 8, !insn.addr !88
  %34 = udiv i64 %33, 10
  store i64 %34, i64* %32, align 8, !insn.addr !89
  %35 = add i64 %1, -56, !insn.addr !90
  %36 = inttoptr i64 %35 to i64*, !insn.addr !90
  %37 = load i64, i64* %36, align 8, !insn.addr !90
  %38 = inttoptr i64 %37 to i32*, !insn.addr !91
  store i32 1698366894, i32* %38, align 4, !insn.addr !91
  ret i64 %37, !insn.addr !92

; uselistorder directives
  uselistorder i64 %37, { 1, 0 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
}

define i64 @function_16de() local_unnamed_addr {
dec_label_pc_16de:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !93
  %3 = inttoptr i64 %2 to i64*, !insn.addr !93
  %4 = load i64, i64* %3, align 8, !insn.addr !93
  %5 = inttoptr i64 %4 to i64*, !insn.addr !94
  %6 = load i64, i64* %5, align 8, !insn.addr !94
  %7 = trunc i64 %6 to i32, !insn.addr !95
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %7), !insn.addr !95
  %9 = add i64 %1, -56, !insn.addr !96
  %10 = inttoptr i64 %9 to i64*, !insn.addr !96
  %11 = load i64, i64* %10, align 8, !insn.addr !96
  ret i64 %11, !insn.addr !97

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 2, 1, 3 }
  uselistorder i64 0, { 3, 4, 5, 6, 1, 7, 8, 11, 2, 0, 12, 9, 10 }
}

define i64 @function_16fd() local_unnamed_addr {
dec_label_pc_16fd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !98
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1704:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !99

; uselistorder directives
  uselistorder i32 1, { 9, 8, 7, 6, 5, 11, 4, 3, 2, 1, 0, 12, 10 }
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
!24 = !{i64 5266}
!25 = !{i64 5274}
!26 = !{i64 5280}
!27 = !{i64 5286}
!28 = !{i64 5296}
!29 = !{i64 5301}
!30 = !{i64 5304}
!31 = !{i64 5308}
!32 = !{i64 5321}
!33 = !{i64 5325}
!34 = !{i64 5328}
!35 = !{i64 5332}
!36 = !{i64 5335}
!37 = !{i64 5339}
!38 = !{i64 5342}
!39 = !{i64 5346}
!40 = !{i64 5350}
!41 = !{i64 5357}
!42 = !{i64 5360}
!43 = !{i64 5364}
!44 = !{i64 5367}
!45 = !{i64 5374}
!46 = !{i64 5377}
!47 = !{i64 5381}
!48 = !{i64 5404}
!49 = !{i64 5429}
!50 = !{i64 5437}
!51 = !{i64 5441}
!52 = !{i64 5447}
!53 = !{i64 5503}
!54 = !{i64 5546}
!55 = !{i64 5549}
!56 = !{i64 5553}
!57 = !{i64 5565}
!58 = !{i64 5595}
!59 = !{i64 5609}
!60 = !{i64 5627}
!61 = !{i64 5683}
!62 = !{i64 5688}
!63 = !{i64 5701}
!64 = !{i64 5706}
!65 = !{i64 5710}
!66 = !{i64 5716}
!67 = !{i64 5721}
!68 = !{i64 5725}
!69 = !{i64 5731}
!70 = !{i64 5736}
!71 = !{i64 5740}
!72 = !{i64 5753}
!73 = !{i64 5757}
!74 = !{i64 5760}
!75 = !{i64 5764}
!76 = !{i64 5767}
!77 = !{i64 5771}
!78 = !{i64 5774}
!79 = !{i64 5778}
!80 = !{i64 5781}
!81 = !{i64 5785}
!82 = !{i64 5792}
!83 = !{i64 5795}
!84 = !{i64 5799}
!85 = !{i64 5802}
!86 = !{i64 5809}
!87 = !{i64 5812}
!88 = !{i64 5816}
!89 = !{i64 5836}
!90 = !{i64 5839}
!91 = !{i64 5843}
!92 = !{i64 5849}
!93 = !{i64 5854}
!94 = !{i64 5858}
!95 = !{i64 5870}
!96 = !{i64 5875}
!97 = !{i64 5879}
!98 = !{i64 5885}
!99 = !{i64 5904}
