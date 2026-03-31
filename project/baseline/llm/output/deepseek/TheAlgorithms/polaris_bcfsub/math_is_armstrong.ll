source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [15 x i8] c"Enter number: \00"
@global_var_2013 = constant [3 x i8] c"%d\00"
@global_var_2016 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2032 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_408c = global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0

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
  %.reg2mem9 = alloca i32, !insn.addr !24
  %.reg2mem7 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !25
  %1 = add i64 %0, -16, !insn.addr !26
  %2 = add i64 %0, -32, !insn.addr !27
  %3 = inttoptr i64 %2 to i32*, !insn.addr !28
  %4 = add i64 %0, -48, !insn.addr !29
  %5 = inttoptr i64 %4 to i32*, !insn.addr !30
  %6 = add i64 %0, -64, !insn.addr !31
  %7 = inttoptr i64 %6 to i32*, !insn.addr !32
  %8 = add i64 %0, -80, !insn.addr !33
  %9 = inttoptr i64 %8 to i32*, !insn.addr !34
  %10 = inttoptr i64 %1 to i32*, !insn.addr !35
  store i32 0, i32* %10, align 8, !insn.addr !35
  store i32 0, i32* %5, align 8, !insn.addr !36
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !37
  %12 = inttoptr i64 %2 to i64*, !insn.addr !38
  %13 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %12), !insn.addr !38
  %14 = load i32, i32* %3, align 8, !insn.addr !39
  store i32 %14, i32* %9, align 8, !insn.addr !40
  br label %dec_label_pc_1268, !insn.addr !41

dec_label_pc_1268:                                ; preds = %dec_label_pc_1309, %dec_label_pc_1150
  %15 = load i32, i32* @global_var_4080, align 4, !insn.addr !42
  %16 = load i32, i32* @global_var_4054, align 4, !insn.addr !43
  %17 = add i32 %16, -10, !insn.addr !43
  %18 = sub i32 9, %16
  %19 = and i32 %18, %16, !insn.addr !43
  %20 = icmp slt i32 %19, 0, !insn.addr !43
  %21 = icmp slt i32 %17, 0, !insn.addr !43
  %22 = icmp ne i1 %21, %20, !insn.addr !44
  %23 = add i32 %15, 1, !insn.addr !45
  %24 = mul i32 %23, %15, !insn.addr !46
  %25 = urem i32 %24, 2, !insn.addr !47
  %26 = icmp eq i32 %25, 0, !insn.addr !48
  %27 = or i1 %26, %22
  %28 = icmp eq i1 %27, false, !insn.addr !49
  %29 = icmp eq i1 %28, false, !insn.addr !50
  br i1 %29, label %dec_label_pc_12ad, label %dec_label_pc_1645, !insn.addr !50

dec_label_pc_12ad:                                ; preds = %dec_label_pc_1645, %dec_label_pc_1268
  %30 = load i32, i32* @global_var_406c, align 4, !insn.addr !51
  %31 = load i32, i32* @global_var_4098, align 4, !insn.addr !52
  %32 = add i32 %31, -10, !insn.addr !52
  %33 = sub i32 9, %31
  %34 = and i32 %33, %31, !insn.addr !52
  %35 = icmp slt i32 %34, 0, !insn.addr !52
  %36 = icmp slt i32 %32, 0, !insn.addr !52
  %37 = icmp eq i1 %36, %35, !insn.addr !53
  %38 = add i32 %30, 1, !insn.addr !54
  %39 = mul i32 %38, %30, !insn.addr !55
  %40 = urem i32 %39, 2, !insn.addr !56
  %41 = icmp ne i32 %40, 0, !insn.addr !57
  %42 = icmp eq i1 %41, %37
  %43 = icmp eq i1 %42, false, !insn.addr !58
  br i1 %43, label %dec_label_pc_12f9, label %dec_label_pc_1645, !insn.addr !58

dec_label_pc_12f9:                                ; preds = %dec_label_pc_12ad
  %44 = load i32, i32* %3, align 8, !insn.addr !59
  %45 = icmp eq i32 %44, 0, !insn.addr !59
  %46 = icmp eq i1 %45, false, !insn.addr !60
  %47 = icmp eq i1 %46, false, !insn.addr !61
  %48 = icmp eq i1 %47, false, !insn.addr !62
  br i1 %48, label %dec_label_pc_1309, label %dec_label_pc_134e, !insn.addr !62

dec_label_pc_1309:                                ; preds = %dec_label_pc_12f9
  %49 = ashr i32 %44, 31, !insn.addr !63
  %50 = zext i32 %44 to i64, !insn.addr !64
  %51 = zext i32 %49 to i64, !insn.addr !64
  %52 = mul i64 %51, 4294967296, !insn.addr !64
  %53 = or i64 %52, %50, !insn.addr !64
  %54 = srem i64 %53, 10, !insn.addr !64
  %55 = trunc i64 %54 to i32, !insn.addr !64
  store i32 %55, i32* %7, align 8, !insn.addr !65
  %56 = load i32, i32* %5, align 8, !insn.addr !66
  %57 = mul nsw i64 %54, %54, !insn.addr !67
  %58 = mul nsw i64 %57, %54, !insn.addr !68
  %59 = trunc i64 %58 to i32, !insn.addr !68
  %60 = add i32 %56, %59, !insn.addr !69
  store i32 %60, i32* %5, align 8, !insn.addr !70
  %61 = load i32, i32* %3, align 8, !insn.addr !71
  %62 = ashr i32 %61, 31, !insn.addr !72
  %63 = zext i32 %61 to i64, !insn.addr !73
  %64 = zext i32 %62 to i64, !insn.addr !73
  %65 = mul i64 %64, 4294967296, !insn.addr !73
  %66 = or i64 %65, %63, !insn.addr !73
  %67 = sdiv i64 %66, 10, !insn.addr !73
  %68 = trunc i64 %67 to i32, !insn.addr !74
  store i32 %68, i32* %3, align 8, !insn.addr !74
  br label %dec_label_pc_1268, !insn.addr !75

dec_label_pc_134e:                                ; preds = %dec_label_pc_12f9
  %69 = load i32, i32* @global_var_405c, align 4, !insn.addr !76
  %70 = load i32, i32* @global_var_408c, align 4, !insn.addr !77
  %71 = add i32 %70, -10, !insn.addr !77
  %72 = sub i32 9, %70
  %73 = and i32 %72, %70, !insn.addr !77
  %74 = icmp slt i32 %73, 0, !insn.addr !77
  %75 = icmp slt i32 %71, 0, !insn.addr !77
  %76 = icmp ne i1 %75, %74, !insn.addr !78
  %77 = add i32 %69, add (i32 xor (i32 ptrtoint (i32* @global_var_408c to i32), i32 ptrtoint (i32* @global_var_408c to i32)), i32 1), !insn.addr !79
  %78 = mul i32 %77, %69, !insn.addr !80
  %79 = urem i32 %78, 2, !insn.addr !81
  %80 = icmp eq i32 %79, 0, !insn.addr !82
  %81 = or i1 %80, %76
  %82 = icmp eq i1 %81, false, !insn.addr !83
  %83 = icmp eq i1 %82, false, !insn.addr !84
  br i1 %83, label %dec_label_pc_1390, label %dec_label_pc_164a, !insn.addr !84

dec_label_pc_1390:                                ; preds = %dec_label_pc_164a, %dec_label_pc_134e
  %84 = load i32, i32* @global_var_4058, align 4, !insn.addr !85
  %85 = load i32, i32* @global_var_4088, align 4, !insn.addr !86
  %86 = add i32 %85, -10, !insn.addr !86
  %87 = sub i32 9, %85
  %88 = and i32 %87, %85, !insn.addr !86
  %89 = icmp slt i32 %88, 0, !insn.addr !86
  %90 = icmp slt i32 %86, 0, !insn.addr !86
  %91 = icmp ne i1 %90, %89, !insn.addr !87
  %92 = add i32 %84, 1, !insn.addr !88
  %93 = mul i32 %92, %84, !insn.addr !89
  %94 = urem i32 %93, 2, !insn.addr !90
  %95 = icmp eq i32 %94, 0, !insn.addr !91
  %96 = or i1 %95, %91
  %97 = icmp eq i1 %96, false, !insn.addr !92
  %98 = icmp eq i1 %97, false, !insn.addr !93
  br i1 %98, label %dec_label_pc_13e8, label %dec_label_pc_164a, !insn.addr !93

dec_label_pc_13e8:                                ; preds = %dec_label_pc_1390
  %99 = load i32, i32* %5, align 8, !insn.addr !94
  %100 = load i32, i32* %9, align 8, !insn.addr !95
  %101 = icmp eq i32 %99, %100, !insn.addr !95
  %102 = icmp eq i1 %101, false, !insn.addr !96
  %103 = icmp eq i1 %102, false, !insn.addr !97
  store i32 %100, i32* %.reg2mem7, !insn.addr !97
  br i1 %103, label %dec_label_pc_13f8, label %dec_label_pc_14e7, !insn.addr !97

dec_label_pc_13f8:                                ; preds = %dec_label_pc_13e8
  %104 = load i32, i32* @global_var_4064, align 4, !insn.addr !98
  %105 = load i32, i32* @global_var_4094, align 4, !insn.addr !99
  %106 = add i32 %105, -10, !insn.addr !99
  %107 = sub i32 9, %105
  %108 = and i32 %107, %105, !insn.addr !99
  %109 = icmp slt i32 %108, 0, !insn.addr !99
  %110 = icmp slt i32 %106, 0, !insn.addr !99
  %111 = icmp ne i1 %110, %109, !insn.addr !100
  %112 = add i32 %104, 1, !insn.addr !101
  %113 = mul i32 %112, %104, !insn.addr !102
  %114 = urem i32 %113, 2, !insn.addr !103
  %115 = icmp eq i32 %114, 0, !insn.addr !104
  %116 = or i1 %115, %111
  %117 = icmp eq i1 %116, false, !insn.addr !105
  %118 = icmp eq i1 %117, false, !insn.addr !106
  store i32 %100, i32* %.reg2mem, !insn.addr !106
  store i32 %100, i32* %.reg2mem9, !insn.addr !106
  br i1 %118, label %dec_label_pc_143d, label %dec_label_pc_164f, !insn.addr !106

dec_label_pc_143d:                                ; preds = %dec_label_pc_164f, %dec_label_pc_13f8
  %.reload = load i32, i32* %.reg2mem, !insn.addr !107
  %119 = zext i32 %.reload to i64, !insn.addr !107
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %119), !insn.addr !108
  %121 = load i32, i32* @global_var_4060, align 4, !insn.addr !109
  %122 = load i32, i32* @global_var_4090, align 4, !insn.addr !110
  %123 = add i32 %122, -10, !insn.addr !110
  %124 = sub i32 9, %122
  %125 = and i32 %124, %122, !insn.addr !110
  %126 = icmp slt i32 %125, 0, !insn.addr !110
  %127 = icmp slt i32 %123, 0, !insn.addr !110
  %128 = icmp eq i1 %127, %126, !insn.addr !111
  %129 = add i32 %121, 1, !insn.addr !112
  %130 = mul i32 %129, %121, !insn.addr !113
  %131 = urem i32 %130, 2, !insn.addr !114
  %132 = icmp ne i32 %131, 0, !insn.addr !115
  %133 = icmp eq i1 %132, %128
  %134 = icmp eq i1 %133, false, !insn.addr !116
  br i1 %134, label %dec_label_pc_153c, label %dec_label_pc_143d.dec_label_pc_164f_crit_edge, !insn.addr !116

dec_label_pc_143d.dec_label_pc_164f_crit_edge:    ; preds = %dec_label_pc_143d
  %.pre6 = load i32, i32* %9, align 8
  store i32 %.pre6, i32* %.reg2mem9
  br label %dec_label_pc_164f

dec_label_pc_14e7:                                ; preds = %dec_label_pc_13e8, %dec_label_pc_1668
  %.reload8 = load i32, i32* %.reg2mem7, !insn.addr !117
  %135 = zext i32 %.reload8 to i64, !insn.addr !117
  %136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %135), !insn.addr !118
  %137 = load i32, i32* @global_var_4044, align 4, !insn.addr !119
  %138 = load i32, i32* @global_var_4074, align 4, !insn.addr !120
  %139 = add i32 %138, -10, !insn.addr !120
  %140 = sub i32 9, %138
  %141 = and i32 %140, %138, !insn.addr !120
  %142 = icmp slt i32 %141, 0, !insn.addr !120
  %143 = icmp slt i32 %139, 0, !insn.addr !120
  %144 = icmp ne i1 %143, %142, !insn.addr !121
  %145 = add i32 %137, 1, !insn.addr !122
  %146 = mul i32 %145, %137, !insn.addr !123
  %147 = urem i32 %146, 2, !insn.addr !124
  %148 = icmp eq i32 %147, 0, !insn.addr !125
  %149 = or i1 %148, %144
  %150 = icmp eq i1 %149, false, !insn.addr !126
  %151 = icmp eq i1 %150, false, !insn.addr !127
  br i1 %151, label %dec_label_pc_153c, label %dec_label_pc_1668, !insn.addr !127

dec_label_pc_153c:                                ; preds = %dec_label_pc_14e7, %dec_label_pc_143d
  %152 = load i32, i32* @global_var_4040, align 4, !insn.addr !128
  %153 = load i32, i32* @global_var_4070, align 4, !insn.addr !129
  %154 = add i32 %153, -10, !insn.addr !129
  %155 = sub i32 9, %153
  %156 = and i32 %155, %153, !insn.addr !129
  %157 = icmp slt i32 %156, 0, !insn.addr !129
  %158 = icmp slt i32 %154, 0, !insn.addr !129
  %159 = icmp ne i1 %158, %157, !insn.addr !130
  %160 = add i32 %152, 1, !insn.addr !131
  %161 = mul i32 %160, %152, !insn.addr !132
  %162 = urem i32 %161, 2, !insn.addr !133
  %163 = icmp eq i32 %162, 0, !insn.addr !134
  %164 = or i1 %163, %159
  %165 = icmp eq i1 %164, false, !insn.addr !135
  %166 = icmp eq i1 %165, false, !insn.addr !136
  br i1 %166, label %dec_label_pc_1582, label %dec_label_pc_1681, !insn.addr !136

dec_label_pc_1582:                                ; preds = %dec_label_pc_1681, %dec_label_pc_153c
  %167 = load i32, i32* @global_var_4048, align 4, !insn.addr !137
  %168 = load i32, i32* @global_var_4078, align 4, !insn.addr !138
  %169 = add i32 %168, -10, !insn.addr !138
  %170 = sub i32 9, %168
  %171 = and i32 %170, %168, !insn.addr !138
  %172 = icmp slt i32 %171, 0, !insn.addr !138
  %173 = icmp slt i32 %169, 0, !insn.addr !138
  %174 = icmp eq i1 %173, %172, !insn.addr !139
  %175 = add i32 %167, 1, !insn.addr !140
  %176 = mul i32 %175, %167, !insn.addr !141
  %177 = urem i32 %176, 2, !insn.addr !142
  %178 = icmp ne i32 %177, 0, !insn.addr !143
  %179 = icmp eq i1 %178, %174
  %180 = icmp eq i1 %179, false, !insn.addr !144
  br i1 %180, label %dec_label_pc_15c7, label %dec_label_pc_1681, !insn.addr !144

dec_label_pc_15c7:                                ; preds = %dec_label_pc_1582
  ret i64 0, !insn.addr !145

dec_label_pc_1645:                                ; preds = %dec_label_pc_12ad, %dec_label_pc_1268
  br label %dec_label_pc_12ad, !insn.addr !146

dec_label_pc_164a:                                ; preds = %dec_label_pc_1390, %dec_label_pc_134e
  br label %dec_label_pc_1390, !insn.addr !147

dec_label_pc_164f:                                ; preds = %dec_label_pc_143d.dec_label_pc_164f_crit_edge, %dec_label_pc_13f8
  %.reload10 = load i32, i32* %.reg2mem9, !insn.addr !148
  %181 = zext i32 %.reload10 to i64, !insn.addr !148
  %182 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %181), !insn.addr !149
  %.pre5 = load i32, i32* %9, align 8
  store i32 %.pre5, i32* %.reg2mem, !insn.addr !150
  br label %dec_label_pc_143d, !insn.addr !150

dec_label_pc_1668:                                ; preds = %dec_label_pc_14e7
  %183 = load i32, i32* %9, align 8, !insn.addr !151
  %184 = zext i32 %183 to i64, !insn.addr !151
  %185 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %184), !insn.addr !152
  %.pre = load i32, i32* %9, align 8
  store i32 %.pre, i32* %.reg2mem7, !insn.addr !153
  br label %dec_label_pc_14e7, !insn.addr !153

dec_label_pc_1681:                                ; preds = %dec_label_pc_1582, %dec_label_pc_153c
  br label %dec_label_pc_1582, !insn.addr !154

; uselistorder directives
  uselistorder i32 %100, { 0, 2, 1, 3 }
  uselistorder i32 %44, { 1, 0, 2 }
  uselistorder i32* %9, { 2, 3, 1, 0, 4, 5 }
  uselistorder i32* %5, { 0, 2, 1, 3 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem7, { 2, 0, 1 }
  uselistorder i32* %.reg2mem9, { 0, 2, 1 }
  uselistorder i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), { 1, 0 }
  uselistorder i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), { 1, 0 }
  uselistorder i1 false, { 8, 9, 4, 10, 5, 11, 12, 2, 13, 0, 14, 6, 15, 7, 16, 1, 18, 17, 19, 3, 20 }
  uselistorder i32 9, { 2, 3, 4, 0, 1, 5, 6, 7, 8 }
  uselistorder i32 -10, { 2, 3, 4, 0, 1, 5, 6, 7, 8 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 4, 3, 0, 5 }
  uselistorder i64 0, { 1, 5, 6, 3, 4, 7, 8, 9, 10, 13, 2, 0, 14, 11, 12 }
  uselistorder i32 0, { 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 51, 48, 49, 50, 52, 53, 54, 55, 56, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26 }
  uselistorder label %dec_label_pc_14e7, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1688:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !155

; uselistorder directives
  uselistorder i32 1, { 1, 8, 9, 10, 6, 7, 11, 12, 13, 14, 15, 4, 3, 2, 0, 16, 5 }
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
!26 = !{i64 4518}
!27 = !{i64 4528}
!28 = !{i64 4532}
!29 = !{i64 4542}
!30 = !{i64 4546}
!31 = !{i64 4556}
!32 = !{i64 4560}
!33 = !{i64 4570}
!34 = !{i64 4574}
!35 = !{i64 4581}
!36 = !{i64 4587}
!37 = !{i64 4602}
!38 = !{i64 4620}
!39 = !{i64 4633}
!40 = !{i64 4635}
!41 = !{i64 4707}
!42 = !{i64 4719}
!43 = !{i64 4728}
!44 = !{i64 4731}
!45 = !{i64 4743}
!46 = !{i64 4745}
!47 = !{i64 4748}
!48 = !{i64 4751}
!49 = !{i64 4768}
!50 = !{i64 4770}
!51 = !{i64 4801}
!52 = !{i64 4810}
!53 = !{i64 4813}
!54 = !{i64 4818}
!55 = !{i64 4821}
!56 = !{i64 4824}
!57 = !{i64 4827}
!58 = !{i64 4846}
!59 = !{i64 4785}
!60 = !{i64 4788}
!61 = !{i64 4860}
!62 = !{i64 4862}
!63 = !{i64 4892}
!64 = !{i64 4893}
!65 = !{i64 4899}
!66 = !{i64 4901}
!67 = !{i64 4905}
!68 = !{i64 4908}
!69 = !{i64 4915}
!70 = !{i64 4917}
!71 = !{i64 4919}
!72 = !{i64 4926}
!73 = !{i64 4927}
!74 = !{i64 4935}
!75 = !{i64 4937}
!76 = !{i64 4949}
!77 = !{i64 4958}
!78 = !{i64 4961}
!79 = !{i64 4973}
!80 = !{i64 4975}
!81 = !{i64 4978}
!82 = !{i64 4981}
!83 = !{i64 4995}
!84 = !{i64 4997}
!85 = !{i64 5033}
!86 = !{i64 5042}
!87 = !{i64 5045}
!88 = !{i64 5058}
!89 = !{i64 5063}
!90 = !{i64 5066}
!91 = !{i64 5069}
!92 = !{i64 5083}
!93 = !{i64 5085}
!94 = !{i64 5016}
!95 = !{i64 5018}
!96 = !{i64 5099}
!97 = !{i64 5101}
!98 = !{i64 5119}
!99 = !{i64 5128}
!100 = !{i64 5131}
!101 = !{i64 5143}
!102 = !{i64 5145}
!103 = !{i64 5148}
!104 = !{i64 5151}
!105 = !{i64 5168}
!106 = !{i64 5170}
!107 = !{i64 5185}
!108 = !{i64 5196}
!109 = !{i64 5208}
!110 = !{i64 5217}
!111 = !{i64 5220}
!112 = !{i64 5234}
!113 = !{i64 5240}
!114 = !{i64 5243}
!115 = !{i64 5246}
!116 = !{i64 5265}
!117 = !{i64 5355}
!118 = !{i64 5366}
!119 = !{i64 5378}
!120 = !{i64 5387}
!121 = !{i64 5390}
!122 = !{i64 5395}
!123 = !{i64 5398}
!124 = !{i64 5401}
!125 = !{i64 5404}
!126 = !{i64 5418}
!127 = !{i64 5420}
!128 = !{i64 5443}
!129 = !{i64 5452}
!130 = !{i64 5455}
!131 = !{i64 5468}
!132 = !{i64 5473}
!133 = !{i64 5476}
!134 = !{i64 5479}
!135 = !{i64 5493}
!136 = !{i64 5495}
!137 = !{i64 5513}
!138 = !{i64 5522}
!139 = !{i64 5525}
!140 = !{i64 5537}
!141 = !{i64 5539}
!142 = !{i64 5542}
!143 = !{i64 5545}
!144 = !{i64 5564}
!145 = !{i64 5581}
!146 = !{i64 5701}
!147 = !{i64 5706}
!148 = !{i64 5715}
!149 = !{i64 5726}
!150 = !{i64 5731}
!151 = !{i64 5740}
!152 = !{i64 5751}
!153 = !{i64 5756}
!154 = !{i64 5761}
!155 = !{i64 5780}
