source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_2036 = constant [3 x i8] c"%d\00"
@global_var_2040 = constant [22 x i8] c"Enter the value of N \00"
@global_var_2056 = constant [5 x i8] c"%lld\00"
@global_var_205b = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_408c = local_unnamed_addr global i32 -1211233538
@global_var_4090 = local_unnamed_addr global i32 -959454880
@global_var_40b0 = local_unnamed_addr global i32 655668833
@global_var_40a4 = global i32 -569433701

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
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2036, i64 0, i64 0), i64* nonnull %stack_var_-40), !insn.addr !26
  %2 = load i64, i64* %stack_var_-40, align 8, !insn.addr !27
  %3 = mul i64 %2, 4294967296, !insn.addr !28
  %sext = add i64 %3, -4294967296
  %4 = ashr exact i64 %sext, 32, !insn.addr !29
  store i64 %4, i64* %stack_var_-40, align 8, !insn.addr !29
  %5 = trunc i64 %2 to i32, !insn.addr !30
  %6 = icmp eq i32 %5, 0, !insn.addr !30
  br i1 %6, label %dec_label_pc_1443, label %dec_label_pc_11b8, !insn.addr !31

dec_label_pc_11b8:                                ; preds = %dec_label_pc_1150
  %7 = bitcast i64* %stack_var_-40 to i32*
  store i64 -64, i64* %stack_var_-40, align 8, !insn.addr !32
  store i64 -64, i64* %.reg2mem, !insn.addr !33
  br label %dec_label_pc_11ed, !insn.addr !33

dec_label_pc_11ed:                                ; preds = %dec_label_pc_140e.dec_label_pc_11ed_crit_edge, %dec_label_pc_11b8
  %.reload = load i64, i64* %.reg2mem, !insn.addr !34
  %8 = inttoptr i64 %.reload to i64*, !insn.addr !35
  store i64 0, i64* %8, align 8, !insn.addr !35
  store i64 0, i64* inttoptr (i64 -80 to i64*), align 16, !insn.addr !36
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !37
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2056, i64 0, i64 0), i64* inttoptr (i64 -48 to i64*)), !insn.addr !38
  store i32 0, i32* inttoptr (i64 -96 to i32*), align 32, !insn.addr !39
  %11 = load i64, i64* inttoptr (i64 -48 to i64*), align 16, !insn.addr !40
  %12 = icmp eq i64 %11, 0, !insn.addr !40
  store i32 0, i32* %stack_var_-60.0.reg2mem, !insn.addr !41
  br i1 %12, label %dec_label_pc_140e, label %dec_label_pc_1264, !insn.addr !41

dec_label_pc_1264:                                ; preds = %dec_label_pc_11ed, %dec_label_pc_1404
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %13 = ashr i32 %stack_var_-60.0.reload, 31, !insn.addr !42
  %14 = zext i32 %stack_var_-60.0.reload to i64, !insn.addr !43
  %15 = zext i32 %13 to i64, !insn.addr !44
  %16 = mul i64 %15, 4294967296, !insn.addr !45
  %17 = or i64 %16, %14, !insn.addr !46
  %18 = zext i64 %17 to i128
  %19 = urem i128 %18, 3, !insn.addr !47
  %20 = icmp eq i128 %19, 0, !insn.addr !48
  br i1 %20, label %dec_label_pc_132f, label %dec_label_pc_1296, !insn.addr !49

dec_label_pc_1296:                                ; preds = %dec_label_pc_1264
  %21 = load i32, i32* @global_var_408c, align 4, !insn.addr !50
  %22 = load i32, i32* @global_var_4090, align 4, !insn.addr !51
  %23 = udiv i32 %21, %22
  %24 = and i32 %23, -1732874628, !insn.addr !52
  %25 = xor i32 %24, -1732874628, !insn.addr !53
  %26 = and i32 %23, 1732874627, !insn.addr !54
  %27 = mul i32 %25, %26, !insn.addr !55
  %28 = or i32 %23, -1732874628, !insn.addr !56
  %29 = mul i32 %28, %24, !insn.addr !57
  %30 = add i32 %27, %29, !insn.addr !58
  %31 = add i32 %30, 955113009, !insn.addr !59
  %32 = sub i32 118628814, %30, !insn.addr !60
  %33 = and i32 %32, -851086742, !insn.addr !61
  %34 = and i32 %31, 851086740, !insn.addr !62
  %35 = or i32 %33, %34, !insn.addr !63
  %36 = xor i32 %35, 1903941776, !insn.addr !64
  %37 = icmp ult i32 %36, 1924353533, !insn.addr !65
  %38 = icmp ne i1 %37, true, !insn.addr !66
  %39 = icmp eq i1 %38, false, !insn.addr !67
  %40 = icmp eq i1 %39, false, !insn.addr !68
  br label %dec_label_pc_12fc, !insn.addr !69

dec_label_pc_12fc:                                ; preds = %dec_label_pc_12fc, %dec_label_pc_1296
  br i1 %40, label %dec_label_pc_12fc, label %dec_label_pc_130d, !insn.addr !68

dec_label_pc_130d:                                ; preds = %dec_label_pc_12fc
  %41 = urem i128 %18, 5, !insn.addr !70
  %42 = icmp eq i128 %41, 0, !insn.addr !71
  %43 = icmp eq i1 %42, false, !insn.addr !72
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !72
  br i1 %43, label %dec_label_pc_134f, label %dec_label_pc_132f, !insn.addr !72

dec_label_pc_132f:                                ; preds = %dec_label_pc_130d, %dec_label_pc_1264
  %44 = load i64, i64* inttoptr (i64 -80 to i64*), align 16, !insn.addr !73
  %45 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !74
  %46 = add i64 %44, %45, !insn.addr !75
  store i64 %46, i64* inttoptr (i64 -80 to i64*), align 16, !insn.addr !76
  %47 = load i32, i32* inttoptr (i64 -96 to i32*), align 32, !insn.addr !77
  store i32 %47, i32* %stack_var_-84.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_134f, !insn.addr !78

dec_label_pc_134f:                                ; preds = %dec_label_pc_132f, %dec_label_pc_130d
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_1357, !insn.addr !79

dec_label_pc_1357:                                ; preds = %dec_label_pc_1357, %dec_label_pc_134f
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %48 = load i32, i32* @global_var_40b0, align 4, !insn.addr !80
  %49 = load i32, i32* @global_var_40a4, align 4, !insn.addr !81
  %50 = add i32 %48, -1407059201, !insn.addr !82
  %51 = sub i32 xor (i32 ptrtoint (i32* @global_var_40a4 to i32), i32 ptrtoint (i32* @global_var_40a4 to i32)), %49, !insn.addr !83
  %52 = add i32 %50, %51, !insn.addr !84
  %53 = add i32 %52, 517963492, !insn.addr !85
  %54 = sub i32 -517963493, %52, !insn.addr !86
  %55 = and i32 %54, -1874374479, !insn.addr !87
  %56 = and i32 %53, 1874374478, !insn.addr !88
  %57 = mul i32 %56, %55, !insn.addr !89
  %58 = and i32 %53, -1874374479, !insn.addr !90
  %59 = or i32 %53, -1874374479, !insn.addr !91
  %60 = mul i32 %59, %58, !insn.addr !92
  %61 = add i32 %60, %57, !insn.addr !93
  %62 = mul i32 %61, 1762600777, !insn.addr !94
  %63 = add i32 %stack_var_-88.0.reload, 1, !insn.addr !95
  store i32 %63, i32* inttoptr (i64 -96 to i32*), align 32, !insn.addr !96
  %64 = icmp eq i32 %62, 1402983336, !insn.addr !97
  store i32 %63, i32* %stack_var_-88.0.reg2mem, !insn.addr !98
  br i1 %64, label %dec_label_pc_1357, label %dec_label_pc_1404, !insn.addr !98

dec_label_pc_1404:                                ; preds = %dec_label_pc_1357
  %65 = sext i32 %63 to i64, !insn.addr !99
  %66 = load i64, i64* inttoptr (i64 -48 to i64*), align 16, !insn.addr !100
  %67 = icmp ugt i64 %66, %65
  store i32 %63, i32* %stack_var_-60.0.reg2mem, !insn.addr !101
  br i1 %67, label %dec_label_pc_1264, label %dec_label_pc_140e, !insn.addr !101

dec_label_pc_140e:                                ; preds = %dec_label_pc_1404, %dec_label_pc_11ed
  %68 = load i64, i64* inttoptr (i64 -80 to i64*), align 16, !insn.addr !102
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_205b, i64 0, i64 0), i64 %68), !insn.addr !103
  %70 = load i32, i32* %7, align 8, !insn.addr !104
  %71 = add i32 %70, -1, !insn.addr !105
  store i32 %71, i32* %7, align 8, !insn.addr !106
  %72 = icmp eq i32 %70, 0, !insn.addr !107
  %73 = icmp eq i1 %72, false, !insn.addr !108
  br i1 %73, label %dec_label_pc_140e.dec_label_pc_11ed_crit_edge, label %dec_label_pc_1443, !insn.addr !108

dec_label_pc_140e.dec_label_pc_11ed_crit_edge:    ; preds = %dec_label_pc_140e
  %.pre = load i64, i64* %stack_var_-40, align 8
  store i64 %.pre, i64* %.reg2mem
  br label %dec_label_pc_11ed

dec_label_pc_1443:                                ; preds = %dec_label_pc_140e, %dec_label_pc_1150
  ret i64 0, !insn.addr !109

; uselistorder directives
  uselistorder i32 %63, { 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-60.0.reload, { 3, 0, 1, 2 }
  uselistorder i32* %7, { 1, 0 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64* %stack_var_-40, { 0, 3, 1, 4, 5, 2 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 1, 0, 2 }
  uselistorder i1 false, { 1, 2, 3, 0, 4 }
  uselistorder i32* inttoptr (i64 -96 to i32*), { 2, 1, 0 }
  uselistorder i64* inttoptr (i64 -48 to i64*), { 0, 2, 1 }
  uselistorder i64* inttoptr (i64 -80 to i64*), { 0, 2, 1, 3 }
  uselistorder i32 0, { 1, 0, 2, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2, 3 }
  uselistorder i64 0, { 1, 3, 4, 15, 5, 6, 7, 8, 16, 17, 9, 10, 11, 12, 18, 2, 0, 19, 13, 14 }
  uselistorder label %dec_label_pc_1264, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1450:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !110

; uselistorder directives
  uselistorder i32 1, { 1, 9, 7, 5, 4, 3, 2, 0, 8, 6 }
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
!25 = !{i64 4487}
!26 = !{i64 4509}
!27 = !{i64 4514}
!28 = !{i64 4520}
!29 = !{i64 4523}
!30 = !{i64 4527}
!31 = !{i64 4530}
!32 = !{i64 4575}
!33 = !{i64 4584}
!34 = !{i64 4594}
!35 = !{i64 4599}
!36 = !{i64 4606}
!37 = !{i64 4622}
!38 = !{i64 4641}
!39 = !{i64 4656}
!40 = !{i64 4662}
!41 = !{i64 4666}
!42 = !{i64 4718}
!43 = !{i64 4721}
!44 = !{i64 4723}
!45 = !{i64 4725}
!46 = !{i64 4729}
!47 = !{i64 4744}
!48 = !{i64 4749}
!49 = !{i64 4752}
!50 = !{i64 4765}
!51 = !{i64 4776}
!52 = !{i64 4780}
!53 = !{i64 4788}
!54 = !{i64 4796}
!55 = !{i64 4802}
!56 = !{i64 4805}
!57 = !{i64 4810}
!58 = !{i64 4813}
!59 = !{i64 4817}
!60 = !{i64 4828}
!61 = !{i64 4830}
!62 = !{i64 4835}
!63 = !{i64 4841}
!64 = !{i64 4843}
!65 = !{i64 4848}
!66 = !{i64 4853}
!67 = !{i64 4864}
!68 = !{i64 4866}
!69 = !{i64 4856}
!70 = !{i64 4889}
!71 = !{i64 4898}
!72 = !{i64 4905}
!73 = !{i64 4925}
!74 = !{i64 4928}
!75 = !{i64 4931}
!76 = !{i64 4934}
!77 = !{i64 4937}
!78 = !{i64 4939}
!79 = !{i64 4947}
!80 = !{i64 4967}
!81 = !{i64 4974}
!82 = !{i64 4976}
!83 = !{i64 4988}
!84 = !{i64 4994}
!85 = !{i64 5002}
!86 = !{i64 5017}
!87 = !{i64 5023}
!88 = !{i64 5035}
!89 = !{i64 5045}
!90 = !{i64 5054}
!91 = !{i64 5064}
!92 = !{i64 5074}
!93 = !{i64 5081}
!94 = !{i64 5087}
!95 = !{i64 5093}
!96 = !{i64 5100}
!97 = !{i64 5102}
!98 = !{i64 5118}
!99 = !{i64 4692}
!100 = !{i64 4695}
!101 = !{i64 4702}
!102 = !{i64 5139}
!103 = !{i64 5151}
!104 = !{i64 5164}
!105 = !{i64 5168}
!106 = !{i64 5171}
!107 = !{i64 5173}
!108 = !{i64 5176}
!109 = !{i64 5196}
!110 = !{i64 5212}
