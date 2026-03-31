source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_2036 = constant [3 x i8] c"%d\00"
@global_var_2040 = constant [22 x i8] c"Enter the value of N \00"
@global_var_2056 = constant [5 x i8] c"%lld\00"
@global_var_205b = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4076 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = global i32 0
@global_var_4069 = local_unnamed_addr global i32 0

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
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !24
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2036, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !25
  br label %dec_label_pc_1175, !insn.addr !25

dec_label_pc_1175:                                ; preds = %dec_label_pc_12dc, %dec_label_pc_1150
  %2 = load i32, i32* @global_var_405c, align 4, !insn.addr !26
  %3 = sub i32 9, %2, !insn.addr !27
  %4 = and i32 %3, %2, !insn.addr !28
  %5 = xor i32 %4, ptrtoint (i32* @global_var_4052 to i32), !insn.addr !29
  %6 = add i32 %5, 1, !insn.addr !30
  %7 = xor i32 %4, xor (i32 ptrtoint (i32* @global_var_4052 to i32), i32 -1), !insn.addr !30
  %8 = xor i32 %6, %5, !insn.addr !30
  %9 = and i32 %8, %7, !insn.addr !30
  %10 = icmp slt i32 %9, 0, !insn.addr !30
  %11 = icmp eq i32 %6, 0, !insn.addr !30
  %12 = icmp slt i32 %6, 0, !insn.addr !30
  %13 = icmp eq i1 %12, %10, !insn.addr !31
  %14 = icmp eq i1 %11, false, !insn.addr !31
  %15 = icmp eq i1 %13, %14, !insn.addr !31
  %16 = icmp eq i1 %15, false, !insn.addr !32
  %17 = icmp eq i1 %16, false, !insn.addr !33
  br i1 %17, label %dec_label_pc_1242, label %dec_label_pc_13ef, !insn.addr !33

dec_label_pc_1242:                                ; preds = %dec_label_pc_1175
  %18 = load i64, i64* %stack_var_-16, align 8, !insn.addr !34
  %19 = mul i64 %18, 4294967296, !insn.addr !35
  %20 = add i64 %19, -4294967296, !insn.addr !36
  %21 = ashr exact i64 %20, 32, !insn.addr !37
  store i64 %21, i64* %stack_var_-16, align 8
  %22 = trunc i64 %18 to i32, !insn.addr !38
  %23 = icmp eq i32 %22, 0, !insn.addr !39
  %24 = icmp eq i1 %23, false, !insn.addr !40
  br i1 %24, label %dec_label_pc_12dc, label %dec_label_pc_13d7, !insn.addr !40

dec_label_pc_12dc:                                ; preds = %dec_label_pc_1242, %dec_label_pc_1418
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !41
  %26 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2056, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !42
  %27 = load i64, i64* %stack_var_-8, align 8, !insn.addr !43
  %28 = add i64 %27, -1, !insn.addr !44
  %29 = udiv i64 %28, 3, !insn.addr !45
  %30 = mul i64 %29, 3, !insn.addr !46
  %31 = add nuw i64 %29, 1, !insn.addr !47
  %32 = mul i64 %30, %31, !insn.addr !48
  %33 = udiv i64 %32, 2, !insn.addr !49
  %34 = udiv i64 %28, 5
  %35 = mul i64 %34, 5, !insn.addr !50
  %36 = add nuw nsw i64 %34, 1, !insn.addr !51
  %37 = mul i64 %35, %36, !insn.addr !52
  %38 = udiv i64 %37, 2, !insn.addr !53
  %39 = udiv i64 %28, 15
  %40 = mul i64 %39, 15, !insn.addr !54
  %41 = add nuw nsw i64 %39, 1, !insn.addr !55
  %42 = mul i64 %40, %41, !insn.addr !56
  %43 = udiv i64 %42, 2, !insn.addr !57
  %44 = add nuw i64 %33, %38, !insn.addr !58
  %45 = sub i64 %44, %43, !insn.addr !59
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_205b, i64 0, i64 0), i64 %45), !insn.addr !60
  %47 = load i32, i32* @global_var_406c, align 4, !insn.addr !61
  %48 = sub i32 9, %47, !insn.addr !62
  %49 = and i32 %48, %47, !insn.addr !63
  %50 = xor i32 %49, ptrtoint (i32* @global_var_4062 to i32), !insn.addr !64
  %51 = add i32 %50, 1, !insn.addr !65
  %52 = xor i32 %49, xor (i32 ptrtoint (i32* @global_var_4062 to i32), i32 -1), !insn.addr !65
  %53 = xor i32 %51, %50, !insn.addr !65
  %54 = and i32 %53, %52, !insn.addr !65
  %55 = icmp slt i32 %54, 0, !insn.addr !65
  %56 = icmp eq i32 %51, 0, !insn.addr !65
  %57 = icmp slt i32 %51, 0, !insn.addr !65
  %58 = icmp eq i1 %57, %55, !insn.addr !66
  %59 = icmp eq i1 %56, false, !insn.addr !66
  %60 = icmp eq i1 %58, %59, !insn.addr !66
  %61 = icmp eq i1 %60, false, !insn.addr !67
  %62 = icmp eq i1 %61, false, !insn.addr !68
  br i1 %62, label %dec_label_pc_1175, label %dec_label_pc_1418, !insn.addr !68

dec_label_pc_13d7:                                ; preds = %dec_label_pc_1242
  ret i64 0, !insn.addr !69

dec_label_pc_13ef:                                ; preds = %dec_label_pc_1175, %dec_label_pc_13ef
  br label %dec_label_pc_13ef

dec_label_pc_1418:                                ; preds = %dec_label_pc_12dc
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !70
  %64 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2056, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !71
  %65 = load i64, i64* %stack_var_-8, align 8, !insn.addr !72
  %66 = add i64 %65, -1, !insn.addr !73
  %67 = udiv i64 %66, 3, !insn.addr !74
  %68 = mul i64 %67, 3, !insn.addr !75
  %69 = add nuw i64 %67, 1, !insn.addr !76
  %70 = mul i64 %68, %69, !insn.addr !77
  %71 = udiv i64 %70, 2, !insn.addr !78
  %72 = udiv i64 %66, 5
  %73 = mul i64 %72, 5, !insn.addr !79
  %74 = add nuw nsw i64 %72, 1, !insn.addr !80
  %75 = mul i64 %73, %74, !insn.addr !81
  %76 = udiv i64 %75, 2, !insn.addr !82
  %77 = udiv i64 %66, 15
  %78 = mul i64 %77, 15, !insn.addr !83
  %79 = add nuw nsw i64 %77, 1, !insn.addr !84
  %80 = mul i64 %78, %79, !insn.addr !85
  %81 = udiv i64 %80, 2, !insn.addr !86
  %82 = add nuw i64 %71, %76, !insn.addr !87
  %83 = sub i64 %82, %81, !insn.addr !88
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_205b, i64 0, i64 0), i64 %83), !insn.addr !89
  br label %dec_label_pc_12dc, !insn.addr !90

; uselistorder directives
  uselistorder i64 %77, { 1, 0 }
  uselistorder i64 %72, { 1, 0 }
  uselistorder i64 %67, { 1, 0 }
  uselistorder i32 %51, { 2, 1, 0 }
  uselistorder i64 %39, { 1, 0 }
  uselistorder i64 %34, { 1, 0 }
  uselistorder i64 %29, { 1, 0 }
  uselistorder i64 %18, { 1, 0 }
  uselistorder i32 %6, { 2, 1, 0 }
  uselistorder i64* %stack_var_-16, { 0, 2, 1 }
  uselistorder i64* %stack_var_-8, { 2, 0, 3, 1 }
  uselistorder i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_205b, i64 0, i64 0), { 1, 0 }
  uselistorder i64 15, { 2, 3, 0, 1 }
  uselistorder i64 5, { 2, 3, 0, 1 }
  uselistorder i64 3, { 2, 3, 0, 1 }
  uselistorder i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2056, i64 0, i64 0), { 1, 0 }
  uselistorder i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2040, i64 0, i64 0), { 1, 0 }
  uselistorder i1 false, { 2, 0, 3, 4, 5, 1, 6, 7 }
  uselistorder i32 0, { 20, 21, 22, 23, 24, 25, 26, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19 }
  uselistorder i32 (i8*, ...)* @scanf, { 0, 2, 1, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 4, 2, 3, 0, 1, 5 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 2, 0, 16, 13, 14 }
  uselistorder label %dec_label_pc_13ef, { 1, 0 }
  uselistorder label %dec_label_pc_12dc, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !91

; uselistorder directives
  uselistorder i32 1, { 1, 3, 4, 6, 5, 0, 7, 2 }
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
!24 = !{i64 4445}
!25 = !{i64 4464}
!26 = !{i64 4612}
!27 = !{i64 4624}
!28 = !{i64 4626}
!29 = !{i64 4628}
!30 = !{i64 4630}
!31 = !{i64 4633}
!32 = !{i64 4655}
!33 = !{i64 4663}
!34 = !{i64 4528}
!35 = !{i64 4570}
!36 = !{i64 4584}
!37 = !{i64 4587}
!38 = !{i64 4565}
!39 = !{i64 4679}
!40 = !{i64 4682}
!41 = !{i64 4837}
!42 = !{i64 4856}
!43 = !{i64 4861}
!44 = !{i64 4866}
!45 = !{i64 4882}
!46 = !{i64 4893}
!47 = !{i64 4897}
!48 = !{i64 4901}
!49 = !{i64 4905}
!50 = !{i64 4927}
!51 = !{i64 4931}
!52 = !{i64 4935}
!53 = !{i64 4939}
!54 = !{i64 4966}
!55 = !{i64 4970}
!56 = !{i64 4974}
!57 = !{i64 4978}
!58 = !{i64 4982}
!59 = !{i64 4990}
!60 = !{i64 5002}
!61 = !{i64 5023}
!62 = !{i64 5035}
!63 = !{i64 5037}
!64 = !{i64 5039}
!65 = !{i64 5041}
!66 = !{i64 5044}
!67 = !{i64 5066}
!68 = !{i64 5068}
!69 = !{i64 5102}
!70 = !{i64 5153}
!71 = !{i64 5172}
!72 = !{i64 5177}
!73 = !{i64 5182}
!74 = !{i64 5198}
!75 = !{i64 5209}
!76 = !{i64 5213}
!77 = !{i64 5217}
!78 = !{i64 5221}
!79 = !{i64 5243}
!80 = !{i64 5247}
!81 = !{i64 5251}
!82 = !{i64 5255}
!83 = !{i64 5282}
!84 = !{i64 5286}
!85 = !{i64 5290}
!86 = !{i64 5294}
!87 = !{i64 5298}
!88 = !{i64 5306}
!89 = !{i64 5318}
!90 = !{i64 5323}
!91 = !{i64 5340}
