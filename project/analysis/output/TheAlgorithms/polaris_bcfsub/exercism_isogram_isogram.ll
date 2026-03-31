source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c8 = global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_403c = global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0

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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 6464, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @is_isogram(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %.reg2mem16 = alloca i32, !insn.addr !23
  %rsp.1.reg2mem = alloca i64, !insn.addr !23
  %.reg2mem14 = alloca i32, !insn.addr !23
  %.reg2mem12 = alloca i32, !insn.addr !23
  %.reg2mem10 = alloca i32, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %rsp.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-88 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-88 to i64, !insn.addr !24
  %1 = load i32, i32* @global_var_4040, align 4, !insn.addr !25
  %2 = load i32, i32* @global_var_4080, align 4, !insn.addr !26
  %3 = add i32 %2, -10, !insn.addr !26
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !26
  %6 = icmp slt i32 %5, 0, !insn.addr !26
  %7 = icmp slt i32 %3, 0, !insn.addr !26
  %8 = icmp ne i1 %7, %6, !insn.addr !27
  %9 = add i32 %1, 1, !insn.addr !28
  %10 = mul i32 %9, %1, !insn.addr !29
  %11 = urem i32 %10, 2, !insn.addr !30
  %12 = icmp eq i32 %11, 0, !insn.addr !31
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !32
  %15 = icmp eq i1 %14, false, !insn.addr !33
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !33
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !33
  br i1 %15, label %dec_label_pc_1197, label %dec_label_pc_1846, !insn.addr !33

dec_label_pc_1197:                                ; preds = %dec_label_pc_1846, %dec_label_pc_1140
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !34
  %17 = add i64 %rsp.0.reload, -32, !insn.addr !35
  %18 = inttoptr i64 %17 to i32*, !insn.addr !36
  %19 = add i64 %rsp.0.reload, -48, !insn.addr !37
  %20 = inttoptr i64 %19 to i32*, !insn.addr !38
  %21 = add i64 %rsp.0.reload, -64, !insn.addr !39
  %22 = inttoptr i64 %21 to i8*, !insn.addr !40
  %23 = add i64 %rsp.0.reload, -80, !insn.addr !41
  %24 = inttoptr i64 %23 to i8*, !insn.addr !42
  %25 = add i64 %rsp.0.reload, -96, !insn.addr !43
  %26 = inttoptr i64 %25 to i32*, !insn.addr !44
  %27 = inttoptr i64 %16 to i64*, !insn.addr !45
  store i64 %arg1, i64* %27, align 8, !insn.addr !45
  store i32 0, i32* %18, align 4, !insn.addr !46
  store i32 0, i32* %20, align 4, !insn.addr !47
  store i8 32, i8* %22, align 1, !insn.addr !48
  store i8 1, i8* %24, align 1, !insn.addr !49
  %28 = load i64, i64* %27, align 8, !insn.addr !50
  %29 = inttoptr i64 %28 to i8*, !insn.addr !51
  %30 = call i32 @strlen(i8* %29), !insn.addr !51
  store i32 %30, i32* %26, align 4, !insn.addr !52
  store i32 0, i32* %18, align 4, !insn.addr !53
  %31 = load i32, i32* @global_var_40a8, align 4, !insn.addr !54
  %32 = load i32, i32* @global_var_406c, align 4, !insn.addr !55
  %33 = add i32 %32, -10, !insn.addr !55
  %34 = sub i32 9, %32
  %35 = and i32 %34, %32, !insn.addr !55
  %36 = icmp slt i32 %35, 0, !insn.addr !55
  %37 = icmp slt i32 %33, 0, !insn.addr !55
  %38 = icmp eq i1 %37, %36, !insn.addr !56
  %39 = add i32 %31, 1, !insn.addr !57
  %40 = mul i32 %39, %31, !insn.addr !58
  %41 = urem i32 %40, 2, !insn.addr !59
  %42 = icmp ne i32 %41, 0, !insn.addr !60
  %43 = icmp eq i1 %42, %38
  %44 = icmp eq i1 %43, false, !insn.addr !61
  store i32 0, i32* %.reg2mem, !insn.addr !61
  store i64 %25, i64* %rsp.1.reg2mem, !insn.addr !61
  br i1 %44, label %dec_label_pc_1269, label %dec_label_pc_1846, !insn.addr !61

dec_label_pc_1269:                                ; preds = %dec_label_pc_16a5, %dec_label_pc_1197
  %.reload = load i32, i32* %.reg2mem, !insn.addr !62
  %45 = load i32, i32* @global_var_40a4, align 4, !insn.addr !63
  %46 = load i32, i32* @global_var_4068, align 4, !insn.addr !64
  %47 = add i32 %46, -10, !insn.addr !64
  %48 = sub i32 9, %46
  %49 = and i32 %48, %46, !insn.addr !64
  %50 = icmp slt i32 %49, 0, !insn.addr !64
  %51 = icmp slt i32 %47, 0, !insn.addr !64
  %52 = icmp ne i1 %51, %50, !insn.addr !65
  %53 = add i32 %45, 1, !insn.addr !66
  %54 = mul i32 %53, %45, !insn.addr !67
  %55 = urem i32 %54, 2, !insn.addr !68
  %56 = icmp eq i32 %55, 0, !insn.addr !69
  %57 = or i1 %56, %52
  %58 = icmp eq i1 %57, false, !insn.addr !70
  %59 = icmp eq i1 %58, false, !insn.addr !71
  br i1 %59, label %dec_label_pc_12ae, label %dec_label_pc_18c3, !insn.addr !71

dec_label_pc_12ae:                                ; preds = %dec_label_pc_18c3, %dec_label_pc_1269
  %60 = load i32, i32* @global_var_4098, align 4, !insn.addr !72
  %61 = load i32, i32* @global_var_4060, align 4, !insn.addr !73
  %62 = add i32 %61, -10, !insn.addr !73
  %63 = sub i32 9, %61
  %64 = and i32 %63, %61, !insn.addr !73
  %65 = icmp slt i32 %64, 0, !insn.addr !73
  %66 = icmp slt i32 %62, 0, !insn.addr !73
  %67 = icmp ne i1 %66, %65, !insn.addr !74
  %68 = add i32 %60, 1, !insn.addr !75
  %69 = mul i32 %68, %60, !insn.addr !76
  %70 = urem i32 %69, 2, !insn.addr !77
  %71 = icmp eq i32 %70, 0, !insn.addr !78
  %72 = or i1 %71, %67
  %73 = icmp eq i1 %72, false, !insn.addr !79
  %74 = icmp eq i1 %73, false, !insn.addr !80
  br i1 %74, label %dec_label_pc_1306, label %dec_label_pc_18c3, !insn.addr !80

dec_label_pc_1306:                                ; preds = %dec_label_pc_12ae
  %75 = load i32, i32* %26, align 4, !insn.addr !81
  %76 = icmp ult i32 %.reload, %75, !insn.addr !81
  %77 = icmp eq i1 %76, false, !insn.addr !82
  %78 = icmp eq i1 %77, false, !insn.addr !83
  br i1 %78, label %dec_label_pc_1316, label %dec_label_pc_174a.preheader, !insn.addr !83

dec_label_pc_174a.preheader:                      ; preds = %dec_label_pc_1306
  %79 = load i32, i32* @global_var_40bc, align 4, !insn.addr !84
  %80 = load i32, i32* @global_var_4048, align 4, !insn.addr !85
  %81 = add i32 %80, -10, !insn.addr !85
  %82 = sub i32 9, %80
  %83 = and i32 %82, %80, !insn.addr !85
  %84 = icmp slt i32 %83, 0, !insn.addr !85
  %85 = icmp slt i32 %81, 0, !insn.addr !85
  %86 = icmp ne i1 %85, %84, !insn.addr !86
  %87 = add i32 %79, 1, !insn.addr !87
  %88 = mul i32 %87, %79, !insn.addr !88
  %89 = urem i32 %88, 2, !insn.addr !89
  %90 = icmp eq i32 %89, 0, !insn.addr !90
  %91 = or i1 %90, %86
  %92 = icmp eq i1 %91, false, !insn.addr !91
  %93 = icmp eq i1 %92, false, !insn.addr !92
  br label %dec_label_pc_174a

dec_label_pc_1316:                                ; preds = %dec_label_pc_1306
  %94 = load i32, i32* @global_var_409c, align 4, !insn.addr !93
  %95 = load i32, i32* @global_var_4064, align 4, !insn.addr !94
  %96 = add i32 %95, -10, !insn.addr !94
  %97 = sub i32 9, %95
  %98 = and i32 %97, %95, !insn.addr !94
  %99 = icmp slt i32 %98, 0, !insn.addr !94
  %100 = icmp slt i32 %96, 0, !insn.addr !94
  %101 = icmp ne i1 %100, %99, !insn.addr !95
  %102 = add i32 %94, 1, !insn.addr !96
  %103 = mul i32 %102, %94, !insn.addr !97
  %104 = urem i32 %103, 2, !insn.addr !98
  %105 = icmp eq i32 %104, 0, !insn.addr !99
  %106 = or i1 %105, %101
  %107 = icmp eq i1 %106, false, !insn.addr !100
  %108 = icmp eq i1 %107, false, !insn.addr !101
  store i32 %.reload, i32* %.reg2mem10, !insn.addr !101
  store i32 %.reload, i32* %.reg2mem16, !insn.addr !101
  br i1 %108, label %dec_label_pc_1352, label %dec_label_pc_18c8, !insn.addr !101

dec_label_pc_1352:                                ; preds = %dec_label_pc_18c8, %dec_label_pc_1316
  %.reload11 = load i32, i32* %.reg2mem10, !insn.addr !102
  %109 = load i64, i64* %27, align 8, !insn.addr !103
  %110 = zext i32 %.reload11 to i64, !insn.addr !102
  %111 = add i64 %109, %110, !insn.addr !104
  %112 = inttoptr i64 %111 to i8*, !insn.addr !104
  %113 = load i8, i8* %112, align 1, !insn.addr !104
  store i8 %113, i8* %22, align 1, !insn.addr !105
  %114 = load i32, i32* %18, align 4, !insn.addr !106
  %115 = add i32 %114, 1, !insn.addr !107
  store i32 %115, i32* %20, align 4, !insn.addr !108
  %116 = load i32, i32* @global_var_4084, align 4, !insn.addr !109
  %117 = load i32, i32* @global_var_40d0, align 4, !insn.addr !110
  %118 = add i32 %117, -10, !insn.addr !110
  %119 = sub i32 9, %117
  %120 = and i32 %119, %117, !insn.addr !110
  %121 = icmp slt i32 %120, 0, !insn.addr !110
  %122 = icmp slt i32 %118, 0, !insn.addr !110
  %123 = icmp eq i1 %122, %121, !insn.addr !111
  %124 = add i32 %116, 1, !insn.addr !112
  %125 = mul i32 %124, %116, !insn.addr !113
  %126 = urem i32 %125, 2, !insn.addr !114
  %127 = icmp ne i32 %126, 0, !insn.addr !115
  %128 = icmp eq i1 %127, %123
  %129 = icmp eq i1 %128, false, !insn.addr !116
  store i32 %115, i32* %.reg2mem12, !insn.addr !116
  br i1 %129, label %dec_label_pc_13cb, label %dec_label_pc_1352.dec_label_pc_18c8_crit_edge, !insn.addr !116

dec_label_pc_1352.dec_label_pc_18c8_crit_edge:    ; preds = %dec_label_pc_1352
  %.pre8 = load i32, i32* %18, align 4
  store i32 %.pre8, i32* %.reg2mem16
  br label %dec_label_pc_18c8

dec_label_pc_13cb:                                ; preds = %dec_label_pc_1352, %dec_label_pc_15bc
  %.reload13 = load i32, i32* %.reg2mem12, !insn.addr !117
  %130 = load i32, i32* @global_var_4070, align 4, !insn.addr !118
  %131 = load i32, i32* @global_var_40c0, align 4, !insn.addr !119
  %132 = add i32 %131, -10, !insn.addr !119
  %133 = sub i32 9, %131
  %134 = and i32 %133, %131, !insn.addr !119
  %135 = icmp slt i32 %134, 0, !insn.addr !119
  %136 = icmp slt i32 %132, 0, !insn.addr !119
  %137 = icmp ne i1 %136, %135, !insn.addr !120
  %138 = add i32 %130, 1, !insn.addr !121
  %139 = mul i32 %138, %130, !insn.addr !122
  %140 = urem i32 %139, 2, !insn.addr !123
  %141 = icmp eq i32 %140, 0, !insn.addr !124
  %142 = or i1 %141, %137
  %143 = icmp eq i1 %142, false, !insn.addr !125
  %144 = icmp eq i1 %143, false, !insn.addr !126
  br label %dec_label_pc_1411

dec_label_pc_1411:                                ; preds = %dec_label_pc_1411, %dec_label_pc_13cb
  br i1 %144, label %dec_label_pc_1469, label %dec_label_pc_1411, !insn.addr !126

dec_label_pc_1469:                                ; preds = %dec_label_pc_1411
  %145 = load i32, i32* %26, align 4, !insn.addr !127
  %146 = icmp ult i32 %.reload13, %145, !insn.addr !127
  %147 = icmp eq i1 %146, false, !insn.addr !128
  %148 = icmp eq i1 %147, false, !insn.addr !129
  br i1 %148, label %dec_label_pc_1479, label %dec_label_pc_15d8, !insn.addr !129

dec_label_pc_1479:                                ; preds = %dec_label_pc_1469
  %149 = load i32, i32* @global_var_407c, align 4, !insn.addr !130
  %150 = load i32, i32* @global_var_40cc, align 4, !insn.addr !131
  %151 = add i32 %150, -10, !insn.addr !131
  %152 = sub i32 9, %150
  %153 = and i32 %152, %150, !insn.addr !131
  %154 = icmp slt i32 %153, 0, !insn.addr !131
  %155 = icmp slt i32 %151, 0, !insn.addr !131
  %156 = icmp ne i1 %155, %154, !insn.addr !132
  %157 = add i32 %149, 1, !insn.addr !133
  %158 = mul i32 %157, %149, !insn.addr !134
  %159 = urem i32 %158, 2, !insn.addr !135
  %160 = icmp eq i32 %159, 0, !insn.addr !136
  %161 = or i1 %160, %156
  %162 = icmp eq i1 %161, false, !insn.addr !137
  %163 = icmp eq i1 %162, false, !insn.addr !138
  br i1 %163, label %dec_label_pc_14b8, label %dec_label_pc_18fd, !insn.addr !138

dec_label_pc_14b8:                                ; preds = %dec_label_pc_18fd, %dec_label_pc_1479
  %164 = load i32, i32* @global_var_4078, align 4, !insn.addr !139
  %165 = load i32, i32* @global_var_40c8, align 4, !insn.addr !140
  %166 = add i32 %165, -10, !insn.addr !140
  %167 = sub i32 9, %165
  %168 = and i32 %167, %165, !insn.addr !140
  %169 = icmp slt i32 %168, 0, !insn.addr !140
  %170 = icmp slt i32 %166, 0, !insn.addr !140
  %171 = icmp ne i1 %170, %169, !insn.addr !141
  %172 = add i32 %164, add (i32 xor (i32 ptrtoint (i32* @global_var_40c8 to i32), i32 ptrtoint (i32* @global_var_40c8 to i32)), i32 1), !insn.addr !142
  %173 = mul i32 %172, %164, !insn.addr !143
  %174 = urem i32 %173, 2, !insn.addr !144
  %175 = icmp eq i32 %174, 0, !insn.addr !145
  %176 = or i1 %175, %171
  %177 = icmp eq i1 %176, false, !insn.addr !146
  %178 = icmp eq i1 %177, false, !insn.addr !147
  br i1 %178, label %dec_label_pc_151a, label %dec_label_pc_18fd, !insn.addr !147

dec_label_pc_151a:                                ; preds = %dec_label_pc_14b8
  %179 = load i64, i64* %27, align 8, !insn.addr !148
  %180 = zext i32 %.reload13 to i64, !insn.addr !149
  %181 = add i64 %179, %180, !insn.addr !150
  %182 = inttoptr i64 %181 to i8*, !insn.addr !150
  %183 = load i8, i8* %182, align 1, !insn.addr !150
  %184 = load i8, i8* %22, align 1, !insn.addr !151
  %185 = icmp eq i8 %184, %183, !insn.addr !152
  %186 = icmp eq i1 %185, false, !insn.addr !153
  %187 = icmp eq i1 %186, false, !insn.addr !154
  br i1 %187, label %dec_label_pc_152a, label %dec_label_pc_1536, !insn.addr !154

dec_label_pc_152a:                                ; preds = %dec_label_pc_151a
  store i8 0, i8* %24, align 1, !insn.addr !155
  br label %dec_label_pc_179a, !insn.addr !156

dec_label_pc_1536:                                ; preds = %dec_label_pc_151a
  %188 = load i32, i32* @global_var_405c, align 4, !insn.addr !157
  %189 = load i32, i32* @global_var_40a0, align 4, !insn.addr !158
  %190 = add i32 %189, -10, !insn.addr !158
  %191 = sub i32 9, %189
  %192 = and i32 %191, %189, !insn.addr !158
  %193 = icmp slt i32 %192, 0, !insn.addr !158
  %194 = icmp slt i32 %190, 0, !insn.addr !158
  %195 = icmp eq i1 %194, %193, !insn.addr !159
  %196 = add i32 %188, 1, !insn.addr !160
  %197 = mul i32 %196, %188, !insn.addr !161
  %198 = urem i32 %197, 2, !insn.addr !162
  %199 = icmp ne i32 %198, 0, !insn.addr !163
  %200 = icmp eq i1 %199, %195
  %201 = icmp eq i1 %200, false, !insn.addr !164
  br i1 %201, label %dec_label_pc_157b, label %dec_label_pc_1902, !insn.addr !164

dec_label_pc_157b:                                ; preds = %dec_label_pc_1902, %dec_label_pc_1536
  %202 = load i32, i32* @global_var_4050, align 4, !insn.addr !165
  %203 = load i32, i32* @global_var_408c, align 4, !insn.addr !166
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
  br i1 %216, label %dec_label_pc_15bc, label %dec_label_pc_1902, !insn.addr !173

dec_label_pc_15bc:                                ; preds = %dec_label_pc_157b
  %217 = add i32 %.reload13, 1, !insn.addr !174
  store i32 %217, i32* %20, align 4, !insn.addr !175
  store i32 %217, i32* %.reg2mem12, !insn.addr !176
  br label %dec_label_pc_13cb, !insn.addr !176

dec_label_pc_15d8:                                ; preds = %dec_label_pc_1469
  %218 = load i32, i32* @global_var_404c, align 4, !insn.addr !177
  %219 = load i32, i32* @global_var_4088, align 4, !insn.addr !178
  %220 = add i32 %219, -10, !insn.addr !178
  %221 = sub i32 9, %219
  %222 = and i32 %221, %219, !insn.addr !178
  %223 = icmp slt i32 %222, 0, !insn.addr !178
  %224 = icmp slt i32 %220, 0, !insn.addr !178
  %225 = icmp ne i1 %224, %223, !insn.addr !179
  %226 = add i32 %218, 1, !insn.addr !180
  %227 = mul i32 %226, %218, !insn.addr !181
  %228 = urem i32 %227, 2, !insn.addr !182
  %229 = icmp eq i32 %228, 0, !insn.addr !183
  %230 = or i1 %229, %225
  %231 = icmp eq i1 %230, false, !insn.addr !184
  %232 = icmp eq i1 %231, false, !insn.addr !185
  br i1 %232, label %dec_label_pc_161e, label %dec_label_pc_1907, !insn.addr !185

dec_label_pc_161e:                                ; preds = %dec_label_pc_1907, %dec_label_pc_15d8
  %233 = load i32, i32* @global_var_4058, align 4, !insn.addr !186
  %234 = load i32, i32* @global_var_4094, align 4, !insn.addr !187
  %235 = add i32 %234, -10, !insn.addr !187
  %236 = sub i32 9, %234
  %237 = and i32 %236, %234, !insn.addr !187
  %238 = icmp slt i32 %237, 0, !insn.addr !187
  %239 = icmp slt i32 %235, 0, !insn.addr !187
  %240 = icmp ne i1 %239, %238, !insn.addr !188
  %241 = add i32 %233, 1, !insn.addr !189
  %242 = mul i32 %241, %233, !insn.addr !190
  %243 = urem i32 %242, 2, !insn.addr !191
  %244 = icmp eq i32 %243, 0, !insn.addr !192
  %245 = or i1 %244, %240
  %246 = icmp eq i1 %245, false, !insn.addr !193
  %247 = icmp eq i1 %246, false, !insn.addr !194
  br i1 %247, label %dec_label_pc_16a5.preheader, label %dec_label_pc_1907, !insn.addr !194

dec_label_pc_16a5.preheader:                      ; preds = %dec_label_pc_161e
  %.pre9 = load i32, i32* %18, align 4
  store i32 %.pre9, i32* %.reg2mem14
  br label %dec_label_pc_16a5

dec_label_pc_16a5:                                ; preds = %dec_label_pc_16a5.preheader, %dec_label_pc_190c
  %.reload15 = load i32, i32* %.reg2mem14, !insn.addr !195
  %248 = add i32 %.reload15, 1, !insn.addr !196
  store i32 %248, i32* %18, align 4, !insn.addr !197
  %249 = load i32, i32* @global_var_40b4, align 4, !insn.addr !198
  %250 = load i32, i32* @global_var_403c, align 4, !insn.addr !199
  %251 = add i32 %250, -10, !insn.addr !199
  %252 = sub i32 9, %250
  %253 = and i32 %252, %250, !insn.addr !199
  %254 = icmp slt i32 %253, 0, !insn.addr !199
  %255 = icmp slt i32 %251, 0, !insn.addr !199
  %256 = icmp ne i1 %255, %254, !insn.addr !200
  %257 = add i32 %249, add (i32 xor (i32 ptrtoint (i32* @global_var_403c to i32), i32 ptrtoint (i32* @global_var_403c to i32)), i32 1), !insn.addr !201
  %258 = mul i32 %257, %249, !insn.addr !202
  %259 = urem i32 %258, 2, !insn.addr !203
  %260 = icmp eq i32 %259, 0, !insn.addr !204
  %261 = or i1 %260, %256
  %262 = icmp eq i1 %261, false, !insn.addr !205
  %263 = icmp eq i1 %262, false, !insn.addr !206
  store i32 %248, i32* %.reg2mem, !insn.addr !206
  br i1 %263, label %dec_label_pc_1269, label %dec_label_pc_190c, !insn.addr !206

dec_label_pc_174a:                                ; preds = %dec_label_pc_174a.preheader, %dec_label_pc_174a
  br i1 %93, label %dec_label_pc_179a, label %dec_label_pc_174a, !insn.addr !92

dec_label_pc_179a:                                ; preds = %dec_label_pc_174a, %dec_label_pc_152a
  %264 = load i32, i32* @global_var_40ac, align 4, !insn.addr !207
  %265 = load i32, i32* @global_var_4034, align 4, !insn.addr !208
  %266 = add i32 %265, -10, !insn.addr !208
  %267 = sub i32 9, %265
  %268 = and i32 %267, %265, !insn.addr !208
  %269 = icmp slt i32 %268, 0, !insn.addr !208
  %270 = icmp slt i32 %266, 0, !insn.addr !208
  %271 = icmp ne i1 %270, %269, !insn.addr !209
  %272 = add i32 %264, 1, !insn.addr !210
  %273 = mul i32 %272, %264, !insn.addr !211
  %274 = urem i32 %273, 2, !insn.addr !212
  %275 = icmp eq i32 %274, 0, !insn.addr !213
  %276 = or i1 %275, %271
  %277 = icmp eq i1 %276, false, !insn.addr !214
  %278 = icmp eq i1 %277, false, !insn.addr !215
  br label %dec_label_pc_17e5

dec_label_pc_17e5:                                ; preds = %dec_label_pc_17e5, %dec_label_pc_179a
  br i1 %278, label %dec_label_pc_1839, label %dec_label_pc_17e5, !insn.addr !215

dec_label_pc_1839:                                ; preds = %dec_label_pc_17e5
  %279 = load i8, i8* %24, align 1, !insn.addr !216
  %280 = urem i8 %279, 2, !insn.addr !217
  %281 = zext i8 %280 to i64, !insn.addr !218
  ret i64 %281, !insn.addr !219

dec_label_pc_1846:                                ; preds = %dec_label_pc_1197, %dec_label_pc_1140
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %282 = add i64 %rsp.1.reload, -16, !insn.addr !220
  %283 = add i64 %rsp.1.reload, -32, !insn.addr !221
  %284 = add i64 %rsp.1.reload, -48, !insn.addr !222
  %285 = add i64 %rsp.1.reload, -64, !insn.addr !223
  %286 = add i64 %rsp.1.reload, -80, !insn.addr !224
  %287 = add i64 %rsp.1.reload, -96, !insn.addr !225
  %288 = inttoptr i64 %287 to i32*, !insn.addr !226
  store i32* %288, i32** %stack_var_-88, align 8, !insn.addr !226
  %289 = inttoptr i64 %282 to i64*, !insn.addr !227
  store i64 %arg1, i64* %289, align 8, !insn.addr !227
  %290 = inttoptr i64 %283 to i32*, !insn.addr !228
  store i32 0, i32* %290, align 4, !insn.addr !228
  %291 = inttoptr i64 %284 to i32*, !insn.addr !229
  store i32 0, i32* %291, align 4, !insn.addr !229
  %292 = inttoptr i64 %285 to i8*, !insn.addr !230
  store i8 32, i8* %292, align 1, !insn.addr !230
  %293 = inttoptr i64 %286 to i8*, !insn.addr !231
  store i8 1, i8* %293, align 1, !insn.addr !231
  %294 = load i64, i64* %289, align 8, !insn.addr !232
  %295 = inttoptr i64 %294 to i8*, !insn.addr !233
  %296 = call i32 @strlen(i8* %295), !insn.addr !233
  %297 = load i32*, i32** %stack_var_-88, align 8, !insn.addr !234
  store i32 %296, i32* %297, align 4, !insn.addr !235
  store i32 0, i32* %290, align 4, !insn.addr !236
  store i64 %287, i64* %rsp.0.reg2mem, !insn.addr !237
  br label %dec_label_pc_1197, !insn.addr !237

dec_label_pc_18c3:                                ; preds = %dec_label_pc_12ae, %dec_label_pc_1269
  br label %dec_label_pc_12ae, !insn.addr !238

dec_label_pc_18c8:                                ; preds = %dec_label_pc_1352.dec_label_pc_18c8_crit_edge, %dec_label_pc_1316
  %.reload17 = load i32, i32* %.reg2mem16, !insn.addr !239
  %298 = load i64, i64* %27, align 8, !insn.addr !240
  %299 = zext i32 %.reload17 to i64, !insn.addr !239
  %300 = add i64 %298, %299, !insn.addr !241
  %301 = inttoptr i64 %300 to i8*, !insn.addr !241
  %302 = load i8, i8* %301, align 1, !insn.addr !241
  store i8 %302, i8* %22, align 1, !insn.addr !242
  %303 = load i32, i32* %18, align 4, !insn.addr !243
  %304 = add i32 %303, 1, !insn.addr !244
  store i32 %304, i32* %20, align 4, !insn.addr !245
  %.pre = load i32, i32* %18, align 4
  store i32 %.pre, i32* %.reg2mem10, !insn.addr !246
  br label %dec_label_pc_1352, !insn.addr !246

dec_label_pc_18fd:                                ; preds = %dec_label_pc_14b8, %dec_label_pc_1479
  br label %dec_label_pc_14b8, !insn.addr !247

dec_label_pc_1902:                                ; preds = %dec_label_pc_157b, %dec_label_pc_1536
  br label %dec_label_pc_157b, !insn.addr !248

dec_label_pc_1907:                                ; preds = %dec_label_pc_161e, %dec_label_pc_15d8
  br label %dec_label_pc_161e, !insn.addr !249

dec_label_pc_190c:                                ; preds = %dec_label_pc_16a5
  %305 = add i32 %.reload15, 2, !insn.addr !250
  store i32 %305, i32* %18, align 4, !insn.addr !251
  store i32 %305, i32* %.reg2mem14, !insn.addr !252
  br label %dec_label_pc_16a5, !insn.addr !252

; uselistorder directives
  uselistorder i32 %.reload13, { 2, 1, 0 }
  uselistorder i32* %18, { 4, 2, 3, 5, 0, 1, 6, 7, 8 }
  uselistorder i32** %stack_var_-88, { 2, 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem10, { 2, 0, 1 }
  uselistorder i32* %.reg2mem12, { 2, 0, 1 }
  uselistorder i32* %.reg2mem14, { 1, 0, 2 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem16, { 0, 2, 1 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i1 false, { 16, 4, 18, 10, 19, 11, 20, 12, 21, 8, 22, 23, 0, 24, 9, 25, 3, 26, 1, 27, 13, 28, 29, 14, 17, 5, 30, 2, 31, 15, 32, 6, 33, 34, 7, 35 }
  uselistorder i32 2, { 16, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15 }
  uselistorder i32 9, { 10, 4, 5, 6, 0, 1, 2, 3, 7, 8, 9, 11, 12, 13, 14, 15 }
  uselistorder i32 -10, { 10, 4, 5, 6, 0, 1, 2, 3, 7, 8, 9, 11, 12, 13, 14, 15 }
  uselistorder i32 0, { 45, 46, 47, 48, 49, 50, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 51, 52, 53, 84, 85, 86, 87, 88, 89, 0, 90, 91, 92, 93, 94, 95, 96, 97, 98, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44 }
  uselistorder label %dec_label_pc_174a, { 1, 0 }
  uselistorder label %dec_label_pc_16a5, { 1, 0 }
  uselistorder label %dec_label_pc_13cb, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1940:
  ret i64 0, !insn.addr !253

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1950:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !254

; uselistorder directives
  uselistorder i32 1, { 1, 22, 24, 15, 16, 17, 18, 10, 11, 12, 13, 14, 19, 20, 21, 23, 25, 26, 27, 28, 29, 30, 8, 7, 6, 5, 4, 3, 2, 0, 31, 9 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4420}
!25 = !{i64 4435}
!26 = !{i64 4444}
!27 = !{i64 4447}
!28 = !{i64 4461}
!29 = !{i64 4467}
!30 = !{i64 4470}
!31 = !{i64 4473}
!32 = !{i64 4490}
!33 = !{i64 4492}
!34 = !{i64 4510}
!35 = !{i64 4524}
!36 = !{i64 4528}
!37 = !{i64 4538}
!38 = !{i64 4542}
!39 = !{i64 4552}
!40 = !{i64 4556}
!41 = !{i64 4566}
!42 = !{i64 4570}
!43 = !{i64 4580}
!44 = !{i64 4584}
!45 = !{i64 4591}
!46 = !{i64 4594}
!47 = !{i64 4600}
!48 = !{i64 4606}
!49 = !{i64 4609}
!50 = !{i64 4612}
!51 = !{i64 4615}
!52 = !{i64 4631}
!53 = !{i64 4633}
!54 = !{i64 4646}
!55 = !{i64 4655}
!56 = !{i64 4658}
!57 = !{i64 4670}
!58 = !{i64 4672}
!59 = !{i64 4675}
!60 = !{i64 4678}
!61 = !{i64 4697}
!62 = !{i64 4790}
!63 = !{i64 4720}
!64 = !{i64 4729}
!65 = !{i64 4732}
!66 = !{i64 4744}
!67 = !{i64 4746}
!68 = !{i64 4749}
!69 = !{i64 4752}
!70 = !{i64 4769}
!71 = !{i64 4771}
!72 = !{i64 4807}
!73 = !{i64 4816}
!74 = !{i64 4819}
!75 = !{i64 4832}
!76 = !{i64 4837}
!77 = !{i64 4840}
!78 = !{i64 4843}
!79 = !{i64 4857}
!80 = !{i64 4859}
!81 = !{i64 4792}
!82 = !{i64 4873}
!83 = !{i64 4875}
!84 = !{i64 5969}
!85 = !{i64 5978}
!86 = !{i64 5981}
!87 = !{i64 5995}
!88 = !{i64 6001}
!89 = !{i64 6004}
!90 = !{i64 6007}
!91 = !{i64 6024}
!92 = !{i64 6026}
!93 = !{i64 4893}
!94 = !{i64 4902}
!95 = !{i64 4905}
!96 = !{i64 4910}
!97 = !{i64 4913}
!98 = !{i64 4916}
!99 = !{i64 4919}
!100 = !{i64 4933}
!101 = !{i64 4935}
!102 = !{i64 4965}
!103 = !{i64 4962}
!104 = !{i64 4967}
!105 = !{i64 4971}
!106 = !{i64 4974}
!107 = !{i64 4985}
!108 = !{i64 4991}
!109 = !{i64 5000}
!110 = !{i64 5009}
!111 = !{i64 5012}
!112 = !{i64 5024}
!113 = !{i64 5026}
!114 = !{i64 5029}
!115 = !{i64 5032}
!116 = !{i64 5051}
!117 = !{i64 5568}
!118 = !{i64 5162}
!119 = !{i64 5171}
!120 = !{i64 5174}
!121 = !{i64 5187}
!122 = !{i64 5192}
!123 = !{i64 5195}
!124 = !{i64 5198}
!125 = !{i64 5212}
!126 = !{i64 5214}
!127 = !{i64 5147}
!128 = !{i64 5228}
!129 = !{i64 5230}
!130 = !{i64 5248}
!131 = !{i64 5257}
!132 = !{i64 5260}
!133 = !{i64 5265}
!134 = !{i64 5268}
!135 = !{i64 5271}
!136 = !{i64 5274}
!137 = !{i64 5291}
!138 = !{i64 5293}
!139 = !{i64 5343}
!140 = !{i64 5352}
!141 = !{i64 5355}
!142 = !{i64 5367}
!143 = !{i64 5369}
!144 = !{i64 5372}
!145 = !{i64 5375}
!146 = !{i64 5389}
!147 = !{i64 5391}
!148 = !{i64 5319}
!149 = !{i64 5322}
!150 = !{i64 5324}
!151 = !{i64 5316}
!152 = !{i64 5328}
!153 = !{i64 5405}
!154 = !{i64 5407}
!155 = !{i64 5422}
!156 = !{i64 5425}
!157 = !{i64 5437}
!158 = !{i64 5446}
!159 = !{i64 5449}
!160 = !{i64 5461}
!161 = !{i64 5463}
!162 = !{i64 5466}
!163 = !{i64 5469}
!164 = !{i64 5488}
!165 = !{i64 5506}
!166 = !{i64 5515}
!167 = !{i64 5518}
!168 = !{i64 5523}
!169 = !{i64 5526}
!170 = !{i64 5529}
!171 = !{i64 5532}
!172 = !{i64 5546}
!173 = !{i64 5548}
!174 = !{i64 5579}
!175 = !{i64 5585}
!176 = !{i64 5587}
!177 = !{i64 5599}
!178 = !{i64 5608}
!179 = !{i64 5611}
!180 = !{i64 5624}
!181 = !{i64 5629}
!182 = !{i64 5632}
!183 = !{i64 5635}
!184 = !{i64 5649}
!185 = !{i64 5651}
!186 = !{i64 5669}
!187 = !{i64 5678}
!188 = !{i64 5681}
!189 = !{i64 5686}
!190 = !{i64 5689}
!191 = !{i64 5692}
!192 = !{i64 5695}
!193 = !{i64 5709}
!194 = !{i64 5711}
!195 = !{i64 5801}
!196 = !{i64 5812}
!197 = !{i64 5814}
!198 = !{i64 5823}
!199 = !{i64 5832}
!200 = !{i64 5835}
!201 = !{i64 5847}
!202 = !{i64 5849}
!203 = !{i64 5852}
!204 = !{i64 5855}
!205 = !{i64 5869}
!206 = !{i64 5871}
!207 = !{i64 6133}
!208 = !{i64 6142}
!209 = !{i64 6145}
!210 = !{i64 6159}
!211 = !{i64 6165}
!212 = !{i64 6168}
!213 = !{i64 6171}
!214 = !{i64 6188}
!215 = !{i64 6190}
!216 = !{i64 6121}
!217 = !{i64 6204}
!218 = !{i64 6206}
!219 = !{i64 6213}
!220 = !{i64 6221}
!221 = !{i64 6231}
!222 = !{i64 6245}
!223 = !{i64 6255}
!224 = !{i64 6265}
!225 = !{i64 6275}
!226 = !{i64 6279}
!227 = !{i64 6286}
!228 = !{i64 6289}
!229 = !{i64 6295}
!230 = !{i64 6301}
!231 = !{i64 6304}
!232 = !{i64 6307}
!233 = !{i64 6310}
!234 = !{i64 6315}
!235 = !{i64 6326}
!236 = !{i64 6328}
!237 = !{i64 6334}
!238 = !{i64 6339}
!239 = !{i64 6363}
!240 = !{i64 6360}
!241 = !{i64 6365}
!242 = !{i64 6369}
!243 = !{i64 6372}
!244 = !{i64 6383}
!245 = !{i64 6385}
!246 = !{i64 6387}
!247 = !{i64 6397}
!248 = !{i64 6402}
!249 = !{i64 6407}
!250 = !{i64 6427}
!251 = !{i64 6433}
!252 = !{i64 6435}
!253 = !{i64 6478}
!254 = !{i64 6492}
