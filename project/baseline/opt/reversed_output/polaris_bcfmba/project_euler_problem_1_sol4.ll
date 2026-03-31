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
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = global i32 0
@global_var_40cb = global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = local_unnamed_addr global i32 0
@global_var_407f = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = local_unnamed_addr global i32 0
@global_var_4087 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4092 = local_unnamed_addr global i32 0
@global_var_4097 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_409a = global i32 0
@global_var_409f = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40a2 = global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40aa = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40b2 = global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40ba = global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40c2 = global i32 0
@global_var_3f9b = global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_40ca = global i32 0
@global_var_40cf = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40d2 = global i32 0
@global_var_40d7 = local_unnamed_addr global i32 0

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
  %stack_var_-212.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-184.0.in.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-64.0.in.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-104.0.off0.lcssa.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-216.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-176.0.off0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-192.0.off0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-104.0.off027.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-92.028.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-72.0.off0.in.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-56 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2036, i64 0, i64 0), i64* nonnull %stack_var_-56), !insn.addr !26
  br label %dec_label_pc_1183, !insn.addr !26

dec_label_pc_1183:                                ; preds = %dec_label_pc_19b7, %dec_label_pc_1150
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !27
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !28
  %4 = sub i32 9, %3, !insn.addr !29
  %5 = and i32 %4, %3, !insn.addr !30
  %6 = xor i32 %5, ptrtoint (i32* @global_var_405a to i32), !insn.addr !31
  %7 = icmp slt i32 %6, 0
  %8 = zext i1 %7 to i32, !insn.addr !32
  %9 = zext i1 %7 to i64, !insn.addr !33
  %10 = or i32 %2, -2, !insn.addr !34
  %narrow = mul nsw i32 %10, 105
  %11 = xor i32 %2, 254, !insn.addr !35
  %12 = add i32 %11, ptrtoint (i32* @global_var_40cb to i32), !insn.addr !36
  %13 = add i32 %12, %narrow, !insn.addr !37
  %14 = mul i32 %13, %2, !insn.addr !38
  %15 = or i32 %14, %8, !insn.addr !39
  %16 = zext i32 %15 to i64, !insn.addr !40
  %17 = add nuw nsw i64 %16, %9, !insn.addr !41
  %18 = urem i64 %17, 2, !insn.addr !42
  %19 = load i64, i64* %stack_var_-56, align 8, !insn.addr !43
  %20 = icmp eq i64 %18, 0, !insn.addr !44
  %21 = icmp eq i1 %20, false, !insn.addr !45
  store i64 %19, i64* %stack_var_-72.0.off0.in.reg2mem, !insn.addr !45
  store i64 %19, i64* %stack_var_-64.0.in.reg2mem, !insn.addr !45
  br i1 %21, label %dec_label_pc_1a3f, label %dec_label_pc_11f9, !insn.addr !45

dec_label_pc_11f9:                                ; preds = %dec_label_pc_1a3f, %dec_label_pc_1183
  %stack_var_-72.0.off0.in.reload = load i64, i64* %stack_var_-72.0.off0.in.reg2mem
  %22 = mul i64 %stack_var_-72.0.off0.in.reload, 8589933973, !insn.addr !46
  %23 = and i64 %stack_var_-72.0.off0.in.reload, 4294967295
  %24 = xor i64 %23, 4294967295
  %25 = mul nuw i64 %24, 4294966676, !insn.addr !47
  %26 = add i64 %22, 4294966675, !insn.addr !48
  %27 = add i64 %26, %25, !insn.addr !49
  %28 = mul i64 %27, 4294967296, !insn.addr !50
  %29 = ashr exact i64 %28, 32, !insn.addr !51
  store i64 %29, i64* %stack_var_-56, align 8, !insn.addr !52
  %30 = load i32, i32* @global_var_4068, align 4, !insn.addr !53
  %31 = load i32, i32* @global_var_406c, align 4, !insn.addr !54
  %32 = sub i32 9, %31, !insn.addr !55
  %33 = and i32 %32, %31, !insn.addr !56
  %34 = xor i32 %33, ptrtoint (i32* @global_var_4062 to i32), !insn.addr !57
  %35 = icmp slt i32 %34, 0, !insn.addr !58
  %36 = sub i32 189, %30, !insn.addr !59
  %37 = mul i32 %36, %30, !insn.addr !60
  %38 = urem i32 %37, 2, !insn.addr !61
  %39 = icmp eq i32 %38, 0, !insn.addr !62
  %40 = or i1 %39, %35
  %41 = icmp eq i1 %40, false, !insn.addr !63
  %42 = icmp eq i1 %41, false, !insn.addr !64
  store i64 %29, i64* %stack_var_-64.0.in.reg2mem, !insn.addr !64
  br i1 %42, label %dec_label_pc_12b5, label %dec_label_pc_1a3f, !insn.addr !64

dec_label_pc_12b5:                                ; preds = %dec_label_pc_11f9
  %stack_var_-72.0.off0 = trunc i64 %stack_var_-72.0.off0.in.reload to i32
  %43 = icmp eq i32 %stack_var_-72.0.off0, 0, !insn.addr !65
  br i1 %43, label %dec_label_pc_1a2d, label %dec_label_pc_12c6, !insn.addr !66

dec_label_pc_12c6:                                ; preds = %dec_label_pc_12b5
  %44 = load i32, i32* @global_var_4070, align 4, !insn.addr !67
  %45 = load i32, i32* @global_var_4074, align 4, !insn.addr !68
  %46 = sub i32 9, %45, !insn.addr !69
  %47 = and i32 %46, %45, !insn.addr !70
  %48 = xor i32 %47, ptrtoint (i32* @global_var_406a to i32), !insn.addr !71
  %49 = icmp slt i32 %48, 0, !insn.addr !72
  %50 = sub i32 -275, %44, !insn.addr !73
  %51 = mul i32 %50, %44, !insn.addr !74
  %52 = urem i32 %51, 2, !insn.addr !75
  %53 = icmp eq i32 %52, 0, !insn.addr !76
  %54 = or i1 %53, %49
  %55 = icmp eq i1 %54, false, !insn.addr !77
  %56 = icmp eq i1 %55, false, !insn.addr !78
  br i1 %56, label %dec_label_pc_1310, label %dec_label_pc_1a90, !insn.addr !78

dec_label_pc_1310:                                ; preds = %dec_label_pc_1a90, %dec_label_pc_12c6
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !79
  %58 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2056, i64 0, i64 0), i64* nonnull %stack_var_-48), !insn.addr !80
  %59 = load i32, i32* @global_var_4078, align 4, !insn.addr !81
  %60 = load i32, i32* @global_var_407c, align 4, !insn.addr !82
  %61 = sub i32 9, %60, !insn.addr !83
  %62 = and i32 %61, %60, !insn.addr !84
  %63 = xor i32 %62, ptrtoint (i32* @global_var_4072 to i32), !insn.addr !85
  %64 = icmp slt i32 %63, 0, !insn.addr !86
  %65 = mul i32 %59, -137, !insn.addr !87
  %66 = add i32 %65, -1, !insn.addr !88
  %67 = mul i32 %66, %59, !insn.addr !89
  %68 = urem i32 %67, 2, !insn.addr !90
  %69 = icmp eq i32 %68, 0, !insn.addr !91
  %70 = or i1 %64, %69
  %71 = icmp eq i1 %70, false, !insn.addr !92
  %72 = icmp eq i1 %71, false, !insn.addr !93
  br i1 %72, label %dec_label_pc_1380, label %dec_label_pc_1a90, !insn.addr !93

dec_label_pc_1380:                                ; preds = %dec_label_pc_1310
  %73 = load i64, i64* %stack_var_-48, align 8, !insn.addr !94
  %74 = icmp ne i64 %73, 0, !insn.addr !95
  %75 = icmp eq i1 %74, false, !insn.addr !96
  store i64 0, i64* %stack_var_-104.0.off0.lcssa.reg2mem, !insn.addr !96
  br i1 %75, label %dec_label_pc_194f, label %dec_label_pc_17fd.lr.ph, !insn.addr !96

dec_label_pc_17fd.lr.ph:                          ; preds = %dec_label_pc_1380
  %76 = load i32, i32* @global_var_40a4, align 4, !insn.addr !97
  %77 = sub i32 9, %76, !insn.addr !98
  %78 = and i32 %77, %76, !insn.addr !99
  %79 = icmp slt i32 %78, 0, !insn.addr !100
  %80 = zext i1 %79 to i64, !insn.addr !101
  %81 = load i32, i32* @global_var_40a8, align 4, !insn.addr !102
  %82 = load i32, i32* @global_var_40ac, align 4, !insn.addr !103
  %83 = mul i32 %81, -76, !insn.addr !104
  %84 = xor i32 %81, 1, !insn.addr !105
  %85 = mul i32 %84, 100, !insn.addr !106
  %86 = or i32 %81, -2, !insn.addr !107
  %87 = xor i32 %86, 1, !insn.addr !108
  %narrow15 = mul nsw i32 %87, -177
  %88 = add i32 %83, -76, !insn.addr !109
  %89 = add i32 %88, %85, !insn.addr !110
  %90 = add i32 %89, %narrow15, !insn.addr !111
  %91 = mul i32 %90, %81, !insn.addr !112
  %92 = load i32, i32* @global_var_40b8, align 4, !insn.addr !113
  %93 = load i32, i32* @global_var_40bc, align 4, !insn.addr !114
  %94 = load i32, i32* @global_var_40c0, align 4, !insn.addr !115
  %95 = load i32, i32* @global_var_40c4, align 4, !insn.addr !116
  %96 = sub i32 9, %95, !insn.addr !117
  %97 = and i32 %96, %95, !insn.addr !118
  %98 = xor i32 %97, ptrtoint (i32* @global_var_40ba to i32), !insn.addr !119
  %99 = or i32 %94, -2, !insn.addr !120
  %narrow16 = mul nsw i32 %99, 108
  %100 = mul i32 %94, -107, !insn.addr !121
  %101 = add i32 %100, 107, !insn.addr !122
  %102 = add i32 %101, %narrow16, !insn.addr !123
  %103 = mul i32 %102, %94, !insn.addr !124
  %104 = icmp slt i32 %98, 0
  %105 = zext i1 %104 to i32, !insn.addr !125
  %106 = load i32, i32* @global_var_40c8, align 4, !insn.addr !126
  %107 = load i32, i32* @global_var_40cc, align 4, !insn.addr !127
  %108 = sub i32 9, %107, !insn.addr !128
  %109 = and i32 %108, %107, !insn.addr !129
  %110 = xor i32 %109, ptrtoint (i32* @global_var_40c2 to i32), !insn.addr !130
  %111 = or i32 %106, -2, !insn.addr !131
  %112 = xor i32 %111, 1, !insn.addr !132
  %narrow17 = mul nsw i32 %112, 46
  %113 = add i32 %narrow17, ptrtoint (i32* @global_var_3f9b to i32), !insn.addr !133
  %114 = mul i32 %113, %106, !insn.addr !134
  %115 = sub i32 -549, %92, !insn.addr !135
  %116 = mul i32 %115, %92, !insn.addr !136
  %117 = urem i32 %116, 2, !insn.addr !137
  %118 = icmp eq i32 %117, 0, !insn.addr !138
  %119 = sub i32 9, %93, !insn.addr !139
  %120 = and i32 %119, %93, !insn.addr !140
  %121 = xor i32 %120, ptrtoint (i32* @global_var_40b2 to i32), !insn.addr !141
  %122 = icmp slt i32 %121, 0, !insn.addr !142
  %123 = or i1 %118, %122
  %124 = icmp sgt i32 %110, -1, !insn.addr !143
  %125 = zext i1 %124 to i64, !insn.addr !144
  %126 = zext i32 %114 to i64, !insn.addr !145
  %127 = or i64 %125, %126, !insn.addr !146
  %128 = icmp slt i32 %110, 0
  %129 = zext i1 %128 to i32, !insn.addr !147
  %130 = or i32 %114, %129, !insn.addr !148
  %131 = zext i32 %130 to i64, !insn.addr !149
  %132 = add nuw nsw i64 %127, %131, !insn.addr !150
  %133 = urem i64 %132, 2, !insn.addr !151
  %134 = icmp eq i64 %133, 0, !insn.addr !152
  %135 = and i32 %103, %105, !insn.addr !153
  %136 = add nuw nsw i32 %135, %105, !insn.addr !154
  %137 = zext i32 %136 to i64, !insn.addr !155
  %138 = icmp slt i32 %98, 0, !insn.addr !156
  %139 = urem i32 %103, 2, !insn.addr !157
  %140 = icmp eq i32 %139, 0, !insn.addr !158
  %141 = icmp ne i1 %138, %140
  %142 = zext i1 %141 to i64, !insn.addr !159
  %143 = add nuw nsw i64 %137, %142, !insn.addr !160
  %144 = urem i64 %143, 2, !insn.addr !161
  %145 = icmp eq i64 %144, 0, !insn.addr !162
  %146 = sub i32 9, %82, !insn.addr !163
  %147 = and i32 %146, %82, !insn.addr !164
  %148 = xor i32 %147, ptrtoint (i32* @global_var_40a2 to i32), !insn.addr !165
  %149 = icmp slt i32 %148, 0
  %150 = zext i1 %149 to i32, !insn.addr !166
  %151 = and i32 %91, %150, !insn.addr !167
  %152 = zext i32 %151 to i64, !insn.addr !168
  %153 = xor i32 %91, 1, !insn.addr !169
  %154 = zext i32 %153 to i64, !insn.addr !170
  %155 = sub nsw i64 %152, %154, !insn.addr !171
  %156 = urem i64 %155, 2, !insn.addr !172
  %157 = icmp eq i64 %156, 0, !insn.addr !173
  %158 = xor i64 %80, zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_409a to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_409a to i32), i32 0) to i64)) to i8) to i64), !insn.addr !174
  %159 = xor i64 %80, and (i64 xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_409a to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_409a to i32), i32 0) to i64)) to i8) to i64), i64 254), i64 1), !insn.addr !175
  %160 = add nuw nsw i64 %158, %159, !insn.addr !176
  %161 = urem i64 %160, 2, !insn.addr !177
  %162 = icmp ne i64 %161, 0, !insn.addr !178
  %163 = icmp eq i1 %162, false
  %164 = icmp eq i1 %163, false
  %165 = icmp eq i1 %157, false
  %166 = icmp eq i1 %165, false
  %167 = icmp eq i1 %145, false, !insn.addr !179
  %168 = icmp eq i1 %167, false, !insn.addr !180
  %169 = icmp eq i1 %134, false
  %170 = icmp eq i1 %169, false
  %171 = icmp eq i1 %123, false
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-92.028.reg2mem
  store i64 0, i64* %stack_var_-104.0.off027.reg2mem
  br label %dec_label_pc_17fd

dec_label_pc_178a:                                ; preds = %dec_label_pc_190f
  %172 = sext i32 %199 to i64, !insn.addr !181
  %173 = icmp ugt i64 %73, %172, !insn.addr !95
  %174 = icmp eq i1 %173, false, !insn.addr !96
  store i64 %172, i64* %.reg2mem, !insn.addr !96
  store i32 %199, i32* %stack_var_-92.028.reg2mem, !insn.addr !96
  store i64 %stack_var_-176.0.off0.reload, i64* %stack_var_-104.0.off027.reg2mem, !insn.addr !96
  store i64 %stack_var_-176.0.off0.reload, i64* %stack_var_-104.0.off0.lcssa.reg2mem, !insn.addr !96
  br i1 %174, label %dec_label_pc_194f, label %dec_label_pc_17fd, !insn.addr !96

dec_label_pc_17fd:                                ; preds = %dec_label_pc_17fd.lr.ph, %dec_label_pc_178a
  %stack_var_-104.0.off027.reload = load i64, i64* %stack_var_-104.0.off027.reg2mem
  %stack_var_-92.028.reload = load i32, i32* %stack_var_-92.028.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %175 = mul i32 %stack_var_-92.028.reload, -1431655765, !insn.addr !182
  %176 = add i32 %175, 715827882, !insn.addr !183
  %177 = icmp ult i32 %176, 1431655765, !insn.addr !184
  br i1 %177, label %dec_label_pc_1858, label %dec_label_pc_1817, !insn.addr !185

dec_label_pc_1817:                                ; preds = %dec_label_pc_17fd
  %178 = zext i32 %stack_var_-92.028.reload to i64
  %179 = ashr i32 %stack_var_-92.028.reload, 31, !insn.addr !186
  %180 = zext i32 %179 to i64, !insn.addr !187
  %181 = mul i64 %180, 4294967296, !insn.addr !188
  %182 = or i64 %181, %178, !insn.addr !189
  %183 = urem i64 %182, 5
  %184 = icmp eq i64 %183, 0, !insn.addr !190
  %185 = icmp eq i1 %184, false, !insn.addr !191
  store i64 %stack_var_-104.0.off027.reload, i64* %stack_var_-176.0.off0.reg2mem, !insn.addr !191
  br i1 %185, label %dec_label_pc_18cf, label %dec_label_pc_1858, !insn.addr !191

dec_label_pc_1858:                                ; preds = %dec_label_pc_1817, %dec_label_pc_17fd
  %186 = sub i32 0, %stack_var_-92.028.reload
  %187 = sub i32 %186, 1
  %188 = sext i32 %187 to i64, !insn.addr !192
  store i64 %stack_var_-104.0.off027.reload, i64* %stack_var_-192.0.off0.reg2mem, !insn.addr !193
  store i64 %stack_var_-104.0.off027.reload, i64* %stack_var_-184.0.in.reg2mem, !insn.addr !193
  br i1 %164, label %dec_label_pc_1adb, label %dec_label_pc_1885, !insn.addr !193

dec_label_pc_1885:                                ; preds = %dec_label_pc_1adb, %dec_label_pc_1858
  %stack_var_-192.0.off0.reload = load i64, i64* %stack_var_-192.0.off0.reg2mem
  %189 = mul i64 %stack_var_-192.0.off0.reload, -84, !insn.addr !194
  %190 = mul nsw i64 %188, 74, !insn.addr !195
  %191 = mul nsw i64 %.reload, 75, !insn.addr !196
  %192 = sub i64 0, %stack_var_-192.0.off0.reload
  %193 = sub i64 %192, 1
  %194 = mul i64 %193, -85, !insn.addr !197
  %195 = add nsw i64 %191, -11, !insn.addr !198
  %196 = add nsw i64 %195, %190, !insn.addr !199
  %197 = add i64 %196, %194, !insn.addr !200
  %198 = add i64 %197, %189, !insn.addr !201
  store i64 %198, i64* %stack_var_-176.0.off0.reg2mem, !insn.addr !202
  store i64 %198, i64* %stack_var_-184.0.in.reg2mem, !insn.addr !202
  br i1 %166, label %dec_label_pc_1adb, label %dec_label_pc_18cf, !insn.addr !202

dec_label_pc_18cf:                                ; preds = %dec_label_pc_1885, %dec_label_pc_1817
  br i1 %171, label %infloop, label %dec_label_pc_18ef, !insn.addr !203

dec_label_pc_18ef:                                ; preds = %dec_label_pc_18cf
  %stack_var_-176.0.off0.reload = load i64, i64* %stack_var_-176.0.off0.reg2mem
  store i32 %stack_var_-92.028.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !180
  store i32 %stack_var_-92.028.reload, i32* %stack_var_-212.0.reg2mem, !insn.addr !180
  br i1 %168, label %dec_label_pc_1b40, label %dec_label_pc_190f, !insn.addr !180

dec_label_pc_190f:                                ; preds = %dec_label_pc_18ef, %dec_label_pc_1b40
  %stack_var_-216.0.reload = load i32, i32* %stack_var_-216.0.reg2mem
  %199 = add i32 %stack_var_-216.0.reload, 1, !insn.addr !204
  store i32 %199, i32* %stack_var_-212.0.reg2mem, !insn.addr !205
  br i1 %170, label %dec_label_pc_1b40, label %dec_label_pc_178a, !insn.addr !205

dec_label_pc_194f:                                ; preds = %dec_label_pc_178a, %dec_label_pc_1380
  %stack_var_-104.0.off0.lcssa.reload = load i64, i64* %stack_var_-104.0.off0.lcssa.reg2mem
  %200 = load i32, i32* @global_var_40d4, align 4, !insn.addr !206
  %201 = sub i32 9, %200, !insn.addr !207
  %202 = and i32 %201, %200, !insn.addr !208
  %203 = xor i32 %202, ptrtoint (i32* @global_var_40ca to i32), !insn.addr !209
  %204 = icmp slt i32 %203, 0, !insn.addr !210
  %205 = zext i1 %204 to i64, !insn.addr !211
  %206 = icmp ne i1 %204, true
  %207 = zext i1 %206 to i64, !insn.addr !212
  %208 = add nuw nsw i64 %205, %207, !insn.addr !213
  %209 = urem i64 %208, 2, !insn.addr !214
  %210 = icmp eq i64 %209, 0, !insn.addr !215
  br i1 %210, label %dec_label_pc_1b77, label %dec_label_pc_19b7, !insn.addr !216

dec_label_pc_19b7:                                ; preds = %dec_label_pc_1b77, %dec_label_pc_194f
  %211 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_205b, i64 0, i64 0), i64 %stack_var_-104.0.off0.lcssa.reload), !insn.addr !217
  %212 = load i32, i32* @global_var_40dc, align 4, !insn.addr !218
  %213 = sub i32 9, %212, !insn.addr !219
  %214 = and i32 %213, %212, !insn.addr !220
  %215 = xor i32 %214, ptrtoint (i32* @global_var_40d2 to i32), !insn.addr !221
  %216 = icmp slt i32 %215, 0, !insn.addr !222
  %217 = icmp ne i1 %216, true
  %218 = zext i1 %217 to i64, !insn.addr !223
  %219 = zext i1 %216 to i64, !insn.addr !224
  %220 = add nuw nsw i64 %219, %218, !insn.addr !225
  %221 = urem i64 %220, 2, !insn.addr !226
  %222 = icmp eq i64 %221, 0, !insn.addr !227
  br i1 %222, label %dec_label_pc_1b77, label %dec_label_pc_1183, !insn.addr !228

dec_label_pc_1a2d:                                ; preds = %dec_label_pc_12b5
  ret i64 0, !insn.addr !229

dec_label_pc_1a3f:                                ; preds = %dec_label_pc_11f9, %dec_label_pc_1183
  %stack_var_-64.0.in.reload = load i64, i64* %stack_var_-64.0.in.reg2mem
  %223 = and i64 %stack_var_-64.0.in.reload, 4294967295
  %224 = xor i64 %223, 4294967295
  %225 = mul nuw nsw i64 %224, 82, !insn.addr !230
  %226 = mul i64 %stack_var_-64.0.in.reload, 83, !insn.addr !231
  %227 = add i64 %226, 81, !insn.addr !232
  %228 = add i64 %227, %225, !insn.addr !233
  %229 = mul i64 %228, 4294967296, !insn.addr !234
  %230 = ashr exact i64 %229, 32, !insn.addr !235
  store i64 %230, i64* %stack_var_-56, align 8, !insn.addr !236
  store i64 %230, i64* %stack_var_-72.0.off0.in.reg2mem, !insn.addr !237
  br label %dec_label_pc_11f9, !insn.addr !237

dec_label_pc_1a90:                                ; preds = %dec_label_pc_1310, %dec_label_pc_12c6
  %231 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !238
  %232 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2056, i64 0, i64 0), i64* nonnull %stack_var_-48), !insn.addr !239
  br label %dec_label_pc_1310, !insn.addr !240

dec_label_pc_1adb:                                ; preds = %dec_label_pc_1885, %dec_label_pc_1858
  %stack_var_-184.0.in.reload = load i64, i64* %stack_var_-184.0.in.reg2mem
  %233 = or i64 %stack_var_-184.0.in.reload, %.reload
  %234 = mul i64 %233, -437, !insn.addr !241
  %235 = mul nsw i64 %.reload, 260, !insn.addr !242
  %236 = xor i64 %stack_var_-184.0.in.reload, %.reload
  %237 = mul i64 %236, 178, !insn.addr !243
  %238 = mul i64 %stack_var_-184.0.in.reload, 179, !insn.addr !244
  %239 = and i64 %stack_var_-184.0.in.reload, %188
  %240 = mul i64 %239, 81, !insn.addr !245
  %241 = add i64 %238, %235, !insn.addr !246
  %242 = add i64 %241, %234, !insn.addr !247
  %243 = add i64 %242, %237, !insn.addr !248
  %244 = add i64 %243, %240, !insn.addr !249
  store i64 %244, i64* %stack_var_-192.0.off0.reg2mem, !insn.addr !250
  br label %dec_label_pc_1885, !insn.addr !250

dec_label_pc_1b40:                                ; preds = %dec_label_pc_190f, %dec_label_pc_18ef
  %stack_var_-212.0.reload = load i32, i32* %stack_var_-212.0.reg2mem
  %245 = mul i32 %stack_var_-212.0.reload, 108, !insn.addr !251
  %246 = or i32 %stack_var_-212.0.reload, -2, !insn.addr !252
  %narrow18 = mul nsw i32 %246, -214
  %247 = xor i32 %stack_var_-212.0.reload, -2, !insn.addr !253
  %248 = mul i32 %247, 177, !insn.addr !254
  %249 = xor i32 %stack_var_-212.0.reload, 1, !insn.addr !255
  %250 = mul i32 %249, 70, !insn.addr !256
  %251 = add i32 %245, -143, !insn.addr !257
  %252 = add i32 %251, %narrow18, !insn.addr !258
  %253 = add i32 %252, %248, !insn.addr !259
  %254 = add i32 %253, %250, !insn.addr !260
  store i32 %254, i32* %stack_var_-216.0.reg2mem, !insn.addr !261
  br label %dec_label_pc_190f, !insn.addr !261

dec_label_pc_1b77:                                ; preds = %dec_label_pc_19b7, %dec_label_pc_194f
  %255 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_205b, i64 0, i64 0), i64 %stack_var_-104.0.off0.lcssa.reload), !insn.addr !262
  br label %dec_label_pc_19b7, !insn.addr !263

infloop:                                          ; preds = %dec_label_pc_18cf, %infloop
  br label %infloop

; uselistorder directives
  uselistorder i64 %stack_var_-184.0.in.reload, { 3, 0, 2, 1 }
  uselistorder i64 %stack_var_-64.0.in.reload, { 1, 0 }
  uselistorder i1 %216, { 1, 0 }
  uselistorder i32 %199, { 0, 2, 1 }
  uselistorder i64 %stack_var_-176.0.off0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-192.0.off0.reload, { 1, 0 }
  uselistorder i64 %.reload, { 3, 1, 2, 0 }
  uselistorder i32 %stack_var_-92.028.reload, { 0, 1, 5, 4, 2, 3 }
  uselistorder i64 %stack_var_-104.0.off027.reload, { 0, 2, 1 }
  uselistorder i32 %105, { 1, 0 }
  uselistorder i32 %103, { 1, 0 }
  uselistorder i32 %98, { 1, 0 }
  uselistorder i32 %91, { 1, 0 }
  uselistorder i64 %80, { 1, 0 }
  uselistorder i64 %73, { 1, 0 }
  uselistorder i64 %stack_var_-72.0.off0.in.reload, { 0, 2, 1 }
  uselistorder i64* %stack_var_-56, { 1, 2, 3, 0 }
  uselistorder i64* %stack_var_-48, { 0, 2, 1 }
  uselistorder i64* %stack_var_-72.0.off0.in.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-192.0.off0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-176.0.off0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-216.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_409a to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_409a to i32), i32 0) to i64)) to i8) to i64), { 1, 0 }
  uselistorder i32 -76, { 1, 0 }
  uselistorder i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2056, i64 0, i64 0), { 1, 0 }
  uselistorder i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2040, i64 0, i64 0), { 1, 0 }
  uselistorder i64 4294967295, { 1, 0, 3, 2 }
  uselistorder i1 false, { 13, 14, 0, 9, 2, 10, 3, 11, 4, 12, 5, 1, 15, 6, 16, 7, 17, 8, 18, 19 }
  uselistorder i32 9, { 0, 1, 5, 4, 2, 3, 6, 7, 8, 9, 10 }
  uselistorder i32 0, { 63, 64, 1, 0, 6, 2, 65, 66, 3, 68, 67, 4, 69, 70, 71, 72, 73, 74, 75, 76, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 2, 0, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 2, 4, 1, 0, 5 }
  uselistorder i64 0, { 5, 22, 10, 11, 23, 4, 6, 1, 2, 9, 26, 25, 24, 0, 8, 12, 13, 14, 15, 27, 16, 17, 18, 19, 28, 7, 3, 29, 20, 21 }
  uselistorder label %infloop, { 1, 0 }
  uselistorder label %dec_label_pc_190f, { 1, 0 }
  uselistorder label %dec_label_pc_17fd, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b90:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !264

; uselistorder directives
  uselistorder i32 1, { 1, 19, 20, 14, 15, 21, 22, 23, 17, 16, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 18, 13 }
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
!25 = !{i64 4456}
!26 = !{i64 4478}
!27 = !{i64 4490}
!28 = !{i64 4499}
!29 = !{i64 4511}
!30 = !{i64 4513}
!31 = !{i64 4515}
!32 = !{i64 4517}
!33 = !{i64 4520}
!34 = !{i64 4524}
!35 = !{i64 4533}
!36 = !{i64 4545}
!37 = !{i64 4548}
!38 = !{i64 4550}
!39 = !{i64 4553}
!40 = !{i64 4555}
!41 = !{i64 4557}
!42 = !{i64 4560}
!43 = !{i64 4564}
!44 = !{i64 4572}
!45 = !{i64 4595}
!46 = !{i64 4630}
!47 = !{i64 4670}
!48 = !{i64 4684}
!49 = !{i64 4687}
!50 = !{i64 4690}
!51 = !{i64 4694}
!52 = !{i64 4698}
!53 = !{i64 4713}
!54 = !{i64 4722}
!55 = !{i64 4734}
!56 = !{i64 4736}
!57 = !{i64 4738}
!58 = !{i64 4740}
!59 = !{i64 4751}
!60 = !{i64 4753}
!61 = !{i64 4756}
!62 = !{i64 4759}
!63 = !{i64 4767}
!64 = !{i64 4778}
!65 = !{i64 4797}
!66 = !{i64 4800}
!67 = !{i64 4813}
!68 = !{i64 4822}
!69 = !{i64 4834}
!70 = !{i64 4836}
!71 = !{i64 4838}
!72 = !{i64 4840}
!73 = !{i64 4851}
!74 = !{i64 4853}
!75 = !{i64 4856}
!76 = !{i64 4859}
!77 = !{i64 4867}
!78 = !{i64 4869}
!79 = !{i64 4889}
!80 = !{i64 4911}
!81 = !{i64 4923}
!82 = !{i64 4932}
!83 = !{i64 4944}
!84 = !{i64 4946}
!85 = !{i64 4948}
!86 = !{i64 4950}
!87 = !{i64 4956}
!88 = !{i64 4962}
!89 = !{i64 4965}
!90 = !{i64 4968}
!91 = !{i64 4971}
!92 = !{i64 4979}
!93 = !{i64 4981}
!94 = !{i64 5158}
!95 = !{i64 6100}
!96 = !{i64 6108}
!97 = !{i64 5352}
!98 = !{i64 5364}
!99 = !{i64 5366}
!100 = !{i64 5368}
!101 = !{i64 5371}
!102 = !{i64 5442}
!103 = !{i64 5451}
!104 = !{i64 5469}
!105 = !{i64 5474}
!106 = !{i64 5477}
!107 = !{i64 5482}
!108 = !{i64 5485}
!109 = !{i64 5494}
!110 = !{i64 5497}
!111 = !{i64 5499}
!112 = !{i64 5501}
!113 = !{i64 5640}
!114 = !{i64 5649}
!115 = !{i64 5707}
!116 = !{i64 5716}
!117 = !{i64 5731}
!118 = !{i64 5734}
!119 = !{i64 5737}
!120 = !{i64 5751}
!121 = !{i64 5759}
!122 = !{i64 5763}
!123 = !{i64 5767}
!124 = !{i64 5770}
!125 = !{i64 5787}
!126 = !{i64 5841}
!127 = !{i64 5851}
!128 = !{i64 5865}
!129 = !{i64 5868}
!130 = !{i64 5871}
!131 = !{i64 5883}
!132 = !{i64 5886}
!133 = !{i64 5902}
!134 = !{i64 5905}
!135 = !{i64 5678}
!136 = !{i64 5680}
!137 = !{i64 5683}
!138 = !{i64 5686}
!139 = !{i64 5661}
!140 = !{i64 5663}
!141 = !{i64 5665}
!142 = !{i64 5667}
!143 = !{i64 5873}
!144 = !{i64 5934}
!145 = !{i64 5924}
!146 = !{i64 5945}
!147 = !{i64 5938}
!148 = !{i64 5941}
!149 = !{i64 5943}
!150 = !{i64 5948}
!151 = !{i64 5951}
!152 = !{i64 5955}
!153 = !{i64 5794}
!154 = !{i64 5797}
!155 = !{i64 5800}
!156 = !{i64 5740}
!157 = !{i64 5777}
!158 = !{i64 5780}
!159 = !{i64 5813}
!160 = !{i64 5816}
!161 = !{i64 5819}
!162 = !{i64 5823}
!163 = !{i64 5463}
!164 = !{i64 5465}
!165 = !{i64 5467}
!166 = !{i64 5504}
!167 = !{i64 5507}
!168 = !{i64 5509}
!169 = !{i64 5511}
!170 = !{i64 5514}
!171 = !{i64 5516}
!172 = !{i64 5519}
!173 = !{i64 5523}
!174 = !{i64 5382}
!175 = !{i64 5413}
!176 = !{i64 5415}
!177 = !{i64 5422}
!178 = !{i64 5426}
!179 = !{i64 6391}
!180 = !{i64 6404}
!181 = !{i64 6053}
!182 = !{i64 6145}
!183 = !{i64 6151}
!184 = !{i64 6156}
!185 = !{i64 6161}
!186 = !{i64 6176}
!187 = !{i64 6192}
!188 = !{i64 6194}
!189 = !{i64 6198}
!190 = !{i64 6218}
!191 = !{i64 6226}
!192 = !{i64 6250}
!193 = !{i64 6271}
!194 = !{i64 6296}
!195 = !{i64 6300}
!196 = !{i64 6304}
!197 = !{i64 6312}
!198 = !{i64 6316}
!199 = !{i64 6320}
!200 = !{i64 6323}
!201 = !{i64 6326}
!202 = !{i64 6345}
!203 = !{i64 6367}
!204 = !{i64 6429}
!205 = !{i64 6468}
!206 = !{i64 6505}
!207 = !{i64 6517}
!208 = !{i64 6519}
!209 = !{i64 6521}
!210 = !{i64 6523}
!211 = !{i64 6550}
!212 = !{i64 6557}
!213 = !{i64 6566}
!214 = !{i64 6569}
!215 = !{i64 6573}
!216 = !{i64 6577}
!217 = !{i64 6597}
!218 = !{i64 6618}
!219 = !{i64 6630}
!220 = !{i64 6632}
!221 = !{i64 6634}
!222 = !{i64 6636}
!223 = !{i64 6665}
!224 = !{i64 6670}
!225 = !{i64 6679}
!226 = !{i64 6682}
!227 = !{i64 6686}
!228 = !{i64 6690}
!229 = !{i64 6718}
!230 = !{i64 6756}
!231 = !{i64 6760}
!232 = !{i64 6764}
!233 = !{i64 6768}
!234 = !{i64 6771}
!235 = !{i64 6775}
!236 = !{i64 6779}
!237 = !{i64 6795}
!238 = !{i64 6809}
!239 = !{i64 6831}
!240 = !{i64 6836}
!241 = !{i64 6896}
!242 = !{i64 6903}
!243 = !{i64 6916}
!244 = !{i64 6923}
!245 = !{i64 6933}
!246 = !{i64 6937}
!247 = !{i64 6940}
!248 = !{i64 6943}
!249 = !{i64 6946}
!250 = !{i64 6954}
!251 = !{i64 6980}
!252 = !{i64 6985}
!253 = !{i64 6996}
!254 = !{i64 6999}
!255 = !{i64 7005}
!256 = !{i64 7008}
!257 = !{i64 7011}
!258 = !{i64 7016}
!259 = !{i64 7018}
!260 = !{i64 7020}
!261 = !{i64 7026}
!262 = !{i64 7045}
!263 = !{i64 7050}
!264 = !{i64 7068}
