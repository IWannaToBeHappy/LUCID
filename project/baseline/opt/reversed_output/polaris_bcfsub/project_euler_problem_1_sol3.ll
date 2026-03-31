source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = global i32 0
@global_var_404a = global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = global i32 0
@global_var_4062 = global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4080 = global i32 0
@global_var_4076 = global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_409e = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40d2 = local_unnamed_addr global i32 0
@global_var_40d9 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_40e4 = global i32 0
@global_var_40da = global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_40e2 = local_unnamed_addr global i32 0
@global_var_40e9 = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_40f6 = local_unnamed_addr global i32 0
@global_var_40fd = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_40fe = local_unnamed_addr global i32 0
@global_var_4105 = local_unnamed_addr global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_411c = local_unnamed_addr global i32 0
@global_var_4112 = global i32 0
@global_var_4119 = local_unnamed_addr global i32 0
@global_var_4134 = local_unnamed_addr global i32 0
@global_var_4138 = local_unnamed_addr global i32 0
@global_var_412e = local_unnamed_addr global i32 0
@global_var_4135 = local_unnamed_addr global i32 0
@global_var_413c = local_unnamed_addr global i32 0
@global_var_4140 = local_unnamed_addr global i32 0
@global_var_4136 = local_unnamed_addr global i32 0
@global_var_413d = local_unnamed_addr global i32 0
@global_var_4150 = local_unnamed_addr global i32 0
@global_var_4154 = local_unnamed_addr global i32 0
@global_var_414a = local_unnamed_addr global i32 0
@global_var_4151 = local_unnamed_addr global i32 0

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
  %storemerge5.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4050, align 4, !insn.addr !25
  %1 = load i32, i32* @global_var_4054, align 4, !insn.addr !26
  %2 = sub i32 9, %1, !insn.addr !27
  %3 = and i32 %2, %1, !insn.addr !28
  %4 = xor i32 %3, ptrtoint (i32* @global_var_404a to i32), !insn.addr !29
  %5 = icmp slt i32 %4, 0, !insn.addr !30
  %6 = add i32 %0, add (i32 xor (i32 ptrtoint (i32* @global_var_4054 to i32), i32 ptrtoint (i32* @global_var_4054 to i32)), i32 1), !insn.addr !31
  %7 = mul i32 %6, %0, !insn.addr !32
  %8 = urem i32 %7, 2, !insn.addr !33
  %9 = icmp eq i32 %8, 0, !insn.addr !34
  %10 = or i1 %9, %5
  %11 = icmp eq i1 %10, false, !insn.addr !35
  %12 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !36
  %13 = icmp eq i1 %11, false, !insn.addr !37
  store i64 %12, i64* %stack_var_-24.0.reg2mem, !insn.addr !37
  br i1 %13, label %dec_label_pc_11c8, label %dec_label_pc_19a5, !insn.addr !37

dec_label_pc_11c8:                                ; preds = %dec_label_pc_19a5, %dec_label_pc_1150
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %14 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !38
  %15 = inttoptr i64 %14 to i32*, !insn.addr !39
  %16 = add i64 %stack_var_-24.0.reload, -48, !insn.addr !40
  %17 = inttoptr i64 %16 to i32*, !insn.addr !41
  %18 = add i64 %stack_var_-24.0.reload, -64, !insn.addr !42
  %19 = inttoptr i64 %18 to i32*, !insn.addr !43
  %20 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !44
  %21 = inttoptr i64 %20 to i32*, !insn.addr !44
  store i32 0, i32* %21, align 4, !insn.addr !44
  store i32 0, i32* %15, align 4, !insn.addr !45
  store i32 0, i32* %17, align 4, !insn.addr !46
  store i32 0, i32* %19, align 4, !insn.addr !47
  %22 = inttoptr i64 %14 to i64*, !insn.addr !48
  %23 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %22), !insn.addr !48
  br label %dec_label_pc_1285, !insn.addr !49

dec_label_pc_1285:                                ; preds = %dec_label_pc_1843, %dec_label_pc_11c8
  %24 = load i32, i32* %19, align 4, !insn.addr !50
  store i32 %24, i32* %stack_var_-56.0.reg2mem
  br label %dec_label_pc_12e8

dec_label_pc_12e8:                                ; preds = %dec_label_pc_1285, %dec_label_pc_19fc
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %25 = add i32 %stack_var_-56.0.reload, 3, !insn.addr !51
  store i32 %25, i32* %19, align 4, !insn.addr !52
  %26 = load i32, i32* @global_var_4068, align 4, !insn.addr !53
  %27 = load i32, i32* @global_var_406c, align 4, !insn.addr !54
  %28 = sub i32 9, %27, !insn.addr !55
  %29 = and i32 %28, %27, !insn.addr !56
  %30 = xor i32 %29, ptrtoint (i32* @global_var_4062 to i32), !insn.addr !57
  %31 = icmp slt i32 %30, 0, !insn.addr !58
  %32 = add i32 %26, add (i32 xor (i32 ptrtoint (i32* @global_var_406c to i32), i32 ptrtoint (i32* @global_var_406c to i32)), i32 1), !insn.addr !59
  %33 = mul i32 %32, %26, !insn.addr !60
  %34 = urem i32 %33, 2, !insn.addr !61
  %35 = icmp eq i32 %34, 0, !insn.addr !62
  %36 = or i1 %35, %31
  %37 = icmp eq i1 %36, false, !insn.addr !63
  %38 = icmp eq i1 %37, false, !insn.addr !64
  br i1 %38, label %dec_label_pc_136b, label %dec_label_pc_19fc, !insn.addr !64

dec_label_pc_136b:                                ; preds = %dec_label_pc_12e8
  %39 = load i32, i32* %15, align 4, !insn.addr !65
  %40 = sub i32 %25, %39, !insn.addr !66
  %41 = xor i32 %39, %25, !insn.addr !67
  %42 = xor i32 %40, %25, !insn.addr !68
  %43 = and i32 %42, %41, !insn.addr !69
  %44 = xor i32 %43, %40, !insn.addr !70
  %45 = icmp sgt i32 %44, -1, !insn.addr !71
  br i1 %45, label %dec_label_pc_1397, label %dec_label_pc_138a, !insn.addr !71

dec_label_pc_138a:                                ; preds = %dec_label_pc_136b
  %46 = load i32, i32* %17, align 4, !insn.addr !72
  %47 = add i32 %46, %25, !insn.addr !72
  store i32 %47, i32* %17, align 4, !insn.addr !73
  %48 = load i32, i32* %19, align 4, !insn.addr !74
  %49 = add i32 %48, 2, !insn.addr !75
  store i32 %49, i32* %19, align 4, !insn.addr !76
  %50 = load i32, i32* %15, align 4, !insn.addr !77
  %51 = sub i32 %49, %50, !insn.addr !78
  %52 = xor i32 %50, %49, !insn.addr !79
  %53 = xor i32 %51, %49, !insn.addr !80
  %54 = and i32 %53, %52, !insn.addr !81
  %55 = xor i32 %54, %51, !insn.addr !82
  %56 = icmp sgt i32 %55, -1, !insn.addr !83
  br i1 %56, label %dec_label_pc_1939, label %dec_label_pc_148d, !insn.addr !83

dec_label_pc_1397:                                ; preds = %dec_label_pc_136b
  %57 = load i32, i32* @global_var_407c, align 4, !insn.addr !84
  %58 = load i32, i32* @global_var_4080, align 4, !insn.addr !85
  %59 = sub i32 9, %58, !insn.addr !86
  %60 = and i32 %59, %58, !insn.addr !87
  %61 = xor i32 %60, ptrtoint (i32* @global_var_4076 to i32), !insn.addr !88
  %62 = icmp slt i32 %61, 0, !insn.addr !89
  %63 = add i32 %57, add (i32 xor (i32 ptrtoint (i32* @global_var_4080 to i32), i32 ptrtoint (i32* @global_var_4080 to i32)), i32 1), !insn.addr !90
  %64 = mul i32 %63, %57, !insn.addr !91
  %65 = urem i32 %64, 2, !insn.addr !92
  %66 = icmp eq i32 %65, 0, !insn.addr !93
  %67 = or i1 %66, %62
  %68 = icmp eq i1 %67, false, !insn.addr !94
  %69 = icmp eq i1 %68, false, !insn.addr !95
  br label %dec_label_pc_13e3, !insn.addr !96

dec_label_pc_13e3:                                ; preds = %dec_label_pc_13e3, %dec_label_pc_1397
  br i1 %69, label %dec_label_pc_1939, label %dec_label_pc_13e3, !insn.addr !95

dec_label_pc_148d:                                ; preds = %dec_label_pc_138a
  %70 = load i32, i32* %17, align 4, !insn.addr !97
  %71 = add i32 %70, %49, !insn.addr !97
  store i32 %71, i32* %17, align 4, !insn.addr !98
  %72 = load i32, i32* %19, align 4, !insn.addr !99
  %73 = add i32 %72, 1, !insn.addr !100
  store i32 %73, i32* %19, align 4, !insn.addr !101
  %74 = load i32, i32* %15, align 4, !insn.addr !102
  %75 = sub i32 %73, %74, !insn.addr !103
  %76 = xor i32 %74, %73, !insn.addr !104
  %77 = xor i32 %75, %73, !insn.addr !105
  %78 = and i32 %77, %76, !insn.addr !106
  %79 = xor i32 %78, %75, !insn.addr !107
  %80 = icmp sgt i32 %79, -1, !insn.addr !108
  br i1 %80, label %dec_label_pc_1939, label %dec_label_pc_1533, !insn.addr !108

dec_label_pc_1533:                                ; preds = %dec_label_pc_148d
  %81 = load i32, i32* %17, align 4, !insn.addr !109
  %82 = add i32 %81, %73, !insn.addr !109
  store i32 %82, i32* %17, align 4, !insn.addr !110
  %83 = load i32, i32* %19, align 4, !insn.addr !111
  %84 = add i32 %83, 3, !insn.addr !112
  store i32 %84, i32* %19, align 4, !insn.addr !113
  %85 = load i32, i32* %15, align 4, !insn.addr !114
  %86 = sub i32 %84, %85, !insn.addr !115
  %87 = xor i32 %85, %84, !insn.addr !116
  %88 = xor i32 %86, %84, !insn.addr !117
  %89 = and i32 %88, %87, !insn.addr !118
  %90 = xor i32 %89, %86, !insn.addr !119
  %91 = icmp sgt i32 %90, -1, !insn.addr !120
  store i32 %84, i32* %stack_var_-112.0.reg2mem, !insn.addr !120
  br i1 %91, label %dec_label_pc_1939, label %dec_label_pc_15ce, !insn.addr !120

dec_label_pc_15ce:                                ; preds = %dec_label_pc_1533, %dec_label_pc_1a6c
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %92 = load i32, i32* %17, align 4, !insn.addr !121
  %93 = add i32 %92, %stack_var_-112.0.reload, !insn.addr !121
  store i32 %93, i32* %17, align 4, !insn.addr !122
  %94 = load i32, i32* %19, align 4, !insn.addr !123
  %95 = add i32 %94, 1, !insn.addr !124
  store i32 %95, i32* %19, align 4, !insn.addr !125
  %96 = load i32, i32* @global_var_40e0, align 4, !insn.addr !126
  %97 = load i32, i32* @global_var_40e4, align 4, !insn.addr !127
  %98 = sub i32 9, %97, !insn.addr !128
  %99 = and i32 %98, %97, !insn.addr !129
  %100 = xor i32 %99, ptrtoint (i32* @global_var_40da to i32), !insn.addr !130
  %101 = icmp slt i32 %100, 0, !insn.addr !131
  %102 = add i32 %96, add (i32 xor (i32 ptrtoint (i32* @global_var_40e4 to i32), i32 ptrtoint (i32* @global_var_40e4 to i32)), i32 1), !insn.addr !132
  %103 = mul i32 %102, %96, !insn.addr !133
  %104 = urem i32 %103, 2, !insn.addr !134
  %105 = icmp eq i32 %104, 0, !insn.addr !135
  %106 = or i1 %105, %101
  %107 = icmp eq i1 %106, false, !insn.addr !136
  %108 = icmp eq i1 %107, false, !insn.addr !137
  br i1 %108, label %dec_label_pc_1659, label %dec_label_pc_1a6c, !insn.addr !137

dec_label_pc_1659:                                ; preds = %dec_label_pc_15ce
  %109 = load i32, i32* %15, align 4, !insn.addr !138
  %110 = sub i32 %95, %109, !insn.addr !139
  %111 = xor i32 %109, %95, !insn.addr !140
  %112 = xor i32 %110, %95, !insn.addr !141
  %113 = and i32 %112, %111, !insn.addr !142
  %114 = xor i32 %113, %110, !insn.addr !143
  %115 = icmp sgt i32 %114, -1, !insn.addr !144
  br i1 %115, label %dec_label_pc_1939, label %dec_label_pc_1678, !insn.addr !144

dec_label_pc_1678:                                ; preds = %dec_label_pc_1659
  %116 = load i32, i32* %17, align 4, !insn.addr !145
  %117 = add i32 %116, %95, !insn.addr !145
  store i32 %117, i32* %17, align 4, !insn.addr !146
  %118 = load i32, i32* %19, align 4, !insn.addr !147
  %119 = add i32 %118, 2, !insn.addr !148
  store i32 %119, i32* %19, align 4, !insn.addr !149
  %120 = load i32, i32* %15, align 4, !insn.addr !150
  %121 = sub i32 %119, %120, !insn.addr !151
  %122 = xor i32 %120, %119, !insn.addr !152
  %123 = xor i32 %121, %119, !insn.addr !153
  %124 = and i32 %123, %122, !insn.addr !154
  %125 = xor i32 %124, %121, !insn.addr !155
  %126 = icmp sgt i32 %125, -1, !insn.addr !156
  store i32 %119, i32* %storemerge5.reg2mem, !insn.addr !156
  br i1 %126, label %dec_label_pc_1939, label %dec_label_pc_17aa, !insn.addr !156

dec_label_pc_17aa:                                ; preds = %dec_label_pc_1678, %dec_label_pc_1ac1
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  %127 = load i32, i32* %17, align 4, !insn.addr !157
  %128 = add i32 %127, %storemerge5.reload, !insn.addr !157
  store i32 %128, i32* %17, align 4, !insn.addr !158
  %129 = load i32, i32* %19, align 4, !insn.addr !159
  %130 = add i32 %129, 3, !insn.addr !160
  store i32 %130, i32* %19, align 4, !insn.addr !161
  %131 = load i32, i32* @global_var_411c, align 4, !insn.addr !162
  %132 = sub i32 9, %131, !insn.addr !163
  %133 = and i32 %132, %131, !insn.addr !164
  %134 = xor i32 %133, ptrtoint (i32* @global_var_4112 to i32), !insn.addr !165
  %135 = add i32 %134, 1, !insn.addr !166
  %136 = xor i32 %133, xor (i32 ptrtoint (i32* @global_var_4112 to i32), i32 -1), !insn.addr !166
  %137 = xor i32 %135, %134, !insn.addr !166
  %138 = and i32 %137, %136, !insn.addr !166
  %139 = icmp slt i32 %138, 0, !insn.addr !166
  %140 = icmp eq i32 %135, 0, !insn.addr !166
  %141 = icmp slt i32 %135, 0, !insn.addr !166
  %142 = icmp eq i1 %141, %139, !insn.addr !167
  %143 = icmp eq i1 %140, false, !insn.addr !167
  %144 = icmp eq i1 %142, %143, !insn.addr !167
  %145 = icmp eq i1 %144, false, !insn.addr !168
  %146 = icmp eq i1 %145, false, !insn.addr !169
  br i1 %146, label %dec_label_pc_181a, label %dec_label_pc_1ac1, !insn.addr !169

dec_label_pc_181a:                                ; preds = %dec_label_pc_17aa
  %147 = load i32, i32* %15, align 4, !insn.addr !170
  %148 = sub i32 %130, %147, !insn.addr !171
  %149 = xor i32 %147, %130, !insn.addr !172
  %150 = xor i32 %148, %130, !insn.addr !173
  %151 = and i32 %150, %149, !insn.addr !174
  %152 = xor i32 %151, %148, !insn.addr !175
  %153 = icmp sgt i32 %152, -1, !insn.addr !176
  br i1 %153, label %dec_label_pc_1939, label %dec_label_pc_1843, !insn.addr !176

dec_label_pc_1843:                                ; preds = %dec_label_pc_181a
  %154 = load i32, i32* %17, align 4, !insn.addr !177
  %155 = add i32 %154, %130, !insn.addr !178
  store i32 %155, i32* %17, align 4, !insn.addr !179
  br label %dec_label_pc_1285

dec_label_pc_1939:                                ; preds = %dec_label_pc_1678, %dec_label_pc_181a, %dec_label_pc_1659, %dec_label_pc_1533, %dec_label_pc_148d, %dec_label_pc_138a, %dec_label_pc_13e3
  %156 = load i32, i32* %17, align 4, !insn.addr !180
  %157 = zext i32 %156 to i64, !insn.addr !181
  %158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %157), !insn.addr !182
  ret i64 0, !insn.addr !183

dec_label_pc_19a5:                                ; preds = %dec_label_pc_1150
  %159 = add i64 %12, -32, !insn.addr !184
  %160 = add i64 %12, -64, !insn.addr !185
  %161 = add i64 %12, -16, !insn.addr !186
  %162 = inttoptr i64 %161 to i32*, !insn.addr !186
  store i32 0, i32* %162, align 8, !insn.addr !186
  %163 = inttoptr i64 %159 to i32*, !insn.addr !187
  store i32 0, i32* %163, align 8, !insn.addr !187
  %164 = add i64 %12, -48, !insn.addr !188
  %165 = inttoptr i64 %164 to i32*, !insn.addr !188
  store i32 0, i32* %165, align 8, !insn.addr !188
  %166 = inttoptr i64 %160 to i32*, !insn.addr !189
  store i32 0, i32* %166, align 8, !insn.addr !189
  %167 = inttoptr i64 %159 to i64*, !insn.addr !190
  %168 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %167), !insn.addr !190
  store i64 %160, i64* %stack_var_-24.0.reg2mem, !insn.addr !191
  br label %dec_label_pc_11c8, !insn.addr !191

dec_label_pc_19fc:                                ; preds = %dec_label_pc_12e8
  %169 = add i32 %stack_var_-56.0.reload, 6, !insn.addr !192
  store i32 %169, i32* %19, align 4, !insn.addr !193
  store i32 %169, i32* %stack_var_-56.0.reg2mem, !insn.addr !194
  br label %dec_label_pc_12e8, !insn.addr !194

dec_label_pc_1a6c:                                ; preds = %dec_label_pc_15ce
  %170 = load i32, i32* %17, align 4, !insn.addr !195
  %171 = add i32 %170, %95, !insn.addr !195
  store i32 %171, i32* %17, align 4, !insn.addr !196
  %172 = load i32, i32* %19, align 4, !insn.addr !197
  %173 = add i32 %172, 1, !insn.addr !198
  store i32 %173, i32* %19, align 4, !insn.addr !199
  store i32 %173, i32* %stack_var_-112.0.reg2mem, !insn.addr !200
  br label %dec_label_pc_15ce, !insn.addr !200

dec_label_pc_1ac1:                                ; preds = %dec_label_pc_17aa
  %174 = load i32, i32* %17, align 4, !insn.addr !201
  %175 = add i32 %174, %130, !insn.addr !201
  store i32 %175, i32* %17, align 4, !insn.addr !202
  %176 = load i32, i32* %19, align 4, !insn.addr !203
  %177 = add i32 %176, 3, !insn.addr !204
  store i32 %177, i32* %19, align 4, !insn.addr !205
  store i32 %177, i32* %storemerge5.reg2mem, !insn.addr !206
  br label %dec_label_pc_17aa, !insn.addr !206

; uselistorder directives
  uselistorder i64 %159, { 1, 0 }
  uselistorder i32 %135, { 2, 1, 0 }
  uselistorder i32 %130, { 4, 0, 1, 2, 3, 5 }
  uselistorder i32 %95, { 4, 0, 1, 2, 3, 5 }
  uselistorder i32 %stack_var_-56.0.reload, { 1, 0 }
  uselistorder i32* %19, { 4, 3, 2, 1, 0, 6, 5, 8, 7, 10, 9, 12, 11, 14, 13, 16, 15, 17, 18, 19 }
  uselistorder i32* %17, { 3, 2, 1, 0, 18, 4, 5, 7, 6, 9, 8, 11, 10, 13, 12, 15, 14, 17, 16, 19 }
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 3, 0, 1, 2 }
  uselistorder i64 %12, { 1, 2, 4, 3, 0 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge5.reg2mem, { 2, 0, 1 }
  uselistorder i32 -1, { 1, 0, 2, 3, 4, 5, 6, 7 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder i1 false, { 5, 1, 6, 7, 2, 8, 0, 9, 3, 10, 4, 11 }
  uselistorder i32 2, { 4, 0, 1, 5, 2, 3 }
  uselistorder i32 9, { 1, 2, 0, 3, 4 }
  uselistorder i32 0, { 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59 }
  uselistorder label %dec_label_pc_1939, { 1, 0, 2, 3, 4, 6, 5 }
  uselistorder label %dec_label_pc_17aa, { 1, 0 }
  uselistorder label %dec_label_pc_15ce, { 1, 0 }
  uselistorder label %dec_label_pc_12e8, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b34:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !207

; uselistorder directives
  uselistorder i32 1, { 1, 14, 7, 9, 15, 16, 8, 10, 11, 12, 5, 4, 3, 2, 0, 13, 6 }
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
!25 = !{i64 4454}
!26 = !{i64 4463}
!27 = !{i64 4475}
!28 = !{i64 4477}
!29 = !{i64 4479}
!30 = !{i64 4481}
!31 = !{i64 4503}
!32 = !{i64 4505}
!33 = !{i64 4508}
!34 = !{i64 4511}
!35 = !{i64 4519}
!36 = !{i64 4525}
!37 = !{i64 4541}
!38 = !{i64 4563}
!39 = !{i64 4567}
!40 = !{i64 4578}
!41 = !{i64 4582}
!42 = !{i64 4593}
!43 = !{i64 4597}
!44 = !{i64 4605}
!45 = !{i64 4612}
!46 = !{i64 4619}
!47 = !{i64 4626}
!48 = !{i64 4642}
!49 = !{i64 4736}
!50 = !{i64 4808}
!51 = !{i64 4863}
!52 = !{i64 4870}
!53 = !{i64 4885}
!54 = !{i64 4894}
!55 = !{i64 4906}
!56 = !{i64 4908}
!57 = !{i64 4910}
!58 = !{i64 4912}
!59 = !{i64 4934}
!60 = !{i64 4936}
!61 = !{i64 4939}
!62 = !{i64 4942}
!63 = !{i64 4950}
!64 = !{i64 4960}
!65 = !{i64 4872}
!66 = !{i64 4981}
!67 = !{i64 4983}
!68 = !{i64 4987}
!69 = !{i64 4989}
!70 = !{i64 4991}
!71 = !{i64 4996}
!72 = !{i64 5128}
!73 = !{i64 5130}
!74 = !{i64 5132}
!75 = !{i64 5134}
!76 = !{i64 5141}
!77 = !{i64 5236}
!78 = !{i64 5240}
!79 = !{i64 5242}
!80 = !{i64 5246}
!81 = !{i64 5248}
!82 = !{i64 5250}
!83 = !{i64 5255}
!84 = !{i64 5022}
!85 = !{i64 5031}
!86 = !{i64 5043}
!87 = !{i64 5045}
!88 = !{i64 5047}
!89 = !{i64 5049}
!90 = !{i64 5071}
!91 = !{i64 5073}
!92 = !{i64 5076}
!93 = !{i64 5079}
!94 = !{i64 5095}
!95 = !{i64 5097}
!96 = !{i64 5087}
!97 = !{i64 5294}
!98 = !{i64 5296}
!99 = !{i64 5298}
!100 = !{i64 5300}
!101 = !{i64 5307}
!102 = !{i64 5402}
!103 = !{i64 5406}
!104 = !{i64 5408}
!105 = !{i64 5412}
!106 = !{i64 5414}
!107 = !{i64 5416}
!108 = !{i64 5421}
!109 = !{i64 5455}
!110 = !{i64 5457}
!111 = !{i64 5459}
!112 = !{i64 5461}
!113 = !{i64 5468}
!114 = !{i64 5470}
!115 = !{i64 5474}
!116 = !{i64 5476}
!117 = !{i64 5480}
!118 = !{i64 5482}
!119 = !{i64 5484}
!120 = !{i64 5489}
!121 = !{i64 5610}
!122 = !{i64 5612}
!123 = !{i64 5614}
!124 = !{i64 5616}
!125 = !{i64 5623}
!126 = !{i64 5638}
!127 = !{i64 5647}
!128 = !{i64 5659}
!129 = !{i64 5661}
!130 = !{i64 5663}
!131 = !{i64 5665}
!132 = !{i64 5687}
!133 = !{i64 5689}
!134 = !{i64 5692}
!135 = !{i64 5695}
!136 = !{i64 5703}
!137 = !{i64 5710}
!138 = !{i64 5625}
!139 = !{i64 5731}
!140 = !{i64 5733}
!141 = !{i64 5737}
!142 = !{i64 5739}
!143 = !{i64 5741}
!144 = !{i64 5746}
!145 = !{i64 5861}
!146 = !{i64 5863}
!147 = !{i64 5865}
!148 = !{i64 5867}
!149 = !{i64 5874}
!150 = !{i64 5876}
!151 = !{i64 5880}
!152 = !{i64 5882}
!153 = !{i64 5886}
!154 = !{i64 5888}
!155 = !{i64 5890}
!156 = !{i64 5895}
!157 = !{i64 6078}
!158 = !{i64 6080}
!159 = !{i64 6082}
!160 = !{i64 6084}
!161 = !{i64 6091}
!162 = !{i64 6109}
!163 = !{i64 6121}
!164 = !{i64 6123}
!165 = !{i64 6125}
!166 = !{i64 6127}
!167 = !{i64 6130}
!168 = !{i64 6152}
!169 = !{i64 6159}
!170 = !{i64 6186}
!171 = !{i64 6190}
!172 = !{i64 6192}
!173 = !{i64 6196}
!174 = !{i64 6198}
!175 = !{i64 6200}
!176 = !{i64 6205}
!177 = !{i64 6288}
!178 = !{i64 6340}
!179 = !{i64 6346}
!180 = !{i64 6465}
!181 = !{i64 6467}
!182 = !{i64 6478}
!183 = !{i64 6564}
!184 = !{i64 6576}
!185 = !{i64 6583}
!186 = !{i64 6592}
!187 = !{i64 6599}
!188 = !{i64 6606}
!189 = !{i64 6613}
!190 = !{i64 6629}
!191 = !{i64 6647}
!192 = !{i64 6667}
!193 = !{i64 6670}
!194 = !{i64 6679}
!195 = !{i64 6784}
!196 = !{i64 6786}
!197 = !{i64 6788}
!198 = !{i64 6790}
!199 = !{i64 6793}
!200 = !{i64 6799}
!201 = !{i64 6869}
!202 = !{i64 6871}
!203 = !{i64 6873}
!204 = !{i64 6875}
!205 = !{i64 6878}
!206 = !{i64 6884}
!207 = !{i64 6976}
