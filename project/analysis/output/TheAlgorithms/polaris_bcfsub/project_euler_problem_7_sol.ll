source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [5 x i8] c"%lu\0A\00"
@0 = external global i32
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40e8 = global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40ac = global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40e1 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0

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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i64* @function_1050(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !8
  ret i64* %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %rsp.1.reg2mem = alloca i64, !insn.addr !25
  %.reg2mem12 = alloca i64, !insn.addr !25
  %.reg2mem10 = alloca i64, !insn.addr !25
  %.reg2mem8 = alloca i64, !insn.addr !25
  %.reg2mem6 = alloca i32, !insn.addr !25
  %.reg2mem = alloca i64, !insn.addr !25
  %rsp.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !26
  %1 = load i32, i32* @global_var_4060, align 4, !insn.addr !27
  %2 = load i32, i32* @global_var_40bc, align 4, !insn.addr !28
  %3 = add i32 %2, -10, !insn.addr !28
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !28
  %6 = icmp slt i32 %5, 0, !insn.addr !28
  %7 = icmp slt i32 %3, 0, !insn.addr !28
  %8 = icmp ne i1 %7, %6, !insn.addr !29
  %9 = add i32 %1, 1, !insn.addr !30
  %10 = mul i32 %9, %1, !insn.addr !31
  %11 = urem i32 %10, 2, !insn.addr !32
  %12 = icmp eq i32 %11, 0, !insn.addr !33
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !34
  %15 = icmp eq i1 %14, false, !insn.addr !35
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !35
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !35
  br i1 %15, label %dec_label_pc_11ad, label %dec_label_pc_193a, !insn.addr !35

dec_label_pc_11ad:                                ; preds = %dec_label_pc_193a, %dec_label_pc_1160
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !36
  %17 = add i64 %rsp.0.reload, -32, !insn.addr !37
  %18 = add i64 %rsp.0.reload, -48, !insn.addr !38
  %19 = add i64 %rsp.0.reload, -64, !insn.addr !39
  %20 = inttoptr i64 %19 to i32*, !insn.addr !40
  %21 = add i64 %rsp.0.reload, -80, !insn.addr !41
  %22 = add i64 %rsp.0.reload, -96, !insn.addr !42
  %23 = add i64 %rsp.0.reload, -112, !insn.addr !43
  %24 = inttoptr i64 %16 to i32*, !insn.addr !44
  store i32 0, i32* %24, align 4, !insn.addr !44
  store i32 0, i32* %20, align 4, !insn.addr !45
  %25 = inttoptr i64 %21 to i64*, !insn.addr !46
  store i64 1000000, i64* %25, align 8, !insn.addr !46
  %26 = inttoptr i64 %22 to i32*, !insn.addr !47
  store i32 10001, i32* %26, align 4, !insn.addr !47
  %27 = load i64, i64* %25, align 8, !insn.addr !48
  %28 = trunc i64 %27 to i32, !insn.addr !49
  %29 = call i64* @calloc(i32 %28, i32 1), !insn.addr !49
  %30 = ptrtoint i64* %29 to i64, !insn.addr !49
  %31 = inttoptr i64 %17 to i64*, !insn.addr !50
  store i64 %30, i64* %31, align 8, !insn.addr !50
  %32 = inttoptr i64 %18 to i64*, !insn.addr !51
  store i64 2, i64* %32, align 8, !insn.addr !51
  %33 = load i32, i32* @global_var_4074, align 4, !insn.addr !52
  %34 = load i32, i32* @global_var_40e8, align 4, !insn.addr !53
  %35 = add i32 %34, -10, !insn.addr !53
  %36 = sub i32 9, %34
  %37 = and i32 %36, %34, !insn.addr !53
  %38 = icmp slt i32 %37, 0, !insn.addr !53
  %39 = icmp slt i32 %35, 0, !insn.addr !53
  %40 = icmp ne i1 %39, %38, !insn.addr !54
  %41 = add i32 %33, add (i32 xor (i32 ptrtoint (i32* @global_var_40e8 to i32), i32 ptrtoint (i32* @global_var_40e8 to i32)), i32 1), !insn.addr !55
  %42 = mul i32 %41, %33, !insn.addr !56
  %43 = urem i32 %42, 2, !insn.addr !57
  %44 = icmp eq i32 %43, 0, !insn.addr !58
  %45 = or i1 %44, %40
  %46 = icmp eq i1 %45, false, !insn.addr !59
  %47 = icmp eq i1 %46, false, !insn.addr !60
  store i64 %23, i64* %rsp.1.reg2mem, !insn.addr !60
  br i1 %47, label %dec_label_pc_1289.preheader, label %dec_label_pc_193a, !insn.addr !60

dec_label_pc_1289.preheader:                      ; preds = %dec_label_pc_11ad
  %48 = load i64, i64* %25, align 8, !insn.addr !61
  %49 = icmp ugt i64 %48, 2, !insn.addr !61
  %50 = icmp eq i1 %49, false, !insn.addr !62
  br i1 %50, label %dec_label_pc_18a6, label %dec_label_pc_12df.lr.ph, !insn.addr !62

dec_label_pc_12df.lr.ph:                          ; preds = %dec_label_pc_1289.preheader
  %51 = inttoptr i64 %23 to i64*
  store i64 2, i64* %.reg2mem
  br label %dec_label_pc_12df

dec_label_pc_12df:                                ; preds = %dec_label_pc_12df.lr.ph, %dec_label_pc_1879
  %.reload = load i64, i64* %.reg2mem
  %52 = load i64, i64* %31, align 8, !insn.addr !63
  %53 = add i64 %52, %.reload, !insn.addr !64
  %54 = inttoptr i64 %53 to i8*, !insn.addr !64
  %55 = load i8, i8* %54, align 1, !insn.addr !64
  %56 = icmp eq i8 %55, 0, !insn.addr !64
  %57 = icmp eq i1 %56, false, !insn.addr !65
  %58 = icmp eq i1 %57, false, !insn.addr !66
  %59 = icmp eq i1 %58, false, !insn.addr !67
  br i1 %59, label %dec_label_pc_1879, label %dec_label_pc_139d.preheader, !insn.addr !67

dec_label_pc_139d.preheader:                      ; preds = %dec_label_pc_12df
  %.pre = load i32, i32* %20, align 4
  store i32 %.pre, i32* %.reg2mem6
  br label %dec_label_pc_139d

dec_label_pc_139d:                                ; preds = %dec_label_pc_139d.preheader, %dec_label_pc_19c3
  %.reload7 = load i32, i32* %.reg2mem6, !insn.addr !68
  %60 = add i32 %.reload7, 1, !insn.addr !69
  store i32 %60, i32* %20, align 4, !insn.addr !70
  %61 = load i32, i32* @global_var_405c, align 4, !insn.addr !71
  %62 = load i32, i32* @global_var_40ac, align 4, !insn.addr !72
  %63 = add i32 %62, -10, !insn.addr !72
  %64 = sub i32 9, %62
  %65 = and i32 %64, %62, !insn.addr !72
  %66 = icmp slt i32 %65, 0, !insn.addr !72
  %67 = icmp slt i32 %63, 0, !insn.addr !72
  %68 = icmp ne i1 %67, %66, !insn.addr !73
  %69 = add i32 %61, add (i32 xor (i32 ptrtoint (i32* @global_var_40ac to i32), i32 ptrtoint (i32* @global_var_40ac to i32)), i32 1), !insn.addr !74
  %70 = mul i32 %69, %61, !insn.addr !75
  %71 = urem i32 %70, 2, !insn.addr !76
  %72 = icmp eq i32 %71, 0, !insn.addr !77
  %73 = or i1 %72, %68
  %74 = icmp eq i1 %73, false, !insn.addr !78
  %75 = icmp eq i1 %74, false, !insn.addr !79
  br i1 %75, label %dec_label_pc_13fe, label %dec_label_pc_19c3, !insn.addr !79

dec_label_pc_13fe:                                ; preds = %dec_label_pc_139d
  %76 = icmp eq i32 %.reload7, 10000, !insn.addr !80
  %77 = icmp eq i1 %76, false, !insn.addr !81
  %78 = icmp eq i1 %77, false, !insn.addr !82
  br i1 %78, label %dec_label_pc_1459, label %dec_label_pc_14b8, !insn.addr !82

dec_label_pc_1459:                                ; preds = %dec_label_pc_13fe, %dec_label_pc_19d3
  %79 = load i64, i64* %32, align 8, !insn.addr !83
  %80 = trunc i64 %79 to i32, !insn.addr !84
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %80), !insn.addr !84
  %82 = load i32, i32* @global_var_404c, align 4, !insn.addr !85
  %83 = load i32, i32* @global_var_409c, align 4, !insn.addr !86
  %84 = add i32 %83, -10, !insn.addr !86
  %85 = sub i32 9, %83
  %86 = and i32 %85, %83, !insn.addr !86
  %87 = icmp slt i32 %86, 0, !insn.addr !86
  %88 = icmp slt i32 %84, 0, !insn.addr !86
  %89 = icmp eq i1 %88, %87, !insn.addr !87
  %90 = add i32 %82, 1, !insn.addr !88
  %91 = mul i32 %90, %82, !insn.addr !89
  %92 = urem i32 %91, 2, !insn.addr !90
  %93 = icmp ne i32 %92, 0, !insn.addr !91
  %94 = icmp eq i1 %93, %89
  %95 = icmp eq i1 %94, false, !insn.addr !92
  br i1 %95, label %dec_label_pc_18a6, label %dec_label_pc_19d3, !insn.addr !92

dec_label_pc_14b8:                                ; preds = %dec_label_pc_13fe
  %96 = load i32, i32* @global_var_4058, align 4, !insn.addr !93
  %97 = load i32, i32* @global_var_40a4, align 4, !insn.addr !94
  %98 = add i32 %97, -10, !insn.addr !94
  %99 = sub i32 9, %97
  %100 = and i32 %99, %97, !insn.addr !94
  %101 = icmp slt i32 %100, 0, !insn.addr !94
  %102 = icmp slt i32 %98, 0, !insn.addr !94
  %103 = icmp ne i1 %102, %101, !insn.addr !95
  %104 = add i32 %96, 1, !insn.addr !96
  %105 = mul i32 %104, %96, !insn.addr !97
  %106 = urem i32 %105, 2, !insn.addr !98
  %107 = icmp eq i32 %106, 0, !insn.addr !99
  %108 = or i1 %107, %103
  %109 = icmp eq i1 %108, false, !insn.addr !100
  %110 = icmp eq i1 %109, false, !insn.addr !101
  br i1 %110, label %dec_label_pc_14f4, label %dec_label_pc_19ed, !insn.addr !101

dec_label_pc_14f4:                                ; preds = %dec_label_pc_19ed, %dec_label_pc_14b8
  %111 = load i64, i64* %32, align 8, !insn.addr !102
  %112 = mul i64 %111, 2, !insn.addr !103
  store i64 %112, i64* %51, align 8, !insn.addr !104
  %113 = load i32, i32* @global_var_4054, align 4, !insn.addr !105
  %114 = load i32, i32* @global_var_4080, align 4, !insn.addr !106
  %115 = add i32 %114, -10, !insn.addr !106
  %116 = sub i32 9, %114
  %117 = and i32 %116, %114, !insn.addr !106
  %118 = icmp slt i32 %117, 0, !insn.addr !106
  %119 = icmp slt i32 %115, 0, !insn.addr !106
  %120 = icmp ne i1 %119, %118, !insn.addr !107
  %121 = add i32 %113, 1, !insn.addr !108
  %122 = mul i32 %121, %113, !insn.addr !109
  %123 = urem i32 %122, 2, !insn.addr !110
  %124 = icmp eq i32 %123, 0, !insn.addr !111
  %125 = or i1 %124, %120
  %126 = icmp eq i1 %125, false, !insn.addr !112
  %127 = icmp eq i1 %126, false, !insn.addr !113
  store i64 %112, i64* %.reg2mem8, !insn.addr !113
  br i1 %127, label %dec_label_pc_1547, label %dec_label_pc_19ed, !insn.addr !113

dec_label_pc_1547:                                ; preds = %dec_label_pc_14f4, %dec_label_pc_16d9
  %.reload9 = load i64, i64* %.reg2mem8, !insn.addr !114
  %128 = load i32, i32* @global_var_40d8, align 4, !insn.addr !115
  %129 = load i32, i32* @global_var_4064, align 4, !insn.addr !116
  %130 = add i32 %129, -10, !insn.addr !116
  %131 = sub i32 9, %129
  %132 = and i32 %131, %129, !insn.addr !116
  %133 = icmp slt i32 %132, 0, !insn.addr !116
  %134 = icmp slt i32 %130, 0, !insn.addr !116
  %135 = icmp eq i1 %134, %133, !insn.addr !117
  %136 = add i32 %128, 1, !insn.addr !118
  %137 = mul i32 %136, %128, !insn.addr !119
  %138 = urem i32 %137, 2, !insn.addr !120
  %139 = icmp ne i32 %138, 0, !insn.addr !121
  %140 = icmp eq i1 %139, %135
  %141 = icmp eq i1 %140, false, !insn.addr !122
  br label %dec_label_pc_1592

dec_label_pc_1592:                                ; preds = %dec_label_pc_1592, %dec_label_pc_1547
  br i1 %141, label %dec_label_pc_15e5, label %dec_label_pc_1592, !insn.addr !122

dec_label_pc_15e5:                                ; preds = %dec_label_pc_1592
  %142 = load i64, i64* %25, align 8, !insn.addr !123
  %143 = icmp ult i64 %.reload9, %142, !insn.addr !123
  %144 = icmp eq i1 %143, false, !insn.addr !124
  %145 = icmp eq i1 %144, false, !insn.addr !125
  br i1 %145, label %dec_label_pc_15f5, label %dec_label_pc_1879, !insn.addr !125

dec_label_pc_15f5:                                ; preds = %dec_label_pc_15e5
  %146 = load i32, i32* @global_var_40e4, align 4, !insn.addr !126
  %147 = load i32, i32* @global_var_4070, align 4, !insn.addr !127
  %148 = add i32 %147, -10, !insn.addr !127
  %149 = sub i32 9, %147
  %150 = and i32 %149, %147, !insn.addr !127
  %151 = icmp slt i32 %150, 0, !insn.addr !127
  %152 = icmp slt i32 %148, 0, !insn.addr !127
  %153 = icmp ne i1 %152, %151, !insn.addr !128
  %154 = add i32 %146, 1, !insn.addr !129
  %155 = mul i32 %154, %146, !insn.addr !130
  %156 = urem i32 %155, 2, !insn.addr !131
  %157 = icmp eq i32 %156, 0, !insn.addr !132
  %158 = or i1 %157, %153
  %159 = icmp eq i1 %158, false, !insn.addr !133
  %160 = icmp eq i1 %159, false, !insn.addr !134
  store i64 %.reload9, i64* %.reg2mem10, !insn.addr !134
  br i1 %160, label %dec_label_pc_163b, label %dec_label_pc_1a09, !insn.addr !134

dec_label_pc_163b:                                ; preds = %dec_label_pc_1a09, %dec_label_pc_15f5
  %.reload11 = load i64, i64* %.reg2mem10, !insn.addr !135
  %161 = load i64, i64* %31, align 8, !insn.addr !136
  %162 = add i64 %161, %.reload11, !insn.addr !137
  %163 = inttoptr i64 %162 to i8*, !insn.addr !137
  store i8 1, i8* %163, align 1, !insn.addr !137
  %164 = load i32, i32* @global_var_40d4, align 4, !insn.addr !138
  %165 = load i32, i32* @global_var_40d0, align 4, !insn.addr !139
  %166 = add i32 %165, -10, !insn.addr !139
  %167 = sub i32 9, %165
  %168 = and i32 %167, %165, !insn.addr !139
  %169 = icmp slt i32 %168, 0, !insn.addr !139
  %170 = icmp slt i32 %166, 0, !insn.addr !139
  %171 = icmp ne i1 %170, %169, !insn.addr !140
  %172 = add i32 %164, 1, !insn.addr !141
  %173 = mul i32 %172, %164, !insn.addr !142
  %174 = urem i32 %173, 2, !insn.addr !143
  %175 = icmp eq i32 %174, 0, !insn.addr !144
  %176 = or i1 %175, %171
  %177 = icmp eq i1 %176, false, !insn.addr !145
  %178 = icmp eq i1 %177, false, !insn.addr !146
  br i1 %178, label %dec_label_pc_163b.dec_label_pc_16d9_crit_edge, label %dec_label_pc_1a20, !insn.addr !146

dec_label_pc_163b.dec_label_pc_16d9_crit_edge:    ; preds = %dec_label_pc_163b
  %.pre4 = load i64, i64* %51, align 8
  store i64 %.pre4, i64* %.reg2mem12
  br label %dec_label_pc_16d9

dec_label_pc_16d9:                                ; preds = %dec_label_pc_163b.dec_label_pc_16d9_crit_edge, %dec_label_pc_1a20
  %.reload13 = load i64, i64* %.reg2mem12, !insn.addr !147
  %179 = load i64, i64* %32, align 8, !insn.addr !148
  %180 = add i64 %179, %.reload13, !insn.addr !149
  store i64 %180, i64* %51, align 8, !insn.addr !150
  store i64 %180, i64* %.reg2mem8, !insn.addr !151
  br label %dec_label_pc_1547, !insn.addr !151

dec_label_pc_1879:                                ; preds = %dec_label_pc_15e5, %dec_label_pc_12df
  %181 = load i64, i64* %32, align 8, !insn.addr !152
  %182 = add i64 %181, 1, !insn.addr !153
  store i64 %182, i64* %32, align 8, !insn.addr !154
  %183 = load i64, i64* %25, align 8, !insn.addr !61
  %184 = icmp ult i64 %182, %183, !insn.addr !61
  %185 = icmp eq i1 %184, false, !insn.addr !62
  store i64 %182, i64* %.reg2mem, !insn.addr !62
  br i1 %185, label %dec_label_pc_18a6, label %dec_label_pc_12df, !insn.addr !62

dec_label_pc_18a6:                                ; preds = %dec_label_pc_1879, %dec_label_pc_1459, %dec_label_pc_1289.preheader
  %186 = load i32, i32* @global_var_4048, align 4, !insn.addr !155
  %187 = load i32, i32* @global_var_40b0, align 4, !insn.addr !156
  %188 = add i32 %187, -10, !insn.addr !156
  %189 = sub i32 9, %187
  %190 = and i32 %189, %187, !insn.addr !156
  %191 = icmp slt i32 %190, 0, !insn.addr !156
  %192 = icmp slt i32 %188, 0, !insn.addr !156
  %193 = icmp eq i1 %192, %191, !insn.addr !157
  %194 = add i32 %186, 1, !insn.addr !158
  %195 = mul i32 %194, %186, !insn.addr !159
  %196 = urem i32 %195, 2, !insn.addr !160
  %197 = icmp ne i32 %196, 0, !insn.addr !161
  %198 = icmp eq i1 %197, %193
  %199 = icmp eq i1 %198, false, !insn.addr !162
  br i1 %199, label %dec_label_pc_18eb, label %dec_label_pc_1a52, !insn.addr !162

dec_label_pc_18eb:                                ; preds = %dec_label_pc_1a52, %dec_label_pc_18a6
  %200 = load i64, i64* %31, align 8, !insn.addr !163
  %201 = inttoptr i64 %200 to i64*, !insn.addr !164
  call void @free(i64* %201), !insn.addr !164
  %202 = load i32, i32* @global_var_4044, align 4, !insn.addr !165
  %203 = load i32, i32* @global_var_40b8, align 4, !insn.addr !166
  %204 = add i32 %203, -10, !insn.addr !166
  %205 = sub i32 9, %203
  %206 = and i32 %205, %203, !insn.addr !166
  %207 = icmp slt i32 %206, 0, !insn.addr !166
  %208 = icmp slt i32 %204, 0, !insn.addr !166
  %209 = icmp ne i1 %208, %207, !insn.addr !167
  %210 = add i32 %202, 1, !insn.addr !168
  %211 = mul i32 %210, %202, !insn.addr !169
  %212 = urem i32 %211, 2, !insn.addr !170
  %213 = icmp eq i32 %212, 0, !insn.addr !171
  %214 = or i1 %213, %209
  %215 = icmp eq i1 %214, false, !insn.addr !172
  %216 = icmp eq i1 %215, false, !insn.addr !173
  br i1 %216, label %dec_label_pc_1933, label %dec_label_pc_1a52, !insn.addr !173

dec_label_pc_1933:                                ; preds = %dec_label_pc_18eb
  ret i64 0, !insn.addr !174

dec_label_pc_193a:                                ; preds = %dec_label_pc_11ad, %dec_label_pc_1160
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %217 = add i64 %rsp.1.reload, -16, !insn.addr !175
  %218 = add i64 %rsp.1.reload, -32, !insn.addr !176
  store i64 %218, i64* %stack_var_-72, align 8, !insn.addr !177
  %219 = add i64 %rsp.1.reload, -48, !insn.addr !178
  %220 = add i64 %rsp.1.reload, -64, !insn.addr !179
  %221 = add i64 %rsp.1.reload, -80, !insn.addr !180
  %222 = add i64 %rsp.1.reload, -96, !insn.addr !181
  %223 = inttoptr i64 %217 to i32*, !insn.addr !182
  store i32 0, i32* %223, align 4, !insn.addr !182
  %224 = inttoptr i64 %220 to i32*, !insn.addr !183
  store i32 0, i32* %224, align 4, !insn.addr !183
  %225 = inttoptr i64 %221 to i64*, !insn.addr !184
  store i64 1000000, i64* %225, align 8, !insn.addr !184
  %226 = inttoptr i64 %222 to i32*, !insn.addr !185
  store i32 10001, i32* %226, align 4, !insn.addr !185
  %227 = load i64, i64* %225, align 8, !insn.addr !186
  %228 = trunc i64 %227 to i32, !insn.addr !187
  %229 = call i64* @calloc(i32 %228, i32 1), !insn.addr !187
  %230 = ptrtoint i64* %229 to i64, !insn.addr !187
  %231 = load i64, i64* %stack_var_-72, align 8, !insn.addr !188
  %232 = inttoptr i64 %231 to i64*, !insn.addr !189
  store i64 %230, i64* %232, align 8, !insn.addr !189
  %233 = inttoptr i64 %219 to i64*, !insn.addr !190
  store i64 2, i64* %233, align 8, !insn.addr !190
  store i64 %222, i64* %rsp.0.reg2mem, !insn.addr !191
  br label %dec_label_pc_11ad, !insn.addr !191

dec_label_pc_19c3:                                ; preds = %dec_label_pc_139d
  %234 = add i32 %.reload7, 2, !insn.addr !192
  store i32 %234, i32* %20, align 4, !insn.addr !193
  store i32 %234, i32* %.reg2mem6, !insn.addr !194
  br label %dec_label_pc_139d, !insn.addr !194

dec_label_pc_19d3:                                ; preds = %dec_label_pc_1459
  %235 = load i64, i64* %32, align 8, !insn.addr !195
  %236 = trunc i64 %235 to i32, !insn.addr !196
  %237 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %236), !insn.addr !196
  br label %dec_label_pc_1459, !insn.addr !197

dec_label_pc_19ed:                                ; preds = %dec_label_pc_14f4, %dec_label_pc_14b8
  %238 = load i64, i64* %32, align 8, !insn.addr !198
  %239 = mul i64 %238, 2, !insn.addr !199
  store i64 %239, i64* %51, align 8, !insn.addr !200
  br label %dec_label_pc_14f4, !insn.addr !201

dec_label_pc_1a09:                                ; preds = %dec_label_pc_15f5
  %240 = load i64, i64* %31, align 8, !insn.addr !202
  %241 = add i64 %240, %.reload9, !insn.addr !203
  %242 = inttoptr i64 %241 to i8*, !insn.addr !203
  store i8 1, i8* %242, align 1, !insn.addr !203
  %.pre3 = load i64, i64* %51, align 8
  store i64 %.pre3, i64* %.reg2mem10, !insn.addr !204
  br label %dec_label_pc_163b, !insn.addr !204

dec_label_pc_1a20:                                ; preds = %dec_label_pc_163b
  %243 = load i64, i64* %32, align 8, !insn.addr !205
  %244 = load i64, i64* %51, align 8, !insn.addr !206
  %245 = add i64 %244, %243
  store i64 %245, i64* %51, align 8, !insn.addr !207
  store i64 %245, i64* %.reg2mem12, !insn.addr !208
  br label %dec_label_pc_16d9, !insn.addr !208

dec_label_pc_1a52:                                ; preds = %dec_label_pc_18eb, %dec_label_pc_18a6
  %246 = load i64, i64* %31, align 8, !insn.addr !209
  %247 = inttoptr i64 %246 to i64*, !insn.addr !210
  call void @free(i64* %247), !insn.addr !210
  br label %dec_label_pc_18eb, !insn.addr !211

; uselistorder directives
  uselistorder i64 %.reload9, { 2, 0, 1 }
  uselistorder i32 %.reload7, { 0, 2, 1 }
  uselistorder i64* %51, { 4, 3, 1, 2, 5, 0, 6 }
  uselistorder i64* %32, { 1, 0, 4, 7, 6, 2, 3, 5, 8 }
  uselistorder i64* %31, { 3, 0, 4, 1, 2, 5 }
  uselistorder i64* %25, { 2, 1, 0, 3, 4 }
  uselistorder i64 %23, { 1, 0 }
  uselistorder i32* %20, { 1, 2, 0, 3 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem6, { 1, 0, 2 }
  uselistorder i64* %.reg2mem8, { 2, 0, 1 }
  uselistorder i64* %.reg2mem10, { 2, 0, 1 }
  uselistorder i64* %.reg2mem12, { 1, 0, 2 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder i64 2, { 1, 4, 2, 0, 3, 5 }
  uselistorder i1 false, { 12, 5, 13, 25, 14, 6, 15, 7, 16, 1, 17, 18, 8, 19, 9, 20, 21, 2, 22, 10, 23, 3, 24, 0, 26, 11, 27, 4, 28 }
  uselistorder i32 2, { 11, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10 }
  uselistorder i32 9, { 0, 1, 3, 4, 5, 6, 7, 2, 8, 9, 10 }
  uselistorder i32 -10, { 0, 1, 3, 4, 5, 6, 7, 2, 8, 9, 10 }
  uselistorder i32 0, { 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51 }
  uselistorder label %dec_label_pc_16d9, { 1, 0 }
  uselistorder label %dec_label_pc_1547, { 1, 0 }
  uselistorder label %dec_label_pc_1459, { 1, 0 }
  uselistorder label %dec_label_pc_139d, { 1, 0 }
  uselistorder label %dec_label_pc_12df, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a64:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !212

; uselistorder directives
  uselistorder i32 1, { 1, 23, 10, 11, 13, 14, 15, 16, 17, 12, 18, 19, 20, 22, 21, 24, 8, 7, 6, 5, 4, 3, 2, 0, 25, 9 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4452}
!27 = !{i64 4463}
!28 = !{i64 4472}
!29 = !{i64 4475}
!30 = !{i64 4487}
!31 = !{i64 4489}
!32 = !{i64 4492}
!33 = !{i64 4495}
!34 = !{i64 4512}
!35 = !{i64 4514}
!36 = !{i64 4528}
!37 = !{i64 4538}
!38 = !{i64 4552}
!39 = !{i64 4566}
!40 = !{i64 4570}
!41 = !{i64 4580}
!42 = !{i64 4594}
!43 = !{i64 4604}
!44 = !{i64 4615}
!45 = !{i64 4621}
!46 = !{i64 4627}
!47 = !{i64 4634}
!48 = !{i64 4640}
!49 = !{i64 4648}
!50 = !{i64 4664}
!51 = !{i64 4667}
!52 = !{i64 4681}
!53 = !{i64 4690}
!54 = !{i64 4693}
!55 = !{i64 4705}
!56 = !{i64 4707}
!57 = !{i64 4710}
!58 = !{i64 4713}
!59 = !{i64 4727}
!60 = !{i64 4729}
!61 = !{i64 4756}
!62 = !{i64 4759}
!63 = !{i64 4839}
!64 = !{i64 4845}
!65 = !{i64 4849}
!66 = !{i64 4933}
!67 = !{i64 4935}
!68 = !{i64 5025}
!69 = !{i64 5036}
!70 = !{i64 5038}
!71 = !{i64 5059}
!72 = !{i64 5068}
!73 = !{i64 5071}
!74 = !{i64 5083}
!75 = !{i64 5085}
!76 = !{i64 5088}
!77 = !{i64 5091}
!78 = !{i64 5105}
!79 = !{i64 5107}
!80 = !{i64 5040}
!81 = !{i64 5121}
!82 = !{i64 5123}
!83 = !{i64 5213}
!84 = !{i64 5225}
!85 = !{i64 5237}
!86 = !{i64 5246}
!87 = !{i64 5249}
!88 = !{i64 5261}
!89 = !{i64 5263}
!90 = !{i64 5266}
!91 = !{i64 5269}
!92 = !{i64 5288}
!93 = !{i64 5311}
!94 = !{i64 5320}
!95 = !{i64 5323}
!96 = !{i64 5328}
!97 = !{i64 5331}
!98 = !{i64 5334}
!99 = !{i64 5337}
!100 = !{i64 5351}
!101 = !{i64 5353}
!102 = !{i64 5372}
!103 = !{i64 5375}
!104 = !{i64 5379}
!105 = !{i64 5389}
!106 = !{i64 5398}
!107 = !{i64 5401}
!108 = !{i64 5406}
!109 = !{i64 5409}
!110 = !{i64 5412}
!111 = !{i64 5415}
!112 = !{i64 5429}
!113 = !{i64 5431}
!114 = !{i64 5530}
!115 = !{i64 5549}
!116 = !{i64 5558}
!117 = !{i64 5561}
!118 = !{i64 5566}
!119 = !{i64 5569}
!120 = !{i64 5572}
!121 = !{i64 5575}
!122 = !{i64 5594}
!123 = !{i64 5533}
!124 = !{i64 5608}
!125 = !{i64 5610}
!126 = !{i64 5628}
!127 = !{i64 5637}
!128 = !{i64 5640}
!129 = !{i64 5653}
!130 = !{i64 5658}
!131 = !{i64 5661}
!132 = !{i64 5664}
!133 = !{i64 5678}
!134 = !{i64 5680}
!135 = !{i64 5702}
!136 = !{i64 5699}
!137 = !{i64 5705}
!138 = !{i64 5796}
!139 = !{i64 5805}
!140 = !{i64 5808}
!141 = !{i64 5813}
!142 = !{i64 5816}
!143 = !{i64 5819}
!144 = !{i64 5822}
!145 = !{i64 5836}
!146 = !{i64 5838}
!147 = !{i64 5860}
!148 = !{i64 5857}
!149 = !{i64 5889}
!150 = !{i64 5892}
!151 = !{i64 5970}
!152 = !{i64 6269}
!153 = !{i64 6299}
!154 = !{i64 6302}
!155 = !{i64 6317}
!156 = !{i64 6326}
!157 = !{i64 6329}
!158 = !{i64 6341}
!159 = !{i64 6343}
!160 = !{i64 6346}
!161 = !{i64 6349}
!162 = !{i64 6368}
!163 = !{i64 6383}
!164 = !{i64 6386}
!165 = !{i64 6398}
!166 = !{i64 6407}
!167 = !{i64 6410}
!168 = !{i64 6415}
!169 = !{i64 6418}
!170 = !{i64 6421}
!171 = !{i64 6424}
!172 = !{i64 6438}
!173 = !{i64 6440}
!174 = !{i64 6457}
!175 = !{i64 6461}
!176 = !{i64 6471}
!177 = !{i64 6475}
!178 = !{i64 6485}
!179 = !{i64 6499}
!180 = !{i64 6509}
!181 = !{i64 6519}
!182 = !{i64 6526}
!183 = !{i64 6532}
!184 = !{i64 6538}
!185 = !{i64 6545}
!186 = !{i64 6551}
!187 = !{i64 6559}
!188 = !{i64 6564}
!189 = !{i64 6575}
!190 = !{i64 6578}
!191 = !{i64 6585}
!192 = !{i64 6601}
!193 = !{i64 6604}
!194 = !{i64 6606}
!195 = !{i64 6615}
!196 = !{i64 6627}
!197 = !{i64 6632}
!198 = !{i64 6645}
!199 = !{i64 6648}
!200 = !{i64 6652}
!201 = !{i64 6655}
!202 = !{i64 6673}
!203 = !{i64 6679}
!204 = !{i64 6683}
!205 = !{i64 6696}
!206 = !{i64 6699}
!207 = !{i64 6720}
!208 = !{i64 6723}
!209 = !{i64 6742}
!210 = !{i64 6745}
!211 = !{i64 6750}
!212 = !{i64 6768}
