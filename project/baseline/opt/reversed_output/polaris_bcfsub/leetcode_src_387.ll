source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4090 = global i32 0
@global_var_4086 = global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_408e = global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4096 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_409e = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40a6 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_40c6 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40e0 = global i32 0
@global_var_40d6 = global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40de = local_unnamed_addr global i32 0
@global_var_40e5 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_40fc = global i32 0
@global_var_40f2 = global i32 0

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 6720, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-140.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-152.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = add i64 %0, -32, !insn.addr !26
  %2 = add i64 %0, -48, !insn.addr !27
  %3 = add i64 %0, -64, !insn.addr !28
  %4 = inttoptr i64 %3 to i32*, !insn.addr !29
  %5 = inttoptr i64 %1 to i64*, !insn.addr !30
  store i64 %arg1, i64* %5, align 8, !insn.addr !30
  %6 = call i64* @calloc(i32 256, i32 4), !insn.addr !31
  %7 = ptrtoint i64* %6 to i64, !insn.addr !31
  %8 = inttoptr i64 %2 to i64*, !insn.addr !32
  store i64 %7, i64* %8, align 8, !insn.addr !32
  store i32 0, i32* %4, align 8, !insn.addr !33
  %9 = load i64, i64* %5, align 8, !insn.addr !34
  %10 = inttoptr i64 %9 to i8*, !insn.addr !35
  %11 = call i32 @strlen(i8* %10), !insn.addr !35
  %12 = icmp ne i32 %11, 0, !insn.addr !36
  %13 = icmp eq i1 %12, false, !insn.addr !37
  br i1 %13, label %dec_label_pc_14fb, label %dec_label_pc_13ff, !insn.addr !37

dec_label_pc_12b5:                                ; preds = %dec_label_pc_1924, %dec_label_pc_13ff
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %14 = load i64, i64* %5, align 8, !insn.addr !34
  %15 = inttoptr i64 %14 to i8*, !insn.addr !35
  %16 = call i32 @strlen(i8* %15), !insn.addr !35
  %17 = icmp ult i32 %stack_var_-80.0.reload, %16, !insn.addr !36
  %18 = icmp eq i1 %17, false, !insn.addr !37
  br i1 %18, label %dec_label_pc_14fb, label %dec_label_pc_13ff, !insn.addr !37

dec_label_pc_13ff:                                ; preds = %dec_label_pc_1150, %dec_label_pc_12b5
  %19 = load i64, i64* %8, align 8, !insn.addr !38
  %20 = load i64, i64* %5, align 8, !insn.addr !39
  %21 = load i32, i32* %4, align 8, !insn.addr !40
  %22 = sext i32 %21 to i64, !insn.addr !40
  %23 = add i64 %20, %22, !insn.addr !41
  %24 = inttoptr i64 %23 to i8*, !insn.addr !42
  %25 = load i8, i8* %24, align 1, !insn.addr !42
  %26 = sext i8 %25 to i64, !insn.addr !42
  %27 = mul i64 %26, 4, !insn.addr !43
  %28 = add i64 %27, %19, !insn.addr !44
  %29 = inttoptr i64 %28 to i32*, !insn.addr !45
  %30 = load i32, i32* %29, align 4, !insn.addr !45
  %31 = add i32 %30, 1, !insn.addr !46
  store i32 %31, i32* %29, align 4, !insn.addr !47
  %32 = load i32, i32* %4, align 8, !insn.addr !48
  %33 = add i32 %32, 1, !insn.addr !49
  store i32 %33, i32* %4, align 8, !insn.addr !50
  %34 = load i32, i32* @global_var_408c, align 4, !insn.addr !51
  %35 = load i32, i32* @global_var_4090, align 4, !insn.addr !52
  %36 = sub i32 9, %35, !insn.addr !53
  %37 = and i32 %36, %35, !insn.addr !54
  %38 = xor i32 %37, ptrtoint (i32* @global_var_4086 to i32), !insn.addr !55
  %39 = icmp slt i32 %38, 0, !insn.addr !56
  %40 = add i32 %34, add (i32 xor (i32 ptrtoint (i32* @global_var_4090 to i32), i32 ptrtoint (i32* @global_var_4090 to i32)), i32 1), !insn.addr !57
  %41 = mul i32 %40, %34, !insn.addr !58
  %42 = urem i32 %41, 2, !insn.addr !59
  %43 = icmp eq i32 %42, 0, !insn.addr !60
  %44 = or i1 %43, %39
  %45 = icmp eq i1 %44, false, !insn.addr !61
  %46 = icmp eq i1 %45, false, !insn.addr !62
  store i32 %33, i32* %stack_var_-80.0.reg2mem, !insn.addr !62
  store i32 %32, i32* %stack_var_-108.0.reg2mem, !insn.addr !62
  br i1 %46, label %dec_label_pc_12b5, label %dec_label_pc_1924, !insn.addr !62

dec_label_pc_14fb:                                ; preds = %dec_label_pc_12b5, %dec_label_pc_1150
  %47 = load i32, i32* @global_var_4098, align 4, !insn.addr !63
  %48 = sub i32 9, %47, !insn.addr !64
  %49 = and i32 %48, %47, !insn.addr !65
  %50 = xor i32 %49, ptrtoint (i32* @global_var_408e to i32), !insn.addr !66
  %51 = add i32 %50, 1, !insn.addr !67
  %52 = xor i32 %49, xor (i32 ptrtoint (i32* @global_var_408e to i32), i32 -1), !insn.addr !67
  %53 = xor i32 %51, %50, !insn.addr !67
  %54 = and i32 %53, %52, !insn.addr !67
  %55 = icmp slt i32 %54, 0, !insn.addr !67
  %56 = icmp eq i32 %51, 0, !insn.addr !67
  %57 = icmp slt i32 %51, 0, !insn.addr !67
  %58 = icmp eq i1 %57, %55, !insn.addr !68
  %59 = icmp eq i1 %56, false, !insn.addr !68
  %60 = icmp eq i1 %58, %59, !insn.addr !68
  %61 = icmp eq i1 %60, false, !insn.addr !69
  %62 = icmp eq i1 %61, false, !insn.addr !70
  br i1 %62, label %dec_label_pc_1543, label %dec_label_pc_19d9, !insn.addr !70

dec_label_pc_1543:                                ; preds = %dec_label_pc_19d9, %dec_label_pc_14fb
  store i32 0, i32* %4, align 8
  %63 = load i64, i64* %5, align 8, !insn.addr !71
  %64 = inttoptr i64 %63 to i8*, !insn.addr !72
  %65 = call i32 @strlen(i8* %64), !insn.addr !72
  %66 = icmp ne i32 %65, 0, !insn.addr !73
  %67 = icmp eq i1 %66, false, !insn.addr !74
  store i32 -1, i32* %stack_var_-140.0.reg2mem, !insn.addr !74
  br i1 %67, label %dec_label_pc_17ea, label %dec_label_pc_167d, !insn.addr !74

dec_label_pc_167d:                                ; preds = %dec_label_pc_1543, %dec_label_pc_1778
  %68 = load i64, i64* %8, align 8, !insn.addr !75
  %69 = load i64, i64* %5, align 8, !insn.addr !76
  %70 = load i32, i32* %4, align 8, !insn.addr !77
  %71 = sext i32 %70 to i64, !insn.addr !78
  %72 = add i64 %69, %71, !insn.addr !79
  %73 = inttoptr i64 %72 to i8*, !insn.addr !80
  %74 = load i8, i8* %73, align 1, !insn.addr !80
  %75 = sext i8 %74 to i64, !insn.addr !80
  %76 = mul i64 %75, 4, !insn.addr !81
  %77 = add i64 %76, %68, !insn.addr !82
  %78 = inttoptr i64 %77 to i32*, !insn.addr !83
  %79 = load i32, i32* %78, align 4, !insn.addr !83
  %80 = icmp eq i32 %79, 1, !insn.addr !83
  %81 = icmp eq i1 %80, false, !insn.addr !84
  store i32 %70, i32* %stack_var_-140.0.reg2mem, !insn.addr !84
  br i1 %81, label %dec_label_pc_1714, label %dec_label_pc_17ea, !insn.addr !84

dec_label_pc_1714:                                ; preds = %dec_label_pc_167d
  %82 = load i32, i32* @global_var_40bc, align 4, !insn.addr !85
  %83 = load i32, i32* @global_var_40e0, align 4, !insn.addr !86
  %84 = sub i32 9, %83, !insn.addr !87
  %85 = and i32 %84, %83, !insn.addr !88
  %86 = xor i32 %85, ptrtoint (i32* @global_var_40d6 to i32), !insn.addr !89
  %87 = icmp slt i32 %86, 0, !insn.addr !90
  %88 = add i32 %82, add (i32 xor (i32 ptrtoint (i32* @global_var_40e0 to i32), i32 ptrtoint (i32* @global_var_40e0 to i32)), i32 1), !insn.addr !91
  %89 = mul i32 %88, %82, !insn.addr !92
  %90 = urem i32 %89, 2, !insn.addr !93
  %91 = icmp eq i32 %90, 0, !insn.addr !94
  %92 = or i1 %91, %87
  %93 = icmp eq i1 %92, false, !insn.addr !95
  %94 = icmp eq i1 %93, false, !insn.addr !96
  store i32 %70, i32* %stack_var_-152.0.reg2mem, !insn.addr !96
  br i1 %94, label %dec_label_pc_1778, label %dec_label_pc_1a1a, !insn.addr !96

dec_label_pc_1778:                                ; preds = %dec_label_pc_1a1a, %dec_label_pc_1714
  %stack_var_-152.0.reload = load i32, i32* %stack_var_-152.0.reg2mem
  %95 = add i32 %stack_var_-152.0.reload, 1, !insn.addr !97
  store i32 %95, i32* %4, align 8
  %96 = load i64, i64* %5, align 8, !insn.addr !71
  %97 = inttoptr i64 %96 to i8*, !insn.addr !72
  %98 = call i32 @strlen(i8* %97), !insn.addr !72
  %99 = icmp ult i32 %95, %98, !insn.addr !73
  %100 = icmp eq i1 %99, false, !insn.addr !74
  store i32 -1, i32* %stack_var_-140.0.reg2mem, !insn.addr !74
  br i1 %100, label %dec_label_pc_17ea, label %dec_label_pc_167d, !insn.addr !74

dec_label_pc_17ea:                                ; preds = %dec_label_pc_167d, %dec_label_pc_1778, %dec_label_pc_1543
  %101 = add i64 %0, -16, !insn.addr !98
  %102 = inttoptr i64 %101 to i32*, !insn.addr !99
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  store i32 %stack_var_-140.0.reload, i32* %102, align 8, !insn.addr !100
  %103 = load i32, i32* @global_var_40f8, align 4, !insn.addr !101
  %104 = load i32, i32* @global_var_40fc, align 4, !insn.addr !102
  %105 = sub i32 9, %104, !insn.addr !103
  %106 = and i32 %105, %104, !insn.addr !104
  %107 = xor i32 %106, ptrtoint (i32* @global_var_40f2 to i32), !insn.addr !105
  %108 = icmp slt i32 %107, 0, !insn.addr !106
  %109 = add i32 %103, add (i32 xor (i32 ptrtoint (i32* @global_var_40fc to i32), i32 ptrtoint (i32* @global_var_40fc to i32)), i32 1), !insn.addr !107
  %110 = mul i32 %109, %103, !insn.addr !108
  %111 = urem i32 %110, 2, !insn.addr !109
  %112 = icmp eq i32 %111, 0, !insn.addr !110
  %113 = or i1 %112, %108
  %114 = icmp eq i1 %113, false, !insn.addr !111
  %115 = icmp eq i1 %114, false, !insn.addr !112
  br label %dec_label_pc_1848, !insn.addr !113

dec_label_pc_1848:                                ; preds = %dec_label_pc_1848, %dec_label_pc_17ea
  br i1 %115, label %dec_label_pc_1859, label %dec_label_pc_1848, !insn.addr !112

dec_label_pc_1859:                                ; preds = %dec_label_pc_1848
  %116 = zext i32 %stack_var_-140.0.reload to i64, !insn.addr !114
  ret i64 %116, !insn.addr !115

dec_label_pc_1924:                                ; preds = %dec_label_pc_13ff, %dec_label_pc_1924
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %117 = add i32 %stack_var_-108.0.reload, 2, !insn.addr !116
  %118 = add i32 %stack_var_-108.0.reload, 3, !insn.addr !117
  store i32 %118, i32* %4, align 8, !insn.addr !118
  %119 = load i32, i32* @global_var_408c, align 4, !insn.addr !119
  %120 = load i32, i32* @global_var_4090, align 4, !insn.addr !120
  %121 = sub i32 9, %120, !insn.addr !121
  %122 = and i32 %121, %120, !insn.addr !122
  %123 = xor i32 %122, ptrtoint (i32* @global_var_4086 to i32), !insn.addr !123
  %124 = icmp slt i32 %123, 0, !insn.addr !124
  %125 = add i32 %119, add (i32 xor (i32 ptrtoint (i32* @global_var_4090 to i32), i32 ptrtoint (i32* @global_var_4090 to i32)), i32 1), !insn.addr !125
  %126 = mul i32 %125, %119, !insn.addr !126
  %127 = urem i32 %126, 2, !insn.addr !127
  %128 = icmp eq i32 %127, 0, !insn.addr !128
  %129 = or i1 %128, %124
  %130 = icmp eq i1 %129, false, !insn.addr !129
  %131 = icmp eq i1 %130, false, !insn.addr !130
  store i32 %118, i32* %stack_var_-80.0.reg2mem, !insn.addr !130
  store i32 %117, i32* %stack_var_-108.0.reg2mem, !insn.addr !130
  br i1 %131, label %dec_label_pc_12b5, label %dec_label_pc_1924, !insn.addr !130

dec_label_pc_19d9:                                ; preds = %dec_label_pc_14fb
  store i32 0, i32* %4, align 8, !insn.addr !131
  br label %dec_label_pc_1543, !insn.addr !132

dec_label_pc_1a1a:                                ; preds = %dec_label_pc_1714
  %132 = add i32 %70, 1, !insn.addr !133
  store i32 %132, i32* %4, align 8, !insn.addr !134
  store i32 %132, i32* %stack_var_-152.0.reg2mem, !insn.addr !135
  br label %dec_label_pc_1778, !insn.addr !135

; uselistorder directives
  uselistorder i32 %stack_var_-140.0.reload, { 1, 0 }
  uselistorder i32 %95, { 1, 0 }
  uselistorder i32 %70, { 2, 1, 0, 3 }
  uselistorder i32 %51, { 2, 1, 0 }
  uselistorder i64* %8, { 1, 0, 2 }
  uselistorder i64* %5, { 4, 3, 1, 2, 5, 0, 6 }
  uselistorder i32* %4, { 7, 6, 2, 1, 8, 0, 4, 3, 5, 9 }
  uselistorder i64 %0, { 0, 3, 2, 1 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 2, 0 }
  uselistorder i32* %stack_var_-152.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 2, { 0, 4, 1, 2, 3 }
  uselistorder i32 9, { 3, 1, 0, 2, 4 }
  uselistorder i32* @global_var_4090, { 2, 0, 1 }
  uselistorder i32* @global_var_408c, { 1, 0 }
  uselistorder i1 false, { 7, 5, 8, 2, 11, 9, 3, 10, 1, 12, 4, 13, 14, 6, 15, 0, 16 }
  uselistorder i32 (i8*)* @strlen, { 2, 1, 3, 0, 4 }
  uselistorder i32 0, { 60, 61, 62, 63, 64, 65, 66, 0, 2, 67, 68, 69, 70, 71, 1, 72, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59 }
  uselistorder label %dec_label_pc_1924, { 1, 0 }
  uselistorder label %dec_label_pc_17ea, { 1, 0, 2 }
  uselistorder label %dec_label_pc_167d, { 1, 0 }
  uselistorder label %dec_label_pc_13ff, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1a40:
  ret i64 0, !insn.addr !136

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a44:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !137

; uselistorder directives
  uselistorder i32 1, { 1, 14, 10, 15, 9, 7, 8, 11, 16, 17, 12, 5, 4, 3, 2, 0, 13, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!25 = !{i64 4520}
!26 = !{i64 4589}
!27 = !{i64 4604}
!28 = !{i64 4619}
!29 = !{i64 4623}
!30 = !{i64 4631}
!31 = !{i64 4645}
!32 = !{i64 4669}
!33 = !{i64 4673}
!34 = !{i64 4921}
!35 = !{i64 4924}
!36 = !{i64 5039}
!37 = !{i64 5041}
!38 = !{i64 5143}
!39 = !{i64 5146}
!40 = !{i64 5149}
!41 = !{i64 5152}
!42 = !{i64 5155}
!43 = !{i64 5159}
!44 = !{i64 5163}
!45 = !{i64 5166}
!46 = !{i64 5168}
!47 = !{i64 5171}
!48 = !{i64 5253}
!49 = !{i64 5262}
!50 = !{i64 5265}
!51 = !{i64 5274}
!52 = !{i64 5283}
!53 = !{i64 5295}
!54 = !{i64 5297}
!55 = !{i64 5299}
!56 = !{i64 5301}
!57 = !{i64 5323}
!58 = !{i64 5325}
!59 = !{i64 5328}
!60 = !{i64 5331}
!61 = !{i64 5339}
!62 = !{i64 5349}
!63 = !{i64 5387}
!64 = !{i64 5399}
!65 = !{i64 5401}
!66 = !{i64 5403}
!67 = !{i64 5405}
!68 = !{i64 5408}
!69 = !{i64 5430}
!70 = !{i64 5432}
!71 = !{i64 5643}
!72 = !{i64 5646}
!73 = !{i64 5749}
!74 = !{i64 5751}
!75 = !{i64 5781}
!76 = !{i64 5784}
!77 = !{i64 5787}
!78 = !{i64 5793}
!79 = !{i64 5796}
!80 = !{i64 5799}
!81 = !{i64 5803}
!82 = !{i64 5807}
!83 = !{i64 5810}
!84 = !{i64 5817}
!85 = !{i64 5919}
!86 = !{i64 5928}
!87 = !{i64 5940}
!88 = !{i64 5942}
!89 = !{i64 5944}
!90 = !{i64 5946}
!91 = !{i64 5968}
!92 = !{i64 5970}
!93 = !{i64 5973}
!94 = !{i64 5976}
!95 = !{i64 5984}
!96 = !{i64 5997}
!97 = !{i64 6020}
!98 = !{i64 4574}
!99 = !{i64 4578}
!100 = !{i64 6138}
!101 = !{i64 6147}
!102 = !{i64 6156}
!103 = !{i64 6168}
!104 = !{i64 6170}
!105 = !{i64 6172}
!106 = !{i64 6174}
!107 = !{i64 6196}
!108 = !{i64 6198}
!109 = !{i64 6201}
!110 = !{i64 6204}
!111 = !{i64 6220}
!112 = !{i64 6222}
!113 = !{i64 6212}
!114 = !{i64 6237}
!115 = !{i64 6246}
!116 = !{i64 6448}
!117 = !{i64 6459}
!118 = !{i64 6466}
!119 = !{i64 6475}
!120 = !{i64 6484}
!121 = !{i64 6502}
!122 = !{i64 6509}
!123 = !{i64 6516}
!124 = !{i64 6522}
!125 = !{i64 6558}
!126 = !{i64 6565}
!127 = !{i64 6572}
!128 = !{i64 6579}
!129 = !{i64 6592}
!130 = !{i64 6606}
!131 = !{i64 6625}
!132 = !{i64 6631}
!133 = !{i64 6694}
!134 = !{i64 6697}
!135 = !{i64 6703}
!136 = !{i64 6722}
!137 = !{i64 6736}
