source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
@0 = external global i32
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0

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
  %.reg2mem35 = alloca i32, !insn.addr !24
  %.reg2mem33 = alloca i32, !insn.addr !24
  %rsp.1.reg2mem = alloca i64, !insn.addr !24
  %.reg2mem31 = alloca i64, !insn.addr !24
  %.reg2mem29 = alloca i32, !insn.addr !24
  %.reg2mem27 = alloca i32, !insn.addr !24
  %.reg2mem25 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !25
  %1 = load i32, i32* @global_var_4054, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_4094, align 4, !insn.addr !27
  %3 = add i32 %2, -10, !insn.addr !28
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !28
  %6 = icmp slt i32 %5, 0, !insn.addr !28
  %7 = icmp slt i32 %3, 0, !insn.addr !28
  %8 = icmp ne i1 %7, %6, !insn.addr !29
  %9 = sub i32 7, %1, !insn.addr !30
  %10 = mul i32 %9, %1, !insn.addr !31
  %11 = urem i32 %10, 2
  %12 = icmp eq i32 %11, 0, !insn.addr !32
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !33
  %15 = icmp eq i1 %14, false, !insn.addr !34
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !34
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !34
  br i1 %15, label %dec_label_pc_118f, label %dec_label_pc_192f, !insn.addr !34

dec_label_pc_118f:                                ; preds = %dec_label_pc_192f, %dec_label_pc_1150
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !35
  %17 = inttoptr i64 %16 to i32*, !insn.addr !36
  %18 = add i64 %rsp.0.reload, -32, !insn.addr !37
  %19 = add i64 %rsp.0.reload, -480, !insn.addr !38
  %20 = inttoptr i64 %19 to i32*, !insn.addr !39
  store i32 0, i32* %17, align 4, !insn.addr !40
  store i32 0, i32* %20, align 4, !insn.addr !41
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !42
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !43
  %23 = inttoptr i64 %18 to i64*, !insn.addr !44
  %24 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* %23), !insn.addr !44
  %25 = load i32, i32* @global_var_40ac, align 4, !insn.addr !45
  %26 = load i32, i32* @global_var_4074, align 4, !insn.addr !46
  %27 = add i32 %26, -10, !insn.addr !47
  %28 = sub i32 9, %26
  %29 = and i32 %28, %26, !insn.addr !47
  %30 = icmp slt i32 %29, 0, !insn.addr !47
  %31 = icmp slt i32 %27, 0, !insn.addr !47
  %32 = icmp ne i1 %31, %30, !insn.addr !48
  %33 = sub i32 0, %25
  %34 = sub i32 %33, 1
  %35 = mul i32 %25, %34, !insn.addr !49
  %36 = urem i32 %35, 2
  %37 = icmp eq i32 %36, 0, !insn.addr !50
  %38 = or i1 %37, %32
  %39 = icmp eq i1 %38, false, !insn.addr !51
  %40 = icmp eq i1 %39, false, !insn.addr !52
  store i64 %19, i64* %rsp.1.reg2mem, !insn.addr !52
  br i1 %40, label %dec_label_pc_1271, label %dec_label_pc_192f, !insn.addr !52

dec_label_pc_1271:                                ; preds = %dec_label_pc_118f
  %41 = inttoptr i64 %18 to i32*, !insn.addr !53
  %42 = load i32, i32* %41, align 4, !insn.addr !54
  %43 = icmp sgt i32 %42, -1, !insn.addr !55
  %44 = icmp eq i1 %43, false, !insn.addr !56
  br i1 %44, label %dec_label_pc_1281, label %dec_label_pc_133d, !insn.addr !56

dec_label_pc_1281:                                ; preds = %dec_label_pc_1271
  %45 = load i32, i32* @global_var_4098, align 4, !insn.addr !57
  %46 = load i32, i32* @global_var_40d8, align 4, !insn.addr !58
  %47 = add i32 %46, -10, !insn.addr !59
  %48 = sub i32 9, %46
  %49 = and i32 %48, %46, !insn.addr !59
  %50 = icmp slt i32 %49, 0, !insn.addr !59
  %51 = icmp slt i32 %47, 0, !insn.addr !59
  %52 = icmp ne i1 %51, %50, !insn.addr !60
  %53 = add i32 %45, -1, !insn.addr !61
  %54 = mul i32 %53, %45, !insn.addr !62
  %55 = urem i32 %54, 2
  %56 = icmp eq i32 %55, 0, !insn.addr !63
  %57 = or i1 %56, %52
  %58 = icmp eq i1 %57, false, !insn.addr !64
  %59 = icmp eq i1 %58, false, !insn.addr !65
  br i1 %59, label %dec_label_pc_12b5, label %dec_label_pc_19b0, !insn.addr !65

dec_label_pc_12b5:                                ; preds = %dec_label_pc_19b0, %dec_label_pc_1281
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0)), !insn.addr !66
  store i32 1, i32* %17, align 4, !insn.addr !67
  %61 = load i32, i32* @global_var_4088, align 4, !insn.addr !68
  %62 = load i32, i32* @global_var_40cc, align 4, !insn.addr !69
  %63 = add i32 %62, -10, !insn.addr !70
  %64 = sub i32 9, %62
  %65 = and i32 %64, %62, !insn.addr !70
  %66 = icmp slt i32 %65, 0, !insn.addr !70
  %67 = icmp slt i32 %63, 0, !insn.addr !70
  %68 = icmp eq i1 %67, %66, !insn.addr !71
  %69 = icmp ne i1 %67, %66, !insn.addr !72
  %70 = add i32 %61, 1, !insn.addr !73
  %71 = mul i32 %70, %61, !insn.addr !74
  %72 = urem i32 %71, 2
  %73 = icmp eq i32 %72, 0, !insn.addr !75
  %74 = zext i1 %69 to i64, !insn.addr !76
  %75 = zext i32 %71 to i64, !insn.addr !76
  %76 = or i64 %74, %75, !insn.addr !76
  %77 = or i1 %73, %69
  %78 = zext i1 %77 to i64, !insn.addr !77
  %79 = add nuw nsw i64 %76, %78, !insn.addr !77
  %80 = icmp ne i1 %73, %68
  %81 = zext i1 %80 to i64, !insn.addr !78
  %82 = add nuw nsw i64 %79, %81, !insn.addr !79
  %83 = or i1 %73, %68
  %84 = zext i1 %83 to i64, !insn.addr !80
  %85 = add nuw nsw i64 %82, %84, !insn.addr !81
  %86 = urem i64 %85, 2, !insn.addr !82
  %87 = icmp ne i64 %86, 0, !insn.addr !83
  %88 = icmp eq i1 %87, false, !insn.addr !84
  store i64 1, i64* %.reg2mem31, !insn.addr !84
  br i1 %88, label %dec_label_pc_1876, label %dec_label_pc_19b0, !insn.addr !84

dec_label_pc_133d:                                ; preds = %dec_label_pc_1271
  %89 = load i32, i32* @global_var_4084, align 4, !insn.addr !85
  %90 = load i32, i32* @global_var_40c8, align 4, !insn.addr !86
  %91 = add i32 %90, -10, !insn.addr !87
  %92 = sub i32 9, %90
  %93 = and i32 %92, %90, !insn.addr !87
  %94 = icmp slt i32 %93, 0, !insn.addr !87
  %95 = icmp slt i32 %91, 0, !insn.addr !87
  %96 = icmp ne i1 %95, %94, !insn.addr !88
  %97 = sub i32 0, %89
  %98 = sub i32 %97, 1
  %99 = mul i32 %98, -162, !insn.addr !89
  %100 = or i32 %89, -2, !insn.addr !90
  %101 = urem i32 %89, 2, !insn.addr !91
  %reass.add = sub nuw nsw i32 %100, %101
  %reass.mul = mul nsw i32 %reass.add, 91
  %102 = add i32 %89, 91, !insn.addr !92
  %103 = add i32 %102, %99, !insn.addr !93
  %104 = add i32 %103, %reass.mul, !insn.addr !93
  %105 = mul i32 %104, %89, !insn.addr !94
  %106 = urem i32 %105, 2
  %107 = icmp eq i32 %106, 0, !insn.addr !95
  %108 = zext i1 %96 to i64, !insn.addr !96
  %109 = zext i32 %105 to i64, !insn.addr !96
  %110 = or i64 %109, %108, !insn.addr !96
  %111 = add nuw nsw i64 %110, %109, !insn.addr !97
  %112 = icmp eq i1 %96, %107
  %113 = zext i1 %112 to i64, !insn.addr !98
  %114 = add nuw nsw i64 %111, %113, !insn.addr !99
  %115 = or i1 %96, %107
  %116 = zext i1 %115 to i64, !insn.addr !100
  %117 = add nuw nsw i64 %114, %116, !insn.addr !101
  %118 = urem i64 %117, 2
  %119 = icmp eq i64 %118, 0, !insn.addr !102
  %120 = icmp eq i1 %119, false, !insn.addr !103
  br i1 %120, label %dec_label_pc_13a6, label %dec_label_pc_19cd, !insn.addr !103

dec_label_pc_13a6:                                ; preds = %dec_label_pc_19cd, %dec_label_pc_133d
  %121 = load i32, i32* @global_var_4090, align 4, !insn.addr !104
  %122 = load i32, i32* @global_var_40d4, align 4, !insn.addr !105
  %123 = add i32 %122, -10, !insn.addr !106
  %124 = sub i32 9, %122
  %125 = and i32 %124, %122, !insn.addr !106
  %126 = icmp slt i32 %125, 0, !insn.addr !106
  %127 = icmp slt i32 %123, 0, !insn.addr !106
  %128 = icmp ne i1 %127, %126, !insn.addr !107
  %129 = sub i32 0, %121
  %130 = sub i32 %129, 1
  %131 = mul i32 %130, -102, !insn.addr !108
  %132 = add i32 %121, -101, !insn.addr !109
  %133 = add i32 %132, %131, !insn.addr !110
  %134 = mul i32 %133, %121, !insn.addr !111
  %135 = urem i32 %134, 2, !insn.addr !112
  %136 = zext i1 %128 to i64, !insn.addr !113
  %137 = zext i32 %134 to i64, !insn.addr !113
  %138 = and i64 %136, %137, !insn.addr !113
  %139 = icmp eq i32 %135, 0, !insn.addr !114
  %140 = zext i1 %139 to i64, !insn.addr !115
  %141 = sub nsw i64 %138, %140, !insn.addr !115
  %142 = urem i64 %141, 2
  %143 = icmp eq i64 %142, 0, !insn.addr !116
  %144 = icmp eq i1 %143, false, !insn.addr !117
  br i1 %144, label %dec_label_pc_1407.preheader, label %dec_label_pc_19cd, !insn.addr !117

dec_label_pc_1407.preheader:                      ; preds = %dec_label_pc_13a6
  %145 = add i64 %rsp.0.reload, -48, !insn.addr !118
  %146 = inttoptr i64 %145 to i32*, !insn.addr !119
  %147 = add i64 %rsp.0.reload, -464, !insn.addr !120
  %148 = inttoptr i64 %147 to i32*, !insn.addr !121
  %149 = mul i64 %rsp.0.reload, 4294967296, !insn.addr !122
  %sext = add i64 %149, -1924145348608
  %150 = ashr exact i64 %sext, 32
  br label %dec_label_pc_1407

dec_label_pc_1407:                                ; preds = %dec_label_pc_1407.preheader, %dec_label_pc_14d8
  %151 = load i32, i32* @global_var_408c, align 4, !insn.addr !123
  %152 = load i32, i32* @global_var_40d0, align 4, !insn.addr !124
  %153 = add i32 %152, -10, !insn.addr !125
  %154 = sub i32 9, %152
  %155 = and i32 %154, %152, !insn.addr !125
  %156 = icmp slt i32 %155, 0, !insn.addr !125
  %157 = icmp slt i32 %153, 0, !insn.addr !125
  %158 = icmp ne i1 %157, %156, !insn.addr !126
  %159 = add i32 %151, -1, !insn.addr !127
  %160 = mul i32 %159, %151, !insn.addr !128
  %161 = urem i32 %160, 2
  %162 = icmp eq i32 %161, 0, !insn.addr !129
  %163 = or i1 %162, %158
  %164 = icmp eq i1 %163, false, !insn.addr !130
  %165 = icmp eq i1 %164, false, !insn.addr !131
  br i1 %165, label %dec_label_pc_143b, label %dec_label_pc_19d2, !insn.addr !131

dec_label_pc_143b:                                ; preds = %dec_label_pc_19d2, %dec_label_pc_1407
  %166 = load i32, i32* @global_var_4070, align 4, !insn.addr !132
  %167 = load i32, i32* @global_var_40b0, align 4, !insn.addr !133
  %168 = add i32 %167, -10, !insn.addr !134
  %169 = sub i32 9, %167
  %170 = and i32 %169, %167, !insn.addr !134
  %171 = icmp slt i32 %170, 0, !insn.addr !134
  %172 = icmp slt i32 %168, 0, !insn.addr !134
  %173 = icmp eq i1 %172, %171, !insn.addr !135
  %174 = sub i32 -585, %166, !insn.addr !136
  %175 = mul i32 %174, %166, !insn.addr !137
  %176 = urem i32 %175, 2
  %177 = icmp eq i32 %176, 0, !insn.addr !138
  %178 = or i1 %177, %173
  %179 = zext i1 %178 to i64, !insn.addr !139
  %180 = zext i1 %177 to i64, !insn.addr !140
  %181 = add nuw nsw i64 %179, %180, !insn.addr !140
  %182 = urem i64 %181, 2, !insn.addr !141
  %183 = icmp ne i64 %182, 0, !insn.addr !142
  %184 = icmp eq i1 %183, false, !insn.addr !143
  br i1 %184, label %dec_label_pc_1485, label %dec_label_pc_19d2, !insn.addr !143

dec_label_pc_1485:                                ; preds = %dec_label_pc_143b
  %185 = load i32, i32* %41, align 4, !insn.addr !144
  %186 = icmp slt i32 %185, 0, !insn.addr !145
  %187 = icmp eq i1 %186, false, !insn.addr !146
  %188 = icmp eq i32 %185, 0, !insn.addr !145
  %189 = icmp eq i1 %188, false, !insn.addr !146
  %190 = icmp eq i1 %187, %189, !insn.addr !146
  %191 = icmp eq i1 %190, false, !insn.addr !147
  %192 = icmp eq i1 %191, false, !insn.addr !148
  br i1 %192, label %dec_label_pc_1495, label %dec_label_pc_158d, !insn.addr !148

dec_label_pc_1495:                                ; preds = %dec_label_pc_1485
  %193 = load i32, i32* @global_var_4064, align 4, !insn.addr !149
  %194 = load i32, i32* @global_var_40a0, align 4, !insn.addr !150
  %195 = add i32 %194, -10, !insn.addr !151
  %196 = sub i32 9, %194
  %197 = and i32 %196, %194, !insn.addr !151
  %198 = icmp slt i32 %197, 0, !insn.addr !151
  %199 = icmp slt i32 %195, 0, !insn.addr !151
  %200 = icmp ne i1 %199, %198, !insn.addr !152
  %201 = add i32 %193, 157, !insn.addr !153
  %202 = mul i32 %201, %193, !insn.addr !154
  %203 = urem i32 %202, 2
  %204 = icmp eq i32 %203, 0, !insn.addr !155
  %205 = or i1 %204, %200
  %206 = icmp eq i1 %205, false, !insn.addr !156
  %207 = icmp eq i1 %206, false, !insn.addr !157
  store i32 %185, i32* %.reg2mem, !insn.addr !157
  store i32 %185, i32* %.reg2mem33, !insn.addr !157
  br i1 %207, label %dec_label_pc_14d8, label %dec_label_pc_19d7, !insn.addr !157

dec_label_pc_14d8:                                ; preds = %dec_label_pc_19d7, %dec_label_pc_1495
  %.reload = load i32, i32* %.reg2mem, !insn.addr !158
  %208 = icmp slt i32 %.reload, 0
  %209 = zext i1 %208 to i32, !insn.addr !159
  %210 = add i32 %.reload, %209, !insn.addr !160
  %211 = and i32 %210, -2, !insn.addr !161
  %212 = sub i32 %.reload, %211, !insn.addr !162
  store i32 %212, i32* %146, align 4, !insn.addr !163
  %213 = load i32, i32* %41, align 4, !insn.addr !164
  %214 = icmp slt i32 %213, 0
  %215 = zext i1 %214 to i32, !insn.addr !165
  %216 = add i32 %213, %215, !insn.addr !166
  %217 = ashr i32 %216, 1, !insn.addr !167
  store i32 %217, i32* %41, align 4, !insn.addr !168
  %218 = load i32, i32* %146, align 4, !insn.addr !169
  %219 = load i32, i32* %20, align 4, !insn.addr !170
  %220 = sext i32 %219 to i64, !insn.addr !170
  %221 = mul i64 %220, 4, !insn.addr !171
  %222 = add nsw i64 %221, %150, !insn.addr !171
  %223 = inttoptr i64 %222 to i32*, !insn.addr !171
  store i32 %218, i32* %223, align 4, !insn.addr !171
  %224 = load i32, i32* %20, align 4, !insn.addr !172
  %225 = sub i32 0, %224
  %226 = sub i32 %225, 1
  %227 = mul i32 %224, -206, !insn.addr !173
  %228 = and i32 %226, -2, !insn.addr !174
  %229 = mul i32 %228, 63, !insn.addr !175
  %230 = and i32 %224, -2, !insn.addr !176
  %231 = mul i32 %230, 270, !insn.addr !177
  %232 = or i32 %226, -2, !insn.addr !178
  %narrow12 = mul nsw i32 %232, -207
  %233 = add i32 %227, -80, !insn.addr !179
  %234 = add i32 %233, %narrow12, !insn.addr !180
  %235 = add i32 %234, %229, !insn.addr !181
  %236 = add i32 %235, %231, !insn.addr !181
  store i32 %236, i32* %20, align 4, !insn.addr !182
  %237 = load i32, i32* @global_var_4060, align 4, !insn.addr !183
  %238 = load i32, i32* @global_var_409c, align 4, !insn.addr !184
  %239 = add i32 %238, -10, !insn.addr !185
  %240 = sub i32 9, %238
  %241 = and i32 %240, %238, !insn.addr !185
  %242 = icmp slt i32 %241, 0, !insn.addr !185
  %243 = icmp slt i32 %239, 0, !insn.addr !185
  %244 = icmp ne i1 %243, %242, !insn.addr !186
  %245 = add i32 %237, -1, !insn.addr !187
  %246 = mul i32 %245, %237, !insn.addr !188
  %247 = urem i32 %246, 2
  %248 = icmp eq i32 %247, 0, !insn.addr !189
  %249 = or i1 %248, %244
  %250 = icmp eq i1 %249, false, !insn.addr !190
  %251 = icmp eq i1 %250, false, !insn.addr !191
  br i1 %251, label %dec_label_pc_1407, label %dec_label_pc_14d8.dec_label_pc_19d7_crit_edge, !insn.addr !191

dec_label_pc_14d8.dec_label_pc_19d7_crit_edge:    ; preds = %dec_label_pc_14d8
  %.pre24 = load i32, i32* %41, align 4
  store i32 %.pre24, i32* %.reg2mem33
  br label %dec_label_pc_19d7

dec_label_pc_158d:                                ; preds = %dec_label_pc_1485
  %252 = load i32, i32* @global_var_406c, align 4, !insn.addr !192
  %253 = load i32, i32* @global_var_40a8, align 4, !insn.addr !193
  %254 = add i32 %253, -10, !insn.addr !194
  %255 = sub i32 9, %253
  %256 = and i32 %255, %253, !insn.addr !194
  %257 = icmp slt i32 %256, 0, !insn.addr !194
  %258 = icmp slt i32 %254, 0, !insn.addr !194
  %259 = icmp ne i1 %258, %257, !insn.addr !195
  %260 = sub i32 627, %252, !insn.addr !196
  %261 = mul i32 %260, %252, !insn.addr !197
  %262 = urem i32 %261, 2
  %263 = icmp eq i32 %262, 0, !insn.addr !198
  %264 = or i1 %263, %259
  %265 = icmp eq i1 %264, false, !insn.addr !199
  %266 = icmp eq i1 %265, false, !insn.addr !200
  br i1 %266, label %dec_label_pc_15cb, label %dec_label_pc_1a4a, !insn.addr !200

dec_label_pc_15cb:                                ; preds = %dec_label_pc_1a4a, %dec_label_pc_158d
  %267 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !201
  %268 = load i32, i32* %20, align 4, !insn.addr !202
  %269 = mul i32 %268, 4, !insn.addr !203
  %270 = xor i32 %269, -8, !insn.addr !204
  %271 = mul i32 %270, 9, !insn.addr !205
  %272 = mul i32 %268, 16, !insn.addr !206
  %273 = or i32 %272, -32, !insn.addr !207
  %274 = mul nsw i32 %273, -3
  %275 = or i32 %268, 1, !insn.addr !208
  %276 = mul i32 %275, 24, !insn.addr !209
  %277 = mul i32 %268, 13, !insn.addr !210
  %278 = add i32 %277, -49, !insn.addr !211
  %279 = add i32 %278, %276, !insn.addr !209
  %280 = add i32 %279, %274, !insn.addr !212
  %281 = add i32 %280, %271, !insn.addr !212
  store i32 %281, i32* %148, align 4, !insn.addr !213
  %282 = load i32, i32* @global_var_4068, align 4, !insn.addr !214
  %283 = load i32, i32* @global_var_40a4, align 4, !insn.addr !215
  %284 = add i32 %283, -10, !insn.addr !216
  %285 = sub i32 9, %283
  %286 = and i32 %285, %283, !insn.addr !216
  %287 = icmp slt i32 %286, 0, !insn.addr !216
  %288 = icmp slt i32 %284, 0, !insn.addr !216
  %289 = icmp ne i1 %288, %287, !insn.addr !217
  %290 = add i32 %282, -1, !insn.addr !218
  %291 = mul i32 %290, %282, !insn.addr !219
  %292 = urem i32 %291, 2
  %293 = icmp eq i32 %292, 0, !insn.addr !220
  %294 = or i1 %293, %289
  %295 = icmp eq i1 %294, false, !insn.addr !221
  %296 = icmp eq i1 %295, false, !insn.addr !222
  br i1 %296, label %dec_label_pc_1660thread-pre-split, label %dec_label_pc_1a4a, !insn.addr !222

dec_label_pc_1660thread-pre-split:                ; preds = %dec_label_pc_15cb
  %297 = icmp slt i32 %281, 0, !insn.addr !223
  store i32 %281, i32* %.reg2mem25, !insn.addr !224
  br i1 %297, label %dec_label_pc_17cf, label %dec_label_pc_166d, !insn.addr !224

dec_label_pc_166d:                                ; preds = %dec_label_pc_1660thread-pre-split, %dec_label_pc_1771
  %.reload26 = load i32, i32* %.reg2mem25
  %298 = load i32, i32* @global_var_40bc, align 4, !insn.addr !225
  %299 = load i32, i32* @global_var_4050, align 4, !insn.addr !226
  %300 = add i32 %299, -10, !insn.addr !227
  %301 = sub i32 9, %299
  %302 = and i32 %301, %299, !insn.addr !227
  %303 = icmp slt i32 %302, 0, !insn.addr !227
  %304 = icmp slt i32 %300, 0, !insn.addr !227
  %305 = icmp ne i1 %304, %303, !insn.addr !228
  %306 = icmp eq i1 %304, %303, !insn.addr !229
  %307 = mul i32 %298, -17
  %308 = add i32 %307, -175, !insn.addr !230
  %309 = mul i32 %308, %298, !insn.addr !231
  %310 = urem i32 %309, 2
  %311 = icmp eq i32 %310, 0, !insn.addr !232
  %312 = or i1 %306, %311
  %313 = or i1 %305, %311
  %314 = zext i1 %312 to i64, !insn.addr !233
  %315 = zext i1 %313 to i64, !insn.addr !233
  %316 = zext i1 %305 to i64, !insn.addr !234
  %317 = zext i32 %309 to i64, !insn.addr !234
  %318 = or i64 %316, %317, !insn.addr !234
  %319 = icmp ne i1 %305, %311
  %320 = zext i1 %319 to i64, !insn.addr !235
  %321 = add nuw nsw i64 %318, %315, !insn.addr !233
  %322 = add nuw nsw i64 %321, %314, !insn.addr !236
  %323 = add nuw nsw i64 %322, %320, !insn.addr !237
  %324 = urem i64 %323, 2
  %325 = icmp eq i64 %324, 0, !insn.addr !238
  %326 = icmp eq i1 %325, false, !insn.addr !239
  store i32 %.reload26, i32* %.reg2mem27, !insn.addr !239
  store i32 %.reload26, i32* %.reg2mem35, !insn.addr !239
  br i1 %326, label %dec_label_pc_16e1, label %dec_label_pc_1a97, !insn.addr !239

dec_label_pc_16e1:                                ; preds = %dec_label_pc_1a97, %dec_label_pc_166d
  %.reload28 = load i32, i32* %.reg2mem27, !insn.addr !240
  %327 = sext i32 %.reload28 to i64, !insn.addr !240
  %328 = mul i64 %327, 4, !insn.addr !241
  %329 = add nsw i64 %328, %150, !insn.addr !241
  %330 = inttoptr i64 %329 to i32*, !insn.addr !241
  %331 = load i32, i32* %330, align 4, !insn.addr !241
  %332 = zext i32 %331 to i64, !insn.addr !241
  %333 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %332), !insn.addr !242
  %334 = load i32, i32* @global_var_40b8, align 4, !insn.addr !243
  %335 = load i32, i32* @global_var_404c, align 4, !insn.addr !244
  %336 = add i32 %335, -10, !insn.addr !245
  %337 = sub i32 9, %335
  %338 = and i32 %337, %335, !insn.addr !245
  %339 = icmp slt i32 %338, 0, !insn.addr !245
  %340 = icmp slt i32 %336, 0, !insn.addr !245
  %341 = icmp ne i1 %340, %339, !insn.addr !246
  %342 = add i32 %334, -1, !insn.addr !247
  %343 = mul i32 %342, %334, !insn.addr !248
  %344 = urem i32 %343, 2
  %345 = icmp eq i32 %344, 0, !insn.addr !249
  %346 = or i1 %345, %341
  %347 = icmp eq i1 %346, false, !insn.addr !250
  %348 = icmp eq i1 %347, false, !insn.addr !251
  br i1 %348, label %dec_label_pc_1736, label %dec_label_pc_16e1.dec_label_pc_1a97_crit_edge, !insn.addr !251

dec_label_pc_16e1.dec_label_pc_1a97_crit_edge:    ; preds = %dec_label_pc_16e1
  %.pre21 = load i32, i32* %148, align 4
  store i32 %.pre21, i32* %.reg2mem35
  br label %dec_label_pc_1a97

dec_label_pc_1736:                                ; preds = %dec_label_pc_16e1
  %349 = load i32, i32* @global_var_40c4, align 4, !insn.addr !252
  %350 = load i32, i32* @global_var_405c, align 4, !insn.addr !253
  %351 = add i32 %350, -10, !insn.addr !254
  %352 = sub i32 9, %350
  %353 = and i32 %352, %350, !insn.addr !254
  %354 = icmp slt i32 %353, 0, !insn.addr !254
  %355 = icmp slt i32 %351, 0, !insn.addr !254
  %356 = icmp ne i1 %355, %354, !insn.addr !255
  %357 = add i32 %349, -1, !insn.addr !256
  %358 = mul i32 %357, %349, !insn.addr !257
  %359 = urem i32 %358, 2
  %360 = icmp eq i32 %359, 0, !insn.addr !258
  %361 = or i1 %360, %356
  %362 = icmp eq i1 %361, false, !insn.addr !259
  %363 = icmp eq i1 %362, false, !insn.addr !260
  %.pre22 = load i32, i32* %148, align 4
  store i32 %.pre22, i32* %.reg2mem29, !insn.addr !260
  br i1 %363, label %dec_label_pc_1771, label %dec_label_pc_1ab8, !insn.addr !260

dec_label_pc_1771:                                ; preds = %dec_label_pc_1736, %dec_label_pc_1ab8
  %.reload30 = load i32, i32* %.reg2mem29, !insn.addr !261
  %364 = sub i32 0, %.reload30
  %365 = sub i32 %364, 1
  %366 = mul i32 %365, 85, !insn.addr !262
  %reass.mul17 = mul i32 %.reload30, 86
  %367 = add i32 %366, 84, !insn.addr !263
  %368 = add i32 %367, %reass.mul17, !insn.addr !263
  store i32 %368, i32* %148, align 4, !insn.addr !264
  %369 = icmp slt i32 %368, 0, !insn.addr !223
  store i32 %368, i32* %.reg2mem25, !insn.addr !224
  br i1 %369, label %dec_label_pc_17cf, label %dec_label_pc_166d, !insn.addr !224

dec_label_pc_17cf:                                ; preds = %dec_label_pc_1771, %dec_label_pc_1660thread-pre-split
  %370 = load i32, i32* @global_var_40b4, align 4, !insn.addr !265
  %371 = load i32, i32* @global_var_4048, align 4, !insn.addr !266
  %372 = add i32 %371, -10, !insn.addr !267
  %373 = sub i32 9, %371
  %374 = and i32 %373, %371, !insn.addr !267
  %375 = icmp slt i32 %374, 0, !insn.addr !267
  %376 = icmp slt i32 %372, 0, !insn.addr !267
  %377 = icmp ne i1 %376, %375, !insn.addr !268
  %378 = add i32 %370, -1, !insn.addr !269
  %379 = mul i32 %378, %370, !insn.addr !270
  %380 = urem i32 %379, 2
  %381 = icmp eq i32 %380, 0, !insn.addr !271
  %382 = or i1 %381, %377
  %383 = icmp eq i1 %382, false, !insn.addr !272
  %384 = icmp eq i1 %383, false, !insn.addr !273
  br i1 %384, label %dec_label_pc_1803, label %dec_label_pc_1af6, !insn.addr !273

dec_label_pc_1803:                                ; preds = %dec_label_pc_1af6, %dec_label_pc_17cf
  %385 = load i32, i32* @global_var_407c, align 4, !insn.addr !274
  %386 = load i32, i32* @global_var_403c, align 4, !insn.addr !275
  %387 = add i32 %386, -10, !insn.addr !276
  %388 = sub i32 9, %386
  %389 = and i32 %388, %386, !insn.addr !276
  %390 = icmp slt i32 %389, 0, !insn.addr !276
  %391 = icmp slt i32 %387, 0, !insn.addr !276
  %392 = icmp ne i1 %391, %390, !insn.addr !277
  %393 = add i32 %385, -1, !insn.addr !278
  %394 = mul i32 %393, %385, !insn.addr !279
  %395 = urem i32 %394, 2
  %396 = icmp eq i32 %395, 0, !insn.addr !280
  %397 = or i1 %396, %392
  %398 = icmp eq i1 %397, false, !insn.addr !281
  %399 = icmp eq i1 %398, false, !insn.addr !282
  br i1 %399, label %dec_label_pc_184e, label %dec_label_pc_1af6, !insn.addr !282

dec_label_pc_184e:                                ; preds = %dec_label_pc_1803
  %400 = load i32, i32* %20, align 4, !insn.addr !283
  %401 = icmp eq i32 %400, 0, !insn.addr !284
  %402 = icmp eq i1 %401, false, !insn.addr !285
  %403 = icmp eq i1 %402, false, !insn.addr !286
  br i1 %403, label %dec_label_pc_185e, label %dec_label_pc_186c, !insn.addr !286

dec_label_pc_185e:                                ; preds = %dec_label_pc_184e
  %404 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8324 to i8*)), !insn.addr !287
  br label %dec_label_pc_186c, !insn.addr !287

dec_label_pc_186c:                                ; preds = %dec_label_pc_184e, %dec_label_pc_185e
  store i32 0, i32* %17, align 4, !insn.addr !288
  store i64 0, i64* %.reg2mem31, !insn.addr !288
  br label %dec_label_pc_1876, !insn.addr !288

dec_label_pc_1876:                                ; preds = %dec_label_pc_12b5, %dec_label_pc_186c
  %.reload32 = load i64, i64* %.reg2mem31, !insn.addr !289
  %405 = load i32, i32* @global_var_4078, align 4, !insn.addr !290
  %406 = load i32, i32* @global_var_4044, align 4, !insn.addr !291
  %407 = add i32 %406, -10, !insn.addr !292
  %408 = sub i32 9, %406
  %409 = and i32 %408, %406, !insn.addr !292
  %410 = icmp slt i32 %409, 0, !insn.addr !292
  %411 = icmp slt i32 %407, 0, !insn.addr !292
  %412 = icmp ne i1 %411, %410, !insn.addr !293
  %413 = add i32 %405, -1, !insn.addr !294
  %414 = mul i32 %413, %405, !insn.addr !295
  %415 = urem i32 %414, 2
  %416 = icmp eq i32 %415, 0, !insn.addr !296
  %417 = or i1 %416, %412
  %418 = icmp eq i1 %417, false, !insn.addr !297
  %419 = icmp eq i1 %418, false, !insn.addr !298
  br i1 %419, label %dec_label_pc_18aa, label %dec_label_pc_1afb, !insn.addr !298

dec_label_pc_18aa:                                ; preds = %dec_label_pc_1afb, %dec_label_pc_1876
  %420 = load i32, i32* @global_var_4080, align 4, !insn.addr !299
  %421 = load i32, i32* @global_var_4040, align 4, !insn.addr !300
  %422 = add i32 %421, -10, !insn.addr !301
  %423 = sub i32 9, %421
  %424 = and i32 %423, %421, !insn.addr !301
  %425 = icmp slt i32 %424, 0, !insn.addr !301
  %426 = icmp slt i32 %422, 0, !insn.addr !301
  %427 = icmp ne i1 %426, %425, !insn.addr !302
  %428 = mul i32 %420, 17, !insn.addr !303
  %429 = sub i32 0, %420
  %430 = sub i32 %429, 1
  %431 = mul i32 %430, 238, !insn.addr !304
  %432 = or i32 %430, -2, !insn.addr !305
  %433 = mul nsw i32 %432, -222
  %434 = add i32 %431, -427, !insn.addr !306
  %435 = add i32 %434, %428, !insn.addr !307
  %436 = add i32 %435, %433, !insn.addr !307
  %437 = mul i32 %436, %420, !insn.addr !308
  %438 = urem i32 %437, 2
  %439 = icmp eq i32 %438, 0, !insn.addr !309
  %440 = zext i1 %427 to i64, !insn.addr !310
  %.masked10 = zext i32 %437 to i64
  %441 = or i64 %.masked10, %440, !insn.addr !310
  %442 = zext i1 %439 to i64, !insn.addr !311
  %443 = add nuw nsw i64 %441, %442, !insn.addr !311
  %444 = icmp ne i1 %427, %439
  %445 = zext i1 %444 to i64, !insn.addr !312
  %446 = add nuw nsw i64 %443, %445, !insn.addr !313
  %447 = urem i64 %446, 2, !insn.addr !314
  %448 = icmp ne i64 %447, 0, !insn.addr !315
  %449 = icmp eq i1 %448, false, !insn.addr !316
  br i1 %449, label %dec_label_pc_1927, label %dec_label_pc_1afb, !insn.addr !316

dec_label_pc_1927:                                ; preds = %dec_label_pc_18aa
  ret i64 %.reload32, !insn.addr !317

dec_label_pc_192f:                                ; preds = %dec_label_pc_118f, %dec_label_pc_1150
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %450 = add i64 %rsp.1.reload, -16, !insn.addr !318
  %451 = add i64 %rsp.1.reload, -32, !insn.addr !319
  %452 = add i64 %rsp.1.reload, -480, !insn.addr !320
  %453 = inttoptr i64 %450 to i32*, !insn.addr !321
  store i32 0, i32* %453, align 4, !insn.addr !321
  %454 = inttoptr i64 %452 to i32*, !insn.addr !322
  store i32 0, i32* %454, align 4, !insn.addr !322
  %455 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !323
  %456 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !324
  %457 = inttoptr i64 %451 to i64*, !insn.addr !325
  %458 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* %457), !insn.addr !325
  store i64 %452, i64* %rsp.0.reg2mem, !insn.addr !326
  br label %dec_label_pc_118f, !insn.addr !326

dec_label_pc_19b0:                                ; preds = %dec_label_pc_12b5, %dec_label_pc_1281
  %459 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0)), !insn.addr !327
  store i32 1, i32* %17, align 4, !insn.addr !328
  br label %dec_label_pc_12b5, !insn.addr !329

dec_label_pc_19cd:                                ; preds = %dec_label_pc_13a6, %dec_label_pc_133d
  br label %dec_label_pc_13a6, !insn.addr !330

dec_label_pc_19d2:                                ; preds = %dec_label_pc_143b, %dec_label_pc_1407
  br label %dec_label_pc_143b, !insn.addr !331

dec_label_pc_19d7:                                ; preds = %dec_label_pc_14d8.dec_label_pc_19d7_crit_edge, %dec_label_pc_1495
  %.reload34 = load i32, i32* %.reg2mem33, !insn.addr !332
  %460 = zext i32 %.reload34 to i64, !insn.addr !333
  %461 = mul i64 %460, 4294967296, !insn.addr !333
  %462 = or i64 %461, %460, !insn.addr !333
  %463 = srem i64 %462, 2, !insn.addr !333
  %464 = trunc i64 %463 to i32, !insn.addr !333
  store i32 %464, i32* %146, align 4, !insn.addr !334
  %465 = load i32, i32* %41, align 4, !insn.addr !335
  %466 = ashr i32 %465, 31, !insn.addr !336
  %467 = zext i32 %465 to i64, !insn.addr !337
  %468 = zext i32 %466 to i64, !insn.addr !337
  %469 = mul i64 %468, 4294967296, !insn.addr !337
  %470 = or i64 %469, %467, !insn.addr !337
  %471 = sdiv i64 %470, 2, !insn.addr !337
  %472 = trunc i64 %471 to i32, !insn.addr !337
  store i32 %472, i32* %41, align 4, !insn.addr !338
  %473 = load i32, i32* %146, align 4, !insn.addr !339
  %474 = load i32, i32* %20, align 4, !insn.addr !340
  %475 = sext i32 %474 to i64, !insn.addr !340
  %476 = mul i64 %475, 4, !insn.addr !341
  %477 = add nsw i64 %476, %150, !insn.addr !341
  %478 = inttoptr i64 %477 to i32*, !insn.addr !341
  store i32 %473, i32* %478, align 4, !insn.addr !341
  %479 = load i32, i32* %20, align 4, !insn.addr !342
  %480 = mul i32 %479, -58, !insn.addr !343
  %481 = add i32 %480, 259, !insn.addr !344
  %482 = or i32 %479, -2, !insn.addr !345
  %narrow11 = mul nsw i32 %482, 59
  %483 = add i32 %481, %narrow11, !insn.addr !346
  %484 = or i32 %479, 1, !insn.addr !347
  %485 = sub i32 0, %484
  %486 = sub i32 %485, 1
  %487 = mul i32 %486, 199, !insn.addr !348
  %488 = add i32 %483, %487, !insn.addr !349
  %489 = xor i32 %484, -2, !insn.addr !350
  %490 = mul i32 %489, -258, !insn.addr !351
  %491 = add i32 %488, %490, !insn.addr !352
  store i32 %491, i32* %20, align 4, !insn.addr !353
  %.pre23 = load i32, i32* %41, align 4
  store i32 %.pre23, i32* %.reg2mem, !insn.addr !354
  br label %dec_label_pc_14d8, !insn.addr !354

dec_label_pc_1a4a:                                ; preds = %dec_label_pc_15cb, %dec_label_pc_158d
  %492 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !355
  %493 = load i32, i32* %20, align 4, !insn.addr !356
  %494 = or i32 %493, -2, !insn.addr !357
  %narrow7 = mul nsw i32 %494, -330
  %495 = and i32 %493, -2, !insn.addr !358
  %496 = mul i32 %495, 98, !insn.addr !359
  %497 = mul i32 %493, 117, !insn.addr !360
  %498 = xor i32 %493, 1, !insn.addr !361
  %499 = mul i32 %498, -214, !insn.addr !362
  %500 = add i32 %497, -447, !insn.addr !363
  %501 = add i32 %500, %496, !insn.addr !364
  %502 = add i32 %501, %narrow7, !insn.addr !365
  %503 = add i32 %502, %499, !insn.addr !366
  store i32 %503, i32* %148, align 4, !insn.addr !367
  br label %dec_label_pc_15cb, !insn.addr !368

dec_label_pc_1a97:                                ; preds = %dec_label_pc_16e1.dec_label_pc_1a97_crit_edge, %dec_label_pc_166d
  %.reload36 = load i32, i32* %.reg2mem35, !insn.addr !369
  %504 = sext i32 %.reload36 to i64, !insn.addr !369
  %505 = mul i64 %504, 4, !insn.addr !370
  %506 = add nsw i64 %505, %150, !insn.addr !370
  %507 = inttoptr i64 %506 to i32*, !insn.addr !370
  %508 = load i32, i32* %507, align 4, !insn.addr !370
  %509 = zext i32 %508 to i64, !insn.addr !370
  %510 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %509), !insn.addr !371
  %.pre = load i32, i32* %148, align 4
  store i32 %.pre, i32* %.reg2mem27, !insn.addr !372
  br label %dec_label_pc_16e1, !insn.addr !372

dec_label_pc_1ab8:                                ; preds = %dec_label_pc_1736
  %511 = mul i32 %.pre22, 58, !insn.addr !373
  %512 = sub i32 0, %.pre22
  %513 = sub i32 %512, 1
  %514 = mul i32 %513, 57, !insn.addr !374
  %515 = add i32 %511, 56, !insn.addr !375
  %516 = add i32 %515, %514, !insn.addr !376
  store i32 %516, i32* %148, align 4, !insn.addr !377
  store i32 %516, i32* %.reg2mem29, !insn.addr !378
  br label %dec_label_pc_1771, !insn.addr !378

dec_label_pc_1af6:                                ; preds = %dec_label_pc_1803, %dec_label_pc_17cf
  br label %dec_label_pc_1803, !insn.addr !379

dec_label_pc_1afb:                                ; preds = %dec_label_pc_18aa, %dec_label_pc_1876
  br label %dec_label_pc_18aa, !insn.addr !380

; uselistorder directives
  uselistorder i32 %484, { 1, 0 }
  uselistorder i64 %460, { 1, 0 }
  uselistorder i32 %437, { 1, 0 }
  uselistorder i32 %430, { 1, 0 }
  uselistorder i32 %420, { 1, 0, 2 }
  uselistorder i32 %.pre22, { 1, 2, 0 }
  uselistorder i32 %309, { 1, 0 }
  uselistorder i1 %304, { 1, 0 }
  uselistorder i1 %303, { 1, 0 }
  uselistorder i32 %268, { 2, 3, 0, 1 }
  uselistorder i32 %226, { 1, 0 }
  uselistorder i32 %224, { 1, 2, 0 }
  uselistorder i32 %.reload, { 0, 2, 1 }
  uselistorder i1 %177, { 1, 0 }
  uselistorder i64 %150, { 2, 0, 3, 1 }
  uselistorder i32* %148, { 4, 2, 3, 5, 0, 1, 6 }
  uselistorder i32* %146, { 0, 1, 3, 2 }
  uselistorder i32 %134, { 1, 0 }
  uselistorder i32 %121, { 1, 2, 0 }
  uselistorder i1 %107, { 1, 0 }
  uselistorder i32 %105, { 1, 0 }
  uselistorder i1 %96, { 1, 0, 2 }
  uselistorder i32 %89, { 2, 3, 1, 4, 0 }
  uselistorder i1 %73, { 1, 0, 2 }
  uselistorder i32 %71, { 1, 0 }
  uselistorder i1 %68, { 1, 0 }
  uselistorder i1 %67, { 1, 0 }
  uselistorder i1 %66, { 1, 0 }
  uselistorder i32* %41, { 1, 3, 2, 0, 5, 4, 6, 7 }
  uselistorder i32 %25, { 1, 0 }
  uselistorder i32* %20, { 0, 5, 4, 3, 1, 2, 8, 7, 6, 9 }
  uselistorder i32* %17, { 1, 0, 2, 3 }
  uselistorder i64 %rsp.0.reload, { 5, 1, 2, 0, 3, 4 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem25, { 2, 0, 1 }
  uselistorder i32* %.reg2mem27, { 2, 0, 1 }
  uselistorder i32* %.reg2mem29, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem33, { 0, 2, 1 }
  uselistorder i32* %.reg2mem35, { 0, 2, 1 }
  uselistorder i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0), { 1, 0 }
  uselistorder i32 -2, { 1, 2, 0, 3, 4, 5, 6, 7, 8, 9 }
  uselistorder i64 2, { 6, 7, 0, 1, 2, 3, 4, 5 }
  uselistorder i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0), { 1, 0 }
  uselistorder i32 -1, { 3, 4, 5, 6, 7, 8, 2, 9, 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), { 1, 3, 0, 2 }
  uselistorder i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0), { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 10, 1, 0, 4, 8, 5, 9, 6, 3, 2, 7, 11 }
  uselistorder i64 0, { 5, 0, 6, 11, 12, 4, 7, 8, 3, 9, 10, 13, 14, 15, 16, 17, 18, 21, 2, 1, 22, 19, 20 }
  uselistorder i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder i1 false, { 16, 17, 8, 18, 2, 19, 0, 20, 9, 21, 3, 22, 10, 23, 24, 11, 25, 1, 26, 6, 27, 7, 28, 4, 30, 15, 29, 31, 12, 32, 33, 34, 35, 5, 36, 37, 13, 38, 14, 39 }
  uselistorder i32 9, { 4, 5, 6, 7, 8, 9, 10, 11, 19, 12, 2, 3, 13, 14, 15, 16, 0, 1, 17, 18 }
  uselistorder i32 -10, { 4, 5, 6, 7, 8, 9, 10, 11, 12, 2, 3, 13, 14, 15, 16, 0, 1, 17, 18 }
  uselistorder i32 0, { 0, 1, 71, 72, 15, 2, 73, 74, 16, 75, 76, 77, 80, 17, 78, 79, 18, 81, 82, 89, 3, 19, 83, 84, 20, 85, 86, 21, 87, 88, 10, 22, 90, 91, 23, 92, 93, 13, 94, 95, 4, 8, 9, 14, 96, 97, 101, 100, 24, 98, 99, 25, 102, 103, 26, 5, 104, 105, 27, 6, 106, 107, 11, 108, 109, 12, 110, 111, 28, 7, 112, 113, 114, 115, 29, 116, 117, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70 }
  uselistorder label %dec_label_pc_1876, { 1, 0 }
  uselistorder label %dec_label_pc_186c, { 1, 0 }
  uselistorder label %dec_label_pc_1771, { 1, 0 }
  uselistorder label %dec_label_pc_166d, { 1, 0 }
  uselistorder label %dec_label_pc_1407, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b00:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !381

; uselistorder directives
  uselistorder i32 1, { 1, 12, 23, 13, 24, 25, 14, 15, 26, 16, 27, 17, 18, 20, 28, 19, 21, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 22, 11 }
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
!26 = !{i64 4447}
!27 = !{i64 4456}
!28 = !{i64 4458}
!29 = !{i64 4461}
!30 = !{i64 4468}
!31 = !{i64 4471}
!32 = !{i64 4474}
!33 = !{i64 4482}
!34 = !{i64 4484}
!35 = !{i64 4501}
!36 = !{i64 4505}
!37 = !{i64 4519}
!38 = !{i64 4580}
!39 = !{i64 4584}
!40 = !{i64 4591}
!41 = !{i64 4598}
!42 = !{i64 4617}
!43 = !{i64 4632}
!44 = !{i64 4651}
!45 = !{i64 4676}
!46 = !{i64 4685}
!47 = !{i64 4687}
!48 = !{i64 4690}
!49 = !{i64 4697}
!50 = !{i64 4700}
!51 = !{i64 4708}
!52 = !{i64 4710}
!53 = !{i64 4523}
!54 = !{i64 4660}
!55 = !{i64 4724}
!56 = !{i64 4726}
!57 = !{i64 4744}
!58 = !{i64 4753}
!59 = !{i64 4755}
!60 = !{i64 4758}
!61 = !{i64 4763}
!62 = !{i64 4765}
!63 = !{i64 4768}
!64 = !{i64 4776}
!65 = !{i64 4778}
!66 = !{i64 4798}
!67 = !{i64 4807}
!68 = !{i64 4820}
!69 = !{i64 4829}
!70 = !{i64 4831}
!71 = !{i64 4834}
!72 = !{i64 4837}
!73 = !{i64 4863}
!74 = !{i64 4867}
!75 = !{i64 4873}
!76 = !{i64 4883}
!77 = !{i64 4889}
!78 = !{i64 4895}
!79 = !{i64 4898}
!80 = !{i64 4901}
!81 = !{i64 4903}
!82 = !{i64 4905}
!83 = !{i64 4907}
!84 = !{i64 4909}
!85 = !{i64 4932}
!86 = !{i64 4941}
!87 = !{i64 4943}
!88 = !{i64 4946}
!89 = !{i64 4953}
!90 = !{i64 4961}
!91 = !{i64 4971}
!92 = !{i64 4977}
!93 = !{i64 4983}
!94 = !{i64 4987}
!95 = !{i64 4990}
!96 = !{i64 4998}
!97 = !{i64 5001}
!98 = !{i64 5007}
!99 = !{i64 5010}
!100 = !{i64 5013}
!101 = !{i64 5015}
!102 = !{i64 5017}
!103 = !{i64 5019}
!104 = !{i64 5037}
!105 = !{i64 5046}
!106 = !{i64 5048}
!107 = !{i64 5051}
!108 = !{i64 5058}
!109 = !{i64 5081}
!110 = !{i64 5087}
!111 = !{i64 5094}
!112 = !{i64 5099}
!113 = !{i64 5102}
!114 = !{i64 5104}
!115 = !{i64 5107}
!116 = !{i64 5109}
!117 = !{i64 5111}
!118 = !{i64 4533}
!119 = !{i64 4537}
!120 = !{i64 4563}
!121 = !{i64 4567}
!122 = !{i64 4553}
!123 = !{i64 5134}
!124 = !{i64 5143}
!125 = !{i64 5145}
!126 = !{i64 5148}
!127 = !{i64 5153}
!128 = !{i64 5155}
!129 = !{i64 5158}
!130 = !{i64 5166}
!131 = !{i64 5168}
!132 = !{i64 5200}
!133 = !{i64 5209}
!134 = !{i64 5211}
!135 = !{i64 5214}
!136 = !{i64 5221}
!137 = !{i64 5226}
!138 = !{i64 5229}
!139 = !{i64 5234}
!140 = !{i64 5236}
!141 = !{i64 5238}
!142 = !{i64 5240}
!143 = !{i64 5242}
!144 = !{i64 5183}
!145 = !{i64 5185}
!146 = !{i64 5187}
!147 = !{i64 5256}
!148 = !{i64 5258}
!149 = !{i64 5276}
!150 = !{i64 5285}
!151 = !{i64 5287}
!152 = !{i64 5290}
!153 = !{i64 5305}
!154 = !{i64 5312}
!155 = !{i64 5315}
!156 = !{i64 5323}
!157 = !{i64 5325}
!158 = !{i64 5352}
!159 = !{i64 5357}
!160 = !{i64 5364}
!161 = !{i64 5367}
!162 = !{i64 5371}
!163 = !{i64 5374}
!164 = !{i64 5376}
!165 = !{i64 5381}
!166 = !{i64 5385}
!167 = !{i64 5388}
!168 = !{i64 5390}
!169 = !{i64 5392}
!170 = !{i64 5394}
!171 = !{i64 5397}
!172 = !{i64 5400}
!173 = !{i64 5406}
!174 = !{i64 5415}
!175 = !{i64 5425}
!176 = !{i64 5430}
!177 = !{i64 5433}
!178 = !{i64 5441}
!179 = !{i64 5428}
!180 = !{i64 5439}
!181 = !{i64 5454}
!182 = !{i64 5458}
!183 = !{i64 5467}
!184 = !{i64 5476}
!185 = !{i64 5478}
!186 = !{i64 5481}
!187 = !{i64 5486}
!188 = !{i64 5488}
!189 = !{i64 5491}
!190 = !{i64 5499}
!191 = !{i64 5501}
!192 = !{i64 5524}
!193 = !{i64 5533}
!194 = !{i64 5535}
!195 = !{i64 5538}
!196 = !{i64 5545}
!197 = !{i64 5551}
!198 = !{i64 5554}
!199 = !{i64 5566}
!200 = !{i64 5568}
!201 = !{i64 5588}
!202 = !{i64 5601}
!203 = !{i64 5605}
!204 = !{i64 5611}
!205 = !{i64 5616}
!206 = !{i64 5621}
!207 = !{i64 5624}
!208 = !{i64 5638}
!209 = !{i64 5648}
!210 = !{i64 5658}
!211 = !{i64 5632}
!212 = !{i64 5665}
!213 = !{i64 5669}
!214 = !{i64 5678}
!215 = !{i64 5687}
!216 = !{i64 5689}
!217 = !{i64 5692}
!218 = !{i64 5697}
!219 = !{i64 5699}
!220 = !{i64 5702}
!221 = !{i64 5710}
!222 = !{i64 5712}
!223 = !{i64 5732}
!224 = !{i64 5735}
!225 = !{i64 5748}
!226 = !{i64 5757}
!227 = !{i64 5759}
!228 = !{i64 5762}
!229 = !{i64 5765}
!230 = !{i64 5803}
!231 = !{i64 5807}
!232 = !{i64 5813}
!233 = !{i64 5828}
!234 = !{i64 5834}
!235 = !{i64 5840}
!236 = !{i64 5837}
!237 = !{i64 5842}
!238 = !{i64 5844}
!239 = !{i64 5846}
!240 = !{i64 5865}
!241 = !{i64 5868}
!242 = !{i64 5880}
!243 = !{i64 5892}
!244 = !{i64 5901}
!245 = !{i64 5903}
!246 = !{i64 5906}
!247 = !{i64 5911}
!248 = !{i64 5913}
!249 = !{i64 5916}
!250 = !{i64 5924}
!251 = !{i64 5926}
!252 = !{i64 5949}
!253 = !{i64 5958}
!254 = !{i64 5960}
!255 = !{i64 5963}
!256 = !{i64 5968}
!257 = !{i64 5970}
!258 = !{i64 5973}
!259 = !{i64 5988}
!260 = !{i64 5990}
!261 = !{i64 6005}
!262 = !{i64 6011}
!263 = !{i64 6032}
!264 = !{i64 6036}
!265 = !{i64 6102}
!266 = !{i64 6111}
!267 = !{i64 6113}
!268 = !{i64 6116}
!269 = !{i64 6121}
!270 = !{i64 6123}
!271 = !{i64 6126}
!272 = !{i64 6134}
!273 = !{i64 6136}
!274 = !{i64 6168}
!275 = !{i64 6177}
!276 = !{i64 6179}
!277 = !{i64 6182}
!278 = !{i64 6187}
!279 = !{i64 6189}
!280 = !{i64 6192}
!281 = !{i64 6209}
!282 = !{i64 6211}
!283 = !{i64 6151}
!284 = !{i64 6153}
!285 = !{i64 6225}
!286 = !{i64 6227}
!287 = !{i64 6247}
!288 = !{i64 6256}
!289 = !{i64 6318}
!290 = !{i64 6269}
!291 = !{i64 6278}
!292 = !{i64 6280}
!293 = !{i64 6283}
!294 = !{i64 6288}
!295 = !{i64 6290}
!296 = !{i64 6293}
!297 = !{i64 6301}
!298 = !{i64 6303}
!299 = !{i64 6330}
!300 = !{i64 6339}
!301 = !{i64 6341}
!302 = !{i64 6344}
!303 = !{i64 6354}
!304 = !{i64 6360}
!305 = !{i64 6381}
!306 = !{i64 6379}
!307 = !{i64 6394}
!308 = !{i64 6401}
!309 = !{i64 6404}
!310 = !{i64 6412}
!311 = !{i64 6417}
!312 = !{i64 6420}
!313 = !{i64 6422}
!314 = !{i64 6424}
!315 = !{i64 6426}
!316 = !{i64 6428}
!317 = !{i64 6446}
!318 = !{i64 6450}
!319 = !{i64 6460}
!320 = !{i64 6506}
!321 = !{i64 6513}
!322 = !{i64 6519}
!323 = !{i64 6534}
!324 = !{i64 6548}
!325 = !{i64 6566}
!326 = !{i64 6571}
!327 = !{i64 6585}
!328 = !{i64 6594}
!329 = !{i64 6600}
!330 = !{i64 6605}
!331 = !{i64 6610}
!332 = !{i64 6623}
!333 = !{i64 6631}
!334 = !{i64 6637}
!335 = !{i64 6639}
!336 = !{i64 6646}
!337 = !{i64 6647}
!338 = !{i64 6659}
!339 = !{i64 6661}
!340 = !{i64 6663}
!341 = !{i64 6666}
!342 = !{i64 6669}
!343 = !{i64 6671}
!344 = !{i64 6677}
!345 = !{i64 6685}
!346 = !{i64 6691}
!347 = !{i64 6695}
!348 = !{i64 6701}
!349 = !{i64 6707}
!350 = !{i64 6712}
!351 = !{i64 6715}
!352 = !{i64 6721}
!353 = !{i64 6723}
!354 = !{i64 6725}
!355 = !{i64 6739}
!356 = !{i64 6752}
!357 = !{i64 6756}
!358 = !{i64 6767}
!359 = !{i64 6770}
!360 = !{i64 6784}
!361 = !{i64 6789}
!362 = !{i64 6792}
!363 = !{i64 6773}
!364 = !{i64 6781}
!365 = !{i64 6787}
!366 = !{i64 6798}
!367 = !{i64 6800}
!368 = !{i64 6802}
!369 = !{i64 6815}
!370 = !{i64 6818}
!371 = !{i64 6830}
!372 = !{i64 6835}
!373 = !{i64 6846}
!374 = !{i64 6873}
!375 = !{i64 6876}
!376 = !{i64 6892}
!377 = !{i64 6895}
!378 = !{i64 6897}
!379 = !{i64 6902}
!380 = !{i64 6907}
!381 = !{i64 6924}
