source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0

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

define i64* @function_1040(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 6336, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @numJewelsInStones(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %.reg2mem56 = alloca i32, !insn.addr !24
  %.reg2mem54 = alloca i32, !insn.addr !24
  %.reg2mem52 = alloca i32, !insn.addr !24
  %.reg2mem50 = alloca i32, !insn.addr !24
  %.reg2mem48 = alloca i32, !insn.addr !24
  %.reg2mem46 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-152 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-152 to i64, !insn.addr !25
  %1 = inttoptr i64 %arg2 to i8*, !insn.addr !26
  store i64 %0, i64* %rsp.0.reg2mem
  br label %dec_label_pc_11a9

dec_label_pc_11a9:                                ; preds = %dec_label_pc_1150, %dec_label_pc_176c
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %2 = add i64 %rsp.0.reload, -16, !insn.addr !27
  %3 = add i64 %rsp.0.reload, -32, !insn.addr !28
  %4 = add i64 %rsp.0.reload, -2032, !insn.addr !29
  %5 = add i64 %rsp.0.reload, -2048, !insn.addr !30
  %6 = inttoptr i64 %5 to i32*
  %7 = add i64 %rsp.0.reload, -2064, !insn.addr !31
  %8 = inttoptr i64 %7 to i32*
  %9 = add i64 %rsp.0.reload, -2080, !insn.addr !32
  %10 = inttoptr i64 %9 to i32*
  %11 = add i64 %rsp.0.reload, -2096, !insn.addr !33
  %12 = inttoptr i64 %11 to i32*
  %13 = inttoptr i64 %2 to i64*
  store i64 %arg1, i64* %13, align 8, !insn.addr !34
  %14 = inttoptr i64 %3 to i64*
  store i64 %arg2, i64* %14, align 8, !insn.addr !35
  %15 = call i32 @strlen(i8* %1), !insn.addr !26
  store i32 %15, i32* %6, align 8, !insn.addr !36
  %16 = load i64, i64* %13, align 8, !insn.addr !37
  %17 = inttoptr i64 %16 to i8*, !insn.addr !38
  %18 = call i32 @strlen(i8* %17), !insn.addr !38
  store i32 %18, i32* %8, align 8, !insn.addr !39
  store i32 0, i32* %10, align 8, !insn.addr !40
  %19 = inttoptr i64 %4 to i64*, !insn.addr !41
  %20 = call i64* @memset(i64* %19, i32 0, i32 2000), !insn.addr !41
  store i32 0, i32* %12, align 8, !insn.addr !42
  %21 = load i32, i32* @global_var_40a0, align 4, !insn.addr !43
  %22 = load i32, i32* @global_var_4064, align 4, !insn.addr !44
  %23 = add i32 %22, -10, !insn.addr !44
  %24 = sub i32 9, %22
  %25 = and i32 %24, %22, !insn.addr !44
  %26 = icmp slt i32 %25, 0, !insn.addr !44
  %27 = icmp slt i32 %23, 0, !insn.addr !44
  %28 = icmp eq i1 %27, %26, !insn.addr !45
  %29 = add i32 %21, 1, !insn.addr !46
  %30 = mul i32 %29, %21, !insn.addr !47
  %31 = urem i32 %30, 2, !insn.addr !48
  %32 = icmp ne i32 %31, 0, !insn.addr !49
  %33 = icmp eq i1 %32, %28
  %34 = icmp eq i1 %33, false, !insn.addr !50
  br i1 %34, label %dec_label_pc_12be.preheader, label %dec_label_pc_176c, !insn.addr !50

dec_label_pc_12be.preheader:                      ; preds = %dec_label_pc_11a9
  %35 = load i32, i32* %8, align 8, !insn.addr !51
  %36 = sub i32 0, %35, !insn.addr !51
  %37 = and i32 %35, %36, !insn.addr !51
  %38 = icmp slt i32 %37, 0, !insn.addr !51
  %39 = icmp slt i32 %36, 0, !insn.addr !51
  %40 = icmp ne i1 %39, %38, !insn.addr !52
  %41 = icmp eq i1 %40, false, !insn.addr !53
  %42 = icmp eq i1 %41, false, !insn.addr !54
  store i32 0, i32* %.reg2mem, !insn.addr !54
  br i1 %42, label %dec_label_pc_1362, label %dec_label_pc_1425, !insn.addr !54

dec_label_pc_1362:                                ; preds = %dec_label_pc_12be.preheader, %dec_label_pc_139e
  %.reload = load i32, i32* %.reg2mem
  %43 = load i32, i32* @global_var_4094, align 4, !insn.addr !55
  %44 = load i32, i32* @global_var_405c, align 4, !insn.addr !56
  %45 = add i32 %44, -10, !insn.addr !56
  %46 = sub i32 9, %44
  %47 = and i32 %46, %44, !insn.addr !56
  %48 = icmp slt i32 %47, 0, !insn.addr !56
  %49 = icmp slt i32 %45, 0, !insn.addr !56
  %50 = icmp ne i1 %49, %48, !insn.addr !57
  %51 = add i32 %43, 1, !insn.addr !58
  %52 = mul i32 %51, %43, !insn.addr !59
  %53 = urem i32 %52, 2, !insn.addr !60
  %54 = icmp eq i32 %53, 0, !insn.addr !61
  %55 = or i1 %54, %50
  %56 = icmp eq i1 %55, false, !insn.addr !62
  %57 = icmp eq i1 %56, false, !insn.addr !63
  store i32 %.reload, i32* %.reg2mem46, !insn.addr !63
  br i1 %57, label %dec_label_pc_139e, label %dec_label_pc_1835, !insn.addr !63

dec_label_pc_139e:                                ; preds = %dec_label_pc_1835, %dec_label_pc_1362
  %.reload47 = load i32, i32* %.reg2mem46, !insn.addr !64
  %58 = load i64, i64* %13, align 8, !insn.addr !65
  %59 = sext i32 %.reload47 to i64, !insn.addr !64
  %60 = add i64 %58, %59, !insn.addr !66
  %61 = inttoptr i64 %60 to i8*, !insn.addr !66
  %62 = load i8, i8* %61, align 1, !insn.addr !66
  %63 = sext i8 %62 to i64, !insn.addr !66
  %64 = mul i64 %63, 4, !insn.addr !67
  %65 = add i64 %64, %4, !insn.addr !67
  %66 = inttoptr i64 %65 to i32*, !insn.addr !67
  %67 = load i32, i32* %66, align 4, !insn.addr !67
  %68 = add i32 %67, 1, !insn.addr !68
  store i32 %68, i32* %66, align 4, !insn.addr !69
  %69 = load i32, i32* %12, align 8, !insn.addr !70
  %70 = add i32 %69, 1, !insn.addr !71
  store i32 %70, i32* %12, align 8, !insn.addr !72
  %71 = load i32, i32* %8, align 8, !insn.addr !51
  %72 = sub i32 %70, %71, !insn.addr !51
  %73 = xor i32 %71, %70, !insn.addr !51
  %74 = xor i32 %72, %70, !insn.addr !51
  %75 = and i32 %74, %73, !insn.addr !51
  %76 = icmp slt i32 %75, 0, !insn.addr !51
  %77 = icmp slt i32 %72, 0, !insn.addr !51
  %78 = icmp ne i1 %77, %76, !insn.addr !52
  %79 = icmp eq i1 %78, false, !insn.addr !53
  %80 = icmp eq i1 %79, false, !insn.addr !54
  store i32 %70, i32* %.reg2mem, !insn.addr !54
  br i1 %80, label %dec_label_pc_1362, label %dec_label_pc_1425, !insn.addr !54

dec_label_pc_1425:                                ; preds = %dec_label_pc_139e, %dec_label_pc_12be.preheader
  %81 = add i64 %rsp.0.reload, -2112, !insn.addr !73
  %82 = inttoptr i64 %81 to i32*, !insn.addr !74
  %83 = load i32, i32* @global_var_406c, align 4, !insn.addr !75
  %84 = load i32, i32* @global_var_40ac, align 4, !insn.addr !76
  %85 = add i32 %84, -10, !insn.addr !76
  %86 = sub i32 9, %84
  %87 = and i32 %86, %84, !insn.addr !76
  %88 = icmp slt i32 %87, 0, !insn.addr !76
  %89 = icmp slt i32 %85, 0, !insn.addr !76
  %90 = icmp ne i1 %89, %88, !insn.addr !77
  %91 = add i32 %83, 1, !insn.addr !78
  %92 = mul i32 %91, %83, !insn.addr !79
  %93 = urem i32 %92, 2, !insn.addr !80
  %94 = icmp eq i32 %93, 0, !insn.addr !81
  %95 = or i1 %94, %90
  %96 = icmp eq i1 %95, false, !insn.addr !82
  %97 = icmp eq i1 %96, false, !insn.addr !83
  br i1 %97, label %dec_label_pc_1470, label %dec_label_pc_1862, !insn.addr !83

dec_label_pc_1470:                                ; preds = %dec_label_pc_1862, %dec_label_pc_1425
  store i32 0, i32* %82, align 8, !insn.addr !84
  %98 = load i32, i32* @global_var_4068, align 4, !insn.addr !85
  %99 = load i32, i32* @global_var_40a8, align 4, !insn.addr !86
  %100 = add i32 %99, -10, !insn.addr !86
  %101 = sub i32 9, %99
  %102 = and i32 %101, %99, !insn.addr !86
  %103 = icmp slt i32 %102, 0, !insn.addr !86
  %104 = icmp slt i32 %100, 0, !insn.addr !86
  %105 = icmp ne i1 %104, %103, !insn.addr !87
  %106 = add i32 %98, 1, !insn.addr !88
  %107 = mul i32 %106, %98, !insn.addr !89
  %108 = urem i32 %107, 2, !insn.addr !90
  %109 = icmp eq i32 %108, 0, !insn.addr !91
  %110 = or i1 %109, %105
  %111 = icmp eq i1 %110, false, !insn.addr !92
  %112 = icmp eq i1 %111, false, !insn.addr !93
  store i32 0, i32* %.reg2mem48, !insn.addr !93
  br i1 %112, label %dec_label_pc_14ca, label %dec_label_pc_1862, !insn.addr !93

dec_label_pc_14ca:                                ; preds = %dec_label_pc_1470, %dec_label_pc_1682
  %.reload49 = load i32, i32* %.reg2mem48, !insn.addr !94
  %113 = load i32, i32* @global_var_4074, align 4, !insn.addr !95
  %114 = load i32, i32* @global_var_40b4, align 4, !insn.addr !96
  %115 = add i32 %114, -10, !insn.addr !96
  %116 = sub i32 9, %114
  %117 = and i32 %116, %114, !insn.addr !96
  %118 = icmp slt i32 %117, 0, !insn.addr !96
  %119 = icmp slt i32 %115, 0, !insn.addr !96
  %120 = icmp ne i1 %119, %118, !insn.addr !97
  %121 = add i32 %113, 1, !insn.addr !98
  %122 = mul i32 %121, %113, !insn.addr !99
  %123 = urem i32 %122, 2, !insn.addr !100
  %124 = icmp eq i32 %123, 0, !insn.addr !101
  %125 = or i1 %124, %120
  %126 = icmp eq i1 %125, false, !insn.addr !102
  %127 = icmp eq i1 %126, false, !insn.addr !103
  br i1 %127, label %dec_label_pc_1515, label %dec_label_pc_1871, !insn.addr !103

dec_label_pc_1515:                                ; preds = %dec_label_pc_1871, %dec_label_pc_14ca
  %128 = load i32, i32* @global_var_4070, align 4, !insn.addr !104
  %129 = load i32, i32* @global_var_40b0, align 4, !insn.addr !105
  %130 = add i32 %129, -10, !insn.addr !105
  %131 = sub i32 9, %129
  %132 = and i32 %131, %129, !insn.addr !105
  %133 = icmp slt i32 %132, 0, !insn.addr !105
  %134 = icmp slt i32 %130, 0, !insn.addr !105
  %135 = icmp ne i1 %134, %133, !insn.addr !106
  %136 = add i32 %128, 1, !insn.addr !107
  %137 = mul i32 %136, %128, !insn.addr !108
  %138 = urem i32 %137, 2, !insn.addr !109
  %139 = icmp eq i32 %138, 0, !insn.addr !110
  %140 = or i1 %139, %135
  %141 = icmp eq i1 %140, false, !insn.addr !111
  %142 = icmp eq i1 %141, false, !insn.addr !112
  br i1 %142, label %dec_label_pc_1566, label %dec_label_pc_1871, !insn.addr !112

dec_label_pc_1566:                                ; preds = %dec_label_pc_1515
  %143 = load i32, i32* %6, align 8, !insn.addr !113
  %144 = sub i32 %.reload49, %143, !insn.addr !113
  %145 = icmp slt i32 %144, 0, !insn.addr !113
  %146 = xor i32 %143, %.reload49, !insn.addr !113
  %147 = xor i32 %144, %.reload49, !insn.addr !113
  %148 = and i32 %147, %146, !insn.addr !113
  %149 = icmp slt i32 %148, 0, !insn.addr !113
  %150 = icmp ne i1 %145, %149, !insn.addr !114
  %151 = icmp eq i1 %150, false, !insn.addr !115
  %152 = icmp eq i1 %151, false, !insn.addr !116
  br i1 %152, label %dec_label_pc_15c1.preheader, label %dec_label_pc_16d6, !insn.addr !116

dec_label_pc_15c1.preheader:                      ; preds = %dec_label_pc_1566
  %.pre26 = load i32, i32* %10, align 8
  store i32 %.pre26, i32* %.reg2mem50
  store i32 %.reload49, i32* %.reg2mem52
  br label %dec_label_pc_15c1

dec_label_pc_15c1:                                ; preds = %dec_label_pc_15c1.preheader, %dec_label_pc_1876
  %.reload53 = load i32, i32* %.reg2mem52, !insn.addr !117
  %.reload51 = load i32, i32* %.reg2mem50, !insn.addr !118
  %153 = load i64, i64* %14, align 8, !insn.addr !119
  %154 = sext i32 %.reload53 to i64, !insn.addr !117
  %155 = add i64 %153, %154, !insn.addr !120
  %156 = inttoptr i64 %155 to i8*, !insn.addr !120
  %157 = load i8, i8* %156, align 1, !insn.addr !120
  %158 = sext i8 %157 to i64, !insn.addr !120
  %159 = mul i64 %158, 4, !insn.addr !121
  %160 = add i64 %159, %4, !insn.addr !121
  %161 = inttoptr i64 %160 to i32*, !insn.addr !121
  %162 = load i32, i32* %161, align 4, !insn.addr !121
  %163 = add i32 %162, %.reload51
  store i32 %163, i32* %10, align 8, !insn.addr !122
  %164 = load i32, i32* @global_var_4048, align 4, !insn.addr !123
  %165 = load i32, i32* @global_var_4084, align 4, !insn.addr !124
  %166 = add i32 %165, -10, !insn.addr !124
  %167 = sub i32 9, %165
  %168 = and i32 %167, %165, !insn.addr !124
  %169 = icmp slt i32 %168, 0, !insn.addr !124
  %170 = icmp slt i32 %166, 0, !insn.addr !124
  %171 = icmp ne i1 %170, %169, !insn.addr !125
  %172 = add i32 %164, 1, !insn.addr !126
  %173 = mul i32 %172, %164, !insn.addr !127
  %174 = urem i32 %173, 2, !insn.addr !128
  %175 = icmp eq i32 %174, 0, !insn.addr !129
  %176 = or i1 %175, %171
  %177 = icmp eq i1 %176, false, !insn.addr !130
  %178 = icmp eq i1 %177, false, !insn.addr !131
  br i1 %178, label %dec_label_pc_163c, label %dec_label_pc_1876, !insn.addr !131

dec_label_pc_163c:                                ; preds = %dec_label_pc_15c1
  %179 = load i32, i32* @global_var_4044, align 4, !insn.addr !132
  %180 = load i32, i32* @global_var_4080, align 4, !insn.addr !133
  %181 = add i32 %180, -10, !insn.addr !133
  %182 = sub i32 9, %180
  %183 = and i32 %182, %180, !insn.addr !133
  %184 = icmp slt i32 %183, 0, !insn.addr !133
  %185 = icmp slt i32 %181, 0, !insn.addr !133
  %186 = icmp ne i1 %185, %184, !insn.addr !134
  %187 = add i32 %179, 1, !insn.addr !135
  %188 = mul i32 %187, %179, !insn.addr !136
  %189 = urem i32 %188, 2, !insn.addr !137
  %190 = icmp eq i32 %189, 0, !insn.addr !138
  %191 = or i1 %190, %186
  %192 = icmp eq i1 %191, false, !insn.addr !139
  %193 = icmp eq i1 %192, false, !insn.addr !140
  %.pre27 = load i32, i32* %82, align 8
  store i32 %.pre27, i32* %.reg2mem54, !insn.addr !140
  store i32 %.pre27, i32* %.reg2mem56, !insn.addr !140
  br i1 %193, label %dec_label_pc_1682, label %dec_label_pc_18ab, !insn.addr !140

dec_label_pc_1682:                                ; preds = %dec_label_pc_163c, %dec_label_pc_18ab
  %.reload55 = load i32, i32* %.reg2mem54, !insn.addr !141
  %194 = add i32 %.reload55, 1, !insn.addr !142
  store i32 %194, i32* %82, align 8, !insn.addr !143
  %195 = load i32, i32* @global_var_4050, align 4, !insn.addr !144
  %196 = load i32, i32* @global_var_408c, align 4, !insn.addr !145
  %197 = add i32 %196, -10, !insn.addr !145
  %198 = sub i32 9, %196
  %199 = and i32 %198, %196, !insn.addr !145
  %200 = icmp slt i32 %199, 0, !insn.addr !145
  %201 = icmp slt i32 %197, 0, !insn.addr !145
  %202 = icmp ne i1 %201, %200, !insn.addr !146
  %203 = add i32 %195, 1, !insn.addr !147
  %204 = mul i32 %203, %195, !insn.addr !148
  %205 = urem i32 %204, 2, !insn.addr !149
  %206 = icmp eq i32 %205, 0, !insn.addr !150
  %207 = or i1 %206, %202
  %208 = icmp eq i1 %207, false, !insn.addr !151
  %209 = icmp eq i1 %208, false, !insn.addr !152
  store i32 %194, i32* %.reg2mem48, !insn.addr !152
  store i32 %194, i32* %.reg2mem56, !insn.addr !152
  br i1 %209, label %dec_label_pc_14ca, label %dec_label_pc_18ab, !insn.addr !152

dec_label_pc_16d6:                                ; preds = %dec_label_pc_1566
  %210 = load i32, i32* @global_var_404c, align 4, !insn.addr !153
  %211 = load i32, i32* @global_var_4088, align 4, !insn.addr !154
  %212 = add i32 %211, -10, !insn.addr !154
  %213 = sub i32 9, %211
  %214 = and i32 %213, %211, !insn.addr !154
  %215 = icmp slt i32 %214, 0, !insn.addr !154
  %216 = icmp slt i32 %212, 0, !insn.addr !154
  %217 = icmp eq i1 %216, %215, !insn.addr !155
  %218 = add i32 %210, 1, !insn.addr !156
  %219 = mul i32 %218, %210, !insn.addr !157
  %220 = urem i32 %219, 2, !insn.addr !158
  %221 = icmp ne i32 %220, 0, !insn.addr !159
  %222 = icmp eq i1 %221, %217
  %223 = icmp eq i1 %222, false, !insn.addr !160
  br i1 %223, label %dec_label_pc_1715, label %dec_label_pc_18bb, !insn.addr !160

dec_label_pc_1715:                                ; preds = %dec_label_pc_18bb, %dec_label_pc_16d6
  %224 = load i32, i32* @global_var_40a4, align 4, !insn.addr !161
  %225 = load i32, i32* @global_var_403c, align 4, !insn.addr !162
  %226 = add i32 %225, -10, !insn.addr !162
  %227 = sub i32 9, %225
  %228 = and i32 %227, %225, !insn.addr !162
  %229 = icmp slt i32 %228, 0, !insn.addr !162
  %230 = icmp slt i32 %226, 0, !insn.addr !162
  %231 = icmp ne i1 %230, %229, !insn.addr !163
  %232 = add i32 %224, 1, !insn.addr !164
  %233 = mul i32 %232, %224, !insn.addr !165
  %234 = urem i32 %233, 2, !insn.addr !166
  %235 = icmp eq i32 %234, 0, !insn.addr !167
  %236 = or i1 %235, %231
  %237 = icmp eq i1 %236, false, !insn.addr !168
  %238 = icmp eq i1 %237, false, !insn.addr !169
  br i1 %238, label %dec_label_pc_1764, label %dec_label_pc_18bb, !insn.addr !169

dec_label_pc_1764:                                ; preds = %dec_label_pc_1715
  %239 = load i32, i32* %10, align 8, !insn.addr !170
  %240 = zext i32 %239 to i64, !insn.addr !171
  ret i64 %240, !insn.addr !172

dec_label_pc_176c:                                ; preds = %dec_label_pc_11a9
  %241 = add i64 %rsp.0.reload, -2128, !insn.addr !173
  %242 = add i64 %rsp.0.reload, -2144, !insn.addr !174
  %243 = add i64 %rsp.0.reload, -4144, !insn.addr !175
  %244 = add i64 %rsp.0.reload, -4160, !insn.addr !176
  %245 = add i64 %rsp.0.reload, -4176, !insn.addr !177
  %246 = add i64 %rsp.0.reload, -4192, !insn.addr !178
  %247 = add i64 %rsp.0.reload, -4208, !insn.addr !179
  %248 = inttoptr i64 %241 to i64*, !insn.addr !180
  store i64 %arg1, i64* %248, align 8, !insn.addr !180
  %249 = inttoptr i64 %242 to i64*, !insn.addr !181
  store i64 %arg2, i64* %249, align 8, !insn.addr !181
  %250 = call i32 @strlen(i8* %1), !insn.addr !182
  %251 = inttoptr i64 %244 to i32*, !insn.addr !183
  store i32 %250, i32* %251, align 8, !insn.addr !183
  %252 = load i64, i64* %248, align 8, !insn.addr !184
  %253 = inttoptr i64 %252 to i8*, !insn.addr !185
  %254 = call i32 @strlen(i8* %253), !insn.addr !185
  %255 = inttoptr i64 %245 to i32*, !insn.addr !186
  store i32 %254, i32* %255, align 8, !insn.addr !186
  %256 = inttoptr i64 %246 to i32*, !insn.addr !187
  store i32 0, i32* %256, align 8, !insn.addr !187
  %257 = inttoptr i64 %243 to i64*, !insn.addr !188
  %258 = call i64* @memset(i64* %257, i32 0, i32 2000), !insn.addr !188
  %259 = inttoptr i64 %247 to i32*, !insn.addr !189
  store i32 0, i32* %259, align 8, !insn.addr !189
  store i64 %247, i64* %rsp.0.reg2mem, !insn.addr !190
  br label %dec_label_pc_11a9, !insn.addr !190

dec_label_pc_1835:                                ; preds = %dec_label_pc_1362
  %260 = load i64, i64* %13, align 8, !insn.addr !191
  %261 = sext i32 %.reload to i64, !insn.addr !192
  %262 = add i64 %260, %261, !insn.addr !193
  %263 = inttoptr i64 %262 to i8*, !insn.addr !193
  %264 = load i8, i8* %263, align 1, !insn.addr !193
  %265 = sext i8 %264 to i64, !insn.addr !193
  %266 = mul i64 %265, 4, !insn.addr !194
  %267 = add i64 %266, %4, !insn.addr !194
  %268 = inttoptr i64 %267 to i32*, !insn.addr !194
  %269 = load i32, i32* %268, align 4, !insn.addr !194
  %270 = add i32 %269, 1, !insn.addr !195
  store i32 %270, i32* %268, align 4, !insn.addr !196
  %.pre = load i32, i32* %12, align 8
  store i32 %.pre, i32* %.reg2mem46, !insn.addr !197
  br label %dec_label_pc_139e, !insn.addr !197

dec_label_pc_1862:                                ; preds = %dec_label_pc_1470, %dec_label_pc_1425
  store i32 0, i32* %82, align 8, !insn.addr !198
  br label %dec_label_pc_1470, !insn.addr !199

dec_label_pc_1871:                                ; preds = %dec_label_pc_1515, %dec_label_pc_14ca
  br label %dec_label_pc_1515, !insn.addr !200

dec_label_pc_1876:                                ; preds = %dec_label_pc_15c1
  %271 = load i64, i64* %14, align 8, !insn.addr !201
  %272 = load i32, i32* %82, align 8, !insn.addr !202
  %273 = sext i32 %272 to i64, !insn.addr !202
  %274 = add i64 %271, %273, !insn.addr !203
  %275 = inttoptr i64 %274 to i8*, !insn.addr !203
  %276 = load i8, i8* %275, align 1, !insn.addr !203
  %277 = sext i8 %276 to i64, !insn.addr !203
  %278 = mul i64 %277, 4, !insn.addr !204
  %279 = add i64 %278, %4, !insn.addr !204
  %280 = inttoptr i64 %279 to i32*, !insn.addr !204
  %281 = load i32, i32* %280, align 4, !insn.addr !204
  %282 = add i32 %281, %163, !insn.addr !205
  store i32 %282, i32* %10, align 8, !insn.addr !206
  %.pre25 = load i32, i32* %82, align 8
  store i32 %282, i32* %.reg2mem50, !insn.addr !207
  store i32 %.pre25, i32* %.reg2mem52, !insn.addr !207
  br label %dec_label_pc_15c1, !insn.addr !207

dec_label_pc_18ab:                                ; preds = %dec_label_pc_163c, %dec_label_pc_1682
  %.reload57 = load i32, i32* %.reg2mem56, !insn.addr !208
  %283 = add i32 %.reload57, 1, !insn.addr !209
  store i32 %283, i32* %82, align 8, !insn.addr !210
  store i32 %283, i32* %.reg2mem54, !insn.addr !211
  br label %dec_label_pc_1682, !insn.addr !211

dec_label_pc_18bb:                                ; preds = %dec_label_pc_1715, %dec_label_pc_16d6
  br label %dec_label_pc_1715, !insn.addr !212

; uselistorder directives
  uselistorder i32 %.reload49, { 0, 3, 2, 1 }
  uselistorder i32* %82, { 4, 1, 3, 2, 5, 0, 6 }
  uselistorder i32 %72, { 1, 0 }
  uselistorder i32 %.reload, { 1, 0 }
  uselistorder i32 %36, { 1, 0 }
  uselistorder i32* %12, { 2, 1, 0, 3 }
  uselistorder i32* %10, { 1, 0, 2, 3, 4 }
  uselistorder i64 %4, { 0, 3, 1, 2, 4 }
  uselistorder i64 %rsp.0.reload, { 13, 12, 11, 10, 9, 8, 7, 14, 0, 1, 2, 3, 4, 5, 6 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem46, { 2, 0, 1 }
  uselistorder i32* %.reg2mem48, { 2, 0, 1 }
  uselistorder i32* %.reg2mem50, { 1, 0, 2 }
  uselistorder i32* %.reg2mem52, { 1, 0, 2 }
  uselistorder i32* %.reg2mem54, { 2, 0, 1 }
  uselistorder i32* %.reg2mem56, { 0, 2, 1 }
  uselistorder i1 false, { 13, 12, 14, 15, 9, 16, 10, 17, 11, 18, 2, 19, 4, 20, 5, 21, 6, 22, 7, 24, 3, 23, 8, 0, 1, 25, 26 }
  uselistorder i32 9, { 4, 5, 1, 2, 3, 6, 7, 8, 9, 0, 10 }
  uselistorder i32 -10, { 4, 5, 1, 2, 3, 6, 7, 8, 9, 0, 10 }
  uselistorder i64* (i64*, i32, i32)* @memset, { 1, 0, 2 }
  uselistorder i32 2000, { 1, 0 }
  uselistorder i32 0, { 43, 44, 6, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 65, 64, 61, 62, 63, 66, 67, 68, 0, 69, 70, 71, 72, 73, 74, 75, 79, 80, 76, 77, 78, 1, 3, 4, 2, 81, 82, 83, 84, 5, 85, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42 }
  uselistorder i32 (i8*)* @strlen, { 3, 2, 1, 0, 4 }
  uselistorder label %dec_label_pc_18ab, { 1, 0 }
  uselistorder label %dec_label_pc_1682, { 1, 0 }
  uselistorder label %dec_label_pc_15c1, { 1, 0 }
  uselistorder label %dec_label_pc_14ca, { 1, 0 }
  uselistorder label %dec_label_pc_1362, { 1, 0 }
  uselistorder label %dec_label_pc_11a9, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_18c0:
  ret i64 0, !insn.addr !213

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !214

; uselistorder directives
  uselistorder i32 1, { 1, 17, 13, 20, 21, 15, 16, 18, 19, 22, 23, 24, 25, 11, 12, 14, 26, 27, 9, 8, 7, 6, 5, 4, 3, 2, 0, 28, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!26 = !{i64 4653}
!27 = !{i64 4532}
!28 = !{i64 4546}
!29 = !{i64 4560}
!30 = !{i64 4577}
!31 = !{i64 4591}
!32 = !{i64 4605}
!33 = !{i64 4619}
!34 = !{i64 4644}
!35 = !{i64 4647}
!36 = !{i64 4669}
!37 = !{i64 4671}
!38 = !{i64 4674}
!39 = !{i64 4694}
!40 = !{i64 4696}
!41 = !{i64 4709}
!42 = !{i64 4718}
!43 = !{i64 4731}
!44 = !{i64 4740}
!45 = !{i64 4743}
!46 = !{i64 4755}
!47 = !{i64 4757}
!48 = !{i64 4760}
!49 = !{i64 4763}
!50 = !{i64 4782}
!51 = !{i64 4868}
!52 = !{i64 4870}
!53 = !{i64 4949}
!54 = !{i64 4951}
!55 = !{i64 4969}
!56 = !{i64 4978}
!57 = !{i64 4981}
!58 = !{i64 4986}
!59 = !{i64 4989}
!60 = !{i64 4992}
!61 = !{i64 4995}
!62 = !{i64 5009}
!63 = !{i64 5011}
!64 = !{i64 5037}
!65 = !{i64 5034}
!66 = !{i64 5040}
!67 = !{i64 5045}
!68 = !{i64 5057}
!69 = !{i64 5063}
!70 = !{i64 5145}
!71 = !{i64 5147}
!72 = !{i64 5150}
!73 = !{i64 4633}
!74 = !{i64 4637}
!75 = !{i64 5164}
!76 = !{i64 5173}
!77 = !{i64 5176}
!78 = !{i64 5190}
!79 = !{i64 5196}
!80 = !{i64 5199}
!81 = !{i64 5202}
!82 = !{i64 5219}
!83 = !{i64 5221}
!84 = !{i64 5236}
!85 = !{i64 5249}
!86 = !{i64 5258}
!87 = !{i64 5261}
!88 = !{i64 5275}
!89 = !{i64 5281}
!90 = !{i64 5284}
!91 = !{i64 5287}
!92 = !{i64 5304}
!93 = !{i64 5306}
!94 = !{i64 5405}
!95 = !{i64 5329}
!96 = !{i64 5338}
!97 = !{i64 5341}
!98 = !{i64 5355}
!99 = !{i64 5361}
!100 = !{i64 5364}
!101 = !{i64 5367}
!102 = !{i64 5384}
!103 = !{i64 5386}
!104 = !{i64 5422}
!105 = !{i64 5431}
!106 = !{i64 5434}
!107 = !{i64 5439}
!108 = !{i64 5442}
!109 = !{i64 5445}
!110 = !{i64 5448}
!111 = !{i64 5465}
!112 = !{i64 5467}
!113 = !{i64 5407}
!114 = !{i64 5409}
!115 = !{i64 5481}
!116 = !{i64 5483}
!117 = !{i64 5588}
!118 = !{i64 5599}
!119 = !{i64 5585}
!120 = !{i64 5591}
!121 = !{i64 5596}
!122 = !{i64 5615}
!123 = !{i64 5624}
!124 = !{i64 5633}
!125 = !{i64 5636}
!126 = !{i64 5649}
!127 = !{i64 5654}
!128 = !{i64 5657}
!129 = !{i64 5660}
!130 = !{i64 5674}
!131 = !{i64 5676}
!132 = !{i64 5699}
!133 = !{i64 5708}
!134 = !{i64 5711}
!135 = !{i64 5724}
!136 = !{i64 5729}
!137 = !{i64 5732}
!138 = !{i64 5735}
!139 = !{i64 5749}
!140 = !{i64 5751}
!141 = !{i64 5766}
!142 = !{i64 5777}
!143 = !{i64 5779}
!144 = !{i64 5788}
!145 = !{i64 5797}
!146 = !{i64 5800}
!147 = !{i64 5805}
!148 = !{i64 5808}
!149 = !{i64 5811}
!150 = !{i64 5814}
!151 = !{i64 5828}
!152 = !{i64 5830}
!153 = !{i64 5853}
!154 = !{i64 5862}
!155 = !{i64 5865}
!156 = !{i64 5870}
!157 = !{i64 5873}
!158 = !{i64 5876}
!159 = !{i64 5879}
!160 = !{i64 5898}
!161 = !{i64 5925}
!162 = !{i64 5934}
!163 = !{i64 5937}
!164 = !{i64 5950}
!165 = !{i64 5955}
!166 = !{i64 5958}
!167 = !{i64 5961}
!168 = !{i64 5975}
!169 = !{i64 5977}
!170 = !{i64 5913}
!171 = !{i64 5988}
!172 = !{i64 5995}
!173 = !{i64 6007}
!174 = !{i64 6021}
!175 = !{i64 6031}
!176 = !{i64 6048}
!177 = !{i64 6065}
!178 = !{i64 6079}
!179 = !{i64 6093}
!180 = !{i64 6104}
!181 = !{i64 6107}
!182 = !{i64 6113}
!183 = !{i64 6132}
!184 = !{i64 6134}
!185 = !{i64 6137}
!186 = !{i64 6157}
!187 = !{i64 6159}
!188 = !{i64 6172}
!189 = !{i64 6181}
!190 = !{i64 6187}
!191 = !{i64 6209}
!192 = !{i64 6212}
!193 = !{i64 6215}
!194 = !{i64 6220}
!195 = !{i64 6232}
!196 = !{i64 6234}
!197 = !{i64 6237}
!198 = !{i64 6246}
!199 = !{i64 6252}
!200 = !{i64 6257}
!201 = !{i64 6278}
!202 = !{i64 6281}
!203 = !{i64 6284}
!204 = !{i64 6289}
!205 = !{i64 6302}
!206 = !{i64 6308}
!207 = !{i64 6310}
!208 = !{i64 6319}
!209 = !{i64 6321}
!210 = !{i64 6324}
!211 = !{i64 6326}
!212 = !{i64 6331}
!213 = !{i64 6350}
!214 = !{i64 6364}
