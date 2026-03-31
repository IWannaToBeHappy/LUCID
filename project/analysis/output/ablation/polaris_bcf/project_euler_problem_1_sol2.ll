source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0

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
  %stack_var_-56 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-56 to i64, !insn.addr !24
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
  %18 = mul i64 %15, 4294967296, !insn.addr !36
  %sext10 = add i64 %18, -4294967296
  %19 = udiv i64 %sext10, 4294967296
  %20 = ashr exact i64 %18, 32, !insn.addr !37
  %21 = mul i64 %19, 12884901888, !insn.addr !38
  %sext12 = add i64 %21, 25769803776
  %22 = ashr exact i64 %sext12, 32, !insn.addr !37
  %23 = mul nsw i64 %22, %20, !insn.addr !37
  %24 = trunc i64 %23 to i32, !insn.addr !39
  %25 = ashr i32 %24, 31, !insn.addr !39
  %26 = and i64 %23, 4294967295, !insn.addr !40
  %27 = zext i32 %25 to i64, !insn.addr !40
  %28 = mul i64 %27, 4294967296, !insn.addr !40
  %29 = or i64 %28, %26, !insn.addr !40
  %30 = sdiv i64 %29, 2, !insn.addr !40
  %31 = trunc i64 %30 to i32, !insn.addr !40
  %32 = load i32, i32* %5, align 8, !insn.addr !41
  %33 = add i32 %32, %31, !insn.addr !41
  store i32 %33, i32* %5, align 8, !insn.addr !42
  %34 = load i32, i32* %4, align 8, !insn.addr !43
  %35 = add i32 %34, -1, !insn.addr !44
  %36 = ashr i32 %35, 31, !insn.addr !45
  %37 = zext i32 %35 to i64, !insn.addr !46
  %38 = zext i32 %36 to i64, !insn.addr !46
  %39 = mul i64 %38, 4294967296, !insn.addr !46
  %40 = or i64 %39, %37, !insn.addr !46
  %41 = sdiv i64 %40, 5, !insn.addr !46
  %42 = trunc i64 %41 to i32, !insn.addr !46
  store i32 %42, i32* %17, align 8, !insn.addr !47
  %43 = mul i64 %41, 4294967296, !insn.addr !48
  %sext13 = add i64 %43, -4294967296
  %44 = udiv i64 %sext13, 4294967296
  %45 = ashr exact i64 %43, 32, !insn.addr !49
  %46 = mul i64 %44, 21474836480, !insn.addr !50
  %sext15 = add i64 %46, 42949672960
  %47 = ashr exact i64 %sext15, 32, !insn.addr !49
  %48 = mul nsw i64 %47, %45, !insn.addr !49
  %49 = trunc i64 %48 to i32, !insn.addr !51
  %50 = ashr i32 %49, 31, !insn.addr !51
  %51 = and i64 %48, 4294967295, !insn.addr !52
  %52 = zext i32 %50 to i64, !insn.addr !52
  %53 = mul i64 %52, 4294967296, !insn.addr !52
  %54 = or i64 %53, %51, !insn.addr !52
  %55 = sdiv i64 %54, 2, !insn.addr !52
  %56 = trunc i64 %55 to i32, !insn.addr !52
  %57 = load i32, i32* %5, align 8, !insn.addr !53
  %58 = add i32 %57, %56, !insn.addr !53
  store i32 %58, i32* %5, align 8, !insn.addr !54
  %59 = load i32, i32* %4, align 8, !insn.addr !55
  %60 = add i32 %59, -1, !insn.addr !56
  %61 = ashr i32 %60, 31, !insn.addr !57
  %62 = zext i32 %60 to i64, !insn.addr !58
  %63 = zext i32 %61 to i64, !insn.addr !58
  %64 = mul i64 %63, 4294967296, !insn.addr !58
  %65 = or i64 %64, %62, !insn.addr !58
  %66 = sdiv i64 %65, 15, !insn.addr !58
  %67 = trunc i64 %66 to i32, !insn.addr !58
  store i32 %67, i32* %17, align 8, !insn.addr !59
  %68 = mul i64 %66, 4294967296, !insn.addr !60
  %sext16 = add i64 %68, -4294967296
  %69 = udiv i64 %sext16, 4294967296
  %70 = ashr exact i64 %68, 32, !insn.addr !61
  %71 = mul i64 %69, 64424509440, !insn.addr !62
  %sext18 = add i64 %71, 128849018880
  %72 = ashr exact i64 %sext18, 32, !insn.addr !61
  %73 = mul nsw i64 %72, %70, !insn.addr !61
  %74 = trunc i64 %73 to i32, !insn.addr !63
  %75 = ashr i32 %74, 31, !insn.addr !63
  %76 = and i64 %73, 4294967295, !insn.addr !64
  %77 = zext i32 %75 to i64, !insn.addr !64
  %78 = mul i64 %77, 4294967296, !insn.addr !64
  %79 = or i64 %78, %76, !insn.addr !64
  %80 = sdiv i64 %79, 2, !insn.addr !64
  %81 = trunc i64 %80 to i32, !insn.addr !64
  %82 = load i32, i32* %5, align 8, !insn.addr !65
  %83 = sub i32 %82, %81, !insn.addr !66
  store i32 %83, i32* %5, align 8, !insn.addr !67
  %84 = zext i32 %83 to i64, !insn.addr !68
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %84), !insn.addr !69
  ret i64 0, !insn.addr !70

; uselistorder directives
  uselistorder i64 %68, { 1, 0 }
  uselistorder i64 %43, { 1, 0 }
  uselistorder i64 %18, { 1, 0 }
  uselistorder i64 %0, { 2, 1, 0 }
  uselistorder i64 4294967296, { 0, 9, 1, 2, 3, 10, 4, 5, 6, 11, 7, 8 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
  uselistorder i32 0, { 6, 7, 0, 1, 2, 3, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !71

; uselistorder directives
  uselistorder i32 1, { 1, 3, 0, 4, 2 }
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
!25 = !{i64 4497}
!26 = !{i64 4511}
!27 = !{i64 4525}
!28 = !{i64 4536}
!29 = !{i64 4542}
!30 = !{i64 4557}
!31 = !{i64 4570}
!32 = !{i64 4572}
!33 = !{i64 4580}
!34 = !{i64 4581}
!35 = !{i64 4583}
!36 = !{i64 4589}
!37 = !{i64 4598}
!38 = !{i64 4595}
!39 = !{i64 4606}
!40 = !{i64 4607}
!41 = !{i64 4619}
!42 = !{i64 4621}
!43 = !{i64 4623}
!44 = !{i64 4625}
!45 = !{i64 4633}
!46 = !{i64 4634}
!47 = !{i64 4636}
!48 = !{i64 4642}
!49 = !{i64 4651}
!50 = !{i64 4648}
!51 = !{i64 4659}
!52 = !{i64 4660}
!53 = !{i64 4672}
!54 = !{i64 4674}
!55 = !{i64 4676}
!56 = !{i64 4678}
!57 = !{i64 4686}
!58 = !{i64 4687}
!59 = !{i64 4689}
!60 = !{i64 4695}
!61 = !{i64 4704}
!62 = !{i64 4701}
!63 = !{i64 4712}
!64 = !{i64 4713}
!65 = !{i64 4721}
!66 = !{i64 4723}
!67 = !{i64 4725}
!68 = !{i64 4727}
!69 = !{i64 4738}
!70 = !{i64 4803}
!71 = !{i64 5072}
