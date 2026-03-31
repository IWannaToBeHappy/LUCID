source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4128 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_20b0 = constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00"
@global_var_2040 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2063 = constant [3 x i8] c"%d\00"
@global_var_20d0 = constant [28 x i8] c"only positive integers >= 0\00"
@global_var_4060 = local_unnamed_addr global i64 -3445446465999599698
@global_var_2090 = constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_2084 = constant [9 x i8] c"rs >= 0\0A\00"
@global_var_4078 = local_unnamed_addr global i64 -211321962321883450
@0 = external global i32
@global_var_4080 = local_unnamed_addr global i32 249072233
@global_var_4048 = local_unnamed_addr global i32 -1333927171
@global_var_408c = local_unnamed_addr global i32 -914585356
@global_var_4090 = local_unnamed_addr global i32 -1158397669
@global_var_4094 = global i32 466189448
@global_var_4098 = local_unnamed_addr global i32 -960891839
@global_var_409c = local_unnamed_addr global i32 707452504
@global_var_40b8 = local_unnamed_addr global i32 1374897414
@global_var_40d8 = local_unnamed_addr global i32 23200647
@global_var_40dc = global i32 -204276955
@global_var_40f4 = local_unnamed_addr global i32 -1893377449
@global_var_40f8 = global i32 2094964889
@global_var_40e4 = local_unnamed_addr global i32 1379617835
@global_var_40e8 = local_unnamed_addr global i32 -2110317054
@global_var_40fc = local_unnamed_addr global i32 1280721559
@global_var_4100 = local_unnamed_addr global i32 1221273528
@global_var_410c = local_unnamed_addr global i32 -862813466
@global_var_4120 = local_unnamed_addr global i32 -1716054962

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
  ret i64 ptrtoint (i64* @global_var_4128 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4128 to i8*), align 8, !insn.addr !15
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
  store i8 1, i8* bitcast (i64* @global_var_4128 to i8*), align 8, !insn.addr !22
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
  %stack_var_-244.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-248.0.reg2mem = alloca i32, !insn.addr !26
  %storemerge.reg2mem = alloca i64, !insn.addr !26
  %stack_var_-216.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-220.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-148.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-32.0.in.reg2mem = alloca i64*, !insn.addr !26
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %stack_var_-24 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4080, align 4, !insn.addr !27
  %1 = load i32, i32* @global_var_4048, align 4, !insn.addr !28
  %2 = xor i32 %1, %0, !insn.addr !28
  %3 = or i32 %2, -1139189396, !insn.addr !29
  %4 = mul i32 %3, -2022078949, !insn.addr !30
  %5 = or i32 %4, 1266723320, !insn.addr !31
  %6 = icmp ult i32 %5, 1817529602, !insn.addr !32
  store i64* %stack_var_-24, i64** %stack_var_-32.0.in.reg2mem, !insn.addr !33
  br i1 %6, label %dec_label_pc_17c0, label %dec_label_pc_11b6, !insn.addr !33

dec_label_pc_11b6:                                ; preds = %dec_label_pc_17c0, %dec_label_pc_1170
  %stack_var_-32.0.in.reload = load i64*, i64** %stack_var_-32.0.in.reg2mem
  %stack_var_-32.0 = ptrtoint i64* %stack_var_-32.0.in.reload to i64
  %7 = add i64 %stack_var_-32.0, -16, !insn.addr !34
  %8 = inttoptr i64 %7 to i32*, !insn.addr !35
  %9 = add i64 %stack_var_-32.0, -32, !insn.addr !36
  %10 = inttoptr i64 %9 to i32*, !insn.addr !37
  %11 = add i64 %stack_var_-32.0, -480, !insn.addr !38
  %12 = inttoptr i64 %11 to i32*, !insn.addr !39
  store i32 0, i32* %8, align 8, !insn.addr !40
  store i32 0, i32* %12, align 8, !insn.addr !41
  %13 = call i32 @puts(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_20b0, i64 0, i64 0)), !insn.addr !42
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !43
  %15 = inttoptr i64 %9 to i64*, !insn.addr !44
  %16 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2063, i64 0, i64 0), i64* %15), !insn.addr !44
  %17 = load i32, i32* %10, align 8, !insn.addr !45
  %18 = icmp sgt i32 %17, -1, !insn.addr !46
  br i1 %18, label %dec_label_pc_1375, label %dec_label_pc_1252, !insn.addr !46

dec_label_pc_1252:                                ; preds = %dec_label_pc_11b6
  %19 = load i32, i32* @global_var_408c, align 4, !insn.addr !47
  %20 = load i32, i32* @global_var_4090, align 4, !insn.addr !48
  %21 = sub i32 0, %19
  %22 = sub i32 %21, 1
  %23 = or i32 %20, %22, !insn.addr !49
  %24 = add i32 %23, add (i32 ptrtoint (i32* @global_var_4094 to i32), i32 -1081727236), !insn.addr !50
  %25 = udiv i32 %24, 1811194009
  %26 = and i32 %25, 2, !insn.addr !51
  %27 = or i32 %25, 324278818, !insn.addr !52
  %28 = sub i32 0, %27
  %29 = sub i32 %28, 1
  %30 = mul nsw i32 %26, %29, !insn.addr !53
  %31 = urem i32 %25, 2, !insn.addr !54
  %32 = or i32 %25, -324278819, !insn.addr !55
  %33 = mul nuw nsw i32 %32, %31, !insn.addr !56
  %34 = add i32 %33, %30, !insn.addr !57
  %35 = icmp ult i32 %34, -1604512696
  br i1 %35, label %dec_label_pc_12ae, label %dec_label_pc_1821, !insn.addr !58

dec_label_pc_12ae:                                ; preds = %dec_label_pc_1252, %dec_label_pc_1821
  br label %dec_label_pc_12b3, !insn.addr !59

dec_label_pc_12b3:                                ; preds = %dec_label_pc_12b3, %dec_label_pc_12ae
  %36 = load i32, i32* @global_var_4098, align 4, !insn.addr !60
  %37 = load i32, i32* @global_var_409c, align 4, !insn.addr !61
  %38 = mul i32 %37, %36, !insn.addr !61
  %39 = add i32 %38, 1224379512, !insn.addr !62
  %40 = sub i32 386233223, %38, !insn.addr !63
  %41 = and i32 %40, 443448896, !insn.addr !64
  %42 = and i32 %39, -443448897, !insn.addr !65
  %43 = sub i32 %42, %41, !insn.addr !66
  %44 = mul i32 %43, 2, !insn.addr !67
  %45 = and i32 %44, 1158085586, !insn.addr !68
  %46 = add i32 %43, 579042793, !insn.addr !69
  %47 = sub i32 %46, %45, !insn.addr !70
  %48 = call i32 @puts(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_20d0, i64 0, i64 0)), !insn.addr !71
  store i32 1, i32* %8, align 8, !insn.addr !72
  %49 = icmp ult i32 %47, -1685664377
  store i64 1, i64* %storemerge.reg2mem, !insn.addr !73
  br i1 %49, label %dec_label_pc_1765, label %dec_label_pc_12b3, !insn.addr !73

dec_label_pc_1375:                                ; preds = %dec_label_pc_11b6
  %50 = add i64 %stack_var_-32.0, -48, !insn.addr !74
  %51 = inttoptr i64 %50 to i32*, !insn.addr !75
  %52 = add i64 %stack_var_-32.0, -448, !insn.addr !76
  %53 = icmp eq i32 %17, 0, !insn.addr !77
  store i32 %17, i32* %stack_var_-148.0.reg2mem, !insn.addr !77
  br i1 %53, label %dec_label_pc_14ac, label %dec_label_pc_13d0, !insn.addr !77

dec_label_pc_13d0:                                ; preds = %dec_label_pc_1375, %dec_label_pc_13d0
  %stack_var_-148.0.reload = load i32, i32* %stack_var_-148.0.reg2mem
  %54 = zext i32 %stack_var_-148.0.reload to i64, !insn.addr !78
  %55 = mul nuw i64 %54, 4294967297, !insn.addr !79
  %56 = urem i64 %55, 2
  %57 = trunc i64 %56 to i32, !insn.addr !80
  store i32 %57, i32* %51, align 8, !insn.addr !80
  %58 = load i32, i32* %10, align 8, !insn.addr !81
  %59 = ashr i32 %58, 31, !insn.addr !82
  %60 = zext i32 %58 to i64, !insn.addr !83
  %61 = zext i32 %59 to i64, !insn.addr !84
  %62 = mul i64 %61, 4294967296, !insn.addr !85
  %63 = or i64 %62, %60, !insn.addr !86
  %64 = udiv i64 %63, 2
  %65 = trunc i64 %64 to i32, !insn.addr !87
  store i32 %65, i32* %10, align 8, !insn.addr !87
  %66 = load i32, i32* %51, align 8, !insn.addr !88
  %67 = load i32, i32* %12, align 8, !insn.addr !89
  %68 = sext i32 %67 to i64, !insn.addr !89
  %69 = mul i64 %68, 4, !insn.addr !90
  %70 = add i64 %69, %52, !insn.addr !91
  %71 = inttoptr i64 %70 to i32*, !insn.addr !92
  store i32 %66, i32* %71, align 4, !insn.addr !92
  %72 = load i32, i32* %12, align 8, !insn.addr !93
  %73 = add i32 %72, 1, !insn.addr !94
  store i32 %73, i32* %12, align 8, !insn.addr !95
  %74 = load i32, i32* %10, align 8, !insn.addr !96
  %75 = icmp eq i32 %74, 0, !insn.addr !97
  %76 = icmp slt i32 %74, 0, !insn.addr !97
  %77 = icmp eq i1 %76, false, !insn.addr !98
  %78 = icmp eq i1 %75, false, !insn.addr !98
  %79 = icmp eq i1 %77, %78, !insn.addr !98
  store i32 %74, i32* %stack_var_-148.0.reg2mem, !insn.addr !98
  br i1 %79, label %dec_label_pc_13d0, label %dec_label_pc_14ac, !insn.addr !98

dec_label_pc_14ac:                                ; preds = %dec_label_pc_13d0, %dec_label_pc_1375
  %80 = add i64 %stack_var_-32.0, -464, !insn.addr !99
  %81 = inttoptr i64 %80 to i32*, !insn.addr !100
  %82 = load i32, i32* @global_var_40b8, align 4, !insn.addr !101
  %83 = load i32, i32* bitcast (i64* @global_var_4060 to i32*), align 8, !insn.addr !102
  %84 = xor i32 %83, %82, !insn.addr !102
  %85 = add i32 %84, 150015341, !insn.addr !103
  %86 = sub i32 923726482, %84, !insn.addr !104
  %87 = and i32 %86, -2080358392, !insn.addr !105
  %88 = and i32 %85, 140083846, !insn.addr !106
  %89 = or i32 %88, %87, !insn.addr !107
  %90 = or i32 %89, 1940274544, !insn.addr !108
  %91 = icmp ult i32 %90, -1772331819, !insn.addr !109
  br i1 %91, label %dec_label_pc_14e9, label %dec_label_pc_1840, !insn.addr !110

dec_label_pc_14e9:                                ; preds = %dec_label_pc_14ac, %dec_label_pc_1840
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !111
  %93 = load i32, i32* %12, align 8, !insn.addr !112
  %94 = add i32 %93, -1, !insn.addr !113
  store i32 %94, i32* %81, align 8, !insn.addr !114
  %95 = icmp slt i32 %94, 0, !insn.addr !115
  store i32 %94, i32* %stack_var_-216.0.reg2mem, !insn.addr !115
  br i1 %95, label %dec_label_pc_15a3, label %dec_label_pc_1541, !insn.addr !115

dec_label_pc_1530:                                ; preds = %dec_label_pc_1914, %dec_label_pc_1638
  %stack_var_-220.0.reload = load i32, i32* %stack_var_-220.0.reg2mem
  %96 = icmp slt i32 %stack_var_-220.0.reload, 0, !insn.addr !116
  store i32 %stack_var_-220.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !116
  br i1 %96, label %dec_label_pc_15a3, label %dec_label_pc_1541, !insn.addr !116

dec_label_pc_1541:                                ; preds = %dec_label_pc_14e9, %dec_label_pc_1530
  %stack_var_-216.0.reload = load i32, i32* %stack_var_-216.0.reg2mem
  %97 = load i32, i32* @global_var_40d8, align 4, !insn.addr !117
  %98 = load i32, i32* @global_var_40dc, align 4, !insn.addr !118
  %99 = add i32 %97, add (i32 xor (i32 ptrtoint (i32* @global_var_40dc to i32), i32 ptrtoint (i32* @global_var_40dc to i32)), i32 -960895335), !insn.addr !119
  %100 = sub i32 %99, %98, !insn.addr !120
  %101 = sext i32 %stack_var_-216.0.reload to i64, !insn.addr !121
  %102 = mul i64 %101, 4, !insn.addr !122
  %103 = add i64 %102, %52, !insn.addr !123
  %104 = inttoptr i64 %103 to i32*, !insn.addr !124
  %105 = load i32, i32* %104, align 4, !insn.addr !124
  %106 = zext i32 %105 to i64, !insn.addr !125
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2063, i64 0, i64 0), i64 %106), !insn.addr !126
  %108 = icmp ult i32 %100, 1675533732, !insn.addr !127
  %109 = icmp eq i1 %108, false, !insn.addr !128
  br i1 %109, label %dec_label_pc_1638, label %dec_label_pc_186a, !insn.addr !128

dec_label_pc_15a3:                                ; preds = %dec_label_pc_1530, %dec_label_pc_14e9
  %110 = load i32, i32* @global_var_40f4, align 4, !insn.addr !129
  %111 = load i32, i32* @global_var_40f8, align 4, !insn.addr !130
  %112 = add i32 %110, -215275089, !insn.addr !131
  %113 = sub i32 xor (i32 ptrtoint (i32* @global_var_40f8 to i32), i32 ptrtoint (i32* @global_var_40f8 to i32)), %111, !insn.addr !132
  %114 = add i32 %112, %113, !insn.addr !133
  %115 = add i32 %114, 13948497, !insn.addr !134
  %116 = sub i32 -215275090, %114, !insn.addr !135
  %117 = and i32 %116, 176194308, !insn.addr !136
  %118 = and i32 %115, 21038123, !insn.addr !137
  %119 = or i32 %117, %118, !insn.addr !138
  %120 = xor i32 %119, 783, !insn.addr !139
  %121 = or i32 %116, 21038884, !insn.addr !140
  %122 = xor i32 %121, 197232431, !insn.addr !141
  %123 = or i32 %120, %122, !insn.addr !142
  %124 = or i32 %123, -197232432, !insn.addr !143
  %125 = and i32 %123, 8454177, !insn.addr !144
  %126 = xor i32 %125, 8454177, !insn.addr !145
  %127 = and i32 %124, 2138607438, !insn.addr !146
  %128 = mul i32 %127, %126, !insn.addr !147
  %129 = and i32 %124, -2138607439, !insn.addr !148
  %130 = or i32 %123, -188778255, !insn.addr !149
  %131 = mul i32 %129, %130, !insn.addr !150
  %132 = add i32 %131, %128, !insn.addr !151
  %133 = icmp ult i32 %132, -1657694890, !insn.addr !152
  %134 = icmp eq i1 %133, false, !insn.addr !153
  %135 = icmp eq i1 %134, false, !insn.addr !154
  br label %dec_label_pc_16aa, !insn.addr !155

dec_label_pc_1638:                                ; preds = %dec_label_pc_186a, %dec_label_pc_1541
  %136 = load i32, i32* %81, align 8, !insn.addr !156
  %137 = load i32, i32* @global_var_40e4, align 4, !insn.addr !157
  %138 = load i32, i32* @global_var_40e8, align 4, !insn.addr !158
  %139 = udiv i32 %137, %138, !insn.addr !158
  %140 = or i32 %139, -1212690362, !insn.addr !159
  %141 = udiv i32 %140, 2053306525
  %142 = xor i32 %141, -1982184169, !insn.addr !160
  %143 = add i32 %136, -1, !insn.addr !161
  store i32 %143, i32* %81, align 8, !insn.addr !162
  %144 = icmp ult i32 %142, 867030631, !insn.addr !163
  %145 = icmp eq i1 %144, false, !insn.addr !164
  store i32 %143, i32* %stack_var_-220.0.reg2mem, !insn.addr !164
  store i32 %143, i32* %stack_var_-248.0.reg2mem, !insn.addr !164
  store i32 %136, i32* %stack_var_-244.0.reg2mem, !insn.addr !164
  br i1 %145, label %dec_label_pc_1530, label %dec_label_pc_1914, !insn.addr !164

dec_label_pc_16aa:                                ; preds = %dec_label_pc_16aa, %dec_label_pc_15a3
  br i1 %135, label %dec_label_pc_16bb, label %dec_label_pc_16aa, !insn.addr !154

dec_label_pc_16bb:                                ; preds = %dec_label_pc_16aa
  %146 = load i32, i32* %12, align 8, !insn.addr !165
  %147 = icmp eq i32 %146, 0, !insn.addr !165
  %148 = icmp eq i1 %147, false, !insn.addr !166
  br i1 %148, label %dec_label_pc_1706, label %dec_label_pc_16cc, !insn.addr !166

dec_label_pc_16cc:                                ; preds = %dec_label_pc_16bb
  %149 = load i32, i32* @global_var_40fc, align 4, !insn.addr !167
  %150 = load i32, i32* @global_var_4100, align 4, !insn.addr !168
  %151 = udiv i32 %149, %150
  %152 = add i32 %151, 1167259375, !insn.addr !169
  %153 = or i32 %152, 727862804, !insn.addr !170
  %154 = add nsw i32 %153, -208380333, !insn.addr !171
  %155 = icmp ult i32 %154, 1547007702, !insn.addr !172
  br i1 %155, label %dec_label_pc_1993, label %dec_label_pc_16fa, !insn.addr !173

dec_label_pc_16fa:                                ; preds = %dec_label_pc_1993, %dec_label_pc_16cc
  %156 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2084, i64 0, i64 0)), !insn.addr !174
  br label %dec_label_pc_1706, !insn.addr !174

dec_label_pc_1706:                                ; preds = %dec_label_pc_16fa, %dec_label_pc_16bb
  %157 = load i32, i32* @global_var_410c, align 4, !insn.addr !175
  %158 = load i32, i32* bitcast (i64* @global_var_4078 to i32*), align 8, !insn.addr !176
  %159 = xor i32 %158, %157, !insn.addr !176
  %160 = add i32 %159, 153352375, !insn.addr !177
  %161 = sub i32 1994131272, %159, !insn.addr !178
  %162 = and i32 %161, -1491740225, !insn.addr !179
  %163 = and i32 %160, 1491740224, !insn.addr !180
  %164 = sub i32 %163, %162, !insn.addr !181
  %165 = icmp ult i32 %164, 643111840, !insn.addr !182
  br i1 %165, label %dec_label_pc_19a2, label %dec_label_pc_173e, !insn.addr !183

dec_label_pc_173e:                                ; preds = %dec_label_pc_19a2, %dec_label_pc_1706
  store i32 0, i32* %8, align 8, !insn.addr !184
  store i64 0, i64* %storemerge.reg2mem, !insn.addr !185
  br label %dec_label_pc_1765, !insn.addr !185

dec_label_pc_1765:                                ; preds = %dec_label_pc_12b3, %dec_label_pc_173e
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %166 = load i32, i32* @global_var_4120, align 4, !insn.addr !186
  %167 = load i32, i32* @global_var_40f4, align 4, !insn.addr !187
  %168 = add i32 %167, %166, !insn.addr !187
  %169 = and i32 %168, 1318951167, !insn.addr !188
  %170 = or i32 %168, 1318951167, !insn.addr !189
  %171 = xor i32 %170, 537010688, !insn.addr !190
  %172 = xor i32 %169, -1107626213, !insn.addr !191
  %173 = and i32 %171, %172, !insn.addr !192
  %174 = icmp eq i32 %173, -1288861026, !insn.addr !193
  %175 = icmp eq i1 %174, false, !insn.addr !194
  %176 = icmp eq i1 %175, false, !insn.addr !195
  br label %dec_label_pc_17a3, !insn.addr !196

dec_label_pc_17a3:                                ; preds = %dec_label_pc_17a3, %dec_label_pc_1765
  br i1 %176, label %dec_label_pc_17a3, label %dec_label_pc_17b4, !insn.addr !195

dec_label_pc_17b4:                                ; preds = %dec_label_pc_17a3
  ret i64 %storemerge.reload, !insn.addr !197

dec_label_pc_17c0:                                ; preds = %dec_label_pc_1170
  %177 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !198
  store i64 %177, i64* %stack_var_-24, align 8, !insn.addr !198
  store i64 0, i64* %stack_var_-8, align 8, !insn.addr !199
  %178 = call i32 @puts(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_20b0, i64 0, i64 0)), !insn.addr !200
  %179 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !201
  %180 = load i64, i64* %stack_var_-24, align 8, !insn.addr !202
  %181 = inttoptr i64 %180 to i64*, !insn.addr !203
  %182 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2063, i64 0, i64 0), i64* %181), !insn.addr !203
  store i64* %stack_var_-8, i64** %stack_var_-32.0.in.reg2mem, !insn.addr !204
  br label %dec_label_pc_11b6, !insn.addr !204

dec_label_pc_1821:                                ; preds = %dec_label_pc_1252
  %183 = call i32 @puts(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_20d0, i64 0, i64 0)), !insn.addr !205
  store i32 1, i32* %8, align 8, !insn.addr !206
  br label %dec_label_pc_12ae, !insn.addr !207

dec_label_pc_1840:                                ; preds = %dec_label_pc_14ac
  %184 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !208
  %185 = load i32, i32* %12, align 8, !insn.addr !209
  %186 = add i32 %185, -1, !insn.addr !210
  store i32 %186, i32* %81, align 8, !insn.addr !211
  br label %dec_label_pc_14e9, !insn.addr !212

dec_label_pc_186a:                                ; preds = %dec_label_pc_1541, %dec_label_pc_186a
  %187 = load i32, i32* %81, align 8, !insn.addr !213
  %188 = sext i32 %187 to i64, !insn.addr !213
  %189 = mul i64 %188, 4, !insn.addr !214
  %190 = add i64 %189, %52, !insn.addr !215
  %191 = inttoptr i64 %190 to i32*, !insn.addr !216
  %192 = load i32, i32* %191, align 4, !insn.addr !216
  %193 = zext i32 %192 to i64, !insn.addr !217
  %194 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2063, i64 0, i64 0), i64 %193), !insn.addr !218
  %195 = load i32, i32* @global_var_40d8, align 4, !insn.addr !219
  %196 = load i32, i32* @global_var_40dc, align 4, !insn.addr !220
  %197 = add i32 %195, add (i32 xor (i32 ptrtoint (i32* @global_var_40dc to i32), i32 ptrtoint (i32* @global_var_40dc to i32)), i32 -960895335), !insn.addr !221
  %198 = sub i32 %197, %196, !insn.addr !222
  %199 = load i32, i32* %81, align 8, !insn.addr !223
  %200 = sext i32 %199 to i64, !insn.addr !223
  %201 = mul i64 %200, 4, !insn.addr !224
  %202 = add i64 %201, %52, !insn.addr !225
  %203 = inttoptr i64 %202 to i32*, !insn.addr !226
  %204 = load i32, i32* %203, align 4, !insn.addr !226
  %205 = zext i32 %204 to i64, !insn.addr !227
  %206 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2063, i64 0, i64 0), i64 %205), !insn.addr !228
  %207 = icmp ult i32 %198, 1675533732, !insn.addr !229
  br i1 %207, label %dec_label_pc_186a, label %dec_label_pc_1638, !insn.addr !230

dec_label_pc_1914:                                ; preds = %dec_label_pc_1638, %dec_label_pc_1914
  %stack_var_-244.0.reload = load i32, i32* %stack_var_-244.0.reg2mem
  %stack_var_-248.0.reload = load i32, i32* %stack_var_-248.0.reg2mem
  %208 = mul i32 %stack_var_-248.0.reload, 2, !insn.addr !231
  %209 = sub i32 %208, %stack_var_-244.0.reload, !insn.addr !232
  store i32 %209, i32* %81, align 8, !insn.addr !233
  %210 = load i32, i32* @global_var_40e4, align 4, !insn.addr !234
  %211 = load i32, i32* @global_var_40e8, align 4, !insn.addr !235
  %212 = udiv i32 %210, %211, !insn.addr !235
  %213 = or i32 %212, -1212690362, !insn.addr !236
  %214 = udiv i32 %213, 2053306525
  %215 = xor i32 %214, -1982184169, !insn.addr !237
  %216 = add i32 %209, -1, !insn.addr !238
  store i32 %216, i32* %81, align 8, !insn.addr !239
  %217 = icmp ult i32 %215, 867030631, !insn.addr !240
  store i32 %216, i32* %stack_var_-220.0.reg2mem, !insn.addr !241
  store i32 %216, i32* %stack_var_-248.0.reg2mem, !insn.addr !241
  store i32 %209, i32* %stack_var_-244.0.reg2mem, !insn.addr !241
  br i1 %217, label %dec_label_pc_1914, label %dec_label_pc_1530, !insn.addr !241

dec_label_pc_1993:                                ; preds = %dec_label_pc_16cc
  %218 = call i32 @putchar(i32 48), !insn.addr !242
  br label %dec_label_pc_16fa, !insn.addr !243

dec_label_pc_19a2:                                ; preds = %dec_label_pc_1706
  store i32 0, i32* %8, align 8, !insn.addr !244
  br label %dec_label_pc_173e, !insn.addr !245

; uselistorder directives
  uselistorder i32* %81, { 4, 3, 1, 2, 0, 5, 6, 7 }
  uselistorder i32 %74, { 0, 2, 1 }
  uselistorder i32 %43, { 1, 0 }
  uselistorder i32 %25, { 1, 0, 2, 3 }
  uselistorder i32* %12, { 3, 4, 5, 2, 1, 0, 6 }
  uselistorder i32* %10, { 1, 0, 2, 3 }
  uselistorder i64 %9, { 1, 0 }
  uselistorder i32* %8, { 3, 0, 2, 1, 4 }
  uselistorder i64 %stack_var_-32.0, { 5, 3, 4, 0, 1, 2 }
  uselistorder i64* %stack_var_-24, { 1, 2, 0 }
  uselistorder i64** %stack_var_-32.0.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-148.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-220.0.reg2mem, { 1, 2, 0 }
  uselistorder i32* %stack_var_-216.0.reg2mem, { 0, 2, 1 }
  uselistorder i64* %storemerge.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-248.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-244.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* @global_var_40e8, { 1, 0 }
  uselistorder i32* @global_var_40e4, { 1, 0 }
  uselistorder i32* @global_var_40f4, { 1, 0 }
  uselistorder i32* @global_var_40dc, { 2, 0, 1 }
  uselistorder i32* @global_var_40d8, { 1, 0 }
  uselistorder i1 false, { 3, 1, 4, 6, 5, 0, 7, 8, 2, 9 }
  uselistorder i32 -1, { 1, 2, 3, 4, 0 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2063, i64 0, i64 0), { 1, 2, 0, 3, 4 }
  uselistorder i32 (i8*, ...)* @printf, { 6, 2, 0, 5, 4, 1, 3, 7, 8 }
  uselistorder i32 (i8*)* @puts, { 0, 2, 1, 3, 4 }
  uselistorder i64 0, { 17, 0, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 18, 2, 1, 19, 15, 16 }
  uselistorder i32 0, { 5, 6, 7, 3, 4, 8, 9, 2, 0, 1, 10, 11 }
  uselistorder label %dec_label_pc_1914, { 1, 0 }
  uselistorder label %dec_label_pc_186a, { 1, 0 }
  uselistorder label %dec_label_pc_1765, { 1, 0 }
  uselistorder label %dec_label_pc_1541, { 1, 0 }
  uselistorder label %dec_label_pc_14e9, { 1, 0 }
  uselistorder label %dec_label_pc_13d0, { 1, 0 }
  uselistorder label %dec_label_pc_12ae, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19b8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !246

; uselistorder directives
  uselistorder i32 1, { 1, 16, 17, 18, 10, 11, 14, 13, 12, 8, 7, 6, 5, 4, 3, 2, 0, 15, 9 }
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
!27 = !{i64 4478}
!28 = !{i64 4487}
!29 = !{i64 4489}
!30 = !{i64 4494}
!31 = !{i64 4500}
!32 = !{i64 4514}
!33 = !{i64 4528}
!34 = !{i64 4553}
!35 = !{i64 4557}
!36 = !{i64 4568}
!37 = !{i64 4572}
!38 = !{i64 4583}
!39 = !{i64 4590}
!40 = !{i64 4598}
!41 = !{i64 4605}
!42 = !{i64 4622}
!43 = !{i64 4636}
!44 = !{i64 4658}
!45 = !{i64 4671}
!46 = !{i64 4684}
!47 = !{i64 4697}
!48 = !{i64 4706}
!49 = !{i64 4711}
!50 = !{i64 4726}
!51 = !{i64 4739}
!52 = !{i64 4744}
!53 = !{i64 4753}
!54 = !{i64 4758}
!55 = !{i64 4761}
!56 = !{i64 4766}
!57 = !{i64 4769}
!58 = !{i64 4776}
!59 = !{i64 4782}
!60 = !{i64 4794}
!61 = !{i64 4803}
!62 = !{i64 4815}
!63 = !{i64 4832}
!64 = !{i64 4841}
!65 = !{i64 4854}
!66 = !{i64 4866}
!67 = !{i64 4877}
!68 = !{i64 4887}
!69 = !{i64 4900}
!70 = !{i64 4923}
!71 = !{i64 4939}
!72 = !{i64 4959}
!73 = !{i64 4970}
!74 = !{i64 4999}
!75 = !{i64 5003}
!76 = !{i64 5014}
!77 = !{i64 5047}
!78 = !{i64 5097}
!79 = !{i64 5111}
!80 = !{i64 5151}
!81 = !{i64 5153}
!82 = !{i64 5157}
!83 = !{i64 5167}
!84 = !{i64 5169}
!85 = !{i64 5171}
!86 = !{i64 5183}
!87 = !{i64 5223}
!88 = !{i64 5225}
!89 = !{i64 5227}
!90 = !{i64 5230}
!91 = !{i64 5242}
!92 = !{i64 5253}
!93 = !{i64 5255}
!94 = !{i64 5257}
!95 = !{i64 5267}
!96 = !{i64 5269}
!97 = !{i64 5271}
!98 = !{i64 5281}
!99 = !{i64 5029}
!100 = !{i64 5036}
!101 = !{i64 5299}
!102 = !{i64 5308}
!103 = !{i64 5312}
!104 = !{i64 5322}
!105 = !{i64 5324}
!106 = !{i64 5330}
!107 = !{i64 5335}
!108 = !{i64 5340}
!109 = !{i64 5342}
!110 = !{i64 5347}
!111 = !{i64 5362}
!112 = !{i64 5383}
!113 = !{i64 5385}
!114 = !{i64 5392}
!115 = !{i64 5397}
!116 = !{i64 5435}
!117 = !{i64 5460}
!118 = !{i64 5469}
!119 = !{i64 5471}
!120 = !{i64 5481}
!121 = !{i64 5487}
!122 = !{i64 5489}
!123 = !{i64 5493}
!124 = !{i64 5496}
!125 = !{i64 5498}
!126 = !{i64 5509}
!127 = !{i64 5518}
!128 = !{i64 5523}
!129 = !{i64 5546}
!130 = !{i64 5555}
!131 = !{i64 5557}
!132 = !{i64 5565}
!133 = !{i64 5567}
!134 = !{i64 5571}
!135 = !{i64 5582}
!136 = !{i64 5586}
!137 = !{i64 5592}
!138 = !{i64 5598}
!139 = !{i64 5600}
!140 = !{i64 5606}
!141 = !{i64 5611}
!142 = !{i64 5616}
!143 = !{i64 5620}
!144 = !{i64 5627}
!145 = !{i64 5633}
!146 = !{i64 5641}
!147 = !{i64 5647}
!148 = !{i64 5650}
!149 = !{i64 5655}
!150 = !{i64 5661}
!151 = !{i64 5664}
!152 = !{i64 5666}
!153 = !{i64 5806}
!154 = !{i64 5808}
!155 = !{i64 5678}
!156 = !{i64 5696}
!157 = !{i64 5709}
!158 = !{i64 5720}
!159 = !{i64 5722}
!160 = !{i64 5750}
!161 = !{i64 5756}
!162 = !{i64 5763}
!163 = !{i64 5765}
!164 = !{i64 5775}
!165 = !{i64 5827}
!166 = !{i64 5830}
!167 = !{i64 5843}
!168 = !{i64 5854}
!169 = !{i64 5856}
!170 = !{i64 5861}
!171 = !{i64 5866}
!172 = !{i64 5871}
!173 = !{i64 5876}
!174 = !{i64 5889}
!175 = !{i64 5901}
!176 = !{i64 5910}
!177 = !{i64 5914}
!178 = !{i64 5924}
!179 = !{i64 5926}
!180 = !{i64 5932}
!181 = !{i64 5937}
!182 = !{i64 5939}
!183 = !{i64 5944}
!184 = !{i64 5958}
!185 = !{i64 5970}
!186 = !{i64 6004}
!187 = !{i64 6011}
!188 = !{i64 6015}
!189 = !{i64 6021}
!190 = !{i64 6026}
!191 = !{i64 6031}
!192 = !{i64 6037}
!193 = !{i64 6039}
!194 = !{i64 6055}
!195 = !{i64 6057}
!196 = !{i64 6047}
!197 = !{i64 6079}
!198 = !{i64 6088}
!199 = !{i64 6096}
!200 = !{i64 6115}
!201 = !{i64 6129}
!202 = !{i64 6134}
!203 = !{i64 6151}
!204 = !{i64 6172}
!205 = !{i64 6184}
!206 = !{i64 6197}
!207 = !{i64 6203}
!208 = !{i64 6217}
!209 = !{i64 6238}
!210 = !{i64 6240}
!211 = !{i64 6243}
!212 = !{i64 6245}
!213 = !{i64 6266}
!214 = !{i64 6269}
!215 = !{i64 6278}
!216 = !{i64 6286}
!217 = !{i64 6288}
!218 = !{i64 6299}
!219 = !{i64 6327}
!220 = !{i64 6336}
!221 = !{i64 6338}
!222 = !{i64 6356}
!223 = !{i64 6362}
!224 = !{i64 6365}
!225 = !{i64 6374}
!226 = !{i64 6382}
!227 = !{i64 6384}
!228 = !{i64 6395}
!229 = !{i64 6404}
!230 = !{i64 6409}
!231 = !{i64 6436}
!232 = !{i64 6443}
!233 = !{i64 6449}
!234 = !{i64 6458}
!235 = !{i64 6469}
!236 = !{i64 6471}
!237 = !{i64 6495}
!238 = !{i64 6507}
!239 = !{i64 6514}
!240 = !{i64 6516}
!241 = !{i64 6536}
!242 = !{i64 6552}
!243 = !{i64 6557}
!244 = !{i64 6570}
!245 = !{i64 6576}
!246 = !{i64 6596}
