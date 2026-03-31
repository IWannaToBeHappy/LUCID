source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_20b0 = constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00"
@global_var_2040 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2063 = constant [3 x i8] c"%d\00"
@global_var_20d0 = constant [28 x i8] c"only positive integers >= 0\00"
@global_var_2090 = constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_2084 = constant [9 x i8] c"rs >= 0\0A\00"
@0 = external global i32
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4086 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_408e = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4096 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_409e = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40b2 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40ba = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_4100 = global i32 0
@global_var_40f6 = global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40ec = global i32 0
@global_var_40e2 = global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_40fe = local_unnamed_addr global i32 0
@global_var_4105 = local_unnamed_addr global i32 0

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

define i32 @function_1030(i32 %c) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @putchar(i32 %c), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %s) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 @puts(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_1060(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define void @function_1070(i64* %d) local_unnamed_addr {
dec_label_pc_1070:
  call void @__cxa_finalize(i64* %d), !insn.addr !10
  ret void, !insn.addr !10
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1080:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !11
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !11
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !11
  %3 = call i32 @__libc_start_main(i64 4464, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
  %4 = call i64 @__asm_hlt(), !insn.addr !12
  unreachable, !insn.addr !12
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !15
  %3 = icmp eq i8 %2, 0, !insn.addr !15
  %4 = icmp eq i1 %3, false, !insn.addr !16
  br i1 %4, label %dec_label_pc_1158, label %dec_label_pc_112d, !insn.addr !16

dec_label_pc_112d:                                ; preds = %dec_label_pc_1120
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !17
  %6 = icmp eq i64 %5, 0, !insn.addr !17
  br i1 %6, label %dec_label_pc_1147, label %dec_label_pc_113b, !insn.addr !18

dec_label_pc_113b:                                ; preds = %dec_label_pc_112d
  %7 = load i64, i64* inttoptr (i64 16448 to i64*), align 64, !insn.addr !19
  %8 = inttoptr i64 %7 to i64*, !insn.addr !20
  call void @__cxa_finalize(i64* %8), !insn.addr !20
  br label %dec_label_pc_1147, !insn.addr !20

dec_label_pc_1147:                                ; preds = %dec_label_pc_113b, %dec_label_pc_112d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !21
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !22
  ret i64 %9, !insn.addr !23

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !24
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !25
  ret i64 %0, !insn.addr !25
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1170:
  %stack_var_-132.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-96.0.reg2mem = alloca i64, !insn.addr !26
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !26
  %.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = add i64 %0, -16, !insn.addr !28
  %2 = inttoptr i64 %1 to i32*, !insn.addr !29
  %3 = add i64 %0, -32, !insn.addr !30
  %4 = inttoptr i64 %3 to i32*, !insn.addr !31
  %5 = add i64 %0, -480, !insn.addr !32
  %6 = inttoptr i64 %5 to i32*, !insn.addr !33
  store i32 0, i32* %2, align 8, !insn.addr !34
  store i32 0, i32* %6, align 8, !insn.addr !35
  %7 = call i32 @puts(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_20b0, i64 0, i64 0)), !insn.addr !36
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !37
  %9 = inttoptr i64 %3 to i64*, !insn.addr !38
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2063, i64 0, i64 0), i64* %9), !insn.addr !38
  %11 = load i32, i32* %4, align 8, !insn.addr !39
  %12 = icmp slt i32 %11, 0, !insn.addr !39
  br i1 %12, label %dec_label_pc_1386, label %dec_label_pc_12c6, !insn.addr !40

dec_label_pc_12c6:                                ; preds = %dec_label_pc_1170
  %13 = add i64 %0, -48, !insn.addr !41
  %14 = inttoptr i64 %13 to i32*, !insn.addr !42
  %15 = add i64 %0, -448, !insn.addr !43
  %16 = icmp eq i32 %11, 0, !insn.addr !44
  store i32 %11, i32* %.reg2mem, !insn.addr !44
  br i1 %16, label %dec_label_pc_157f, label %dec_label_pc_14b3, !insn.addr !44

dec_label_pc_1386:                                ; preds = %dec_label_pc_1170, %dec_label_pc_1865
  %17 = call i32 @puts(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_20d0, i64 0, i64 0)), !insn.addr !45
  store i32 1, i32* %2, align 8, !insn.addr !46
  %18 = load i32, i32* @global_var_407c, align 4, !insn.addr !47
  %19 = sub i32 9, %18, !insn.addr !48
  %20 = and i32 %19, %18, !insn.addr !49
  %21 = xor i32 %20, ptrtoint (i32* @global_var_4072 to i32), !insn.addr !50
  %22 = add i32 %21, 1, !insn.addr !51
  %23 = xor i32 %20, xor (i32 ptrtoint (i32* @global_var_4072 to i32), i32 -1), !insn.addr !51
  %24 = xor i32 %22, %21, !insn.addr !51
  %25 = and i32 %24, %23, !insn.addr !51
  %26 = icmp slt i32 %25, 0, !insn.addr !51
  %27 = icmp eq i32 %22, 0, !insn.addr !51
  %28 = icmp slt i32 %22, 0, !insn.addr !51
  %29 = icmp eq i1 %28, %26, !insn.addr !52
  %30 = icmp eq i1 %27, false, !insn.addr !52
  %31 = icmp eq i1 %29, %30, !insn.addr !52
  %32 = icmp eq i1 %31, false, !insn.addr !53
  %33 = icmp eq i1 %32, false, !insn.addr !54
  store i64 1, i64* %stack_var_-96.0.reg2mem, !insn.addr !54
  br i1 %33, label %dec_label_pc_17e5, label %dec_label_pc_1865, !insn.addr !54

dec_label_pc_14b3:                                ; preds = %dec_label_pc_12c6, %dec_label_pc_14b3
  %.reload = load i32, i32* %.reg2mem
  %34 = zext i32 %.reload to i64, !insn.addr !55
  %35 = mul nuw i64 %34, 4294967297, !insn.addr !56
  %36 = urem i64 %35, 2
  %37 = trunc i64 %36 to i32, !insn.addr !57
  store i32 %37, i32* %14, align 8, !insn.addr !57
  %38 = load i32, i32* %4, align 8, !insn.addr !58
  %39 = ashr i32 %38, 31, !insn.addr !59
  %40 = zext i32 %38 to i64, !insn.addr !60
  %41 = zext i32 %39 to i64, !insn.addr !61
  %42 = mul i64 %41, 4294967296, !insn.addr !62
  %43 = or i64 %42, %40, !insn.addr !63
  %44 = udiv i64 %43, 2
  %45 = trunc i64 %44 to i32, !insn.addr !64
  store i32 %45, i32* %4, align 8, !insn.addr !64
  %46 = load i32, i32* %14, align 8, !insn.addr !65
  %47 = load i32, i32* %6, align 8, !insn.addr !66
  %48 = sext i32 %47 to i64, !insn.addr !66
  %49 = mul i64 %48, 4, !insn.addr !67
  %50 = add i64 %49, %15, !insn.addr !68
  %51 = inttoptr i64 %50 to i32*, !insn.addr !69
  store i32 %46, i32* %51, align 4, !insn.addr !69
  %52 = load i32, i32* %6, align 8, !insn.addr !70
  %53 = add i32 %52, 1, !insn.addr !71
  store i32 %53, i32* %6, align 8, !insn.addr !72
  %54 = load i32, i32* %4, align 8, !insn.addr !73
  %55 = icmp slt i32 %54, 1, !insn.addr !44
  store i32 %54, i32* %.reg2mem, !insn.addr !44
  br i1 %55, label %dec_label_pc_157f, label %dec_label_pc_14b3, !insn.addr !44

dec_label_pc_157f:                                ; preds = %dec_label_pc_14b3, %dec_label_pc_12c6
  %56 = add i64 %0, -464, !insn.addr !74
  %57 = inttoptr i64 %56 to i32*, !insn.addr !75
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !76
  %59 = load i32, i32* %6, align 8, !insn.addr !77
  %60 = add i32 %59, -1, !insn.addr !78
  store i32 %60, i32* %57, align 8, !insn.addr !79
  %61 = icmp slt i32 %60, 0, !insn.addr !80
  store i32 %60, i32* %stack_var_-112.0.reg2mem, !insn.addr !80
  br i1 %61, label %dec_label_pc_1670, label %dec_label_pc_16c1, !insn.addr !80

dec_label_pc_165a:                                ; preds = %dec_label_pc_193c, %dec_label_pc_16c1
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %62 = icmp sgt i32 %stack_var_-116.0.reload, -1, !insn.addr !81
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !81
  br i1 %62, label %dec_label_pc_16c1, label %dec_label_pc_1670, !insn.addr !81

dec_label_pc_1670:                                ; preds = %dec_label_pc_165a, %dec_label_pc_157f
  %63 = load i32, i32* @global_var_40fc, align 4, !insn.addr !82
  %64 = load i32, i32* @global_var_4100, align 4, !insn.addr !83
  %65 = sub i32 9, %64, !insn.addr !84
  %66 = and i32 %65, %64, !insn.addr !85
  %67 = xor i32 %66, ptrtoint (i32* @global_var_40f6 to i32), !insn.addr !86
  %68 = icmp slt i32 %67, 0, !insn.addr !87
  %69 = add i32 %63, add (i32 xor (i32 ptrtoint (i32* @global_var_4100 to i32), i32 ptrtoint (i32* @global_var_4100 to i32)), i32 1), !insn.addr !88
  %70 = mul i32 %69, %63, !insn.addr !89
  %71 = urem i32 %70, 2, !insn.addr !90
  %72 = icmp eq i32 %71, 0, !insn.addr !91
  %73 = or i1 %72, %68
  %74 = icmp eq i1 %73, false, !insn.addr !92
  %75 = icmp eq i1 %74, false, !insn.addr !93
  br label %dec_label_pc_175a, !insn.addr !94

dec_label_pc_16c1:                                ; preds = %dec_label_pc_157f, %dec_label_pc_165a
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %76 = sext i32 %stack_var_-112.0.reload to i64, !insn.addr !95
  %77 = mul i64 %76, 4, !insn.addr !96
  %78 = add i64 %77, %15, !insn.addr !97
  %79 = inttoptr i64 %78 to i32*, !insn.addr !98
  %80 = load i32, i32* %79, align 4, !insn.addr !98
  %81 = zext i32 %80 to i64, !insn.addr !99
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2063, i64 0, i64 0), i64 %81), !insn.addr !100
  %83 = load i32, i32* %57, align 8, !insn.addr !101
  %84 = add i32 %83, -1, !insn.addr !102
  store i32 %84, i32* %57, align 8, !insn.addr !103
  %85 = load i32, i32* @global_var_40e8, align 4, !insn.addr !104
  %86 = load i32, i32* @global_var_40ec, align 4, !insn.addr !105
  %87 = sub i32 9, %86, !insn.addr !106
  %88 = and i32 %87, %86, !insn.addr !107
  %89 = xor i32 %88, ptrtoint (i32* @global_var_40e2 to i32), !insn.addr !108
  %90 = icmp slt i32 %89, 0, !insn.addr !109
  %91 = add i32 %85, add (i32 xor (i32 ptrtoint (i32* @global_var_40ec to i32), i32 ptrtoint (i32* @global_var_40ec to i32)), i32 1), !insn.addr !110
  %92 = mul i32 %91, %85, !insn.addr !111
  %93 = urem i32 %92, 2, !insn.addr !112
  %94 = icmp eq i32 %93, 0, !insn.addr !113
  %95 = or i1 %94, %90
  %96 = icmp eq i1 %95, false, !insn.addr !114
  %97 = icmp eq i1 %96, false, !insn.addr !115
  store i32 %84, i32* %stack_var_-116.0.reg2mem, !insn.addr !115
  store i32 %83, i32* %stack_var_-132.0.reg2mem, !insn.addr !115
  br i1 %97, label %dec_label_pc_165a, label %dec_label_pc_193c, !insn.addr !115

dec_label_pc_175a:                                ; preds = %dec_label_pc_175a, %dec_label_pc_1670
  br i1 %75, label %dec_label_pc_176b, label %dec_label_pc_175a, !insn.addr !93

dec_label_pc_176b:                                ; preds = %dec_label_pc_175a
  %98 = load i32, i32* %6, align 8, !insn.addr !116
  %99 = icmp eq i32 %98, 0, !insn.addr !116
  %100 = icmp eq i1 %99, false, !insn.addr !117
  br i1 %100, label %dec_label_pc_17d0, label %dec_label_pc_177c, !insn.addr !117

dec_label_pc_177c:                                ; preds = %dec_label_pc_176b
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2084, i64 0, i64 0)), !insn.addr !118
  br label %dec_label_pc_17d0, !insn.addr !118

dec_label_pc_17d0:                                ; preds = %dec_label_pc_177c, %dec_label_pc_176b
  store i32 0, i32* %2, align 8, !insn.addr !119
  store i64 0, i64* %stack_var_-96.0.reg2mem, !insn.addr !120
  br label %dec_label_pc_17e5, !insn.addr !120

dec_label_pc_17e5:                                ; preds = %dec_label_pc_1386, %dec_label_pc_17d0
  %stack_var_-96.0.reload = load i64, i64* %stack_var_-96.0.reg2mem
  ret i64 %stack_var_-96.0.reload, !insn.addr !121

dec_label_pc_1865:                                ; preds = %dec_label_pc_1386
  %102 = call i32 @puts(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_20d0, i64 0, i64 0)), !insn.addr !122
  store i32 1, i32* %2, align 8, !insn.addr !123
  br label %dec_label_pc_1386, !insn.addr !124

dec_label_pc_193c:                                ; preds = %dec_label_pc_16c1, %dec_label_pc_193c
  %stack_var_-132.0.reload = load i32, i32* %stack_var_-132.0.reg2mem
  %103 = add i32 %stack_var_-132.0.reload, -2, !insn.addr !125
  %104 = add i32 %stack_var_-132.0.reload, -3, !insn.addr !126
  store i32 %104, i32* %57, align 8, !insn.addr !127
  %105 = load i32, i32* @global_var_40e8, align 4, !insn.addr !128
  %106 = load i32, i32* @global_var_40ec, align 4, !insn.addr !129
  %107 = sub i32 9, %106, !insn.addr !130
  %108 = and i32 %107, %106, !insn.addr !131
  %109 = xor i32 %108, ptrtoint (i32* @global_var_40e2 to i32), !insn.addr !132
  %110 = icmp slt i32 %109, 0, !insn.addr !133
  %111 = add i32 %105, add (i32 xor (i32 ptrtoint (i32* @global_var_40ec to i32), i32 ptrtoint (i32* @global_var_40ec to i32)), i32 1), !insn.addr !134
  %112 = mul i32 %111, %105, !insn.addr !135
  %113 = urem i32 %112, 2, !insn.addr !136
  %114 = icmp eq i32 %113, 0, !insn.addr !137
  %115 = or i1 %114, %110
  %116 = icmp eq i1 %115, false, !insn.addr !138
  %117 = icmp eq i1 %116, false, !insn.addr !139
  store i32 %104, i32* %stack_var_-116.0.reg2mem, !insn.addr !139
  store i32 %103, i32* %stack_var_-132.0.reg2mem, !insn.addr !139
  br i1 %117, label %dec_label_pc_165a, label %dec_label_pc_193c, !insn.addr !139

; uselistorder directives
  uselistorder i32* %57, { 0, 2, 1, 3 }
  uselistorder i32 %22, { 2, 1, 0 }
  uselistorder i32* %14, { 1, 0 }
  uselistorder i32* %6, { 3, 4, 2, 1, 0, 5 }
  uselistorder i32* %4, { 2, 0, 1, 3 }
  uselistorder i64 %3, { 1, 0 }
  uselistorder i32* %2, { 1, 0, 2, 3 }
  uselistorder i64 %0, { 0, 2, 1, 5, 4, 3 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 1, 2, 0 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 0, 2, 1 }
  uselistorder i64* %stack_var_-96.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-132.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* @global_var_40ec, { 2, 0, 1 }
  uselistorder i32* @global_var_40e8, { 1, 0 }
  uselistorder i1 false, { 4, 2, 5, 7, 3, 6, 0, 8, 1, 9, 10 }
  uselistorder i32 -1, { 2, 1, 3, 0 }
  uselistorder i32 9, { 2, 3, 1, 0 }
  uselistorder i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_20d0, i64 0, i64 0), { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 2, 0, 1, 4 }
  uselistorder i32 (i8*)* @puts, { 2, 1, 0, 3 }
  uselistorder i64 0, { 0, 5, 6, 7, 8, 3, 4, 9, 10, 11, 12, 13, 14, 17, 2, 1, 18, 15, 16 }
  uselistorder i32 0, { 52, 53, 54, 55, 56, 57, 58, 59, 1, 60, 61, 62, 0, 63, 64, 65, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51 }
  uselistorder label %dec_label_pc_193c, { 1, 0 }
  uselistorder label %dec_label_pc_17e5, { 1, 0 }
  uselistorder label %dec_label_pc_16c1, { 1, 0 }
  uselistorder label %dec_label_pc_14b3, { 1, 0 }
  uselistorder label %dec_label_pc_1386, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19fc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !140

; uselistorder directives
  uselistorder i32 1, { 1, 14, 11, 10, 9, 15, 8, 16, 12, 6, 5, 4, 3, 2, 0, 13, 7 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @putchar(i32) local_unnamed_addr

declare i32 @puts(i8*) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4208}
!11 = !{i64 4255}
!12 = !{i64 4261}
!13 = !{i64 4312}
!14 = !{i64 4376}
!15 = !{i64 4388}
!16 = !{i64 4395}
!17 = !{i64 4398}
!18 = !{i64 4409}
!19 = !{i64 4411}
!20 = !{i64 4418}
!21 = !{i64 4423}
!22 = !{i64 4428}
!23 = !{i64 4436}
!24 = !{i64 4440}
!25 = !{i64 4452}
!26 = !{i64 4464}
!27 = !{i64 4544}
!28 = !{i64 4590}
!29 = !{i64 4594}
!30 = !{i64 4605}
!31 = !{i64 4609}
!32 = !{i64 4620}
!33 = !{i64 4627}
!34 = !{i64 4635}
!35 = !{i64 4642}
!36 = !{i64 4659}
!37 = !{i64 4673}
!38 = !{i64 4695}
!39 = !{i64 4797}
!40 = !{i64 4800}
!41 = !{i64 4817}
!42 = !{i64 4821}
!43 = !{i64 4829}
!44 = !{i64 5293}
!45 = !{i64 5005}
!46 = !{i64 5018}
!47 = !{i64 5040}
!48 = !{i64 5052}
!49 = !{i64 5054}
!50 = !{i64 5056}
!51 = !{i64 5058}
!52 = !{i64 5061}
!53 = !{i64 5088}
!54 = !{i64 5096}
!55 = !{i64 5396}
!56 = !{i64 5405}
!57 = !{i64 5426}
!58 = !{i64 5428}
!59 = !{i64 5432}
!60 = !{i64 5435}
!61 = !{i64 5437}
!62 = !{i64 5439}
!63 = !{i64 5443}
!64 = !{i64 5475}
!65 = !{i64 5477}
!66 = !{i64 5479}
!67 = !{i64 5482}
!68 = !{i64 5486}
!69 = !{i64 5489}
!70 = !{i64 5491}
!71 = !{i64 5493}
!72 = !{i64 5496}
!73 = !{i64 5284}
!74 = !{i64 4841}
!75 = !{i64 4847}
!76 = !{i64 5584}
!77 = !{i64 5605}
!78 = !{i64 5607}
!79 = !{i64 5614}
!80 = !{i64 5695}
!81 = !{i64 5733}
!82 = !{i64 5751}
!83 = !{i64 5760}
!84 = !{i64 5772}
!85 = !{i64 5774}
!86 = !{i64 5776}
!87 = !{i64 5778}
!88 = !{i64 5800}
!89 = !{i64 5802}
!90 = !{i64 5805}
!91 = !{i64 5808}
!92 = !{i64 5982}
!93 = !{i64 5984}
!94 = !{i64 5820}
!95 = !{i64 5834}
!96 = !{i64 5836}
!97 = !{i64 5840}
!98 = !{i64 5843}
!99 = !{i64 5845}
!100 = !{i64 5856}
!101 = !{i64 5869}
!102 = !{i64 5875}
!103 = !{i64 5878}
!104 = !{i64 5887}
!105 = !{i64 5896}
!106 = !{i64 5908}
!107 = !{i64 5910}
!108 = !{i64 5912}
!109 = !{i64 5914}
!110 = !{i64 5936}
!111 = !{i64 5938}
!112 = !{i64 5941}
!113 = !{i64 5944}
!114 = !{i64 5952}
!115 = !{i64 5959}
!116 = !{i64 6003}
!117 = !{i64 6006}
!118 = !{i64 6091}
!119 = !{i64 6104}
!120 = !{i64 6112}
!121 = !{i64 6129}
!122 = !{i64 6252}
!123 = !{i64 6265}
!124 = !{i64 6271}
!125 = !{i64 6472}
!126 = !{i64 6482}
!127 = !{i64 6489}
!128 = !{i64 6498}
!129 = !{i64 6507}
!130 = !{i64 6525}
!131 = !{i64 6532}
!132 = !{i64 6539}
!133 = !{i64 6545}
!134 = !{i64 6581}
!135 = !{i64 6588}
!136 = !{i64 6595}
!137 = !{i64 6602}
!138 = !{i64 6615}
!139 = !{i64 6626}
!140 = !{i64 6664}
