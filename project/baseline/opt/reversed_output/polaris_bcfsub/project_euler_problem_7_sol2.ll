source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@0 = external global i32
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4056 = global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_405e = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4066 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_406e = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4076 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40a2 = global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40b4 = global i32 0
@global_var_40aa = global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40b2 = global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40ba = global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40cc = global i32 0
@global_var_40c2 = global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_40da = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_40e2 = local_unnamed_addr global i32 0
@global_var_40e9 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_40ea = global i32 0
@global_var_40f1 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_40fc = global i32 0
@global_var_40f2 = global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_40fa = local_unnamed_addr global i32 0
@global_var_4101 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_40fe = global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_40d4 = global i32 0
@global_var_40ca = global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40d2 = local_unnamed_addr global i32 0
@global_var_40d9 = local_unnamed_addr global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_411c = local_unnamed_addr global i32 0
@global_var_4112 = local_unnamed_addr global i32 0
@global_var_4119 = local_unnamed_addr global i32 0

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
  %stack_var_-132.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-128.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-136.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-84.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-84.05.reg2mem = alloca i32, !insn.addr !24
  %storemerge6.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-40), !insn.addr !25
  %1 = load i32, i32* @global_var_4060, align 4, !insn.addr !26
  %2 = sub i32 9, %1, !insn.addr !27
  %3 = and i32 %2, %1, !insn.addr !28
  %4 = xor i32 %3, ptrtoint (i32* @global_var_4056 to i32), !insn.addr !29
  %5 = add i32 %4, 1, !insn.addr !30
  %6 = xor i32 %3, xor (i32 ptrtoint (i32* @global_var_4056 to i32), i32 -1), !insn.addr !30
  %7 = xor i32 %5, %4, !insn.addr !30
  %8 = and i32 %7, %6, !insn.addr !30
  %9 = icmp slt i32 %8, 0, !insn.addr !30
  %10 = icmp eq i32 %5, 0, !insn.addr !30
  %11 = icmp slt i32 %5, 0, !insn.addr !30
  %12 = icmp eq i1 %11, %9, !insn.addr !31
  %13 = icmp eq i1 %10, false, !insn.addr !31
  %14 = icmp eq i1 %12, %13, !insn.addr !31
  %15 = load i32, i32* @global_var_40ac, align 4, !insn.addr !32
  %16 = sub i32 9, %15, !insn.addr !33
  %17 = and i32 %16, %15, !insn.addr !34
  %18 = xor i32 %17, ptrtoint (i32* @global_var_40a2 to i32), !insn.addr !35
  %19 = add i32 %18, 1, !insn.addr !36
  %20 = xor i32 %17, xor (i32 ptrtoint (i32* @global_var_40a2 to i32), i32 -1), !insn.addr !36
  %21 = xor i32 %19, %18, !insn.addr !36
  %22 = and i32 %21, %20, !insn.addr !36
  %23 = icmp slt i32 %22, 0, !insn.addr !36
  %24 = icmp eq i32 %19, 0, !insn.addr !36
  %25 = icmp slt i32 %19, 0, !insn.addr !36
  %26 = icmp eq i1 %25, %23, !insn.addr !37
  %27 = icmp eq i1 %24, false, !insn.addr !37
  %28 = icmp eq i1 %26, %27, !insn.addr !37
  %29 = load i32, i32* @global_var_40b0, align 4, !insn.addr !38
  %30 = load i32, i32* @global_var_40b4, align 4, !insn.addr !39
  %31 = sub i32 9, %30, !insn.addr !40
  %32 = and i32 %31, %30, !insn.addr !41
  %33 = xor i32 %32, ptrtoint (i32* @global_var_40aa to i32), !insn.addr !42
  %34 = icmp slt i32 %33, 0, !insn.addr !43
  %35 = add i32 %29, add (i32 xor (i32 ptrtoint (i32* @global_var_40b4 to i32), i32 ptrtoint (i32* @global_var_40b4 to i32)), i32 1), !insn.addr !44
  %36 = mul i32 %35, %29, !insn.addr !45
  %37 = urem i32 %36, 2, !insn.addr !46
  %38 = icmp eq i32 %37, 0, !insn.addr !47
  %39 = or i1 %38, %34
  %40 = load i32, i32* @global_var_40bc, align 4, !insn.addr !48
  %41 = sub i32 9, %40, !insn.addr !49
  %42 = and i32 %41, %40, !insn.addr !50
  %43 = xor i32 %42, ptrtoint (i32* @global_var_40b2 to i32), !insn.addr !51
  %44 = add i32 %43, 1, !insn.addr !52
  %45 = xor i32 %42, xor (i32 ptrtoint (i32* @global_var_40b2 to i32), i32 -1), !insn.addr !52
  %46 = xor i32 %44, %43, !insn.addr !52
  %47 = and i32 %46, %45, !insn.addr !52
  %48 = icmp slt i32 %47, 0, !insn.addr !52
  %49 = icmp eq i32 %44, 0, !insn.addr !52
  %50 = icmp slt i32 %44, 0, !insn.addr !52
  %51 = icmp eq i1 %50, %48, !insn.addr !53
  %52 = icmp eq i1 %49, false, !insn.addr !53
  %53 = icmp eq i1 %51, %52, !insn.addr !53
  %54 = load i32, i32* @global_var_40c4, align 4, !insn.addr !54
  %55 = sub i32 9, %54, !insn.addr !55
  %56 = and i32 %55, %54, !insn.addr !56
  %57 = xor i32 %56, ptrtoint (i32* @global_var_40ba to i32), !insn.addr !57
  %58 = add i32 %57, 1, !insn.addr !58
  %59 = xor i32 %56, xor (i32 ptrtoint (i32* @global_var_40ba to i32), i32 -1), !insn.addr !58
  %60 = xor i32 %58, %57, !insn.addr !58
  %61 = and i32 %60, %59, !insn.addr !58
  %62 = icmp slt i32 %61, 0, !insn.addr !58
  %63 = icmp eq i32 %58, 0, !insn.addr !58
  %64 = icmp slt i32 %58, 0, !insn.addr !58
  %65 = icmp eq i1 %64, %62, !insn.addr !59
  %66 = icmp eq i1 %63, false, !insn.addr !59
  %67 = icmp eq i1 %65, %66, !insn.addr !59
  %68 = load i32, i32* @global_var_40c8, align 4, !insn.addr !60
  %69 = load i32, i32* @global_var_40cc, align 4, !insn.addr !61
  %70 = sub i32 9, %69, !insn.addr !62
  %71 = and i32 %70, %69, !insn.addr !63
  %72 = xor i32 %71, ptrtoint (i32* @global_var_40c2 to i32), !insn.addr !64
  %73 = icmp slt i32 %72, 0, !insn.addr !65
  %74 = add i32 %68, add (i32 xor (i32 ptrtoint (i32* @global_var_40cc to i32), i32 ptrtoint (i32* @global_var_40cc to i32)), i32 1), !insn.addr !66
  %75 = mul i32 %74, %68, !insn.addr !67
  %76 = urem i32 %75, 2, !insn.addr !68
  %77 = icmp eq i32 %76, 0, !insn.addr !69
  %78 = or i1 %77, %73
  %79 = load i64, i64* %stack_var_-40, align 8, !insn.addr !70
  %80 = trunc i64 %79 to i32, !insn.addr !71
  %81 = load i32, i32* @global_var_40f4, align 4, !insn.addr !72
  %82 = sub i32 9, %81, !insn.addr !73
  %83 = and i32 %82, %81, !insn.addr !74
  %84 = xor i32 %83, ptrtoint (i32* @global_var_40ea to i32), !insn.addr !75
  %85 = add i32 %84, 1, !insn.addr !76
  %86 = xor i32 %83, xor (i32 ptrtoint (i32* @global_var_40ea to i32), i32 -1), !insn.addr !76
  %87 = xor i32 %85, %84, !insn.addr !76
  %88 = and i32 %87, %86, !insn.addr !76
  %89 = icmp slt i32 %88, 0, !insn.addr !76
  %90 = icmp eq i32 %85, 0, !insn.addr !76
  %91 = icmp slt i32 %85, 0, !insn.addr !76
  %92 = icmp eq i1 %91, %89, !insn.addr !77
  %93 = icmp eq i1 %90, false, !insn.addr !77
  %94 = icmp ne i1 %92, %93, !insn.addr !77
  %95 = load i32, i32* @global_var_40f8, align 4, !insn.addr !78
  %96 = load i32, i32* @global_var_40fc, align 4, !insn.addr !79
  %97 = sub i32 9, %96, !insn.addr !80
  %98 = and i32 %97, %96, !insn.addr !81
  %99 = xor i32 %98, ptrtoint (i32* @global_var_40f2 to i32), !insn.addr !82
  %100 = icmp slt i32 %99, 0, !insn.addr !83
  %101 = add i32 %95, add (i32 xor (i32 ptrtoint (i32* @global_var_40fc to i32), i32 ptrtoint (i32* @global_var_40fc to i32)), i32 1), !insn.addr !84
  %102 = mul i32 %101, %95, !insn.addr !85
  %103 = urem i32 %102, 2, !insn.addr !86
  %104 = icmp eq i32 %103, 0, !insn.addr !87
  %105 = or i1 %104, %100
  %106 = load i32, i32* @global_var_4108, align 4, !insn.addr !88
  %107 = sub i32 9, %106, !insn.addr !89
  %108 = and i32 %107, %106, !insn.addr !90
  %109 = xor i32 %108, ptrtoint (i32* @global_var_40fe to i32), !insn.addr !91
  %110 = add i32 %109, 1, !insn.addr !92
  %111 = xor i32 %108, xor (i32 ptrtoint (i32* @global_var_40fe to i32), i32 -1), !insn.addr !92
  %112 = xor i32 %110, %109, !insn.addr !92
  %113 = and i32 %112, %111, !insn.addr !92
  %114 = icmp slt i32 %113, 0, !insn.addr !92
  %115 = icmp eq i32 %110, 0, !insn.addr !92
  %116 = icmp slt i32 %110, 0, !insn.addr !92
  %117 = icmp eq i1 %116, %114, !insn.addr !93
  %118 = icmp eq i1 %115, false, !insn.addr !93
  %119 = icmp eq i1 %117, %118, !insn.addr !93
  %.demorgan = or i1 %104, %100
  %120 = icmp ne i1 %.demorgan, true
  %121 = or i1 %94, %120
  %122 = icmp eq i1 %14, false, !insn.addr !94
  %123 = icmp eq i1 %122, false, !insn.addr !95
  %124 = icmp eq i1 %28, false
  %125 = icmp eq i1 %124, false
  %126 = icmp eq i1 %39, %53, !insn.addr !96
  %127 = icmp eq i1 %126, false, !insn.addr !97
  %128 = icmp eq i1 %53, false
  %129 = icmp eq i1 %128, false
  %130 = icmp eq i1 %67, false
  %131 = icmp eq i1 %130, false
  %132 = icmp eq i1 %78, false
  %133 = icmp eq i1 %132, false
  %134 = icmp eq i1 %121, false
  %135 = icmp eq i1 %134, false
  %136 = icmp eq i1 %105, false
  %137 = icmp eq i1 %136, false
  %138 = icmp eq i1 %119, false
  %139 = icmp eq i1 %138, false
  store i32 0, i32* %stack_var_-48.0.reg2mem, !insn.addr !98
  store i32 2, i32* %stack_var_-44.0.reg2mem, !insn.addr !98
  br label %dec_label_pc_1606, !insn.addr !98

dec_label_pc_1606:                                ; preds = %dec_label_pc_18e0, %dec_label_pc_1150
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  br label %dec_label_pc_161c, !insn.addr !99

dec_label_pc_161c:                                ; preds = %dec_label_pc_161c, %dec_label_pc_1606
  br i1 %123, label %dec_label_pc_162d, label %dec_label_pc_161c, !insn.addr !95

dec_label_pc_162d:                                ; preds = %dec_label_pc_161c
  %140 = zext i32 %stack_var_-44.0.reload to i64, !insn.addr !100
  %141 = sub i32 1, %stack_var_-44.0.reload, !insn.addr !101
  %142 = icmp eq i32 %141, 0, !insn.addr !102
  %143 = xor i32 %stack_var_-44.0.reload, -2147483648
  %144 = and i32 %141, %143, !insn.addr !103
  %145 = icmp slt i32 %144, 0, !insn.addr !104
  %146 = or i1 %142, %145
  %147 = icmp eq i1 %146, false, !insn.addr !105
  %148 = icmp eq i1 %147, false, !insn.addr !106
  store i32 0, i32* %stack_var_-84.0.lcssa.reg2mem, !insn.addr !106
  br i1 %148, label %dec_label_pc_170e.lr.ph, label %dec_label_pc_173b, !insn.addr !106

dec_label_pc_170e.lr.ph:                          ; preds = %dec_label_pc_162d
  %149 = ashr i32 %stack_var_-44.0.reload, 31, !insn.addr !107
  %150 = zext i32 %149 to i64, !insn.addr !108
  %151 = mul i64 %150, 4294967296, !insn.addr !109
  %152 = or i64 %151, %140, !insn.addr !110
  %153 = zext i64 %152 to i128
  store i32 1, i32* %storemerge6.reg2mem
  store i32 0, i32* %stack_var_-84.05.reg2mem
  br label %dec_label_pc_170e

dec_label_pc_165f:                                ; preds = %dec_label_pc_172a
  %154 = icmp eq i128 %169, 0, !insn.addr !111
  %155 = zext i1 %154 to i32, !insn.addr !112
  %156 = add i32 %stack_var_-84.05.reload, %155, !insn.addr !112
  %157 = add i32 %storemerge6.reload, 1, !insn.addr !113
  %158 = sub i32 %157, %stack_var_-44.0.reload, !insn.addr !101
  %159 = icmp eq i32 %158, 0, !insn.addr !102
  %160 = xor i32 %157, %stack_var_-44.0.reload, !insn.addr !114
  %161 = xor i32 %158, %157, !insn.addr !115
  %162 = and i32 %161, %160, !insn.addr !116
  %163 = xor i32 %162, %158, !insn.addr !103
  %164 = icmp slt i32 %163, 0, !insn.addr !104
  %165 = or i1 %159, %164
  %166 = icmp eq i1 %165, false, !insn.addr !105
  %167 = icmp eq i1 %166, false, !insn.addr !106
  store i32 %157, i32* %storemerge6.reg2mem, !insn.addr !106
  store i32 %156, i32* %stack_var_-84.05.reg2mem, !insn.addr !106
  store i32 %156, i32* %stack_var_-84.0.lcssa.reg2mem, !insn.addr !106
  br i1 %167, label %dec_label_pc_170e, label %dec_label_pc_173b, !insn.addr !106

dec_label_pc_170e:                                ; preds = %dec_label_pc_170e.lr.ph, %dec_label_pc_165f
  %stack_var_-84.05.reload = load i32, i32* %stack_var_-84.05.reg2mem
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  %168 = zext i32 %storemerge6.reload to i128, !insn.addr !117
  %169 = urem i128 %153, %168, !insn.addr !117
  br label %dec_label_pc_172a, !insn.addr !118

dec_label_pc_172a:                                ; preds = %dec_label_pc_172a, %dec_label_pc_170e
  br i1 %125, label %dec_label_pc_165f, label %dec_label_pc_172a, !insn.addr !119

dec_label_pc_173b:                                ; preds = %dec_label_pc_165f, %dec_label_pc_162d
  %stack_var_-84.0.lcssa.reload = load i32, i32* %stack_var_-84.0.lcssa.reg2mem
  br i1 %127, label %dec_label_pc_19ad, label %dec_label_pc_1761, !insn.addr !97

dec_label_pc_1761:                                ; preds = %dec_label_pc_19ad, %dec_label_pc_173b
  %170 = icmp eq i32 %stack_var_-84.0.lcssa.reload, 2, !insn.addr !120
  %171 = icmp eq i1 %170, false, !insn.addr !121
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !121
  br i1 %171, label %dec_label_pc_18ba, label %dec_label_pc_1776, !insn.addr !121

dec_label_pc_1776:                                ; preds = %dec_label_pc_1761
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !122
  br i1 %131, label %dec_label_pc_1796, label %dec_label_pc_19be, !insn.addr !122

dec_label_pc_1796:                                ; preds = %dec_label_pc_19be, %dec_label_pc_1776
  %stack_var_-136.0.reload = load i32, i32* %stack_var_-136.0.reg2mem
  %172 = add i32 %stack_var_-136.0.reload, 1, !insn.addr !123
  store i32 %172, i32* %stack_var_-132.0.reg2mem, !insn.addr !124
  br i1 %133, label %dec_label_pc_17b7, label %dec_label_pc_19be, !insn.addr !124

dec_label_pc_17b7:                                ; preds = %dec_label_pc_1796
  %173 = icmp eq i32 %172, %80, !insn.addr !125
  %174 = icmp eq i1 %173, false, !insn.addr !126
  store i32 %172, i32* %stack_var_-128.0.reg2mem, !insn.addr !126
  br i1 %174, label %dec_label_pc_18ba, label %dec_label_pc_17d1, !insn.addr !126

dec_label_pc_17d1:                                ; preds = %dec_label_pc_17b7
  %175 = load i32, i32* @global_var_40d0, align 4, !insn.addr !127
  %176 = load i32, i32* @global_var_40d4, align 4, !insn.addr !128
  %177 = sub i32 9, %176, !insn.addr !129
  %178 = and i32 %177, %176, !insn.addr !130
  %179 = xor i32 %178, ptrtoint (i32* @global_var_40ca to i32), !insn.addr !131
  %180 = icmp slt i32 %179, 0, !insn.addr !132
  %181 = add i32 %175, add (i32 xor (i32 ptrtoint (i32* @global_var_40d4 to i32), i32 ptrtoint (i32* @global_var_40d4 to i32)), i32 1), !insn.addr !133
  %182 = mul i32 %181, %175, !insn.addr !134
  %183 = urem i32 %182, 2, !insn.addr !135
  %184 = icmp eq i32 %183, 0, !insn.addr !136
  %185 = or i1 %184, %180
  %186 = icmp eq i1 %185, false, !insn.addr !137
  %187 = icmp eq i1 %186, false, !insn.addr !138
  br i1 %187, label %dec_label_pc_1830, label %dec_label_pc_19ce, !insn.addr !138

dec_label_pc_1830:                                ; preds = %dec_label_pc_19ce, %dec_label_pc_17d1
  %188 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %140), !insn.addr !139
  ret i64 0, !insn.addr !140

dec_label_pc_18ba:                                ; preds = %dec_label_pc_17b7, %dec_label_pc_1761
  %stack_var_-128.0.reload = load i32, i32* %stack_var_-128.0.reg2mem
  br i1 %135, label %dec_label_pc_19fa, label %dec_label_pc_18e0, !insn.addr !141

dec_label_pc_18e0:                                ; preds = %dec_label_pc_19fa, %dec_label_pc_18ba
  %189 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !142
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !143
  store i32 %189, i32* %stack_var_-44.0.reg2mem, !insn.addr !143
  br i1 %139, label %dec_label_pc_1606, label %dec_label_pc_1a0e, !insn.addr !143

dec_label_pc_19ad:                                ; preds = %dec_label_pc_173b, %dec_label_pc_19ad
  br i1 %129, label %dec_label_pc_1761, label %dec_label_pc_19ad, !insn.addr !144

dec_label_pc_19be:                                ; preds = %dec_label_pc_1796, %dec_label_pc_1776
  %stack_var_-132.0.reload = load i32, i32* %stack_var_-132.0.reg2mem
  %190 = add i32 %stack_var_-132.0.reload, 1, !insn.addr !145
  store i32 %190, i32* %stack_var_-136.0.reg2mem, !insn.addr !146
  br label %dec_label_pc_1796, !insn.addr !146

dec_label_pc_19ce:                                ; preds = %dec_label_pc_17d1
  %191 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %140), !insn.addr !147
  br label %dec_label_pc_1830, !insn.addr !148

dec_label_pc_19fa:                                ; preds = %dec_label_pc_18ba, %dec_label_pc_19fa
  br i1 %137, label %dec_label_pc_18e0, label %dec_label_pc_19fa, !insn.addr !149

dec_label_pc_1a0e:                                ; preds = %dec_label_pc_18e0, %dec_label_pc_1a0e
  br label %dec_label_pc_1a0e

; uselistorder directives
  uselistorder i32 %172, { 1, 2, 0 }
  uselistorder i32 %storemerge6.reload, { 1, 0 }
  uselistorder i64 %140, { 1, 0, 2 }
  uselistorder i32 %stack_var_-48.0.reload, { 0, 2, 1 }
  uselistorder i32 %stack_var_-44.0.reload, { 4, 6, 2, 1, 5, 3, 0 }
  uselistorder i32 %110, { 2, 1, 0 }
  uselistorder i32 %85, { 2, 1, 0 }
  uselistorder i32 %58, { 2, 1, 0 }
  uselistorder i1 %53, { 1, 0 }
  uselistorder i32 %44, { 2, 1, 0 }
  uselistorder i32 %19, { 2, 1, 0 }
  uselistorder i32 %5, { 2, 1, 0 }
  uselistorder i64* %stack_var_-40, { 1, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-136.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-132.0.reg2mem, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i32 2, { 1, 5, 0, 2, 3, 4 }
  uselistorder i1 false, { 16, 10, 17, 20, 23, 11, 1, 2, 14, 6, 12, 5, 15, 0, 18, 7, 19, 8, 13, 4, 21, 22, 3, 24, 9, 25, 26, 27, 28, 29, 30, 31 }
  uselistorder i32 0, { 76, 77, 78, 79, 1, 0, 3, 4, 2, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75 }
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0, 2 }
  uselistorder label %dec_label_pc_1a0e, { 1, 0 }
  uselistorder label %dec_label_pc_19fa, { 1, 0 }
  uselistorder label %dec_label_pc_19ad, { 1, 0 }
  uselistorder label %dec_label_pc_170e, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a20:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !150

; uselistorder directives
  uselistorder i32 1, { 1, 27, 12, 21, 28, 14, 7, 13, 15, 22, 16, 23, 17, 18, 24, 19, 20, 25, 10, 9, 8, 6, 5, 4, 3, 2, 0, 26, 11 }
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
!25 = !{i64 4462}
!26 = !{i64 4483}
!27 = !{i64 4495}
!28 = !{i64 4497}
!29 = !{i64 4499}
!30 = !{i64 4501}
!31 = !{i64 4504}
!32 = !{i64 4799}
!33 = !{i64 4811}
!34 = !{i64 4813}
!35 = !{i64 4815}
!36 = !{i64 4817}
!37 = !{i64 4820}
!38 = !{i64 4853}
!39 = !{i64 4862}
!40 = !{i64 4874}
!41 = !{i64 4876}
!42 = !{i64 4878}
!43 = !{i64 4880}
!44 = !{i64 4902}
!45 = !{i64 4904}
!46 = !{i64 4907}
!47 = !{i64 4910}
!48 = !{i64 4936}
!49 = !{i64 4948}
!50 = !{i64 4950}
!51 = !{i64 4952}
!52 = !{i64 4954}
!53 = !{i64 4957}
!54 = !{i64 5002}
!55 = !{i64 5014}
!56 = !{i64 5016}
!57 = !{i64 5018}
!58 = !{i64 5020}
!59 = !{i64 5023}
!60 = !{i64 5056}
!61 = !{i64 5065}
!62 = !{i64 5077}
!63 = !{i64 5079}
!64 = !{i64 5081}
!65 = !{i64 5083}
!66 = !{i64 5105}
!67 = !{i64 5107}
!68 = !{i64 5110}
!69 = !{i64 5113}
!70 = !{i64 5125}
!71 = !{i64 5133}
!72 = !{i64 5296}
!73 = !{i64 5308}
!74 = !{i64 5310}
!75 = !{i64 5312}
!76 = !{i64 5314}
!77 = !{i64 5317}
!78 = !{i64 5346}
!79 = !{i64 5355}
!80 = !{i64 5367}
!81 = !{i64 5369}
!82 = !{i64 5371}
!83 = !{i64 5373}
!84 = !{i64 5395}
!85 = !{i64 5397}
!86 = !{i64 5400}
!87 = !{i64 5403}
!88 = !{i64 5512}
!89 = !{i64 5526}
!90 = !{i64 5529}
!91 = !{i64 5532}
!92 = !{i64 5534}
!93 = !{i64 5537}
!94 = !{i64 5664}
!95 = !{i64 5666}
!96 = !{i64 5962}
!97 = !{i64 5964}
!98 = !{i64 5631}
!99 = !{i64 5656}
!100 = !{i64 5692}
!101 = !{i64 5824}
!102 = !{i64 5826}
!103 = !{i64 5844}
!104 = !{i64 5846}
!105 = !{i64 5854}
!106 = !{i64 5861}
!107 = !{i64 5683}
!108 = !{i64 5686}
!109 = !{i64 5688}
!110 = !{i64 5699}
!111 = !{i64 5920}
!112 = !{i64 5745}
!113 = !{i64 5747}
!114 = !{i64 5835}
!115 = !{i64 5839}
!116 = !{i64 5842}
!117 = !{i64 5915}
!118 = !{i64 5926}
!119 = !{i64 5936}
!120 = !{i64 5993}
!121 = !{i64 6000}
!122 = !{i64 6027}
!123 = !{i64 6046}
!124 = !{i64 6060}
!125 = !{i64 6084}
!126 = !{i64 6091}
!127 = !{i64 6114}
!128 = !{i64 6123}
!129 = !{i64 6135}
!130 = !{i64 6137}
!131 = !{i64 6139}
!132 = !{i64 6141}
!133 = !{i64 6163}
!134 = !{i64 6165}
!135 = !{i64 6168}
!136 = !{i64 6171}
!137 = !{i64 6179}
!138 = !{i64 6181}
!139 = !{i64 6206}
!140 = !{i64 6550}
!141 = !{i64 6347}
!142 = !{i64 6418}
!143 = !{i64 6444}
!144 = !{i64 6579}
!145 = !{i64 6594}
!146 = !{i64 6601}
!147 = !{i64 6620}
!148 = !{i64 6625}
!149 = !{i64 6659}
!150 = !{i64 6700}
