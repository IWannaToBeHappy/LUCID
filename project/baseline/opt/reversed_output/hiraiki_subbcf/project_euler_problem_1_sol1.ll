source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_2036 = constant [3 x i8] c"%d\00"
@global_var_2040 = constant [22 x i8] c"Enter the value of N \00"
@global_var_2056 = constant [5 x i8] c"%lld\00"
@global_var_205b = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 694841045
@global_var_404c = local_unnamed_addr global i32 349154667
@global_var_4050 = local_unnamed_addr global i32 -1394837123
@global_var_4038 = local_unnamed_addr global i32 -295037043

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
  ret i64 ptrtoint (i64* @global_var_4068 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !20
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
  %storemerge.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  store i64 %0, i64* %storemerge.reg2mem, !insn.addr !25
  br label %dec_label_pc_115e, !insn.addr !25

dec_label_pc_115e:                                ; preds = %dec_label_pc_1449, %dec_label_pc_1150
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %1 = load i32, i32* @global_var_4048, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_404c, align 4, !insn.addr !27
  %3 = udiv i32 %1, %2
  %4 = and i32 %3, 541870110, !insn.addr !28
  %5 = xor i32 %3, -541870111, !insn.addr !29
  %6 = add i32 %3, -1132241640, !insn.addr !30
  %7 = add i32 %6, %5, !insn.addr !31
  %8 = sub i32 %7, %4, !insn.addr !32
  %9 = mul i32 %8, 2, !insn.addr !33
  %10 = and i32 %9, 309047256, !insn.addr !34
  %11 = sub i32 %8, %10, !insn.addr !35
  %12 = add i64 %storemerge.reload, -32, !insn.addr !36
  %13 = add i64 %storemerge.reload, -16, !insn.addr !37
  %14 = inttoptr i64 %13 to i32*, !insn.addr !37
  store i32 0, i32* %14, align 8, !insn.addr !37
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !38
  %16 = inttoptr i64 %12 to i64*, !insn.addr !39
  %17 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2036, i64 0, i64 0), i64* %16), !insn.addr !39
  %18 = icmp eq i32 %11, -30135628, !insn.addr !40
  br i1 %18, label %dec_label_pc_1449, label %dec_label_pc_120a, !insn.addr !41

dec_label_pc_120a:                                ; preds = %dec_label_pc_115e
  %19 = inttoptr i64 %12 to i32*, !insn.addr !42
  %20 = add i64 %storemerge.reload, -48, !insn.addr !43
  %21 = add i64 %storemerge.reload, -64, !insn.addr !44
  %22 = add i64 %storemerge.reload, -80, !insn.addr !45
  %23 = inttoptr i64 %21 to i64*
  %24 = inttoptr i64 %22 to i64*
  %25 = inttoptr i64 %20 to i64*
  br label %dec_label_pc_123a, !insn.addr !46

dec_label_pc_123a:                                ; preds = %dec_label_pc_12a0, %dec_label_pc_120a
  %26 = load i32, i32* @global_var_4050, align 4, !insn.addr !47
  %27 = load i32, i32* @global_var_4038, align 4, !insn.addr !48
  %28 = or i32 %27, %26, !insn.addr !48
  %29 = mul i32 %28, 1294456304, !insn.addr !49
  %30 = mul i32 %28, -1706054688, !insn.addr !50
  %31 = and i32 %30, -254415104, !insn.addr !51
  %32 = xor i32 %29, 2020276106, !insn.addr !52
  %33 = add i32 %31, 1486164964, !insn.addr !53
  %34 = add i32 %33, %32, !insn.addr !54
  %35 = load i32, i32* %19, align 8, !insn.addr !55
  %36 = icmp ult i32 %34, 1690689717, !insn.addr !56
  %37 = icmp eq i1 %36, false, !insn.addr !57
  %38 = sext i1 %37 to i32
  %spec.select = add i32 %35, %38
  %39 = add i32 %spec.select, -1, !insn.addr !58
  store i32 %39, i32* %19, align 8, !insn.addr !59
  %40 = icmp eq i32 %spec.select, 0, !insn.addr !60
  br i1 %40, label %dec_label_pc_1442, label %dec_label_pc_12a0, !insn.addr !61

dec_label_pc_12a0:                                ; preds = %dec_label_pc_123a
  store i64 0, i64* %23, align 8, !insn.addr !62
  store i64 0, i64* %24, align 8, !insn.addr !63
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !64
  %42 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2056, i64 0, i64 0), i64* %25), !insn.addr !65
  %43 = load i64, i64* %25, align 8, !insn.addr !66
  %44 = add i64 %43, -1, !insn.addr !67
  %45 = udiv i64 %44, 3
  store i64 %45, i64* %23, align 8, !insn.addr !68
  %46 = urem i64 %45, 4, !insn.addr !69
  %47 = xor i64 %46, 3, !insn.addr !70
  %48 = and i64 %45, 9223372036854775804, !insn.addr !71
  %49 = mul i64 %47, %48, !insn.addr !72
  %50 = or i64 %45, 3, !insn.addr !73
  %51 = mul i64 %50, %46, !insn.addr !74
  %52 = add i64 %49, %51, !insn.addr !75
  %53 = add nuw i64 %45, 1, !insn.addr !76
  %54 = sub i64 0, %52
  %55 = sub i64 %54, 1
  %56 = and i64 %53, %55, !insn.addr !77
  %57 = sub nuw i64 -2, %45, !insn.addr !78
  %58 = and i64 %52, %57, !insn.addr !79
  %59 = mul i64 %58, %56, !insn.addr !80
  %60 = and i64 %52, %53, !insn.addr !81
  %61 = or i64 %52, %53, !insn.addr !82
  %62 = mul i64 %61, %60, !insn.addr !83
  %63 = add i64 %62, %59, !insn.addr !84
  %64 = udiv i64 %63, 2, !insn.addr !85
  store i64 %64, i64* %24, align 8, !insn.addr !86
  %65 = load i64, i64* %25, align 8, !insn.addr !87
  %66 = xor i64 %65, -2, !insn.addr !88
  %67 = add i64 %66, 1, !insn.addr !89
  %68 = mul i64 %65, 2, !insn.addr !90
  %69 = and i64 %68, -4, !insn.addr !91
  %70 = add i64 %67, %69, !insn.addr !92
  %71 = udiv i64 %70, 5
  store i64 %71, i64* %23, align 8, !insn.addr !93
  %72 = load i64, i64* %24, align 8, !insn.addr !94
  %73 = mul i64 %71, 5, !insn.addr !95
  %74 = add nuw nsw i64 %71, 1, !insn.addr !96
  %75 = mul i64 %73, %74, !insn.addr !97
  %76 = udiv i64 %75, 2, !insn.addr !98
  %77 = add i64 %76, %72, !insn.addr !99
  store i64 %77, i64* %24, align 8, !insn.addr !100
  %78 = load i64, i64* %25, align 8, !insn.addr !101
  %79 = or i64 %78, -2, !insn.addr !102
  %80 = add nsw i64 %79, 1, !insn.addr !103
  %81 = and i64 %78, -2, !insn.addr !104
  %82 = add i64 %80, %81, !insn.addr !105
  %83 = udiv i64 %82, 15
  store i64 %83, i64* %23, align 8, !insn.addr !106
  %84 = load i64, i64* %24, align 8, !insn.addr !107
  %85 = mul i64 %83, 15, !insn.addr !108
  %86 = add nuw nsw i64 %83, 1, !insn.addr !109
  %87 = sub i64 0, %85
  %88 = sub i64 %87, 1
  %89 = and i64 %86, %88, !insn.addr !110
  %90 = sub nuw nsw i64 -2, %83, !insn.addr !111
  %91 = and i64 %85, %90, !insn.addr !112
  %92 = mul i64 %91, %89, !insn.addr !113
  %93 = and i64 %85, %86, !insn.addr !114
  %94 = or i64 %85, %86, !insn.addr !115
  %95 = mul i64 %94, %93, !insn.addr !116
  %96 = add i64 %95, %92, !insn.addr !117
  %97 = udiv i64 %96, 2, !insn.addr !118
  %98 = sub i64 %84, %97, !insn.addr !119
  store i64 %98, i64* %24, align 8, !insn.addr !120
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_205b, i64 0, i64 0), i64 %98), !insn.addr !121
  br label %dec_label_pc_123a, !insn.addr !122

dec_label_pc_1442:                                ; preds = %dec_label_pc_123a
  ret i64 0, !insn.addr !123

dec_label_pc_1449:                                ; preds = %dec_label_pc_115e
  %100 = add i64 %storemerge.reload, -112, !insn.addr !124
  %101 = add i64 %storemerge.reload, -96, !insn.addr !125
  %102 = inttoptr i64 %101 to i32*, !insn.addr !125
  store i32 0, i32* %102, align 8, !insn.addr !125
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !126
  %104 = inttoptr i64 %100 to i64*, !insn.addr !127
  %105 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2036, i64 0, i64 0), i64* %104), !insn.addr !127
  store i64 %100, i64* %storemerge.reg2mem, !insn.addr !128
  br label %dec_label_pc_115e, !insn.addr !128

; uselistorder directives
  uselistorder i64 %98, { 1, 0 }
  uselistorder i64 %86, { 2, 1, 0 }
  uselistorder i64 %85, { 1, 3, 2, 0 }
  uselistorder i64 %83, { 3, 1, 0, 2 }
  uselistorder i64 %78, { 1, 0 }
  uselistorder i64 %71, { 2, 0, 1 }
  uselistorder i64 %53, { 1, 2, 0 }
  uselistorder i64 %52, { 1, 2, 3, 0 }
  uselistorder i64 %46, { 1, 0 }
  uselistorder i64 %45, { 5, 1, 2, 3, 0, 4 }
  uselistorder i32 %spec.select, { 1, 0 }
  uselistorder i64* %24, { 1, 0, 3, 2, 4, 5 }
  uselistorder i64* %23, { 2, 1, 0, 3 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %storemerge.reload, { 3, 2, 6, 4, 5, 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i64 2, { 1, 2, 0, 3 }
  uselistorder i64 -2, { 0, 2, 3, 4, 1 }
  uselistorder i64 1, { 0, 2, 3, 4, 5, 1, 6 }
  uselistorder i64 3, { 1, 2, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 0, 2, 1, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 3, 1, 0, 4 }
  uselistorder i64 0, { 3, 5, 6, 1, 2, 7, 8, 9, 10, 17, 18, 11, 12, 13, 14, 19, 4, 0, 20, 15, 16 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !129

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
!25 = !{i64 4441}
!26 = !{i64 4463}
!27 = !{i64 4474}
!28 = !{i64 4485}
!29 = !{i64 4493}
!30 = !{i64 4499}
!31 = !{i64 4505}
!32 = !{i64 4511}
!33 = !{i64 4515}
!34 = !{i64 4518}
!35 = !{i64 4524}
!36 = !{i64 4533}
!37 = !{i64 4542}
!38 = !{i64 4558}
!39 = !{i64 4577}
!40 = !{i64 4596}
!41 = !{i64 4612}
!42 = !{i64 4628}
!43 = !{i64 4636}
!44 = !{i64 4648}
!45 = !{i64 4657}
!46 = !{i64 4661}
!47 = !{i64 4678}
!48 = !{i64 4687}
!49 = !{i64 4689}
!50 = !{i64 4695}
!51 = !{i64 4701}
!52 = !{i64 4707}
!53 = !{i64 4713}
!54 = !{i64 4719}
!55 = !{i64 4721}
!56 = !{i64 4727}
!57 = !{i64 4737}
!58 = !{i64 4754}
!59 = !{i64 4757}
!60 = !{i64 4759}
!61 = !{i64 4762}
!62 = !{i64 4778}
!63 = !{i64 4785}
!64 = !{i64 4801}
!65 = !{i64 4820}
!66 = !{i64 4835}
!67 = !{i64 4838}
!68 = !{i64 4865}
!69 = !{i64 4871}
!70 = !{i64 4878}
!71 = !{i64 4895}
!72 = !{i64 4898}
!73 = !{i64 4905}
!74 = !{i64 4909}
!75 = !{i64 4913}
!76 = !{i64 4919}
!77 = !{i64 4930}
!78 = !{i64 4940}
!79 = !{i64 4946}
!80 = !{i64 4949}
!81 = !{i64 4956}
!82 = !{i64 4959}
!83 = !{i64 4962}
!84 = !{i64 4966}
!85 = !{i64 4969}
!86 = !{i64 4973}
!87 = !{i64 4976}
!88 = !{i64 4982}
!89 = !{i64 4986}
!90 = !{i64 4990}
!91 = !{i64 4994}
!92 = !{i64 4998}
!93 = !{i64 5024}
!94 = !{i64 5027}
!95 = !{i64 5030}
!96 = !{i64 5034}
!97 = !{i64 5038}
!98 = !{i64 5042}
!99 = !{i64 5046}
!100 = !{i64 5049}
!101 = !{i64 5052}
!102 = !{i64 5058}
!103 = !{i64 5062}
!104 = !{i64 5066}
!105 = !{i64 5070}
!106 = !{i64 5091}
!107 = !{i64 5094}
!108 = !{i64 5097}
!109 = !{i64 5104}
!110 = !{i64 5118}
!111 = !{i64 5128}
!112 = !{i64 5134}
!113 = !{i64 5137}
!114 = !{i64 5144}
!115 = !{i64 5147}
!116 = !{i64 5150}
!117 = !{i64 5154}
!118 = !{i64 5157}
!119 = !{i64 5161}
!120 = !{i64 5164}
!121 = !{i64 5176}
!122 = !{i64 5181}
!123 = !{i64 5192}
!124 = !{i64 5201}
!125 = !{i64 5209}
!126 = !{i64 5225}
!127 = !{i64 5243}
!128 = !{i64 5257}
!129 = !{i64 5292}
