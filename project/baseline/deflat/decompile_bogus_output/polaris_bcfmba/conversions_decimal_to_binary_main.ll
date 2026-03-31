source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4054 = local_unnamed_addr global i64 0
@global_var_4094 = local_unnamed_addr global i64 0
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
@global_var_40c8 = local_unnamed_addr global i64 0
@global_var_40d4 = local_unnamed_addr global i64 0
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_4064 = local_unnamed_addr global i64 0
@global_var_40a0 = local_unnamed_addr global i64 0
@global_var_4060 = local_unnamed_addr global i64 0
@global_var_409c = local_unnamed_addr global i64 0
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_40a4 = local_unnamed_addr global i64 0
@global_var_4050 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 0
@global_var_40c4 = local_unnamed_addr global i64 0
@global_var_405c = local_unnamed_addr global i64 0
@global_var_4058 = local_unnamed_addr global i64 0
@global_var_4048 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0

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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %storemerge8.reg2mem = alloca i64, !insn.addr !24
  %indvars.iv.reg2mem = alloca i64, !insn.addr !24
  %.reg2mem12 = alloca i32, !insn.addr !24
  %.reg2mem10 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-584 = alloca i64, align 8
  %stack_var_-552 = alloca i64, align 8
  %stack_var_-136 = alloca i64, align 8
  %stack_var_-120 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-120 to i64, !insn.addr !25
  store i64 0, i64* %stack_var_-120, align 8, !insn.addr !26
  store i64 0, i64* %stack_var_-584, align 8, !insn.addr !27
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !28
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !29
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* nonnull %stack_var_-136), !insn.addr !30
  %4 = add i64 %0, -16, !insn.addr !31
  %5 = inttoptr i64 %4 to i32*, !insn.addr !31
  %6 = load i32, i32* %5, align 8, !insn.addr !31
  %7 = icmp sgt i32 %6, -1, !insn.addr !32
  %8 = icmp eq i1 %7, false, !insn.addr !33
  br i1 %8, label %dec_label_pc_1281, label %dec_label_pc_1407.preheader, !insn.addr !33

dec_label_pc_1407.preheader:                      ; preds = %dec_label_pc_1150
  %9 = bitcast i64* %stack_var_-136 to i32*
  %10 = ptrtoint i64* %stack_var_-552 to i64, !insn.addr !34
  %11 = bitcast i64* %stack_var_-584 to i32*
  %12 = load i32, i32* %9, align 8, !insn.addr !35
  %13 = icmp eq i32 %12, 0, !insn.addr !36
  %14 = icmp slt i32 %12, 0, !insn.addr !36
  %15 = icmp eq i1 %14, false, !insn.addr !37
  %16 = icmp eq i1 %13, false, !insn.addr !37
  %17 = icmp eq i1 %15, %16, !insn.addr !37
  %18 = icmp eq i1 %17, false, !insn.addr !38
  %19 = icmp eq i1 %18, false, !insn.addr !39
  store i32 0, i32* %.reg2mem, !insn.addr !39
  store i32 %12, i32* %.reg2mem10, !insn.addr !39
  store i32 0, i32* %.reg2mem12, !insn.addr !39
  br i1 %19, label %dec_label_pc_14d8, label %dec_label_pc_158d, !insn.addr !39

dec_label_pc_1281:                                ; preds = %dec_label_pc_1150
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0)), !insn.addr !40
  store i64 1, i64* %storemerge8.reg2mem, !insn.addr !41
  br label %dec_label_pc_18aa, !insn.addr !41

dec_label_pc_14d8:                                ; preds = %dec_label_pc_1407.preheader, %dec_label_pc_14d8
  %.reload11 = load i32, i32* %.reg2mem10
  %.reload = load i32, i32* %.reg2mem, !insn.addr !42
  %21 = icmp slt i32 %.reload11, 0
  %22 = zext i1 %21 to i32, !insn.addr !43
  %23 = add i32 %.reload11, %22, !insn.addr !44
  %24 = and i32 %23, -2, !insn.addr !45
  %25 = sub i32 %.reload11, %24, !insn.addr !46
  %26 = ashr i32 %23, 1, !insn.addr !47
  store i32 %26, i32* %9, align 8, !insn.addr !48
  %27 = sext i32 %.reload to i64, !insn.addr !42
  %28 = mul i64 %27, 4, !insn.addr !49
  %29 = add i64 %28, %10, !insn.addr !49
  %30 = inttoptr i64 %29 to i32*, !insn.addr !49
  store i32 %25, i32* %30, align 4, !insn.addr !49
  %31 = load i32, i32* %11, align 8, !insn.addr !50
  %32 = sub i32 0, %31
  %33 = sub i32 %32, 1
  %34 = mul i32 %31, -206, !insn.addr !51
  %35 = and i32 %33, -2, !insn.addr !52
  %36 = mul i32 %35, 63, !insn.addr !53
  %37 = and i32 %31, -2, !insn.addr !54
  %38 = mul i32 %37, 270, !insn.addr !55
  %39 = or i32 %33, -2, !insn.addr !56
  %narrow = mul nsw i32 %39, -207
  %40 = add i32 %34, -80, !insn.addr !57
  %41 = add i32 %40, %narrow, !insn.addr !58
  %42 = add i32 %41, %36, !insn.addr !59
  %43 = add i32 %42, %38, !insn.addr !59
  store i32 %43, i32* %11, align 8, !insn.addr !60
  %44 = load i32, i32* %9, align 8, !insn.addr !35
  %45 = icmp eq i32 %44, 0, !insn.addr !36
  %46 = icmp slt i32 %44, 0, !insn.addr !36
  %47 = icmp eq i1 %46, false, !insn.addr !37
  %48 = icmp eq i1 %45, false, !insn.addr !37
  %49 = icmp eq i1 %47, %48, !insn.addr !37
  %50 = icmp eq i1 %49, false, !insn.addr !38
  %51 = icmp eq i1 %50, false, !insn.addr !39
  store i32 %43, i32* %.reg2mem, !insn.addr !39
  store i32 %44, i32* %.reg2mem10, !insn.addr !39
  store i32 %43, i32* %.reg2mem12, !insn.addr !39
  br i1 %51, label %dec_label_pc_14d8, label %dec_label_pc_158d, !insn.addr !39

dec_label_pc_158d:                                ; preds = %dec_label_pc_14d8, %dec_label_pc_1407.preheader
  %.reload13 = load i32, i32* %.reg2mem12, !insn.addr !61
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !62
  %53 = mul i32 %.reload13, 4, !insn.addr !63
  %54 = xor i32 %53, -8, !insn.addr !64
  %55 = mul i32 %54, 9, !insn.addr !65
  %56 = mul i32 %.reload13, 16, !insn.addr !66
  %57 = or i32 %56, -32, !insn.addr !67
  %58 = mul nsw i32 %57, -3
  %59 = or i32 %.reload13, 1, !insn.addr !68
  %60 = mul i32 %59, 24, !insn.addr !69
  %61 = mul i32 %.reload13, 13, !insn.addr !70
  %62 = add i32 %61, -49, !insn.addr !71
  %63 = add i32 %62, %60, !insn.addr !69
  %64 = add i32 %63, %58, !insn.addr !72
  %65 = add i32 %64, %55, !insn.addr !72
  %66 = icmp slt i32 %65, 0, !insn.addr !73
  br i1 %66, label %dec_label_pc_1803, label %dec_label_pc_16e1.preheader, !insn.addr !74

dec_label_pc_16e1.preheader:                      ; preds = %dec_label_pc_158d
  %67 = sext i32 %65 to i64
  store i64 %67, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_16e1

dec_label_pc_16e1:                                ; preds = %dec_label_pc_16e1.preheader, %dec_label_pc_16e1
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %68 = mul i64 %indvars.iv.reload, 4, !insn.addr !75
  %69 = add i64 %68, %10, !insn.addr !75
  %70 = inttoptr i64 %69 to i32*, !insn.addr !75
  %71 = load i32, i32* %70, align 4, !insn.addr !75
  %72 = zext i32 %71 to i64, !insn.addr !75
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %72), !insn.addr !76
  %74 = trunc i64 %indvars.iv.reload to i32
  %75 = sub i32 0, %74
  %76 = sub i32 %75, 1
  %77 = mul i32 %76, 85, !insn.addr !77
  %reass.mul = mul i32 %74, 86
  %78 = add i32 %77, 84, !insn.addr !78
  %79 = add i32 %78, %reass.mul, !insn.addr !78
  %80 = icmp slt i32 %79, 0, !insn.addr !73
  %indvars.iv.next = add nsw i64 %indvars.iv.reload, -1
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !74
  br i1 %80, label %dec_label_pc_1803, label %dec_label_pc_16e1, !insn.addr !74

dec_label_pc_1803:                                ; preds = %dec_label_pc_16e1, %dec_label_pc_158d
  %81 = icmp eq i32 %.reload13, 0, !insn.addr !79
  %82 = icmp eq i1 %81, false, !insn.addr !80
  %83 = icmp eq i1 %82, false, !insn.addr !81
  store i64 0, i64* %storemerge8.reg2mem, !insn.addr !81
  br i1 %83, label %dec_label_pc_185e, label %dec_label_pc_18aa, !insn.addr !81

dec_label_pc_185e:                                ; preds = %dec_label_pc_1803
  %84 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8324 to i8*)), !insn.addr !82
  store i64 0, i64* %storemerge8.reg2mem, !insn.addr !82
  br label %dec_label_pc_18aa, !insn.addr !82

dec_label_pc_18aa:                                ; preds = %dec_label_pc_185e, %dec_label_pc_1803, %dec_label_pc_1281
  %storemerge8.reload = load i64, i64* %storemerge8.reg2mem
  ret i64 %storemerge8.reload, !insn.addr !83

; uselistorder directives
  uselistorder i32 %74, { 1, 0 }
  uselistorder i32 %.reload13, { 2, 0, 1, 4, 3 }
  uselistorder i32 %44, { 0, 2, 1 }
  uselistorder i32 %33, { 1, 0 }
  uselistorder i32 %31, { 1, 2, 0 }
  uselistorder i32 %.reload11, { 0, 2, 1 }
  uselistorder i32* %11, { 1, 0 }
  uselistorder i32* %9, { 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem10, { 2, 0, 1 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 31, 32, 2, 7, 33, 34, 3, 4, 0, 1, 5, 6, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30 }
  uselistorder i1 false, { 7, 4, 8, 5, 9, 6, 0, 1, 2, 3, 10, 11 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 5, 2, 1, 4, 3, 6 }
  uselistorder i64 0, { 0, 1, 6, 7, 4, 5, 8, 9, 10, 11, 12, 13, 14, 15, 36, 3, 2, 37, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35 }
  uselistorder label %dec_label_pc_16e1, { 1, 0 }
  uselistorder label %dec_label_pc_14d8, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b00:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !84

; uselistorder directives
  uselistorder i32 1, { 1, 8, 15, 9, 16, 13, 12, 11, 10, 6, 5, 4, 3, 2, 0, 14, 7 }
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
!25 = !{i64 4515}
!26 = !{i64 4591}
!27 = !{i64 4598}
!28 = !{i64 4617}
!29 = !{i64 4632}
!30 = !{i64 4651}
!31 = !{i64 4660}
!32 = !{i64 4724}
!33 = !{i64 4726}
!34 = !{i64 4553}
!35 = !{i64 5183}
!36 = !{i64 5185}
!37 = !{i64 5187}
!38 = !{i64 5256}
!39 = !{i64 5258}
!40 = !{i64 4798}
!41 = !{i64 4920}
!42 = !{i64 5394}
!43 = !{i64 5357}
!44 = !{i64 5364}
!45 = !{i64 5367}
!46 = !{i64 5371}
!47 = !{i64 5388}
!48 = !{i64 5390}
!49 = !{i64 5397}
!50 = !{i64 5400}
!51 = !{i64 5406}
!52 = !{i64 5415}
!53 = !{i64 5425}
!54 = !{i64 5430}
!55 = !{i64 5433}
!56 = !{i64 5441}
!57 = !{i64 5428}
!58 = !{i64 5439}
!59 = !{i64 5454}
!60 = !{i64 5458}
!61 = !{i64 6151}
!62 = !{i64 5588}
!63 = !{i64 5605}
!64 = !{i64 5611}
!65 = !{i64 5616}
!66 = !{i64 5621}
!67 = !{i64 5624}
!68 = !{i64 5638}
!69 = !{i64 5648}
!70 = !{i64 5658}
!71 = !{i64 5632}
!72 = !{i64 5665}
!73 = !{i64 5732}
!74 = !{i64 5735}
!75 = !{i64 5868}
!76 = !{i64 5880}
!77 = !{i64 6011}
!78 = !{i64 6032}
!79 = !{i64 6153}
!80 = !{i64 6225}
!81 = !{i64 6227}
!82 = !{i64 6247}
!83 = !{i64 6446}
!84 = !{i64 6924}
