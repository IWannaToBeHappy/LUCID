source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_407c = global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0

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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 5600, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @fib(i32 %arg1, i64 %arg2, i32 %arg3, i32 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem3 = alloca i64, !insn.addr !22
  %rsi.0.reg2mem = alloca i64, !insn.addr !22
  %rdx.0.reg2mem = alloca i64, !insn.addr !22
  %rcx.0.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-56 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4058, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !25
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !25
  %6 = icmp slt i32 %5, 0, !insn.addr !25
  %7 = icmp slt i32 %3, 0, !insn.addr !25
  %8 = icmp ne i1 %7, %6, !insn.addr !26
  %9 = add i32 %1, 1, !insn.addr !27
  %10 = mul i32 %9, %1, !insn.addr !28
  %11 = urem i32 %10, 2, !insn.addr !29
  %12 = icmp eq i32 %11, 0, !insn.addr !30
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !31
  %15 = icmp eq i1 %14, false, !insn.addr !32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !32
  br i1 %15, label %dec_label_pc_1181, label %dec_label_pc_1549, !insn.addr !32

dec_label_pc_1181:                                ; preds = %dec_label_pc_1549, %dec_label_pc_1130
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !33
  %17 = inttoptr i64 %16 to i32*, !insn.addr !34
  %18 = add i64 %rsp.0.reload, -32, !insn.addr !35
  %19 = inttoptr i64 %18 to i32*, !insn.addr !36
  store i32 %arg1, i32* %19, align 4, !insn.addr !37
  %20 = icmp eq i32 %arg1, 0, !insn.addr !38
  %21 = icmp eq i1 %20, false, !insn.addr !39
  %22 = icmp eq i1 %21, false, !insn.addr !40
  br i1 %22, label %dec_label_pc_1201, label %dec_label_pc_12e5.preheader, !insn.addr !40

dec_label_pc_12e5.preheader:                      ; preds = %dec_label_pc_1181
  %23 = load i32, i32* @global_var_405c, align 4, !insn.addr !41
  %24 = load i32, i32* @global_var_4088, align 4, !insn.addr !42
  %25 = add i32 %24, -10, !insn.addr !42
  %26 = sub i32 9, %24
  %27 = and i32 %26, %24, !insn.addr !42
  %28 = icmp slt i32 %27, 0, !insn.addr !42
  %29 = icmp slt i32 %25, 0, !insn.addr !42
  %30 = icmp eq i1 %29, %28, !insn.addr !43
  %31 = add i32 %23, 1, !insn.addr !44
  %32 = mul i32 %31, %23, !insn.addr !45
  %33 = urem i32 %32, 2, !insn.addr !46
  %34 = icmp ne i32 %33, 0, !insn.addr !47
  %35 = icmp eq i1 %34, %30
  %36 = icmp eq i1 %35, false, !insn.addr !48
  br label %dec_label_pc_12e5

dec_label_pc_1201:                                ; preds = %dec_label_pc_1181
  %37 = load i32, i32* @global_var_4070, align 4, !insn.addr !49
  %38 = load i32, i32* @global_var_4040, align 4, !insn.addr !50
  %39 = add i32 %38, -10, !insn.addr !50
  %40 = sub i32 9, %38
  %41 = and i32 %40, %38, !insn.addr !50
  %42 = icmp slt i32 %41, 0, !insn.addr !50
  %43 = icmp slt i32 %39, 0, !insn.addr !50
  %44 = icmp ne i1 %43, %42, !insn.addr !51
  %45 = add i32 %37, 1, !insn.addr !52
  %46 = mul i32 %45, %37, !insn.addr !53
  %47 = urem i32 %46, 2, !insn.addr !54
  %48 = icmp eq i32 %47, 0, !insn.addr !55
  %49 = or i1 %48, %44
  %50 = icmp eq i1 %49, false, !insn.addr !56
  %51 = icmp eq i1 %50, false, !insn.addr !57
  br i1 %51, label %dec_label_pc_124c, label %dec_label_pc_1567, !insn.addr !57

dec_label_pc_124c:                                ; preds = %dec_label_pc_1567, %dec_label_pc_1201
  store i32 0, i32* %17, align 4, !insn.addr !58
  %52 = load i32, i32* @global_var_4064, align 4, !insn.addr !59
  %53 = load i32, i32* @global_var_4038, align 4, !insn.addr !60
  %54 = add i32 %53, -10, !insn.addr !60
  %55 = sub i32 9, %53
  %56 = and i32 %55, %53, !insn.addr !60
  %57 = icmp slt i32 %56, 0, !insn.addr !60
  %58 = icmp slt i32 %54, 0, !insn.addr !60
  %59 = icmp eq i1 %58, %57, !insn.addr !61
  %60 = add i32 %52, 1, !insn.addr !62
  %61 = mul i32 %60, %52, !insn.addr !63
  %62 = urem i32 %61, 2, !insn.addr !64
  %63 = icmp ne i32 %62, 0, !insn.addr !65
  %64 = icmp eq i1 %63, %59
  %65 = icmp eq i1 %64, false, !insn.addr !66
  store i64 0, i64* %.reg2mem3, !insn.addr !66
  br i1 %65, label %dec_label_pc_14ac, label %dec_label_pc_1567, !insn.addr !66

dec_label_pc_12e5:                                ; preds = %dec_label_pc_12e5.preheader, %dec_label_pc_12e5
  br i1 %36, label %dec_label_pc_1331, label %dec_label_pc_12e5, !insn.addr !48

dec_label_pc_1331:                                ; preds = %dec_label_pc_12e5
  %66 = icmp eq i32 %arg1, 1, !insn.addr !67
  %67 = icmp eq i1 %66, false, !insn.addr !68
  %68 = icmp eq i1 %67, false, !insn.addr !69
  br i1 %68, label %dec_label_pc_1341, label %dec_label_pc_13d1, !insn.addr !69

dec_label_pc_1341:                                ; preds = %dec_label_pc_1331
  %69 = load i32, i32* @global_var_404c, align 4, !insn.addr !70
  %70 = load i32, i32* @global_var_407c, align 4, !insn.addr !71
  %71 = add i32 %70, -10, !insn.addr !71
  %72 = sub i32 9, %70
  %73 = and i32 %72, %70, !insn.addr !71
  %74 = icmp slt i32 %73, 0, !insn.addr !71
  %75 = icmp slt i32 %71, 0, !insn.addr !71
  %76 = icmp ne i1 %75, %74, !insn.addr !72
  %77 = add i32 %69, add (i32 xor (i32 ptrtoint (i32* @global_var_407c to i32), i32 ptrtoint (i32* @global_var_407c to i32)), i32 1), !insn.addr !73
  %78 = mul i32 %77, %69, !insn.addr !74
  %79 = urem i32 %78, 2, !insn.addr !75
  %80 = icmp eq i32 %79, 0, !insn.addr !76
  %81 = or i1 %80, %76
  %82 = icmp eq i1 %81, false, !insn.addr !77
  %83 = icmp eq i1 %82, false, !insn.addr !78
  br i1 %83, label %dec_label_pc_1383, label %dec_label_pc_157b, !insn.addr !78

dec_label_pc_1383:                                ; preds = %dec_label_pc_157b, %dec_label_pc_1341
  store i32 1, i32* %17, align 4, !insn.addr !79
  %84 = load i32, i32* @global_var_4048, align 4, !insn.addr !80
  %85 = load i32, i32* @global_var_4078, align 4, !insn.addr !81
  %86 = add i32 %85, -10, !insn.addr !81
  %87 = sub i32 9, %85
  %88 = and i32 %87, %85, !insn.addr !81
  %89 = icmp slt i32 %88, 0, !insn.addr !81
  %90 = icmp slt i32 %86, 0, !insn.addr !81
  %91 = icmp eq i1 %90, %89, !insn.addr !82
  %92 = add i32 %84, 1, !insn.addr !83
  %93 = mul i32 %92, %84, !insn.addr !84
  %94 = urem i32 %93, 2, !insn.addr !85
  %95 = icmp ne i32 %94, 0, !insn.addr !86
  %96 = icmp eq i1 %95, %91
  %97 = icmp eq i1 %96, false, !insn.addr !87
  store i64 1, i64* %.reg2mem3, !insn.addr !87
  br i1 %97, label %dec_label_pc_14ac, label %dec_label_pc_157b, !insn.addr !87

dec_label_pc_13d1:                                ; preds = %dec_label_pc_1331
  %98 = load i32, i32* @global_var_4054, align 4, !insn.addr !88
  %99 = load i32, i32* @global_var_4084, align 4, !insn.addr !89
  %100 = add i32 %99, -10, !insn.addr !89
  %101 = sub i32 9, %99
  %102 = and i32 %101, %99, !insn.addr !89
  %103 = icmp slt i32 %102, 0, !insn.addr !89
  %104 = icmp slt i32 %100, 0, !insn.addr !89
  %105 = icmp ne i1 %104, %103, !insn.addr !90
  %106 = add i32 %98, 1, !insn.addr !91
  %107 = mul i32 %106, %98, !insn.addr !92
  %108 = urem i32 %107, 2, !insn.addr !93
  %109 = icmp eq i32 %108, 0, !insn.addr !94
  %110 = zext i1 %109 to i64, !insn.addr !95
  %111 = and i32 %98, -256
  %112 = zext i32 %111 to i64, !insn.addr !95
  %113 = or i64 %110, %112, !insn.addr !95
  %114 = icmp ne i1 %109, %105
  %115 = zext i1 %114 to i64, !insn.addr !96
  %116 = or i1 %109, %105
  %117 = icmp eq i1 %116, false, !insn.addr !97
  %118 = icmp eq i1 %117, false, !insn.addr !98
  store i32 %arg1, i32* %.reg2mem, !insn.addr !98
  store i64 %115, i64* %rcx.0.reg2mem, !insn.addr !98
  store i64 %113, i64* %rdx.0.reg2mem, !insn.addr !98
  store i64 %arg2, i64* %rsi.0.reg2mem, !insn.addr !98
  br i1 %118, label %dec_label_pc_1417, label %dec_label_pc_158a, !insn.addr !98

dec_label_pc_1417:                                ; preds = %dec_label_pc_158a, %dec_label_pc_13d1
  %rsi.0.reload = load i64, i64* %rsi.0.reg2mem
  %rdx.0.reload = load i64, i64* %rdx.0.reg2mem
  %rcx.0.reload = load i64, i64* %rcx.0.reg2mem
  %.reload = load i32, i32* %.reg2mem, !insn.addr !99
  %119 = add i32 %.reload, -1, !insn.addr !100
  %120 = trunc i64 %rdx.0.reload to i32, !insn.addr !101
  %121 = trunc i64 %rcx.0.reload to i32, !insn.addr !101
  %122 = call i64 @fib(i32 %119, i64 %rsi.0.reload, i32 %120, i32 %121), !insn.addr !101
  %123 = load i32, i32* %19, align 4, !insn.addr !102
  %124 = add i32 %123, -2, !insn.addr !103
  %125 = trunc i64 %122 to i32, !insn.addr !104
  %126 = call i64 @fib(i32 %124, i64 %rsi.0.reload, i32 %120, i32 %125), !insn.addr !104
  %127 = add i64 %126, %122, !insn.addr !105
  %128 = trunc i64 %127 to i32, !insn.addr !106
  store i32 %128, i32* %17, align 4, !insn.addr !106
  %phitmp = and i64 %127, 4294967295
  store i64 %phitmp, i64* %.reg2mem3, !insn.addr !107
  br label %dec_label_pc_14ac, !insn.addr !107

dec_label_pc_14ac:                                ; preds = %dec_label_pc_1383, %dec_label_pc_124c, %dec_label_pc_1417
  %.reload4 = load i64, i64* %.reg2mem3, !insn.addr !108
  %129 = load i32, i32* @global_var_4034, align 4, !insn.addr !109
  %130 = load i32, i32* @global_var_406c, align 4, !insn.addr !110
  %131 = add i32 %130, -10, !insn.addr !110
  %132 = sub i32 9, %130
  %133 = and i32 %132, %130, !insn.addr !110
  %134 = icmp slt i32 %133, 0, !insn.addr !110
  %135 = icmp slt i32 %131, 0, !insn.addr !110
  %136 = icmp ne i1 %135, %134, !insn.addr !111
  %137 = add i32 %129, 1, !insn.addr !112
  %138 = mul i32 %137, %129, !insn.addr !113
  %139 = urem i32 %138, 2, !insn.addr !114
  %140 = icmp eq i32 %139, 0, !insn.addr !115
  %141 = or i1 %140, %136
  %142 = icmp eq i1 %141, false, !insn.addr !116
  %143 = icmp eq i1 %142, false, !insn.addr !117
  br i1 %143, label %dec_label_pc_14f2, label %dec_label_pc_15cd, !insn.addr !117

dec_label_pc_14f2:                                ; preds = %dec_label_pc_15cd, %dec_label_pc_14ac
  %144 = load i32, i32* @global_var_4030, align 4, !insn.addr !118
  %145 = load i32, i32* @global_var_4060, align 4, !insn.addr !119
  %146 = add i32 %145, -10, !insn.addr !119
  %147 = sub i32 9, %145
  %148 = and i32 %147, %145, !insn.addr !119
  %149 = icmp slt i32 %148, 0, !insn.addr !119
  %150 = icmp slt i32 %146, 0, !insn.addr !119
  %151 = icmp ne i1 %150, %149, !insn.addr !120
  %152 = add i32 %144, 1, !insn.addr !121
  %153 = mul i32 %152, %144, !insn.addr !122
  %154 = urem i32 %153, 2, !insn.addr !123
  %155 = icmp eq i32 %154, 0, !insn.addr !124
  %156 = or i1 %155, %151
  %157 = icmp eq i1 %156, false, !insn.addr !125
  %158 = icmp eq i1 %157, false, !insn.addr !126
  br i1 %158, label %dec_label_pc_1541, label %dec_label_pc_15cd, !insn.addr !126

dec_label_pc_1541:                                ; preds = %dec_label_pc_14f2
  ret i64 %.reload4, !insn.addr !127

dec_label_pc_1549:                                ; preds = %dec_label_pc_1130
  %159 = add i64 %0, -32, !insn.addr !128
  %160 = inttoptr i64 %159 to i32*, !insn.addr !129
  store i32 %arg1, i32* %160, align 8, !insn.addr !129
  store i64 %159, i64* %rsp.0.reg2mem, !insn.addr !130
  br label %dec_label_pc_1181, !insn.addr !130

dec_label_pc_1567:                                ; preds = %dec_label_pc_124c, %dec_label_pc_1201
  store i32 0, i32* %17, align 4, !insn.addr !131
  br label %dec_label_pc_124c, !insn.addr !132

dec_label_pc_157b:                                ; preds = %dec_label_pc_1383, %dec_label_pc_1341
  store i32 1, i32* %17, align 4, !insn.addr !133
  br label %dec_label_pc_1383, !insn.addr !134

dec_label_pc_158a:                                ; preds = %dec_label_pc_13d1
  %161 = add i32 %arg1, -1, !insn.addr !135
  %162 = trunc i64 %113 to i32, !insn.addr !136
  %163 = zext i1 %114 to i32, !insn.addr !136
  %164 = call i64 @fib(i32 %161, i64 %arg2, i32 %162, i32 %163), !insn.addr !136
  %165 = load i32, i32* %19, align 4, !insn.addr !137
  %166 = add i32 %165, -2, !insn.addr !138
  %167 = trunc i64 %164 to i32, !insn.addr !139
  %168 = call i64 @fib(i32 %166, i64 %arg2, i32 %162, i32 %167), !insn.addr !139
  %169 = and i64 %168, 4294967295, !insn.addr !140
  %170 = sub i64 0, %168, !insn.addr !141
  %171 = and i64 %170, 4294967295, !insn.addr !141
  %172 = add i64 %168, %164, !insn.addr !142
  %173 = and i64 %172, 4294967295, !insn.addr !142
  %174 = trunc i64 %172 to i32, !insn.addr !143
  store i32 %174, i32* %17, align 4, !insn.addr !143
  %.pre = load i32, i32* %19, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !144
  store i64 %173, i64* %rcx.0.reg2mem, !insn.addr !144
  store i64 %171, i64* %rdx.0.reg2mem, !insn.addr !144
  store i64 %169, i64* %rsi.0.reg2mem, !insn.addr !144
  br label %dec_label_pc_1417, !insn.addr !144

dec_label_pc_15cd:                                ; preds = %dec_label_pc_14f2, %dec_label_pc_14ac
  br label %dec_label_pc_14f2, !insn.addr !145

; uselistorder directives
  uselistorder i64 %rsi.0.reload, { 1, 0 }
  uselistorder i1 %114, { 1, 0 }
  uselistorder i64 %113, { 1, 0 }
  uselistorder i1 %109, { 1, 0, 2 }
  uselistorder i1 %105, { 1, 0 }
  uselistorder i32 %98, { 1, 0, 2 }
  uselistorder i32* %17, { 0, 2, 4, 1, 3, 5 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rcx.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rdx.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsi.0.reg2mem, { 1, 0, 2 }
  uselistorder i64 4294967295, { 1, 2, 3, 0 }
  uselistorder i32 -2, { 1, 0 }
  uselistorder i64 (i32, i64, i32, i32)* @fib, { 3, 2, 1, 0 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i1 false, { 8, 4, 9, 5, 10, 6, 11, 12, 3, 13, 0, 15, 16, 2, 14, 17, 1, 18, 7, 19 }
  uselistorder i32 9, { 4, 5, 6, 2, 3, 0, 1, 7, 8 }
  uselistorder i32 -10, { 4, 5, 6, 2, 3, 0, 1, 7, 8 }
  uselistorder i32 0, { 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 46, 47, 48, 49, 50, 51, 52, 43, 44, 45, 53, 54, 55, 56, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26 }
  uselistorder i64 %arg2, { 1, 2, 0 }
  uselistorder i32 %arg1, { 2, 5, 0, 1, 4, 3 }
  uselistorder label %dec_label_pc_14ac, { 2, 0, 1 }
  uselistorder label %dec_label_pc_12e5, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15e0:
  ret i64 0, !insn.addr !146

; uselistorder directives
  uselistorder i64 0, { 2, 4, 0, 7, 3, 1, 8, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !147

; uselistorder directives
  uselistorder i32 1, { 1, 21, 13, 14, 15, 11, 22, 12, 17, 9, 10, 16, 18, 19, 7, 6, 5, 4, 3, 2, 0, 20, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4404}
!24 = !{i64 4418}
!25 = !{i64 4427}
!26 = !{i64 4430}
!27 = !{i64 4443}
!28 = !{i64 4448}
!29 = !{i64 4451}
!30 = !{i64 4454}
!31 = !{i64 4468}
!32 = !{i64 4470}
!33 = !{i64 4487}
!34 = !{i64 4491}
!35 = !{i64 4501}
!36 = !{i64 4505}
!37 = !{i64 4512}
!38 = !{i64 4514}
!39 = !{i64 4596}
!40 = !{i64 4598}
!41 = !{i64 4857}
!42 = !{i64 4866}
!43 = !{i64 4869}
!44 = !{i64 4874}
!45 = !{i64 4877}
!46 = !{i64 4880}
!47 = !{i64 4883}
!48 = !{i64 4902}
!49 = !{i64 4616}
!50 = !{i64 4625}
!51 = !{i64 4628}
!52 = !{i64 4642}
!53 = !{i64 4648}
!54 = !{i64 4651}
!55 = !{i64 4654}
!56 = !{i64 4671}
!57 = !{i64 4673}
!58 = !{i64 4688}
!59 = !{i64 4701}
!60 = !{i64 4710}
!61 = !{i64 4713}
!62 = !{i64 4718}
!63 = !{i64 4721}
!64 = !{i64 4724}
!65 = !{i64 4727}
!66 = !{i64 4746}
!67 = !{i64 4841}
!68 = !{i64 4916}
!69 = !{i64 4918}
!70 = !{i64 4936}
!71 = !{i64 4945}
!72 = !{i64 4948}
!73 = !{i64 4960}
!74 = !{i64 4962}
!75 = !{i64 4965}
!76 = !{i64 4968}
!77 = !{i64 4982}
!78 = !{i64 4984}
!79 = !{i64 4999}
!80 = !{i64 5012}
!81 = !{i64 5021}
!82 = !{i64 5024}
!83 = !{i64 5029}
!84 = !{i64 5032}
!85 = !{i64 5035}
!86 = !{i64 5038}
!87 = !{i64 5057}
!88 = !{i64 5080}
!89 = !{i64 5089}
!90 = !{i64 5092}
!91 = !{i64 5105}
!92 = !{i64 5110}
!93 = !{i64 5113}
!94 = !{i64 5116}
!95 = !{i64 5119}
!96 = !{i64 5126}
!97 = !{i64 5130}
!98 = !{i64 5132}
!99 = !{i64 5147}
!100 = !{i64 5158}
!101 = !{i64 5164}
!102 = !{i64 5178}
!103 = !{i64 5189}
!104 = !{i64 5195}
!105 = !{i64 5213}
!106 = !{i64 5215}
!107 = !{i64 5287}
!108 = !{i64 5366}
!109 = !{i64 5299}
!110 = !{i64 5308}
!111 = !{i64 5311}
!112 = !{i64 5324}
!113 = !{i64 5329}
!114 = !{i64 5332}
!115 = !{i64 5335}
!116 = !{i64 5349}
!117 = !{i64 5351}
!118 = !{i64 5378}
!119 = !{i64 5387}
!120 = !{i64 5390}
!121 = !{i64 5403}
!122 = !{i64 5408}
!123 = !{i64 5411}
!124 = !{i64 5414}
!125 = !{i64 5428}
!126 = !{i64 5430}
!127 = !{i64 5448}
!128 = !{i64 5465}
!129 = !{i64 5472}
!130 = !{i64 5474}
!131 = !{i64 5483}
!132 = !{i64 5489}
!133 = !{i64 5503}
!134 = !{i64 5509}
!135 = !{i64 5529}
!136 = !{i64 5535}
!137 = !{i64 5549}
!138 = !{i64 5551}
!139 = !{i64 5554}
!140 = !{i64 5562}
!141 = !{i64 5570}
!142 = !{i64 5572}
!143 = !{i64 5574}
!144 = !{i64 5576}
!145 = !{i64 5581}
!146 = !{i64 5614}
!147 = !{i64 5628}
