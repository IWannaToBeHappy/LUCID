source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_40ab = local_unnamed_addr global i64 0
@global_var_4083 = local_unnamed_addr global i64 0
@global_var_4073 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6688, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @tribonacci(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem35 = alloca i32, !insn.addr !22
  %.reg2mem33 = alloca i32, !insn.addr !22
  %rsp.1.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem31 = alloca i32, !insn.addr !22
  %.reg2mem29 = alloca i32, !insn.addr !22
  %.reg2mem27 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4040, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4088, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !26
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !26
  %6 = icmp slt i32 %5, 0, !insn.addr !26
  %7 = icmp slt i32 %3, 0, !insn.addr !26
  %8 = icmp ne i1 %7, %6, !insn.addr !27
  %9 = add i32 %1, -1, !insn.addr !28
  %10 = mul i32 %9, %1, !insn.addr !29
  %11 = urem i32 %10, 2
  %12 = icmp eq i32 %11, 0, !insn.addr !30
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !31
  %15 = icmp eq i1 %14, false, !insn.addr !32
  %.pre22 = trunc i64 %arg1 to i32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !32
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !32
  br i1 %15, label %dec_label_pc_1174, label %dec_label_pc_1923, !insn.addr !32

dec_label_pc_1174:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1923
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -32, !insn.addr !33
  %17 = inttoptr i64 %16 to i32*, !insn.addr !34
  %18 = add i64 %rsp.0.reload, -48, !insn.addr !35
  %19 = inttoptr i64 %18 to i32*, !insn.addr !36
  %20 = add i64 %rsp.0.reload, -64, !insn.addr !37
  %21 = inttoptr i64 %20 to i32*, !insn.addr !38
  %22 = add i64 %rsp.0.reload, -80, !insn.addr !39
  %23 = inttoptr i64 %22 to i32*, !insn.addr !40
  %24 = add i64 %rsp.0.reload, -112, !insn.addr !41
  store i32 %.pre22, i32* %17, align 4, !insn.addr !42
  store i32 0, i32* %19, align 4, !insn.addr !43
  store i32 1, i32* %21, align 4, !insn.addr !44
  store i32 1, i32* %23, align 4, !insn.addr !45
  %25 = load i32, i32* @global_var_40b0, align 4, !insn.addr !46
  %26 = load i32, i32* @global_var_406c, align 4, !insn.addr !47
  %27 = add i32 %26, -10, !insn.addr !48
  %28 = sub i32 9, %26
  %29 = and i32 %28, %26, !insn.addr !48
  %30 = icmp slt i32 %29, 0, !insn.addr !48
  %31 = icmp slt i32 %27, 0, !insn.addr !48
  %32 = icmp ne i1 %31, %30, !insn.addr !49
  %33 = add i32 %25, -1, !insn.addr !50
  %34 = mul i32 %33, %25, !insn.addr !51
  %35 = urem i32 %34, 2
  %36 = icmp eq i32 %35, 0, !insn.addr !52
  %37 = or i1 %36, %32
  %38 = icmp eq i1 %37, false, !insn.addr !53
  %39 = icmp eq i1 %38, false, !insn.addr !54
  store i64 %24, i64* %rsp.1.reg2mem, !insn.addr !54
  br i1 %39, label %dec_label_pc_123c, label %dec_label_pc_1923, !insn.addr !54

dec_label_pc_123c:                                ; preds = %dec_label_pc_1174
  %40 = add i64 %rsp.0.reload, -16, !insn.addr !55
  %41 = inttoptr i64 %40 to i32*, !insn.addr !56
  %42 = load i32, i32* %17, align 4, !insn.addr !57
  %43 = icmp eq i32 %42, 0, !insn.addr !58
  %44 = icmp eq i1 %43, false, !insn.addr !59
  %45 = icmp eq i1 %44, false, !insn.addr !60
  br i1 %45, label %dec_label_pc_124c, label %dec_label_pc_12db, !insn.addr !60

dec_label_pc_124c:                                ; preds = %dec_label_pc_123c
  %46 = load i32, i32* @global_var_40ac, align 4, !insn.addr !61
  %47 = load i32, i32* @global_var_4068, align 4, !insn.addr !62
  %48 = add i32 %47, -10, !insn.addr !63
  %49 = sub i32 9, %47
  %50 = and i32 %49, %47, !insn.addr !63
  %51 = icmp slt i32 %50, 0, !insn.addr !63
  %52 = icmp slt i32 %48, 0, !insn.addr !63
  %53 = icmp ne i1 %52, %51, !insn.addr !64
  %54 = add i32 %46, -1, !insn.addr !65
  %55 = mul i32 %54, %46, !insn.addr !66
  %56 = urem i32 %55, 2
  %57 = icmp eq i32 %56, 0, !insn.addr !67
  %58 = or i1 %57, %53
  %59 = icmp eq i1 %58, false, !insn.addr !68
  %60 = icmp eq i1 %59, false, !insn.addr !69
  br i1 %60, label %dec_label_pc_128f, label %dec_label_pc_1971, !insn.addr !69

dec_label_pc_128f:                                ; preds = %dec_label_pc_1971, %dec_label_pc_124c
  %61 = load i32, i32* %19, align 4, !insn.addr !70
  store i32 %61, i32* %41, align 4, !insn.addr !71
  %62 = load i32, i32* @global_var_40a0, align 4, !insn.addr !72
  %63 = load i32, i32* @global_var_4060, align 4, !insn.addr !73
  %64 = add i32 %63, -10, !insn.addr !74
  %65 = sub i32 9, %63
  %66 = and i32 %65, %63, !insn.addr !74
  %67 = icmp slt i32 %66, 0, !insn.addr !74
  %68 = icmp slt i32 %64, 0, !insn.addr !74
  %69 = icmp ne i1 %68, %67, !insn.addr !75
  %70 = add i32 %62, -1, !insn.addr !76
  %71 = mul i32 %70, %62, !insn.addr !77
  %72 = urem i32 %71, 2
  %73 = icmp eq i32 %72, 0, !insn.addr !78
  %74 = or i1 %73, %69
  %75 = icmp eq i1 %74, false, !insn.addr !79
  %76 = icmp eq i1 %75, false, !insn.addr !80
  store i32 %61, i32* %.reg2mem31, !insn.addr !80
  br i1 %76, label %dec_label_pc_187d, label %dec_label_pc_1971, !insn.addr !80

dec_label_pc_12db:                                ; preds = %dec_label_pc_123c
  %77 = load i32, i32* @global_var_40a4, align 4, !insn.addr !81
  %78 = load i32, i32* @global_var_4064, align 4, !insn.addr !82
  %79 = add i32 %78, -10, !insn.addr !83
  %80 = sub i32 9, %78
  %81 = and i32 %80, %78, !insn.addr !83
  %82 = icmp slt i32 %81, 0, !insn.addr !83
  %83 = icmp slt i32 %79, 0, !insn.addr !83
  %84 = icmp ne i1 %83, %82, !insn.addr !84
  %85 = sub i32 297, %77, !insn.addr !85
  %86 = mul i32 %85, %77, !insn.addr !86
  %87 = urem i32 %86, 2
  %88 = icmp eq i32 %87, 0, !insn.addr !87
  %89 = icmp ne i1 %88, %84
  %90 = zext i1 %89 to i64, !insn.addr !88
  %91 = icmp eq i1 %88, %84
  %92 = zext i1 %91 to i64, !insn.addr !89
  %93 = sub nsw i64 %92, %90, !insn.addr !89
  %94 = urem i64 %93, 2
  %95 = icmp eq i64 %94, 0, !insn.addr !90
  %96 = icmp eq i1 %95, false, !insn.addr !91
  br i1 %96, label %dec_label_pc_131b, label %dec_label_pc_1982, !insn.addr !91

dec_label_pc_131b:                                ; preds = %dec_label_pc_1982, %dec_label_pc_12db
  %97 = load i32, i32* @global_var_408c, align 4, !insn.addr !92
  %98 = load i32, i32* @global_var_40d8, align 4, !insn.addr !93
  %99 = add i32 %98, -10, !insn.addr !94
  %100 = sub i32 9, %98
  %101 = and i32 %100, %98, !insn.addr !94
  %102 = icmp slt i32 %101, 0, !insn.addr !94
  %103 = icmp slt i32 %99, 0, !insn.addr !94
  %104 = icmp ne i1 %103, %102, !insn.addr !95
  %105 = zext i1 %104 to i64, !insn.addr !95
  %106 = add i32 %97, -1, !insn.addr !96
  %107 = mul i32 %106, %97, !insn.addr !97
  %108 = urem i32 %107, 2
  %109 = icmp eq i32 %108, 0, !insn.addr !98
  %110 = zext i1 %109 to i64, !insn.addr !99
  %111 = icmp eq i1 %109, %104
  %112 = zext i1 %111 to i64, !insn.addr !100
  %113 = add nuw nsw i64 %105, %110, !insn.addr !100
  %114 = add nuw nsw i64 %113, %112, !insn.addr !101
  %115 = urem i64 %114, 2
  %116 = icmp eq i64 %115, 0, !insn.addr !102
  %117 = icmp eq i1 %116, false, !insn.addr !103
  br i1 %117, label %dec_label_pc_1363, label %dec_label_pc_1982, !insn.addr !103

dec_label_pc_1363:                                ; preds = %dec_label_pc_131b
  %118 = icmp eq i32 %42, 1, !insn.addr !104
  %119 = icmp eq i1 %118, false, !insn.addr !105
  %120 = icmp eq i1 %119, false, !insn.addr !106
  br i1 %120, label %dec_label_pc_1373, label %dec_label_pc_13f2, !insn.addr !106

dec_label_pc_1373:                                ; preds = %dec_label_pc_1363
  %121 = load i32, i32* @global_var_407c, align 4, !insn.addr !107
  %122 = load i32, i32* @global_var_40cc, align 4, !insn.addr !108
  %123 = add i32 %122, -10, !insn.addr !109
  %124 = sub i32 9, %122
  %125 = and i32 %124, %122, !insn.addr !109
  %126 = icmp slt i32 %125, 0, !insn.addr !109
  %127 = icmp slt i32 %123, 0, !insn.addr !109
  %128 = icmp ne i1 %127, %126, !insn.addr !110
  %129 = add i32 %121, -1, !insn.addr !111
  %130 = mul i32 %129, %121, !insn.addr !112
  %131 = urem i32 %130, 2
  %132 = icmp eq i32 %131, 0, !insn.addr !113
  %133 = icmp ne i1 %132, %128
  %134 = zext i1 %133 to i8, !insn.addr !114
  %135 = icmp eq i1 %132, %128
  %136 = zext i1 %135 to i8, !insn.addr !115
  %137 = add nuw nsw i8 %136, %134, !insn.addr !115
  %138 = urem i8 %137, 2, !insn.addr !116
  %139 = icmp eq i8 %138, 0, !insn.addr !116
  %140 = icmp eq i1 %139, false, !insn.addr !117
  br i1 %140, label %dec_label_pc_13ad, label %dec_label_pc_1987, !insn.addr !117

dec_label_pc_13ad:                                ; preds = %dec_label_pc_1987, %dec_label_pc_1373
  %141 = load i32, i32* %21, align 4, !insn.addr !118
  store i32 %141, i32* %41, align 4, !insn.addr !119
  %142 = load i32, i32* @global_var_4078, align 4, !insn.addr !120
  %143 = load i32, i32* @global_var_40c8, align 4, !insn.addr !121
  %144 = add i32 %143, -10, !insn.addr !122
  %145 = sub i32 9, %143
  %146 = and i32 %145, %143, !insn.addr !122
  %147 = icmp slt i32 %146, 0, !insn.addr !122
  %148 = icmp slt i32 %144, 0, !insn.addr !122
  %149 = icmp ne i1 %148, %147, !insn.addr !123
  %150 = add i32 %142, -1, !insn.addr !124
  %151 = mul i32 %150, %142, !insn.addr !125
  %152 = urem i32 %151, 2
  %153 = icmp eq i32 %152, 0, !insn.addr !126
  %154 = or i1 %153, %149
  %155 = icmp eq i1 %154, false, !insn.addr !127
  %156 = icmp eq i1 %155, false, !insn.addr !128
  store i32 %141, i32* %.reg2mem31, !insn.addr !128
  br i1 %156, label %dec_label_pc_187d, label %dec_label_pc_1987, !insn.addr !128

dec_label_pc_13f2:                                ; preds = %dec_label_pc_1363
  %157 = load i32, i32* @global_var_4084, align 4, !insn.addr !129
  %158 = load i32, i32* @global_var_40d4, align 4, !insn.addr !130
  %159 = add i32 %158, -10, !insn.addr !131
  %160 = sub i32 9, %158
  %161 = and i32 %160, %158, !insn.addr !131
  %162 = icmp slt i32 %161, 0, !insn.addr !131
  %163 = icmp slt i32 %159, 0, !insn.addr !131
  %164 = icmp ne i1 %163, %162, !insn.addr !132
  %165 = add i32 %157, -1, !insn.addr !133
  %166 = mul i32 %165, %157, !insn.addr !134
  %167 = urem i32 %166, 2
  %168 = icmp eq i32 %167, 0, !insn.addr !135
  %169 = icmp eq i1 %168, %164
  %170 = icmp ne i1 %168, %164
  %171 = zext i1 %169 to i8, !insn.addr !136
  %172 = zext i1 %170 to i8, !insn.addr !136
  %173 = add nuw nsw i8 %171, %172, !insn.addr !136
  %174 = urem i8 %173, 2, !insn.addr !137
  %175 = icmp eq i8 %174, 0, !insn.addr !137
  %176 = icmp eq i1 %175, false, !insn.addr !138
  br i1 %176, label %dec_label_pc_1433, label %dec_label_pc_1998, !insn.addr !138

dec_label_pc_1433:                                ; preds = %dec_label_pc_1998, %dec_label_pc_13f2
  %177 = load i32, i32* @global_var_4080, align 4, !insn.addr !139
  %178 = load i32, i32* @global_var_40d0, align 4, !insn.addr !140
  %179 = add i32 %178, -10, !insn.addr !141
  %180 = sub i32 9, %178
  %181 = and i32 %180, %178, !insn.addr !141
  %182 = icmp slt i32 %181, 0, !insn.addr !141
  %183 = icmp slt i32 %179, 0, !insn.addr !141
  %184 = icmp ne i1 %183, %182, !insn.addr !142
  %185 = add i32 %177, -1, !insn.addr !143
  %186 = mul i32 %185, %177, !insn.addr !144
  %187 = urem i32 %186, 2
  %188 = icmp eq i32 %187, 0, !insn.addr !145
  %189 = or i1 %188, %184
  %190 = icmp eq i1 %189, false, !insn.addr !146
  %191 = icmp eq i1 %190, false, !insn.addr !147
  br i1 %191, label %dec_label_pc_147d, label %dec_label_pc_1998, !insn.addr !147

dec_label_pc_147d:                                ; preds = %dec_label_pc_1433
  %192 = icmp eq i32 %42, 2, !insn.addr !148
  %193 = icmp eq i1 %192, false, !insn.addr !149
  %194 = icmp eq i1 %193, false, !insn.addr !150
  br i1 %194, label %dec_label_pc_148d, label %dec_label_pc_1545, !insn.addr !150

dec_label_pc_148d:                                ; preds = %dec_label_pc_147d
  %195 = load i32, i32* @global_var_405c, align 4, !insn.addr !151
  %196 = load i32, i32* @global_var_40a8, align 4, !insn.addr !152
  %197 = add i32 %196, -10, !insn.addr !153
  %198 = sub i32 9, %196
  %199 = and i32 %198, %196, !insn.addr !153
  %200 = icmp slt i32 %199, 0, !insn.addr !153
  %201 = icmp slt i32 %197, 0, !insn.addr !153
  %202 = icmp eq i1 %201, %200, !insn.addr !154
  %203 = sub i32 67, %195, !insn.addr !155
  %204 = mul i32 %203, %195, !insn.addr !156
  %205 = urem i32 %204, 2
  %206 = icmp eq i32 %205, 0, !insn.addr !157
  %207 = zext i1 %206 to i8, !insn.addr !158
  %208 = or i1 %206, %202
  %209 = zext i1 %208 to i8, !insn.addr !159
  %210 = add nuw nsw i8 %209, %207, !insn.addr !160
  %211 = urem i8 %210, 2, !insn.addr !161
  %212 = icmp ne i8 %211, 0, !insn.addr !162
  %213 = icmp eq i1 %212, false, !insn.addr !163
  store i32 1, i32* %.reg2mem, !insn.addr !163
  store i32 1, i32* %.reg2mem33, !insn.addr !163
  br i1 %213, label %dec_label_pc_14d1, label %dec_label_pc_199d, !insn.addr !163

dec_label_pc_14d1:                                ; preds = %dec_label_pc_199d, %dec_label_pc_148d
  %.reload = load i32, i32* %.reg2mem, !insn.addr !164
  store i32 %.reload, i32* %41, align 4, !insn.addr !165
  %214 = load i32, i32* @global_var_4050, align 4, !insn.addr !166
  %215 = load i32, i32* @global_var_4094, align 4, !insn.addr !167
  %216 = add i32 %215, -10, !insn.addr !168
  %217 = sub i32 9, %215
  %218 = and i32 %217, %215, !insn.addr !168
  %219 = icmp slt i32 %218, 0, !insn.addr !168
  %220 = icmp slt i32 %216, 0, !insn.addr !168
  %221 = icmp ne i1 %220, %219, !insn.addr !169
  %222 = icmp eq i1 %220, %219, !insn.addr !170
  %223 = sub i32 0, %214
  %224 = sub i32 %223, 1
  %225 = mul i32 %224, -152, !insn.addr !171
  %226 = mul i32 %214, -299, !insn.addr !172
  %227 = add i32 %226, -301, !insn.addr !173
  %228 = add i32 %227, %225, !insn.addr !174
  %229 = mul i32 %228, %214, !insn.addr !175
  %230 = urem i32 %229, 2
  %231 = icmp eq i32 %230, 0, !insn.addr !176
  %232 = or i1 %222, %231
  %233 = icmp eq i1 %221, %231
  %234 = zext i1 %233 to i64, !insn.addr !177
  %235 = zext i1 %232 to i64, !insn.addr !178
  %236 = zext i1 %221 to i64, !insn.addr !179
  %237 = zext i32 %229 to i64, !insn.addr !179
  %238 = or i64 %236, %237, !insn.addr !179
  %239 = add nuw nsw i64 %238, %234, !insn.addr !178
  %240 = add nuw nsw i64 %239, %235, !insn.addr !180
  %241 = urem i64 %240, 2
  %242 = icmp eq i64 %241, 0, !insn.addr !181
  %243 = icmp eq i1 %242, false, !insn.addr !182
  store i32 %.reload, i32* %.reg2mem31, !insn.addr !182
  br i1 %243, label %dec_label_pc_187d, label %dec_label_pc_14d1.dec_label_pc_199d_crit_edge, !insn.addr !182

dec_label_pc_14d1.dec_label_pc_199d_crit_edge:    ; preds = %dec_label_pc_14d1
  %.pre21 = load i32, i32* %23, align 4
  store i32 %.pre21, i32* %.reg2mem33
  br label %dec_label_pc_199d

dec_label_pc_1545:                                ; preds = %dec_label_pc_147d
  %244 = add i64 %rsp.0.reload, -96, !insn.addr !183
  %245 = inttoptr i64 %244 to i32*, !insn.addr !184
  %246 = load i32, i32* @global_var_404c, align 4, !insn.addr !185
  %247 = load i32, i32* @global_var_4090, align 4, !insn.addr !186
  %248 = add i32 %247, -10, !insn.addr !187
  %249 = sub i32 9, %247
  %250 = and i32 %249, %247, !insn.addr !187
  %251 = icmp slt i32 %250, 0, !insn.addr !187
  %252 = icmp slt i32 %248, 0, !insn.addr !187
  %253 = icmp ne i1 %252, %251, !insn.addr !188
  %254 = add i32 %246, -1, !insn.addr !189
  %255 = mul i32 %254, %246, !insn.addr !190
  %256 = urem i32 %255, 2
  %257 = icmp eq i32 %256, 0, !insn.addr !191
  %258 = or i1 %257, %253
  %259 = icmp eq i1 %258, false, !insn.addr !192
  %260 = icmp eq i1 %259, false, !insn.addr !193
  br i1 %260, label %dec_label_pc_1579, label %dec_label_pc_19ae, !insn.addr !193

dec_label_pc_1579:                                ; preds = %dec_label_pc_19ae, %dec_label_pc_1545
  %261 = inttoptr i64 %24 to i32*, !insn.addr !194
  store i32 0, i32* %245, align 4, !insn.addr !195
  %262 = load i32, i32* @global_var_4058, align 4, !insn.addr !196
  %263 = load i32, i32* @global_var_409c, align 4, !insn.addr !197
  %264 = add i32 %263, -10, !insn.addr !198
  %265 = sub i32 9, %263
  %266 = and i32 %265, %263, !insn.addr !198
  %267 = icmp slt i32 %266, 0, !insn.addr !198
  %268 = icmp slt i32 %264, 0, !insn.addr !198
  %269 = icmp eq i1 %268, %267, !insn.addr !199
  %270 = icmp ne i1 %268, %267, !insn.addr !200
  %271 = add i32 %262, -1, !insn.addr !201
  %272 = mul i32 %271, %262, !insn.addr !202
  %273 = urem i32 %272, 2
  %274 = icmp eq i32 %273, 0, !insn.addr !203
  %275 = icmp ne i1 %274, %270
  %276 = or i1 %274, %269
  %277 = zext i1 %276 to i8, !insn.addr !204
  %278 = zext i1 %275 to i8, !insn.addr !205
  %279 = zext i1 %269 to i8, !insn.addr !206
  %280 = add nuw nsw i8 %277, %279, !insn.addr !205
  %281 = add nuw nsw i8 %280, %278, !insn.addr !206
  %282 = urem i8 %281, 2, !insn.addr !207
  %283 = icmp eq i8 %282, 0, !insn.addr !207
  %284 = icmp eq i1 %283, false, !insn.addr !208
  store i32 0, i32* %.reg2mem27, !insn.addr !208
  br i1 %284, label %dec_label_pc_15ca, label %dec_label_pc_19ae, !insn.addr !208

dec_label_pc_15ca:                                ; preds = %dec_label_pc_1579, %dec_label_pc_1782
  %.reload28 = load i32, i32* %.reg2mem27, !insn.addr !209
  %285 = load i32, i32* @global_var_4098, align 4, !insn.addr !210
  %286 = add i32 %285, -10, !insn.addr !211
  %287 = sub i32 9, %285
  %288 = and i32 %287, %285, !insn.addr !211
  %289 = icmp slt i32 %288, 0, !insn.addr !211
  %290 = icmp slt i32 %286, 0, !insn.addr !211
  %291 = icmp ne i1 %290, %289, !insn.addr !212
  %292 = zext i1 %291 to i8, !insn.addr !212
  %not. = icmp ne i1 %291, true
  %293 = zext i1 %not. to i8, !insn.addr !213
  %294 = add nuw nsw i8 %293, %292, !insn.addr !214
  %295 = urem i8 %294, 2, !insn.addr !215
  %296 = icmp eq i8 %295, 0, !insn.addr !215
  %297 = icmp eq i1 %296, false, !insn.addr !216
  br i1 %297, label %dec_label_pc_1605, label %dec_label_pc_19bd, !insn.addr !216

dec_label_pc_1605:                                ; preds = %dec_label_pc_19bd, %dec_label_pc_15ca
  %298 = load i32, i32* @global_var_40bc, align 4, !insn.addr !217
  %299 = load i32, i32* @global_var_403c, align 4, !insn.addr !218
  %300 = add i32 %299, -10, !insn.addr !219
  %301 = sub i32 9, %299
  %302 = and i32 %301, %299, !insn.addr !219
  %303 = icmp slt i32 %302, 0, !insn.addr !219
  %304 = icmp slt i32 %300, 0, !insn.addr !219
  %305 = icmp ne i1 %304, %303, !insn.addr !220
  %306 = add i32 %298, -1, !insn.addr !221
  %307 = mul i32 %306, %298, !insn.addr !222
  %308 = urem i32 %307, 2
  %309 = icmp eq i32 %308, 0, !insn.addr !223
  %310 = icmp eq i1 %309, %305
  %311 = zext i1 %310 to i64, !insn.addr !224
  %312 = icmp ne i1 %309, %305
  %313 = zext i1 %312 to i64, !insn.addr !225
  %314 = sub nsw i64 %313, %311, !insn.addr !225
  %315 = urem i64 %314, 2
  %316 = icmp eq i64 %315, 0, !insn.addr !226
  %317 = icmp eq i1 %316, false, !insn.addr !227
  br i1 %317, label %dec_label_pc_168b, label %dec_label_pc_19bd, !insn.addr !227

dec_label_pc_168b:                                ; preds = %dec_label_pc_1605
  %318 = load i32, i32* %17, align 4, !insn.addr !228
  %319 = sub i32 0, %318
  %320 = sub i32 %319, 1
  %321 = and i32 %320, -3, !insn.addr !229
  %322 = mul i32 %321, -383, !insn.addr !230
  %323 = or i32 %320, 2, !insn.addr !231
  %324 = mul i32 %323, 195, !insn.addr !232
  %325 = or i32 %318, -3, !insn.addr !233
  %narrow = mul nsw i32 %325, 188
  %326 = mul i32 %318, -187, !insn.addr !234
  %327 = add i32 %326, -392, !insn.addr !235
  %328 = add i32 %327, %324, !insn.addr !236
  %329 = add i32 %328, %322, !insn.addr !237
  %330 = add i32 %329, %narrow, !insn.addr !237
  %331 = sub i32 %.reload28, %330, !insn.addr !238
  %332 = icmp slt i32 %331, 0, !insn.addr !238
  %333 = xor i32 %330, %.reload28, !insn.addr !238
  %334 = xor i32 %331, %.reload28, !insn.addr !238
  %335 = and i32 %334, %333, !insn.addr !238
  %336 = icmp slt i32 %335, 0, !insn.addr !238
  %337 = icmp ne i1 %332, %336, !insn.addr !239
  %338 = icmp eq i1 %337, false, !insn.addr !240
  %339 = icmp eq i1 %338, false, !insn.addr !241
  br i1 %339, label %dec_label_pc_169b, label %dec_label_pc_17f6, !insn.addr !241

dec_label_pc_169b:                                ; preds = %dec_label_pc_168b
  %340 = load i32, i32* %19, align 4, !insn.addr !242
  %341 = load i32, i32* %21, align 4, !insn.addr !243
  %342 = mul i32 %341, -78, !insn.addr !244
  %343 = or i32 %341, %340, !insn.addr !245
  %344 = sub i32 0, %341
  %345 = sub i32 %344, 1
  %346 = mul i32 %345, 47, !insn.addr !246
  %347 = mul i32 %340, -125, !insn.addr !247
  %348 = and i32 %341, %340, !insn.addr !248
  %neg = add i32 %348, 1
  %reass.add = add i32 %neg, %343
  %reass.mul = mul i32 %reass.add, 126
  %349 = add i32 %347, -79, !insn.addr !249
  %350 = add i32 %349, %342, !insn.addr !250
  %351 = add i32 %350, %346, !insn.addr !251
  %352 = add i32 %351, %reass.mul, !insn.addr !252
  %353 = load i32, i32* %23, align 4, !insn.addr !253
  %354 = and i32 %352, %353, !insn.addr !254
  %355 = mul i32 %354, 278, !insn.addr !255
  %356 = sub i32 0, %354
  %357 = sub i32 %356, 1
  %358 = mul i32 %357, -44, !insn.addr !256
  %359 = or i32 %352, %353, !insn.addr !257
  %360 = sub i32 0, %359
  %361 = sub i32 %360, 1
  %362 = mul i32 %361, -322, !insn.addr !258
  %reass.add12 = add i32 %352, %353
  %reass.mul13 = mul i32 %reass.add12, -321
  %363 = add i32 %358, -366, !insn.addr !259
  %364 = add i32 %363, %355, !insn.addr !260
  %365 = add i32 %364, %362, !insn.addr !261
  %366 = add i32 %365, %reass.mul13, !insn.addr !262
  store i32 %366, i32* %261, align 4, !insn.addr !263
  %367 = load i32, i32* %21, align 4, !insn.addr !264
  store i32 %367, i32* %19, align 4, !insn.addr !265
  %368 = load i32, i32* %23, align 4, !insn.addr !266
  store i32 %368, i32* %21, align 4, !insn.addr !267
  %369 = load i32, i32* %261, align 4, !insn.addr !268
  store i32 %369, i32* %23, align 4, !insn.addr !269
  %370 = load i32, i32* @global_var_40b8, align 4, !insn.addr !270
  %371 = load i32, i32* @global_var_4038, align 4, !insn.addr !271
  %372 = add i32 %371, -10, !insn.addr !272
  %373 = sub i32 9, %371
  %374 = and i32 %373, %371, !insn.addr !272
  %375 = icmp slt i32 %374, 0, !insn.addr !272
  %376 = icmp slt i32 %372, 0, !insn.addr !272
  %377 = icmp ne i1 %376, %375, !insn.addr !273
  %378 = add i32 %370, -1, !insn.addr !274
  %379 = mul i32 %378, %370, !insn.addr !275
  %380 = urem i32 %379, 2
  %381 = icmp eq i32 %380, 0, !insn.addr !276
  %382 = or i1 %381, %377
  %383 = icmp eq i1 %382, false, !insn.addr !277
  %384 = icmp eq i1 %383, false, !insn.addr !278
  %.pre = load i32, i32* %245, align 4
  store i32 %.pre, i32* %.reg2mem29, !insn.addr !278
  store i32 %.pre, i32* %.reg2mem35, !insn.addr !278
  br i1 %384, label %dec_label_pc_1782, label %dec_label_pc_19c2, !insn.addr !278

dec_label_pc_1782:                                ; preds = %dec_label_pc_169b, %dec_label_pc_19c2
  %.reload30 = load i32, i32* %.reg2mem29, !insn.addr !279
  %385 = sub i32 0, %.reload30
  %386 = sub i32 %385, 1
  %387 = mul i32 %386, -135, !insn.addr !280
  %reass.mul26 = mul i32 %.reload30, -134
  %388 = add i32 %387, -134, !insn.addr !281
  %389 = add i32 %388, %reass.mul26, !insn.addr !281
  store i32 %389, i32* %245, align 4, !insn.addr !282
  %390 = load i32, i32* @global_var_40c4, align 4, !insn.addr !283
  %391 = load i32, i32* @global_var_4048, align 4, !insn.addr !284
  %392 = add i32 %391, -10, !insn.addr !285
  %393 = sub i32 9, %391
  %394 = and i32 %393, %391, !insn.addr !285
  %395 = icmp slt i32 %394, 0, !insn.addr !285
  %396 = icmp slt i32 %392, 0, !insn.addr !285
  %397 = icmp ne i1 %396, %395, !insn.addr !286
  %398 = add i32 %390, -1, !insn.addr !287
  %399 = mul i32 %398, %390, !insn.addr !288
  %400 = urem i32 %399, 2
  %401 = icmp eq i32 %400, 0, !insn.addr !289
  %402 = or i1 %401, %397
  %403 = icmp eq i1 %402, false, !insn.addr !290
  %404 = icmp eq i1 %403, false, !insn.addr !291
  store i32 %389, i32* %.reg2mem27, !insn.addr !291
  store i32 %389, i32* %.reg2mem35, !insn.addr !291
  br i1 %404, label %dec_label_pc_15ca, label %dec_label_pc_19c2, !insn.addr !291

dec_label_pc_17f6:                                ; preds = %dec_label_pc_168b
  %405 = load i32, i32* @global_var_40c0, align 4, !insn.addr !292
  %406 = load i32, i32* @global_var_4044, align 4, !insn.addr !293
  %407 = add i32 %406, -10, !insn.addr !294
  %408 = sub i32 9, %406
  %409 = and i32 %408, %406, !insn.addr !294
  %410 = icmp slt i32 %409, 0, !insn.addr !294
  %411 = icmp slt i32 %407, 0, !insn.addr !294
  %412 = icmp ne i1 %411, %410, !insn.addr !295
  %413 = add i32 %405, -1, !insn.addr !296
  %414 = mul i32 %413, %405, !insn.addr !297
  %415 = urem i32 %414, 2
  %416 = icmp eq i32 %415, 0, !insn.addr !298
  %417 = or i1 %416, %412
  %418 = icmp eq i1 %417, false, !insn.addr !299
  %419 = icmp eq i1 %418, false, !insn.addr !300
  br i1 %419, label %dec_label_pc_182a, label %dec_label_pc_1a09, !insn.addr !300

dec_label_pc_182a:                                ; preds = %dec_label_pc_1a09, %dec_label_pc_17f6
  %420 = load i32, i32* %23, align 4, !insn.addr !301
  store i32 %420, i32* %41, align 4, !insn.addr !302
  %421 = load i32, i32* @global_var_40b4, align 4, !insn.addr !303
  %422 = load i32, i32* @global_var_4034, align 4, !insn.addr !304
  %423 = add i32 %422, -10, !insn.addr !305
  %424 = sub i32 9, %422
  %425 = and i32 %424, %422, !insn.addr !305
  %426 = icmp slt i32 %425, 0, !insn.addr !305
  %427 = icmp slt i32 %423, 0, !insn.addr !305
  %428 = icmp ne i1 %427, %426, !insn.addr !306
  %429 = add i32 %421, -1, !insn.addr !307
  %430 = mul i32 %429, %421, !insn.addr !308
  %431 = urem i32 %430, 2
  %432 = icmp eq i32 %431, 0, !insn.addr !309
  %433 = zext i1 %432 to i8, !insn.addr !310
  %434 = icmp ne i1 %432, %428
  %435 = or i1 %432, %428
  %436 = zext i1 %434 to i8, !insn.addr !311
  %437 = zext i1 %435 to i8, !insn.addr !311
  %438 = zext i1 %428 to i8, !insn.addr !312
  %439 = add nuw nsw i8 %438, %433, !insn.addr !311
  %440 = add nuw nsw i8 %439, %437, !insn.addr !312
  %441 = add nuw nsw i8 %440, %436, !insn.addr !313
  %442 = urem i8 %441, 2, !insn.addr !314
  %443 = icmp eq i8 %442, 0, !insn.addr !314
  %444 = icmp eq i1 %443, false, !insn.addr !315
  store i32 %420, i32* %.reg2mem31, !insn.addr !315
  br i1 %444, label %dec_label_pc_187d, label %dec_label_pc_1a09, !insn.addr !315

dec_label_pc_187d:                                ; preds = %dec_label_pc_182a, %dec_label_pc_14d1, %dec_label_pc_13ad, %dec_label_pc_128f
  %.reload32 = load i32, i32* %.reg2mem31, !insn.addr !316
  %445 = load i32, i32* @global_var_4074, align 4, !insn.addr !317
  %446 = load i32, i32* @global_var_402c, align 4, !insn.addr !318
  %447 = add i32 %446, -10, !insn.addr !319
  %448 = sub i32 9, %446
  %449 = and i32 %448, %446, !insn.addr !319
  %450 = icmp slt i32 %449, 0, !insn.addr !319
  %451 = icmp slt i32 %447, 0, !insn.addr !319
  %452 = icmp ne i1 %451, %450, !insn.addr !320
  %453 = mul i32 %445, 152, !insn.addr !321
  %454 = add i32 %445, -1, !insn.addr !322
  %455 = add i32 %454, %453, !insn.addr !322
  %456 = mul i32 %455, %445, !insn.addr !323
  %457 = urem i32 %456, 2
  %458 = icmp eq i32 %457, 0, !insn.addr !324
  %459 = or i1 %452, %458
  %460 = icmp eq i1 %459, false, !insn.addr !325
  %461 = icmp eq i1 %460, false, !insn.addr !326
  br i1 %461, label %dec_label_pc_18c9, label %dec_label_pc_1a1a, !insn.addr !326

dec_label_pc_18c9:                                ; preds = %dec_label_pc_1a1a, %dec_label_pc_187d
  %462 = load i32, i32* @global_var_4070, align 4, !insn.addr !327
  %463 = load i32, i32* @global_var_4030, align 4, !insn.addr !328
  %464 = add i32 %463, -10, !insn.addr !329
  %465 = sub i32 9, %463
  %466 = and i32 %465, %463, !insn.addr !329
  %467 = icmp slt i32 %466, 0, !insn.addr !329
  %468 = icmp slt i32 %464, 0, !insn.addr !329
  %469 = icmp eq i1 %468, %467, !insn.addr !330
  %470 = icmp ne i1 %468, %467, !insn.addr !331
  %471 = add i32 %462, -1, !insn.addr !332
  %472 = mul i32 %471, %462, !insn.addr !333
  %473 = urem i32 %472, 2
  %474 = icmp eq i32 %473, 0, !insn.addr !334
  %475 = icmp eq i1 %474, %470
  %476 = zext i1 %475 to i64, !insn.addr !335
  %477 = zext i1 %470 to i64, !insn.addr !336
  %478 = zext i32 %472 to i64, !insn.addr !336
  %479 = or i64 %477, %478, !insn.addr !336
  %480 = add nuw nsw i64 %479, %476, !insn.addr !337
  %481 = or i1 %474, %469
  %482 = zext i1 %481 to i64, !insn.addr !338
  %483 = add nuw nsw i64 %480, %482, !insn.addr !339
  %484 = urem i64 %483, 2
  %485 = icmp eq i64 %484, 0, !insn.addr !340
  %486 = icmp eq i1 %485, false, !insn.addr !341
  br i1 %486, label %dec_label_pc_191b, label %dec_label_pc_1a1a, !insn.addr !341

dec_label_pc_191b:                                ; preds = %dec_label_pc_18c9
  %487 = zext i32 %.reload32 to i64, !insn.addr !342
  ret i64 %487, !insn.addr !343

dec_label_pc_1923:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1174
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %488 = add i64 %rsp.1.reload, -32, !insn.addr !344
  %489 = add i64 %rsp.1.reload, -48, !insn.addr !345
  %490 = add i64 %rsp.1.reload, -64, !insn.addr !346
  %491 = add i64 %rsp.1.reload, -80, !insn.addr !347
  %492 = inttoptr i64 %488 to i32*, !insn.addr !348
  store i32 %.pre22, i32* %492, align 4, !insn.addr !348
  %493 = inttoptr i64 %489 to i32*, !insn.addr !349
  store i32 0, i32* %493, align 4, !insn.addr !349
  %494 = inttoptr i64 %490 to i32*, !insn.addr !350
  store i32 1, i32* %494, align 4, !insn.addr !350
  %495 = inttoptr i64 %491 to i32*, !insn.addr !351
  store i32 1, i32* %495, align 4, !insn.addr !351
  store i64 %491, i64* %rsp.0.reg2mem, !insn.addr !352
  br label %dec_label_pc_1174, !insn.addr !352

dec_label_pc_1971:                                ; preds = %dec_label_pc_128f, %dec_label_pc_124c
  %496 = load i32, i32* %19, align 4, !insn.addr !353
  store i32 %496, i32* %41, align 4, !insn.addr !354
  br label %dec_label_pc_128f, !insn.addr !355

dec_label_pc_1982:                                ; preds = %dec_label_pc_131b, %dec_label_pc_12db
  br label %dec_label_pc_131b, !insn.addr !356

dec_label_pc_1987:                                ; preds = %dec_label_pc_13ad, %dec_label_pc_1373
  %497 = load i32, i32* %21, align 4, !insn.addr !357
  store i32 %497, i32* %41, align 4, !insn.addr !358
  br label %dec_label_pc_13ad, !insn.addr !359

dec_label_pc_1998:                                ; preds = %dec_label_pc_1433, %dec_label_pc_13f2
  br label %dec_label_pc_1433, !insn.addr !360

dec_label_pc_199d:                                ; preds = %dec_label_pc_14d1.dec_label_pc_199d_crit_edge, %dec_label_pc_148d
  %.reload34 = load i32, i32* %.reg2mem33, !insn.addr !361
  store i32 %.reload34, i32* %41, align 4, !insn.addr !362
  %.pre20 = load i32, i32* %23, align 4
  store i32 %.pre20, i32* %.reg2mem, !insn.addr !363
  br label %dec_label_pc_14d1, !insn.addr !363

dec_label_pc_19ae:                                ; preds = %dec_label_pc_1579, %dec_label_pc_1545
  store i32 0, i32* %245, align 4, !insn.addr !364
  br label %dec_label_pc_1579, !insn.addr !365

dec_label_pc_19bd:                                ; preds = %dec_label_pc_1605, %dec_label_pc_15ca
  br label %dec_label_pc_1605, !insn.addr !366

dec_label_pc_19c2:                                ; preds = %dec_label_pc_169b, %dec_label_pc_1782
  %.reload36 = load i32, i32* %.reg2mem35, !insn.addr !367
  %498 = urem i32 %.reload36, 2, !insn.addr !368
  %499 = sub i32 0, %498
  %500 = sub i32 %499, 1
  %narrow9 = mul nsw i32 %500, -123
  %501 = xor i32 %.reload36, -2, !insn.addr !369
  %502 = mul i32 %501, -165, !insn.addr !370
  %503 = mul i32 %.reload36, 43, !insn.addr !371
  %504 = or i32 %.reload36, 1
  %505 = xor i32 %504, -2, !insn.addr !372
  %506 = mul i32 %505, 207, !insn.addr !373
  %507 = add i32 %503, -245, !insn.addr !374
  %508 = add i32 %507, %narrow9, !insn.addr !375
  %509 = add i32 %508, %502, !insn.addr !376
  %510 = add i32 %509, %506, !insn.addr !377
  store i32 %510, i32* %245, align 4, !insn.addr !378
  store i32 %510, i32* %.reg2mem29, !insn.addr !379
  br label %dec_label_pc_1782, !insn.addr !379

dec_label_pc_1a09:                                ; preds = %dec_label_pc_182a, %dec_label_pc_17f6
  %511 = load i32, i32* %23, align 4, !insn.addr !380
  store i32 %511, i32* %41, align 4, !insn.addr !381
  br label %dec_label_pc_182a, !insn.addr !382

dec_label_pc_1a1a:                                ; preds = %dec_label_pc_18c9, %dec_label_pc_187d
  br label %dec_label_pc_18c9, !insn.addr !383

; uselistorder directives
  uselistorder i1 %474, { 1, 0 }
  uselistorder i32 %472, { 1, 0 }
  uselistorder i1 %470, { 1, 0 }
  uselistorder i1 %468, { 1, 0 }
  uselistorder i1 %467, { 1, 0 }
  uselistorder i32 %445, { 0, 2, 1 }
  uselistorder i1 %432, { 1, 0, 2 }
  uselistorder i1 %428, { 2, 1, 0 }
  uselistorder i32 %341, { 1, 0, 2, 3 }
  uselistorder i32 %340, { 0, 2, 1 }
  uselistorder i32 %320, { 1, 0 }
  uselistorder i32 %318, { 1, 2, 0 }
  uselistorder i32 %.reload28, { 2, 1, 0 }
  uselistorder i1 %274, { 1, 0 }
  uselistorder i1 %269, { 1, 0 }
  uselistorder i1 %268, { 1, 0 }
  uselistorder i1 %267, { 1, 0 }
  uselistorder i32* %261, { 1, 0 }
  uselistorder i32* %245, { 2, 1, 3, 0, 4 }
  uselistorder i32 %229, { 1, 0 }
  uselistorder i1 %221, { 1, 0 }
  uselistorder i1 %220, { 1, 0 }
  uselistorder i1 %219, { 1, 0 }
  uselistorder i32 %214, { 1, 2, 0 }
  uselistorder i32* %41, { 0, 2, 4, 6, 1, 3, 5, 7 }
  uselistorder i64 %24, { 1, 0 }
  uselistorder i32* %23, { 2, 1, 3, 6, 5, 4, 0, 7 }
  uselistorder i32* %21, { 3, 2, 1, 0, 4, 5 }
  uselistorder i32* %19, { 2, 1, 0, 3, 4 }
  uselistorder i64 %rsp.0.reload, { 1, 6, 0, 2, 3, 4, 5 }
  uselistorder i32 %.pre22, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem27, { 2, 0, 1 }
  uselistorder i32* %.reg2mem29, { 2, 0, 1 }
  uselistorder i32* %.reg2mem31, { 0, 4, 3, 2, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem33, { 0, 2, 1 }
  uselistorder i32* %.reg2mem35, { 0, 2, 1 }
  uselistorder i32 -134, { 1, 0 }
  uselistorder i8 0, { 1, 2, 3, 0, 4, 5, 6 }
  uselistorder i1 false, { 15, 16, 11, 17, 18, 12, 19, 9, 20, 10, 21, 3, 22, 23, 24, 25, 13, 26, 27, 28, 4, 29, 5, 30, 31, 8, 32, 33, 6, 34, 35, 36, 0, 37, 2, 38, 7, 39, 14, 40, 1, 41 }
  uselistorder i32 2, { 0, 1, 2, 3, 4, 5, 6, 23, 7, 8, 9, 10, 11, 22, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21 }
  uselistorder i32 -1, { 6, 7, 8, 9, 4, 5, 10, 11, 12, 13, 14, 2, 3, 15, 0, 1, 16, 17 }
  uselistorder i32 9, { 8, 9, 10, 11, 6, 7, 12, 13, 14, 15, 4, 5, 16, 17, 2, 3, 18, 19, 0, 1, 20, 21 }
  uselistorder i32 -10, { 8, 9, 10, 11, 6, 7, 12, 13, 14, 15, 4, 5, 16, 17, 2, 3, 18, 19, 0, 1, 20, 21 }
  uselistorder i32 0, { 1, 74, 75, 16, 76, 77, 17, 78, 79, 18, 80, 81, 19, 82, 83, 14, 84, 85, 2, 15, 86, 87, 3, 4, 5, 91, 90, 6, 20, 88, 89, 92, 93, 0, 21, 94, 95, 96, 22, 97, 98, 12, 7, 99, 100, 13, 101, 102, 23, 103, 104, 24, 105, 106, 10, 107, 108, 11, 109, 110, 25, 111, 112, 26, 113, 114, 8, 115, 116, 9, 117, 118, 121, 27, 119, 120, 122, 28, 123, 124, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73 }
  uselistorder label %dec_label_pc_19c2, { 1, 0 }
  uselistorder label %dec_label_pc_1923, { 1, 0 }
  uselistorder label %dec_label_pc_1782, { 1, 0 }
  uselistorder label %dec_label_pc_15ca, { 1, 0 }
  uselistorder label %dec_label_pc_1174, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1a20:
  ret i64 0, !insn.addr !384

; uselistorder directives
  uselistorder i64 0, { 1, 4, 5, 3, 6, 7, 13, 2, 0, 14, 8, 9, 10, 11, 12 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a30:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !385

; uselistorder directives
  uselistorder i32 1, { 1, 22, 13, 25, 26, 14, 15, 16, 20, 17, 18, 19, 3, 9, 21, 27, 28, 23, 11, 10, 8, 7, 6, 5, 4, 2, 0, 24, 12 }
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
!26 = !{i64 4429}
!27 = !{i64 4432}
!28 = !{i64 4437}
!29 = !{i64 4439}
!30 = !{i64 4442}
!31 = !{i64 4455}
!32 = !{i64 4457}
!33 = !{i64 4491}
!34 = !{i64 4495}
!35 = !{i64 4508}
!36 = !{i64 4512}
!37 = !{i64 4525}
!38 = !{i64 4529}
!39 = !{i64 4542}
!40 = !{i64 4546}
!41 = !{i64 4570}
!42 = !{i64 4581}
!43 = !{i64 4584}
!44 = !{i64 4591}
!45 = !{i64 4598}
!46 = !{i64 4623}
!47 = !{i64 4632}
!48 = !{i64 4634}
!49 = !{i64 4637}
!50 = !{i64 4642}
!51 = !{i64 4644}
!52 = !{i64 4647}
!53 = !{i64 4655}
!54 = !{i64 4657}
!55 = !{i64 4474}
!56 = !{i64 4478}
!57 = !{i64 4605}
!58 = !{i64 4608}
!59 = !{i64 4671}
!60 = !{i64 4673}
!61 = !{i64 4691}
!62 = !{i64 4700}
!63 = !{i64 4702}
!64 = !{i64 4705}
!65 = !{i64 4716}
!66 = !{i64 4720}
!67 = !{i64 4723}
!68 = !{i64 4738}
!69 = !{i64 4740}
!70 = !{i64 4759}
!71 = !{i64 4761}
!72 = !{i64 4770}
!73 = !{i64 4779}
!74 = !{i64 4781}
!75 = !{i64 4784}
!76 = !{i64 4789}
!77 = !{i64 4791}
!78 = !{i64 4794}
!79 = !{i64 4809}
!80 = !{i64 4811}
!81 = !{i64 4834}
!82 = !{i64 4843}
!83 = !{i64 4845}
!84 = !{i64 4848}
!85 = !{i64 4855}
!86 = !{i64 4861}
!87 = !{i64 4864}
!88 = !{i64 4872}
!89 = !{i64 4876}
!90 = !{i64 4878}
!91 = !{i64 4880}
!92 = !{i64 4913}
!93 = !{i64 4922}
!94 = !{i64 4924}
!95 = !{i64 4927}
!96 = !{i64 4932}
!97 = !{i64 4934}
!98 = !{i64 4937}
!99 = !{i64 4939}
!100 = !{i64 4946}
!101 = !{i64 4948}
!102 = !{i64 4950}
!103 = !{i64 4952}
!104 = !{i64 4897}
!105 = !{i64 4966}
!106 = !{i64 4968}
!107 = !{i64 4986}
!108 = !{i64 4995}
!109 = !{i64 4997}
!110 = !{i64 5000}
!111 = !{i64 5005}
!112 = !{i64 5007}
!113 = !{i64 5010}
!114 = !{i64 5018}
!115 = !{i64 5022}
!116 = !{i64 5024}
!117 = !{i64 5026}
!118 = !{i64 5045}
!119 = !{i64 5047}
!120 = !{i64 5056}
!121 = !{i64 5065}
!122 = !{i64 5067}
!123 = !{i64 5070}
!124 = !{i64 5075}
!125 = !{i64 5077}
!126 = !{i64 5080}
!127 = !{i64 5088}
!128 = !{i64 5090}
!129 = !{i64 5113}
!130 = !{i64 5122}
!131 = !{i64 5124}
!132 = !{i64 5127}
!133 = !{i64 5138}
!134 = !{i64 5142}
!135 = !{i64 5145}
!136 = !{i64 5156}
!137 = !{i64 5158}
!138 = !{i64 5160}
!139 = !{i64 5193}
!140 = !{i64 5202}
!141 = !{i64 5204}
!142 = !{i64 5207}
!143 = !{i64 5212}
!144 = !{i64 5214}
!145 = !{i64 5217}
!146 = !{i64 5232}
!147 = !{i64 5234}
!148 = !{i64 5177}
!149 = !{i64 5248}
!150 = !{i64 5250}
!151 = !{i64 5268}
!152 = !{i64 5277}
!153 = !{i64 5279}
!154 = !{i64 5285}
!155 = !{i64 5292}
!156 = !{i64 5295}
!157 = !{i64 5298}
!158 = !{i64 5301}
!159 = !{i64 5308}
!160 = !{i64 5310}
!161 = !{i64 5314}
!162 = !{i64 5316}
!163 = !{i64 5318}
!164 = !{i64 5337}
!165 = !{i64 5339}
!166 = !{i64 5348}
!167 = !{i64 5357}
!168 = !{i64 5359}
!169 = !{i64 5362}
!170 = !{i64 5365}
!171 = !{i64 5372}
!172 = !{i64 5378}
!173 = !{i64 5393}
!174 = !{i64 5395}
!175 = !{i64 5401}
!176 = !{i64 5404}
!177 = !{i64 5417}
!178 = !{i64 5420}
!179 = !{i64 5423}
!180 = !{i64 5425}
!181 = !{i64 5427}
!182 = !{i64 5429}
!183 = !{i64 4556}
!184 = !{i64 4560}
!185 = !{i64 5452}
!186 = !{i64 5461}
!187 = !{i64 5463}
!188 = !{i64 5466}
!189 = !{i64 5471}
!190 = !{i64 5473}
!191 = !{i64 5476}
!192 = !{i64 5484}
!193 = !{i64 5486}
!194 = !{i64 4574}
!195 = !{i64 5501}
!196 = !{i64 5514}
!197 = !{i64 5523}
!198 = !{i64 5525}
!199 = !{i64 5528}
!200 = !{i64 5531}
!201 = !{i64 5536}
!202 = !{i64 5538}
!203 = !{i64 5541}
!204 = !{i64 5553}
!205 = !{i64 5556}
!206 = !{i64 5558}
!207 = !{i64 5560}
!208 = !{i64 5562}
!209 = !{i64 5645}
!210 = !{i64 5594}
!211 = !{i64 5596}
!212 = !{i64 5599}
!213 = !{i64 5620}
!214 = !{i64 5622}
!215 = !{i64 5624}
!216 = !{i64 5626}
!217 = !{i64 5720}
!218 = !{i64 5729}
!219 = !{i64 5731}
!220 = !{i64 5734}
!221 = !{i64 5739}
!222 = !{i64 5741}
!223 = !{i64 5744}
!224 = !{i64 5752}
!225 = !{i64 5756}
!226 = !{i64 5758}
!227 = !{i64 5760}
!228 = !{i64 5647}
!229 = !{i64 5655}
!230 = !{i64 5658}
!231 = !{i64 5664}
!232 = !{i64 5667}
!233 = !{i64 5677}
!234 = !{i64 5688}
!235 = !{i64 5673}
!236 = !{i64 5686}
!237 = !{i64 5698}
!238 = !{i64 5705}
!239 = !{i64 5707}
!240 = !{i64 5774}
!241 = !{i64 5776}
!242 = !{i64 5803}
!243 = !{i64 5805}
!244 = !{i64 5808}
!245 = !{i64 5818}
!246 = !{i64 5835}
!247 = !{i64 5842}
!248 = !{i64 5856}
!249 = !{i64 5839}
!250 = !{i64 5849}
!251 = !{i64 5852}
!252 = !{i64 5868}
!253 = !{i64 5871}
!254 = !{i64 5877}
!255 = !{i64 5880}
!256 = !{i64 5896}
!257 = !{i64 5909}
!258 = !{i64 5916}
!259 = !{i64 5923}
!260 = !{i64 5926}
!261 = !{i64 5939}
!262 = !{i64 5949}
!263 = !{i64 5952}
!264 = !{i64 5954}
!265 = !{i64 5956}
!266 = !{i64 5958}
!267 = !{i64 5960}
!268 = !{i64 5962}
!269 = !{i64 5964}
!270 = !{i64 5973}
!271 = !{i64 5982}
!272 = !{i64 5984}
!273 = !{i64 5987}
!274 = !{i64 5992}
!275 = !{i64 5994}
!276 = !{i64 5997}
!277 = !{i64 6005}
!278 = !{i64 6007}
!279 = !{i64 6022}
!280 = !{i64 6034}
!281 = !{i64 6068}
!282 = !{i64 6075}
!283 = !{i64 6084}
!284 = !{i64 6093}
!285 = !{i64 6095}
!286 = !{i64 6098}
!287 = !{i64 6103}
!288 = !{i64 6105}
!289 = !{i64 6108}
!290 = !{i64 6116}
!291 = !{i64 6118}
!292 = !{i64 6141}
!293 = !{i64 6150}
!294 = !{i64 6152}
!295 = !{i64 6155}
!296 = !{i64 6160}
!297 = !{i64 6162}
!298 = !{i64 6165}
!299 = !{i64 6173}
!300 = !{i64 6175}
!301 = !{i64 6194}
!302 = !{i64 6196}
!303 = !{i64 6205}
!304 = !{i64 6214}
!305 = !{i64 6216}
!306 = !{i64 6219}
!307 = !{i64 6224}
!308 = !{i64 6226}
!309 = !{i64 6229}
!310 = !{i64 6231}
!311 = !{i64 6244}
!312 = !{i64 6247}
!313 = !{i64 6249}
!314 = !{i64 6251}
!315 = !{i64 6253}
!316 = !{i64 6349}
!317 = !{i64 6276}
!318 = !{i64 6285}
!319 = !{i64 6287}
!320 = !{i64 6290}
!321 = !{i64 6311}
!322 = !{i64 6317}
!323 = !{i64 6321}
!324 = !{i64 6324}
!325 = !{i64 6332}
!326 = !{i64 6334}
!327 = !{i64 6361}
!328 = !{i64 6370}
!329 = !{i64 6372}
!330 = !{i64 6375}
!331 = !{i64 6378}
!332 = !{i64 6383}
!333 = !{i64 6385}
!334 = !{i64 6391}
!335 = !{i64 6401}
!336 = !{i64 6404}
!337 = !{i64 6407}
!338 = !{i64 6410}
!339 = !{i64 6412}
!340 = !{i64 6414}
!341 = !{i64 6416}
!342 = !{i64 6427}
!343 = !{i64 6434}
!344 = !{i64 6451}
!345 = !{i64 6461}
!346 = !{i64 6471}
!347 = !{i64 6481}
!348 = !{i64 6488}
!349 = !{i64 6490}
!350 = !{i64 6496}
!351 = !{i64 6502}
!352 = !{i64 6508}
!353 = !{i64 6521}
!354 = !{i64 6523}
!355 = !{i64 6525}
!356 = !{i64 6530}
!357 = !{i64 6543}
!358 = !{i64 6545}
!359 = !{i64 6547}
!360 = !{i64 6552}
!361 = !{i64 6565}
!362 = !{i64 6567}
!363 = !{i64 6569}
!364 = !{i64 6578}
!365 = !{i64 6584}
!366 = !{i64 6589}
!367 = !{i64 6598}
!368 = !{i64 6602}
!369 = !{i64 6625}
!370 = !{i64 6628}
!371 = !{i64 6639}
!372 = !{i64 6647}
!373 = !{i64 6650}
!374 = !{i64 6634}
!375 = !{i64 6636}
!376 = !{i64 6642}
!377 = !{i64 6656}
!378 = !{i64 6658}
!379 = !{i64 6660}
!380 = !{i64 6673}
!381 = !{i64 6675}
!382 = !{i64 6677}
!383 = !{i64 6682}
!384 = !{i64 6702}
!385 = !{i64 6716}
