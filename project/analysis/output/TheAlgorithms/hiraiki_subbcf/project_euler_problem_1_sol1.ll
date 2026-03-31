source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_404c = local_unnamed_addr global i64 913319976246056845
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 233542636
@global_var_403c = local_unnamed_addr global i32 -599138928
@global_var_4040 = local_unnamed_addr global i32 694841045
@global_var_4044 = local_unnamed_addr global i32 349154667
@global_var_4048 = local_unnamed_addr global i32 -1394837123
@global_var_4050 = local_unnamed_addr global i32 212648877
@global_var_4054 = local_unnamed_addr global i32 1376699409
@global_var_4058 = local_unnamed_addr global i32 -1402497240
@global_var_405c = local_unnamed_addr global i32 -1504095592
@global_var_4060 = local_unnamed_addr global i32 2012823469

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

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !25
  store i64 %0, i64* %rsp.0.reg2mem
  br label %dec_label_pc_11be

dec_label_pc_11be:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1595
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %1 = load i32, i32* @global_var_4040, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_4044, align 4, !insn.addr !27
  %3 = udiv i32 %1, %2
  %4 = and i32 %3, 541870110, !insn.addr !28
  %5 = xor i32 %3, -541870111, !insn.addr !29
  %6 = add i32 %3, -1132241640, !insn.addr !30
  %7 = add i32 %6, %5, !insn.addr !31
  %8 = sub i32 %7, %4, !insn.addr !32
  %9 = mul i32 %8, 2, !insn.addr !33
  %10 = and i32 %9, 309047256, !insn.addr !34
  %11 = sub i32 %8, %10, !insn.addr !35
  %12 = add i64 %rsp.0.reload, -16, !insn.addr !36
  %13 = add i64 %rsp.0.reload, -32, !insn.addr !37
  %14 = inttoptr i64 %12 to i32*, !insn.addr !38
  store i32 0, i32* %14, align 8, !insn.addr !38
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !39
  %16 = inttoptr i64 %13 to i64*, !insn.addr !40
  %17 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %16), !insn.addr !40
  %18 = icmp eq i32 %11, -30135628, !insn.addr !41
  br i1 %18, label %dec_label_pc_1595, label %dec_label_pc_1276.preheader, !insn.addr !42

dec_label_pc_1276.preheader:                      ; preds = %dec_label_pc_11be
  %19 = inttoptr i64 %13 to i32*, !insn.addr !43
  %20 = add i64 %rsp.0.reload, -48, !insn.addr !44
  %21 = add i64 %rsp.0.reload, -64, !insn.addr !45
  %22 = add i64 %rsp.0.reload, -80, !insn.addr !46
  %23 = inttoptr i64 %21 to i64*
  %24 = inttoptr i64 %22 to i64*
  %25 = inttoptr i64 %20 to i64*
  br label %dec_label_pc_1276

dec_label_pc_1276:                                ; preds = %dec_label_pc_1276.preheader, %dec_label_pc_1306
  %26 = load i32, i32* @global_var_4048, align 4, !insn.addr !47
  %27 = load i32, i32* bitcast (i64* @global_var_404c to i32*), align 8, !insn.addr !48
  %28 = or i32 %27, %26, !insn.addr !48
  %29 = mul i32 %28, 1294456304, !insn.addr !49
  %30 = mul i32 %28, -1706054688, !insn.addr !50
  %31 = and i32 %30, -254415104, !insn.addr !51
  %32 = xor i32 %29, 2020276106, !insn.addr !52
  %33 = add i32 %31, 1486164964, !insn.addr !53
  %34 = add i32 %33, %32, !insn.addr !54
  %35 = icmp ult i32 %34, 1690689717, !insn.addr !55
  %.pre = load i32, i32* %19, align 8
  store i32 %.pre, i32* %.reg2mem, !insn.addr !56
  br i1 %35, label %dec_label_pc_12a9, label %dec_label_pc_15d8, !insn.addr !56

dec_label_pc_12a9:                                ; preds = %dec_label_pc_1276, %dec_label_pc_15d8
  %.reload = load i32, i32* %.reg2mem, !insn.addr !57
  %36 = add i32 %.reload, -1, !insn.addr !58
  store i32 %36, i32* %19, align 8, !insn.addr !59
  %37 = icmp eq i32 %.reload, 0, !insn.addr !60
  %38 = icmp eq i1 %37, false, !insn.addr !61
  %39 = icmp eq i1 %38, false, !insn.addr !62
  %40 = icmp eq i1 %39, false, !insn.addr !63
  br i1 %40, label %dec_label_pc_1306, label %dec_label_pc_158e, !insn.addr !63

dec_label_pc_1306:                                ; preds = %dec_label_pc_12a9
  store i64 0, i64* %23, align 8, !insn.addr !64
  store i64 0, i64* %24, align 8, !insn.addr !65
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !66
  %42 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %25), !insn.addr !67
  %43 = load i64, i64* %25, align 8, !insn.addr !68
  %44 = add i64 %43, -1, !insn.addr !69
  %45 = udiv i64 %44, 3
  store i64 %45, i64* %23, align 8, !insn.addr !70
  %46 = urem i64 %45, 4, !insn.addr !71
  %47 = xor i64 %46, 3, !insn.addr !72
  %48 = and i64 %45, 9223372036854775804, !insn.addr !73
  %49 = mul i64 %47, %48, !insn.addr !74
  %50 = or i64 %45, 3, !insn.addr !75
  %51 = mul i64 %50, %46, !insn.addr !76
  %52 = add i64 %49, %51, !insn.addr !77
  %53 = add nuw i64 %45, 1, !insn.addr !78
  %54 = sub i64 0, %52
  %55 = sub i64 %54, 1
  %56 = and i64 %53, %55, !insn.addr !79
  %57 = sub nuw i64 -2, %45, !insn.addr !80
  %58 = and i64 %52, %57, !insn.addr !81
  %59 = mul i64 %58, %56, !insn.addr !82
  %60 = and i64 %52, %53, !insn.addr !83
  %61 = or i64 %52, %53, !insn.addr !84
  %62 = mul i64 %61, %60, !insn.addr !85
  %63 = add i64 %62, %59, !insn.addr !86
  %64 = udiv i64 %63, 2, !insn.addr !87
  store i64 %64, i64* %24, align 8, !insn.addr !88
  %65 = load i64, i64* %25, align 8, !insn.addr !89
  %66 = xor i64 %65, 1, !insn.addr !90
  %67 = mul i64 %65, 2, !insn.addr !91
  %68 = and i64 %67, -4, !insn.addr !92
  %69 = sub i64 %68, %66, !insn.addr !93
  %70 = udiv i64 %69, 5
  store i64 %70, i64* %23, align 8, !insn.addr !94
  %71 = load i64, i64* %24, align 8, !insn.addr !95
  %72 = mul i64 %70, 5, !insn.addr !96
  %73 = add nuw nsw i64 %70, 1, !insn.addr !97
  %74 = mul i64 %72, %73, !insn.addr !98
  %75 = udiv i64 %74, 2, !insn.addr !99
  %76 = add i64 %75, %71, !insn.addr !100
  store i64 %76, i64* %24, align 8, !insn.addr !101
  %77 = load i64, i64* %25, align 8, !insn.addr !102
  %78 = urem i64 %77, 2, !insn.addr !103
  %79 = xor i64 %78, 1, !insn.addr !104
  %80 = and i64 %77, -2, !insn.addr !105
  %81 = sub i64 %80, %79, !insn.addr !106
  %82 = udiv i64 %81, 15
  store i64 %82, i64* %23, align 8, !insn.addr !107
  %83 = load i64, i64* %24, align 8, !insn.addr !108
  %84 = mul i64 %82, 15, !insn.addr !109
  %85 = add nuw nsw i64 %82, 1, !insn.addr !110
  %86 = sub i64 0, %84
  %87 = sub i64 %86, 1
  %88 = and i64 %85, %87, !insn.addr !111
  %89 = sub nuw nsw i64 -2, %82, !insn.addr !112
  %90 = and i64 %84, %89, !insn.addr !113
  %91 = mul i64 %90, %88, !insn.addr !114
  %92 = and i64 %84, %85, !insn.addr !115
  %93 = or i64 %84, %85, !insn.addr !116
  %94 = mul i64 %93, %92, !insn.addr !117
  %95 = add i64 %94, %91, !insn.addr !118
  %96 = udiv i64 %95, 2, !insn.addr !119
  %97 = sub i64 %83, %96, !insn.addr !120
  store i64 %97, i64* %24, align 8, !insn.addr !121
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %97), !insn.addr !122
  br label %dec_label_pc_1276, !insn.addr !123

dec_label_pc_158e:                                ; preds = %dec_label_pc_12a9
  ret i32 0, !insn.addr !124

dec_label_pc_1595:                                ; preds = %dec_label_pc_11be
  %99 = add i64 %rsp.0.reload, -96, !insn.addr !125
  %100 = add i64 %rsp.0.reload, -112, !insn.addr !126
  %101 = inttoptr i64 %99 to i32*, !insn.addr !127
  store i32 0, i32* %101, align 8, !insn.addr !127
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !128
  %103 = inttoptr i64 %100 to i64*, !insn.addr !129
  %104 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %103), !insn.addr !129
  store i64 %100, i64* %rsp.0.reg2mem, !insn.addr !130
  br label %dec_label_pc_11be, !insn.addr !130

dec_label_pc_15d8:                                ; preds = %dec_label_pc_1276
  %105 = add i32 %.pre, -1, !insn.addr !131
  store i32 %105, i32* %19, align 8, !insn.addr !132
  store i32 %105, i32* %.reg2mem, !insn.addr !133
  br label %dec_label_pc_12a9, !insn.addr !133

; uselistorder directives
  uselistorder i64 %85, { 2, 1, 0 }
  uselistorder i64 %84, { 1, 3, 2, 0 }
  uselistorder i64 %77, { 1, 0 }
  uselistorder i64 %53, { 1, 2, 0 }
  uselistorder i64 %52, { 1, 2, 3, 0 }
  uselistorder i64 %46, { 1, 0 }
  uselistorder i64 %45, { 2, 1, 4, 3, 0, 5 }
  uselistorder i32 %.pre, { 1, 0 }
  uselistorder i64* %24, { 1, 0, 4, 3, 2, 5 }
  uselistorder i64* %23, { 2, 1, 0, 3 }
  uselistorder i32* %19, { 1, 2, 0 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 3, 2, 6, 5, 4, 0, 1 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64 2, { 1, 4, 2, 0, 3 }
  uselistorder i64 -2, { 0, 2, 1 }
  uselistorder i64 1, { 0, 4, 2, 3, 5, 1, 6 }
  uselistorder i64 3, { 2, 0, 1 }
  uselistorder i1 false, { 2, 0, 3, 1 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 2, 1, 0, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 3, 1, 0, 4 }
  uselistorder i64 0, { 4, 5, 1, 2, 6, 7, 8, 9, 18, 19, 10, 11, 12, 13, 16, 3, 0, 17, 14, 15 }
  uselistorder i32 0, { 1, 0, 2, 3 }
  uselistorder label %dec_label_pc_12a9, { 1, 0 }
  uselistorder label %dec_label_pc_1276, { 1, 0 }
  uselistorder label %dec_label_pc_11be, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !134

; uselistorder directives
  uselistorder i32 1, { 1, 5, 3, 2, 0, 6, 4 }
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
!26 = !{i64 4542}
!27 = !{i64 4548}
!28 = !{i64 4560}
!29 = !{i64 4568}
!30 = !{i64 4574}
!31 = !{i64 4576}
!32 = !{i64 4578}
!33 = !{i64 4585}
!34 = !{i64 4591}
!35 = !{i64 4593}
!36 = !{i64 4606}
!37 = !{i64 4616}
!38 = !{i64 4669}
!39 = !{i64 4684}
!40 = !{i64 4702}
!41 = !{i64 4710}
!42 = !{i64 4715}
!43 = !{i64 4620}
!44 = !{i64 4630}
!45 = !{i64 4644}
!46 = !{i64 4658}
!47 = !{i64 4726}
!48 = !{i64 4732}
!49 = !{i64 4738}
!50 = !{i64 4746}
!51 = !{i64 4752}
!52 = !{i64 4754}
!53 = !{i64 4759}
!54 = !{i64 4761}
!55 = !{i64 4766}
!56 = !{i64 4771}
!57 = !{i64 4818}
!58 = !{i64 4830}
!59 = !{i64 4832}
!60 = !{i64 4834}
!61 = !{i64 4837}
!62 = !{i64 4857}
!63 = !{i64 4859}
!64 = !{i64 4878}
!65 = !{i64 4885}
!66 = !{i64 4901}
!67 = !{i64 4919}
!68 = !{i64 4936}
!69 = !{i64 4953}
!70 = !{i64 4974}
!71 = !{i64 4983}
!72 = !{i64 4990}
!73 = !{i64 4998}
!74 = !{i64 5002}
!75 = !{i64 5013}
!76 = !{i64 5017}
!77 = !{i64 5021}
!78 = !{i64 5027}
!79 = !{i64 5041}
!80 = !{i64 5047}
!81 = !{i64 5054}
!82 = !{i64 5057}
!83 = !{i64 5064}
!84 = !{i64 5067}
!85 = !{i64 5070}
!86 = !{i64 5074}
!87 = !{i64 5077}
!88 = !{i64 5080}
!89 = !{i64 5083}
!90 = !{i64 5089}
!91 = !{i64 5104}
!92 = !{i64 5107}
!93 = !{i64 5110}
!94 = !{i64 5130}
!95 = !{i64 5133}
!96 = !{i64 5136}
!97 = !{i64 5150}
!98 = !{i64 5153}
!99 = !{i64 5157}
!100 = !{i64 5160}
!101 = !{i64 5163}
!102 = !{i64 5166}
!103 = !{i64 5172}
!104 = !{i64 5176}
!105 = !{i64 5191}
!106 = !{i64 5194}
!107 = !{i64 5214}
!108 = !{i64 5217}
!109 = !{i64 5220}
!110 = !{i64 5227}
!111 = !{i64 5241}
!112 = !{i64 5247}
!113 = !{i64 5254}
!114 = !{i64 5257}
!115 = !{i64 5264}
!116 = !{i64 5267}
!117 = !{i64 5270}
!118 = !{i64 5274}
!119 = !{i64 5277}
!120 = !{i64 5280}
!121 = !{i64 5283}
!122 = !{i64 5298}
!123 = !{i64 5303}
!124 = !{i64 5524}
!125 = !{i64 5528}
!126 = !{i64 5538}
!127 = !{i64 5549}
!128 = !{i64 5564}
!129 = !{i64 5582}
!130 = !{i64 5587}
!131 = !{i64 5598}
!132 = !{i64 5601}
!133 = !{i64 5603}
!134 = !{i64 5628}
