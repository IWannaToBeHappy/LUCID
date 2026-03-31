source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_4054 = local_unnamed_addr global i64 8878135473875247009
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_407c = local_unnamed_addr global i64 -1563342458367615754
@global_var_408c = local_unnamed_addr global i64 -2445699118883590469
@global_var_4094 = local_unnamed_addr global i64 1910160355064655202
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -372255878
@global_var_403c = local_unnamed_addr global i32 942858386
@global_var_4040 = local_unnamed_addr global i32 -1308731393
@global_var_4044 = local_unnamed_addr global i32 -138992107
@global_var_4048 = local_unnamed_addr global i32 -1408595909
@global_var_404c = local_unnamed_addr global i32 378865711
@global_var_4050 = local_unnamed_addr global i32 -74543303
@global_var_4058 = local_unnamed_addr global i32 2067101996
@global_var_405c = local_unnamed_addr global i32 892646189
@global_var_4060 = local_unnamed_addr global i32 -1334634616
@global_var_4064 = local_unnamed_addr global i32 1338854212
@global_var_4068 = local_unnamed_addr global i32 900437700
@global_var_406c = local_unnamed_addr global i32 961290926
@global_var_4070 = local_unnamed_addr global i32 -1211233538
@global_var_4074 = local_unnamed_addr global i32 -959454880
@global_var_4078 = local_unnamed_addr global i32 1427828935
@global_var_4080 = local_unnamed_addr global i32 -363994031
@global_var_4084 = local_unnamed_addr global i32 -1516151877
@global_var_4088 = local_unnamed_addr global i32 743038529
@global_var_4090 = local_unnamed_addr global i32 -569433701
@global_var_4098 = local_unnamed_addr global i32 444743864
@global_var_409c = local_unnamed_addr global i32 -313489230
@global_var_40a0 = local_unnamed_addr global i32 655668833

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
  ret i64 ptrtoint (i64* @global_var_40a8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !20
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
  %.reg2mem4 = alloca i32, !insn.addr !24
  %.pre.reg2mem = alloca i32, !insn.addr !24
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
  br i1 %13, label %dec_label_pc_12ea.lr.ph, label %dec_label_pc_1705, !insn.addr !38

dec_label_pc_12ea.lr.ph:                          ; preds = %dec_label_pc_1150
  %14 = add i64 %0, -96, !insn.addr !39
  %15 = inttoptr i64 %14 to i32*, !insn.addr !40
  %16 = add i64 %0, -80, !insn.addr !41
  %17 = add i64 %0, -64, !insn.addr !42
  %18 = add i64 %0, -48, !insn.addr !43
  %19 = inttoptr i64 %17 to i64*, !insn.addr !44
  %20 = inttoptr i64 %16 to i64*, !insn.addr !45
  %21 = inttoptr i64 %18 to i64*
  br label %dec_label_pc_12ea

dec_label_pc_12ea:                                ; preds = %dec_label_pc_12ea.lr.ph, %dec_label_pc_16eb
  store i64 0, i64* %19, align 8, !insn.addr !44
  store i64 0, i64* %20, align 8, !insn.addr !45
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !46
  %23 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %21), !insn.addr !47
  store i32 0, i32* %15, align 8, !insn.addr !48
  %24 = load i64, i64* %21, align 8, !insn.addr !49
  %25 = icmp ne i64 %24, 0, !insn.addr !49
  %26 = icmp eq i1 %25, false, !insn.addr !50
  %27 = icmp eq i1 %26, false, !insn.addr !51
  store i32 0, i32* %.reg2mem, !insn.addr !51
  br i1 %27, label %dec_label_pc_1422, label %dec_label_pc_16eb, !insn.addr !51

dec_label_pc_132a.loopexit:                       ; preds = %dec_label_pc_1674
  %28 = sext i32 %81 to i64, !insn.addr !52
  %29 = load i64, i64* %21, align 8, !insn.addr !49
  %30 = icmp ugt i64 %29, %28, !insn.addr !49
  %31 = icmp eq i1 %30, false, !insn.addr !50
  %32 = icmp eq i1 %31, false, !insn.addr !51
  store i32 %81, i32* %.reg2mem, !insn.addr !51
  br i1 %32, label %dec_label_pc_1422, label %dec_label_pc_16eb, !insn.addr !51

dec_label_pc_1422:                                ; preds = %dec_label_pc_12ea, %dec_label_pc_132a.loopexit
  %.reload = load i32, i32* %.reg2mem, !insn.addr !53
  %33 = ashr i32 %.reload, 31
  %34 = zext i32 %.reload to i64
  %35 = zext i32 %33 to i64
  %36 = mul i64 %35, 4294967296
  %37 = or i64 %36, %34
  %38 = srem i64 %37, 3, !insn.addr !54
  %39 = trunc i64 %38 to i32, !insn.addr !55
  %40 = icmp eq i32 %39, 0, !insn.addr !55
  br i1 %40, label %dec_label_pc_1557, label %dec_label_pc_1470.preheader, !insn.addr !56

dec_label_pc_1470.preheader:                      ; preds = %dec_label_pc_1422
  %41 = load i32, i32* @global_var_4070, align 4, !insn.addr !57
  %42 = load i32, i32* @global_var_4074, align 4, !insn.addr !58
  %43 = udiv i32 %41, %42
  %44 = and i32 %43, -1732874628, !insn.addr !59
  %45 = xor i32 %44, -1732874628, !insn.addr !60
  %46 = and i32 %43, 1732874627, !insn.addr !61
  %47 = mul i32 %45, %46, !insn.addr !62
  %48 = or i32 %43, -1732874628, !insn.addr !63
  %49 = mul i32 %48, %44, !insn.addr !64
  %50 = add i32 %47, %49, !insn.addr !65
  %51 = add i32 %50, 955113009, !insn.addr !66
  %52 = sub i32 118628814, %50, !insn.addr !67
  %53 = and i32 %52, -851086742, !insn.addr !68
  %54 = and i32 %51, 851086740, !insn.addr !69
  %55 = or i32 %53, %54, !insn.addr !70
  %56 = xor i32 %55, 1903941776, !insn.addr !71
  %57 = icmp ult i32 %56, 1924353534, !insn.addr !72
  %58 = icmp eq i1 %57, false, !insn.addr !73
  br label %dec_label_pc_1470

dec_label_pc_1470:                                ; preds = %dec_label_pc_1470.preheader, %dec_label_pc_1470
  br i1 %58, label %dec_label_pc_1470, label %dec_label_pc_1513, !insn.addr !73

dec_label_pc_1513:                                ; preds = %dec_label_pc_1470
  %59 = srem i64 %37, 5, !insn.addr !74
  %60 = trunc i64 %59 to i32, !insn.addr !75
  %61 = icmp eq i32 %60, 0, !insn.addr !75
  %62 = icmp eq i1 %61, false, !insn.addr !76
  %63 = icmp eq i1 %62, false, !insn.addr !77
  store i32 %.reload, i32* %.pre.reg2mem, !insn.addr !77
  br i1 %63, label %dec_label_pc_1557, label %dec_label_pc_1626, !insn.addr !77

dec_label_pc_1557:                                ; preds = %dec_label_pc_1422, %dec_label_pc_1513
  %64 = load i64, i64* %20, align 8, !insn.addr !78
  %65 = sext i32 %.reload to i64, !insn.addr !53
  %66 = add i64 %64, %65, !insn.addr !79
  store i64 %66, i64* %20, align 8, !insn.addr !80
  %.pre.pre = load i32, i32* %15, align 8
  store i32 %.pre.pre, i32* %.pre.reg2mem, !insn.addr !81
  br label %dec_label_pc_1626, !insn.addr !81

dec_label_pc_1626:                                ; preds = %dec_label_pc_1557, %dec_label_pc_1513
  %.pre.reload = load i32, i32* %.pre.reg2mem
  store i32 %.pre.reload, i32* %.reg2mem4
  br label %dec_label_pc_1674

dec_label_pc_1674:                                ; preds = %dec_label_pc_1626, %dec_label_pc_1674
  %.reload5 = load i32, i32* %.reg2mem4, !insn.addr !82
  %67 = load i32, i32* @global_var_40a0, align 4, !insn.addr !83
  %68 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !84
  %69 = add i32 %67, -1407059201, !insn.addr !85
  %70 = sub i32 %69, %68, !insn.addr !86
  %71 = add i32 %70, 517963492, !insn.addr !87
  %72 = sub i32 -517963493, %70, !insn.addr !88
  %73 = and i32 %72, -1874374479, !insn.addr !89
  %74 = and i32 %71, 1874374478, !insn.addr !90
  %75 = mul i32 %74, %73, !insn.addr !91
  %76 = and i32 %71, -1874374479, !insn.addr !92
  %77 = or i32 %71, -1874374479, !insn.addr !93
  %78 = mul i32 %77, %76, !insn.addr !94
  %79 = add i32 %78, %75, !insn.addr !95
  %80 = mul i32 %79, 1762600777, !insn.addr !96
  %81 = add i32 %.reload5, 1, !insn.addr !97
  store i32 %81, i32* %15, align 8, !insn.addr !98
  %82 = icmp eq i32 %80, 1402983336, !insn.addr !99
  store i32 %81, i32* %.reg2mem4, !insn.addr !100
  br i1 %82, label %dec_label_pc_1674, label %dec_label_pc_132a.loopexit, !insn.addr !100

dec_label_pc_16eb:                                ; preds = %dec_label_pc_132a.loopexit, %dec_label_pc_12ea
  %83 = load i64, i64* %20, align 8, !insn.addr !101
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %83), !insn.addr !102
  %85 = load i32, i32* %3, align 8, !insn.addr !32
  %86 = add i32 %85, -1, !insn.addr !33
  store i32 %86, i32* %3, align 8, !insn.addr !34
  %87 = icmp eq i32 %85, 0, !insn.addr !35
  %88 = icmp eq i1 %87, false, !insn.addr !36
  %89 = icmp eq i1 %88, false, !insn.addr !37
  %90 = icmp eq i1 %89, false, !insn.addr !38
  br i1 %90, label %dec_label_pc_12ea, label %dec_label_pc_1705, !insn.addr !38

dec_label_pc_1705:                                ; preds = %dec_label_pc_16eb, %dec_label_pc_1150
  ret i32 0, !insn.addr !103

; uselistorder directives
  uselistorder i32 %81, { 0, 3, 2, 1 }
  uselistorder i32 %.reload, { 3, 0, 2, 1 }
  uselistorder i64* %21, { 1, 0, 2 }
  uselistorder i64* %20, { 0, 2, 1, 3 }
  uselistorder i32* %15, { 1, 0, 2 }
  uselistorder i32* %3, { 3, 2, 0, 1 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64 %0, { 2, 3, 4, 5, 1, 0 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.pre.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem4, { 1, 0, 2 }
  uselistorder i32 -1732874628, { 2, 0, 1 }
  uselistorder i1 false, { 12, 7, 13, 9, 5, 10, 11, 6, 3, 4, 0, 1, 2, 8 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 0, 1, 3 }
  uselistorder i64 0, { 3, 4, 2, 5, 6, 7, 8, 17, 18, 9, 10, 11, 12, 15, 1, 0, 16, 13, 14 }
  uselistorder i32 0, { 1, 6, 3, 4, 0, 5, 2, 7 }
  uselistorder label %dec_label_pc_1674, { 1, 0 }
  uselistorder label %dec_label_pc_1557, { 1, 0 }
  uselistorder label %dec_label_pc_1470, { 1, 0 }
  uselistorder label %dec_label_pc_1422, { 1, 0 }
  uselistorder label %dec_label_pc_12ea, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !104

; uselistorder directives
  uselistorder i32 1, { 1, 8, 6, 4, 3, 2, 0, 7, 5 }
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
!26 = !{i64 4566}
!27 = !{i64 4576}
!28 = !{i64 4580}
!29 = !{i64 4643}
!30 = !{i64 4658}
!31 = !{i64 4676}
!32 = !{i64 4785}
!33 = !{i64 4798}
!34 = !{i64 4804}
!35 = !{i64 4806}
!36 = !{i64 4809}
!37 = !{i64 4829}
!38 = !{i64 4831}
!39 = !{i64 4632}
!40 = !{i64 4636}
!41 = !{i64 4618}
!42 = !{i64 4604}
!43 = !{i64 4590}
!44 = !{i64 4850}
!45 = !{i64 4857}
!46 = !{i64 4873}
!47 = !{i64 4891}
!48 = !{i64 4900}
!49 = !{i64 5118}
!50 = !{i64 5141}
!51 = !{i64 5143}
!52 = !{i64 5115}
!53 = !{i64 5519}
!54 = !{i64 5166}
!55 = !{i64 5168}
!56 = !{i64 5171}
!57 = !{i64 5232}
!58 = !{i64 5240}
!59 = !{i64 5254}
!60 = !{i64 5257}
!61 = !{i64 5276}
!62 = !{i64 5278}
!63 = !{i64 5289}
!64 = !{i64 5295}
!65 = !{i64 5298}
!66 = !{i64 5300}
!67 = !{i64 5308}
!68 = !{i64 5311}
!69 = !{i64 5328}
!70 = !{i64 5353}
!71 = !{i64 5357}
!72 = !{i64 5384}
!73 = !{i64 5389}
!74 = !{i64 5370}
!75 = !{i64 5375}
!76 = !{i64 5398}
!77 = !{i64 5400}
!78 = !{i64 5516}
!79 = !{i64 5548}
!80 = !{i64 5551}
!81 = !{i64 5565}
!82 = !{i64 5844}
!83 = !{i64 5752}
!84 = !{i64 5758}
!85 = !{i64 5764}
!86 = !{i64 5769}
!87 = !{i64 5786}
!88 = !{i64 5793}
!89 = !{i64 5796}
!90 = !{i64 5815}
!91 = !{i64 5817}
!92 = !{i64 5822}
!93 = !{i64 5828}
!94 = !{i64 5833}
!95 = !{i64 5836}
!96 = !{i64 5838}
!97 = !{i64 5846}
!98 = !{i64 5849}
!99 = !{i64 5851}
!100 = !{i64 5856}
!101 = !{i64 5871}
!102 = !{i64 5883}
!103 = !{i64 5899}
!104 = !{i64 6064}
