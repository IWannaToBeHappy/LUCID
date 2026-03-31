source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1380671447
@global_var_403c = local_unnamed_addr global i32 -1801325829
@global_var_4040 = local_unnamed_addr global i32 178939958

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
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !20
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
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !24
  %1 = add i64 %0, -16, !insn.addr !25
  %2 = add i64 %0, -32, !insn.addr !26
  %3 = add i64 %0, -48, !insn.addr !27
  %4 = inttoptr i64 %1 to i32*, !insn.addr !28
  store i32 0, i32* %4, align 8, !insn.addr !28
  %5 = inttoptr i64 %2 to i32*, !insn.addr !29
  store i32 0, i32* %5, align 8, !insn.addr !29
  %6 = inttoptr i64 %1 to i64*, !insn.addr !30
  %7 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %6), !insn.addr !30
  %8 = load i32, i32* %4, align 8, !insn.addr !31
  %9 = add i32 %8, -1, !insn.addr !32
  %10 = ashr i32 %9, 31, !insn.addr !33
  %11 = zext i32 %9 to i64, !insn.addr !34
  %12 = zext i32 %10 to i64, !insn.addr !34
  %13 = mul i64 %12, 4294967296, !insn.addr !34
  %14 = or i64 %13, %11, !insn.addr !34
  %15 = sdiv i64 %14, 3, !insn.addr !34
  %16 = trunc i64 %15 to i32, !insn.addr !34
  %17 = inttoptr i64 %3 to i32*, !insn.addr !35
  store i32 %16, i32* %17, align 8, !insn.addr !35
  %18 = add nsw i64 %15, 4294967295, !insn.addr !36
  %19 = urem i64 %18, 4, !insn.addr !37
  %20 = xor i64 %19, 3, !insn.addr !38
  %21 = mul i64 %18, 4294967296, !insn.addr !39
  %sext = ashr exact i64 %21, 32
  %22 = and i64 %sext, -4, !insn.addr !40
  %23 = mul nsw i64 %22, %20, !insn.addr !40
  %24 = or i64 %sext, 3, !insn.addr !41
  %25 = mul nsw i64 %24, %19, !insn.addr !41
  %26 = add nsw i64 %25, %23, !insn.addr !42
  %sext2 = mul i64 %15, 4294967296
  %27 = ashr exact i64 %sext2, 32, !insn.addr !43
  %28 = mul i64 %26, 4294967296, !insn.addr !44
  %sext3 = add i64 %28, 25769803776
  %29 = ashr exact i64 %sext3, 32, !insn.addr !43
  %30 = mul nsw i64 %29, %27, !insn.addr !43
  %31 = trunc i64 %30 to i32, !insn.addr !45
  %32 = ashr i32 %31, 31, !insn.addr !45
  %33 = and i64 %30, 4294967295, !insn.addr !46
  %34 = zext i32 %32 to i64, !insn.addr !46
  %35 = mul i64 %34, 4294967296, !insn.addr !46
  %36 = or i64 %35, %33, !insn.addr !46
  %37 = sdiv i64 %36, 2, !insn.addr !46
  %38 = trunc i64 %37 to i32, !insn.addr !46
  %39 = load i32, i32* %5, align 8, !insn.addr !47
  %40 = add i32 %39, %38, !insn.addr !47
  store i32 %40, i32* %5, align 8, !insn.addr !48
  %41 = load i32, i32* %4, align 8, !insn.addr !49
  %42 = add i32 %41, -1, !insn.addr !50
  %43 = ashr i32 %42, 31, !insn.addr !51
  %44 = zext i32 %42 to i64, !insn.addr !52
  %45 = zext i32 %43 to i64, !insn.addr !52
  %46 = mul i64 %45, 4294967296, !insn.addr !52
  %47 = or i64 %46, %44, !insn.addr !52
  %48 = sdiv i64 %47, 5, !insn.addr !52
  %49 = trunc i64 %48 to i32, !insn.addr !52
  store i32 %49, i32* %17, align 8, !insn.addr !53
  %50 = mul i64 %48, 4294967296, !insn.addr !54
  %sext4 = add i64 %50, -4294967296
  %51 = udiv i64 %sext4, 4294967296
  %52 = mul nuw nsw i64 %51, 5
  %53 = add nuw nsw i64 %52, 10, !insn.addr !55
  %54 = and i64 %53, 4294967295, !insn.addr !56
  %55 = xor i64 %54, 4294967295, !insn.addr !56
  %56 = and i64 %55, %48
  %57 = or i64 %55, %48
  %58 = mul i64 %57, 4294967296, !insn.addr !57
  %sext5 = xor i64 %58, -4294967296
  %59 = ashr exact i64 %sext5, 32, !insn.addr !58
  %sext6 = mul i64 %56, 4294967296
  %60 = ashr exact i64 %sext6, 32, !insn.addr !58
  %61 = mul nsw i64 %59, %60, !insn.addr !58
  %62 = and i64 %53, %48
  %63 = or i64 %53, %48
  %sext7 = mul i64 %63, 4294967296
  %64 = ashr exact i64 %sext7, 32, !insn.addr !59
  %sext8 = mul i64 %62, 4294967296
  %65 = ashr exact i64 %sext8, 32, !insn.addr !59
  %66 = mul nsw i64 %64, %65, !insn.addr !59
  %67 = add i64 %61, %66, !insn.addr !60
  %68 = trunc i64 %67 to i32, !insn.addr !61
  %69 = ashr i32 %68, 31, !insn.addr !61
  %70 = and i64 %67, 4294967295, !insn.addr !62
  %71 = zext i32 %69 to i64, !insn.addr !62
  %72 = mul i64 %71, 4294967296, !insn.addr !62
  %73 = or i64 %72, %70, !insn.addr !62
  %74 = sdiv i64 %73, 2, !insn.addr !62
  %75 = trunc i64 %74 to i32, !insn.addr !62
  %76 = load i32, i32* %5, align 8, !insn.addr !63
  %77 = add i32 %76, %75, !insn.addr !64
  store i32 %77, i32* %5, align 8, !insn.addr !65
  %78 = load i32, i32* %4, align 8, !insn.addr !66
  %79 = add i32 %78, -1, !insn.addr !67
  %80 = ashr i32 %79, 31, !insn.addr !68
  %81 = zext i32 %79 to i64, !insn.addr !69
  %82 = zext i32 %80 to i64, !insn.addr !69
  %83 = mul i64 %82, 4294967296, !insn.addr !69
  %84 = or i64 %83, %81, !insn.addr !69
  %85 = sdiv i64 %84, 15, !insn.addr !69
  %86 = trunc i64 %85 to i32, !insn.addr !69
  store i32 %86, i32* %17, align 8, !insn.addr !70
  %87 = add nsw i64 %85, 4294967295, !insn.addr !71
  %88 = urem i64 %87, 16, !insn.addr !72
  %89 = xor i64 %88, 15, !insn.addr !73
  %90 = mul i64 %87, 4294967296, !insn.addr !74
  %sext9 = ashr exact i64 %90, 32
  %91 = and i64 %sext9, -16, !insn.addr !75
  %92 = mul nsw i64 %91, %89, !insn.addr !75
  %93 = trunc i64 %92 to i32, !insn.addr !75
  %94 = or i64 %sext9, 15, !insn.addr !76
  %95 = mul nsw i64 %94, %88, !insn.addr !76
  %96 = trunc i64 %95 to i32, !insn.addr !76
  %97 = add i32 %96, %93, !insn.addr !77
  %98 = add i32 %97, 30, !insn.addr !78
  %99 = sub i32 -31, %97, !insn.addr !79
  %100 = and i32 %99, %86, !insn.addr !80
  %101 = or i32 %99, %86, !insn.addr !81
  %102 = sub i32 0, %101
  %103 = sub i32 %102, 1
  %104 = mul i32 %100, %103, !insn.addr !82
  %105 = and i32 %98, %86, !insn.addr !83
  %106 = or i32 %98, %86, !insn.addr !84
  %107 = mul i32 %106, %105, !insn.addr !85
  %108 = add i32 %107, %104, !insn.addr !86
  %109 = ashr i32 %108, 31, !insn.addr !87
  %110 = zext i32 %108 to i64, !insn.addr !88
  %111 = zext i32 %109 to i64, !insn.addr !88
  %112 = mul i64 %111, 4294967296, !insn.addr !88
  %113 = or i64 %112, %110, !insn.addr !88
  %114 = sdiv i64 %113, 2, !insn.addr !88
  %115 = load i32, i32* %5, align 8, !insn.addr !89
  %116 = trunc i64 %114 to i32, !insn.addr !90
  %117 = xor i32 %115, %116, !insn.addr !90
  %118 = xor i32 %116, 2147483647, !insn.addr !91
  %119 = and i32 %118, %115, !insn.addr !92
  %120 = mul i32 %119, 2, !insn.addr !93
  %121 = sub i32 %120, %117, !insn.addr !94
  store i32 %121, i32* %5, align 8, !insn.addr !95
  %122 = zext i32 %121 to i64, !insn.addr !96
  %123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %122), !insn.addr !97
  ret i32 0, !insn.addr !98

; uselistorder directives
  uselistorder i32 %116, { 1, 0 }
  uselistorder i32 %115, { 1, 0 }
  uselistorder i64 %88, { 1, 0 }
  uselistorder i64 %48, { 1, 2, 3, 4, 0, 5 }
  uselistorder i64 %19, { 1, 0 }
  uselistorder i64 %0, { 2, 1, 0 }
  uselistorder i64 4294967296, { 0, 1, 2, 3, 4, 5, 6, 7, 15, 8, 9, 10, 11, 12, 13, 14 }
  uselistorder i64 0, { 2, 3, 4, 5, 8, 1, 0, 9, 6, 7 }
  uselistorder i32 0, { 1, 0, 2, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1514:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !99

; uselistorder directives
  uselistorder i32 1, { 1, 3, 4, 0, 5, 2 }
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
!24 = !{i64 4436}
!25 = !{i64 4514}
!26 = !{i64 4528}
!27 = !{i64 4542}
!28 = !{i64 4553}
!29 = !{i64 4559}
!30 = !{i64 4574}
!31 = !{i64 4587}
!32 = !{i64 4589}
!33 = !{i64 4597}
!34 = !{i64 4598}
!35 = !{i64 4600}
!36 = !{i64 4616}
!37 = !{i64 4621}
!38 = !{i64 4624}
!39 = !{i64 4639}
!40 = !{i64 4642}
!41 = !{i64 4653}
!42 = !{i64 4656}
!43 = !{i64 4661}
!44 = !{i64 4658}
!45 = !{i64 4669}
!46 = !{i64 4670}
!47 = !{i64 4682}
!48 = !{i64 4684}
!49 = !{i64 4686}
!50 = !{i64 4688}
!51 = !{i64 4696}
!52 = !{i64 4697}
!53 = !{i64 4699}
!54 = !{i64 4714}
!55 = !{i64 4738}
!56 = !{i64 4743}
!57 = !{i64 4757}
!58 = !{i64 4760}
!59 = !{i64 4769}
!60 = !{i64 4772}
!61 = !{i64 4779}
!62 = !{i64 4780}
!63 = !{i64 4793}
!64 = !{i64 4800}
!65 = !{i64 4802}
!66 = !{i64 4804}
!67 = !{i64 4806}
!68 = !{i64 4814}
!69 = !{i64 4815}
!70 = !{i64 4817}
!71 = !{i64 4823}
!72 = !{i64 4828}
!73 = !{i64 4831}
!74 = !{i64 4844}
!75 = !{i64 4846}
!76 = !{i64 4857}
!77 = !{i64 4860}
!78 = !{i64 4875}
!79 = !{i64 4883}
!80 = !{i64 4888}
!81 = !{i64 4892}
!82 = !{i64 4897}
!83 = !{i64 4902}
!84 = !{i64 4904}
!85 = !{i64 4906}
!86 = !{i64 4909}
!87 = !{i64 4916}
!88 = !{i64 4917}
!89 = !{i64 4925}
!90 = !{i64 4929}
!91 = !{i64 4931}
!92 = !{i64 4934}
!93 = !{i64 4936}
!94 = !{i64 4938}
!95 = !{i64 4940}
!96 = !{i64 4942}
!97 = !{i64 4953}
!98 = !{i64 4978}
!99 = !{i64 5408}
