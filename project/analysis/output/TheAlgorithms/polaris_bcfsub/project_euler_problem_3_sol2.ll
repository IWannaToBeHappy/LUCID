source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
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
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0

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
  %.reg2mem19 = alloca i32, !insn.addr !24
  %.reg2mem17 = alloca i32, !insn.addr !24
  %rsp.1.reg2mem = alloca i64, !insn.addr !24
  %.reg2mem15 = alloca i32, !insn.addr !24
  %.lcssa.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem13 = alloca i32, !insn.addr !24
  %.reg2mem11 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-56 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-56 to i64, !insn.addr !25
  %1 = load i32, i32* @global_var_403c, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_4068, align 4, !insn.addr !27
  %3 = add i32 %2, -10, !insn.addr !27
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !27
  %6 = icmp slt i32 %5, 0, !insn.addr !27
  %7 = icmp slt i32 %3, 0, !insn.addr !27
  %8 = icmp ne i1 %7, %6, !insn.addr !28
  %9 = add i32 %1, 1, !insn.addr !29
  %10 = mul i32 %9, %1, !insn.addr !30
  %11 = urem i32 %10, 2, !insn.addr !31
  %12 = icmp eq i32 %11, 0, !insn.addr !32
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !33
  %15 = icmp eq i1 %14, false, !insn.addr !34
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !34
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !34
  br i1 %15, label %dec_label_pc_1197, label %dec_label_pc_15b0, !insn.addr !34

dec_label_pc_1197:                                ; preds = %dec_label_pc_15b0, %dec_label_pc_1150
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !35
  %17 = add i64 %rsp.0.reload, -32, !insn.addr !36
  %18 = inttoptr i64 %17 to i32*, !insn.addr !37
  %19 = add i64 %rsp.0.reload, -48, !insn.addr !38
  %20 = inttoptr i64 %19 to i32*, !insn.addr !39
  %21 = add i64 %rsp.0.reload, -64, !insn.addr !40
  %22 = inttoptr i64 %21 to i32*, !insn.addr !41
  %23 = inttoptr i64 %16 to i32*, !insn.addr !42
  store i32 0, i32* %23, align 4, !insn.addr !42
  store i32 0, i32* %18, align 4, !insn.addr !43
  %24 = inttoptr i64 %17 to i64*, !insn.addr !44
  %25 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %24), !insn.addr !44
  store i32 1, i32* %20, align 4, !insn.addr !45
  store i32 2, i32* %22, align 4, !insn.addr !46
  %26 = load i32, i32* @global_var_4084, align 4, !insn.addr !47
  %27 = load i32, i32* @global_var_4054, align 4, !insn.addr !48
  %28 = add i32 %27, -10, !insn.addr !48
  %29 = sub i32 9, %27
  %30 = and i32 %29, %27, !insn.addr !48
  %31 = icmp slt i32 %30, 0, !insn.addr !48
  %32 = icmp slt i32 %28, 0, !insn.addr !48
  %33 = icmp ne i1 %32, %31, !insn.addr !49
  %34 = add i32 %26, 1, !insn.addr !50
  %35 = mul i32 %34, %26, !insn.addr !51
  %36 = urem i32 %35, 2, !insn.addr !52
  %37 = icmp eq i32 %36, 0, !insn.addr !53
  %38 = or i1 %37, %33
  %39 = icmp eq i1 %38, false, !insn.addr !54
  %40 = icmp eq i1 %39, false, !insn.addr !55
  store i64 %21, i64* %rsp.1.reg2mem, !insn.addr !55
  br i1 %40, label %dec_label_pc_1249.preheader, label %dec_label_pc_15b0, !insn.addr !55

dec_label_pc_1249.preheader:                      ; preds = %dec_label_pc_1197
  %41 = load i32, i32* %18, align 4, !insn.addr !56
  %42 = sub i32 4, %41, !insn.addr !56
  %43 = and i32 %42, %41, !insn.addr !56
  %44 = icmp slt i32 %43, 0, !insn.addr !56
  %45 = icmp eq i32 %42, 0, !insn.addr !56
  %46 = icmp slt i32 %42, 0, !insn.addr !56
  %47 = icmp ne i1 %46, %44, !insn.addr !57
  %48 = or i1 %45, %47, !insn.addr !57
  %49 = icmp eq i1 %48, false, !insn.addr !58
  %50 = icmp eq i1 %49, false, !insn.addr !59
  store i32 %41, i32* %.reg2mem, !insn.addr !59
  store i32 %41, i32* %.lcssa.reg2mem, !insn.addr !59
  br i1 %50, label %dec_label_pc_1309.preheader, label %dec_label_pc_1468, !insn.addr !59

dec_label_pc_1249:                                ; preds = %dec_label_pc_141c
  %51 = mul i32 %131, %131, !insn.addr !60
  %52 = load i32, i32* %18, align 4, !insn.addr !56
  %53 = sub i32 %51, %52, !insn.addr !56
  %54 = xor i32 %52, %51, !insn.addr !56
  %55 = xor i32 %53, %51, !insn.addr !56
  %56 = and i32 %55, %54, !insn.addr !56
  %57 = icmp slt i32 %56, 0, !insn.addr !56
  %58 = icmp eq i32 %53, 0, !insn.addr !56
  %59 = icmp slt i32 %53, 0, !insn.addr !56
  %60 = icmp ne i1 %59, %57, !insn.addr !57
  %61 = or i1 %58, %60, !insn.addr !57
  %62 = icmp eq i1 %61, false, !insn.addr !58
  %63 = icmp eq i1 %62, false, !insn.addr !59
  store i32 %52, i32* %.reg2mem, !insn.addr !59
  store i32 %52, i32* %.lcssa.reg2mem, !insn.addr !59
  br i1 %63, label %dec_label_pc_1309.preheader, label %dec_label_pc_1468, !insn.addr !59

dec_label_pc_1309.preheader:                      ; preds = %dec_label_pc_1249.preheader, %dec_label_pc_1249
  %.reload = load i32, i32* %.reg2mem
  store i32 %.reload, i32* %.reg2mem11
  br label %dec_label_pc_1309

dec_label_pc_1309:                                ; preds = %dec_label_pc_1309.preheader, %dec_label_pc_13ad
  %.reload12 = load i32, i32* %.reg2mem11, !insn.addr !61
  %64 = load i32, i32* @global_var_406c, align 4, !insn.addr !62
  %65 = load i32, i32* @global_var_4098, align 4, !insn.addr !63
  %66 = add i32 %65, -10, !insn.addr !63
  %67 = sub i32 9, %65
  %68 = and i32 %67, %65, !insn.addr !63
  %69 = icmp slt i32 %68, 0, !insn.addr !63
  %70 = icmp slt i32 %66, 0, !insn.addr !63
  %71 = icmp ne i1 %70, %69, !insn.addr !64
  %72 = add i32 %64, 1, !insn.addr !65
  %73 = mul i32 %72, %64, !insn.addr !66
  %74 = urem i32 %73, 2, !insn.addr !67
  %75 = icmp eq i32 %74, 0, !insn.addr !68
  %76 = or i1 %75, %71
  %77 = icmp eq i1 %76, false, !insn.addr !69
  %78 = icmp eq i1 %77, false, !insn.addr !70
  br i1 %78, label %dec_label_pc_1345, label %dec_label_pc_1618, !insn.addr !70

dec_label_pc_1345:                                ; preds = %dec_label_pc_1618, %dec_label_pc_1309
  %79 = load i32, i32* @global_var_405c, align 4, !insn.addr !71
  %80 = load i32, i32* @global_var_408c, align 4, !insn.addr !72
  %81 = add i32 %80, -10, !insn.addr !72
  %82 = sub i32 9, %80
  %83 = and i32 %82, %80, !insn.addr !72
  %84 = icmp slt i32 %83, 0, !insn.addr !72
  %85 = icmp slt i32 %81, 0, !insn.addr !72
  %86 = icmp ne i1 %85, %84, !insn.addr !73
  %87 = add i32 %79, add (i32 xor (i32 ptrtoint (i32* @global_var_408c to i32), i32 ptrtoint (i32* @global_var_408c to i32)), i32 1), !insn.addr !74
  %88 = mul i32 %87, %79, !insn.addr !75
  %89 = urem i32 %88, 2, !insn.addr !76
  %90 = icmp eq i32 %89, 0, !insn.addr !77
  %91 = or i1 %90, %86
  %92 = icmp eq i1 %91, false, !insn.addr !78
  %93 = icmp eq i1 %92, false, !insn.addr !79
  br i1 %93, label %dec_label_pc_139d, label %dec_label_pc_1618, !insn.addr !79

dec_label_pc_139d:                                ; preds = %dec_label_pc_1345
  %94 = ashr i32 %.reload12, 31, !insn.addr !80
  %95 = zext i32 %94 to i64, !insn.addr !81
  %96 = mul i64 %95, 4294967296, !insn.addr !81
  %97 = zext i32 %.reload12 to i64, !insn.addr !81
  %98 = or i64 %96, %97, !insn.addr !81
  %99 = load i32, i32* %22, align 4, !insn.addr !81
  %100 = zext i32 %99 to i64, !insn.addr !81
  %101 = srem i64 %98, %100, !insn.addr !81
  %102 = trunc i64 %101 to i32, !insn.addr !81
  %103 = icmp eq i32 %102, 0, !insn.addr !82
  %104 = icmp eq i1 %103, false, !insn.addr !83
  %105 = icmp eq i1 %104, false, !insn.addr !84
  br i1 %105, label %dec_label_pc_13ad, label %dec_label_pc_13d1, !insn.addr !84

dec_label_pc_13ad:                                ; preds = %dec_label_pc_139d
  store i32 %99, i32* %20, align 4, !insn.addr !85
  %106 = load i32, i32* %22, align 4, !insn.addr !86
  %107 = load i32, i32* %18, align 4, !insn.addr !87
  %108 = ashr i32 %107, 31, !insn.addr !88
  %109 = zext i32 %107 to i64, !insn.addr !89
  %110 = zext i32 %108 to i64, !insn.addr !89
  %111 = mul i64 %110, 4294967296, !insn.addr !89
  %112 = or i64 %111, %109, !insn.addr !89
  %113 = zext i32 %106 to i64, !insn.addr !89
  %114 = sdiv i64 %112, %113, !insn.addr !89
  %115 = trunc i64 %114 to i32, !insn.addr !90
  store i32 %115, i32* %18, align 4, !insn.addr !90
  store i32 %115, i32* %.reg2mem11, !insn.addr !91
  br label %dec_label_pc_1309, !insn.addr !91

dec_label_pc_13d1:                                ; preds = %dec_label_pc_139d
  %116 = load i32, i32* @global_var_4058, align 4, !insn.addr !92
  %117 = load i32, i32* @global_var_4088, align 4, !insn.addr !93
  %118 = add i32 %117, -10, !insn.addr !93
  %119 = sub i32 9, %117
  %120 = and i32 %119, %117, !insn.addr !93
  %121 = icmp slt i32 %120, 0, !insn.addr !93
  %122 = icmp slt i32 %118, 0, !insn.addr !93
  %123 = icmp ne i1 %122, %121, !insn.addr !94
  %124 = add i32 %116, 1, !insn.addr !95
  %125 = mul i32 %124, %116, !insn.addr !96
  %126 = urem i32 %125, 2, !insn.addr !97
  %127 = icmp eq i32 %126, 0, !insn.addr !98
  %128 = or i1 %127, %123
  %129 = icmp eq i1 %128, false, !insn.addr !99
  %130 = icmp eq i1 %129, false, !insn.addr !100
  store i32 %99, i32* %.reg2mem13, !insn.addr !100
  store i32 %99, i32* %.reg2mem17, !insn.addr !100
  br i1 %130, label %dec_label_pc_141c, label %dec_label_pc_161d, !insn.addr !100

dec_label_pc_141c:                                ; preds = %dec_label_pc_161d, %dec_label_pc_13d1
  %.reload14 = load i32, i32* %.reg2mem13, !insn.addr !101
  %131 = add i32 %.reload14, 1, !insn.addr !102
  store i32 %131, i32* %22, align 4, !insn.addr !103
  %132 = load i32, i32* @global_var_4064, align 4, !insn.addr !104
  %133 = load i32, i32* @global_var_4094, align 4, !insn.addr !105
  %134 = add i32 %133, -10, !insn.addr !105
  %135 = sub i32 9, %133
  %136 = and i32 %135, %133, !insn.addr !105
  %137 = icmp slt i32 %136, 0, !insn.addr !105
  %138 = icmp slt i32 %134, 0, !insn.addr !105
  %139 = icmp ne i1 %138, %137, !insn.addr !106
  %140 = add i32 %132, 1, !insn.addr !107
  %141 = mul i32 %140, %132, !insn.addr !108
  %142 = urem i32 %141, 2, !insn.addr !109
  %143 = icmp eq i32 %142, 0, !insn.addr !110
  %144 = or i1 %143, %139
  %145 = icmp eq i1 %144, false, !insn.addr !111
  %146 = icmp eq i1 %145, false, !insn.addr !112
  store i32 %131, i32* %.reg2mem17, !insn.addr !112
  br i1 %146, label %dec_label_pc_1249, label %dec_label_pc_161d, !insn.addr !112

dec_label_pc_1468:                                ; preds = %dec_label_pc_1249, %dec_label_pc_1249.preheader
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %147 = icmp slt i32 %.lcssa.reload, 2, !insn.addr !113
  br i1 %147, label %dec_label_pc_150b, label %dec_label_pc_1475, !insn.addr !113

dec_label_pc_1475:                                ; preds = %dec_label_pc_1468
  %148 = load i32, i32* @global_var_4060, align 4, !insn.addr !114
  %149 = load i32, i32* @global_var_4090, align 4, !insn.addr !115
  %150 = add i32 %149, -10, !insn.addr !115
  %151 = sub i32 9, %149
  %152 = and i32 %151, %149, !insn.addr !115
  %153 = icmp slt i32 %152, 0, !insn.addr !115
  %154 = icmp slt i32 %150, 0, !insn.addr !115
  %155 = icmp ne i1 %154, %153, !insn.addr !116
  %156 = add i32 %148, 1, !insn.addr !117
  %157 = mul i32 %156, %148, !insn.addr !118
  %158 = urem i32 %157, 2, !insn.addr !119
  %159 = icmp eq i32 %158, 0, !insn.addr !120
  %160 = or i1 %159, %155
  %161 = icmp eq i1 %160, false, !insn.addr !121
  %162 = icmp eq i1 %161, false, !insn.addr !122
  store i32 %.lcssa.reload, i32* %.reg2mem15, !insn.addr !122
  store i32 %.lcssa.reload, i32* %.reg2mem19, !insn.addr !122
  br i1 %162, label %dec_label_pc_14b4, label %dec_label_pc_1639, !insn.addr !122

dec_label_pc_14b4:                                ; preds = %dec_label_pc_1639, %dec_label_pc_1475
  %.reload16 = load i32, i32* %.reg2mem15, !insn.addr !123
  store i32 %.reload16, i32* %20, align 4, !insn.addr !124
  %163 = load i32, i32* @global_var_4048, align 4, !insn.addr !125
  %164 = load i32, i32* @global_var_4080, align 4, !insn.addr !126
  %165 = add i32 %164, -10, !insn.addr !126
  %166 = sub i32 9, %164
  %167 = and i32 %166, %164, !insn.addr !126
  %168 = icmp slt i32 %167, 0, !insn.addr !126
  %169 = icmp slt i32 %165, 0, !insn.addr !126
  %170 = icmp ne i1 %169, %168, !insn.addr !127
  %171 = add i32 %163, 1, !insn.addr !128
  %172 = mul i32 %171, %163, !insn.addr !129
  %173 = urem i32 %172, 2, !insn.addr !130
  %174 = icmp eq i32 %173, 0, !insn.addr !131
  %175 = or i1 %174, %170
  %176 = icmp eq i1 %175, false, !insn.addr !132
  %177 = icmp eq i1 %176, false, !insn.addr !133
  br i1 %177, label %dec_label_pc_150b, label %dec_label_pc_14b4.dec_label_pc_1639_crit_edge, !insn.addr !133

dec_label_pc_14b4.dec_label_pc_1639_crit_edge:    ; preds = %dec_label_pc_14b4
  %.pre6 = load i32, i32* %18, align 4
  store i32 %.pre6, i32* %.reg2mem19
  br label %dec_label_pc_1639

dec_label_pc_150b:                                ; preds = %dec_label_pc_14b4, %dec_label_pc_1468
  %178 = load i32, i32* @global_var_4044, align 4, !insn.addr !134
  %179 = load i32, i32* @global_var_4074, align 4, !insn.addr !135
  %180 = add i32 %179, -10, !insn.addr !135
  %181 = sub i32 9, %179
  %182 = and i32 %181, %179, !insn.addr !135
  %183 = icmp slt i32 %182, 0, !insn.addr !135
  %184 = icmp slt i32 %180, 0, !insn.addr !135
  %185 = icmp ne i1 %184, %183, !insn.addr !136
  %186 = add i32 %178, 1, !insn.addr !137
  %187 = mul i32 %186, %178, !insn.addr !138
  %188 = urem i32 %187, 2, !insn.addr !139
  %189 = icmp eq i32 %188, 0, !insn.addr !140
  %190 = or i1 %189, %185
  %191 = icmp eq i1 %190, false, !insn.addr !141
  %192 = icmp eq i1 %191, false, !insn.addr !142
  br i1 %192, label %dec_label_pc_154a, label %dec_label_pc_164a, !insn.addr !142

dec_label_pc_154a:                                ; preds = %dec_label_pc_164a, %dec_label_pc_150b
  %193 = load i32, i32* %20, align 4, !insn.addr !143
  %194 = zext i32 %193 to i64, !insn.addr !143
  %195 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %194), !insn.addr !144
  ret i64 0, !insn.addr !145

dec_label_pc_15b0:                                ; preds = %dec_label_pc_1197, %dec_label_pc_1150
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %196 = add i64 %rsp.1.reload, -16, !insn.addr !146
  %197 = add i64 %rsp.1.reload, -32, !insn.addr !147
  %198 = add i64 %rsp.1.reload, -48, !insn.addr !148
  %199 = inttoptr i64 %198 to i32*, !insn.addr !149
  store i32* %199, i32** %stack_var_-56, align 8, !insn.addr !149
  %200 = add i64 %rsp.1.reload, -64, !insn.addr !150
  %201 = inttoptr i64 %196 to i32*, !insn.addr !151
  store i32 0, i32* %201, align 4, !insn.addr !151
  %202 = inttoptr i64 %197 to i32*, !insn.addr !152
  store i32 0, i32* %202, align 4, !insn.addr !152
  %203 = inttoptr i64 %197 to i64*, !insn.addr !153
  %204 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %203), !insn.addr !153
  %205 = load i32*, i32** %stack_var_-56, align 8, !insn.addr !154
  store i32 1, i32* %205, align 4, !insn.addr !155
  %206 = inttoptr i64 %200 to i32*, !insn.addr !156
  store i32 2, i32* %206, align 4, !insn.addr !156
  store i64 %200, i64* %rsp.0.reg2mem, !insn.addr !157
  br label %dec_label_pc_1197, !insn.addr !157

dec_label_pc_1618:                                ; preds = %dec_label_pc_1345, %dec_label_pc_1309
  br label %dec_label_pc_1345, !insn.addr !158

dec_label_pc_161d:                                ; preds = %dec_label_pc_141c, %dec_label_pc_13d1
  %.reload18 = load i32, i32* %.reg2mem17, !insn.addr !159
  %207 = add i32 %.reload18, 1, !insn.addr !160
  store i32 %207, i32* %22, align 4, !insn.addr !161
  store i32 %207, i32* %.reg2mem13, !insn.addr !162
  br label %dec_label_pc_141c, !insn.addr !162

dec_label_pc_1639:                                ; preds = %dec_label_pc_14b4.dec_label_pc_1639_crit_edge, %dec_label_pc_1475
  %.reload20 = load i32, i32* %.reg2mem19, !insn.addr !163
  store i32 %.reload20, i32* %20, align 4, !insn.addr !164
  %.pre = load i32, i32* %18, align 4
  store i32 %.pre, i32* %.reg2mem15, !insn.addr !165
  br label %dec_label_pc_14b4, !insn.addr !165

dec_label_pc_164a:                                ; preds = %dec_label_pc_150b
  %208 = load i32, i32* %20, align 4, !insn.addr !166
  %209 = zext i32 %208 to i64, !insn.addr !166
  %210 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %209), !insn.addr !167
  br label %dec_label_pc_154a, !insn.addr !168

; uselistorder directives
  uselistorder i32 %131, { 0, 3, 1, 2 }
  uselistorder i32 %53, { 1, 2, 0 }
  uselistorder i32 %42, { 1, 2, 0 }
  uselistorder i32* %20, { 2, 0, 3, 1, 4, 5 }
  uselistorder i32* %18, { 1, 0, 3, 4, 5, 2, 6 }
  uselistorder i64 %17, { 1, 0 }
  uselistorder i32** %stack_var_-56, { 2, 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem11, { 1, 0, 2 }
  uselistorder i32* %.reg2mem13, { 2, 0, 1 }
  uselistorder i32* %.reg2mem15, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem17, { 0, 2, 1 }
  uselistorder i32* %.reg2mem19, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), { 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder i1 false, { 13, 5, 14, 12, 15, 6, 16, 9, 17, 4, 18, 2, 19, 10, 20, 11, 21, 3, 0, 1, 22, 7, 23, 8, 24 }
  uselistorder i32 2, { 10, 0, 1, 2, 9, 3, 4, 5, 6, 7, 11, 8 }
  uselistorder i32 9, { 4, 5, 6, 0, 1, 2, 3, 7, 8 }
  uselistorder i32 -10, { 4, 5, 6, 0, 1, 2, 3, 7, 8 }
  uselistorder i32 0, { 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 50, 47, 48, 49, 51, 52, 53, 54, 55, 56, 0, 1, 2, 57, 58, 59, 60, 61, 62, 63, 64, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29 }
  uselistorder label %dec_label_pc_1309, { 1, 0 }
  uselistorder label %dec_label_pc_1309.preheader, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1664:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !169

; uselistorder directives
  uselistorder i32 1, { 1, 14, 25, 18, 19, 20, 12, 13, 15, 16, 17, 21, 26, 22, 23, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 24, 11 }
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
!28 = !{i64 4459}
!29 = !{i64 4464}
!30 = !{i64 4467}
!31 = !{i64 4470}
!32 = !{i64 4473}
!33 = !{i64 4490}
!34 = !{i64 4492}
!35 = !{i64 4506}
!36 = !{i64 4516}
!37 = !{i64 4520}
!38 = !{i64 4530}
!39 = !{i64 4534}
!40 = !{i64 4544}
!41 = !{i64 4548}
!42 = !{i64 4555}
!43 = !{i64 4561}
!44 = !{i64 4576}
!45 = !{i64 4589}
!46 = !{i64 4595}
!47 = !{i64 4608}
!48 = !{i64 4617}
!49 = !{i64 4620}
!50 = !{i64 4634}
!51 = !{i64 4640}
!52 = !{i64 4643}
!53 = !{i64 4646}
!54 = !{i64 4663}
!55 = !{i64 4665}
!56 = !{i64 4769}
!57 = !{i64 4771}
!58 = !{i64 4855}
!59 = !{i64 4857}
!60 = !{i64 4766}
!61 = !{i64 4941}
!62 = !{i64 4880}
!63 = !{i64 4889}
!64 = !{i64 4892}
!65 = !{i64 4897}
!66 = !{i64 4900}
!67 = !{i64 4903}
!68 = !{i64 4906}
!69 = !{i64 4920}
!70 = !{i64 4922}
!71 = !{i64 4962}
!72 = !{i64 4971}
!73 = !{i64 4974}
!74 = !{i64 4986}
!75 = !{i64 4988}
!76 = !{i64 4991}
!77 = !{i64 4994}
!78 = !{i64 5008}
!79 = !{i64 5010}
!80 = !{i64 4943}
!81 = !{i64 4944}
!82 = !{i64 4946}
!83 = !{i64 5024}
!84 = !{i64 5026}
!85 = !{i64 5051}
!86 = !{i64 5053}
!87 = !{i64 5055}
!88 = !{i64 5057}
!89 = !{i64 5058}
!90 = !{i64 5066}
!91 = !{i64 5068}
!92 = !{i64 5080}
!93 = !{i64 5089}
!94 = !{i64 5092}
!95 = !{i64 5106}
!96 = !{i64 5112}
!97 = !{i64 5115}
!98 = !{i64 5118}
!99 = !{i64 5135}
!100 = !{i64 5137}
!101 = !{i64 5152}
!102 = !{i64 5154}
!103 = !{i64 5157}
!104 = !{i64 5166}
!105 = !{i64 5175}
!106 = !{i64 5178}
!107 = !{i64 5183}
!108 = !{i64 5186}
!109 = !{i64 5189}
!110 = !{i64 5192}
!111 = !{i64 5206}
!112 = !{i64 5208}
!113 = !{i64 5231}
!114 = !{i64 5244}
!115 = !{i64 5253}
!116 = !{i64 5256}
!117 = !{i64 5261}
!118 = !{i64 5264}
!119 = !{i64 5267}
!120 = !{i64 5270}
!121 = !{i64 5287}
!122 = !{i64 5289}
!123 = !{i64 5308}
!124 = !{i64 5310}
!125 = !{i64 5319}
!126 = !{i64 5328}
!127 = !{i64 5331}
!128 = !{i64 5344}
!129 = !{i64 5349}
!130 = !{i64 5352}
!131 = !{i64 5355}
!132 = !{i64 5369}
!133 = !{i64 5371}
!134 = !{i64 5394}
!135 = !{i64 5403}
!136 = !{i64 5406}
!137 = !{i64 5411}
!138 = !{i64 5414}
!139 = !{i64 5417}
!140 = !{i64 5420}
!141 = !{i64 5437}
!142 = !{i64 5439}
!143 = !{i64 5454}
!144 = !{i64 5465}
!145 = !{i64 5551}
!146 = !{i64 5555}
!147 = !{i64 5565}
!148 = !{i64 5575}
!149 = !{i64 5579}
!150 = !{i64 5589}
!151 = !{i64 5600}
!152 = !{i64 5606}
!153 = !{i64 5621}
!154 = !{i64 5626}
!155 = !{i64 5634}
!156 = !{i64 5640}
!157 = !{i64 5646}
!158 = !{i64 5656}
!159 = !{i64 5665}
!160 = !{i64 5676}
!161 = !{i64 5682}
!162 = !{i64 5684}
!163 = !{i64 5697}
!164 = !{i64 5699}
!165 = !{i64 5701}
!166 = !{i64 5710}
!167 = !{i64 5721}
!168 = !{i64 5726}
!169 = !{i64 5744}
