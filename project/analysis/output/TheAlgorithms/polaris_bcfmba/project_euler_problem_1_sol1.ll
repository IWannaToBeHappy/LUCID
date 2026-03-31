source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0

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
  %.reg2mem29 = alloca i32, !insn.addr !24
  %rsp.1.reg2mem = alloca i64, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !25
  %1 = load i32, i32* @global_var_4050, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_4074, align 4, !insn.addr !27
  %3 = add i32 %2, -10, !insn.addr !28
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !28
  %6 = icmp slt i32 %5, 0, !insn.addr !28
  %7 = icmp slt i32 %3, 0, !insn.addr !28
  %8 = icmp ne i1 %7, %6, !insn.addr !29
  %9 = add i32 %1, -1, !insn.addr !30
  %10 = mul i32 %9, %1, !insn.addr !31
  %11 = urem i32 %10, 2
  %12 = icmp eq i32 %11, 0, !insn.addr !32
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !33
  %15 = icmp eq i1 %14, false, !insn.addr !34
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !34
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !34
  br i1 %15, label %dec_label_pc_118c, label %dec_label_pc_173f, !insn.addr !34

dec_label_pc_118c:                                ; preds = %dec_label_pc_173f, %dec_label_pc_1150
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -32, !insn.addr !35
  %17 = add i64 %rsp.0.reload, -80, !insn.addr !36
  %18 = add i64 %rsp.0.reload, -16, !insn.addr !37
  %19 = inttoptr i64 %18 to i32*, !insn.addr !37
  store i32 0, i32* %19, align 4, !insn.addr !37
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !38
  %21 = inttoptr i64 %16 to i64*, !insn.addr !39
  %22 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %21), !insn.addr !39
  %23 = load i32, i32* @global_var_4054, align 4, !insn.addr !40
  %24 = load i32, i32* @global_var_4078, align 4, !insn.addr !41
  %25 = add i32 %24, -10, !insn.addr !42
  %26 = sub i32 9, %24
  %27 = and i32 %26, %24, !insn.addr !42
  %28 = icmp slt i32 %27, 0, !insn.addr !42
  %29 = icmp slt i32 %25, 0, !insn.addr !42
  %30 = icmp ne i1 %29, %28, !insn.addr !43
  %31 = or i32 %23, -2, !insn.addr !44
  %narrow = mul nsw i32 %31, -108
  %32 = mul i32 %23, -81, !insn.addr !45
  %33 = urem i32 %23, 2, !insn.addr !46
  %narrow2 = mul nuw nsw i32 %33, 272
  %34 = add i32 %32, -111, !insn.addr !47
  %35 = add i32 %34, %narrow, !insn.addr !48
  %36 = add i32 %35, %narrow2, !insn.addr !48
  %37 = mul i32 %36, %23, !insn.addr !49
  %38 = urem i32 %37, 2
  %39 = icmp eq i32 %38, 0, !insn.addr !50
  %40 = zext i1 %30 to i64, !insn.addr !51
  %41 = zext i32 %37 to i64, !insn.addr !51
  %42 = and i64 %40, %41, !insn.addr !51
  %43 = icmp ne i1 %30, %39
  %44 = zext i1 %43 to i64, !insn.addr !52
  %45 = add nuw nsw i64 %42, %40, !insn.addr !53
  %46 = add nuw nsw i64 %45, %44, !insn.addr !54
  %47 = urem i64 %46, 2
  %48 = icmp eq i64 %47, 0, !insn.addr !55
  %49 = icmp eq i1 %48, false, !insn.addr !56
  store i64 %17, i64* %rsp.1.reg2mem, !insn.addr !56
  br i1 %49, label %dec_label_pc_1274.preheader, label %dec_label_pc_173f, !insn.addr !56

dec_label_pc_1274.preheader:                      ; preds = %dec_label_pc_118c
  %50 = inttoptr i64 %16 to i32*, !insn.addr !57
  %51 = add i64 %rsp.0.reload, -64, !insn.addr !58
  %52 = add i64 %rsp.0.reload, -48, !insn.addr !59
  %53 = inttoptr i64 %51 to i64*
  %54 = inttoptr i64 %17 to i64*
  %55 = inttoptr i64 %52 to i64*
  br label %dec_label_pc_1274

dec_label_pc_1274:                                ; preds = %dec_label_pc_1274.preheader, %dec_label_pc_1395
  %56 = load i32, i32* @global_var_405c, align 4, !insn.addr !60
  %57 = load i32, i32* @global_var_406c, align 4, !insn.addr !61
  %58 = add i32 %57, -10, !insn.addr !62
  %59 = sub i32 9, %57
  %60 = and i32 %59, %57, !insn.addr !62
  %61 = icmp slt i32 %60, 0, !insn.addr !62
  %62 = icmp slt i32 %58, 0, !insn.addr !62
  %63 = icmp ne i1 %62, %61, !insn.addr !63
  %64 = add i32 %56, -185, !insn.addr !64
  %65 = mul i32 %64, %56, !insn.addr !65
  %66 = zext i1 %63 to i64, !insn.addr !66
  %.masked = zext i32 %65 to i64
  %67 = or i64 %66, %.masked, !insn.addr !66
  %68 = add nuw nsw i64 %67, %66, !insn.addr !67
  %69 = urem i64 %68, 2, !insn.addr !68
  %70 = icmp ne i64 %69, 0, !insn.addr !69
  %71 = icmp eq i1 %70, false, !insn.addr !70
  %.pre = load i32, i32* %50, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !70
  store i32 %.pre, i32* %.reg2mem29, !insn.addr !70
  br i1 %71, label %dec_label_pc_12b7, label %dec_label_pc_1782, !insn.addr !70

dec_label_pc_12b7:                                ; preds = %dec_label_pc_1274, %dec_label_pc_1782
  %.reload = load i32, i32* %.reg2mem, !insn.addr !71
  %72 = sub i32 0, %.reload
  %73 = sub i32 %72, 1
  %74 = mul i32 %.reload, -91, !insn.addr !72
  %reass.mul = mul i32 %73, -92
  %75 = add i32 %74, -93, !insn.addr !73
  %76 = add i32 %75, %reass.mul, !insn.addr !73
  store i32 %76, i32* %50, align 4, !insn.addr !74
  %77 = load i32, i32* @global_var_404c, align 4, !insn.addr !75
  %78 = load i32, i32* @global_var_4070, align 4, !insn.addr !76
  %79 = add i32 %78, -10, !insn.addr !77
  %80 = sub i32 9, %78
  %81 = and i32 %80, %78, !insn.addr !77
  %82 = icmp slt i32 %81, 0, !insn.addr !77
  %83 = icmp slt i32 %79, 0, !insn.addr !77
  %84 = icmp eq i1 %83, %82, !insn.addr !78
  %85 = icmp ne i1 %83, %82, !insn.addr !79
  %86 = mul i32 %77, -155, !insn.addr !80
  %87 = sub i32 0, %77
  %88 = sub i32 %87, 1
  %89 = mul i32 %88, 119, !insn.addr !81
  %90 = or i32 %88, -2, !insn.addr !82
  %narrow3 = mul nsw i32 %90, -275
  %91 = add i32 %89, -155, !insn.addr !83
  %92 = add i32 %91, %86, !insn.addr !84
  %93 = add i32 %92, %narrow3, !insn.addr !83
  %94 = mul i32 %93, %77, !insn.addr !85
  %95 = urem i32 %94, 2
  %96 = icmp eq i32 %95, 0, !insn.addr !86
  %97 = zext i1 %85 to i64, !insn.addr !87
  %98 = zext i32 %94 to i64, !insn.addr !87
  %99 = or i64 %97, %98, !insn.addr !87
  %100 = icmp eq i1 %85, %96
  %101 = zext i1 %100 to i64, !insn.addr !88
  %102 = add nuw nsw i64 %99, %101, !insn.addr !89
  %103 = or i1 %84, %96
  %104 = zext i1 %103 to i64, !insn.addr !90
  %105 = add nuw nsw i64 %102, %104, !insn.addr !91
  %106 = urem i64 %105, 2
  %107 = icmp eq i64 %106, 0, !insn.addr !92
  %108 = icmp eq i1 %107, false, !insn.addr !93
  store i32 %76, i32* %.reg2mem29, !insn.addr !93
  br i1 %108, label %dec_label_pc_1351, label %dec_label_pc_1782, !insn.addr !93

dec_label_pc_1351:                                ; preds = %dec_label_pc_12b7
  %109 = icmp eq i32 %.reload, 0, !insn.addr !94
  %110 = icmp eq i1 %109, false, !insn.addr !95
  %111 = icmp eq i1 %110, false, !insn.addr !96
  %112 = icmp eq i1 %111, false, !insn.addr !97
  br i1 %112, label %dec_label_pc_1361, label %dec_label_pc_1689, !insn.addr !97

dec_label_pc_1361:                                ; preds = %dec_label_pc_1351
  %113 = load i32, i32* @global_var_4040, align 4, !insn.addr !98
  %114 = load i32, i32* @global_var_4064, align 4, !insn.addr !99
  %115 = add i32 %114, -10, !insn.addr !100
  %116 = sub i32 9, %114
  %117 = and i32 %116, %114, !insn.addr !100
  %118 = icmp slt i32 %117, 0, !insn.addr !100
  %119 = icmp slt i32 %115, 0, !insn.addr !100
  %120 = icmp ne i1 %119, %118, !insn.addr !101
  %121 = add i32 %113, -1, !insn.addr !102
  %122 = mul i32 %121, %113, !insn.addr !103
  %123 = urem i32 %122, 2
  %124 = icmp eq i32 %123, 0, !insn.addr !104
  %125 = or i1 %124, %120
  %126 = icmp eq i1 %125, false, !insn.addr !105
  %127 = icmp eq i1 %126, false, !insn.addr !106
  br i1 %127, label %dec_label_pc_1395, label %dec_label_pc_17bc, !insn.addr !106

dec_label_pc_1395:                                ; preds = %dec_label_pc_17bc, %dec_label_pc_1361
  store i64 0, i64* %53, align 8, !insn.addr !107
  store i64 0, i64* %54, align 8, !insn.addr !108
  %128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !109
  %129 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %55), !insn.addr !110
  store i64 0, i64* %54, align 8, !insn.addr !111
  %130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 0), !insn.addr !112
  %131 = load i32, i32* @global_var_403c, align 4, !insn.addr !113
  %132 = load i32, i32* @global_var_4060, align 4, !insn.addr !114
  %133 = add i32 %132, -10, !insn.addr !115
  %134 = sub i32 9, %132
  %135 = and i32 %134, %132, !insn.addr !115
  %136 = icmp slt i32 %135, 0, !insn.addr !115
  %137 = icmp slt i32 %133, 0, !insn.addr !115
  %138 = icmp ne i1 %137, %136, !insn.addr !116
  %139 = add i32 %131, -1, !insn.addr !117
  %140 = mul i32 %139, %131, !insn.addr !118
  %141 = urem i32 %140, 2
  %142 = icmp eq i32 %141, 0, !insn.addr !119
  %143 = or i1 %142, %138
  %144 = icmp eq i1 %143, false, !insn.addr !120
  %145 = icmp eq i1 %144, false, !insn.addr !121
  br i1 %145, label %dec_label_pc_1274, label %dec_label_pc_17bc, !insn.addr !121

dec_label_pc_1689:                                ; preds = %dec_label_pc_1351
  %146 = load i32, i32* @global_var_4048, align 4, !insn.addr !122
  %147 = load i32, i32* @global_var_4068, align 4, !insn.addr !123
  %148 = add i32 %147, -10, !insn.addr !124
  %149 = sub i32 9, %147
  %150 = and i32 %149, %147, !insn.addr !124
  %151 = icmp slt i32 %150, 0, !insn.addr !124
  %152 = icmp slt i32 %148, 0, !insn.addr !124
  %153 = icmp ne i1 %152, %151, !insn.addr !125
  %154 = sub i32 0, %146
  %155 = sub i32 %154, 1
  %.neg14 = mul i32 %155, -18
  %.neg15 = mul i32 %146, -17
  %156 = add i32 %.neg15, -17, !insn.addr !126
  %157 = add i32 %156, %.neg14, !insn.addr !126
  %158 = mul i32 %157, %146, !insn.addr !127
  %159 = urem i32 %158, 2
  %160 = icmp eq i32 %159, 0, !insn.addr !128
  %161 = zext i1 %153 to i8, !insn.addr !129
  %162 = trunc i32 %158 to i8, !insn.addr !129
  %163 = and i8 %161, %162, !insn.addr !129
  %164 = add nuw nsw i8 %163, %161, !insn.addr !130
  %165 = icmp ne i1 %153, %160
  %166 = zext i1 %165 to i8, !insn.addr !131
  %167 = add nuw nsw i8 %164, %166, !insn.addr !132
  %168 = urem i8 %167, 2, !insn.addr !133
  %169 = icmp eq i8 %168, 0, !insn.addr !133
  %170 = icmp eq i1 %169, false, !insn.addr !134
  br i1 %170, label %dec_label_pc_1701, label %dec_label_pc_1a96, !insn.addr !134

dec_label_pc_1701:                                ; preds = %dec_label_pc_1a96, %dec_label_pc_1689
  %171 = load i32, i32* @global_var_4044, align 4, !insn.addr !135
  %172 = load i32, i32* @global_var_4058, align 4, !insn.addr !136
  %173 = add i32 %172, -10, !insn.addr !137
  %174 = sub i32 9, %172
  %175 = and i32 %174, %172, !insn.addr !137
  %176 = icmp slt i32 %175, 0, !insn.addr !137
  %177 = icmp slt i32 %173, 0, !insn.addr !137
  %178 = icmp ne i1 %177, %176, !insn.addr !138
  %179 = sub i32 -3, %171, !insn.addr !139
  %180 = mul i32 %179, %171, !insn.addr !140
  %181 = urem i32 %180, 2
  %182 = icmp eq i32 %181, 0, !insn.addr !141
  %183 = or i1 %182, %178
  %184 = icmp eq i1 %183, false, !insn.addr !142
  %185 = icmp eq i1 %184, false, !insn.addr !143
  br i1 %185, label %dec_label_pc_1738, label %dec_label_pc_1a96, !insn.addr !143

dec_label_pc_1738:                                ; preds = %dec_label_pc_1701
  ret i64 0, !insn.addr !144

dec_label_pc_173f:                                ; preds = %dec_label_pc_118c, %dec_label_pc_1150
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %186 = add i64 %rsp.1.reload, -16, !insn.addr !145
  %187 = add i64 %rsp.1.reload, -32, !insn.addr !146
  %188 = inttoptr i64 %186 to i32*, !insn.addr !147
  store i32 0, i32* %188, align 4, !insn.addr !147
  %189 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !148
  %190 = inttoptr i64 %187 to i64*, !insn.addr !149
  %191 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %190), !insn.addr !149
  store i64 %187, i64* %rsp.0.reg2mem, !insn.addr !150
  br label %dec_label_pc_118c, !insn.addr !150

dec_label_pc_1782:                                ; preds = %dec_label_pc_1274, %dec_label_pc_12b7
  %.reload30 = load i32, i32* %.reg2mem29, !insn.addr !151
  %192 = add i32 %.reload30, -1, !insn.addr !152
  store i32 %192, i32* %50, align 4, !insn.addr !153
  store i32 %192, i32* %.reg2mem, !insn.addr !154
  br label %dec_label_pc_12b7, !insn.addr !154

dec_label_pc_17bc:                                ; preds = %dec_label_pc_1395, %dec_label_pc_1361
  store i64 0, i64* %53, align 8, !insn.addr !155
  store i64 0, i64* %54, align 8, !insn.addr !156
  %193 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !157
  %194 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %55), !insn.addr !158
  %195 = load i64, i64* %55, align 8, !insn.addr !159
  %196 = and i64 %195, -2, !insn.addr !160
  %197 = mul i64 %196, -361, !insn.addr !161
  %198 = or i64 %195, 1
  %199 = xor i64 %198, -2, !insn.addr !162
  %200 = mul i64 %199, 199, !insn.addr !163
  %201 = mul i64 %195, 281, !insn.addr !164
  %202 = xor i64 %195, -2, !insn.addr !165
  %203 = mul i64 %202, -280, !insn.addr !166
  %204 = add i64 %201, -362, !insn.addr !167
  %205 = add i64 %204, %197, !insn.addr !168
  %206 = add i64 %205, %203, !insn.addr !169
  %207 = add i64 %206, %200, !insn.addr !170
  %208 = udiv i64 %207, 3
  store i64 %208, i64* %53, align 8, !insn.addr !171
  %209 = mul i64 %208, 3, !insn.addr !172
  %210 = xor i64 %208, -2, !insn.addr !173
  %211 = mul i64 %210, -1, !insn.addr !174
  %212 = add nuw i64 %208, 1, !insn.addr !175
  %213 = add i64 %212, %210, !insn.addr !176
  %214 = add i64 %213, %211, !insn.addr !177
  %215 = mul i64 %209, %214, !insn.addr !178
  %216 = udiv i64 %215, 2, !insn.addr !179
  store i64 %216, i64* %54, align 8, !insn.addr !180
  %217 = load i64, i64* %55, align 8, !insn.addr !181
  %218 = sub i64 0, %217
  %219 = sub i64 %218, 1
  %220 = mul i64 %219, -374, !insn.addr !182
  %221 = mul i64 %217, -295, !insn.addr !183
  %222 = urem i64 %217, 2, !insn.addr !184
  %223 = sub i64 0, %222
  %224 = sub i64 %223, 1
  %narrow5 = mul nsw i64 %224, 156
  %225 = xor i64 %217, -2, !insn.addr !185
  %226 = mul i64 %225, 78, !insn.addr !186
  %227 = add i64 %221, -63, !insn.addr !187
  %228 = add i64 %227, %220, !insn.addr !188
  %229 = add i64 %228, %narrow5, !insn.addr !189
  %230 = add i64 %229, %226, !insn.addr !190
  %231 = udiv i64 %230, 5
  store i64 %231, i64* %53, align 8, !insn.addr !191
  %232 = load i64, i64* %54, align 8, !insn.addr !192
  %233 = mul i64 %231, 5, !insn.addr !193
  %234 = or i64 %231, 1
  %235 = xor i64 %234, -2, !insn.addr !194
  %236 = mul i64 %231, -11, !insn.addr !195
  %237 = urem i64 %231, 2, !insn.addr !196
  %reass.add24 = sub nsw i64 %237, %235
  %reass.mul25 = mul i64 %reass.add24, 12
  %238 = add i64 %236, -11, !insn.addr !197
  %239 = add i64 %238, %reass.mul25, !insn.addr !198
  %240 = mul i64 %233, %239, !insn.addr !199
  %241 = udiv i64 %240, 2, !insn.addr !200
  %242 = or i64 %241, %232, !insn.addr !201
  %243 = sub i64 0, %242
  %244 = sub i64 %243, 1
  %245 = mul i64 %244, -336, !insn.addr !202
  %246 = mul i64 %241, -7, !insn.addr !203
  %247 = sub i64 0, %241
  %248 = sub i64 %247, 1
  %249 = and i64 %232, %248, !insn.addr !204
  %250 = mul i64 %249, 320, !insn.addr !205
  %251 = xor i64 %241, %232, !insn.addr !206
  %252 = mul i64 %251, -328, !insn.addr !207
  %253 = mul i64 %232, -327, !insn.addr !208
  %254 = add i64 %253, -336, !insn.addr !209
  %255 = add i64 %254, %246, !insn.addr !210
  %256 = add i64 %255, %245, !insn.addr !211
  %257 = add i64 %256, %250, !insn.addr !212
  %258 = add i64 %257, %252, !insn.addr !213
  store i64 %258, i64* %54, align 8, !insn.addr !214
  %259 = load i64, i64* %55, align 8, !insn.addr !215
  %260 = xor i64 %259, -2, !insn.addr !216
  %261 = sub i64 0, %259
  %262 = sub i64 %261, 1
  %263 = mul i64 %262, -56, !insn.addr !217
  %264 = xor i64 %259, 1, !insn.addr !218
  %265 = mul i64 %259, -55, !insn.addr !219
  %reass.add26 = add i64 %264, %260
  %reass.mul27 = mul i64 %reass.add26, 5
  %266 = add i64 %263, -52, !insn.addr !220
  %267 = add i64 %266, %265, !insn.addr !221
  %268 = add i64 %267, %reass.mul27, !insn.addr !222
  %269 = udiv i64 %268, 15
  store i64 %269, i64* %53, align 8, !insn.addr !223
  %270 = load i64, i64* %54, align 8, !insn.addr !224
  %271 = mul i64 %269, 15, !insn.addr !225
  %272 = mul i64 %269, -230, !insn.addr !226
  %273 = urem i64 %269, 2, !insn.addr !227
  %narrow7 = mul nuw nsw i64 %273, 286
  %274 = xor i64 %269, 1, !insn.addr !228
  %275 = mul i64 %274, 55, !insn.addr !229
  %276 = or i64 %269, 1
  %277 = xor i64 %276, -2, !insn.addr !230
  %278 = mul i64 %277, -176, !insn.addr !231
  %279 = add i64 %272, -230, !insn.addr !232
  %280 = add i64 %279, %narrow7, !insn.addr !233
  %281 = add i64 %280, %275, !insn.addr !234
  %282 = add i64 %281, %278, !insn.addr !235
  %283 = mul i64 %271, %282, !insn.addr !236
  %284 = udiv i64 %283, 2, !insn.addr !237
  %285 = sub i64 0, %270
  %286 = sub i64 %285, 1
  %287 = mul i64 %286, -330, !insn.addr !238
  %288 = mul i64 %270, -329, !insn.addr !239
  %289 = sub i64 0, %284
  %290 = sub i64 %289, 1
  %291 = mul i64 %290, 182, !insn.addr !240
  %292 = mul i64 %284, 181, !insn.addr !241
  %293 = add i64 %288, -148, !insn.addr !242
  %294 = add i64 %293, %287, !insn.addr !243
  %295 = add i64 %294, %291, !insn.addr !244
  %296 = add i64 %295, %292, !insn.addr !245
  store i64 %296, i64* %54, align 8, !insn.addr !246
  %297 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %296), !insn.addr !247
  br label %dec_label_pc_1395, !insn.addr !248

dec_label_pc_1a96:                                ; preds = %dec_label_pc_1701, %dec_label_pc_1689
  br label %dec_label_pc_1701, !insn.addr !249

; uselistorder directives
  uselistorder i64 %284, { 1, 0 }
  uselistorder i64 %270, { 1, 0 }
  uselistorder i64 %269, { 4, 2, 0, 3, 1, 5 }
  uselistorder i64 %259, { 1, 3, 0, 2 }
  uselistorder i64 %241, { 3, 0, 1, 2 }
  uselistorder i64 %232, { 3, 1, 0, 2 }
  uselistorder i64 %231, { 0, 3, 2, 1, 4 }
  uselistorder i64 %217, { 2, 1, 3, 0 }
  uselistorder i64 %210, { 1, 0 }
  uselistorder i32 %158, { 1, 0 }
  uselistorder i32 %146, { 1, 2, 0 }
  uselistorder i1 %96, { 1, 0 }
  uselistorder i32 %94, { 1, 0 }
  uselistorder i32 %88, { 1, 0 }
  uselistorder i1 %83, { 1, 0 }
  uselistorder i1 %82, { 1, 0 }
  uselistorder i32 %77, { 1, 0, 2 }
  uselistorder i64* %55, { 3, 2, 1, 0, 4 }
  uselistorder i64* %54, { 4, 5, 2, 3, 1, 0, 6, 7 }
  uselistorder i64* %53, { 3, 2, 1, 0, 4 }
  uselistorder i32* %50, { 1, 2, 0 }
  uselistorder i32 %37, { 1, 0 }
  uselistorder i32 %23, { 1, 0, 2, 3 }
  uselistorder i64 %17, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 2, 1, 4, 0, 3 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem29, { 0, 2, 1 }
  uselistorder i64 -336, { 1, 0 }
  uselistorder i64 1, { 0, 1, 8, 11, 12, 2, 3, 4, 9, 5, 6, 7, 10 }
  uselistorder i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), { 1, 0 }
  uselistorder i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), { 1, 0 }
  uselistorder i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0), { 1, 0 }
  uselistorder i64 2, { 0, 3, 1, 4, 5, 2, 6, 7, 8 }
  uselistorder i32 (i8*, ...)* @scanf, { 3, 2, 0, 1, 4 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 4, 1, 0, 5, 2, 3, 6 }
  uselistorder i64 0, { 1, 2, 3, 4, 5, 6, 7, 27, 28, 8, 10, 15, 16, 9, 17, 18, 19, 20, 29, 30, 13, 12, 14, 21, 22, 23, 24, 31, 11, 0, 32, 25, 26 }
  uselistorder i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder i1 false, { 5, 3, 6, 7, 1, 8, 2, 9, 0, 11, 10, 12, 13, 14, 4, 15 }
  uselistorder i32 9, { 2, 3, 0, 1, 4, 5, 6, 7 }
  uselistorder i32 -10, { 2, 3, 0, 1, 4, 5, 6, 7 }
  uselistorder i32 0, { 26, 5, 27, 28, 6, 0, 29, 30, 3, 31, 32, 4, 33, 34, 37, 7, 1, 35, 36, 2, 38, 39, 8, 40, 41, 42, 9, 43, 44, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25 }
  uselistorder label %dec_label_pc_1782, { 1, 0 }
  uselistorder label %dec_label_pc_12b7, { 1, 0 }
  uselistorder label %dec_label_pc_1274, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a9c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !250

; uselistorder directives
  uselistorder i32 1, { 1, 7, 8, 9, 10, 5, 4, 3, 2, 0, 11, 6 }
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
!30 = !{i64 4466}
!31 = !{i64 4468}
!32 = !{i64 4471}
!33 = !{i64 4479}
!34 = !{i64 4481}
!35 = !{i64 4508}
!36 = !{i64 4550}
!37 = !{i64 4561}
!38 = !{i64 4580}
!39 = !{i64 4599}
!40 = !{i64 4611}
!41 = !{i64 4620}
!42 = !{i64 4622}
!43 = !{i64 4625}
!44 = !{i64 4630}
!45 = !{i64 4636}
!46 = !{i64 4643}
!47 = !{i64 4652}
!48 = !{i64 4667}
!49 = !{i64 4671}
!50 = !{i64 4677}
!51 = !{i64 4692}
!52 = !{i64 4699}
!53 = !{i64 4697}
!54 = !{i64 4702}
!55 = !{i64 4706}
!56 = !{i64 4708}
!57 = !{i64 4512}
!58 = !{i64 4536}
!59 = !{i64 4522}
!60 = !{i64 4731}
!61 = !{i64 4740}
!62 = !{i64 4742}
!63 = !{i64 4745}
!64 = !{i64 4758}
!65 = !{i64 4765}
!66 = !{i64 4772}
!67 = !{i64 4774}
!68 = !{i64 4776}
!69 = !{i64 4778}
!70 = !{i64 4780}
!71 = !{i64 4795}
!72 = !{i64 4807}
!73 = !{i64 4822}
!74 = !{i64 4826}
!75 = !{i64 4843}
!76 = !{i64 4852}
!77 = !{i64 4854}
!78 = !{i64 4857}
!79 = !{i64 4860}
!80 = !{i64 4864}
!81 = !{i64 4874}
!82 = !{i64 4881}
!83 = !{i64 4896}
!84 = !{i64 4878}
!85 = !{i64 4903}
!86 = !{i64 4909}
!87 = !{i64 4919}
!88 = !{i64 4922}
!89 = !{i64 4925}
!90 = !{i64 4928}
!91 = !{i64 4930}
!92 = !{i64 4932}
!93 = !{i64 4934}
!94 = !{i64 4828}
!95 = !{i64 4830}
!96 = !{i64 4948}
!97 = !{i64 4950}
!98 = !{i64 4968}
!99 = !{i64 4977}
!100 = !{i64 4979}
!101 = !{i64 4982}
!102 = !{i64 4987}
!103 = !{i64 4989}
!104 = !{i64 4992}
!105 = !{i64 5000}
!106 = !{i64 5002}
!107 = !{i64 5021}
!108 = !{i64 5028}
!109 = !{i64 5047}
!110 = !{i64 5066}
!111 = !{i64 5694}
!112 = !{i64 5707}
!113 = !{i64 5719}
!114 = !{i64 5728}
!115 = !{i64 5730}
!116 = !{i64 5733}
!117 = !{i64 5738}
!118 = !{i64 5740}
!119 = !{i64 5743}
!120 = !{i64 5751}
!121 = !{i64 5753}
!122 = !{i64 5776}
!123 = !{i64 5785}
!124 = !{i64 5787}
!125 = !{i64 5790}
!126 = !{i64 5846}
!127 = !{i64 5853}
!128 = !{i64 5856}
!129 = !{i64 5864}
!130 = !{i64 5869}
!131 = !{i64 5872}
!132 = !{i64 5874}
!133 = !{i64 5876}
!134 = !{i64 5878}
!135 = !{i64 5896}
!136 = !{i64 5905}
!137 = !{i64 5907}
!138 = !{i64 5910}
!139 = !{i64 5917}
!140 = !{i64 5920}
!141 = !{i64 5923}
!142 = !{i64 5931}
!143 = !{i64 5933}
!144 = !{i64 5950}
!145 = !{i64 5954}
!146 = !{i64 5964}
!147 = !{i64 5975}
!148 = !{i64 5990}
!149 = !{i64 6008}
!150 = !{i64 6013}
!151 = !{i64 6022}
!152 = !{i64 6066}
!153 = !{i64 6069}
!154 = !{i64 6071}
!155 = !{i64 6084}
!156 = !{i64 6091}
!157 = !{i64 6107}
!158 = !{i64 6125}
!159 = !{i64 6138}
!160 = !{i64 6144}
!161 = !{i64 6148}
!162 = !{i64 6162}
!163 = !{i64 6166}
!164 = !{i64 6186}
!165 = !{i64 6200}
!166 = !{i64 6204}
!167 = !{i64 6173}
!168 = !{i64 6180}
!169 = !{i64 6193}
!170 = !{i64 6211}
!171 = !{i64 6235}
!172 = !{i64 6238}
!173 = !{i64 6252}
!174 = !{i64 6278}
!175 = !{i64 6267}
!176 = !{i64 6282}
!177 = !{i64 6296}
!178 = !{i64 6300}
!179 = !{i64 6304}
!180 = !{i64 6308}
!181 = !{i64 6311}
!182 = !{i64 6321}
!183 = !{i64 6328}
!184 = !{i64 6347}
!185 = !{i64 6369}
!186 = !{i64 6373}
!187 = !{i64 6338}
!188 = !{i64 6362}
!189 = !{i64 6377}
!190 = !{i64 6380}
!191 = !{i64 6405}
!192 = !{i64 6408}
!193 = !{i64 6411}
!194 = !{i64 6425}
!195 = !{i64 6433}
!196 = !{i64 6448}
!197 = !{i64 6456}
!198 = !{i64 6459}
!199 = !{i64 6466}
!200 = !{i64 6470}
!201 = !{i64 6477}
!202 = !{i64 6484}
!203 = !{i64 6498}
!204 = !{i64 6515}
!205 = !{i64 6518}
!206 = !{i64 6531}
!207 = !{i64 6534}
!208 = !{i64 6544}
!209 = !{i64 6491}
!210 = !{i64 6502}
!211 = !{i64 6525}
!212 = !{i64 6541}
!213 = !{i64 6551}
!214 = !{i64 6554}
!215 = !{i64 6557}
!216 = !{i64 6567}
!217 = !{i64 6590}
!218 = !{i64 6600}
!219 = !{i64 6611}
!220 = !{i64 6594}
!221 = !{i64 6608}
!222 = !{i64 6615}
!223 = !{i64 6635}
!224 = !{i64 6638}
!225 = !{i64 6641}
!226 = !{i64 6648}
!227 = !{i64 6665}
!228 = !{i64 6682}
!229 = !{i64 6686}
!230 = !{i64 6697}
!231 = !{i64 6701}
!232 = !{i64 6676}
!233 = !{i64 6690}
!234 = !{i64 6708}
!235 = !{i64 6711}
!236 = !{i64 6715}
!237 = !{i64 6719}
!238 = !{i64 6730}
!239 = !{i64 6737}
!240 = !{i64 6754}
!241 = !{i64 6764}
!242 = !{i64 6744}
!243 = !{i64 6761}
!244 = !{i64 6771}
!245 = !{i64 6774}
!246 = !{i64 6781}
!247 = !{i64 6796}
!248 = !{i64 6801}
!249 = !{i64 6806}
!250 = !{i64 6824}
