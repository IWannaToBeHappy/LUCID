source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4080 = global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 4416, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1140:
  %.reg2mem14 = alloca i32, !insn.addr !23
  %.reg2mem12 = alloca i32, !insn.addr !23
  %rsp.1.reg2mem = alloca i64, !insn.addr !23
  %.reg2mem10 = alloca i32, !insn.addr !23
  %.reg2mem8 = alloca i32, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %rsp.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-56 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !24
  %1 = load i32, i32* @global_var_4048, align 4, !insn.addr !25
  %2 = load i32, i32* @global_var_4074, align 4, !insn.addr !26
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
  br i1 %15, label %dec_label_pc_1187, label %dec_label_pc_14ef, !insn.addr !33

dec_label_pc_1187:                                ; preds = %dec_label_pc_14ef, %dec_label_pc_1140
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !34
  %17 = add i64 %rsp.0.reload, -32, !insn.addr !35
  %18 = inttoptr i64 %17 to i32*, !insn.addr !36
  %19 = add i64 %rsp.0.reload, -48, !insn.addr !37
  %20 = inttoptr i64 %19 to i32*, !insn.addr !38
  %21 = add i64 %rsp.0.reload, -64, !insn.addr !39
  %22 = inttoptr i64 %21 to i32*, !insn.addr !40
  %23 = add i64 %rsp.0.reload, -80, !insn.addr !41
  %24 = inttoptr i64 %23 to i32*, !insn.addr !42
  %25 = inttoptr i64 %16 to i32*, !insn.addr !43
  store i32 0, i32* %25, align 4, !insn.addr !43
  store i32 0, i32* %18, align 4, !insn.addr !44
  store i32 0, i32* %20, align 4, !insn.addr !45
  store i32 1, i32* %22, align 4, !insn.addr !46
  %26 = load i32, i32* @global_var_404c, align 4, !insn.addr !47
  %27 = load i32, i32* @global_var_4078, align 4, !insn.addr !48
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
  store i32 1, i32* %.reg2mem, !insn.addr !55
  store i64 %23, i64* %rsp.1.reg2mem, !insn.addr !55
  br i1 %40, label %dec_label_pc_1231, label %dec_label_pc_14ef, !insn.addr !55

dec_label_pc_1231:                                ; preds = %dec_label_pc_1187, %dec_label_pc_13cf
  %.reload = load i32, i32* %.reg2mem, !insn.addr !56
  %41 = load i32, i32* @global_var_4050, align 4, !insn.addr !57
  %42 = load i32, i32* @global_var_407c, align 4, !insn.addr !58
  %43 = add i32 %42, -10, !insn.addr !58
  %44 = sub i32 9, %42
  %45 = and i32 %44, %42, !insn.addr !58
  %46 = icmp slt i32 %45, 0, !insn.addr !58
  %47 = icmp slt i32 %43, 0, !insn.addr !58
  %48 = icmp eq i1 %47, %46, !insn.addr !59
  %49 = add i32 %41, 1, !insn.addr !60
  %50 = mul i32 %49, %41, !insn.addr !61
  %51 = urem i32 %50, 2, !insn.addr !62
  %52 = icmp ne i32 %51, 0, !insn.addr !63
  %53 = icmp eq i1 %52, %48
  %54 = icmp eq i1 %53, false, !insn.addr !64
  br i1 %54, label %dec_label_pc_127c, label %dec_label_pc_1534, !insn.addr !64

dec_label_pc_127c:                                ; preds = %dec_label_pc_1534, %dec_label_pc_1231
  %55 = load i32, i32* @global_var_4054, align 4, !insn.addr !65
  %56 = load i32, i32* @global_var_4080, align 4, !insn.addr !66
  %57 = add i32 %56, -10, !insn.addr !66
  %58 = sub i32 9, %56
  %59 = and i32 %58, %56, !insn.addr !66
  %60 = icmp slt i32 %59, 0, !insn.addr !66
  %61 = icmp slt i32 %57, 0, !insn.addr !66
  %62 = icmp ne i1 %61, %60, !insn.addr !67
  %63 = add i32 %55, add (i32 xor (i32 ptrtoint (i32* @global_var_4080 to i32), i32 ptrtoint (i32* @global_var_4080 to i32)), i32 1), !insn.addr !68
  %64 = mul i32 %63, %55, !insn.addr !69
  %65 = urem i32 %64, 2, !insn.addr !70
  %66 = icmp eq i32 %65, 0, !insn.addr !71
  %67 = or i1 %66, %62
  %68 = icmp eq i1 %67, false, !insn.addr !72
  %69 = icmp eq i1 %68, false, !insn.addr !73
  br i1 %69, label %dec_label_pc_12cb, label %dec_label_pc_1534, !insn.addr !73

dec_label_pc_12cb:                                ; preds = %dec_label_pc_127c
  %70 = icmp ult i32 %.reload, 101
  %71 = icmp eq i1 %70, false, !insn.addr !74
  %72 = icmp eq i1 %71, false, !insn.addr !75
  br i1 %72, label %dec_label_pc_12db, label %dec_label_pc_142a, !insn.addr !75

dec_label_pc_12db:                                ; preds = %dec_label_pc_12cb
  %73 = load i32, i32* @global_var_405c, align 4, !insn.addr !76
  %74 = load i32, i32* @global_var_406c, align 4, !insn.addr !77
  %75 = add i32 %74, -10, !insn.addr !77
  %76 = sub i32 9, %74
  %77 = and i32 %76, %74, !insn.addr !77
  %78 = icmp slt i32 %77, 0, !insn.addr !77
  %79 = icmp slt i32 %75, 0, !insn.addr !77
  %80 = icmp ne i1 %79, %78, !insn.addr !78
  %81 = add i32 %73, 1, !insn.addr !79
  %82 = mul i32 %81, %73, !insn.addr !80
  %83 = urem i32 %82, 2, !insn.addr !81
  %84 = icmp eq i32 %83, 0, !insn.addr !82
  %85 = or i1 %84, %80
  %86 = icmp eq i1 %85, false, !insn.addr !83
  %87 = icmp eq i1 %86, false, !insn.addr !84
  store i32 %.reload, i32* %.reg2mem8, !insn.addr !84
  store i32 %.reload, i32* %.reg2mem12, !insn.addr !84
  br i1 %87, label %dec_label_pc_1317, label %dec_label_pc_1539, !insn.addr !84

dec_label_pc_1317:                                ; preds = %dec_label_pc_1539, %dec_label_pc_12db
  %.reload9 = load i32, i32* %.reg2mem8
  %88 = mul i32 %.reload9, %.reload9, !insn.addr !85
  %89 = load i32, i32* %18, align 4, !insn.addr !86
  %90 = add i32 %89, %88
  store i32 %90, i32* %18, align 4, !insn.addr !87
  %91 = load i32, i32* %22, align 4, !insn.addr !88
  %92 = load i32, i32* %20, align 4, !insn.addr !89
  %93 = add i32 %92, %91, !insn.addr !90
  store i32 %93, i32* %20, align 4, !insn.addr !91
  %94 = load i32, i32* @global_var_4044, align 4, !insn.addr !92
  %95 = load i32, i32* @global_var_4070, align 4, !insn.addr !93
  %96 = add i32 %95, -10, !insn.addr !93
  %97 = sub i32 9, %95
  %98 = and i32 %97, %95, !insn.addr !93
  %99 = icmp slt i32 %98, 0, !insn.addr !93
  %100 = icmp slt i32 %96, 0, !insn.addr !93
  %101 = icmp ne i1 %100, %99, !insn.addr !94
  %102 = add i32 %94, 1, !insn.addr !95
  %103 = mul i32 %102, %94, !insn.addr !96
  %104 = urem i32 %103, 2, !insn.addr !97
  %105 = icmp eq i32 %104, 0, !insn.addr !98
  %106 = or i1 %105, %101
  %107 = icmp eq i1 %106, false, !insn.addr !99
  %108 = icmp eq i1 %107, false, !insn.addr !100
  br i1 %108, label %dec_label_pc_138a, label %dec_label_pc_1317.dec_label_pc_1539_crit_edge, !insn.addr !100

dec_label_pc_1317.dec_label_pc_1539_crit_edge:    ; preds = %dec_label_pc_1317
  %.pre5 = load i32, i32* %22, align 4
  store i32 %.pre5, i32* %.reg2mem12
  br label %dec_label_pc_1539

dec_label_pc_138a:                                ; preds = %dec_label_pc_1317
  %109 = load i32, i32* @global_var_4038, align 4, !insn.addr !101
  %110 = load i32, i32* @global_var_4064, align 4, !insn.addr !102
  %111 = add i32 %110, -10, !insn.addr !102
  %112 = sub i32 9, %110
  %113 = and i32 %112, %110, !insn.addr !102
  %114 = icmp slt i32 %113, 0, !insn.addr !102
  %115 = icmp slt i32 %111, 0, !insn.addr !102
  %116 = icmp ne i1 %115, %114, !insn.addr !103
  %117 = add i32 %109, 1, !insn.addr !104
  %118 = mul i32 %117, %109, !insn.addr !105
  %119 = urem i32 %118, 2, !insn.addr !106
  %120 = icmp eq i32 %119, 0, !insn.addr !107
  %121 = or i1 %120, %116
  %122 = icmp eq i1 %121, false, !insn.addr !108
  %123 = icmp eq i1 %122, false, !insn.addr !109
  %.pre6 = load i32, i32* %22, align 4
  store i32 %.pre6, i32* %.reg2mem10, !insn.addr !109
  store i32 %.pre6, i32* %.reg2mem14, !insn.addr !109
  br i1 %123, label %dec_label_pc_13cf, label %dec_label_pc_1575, !insn.addr !109

dec_label_pc_13cf:                                ; preds = %dec_label_pc_138a, %dec_label_pc_1575
  %.reload11 = load i32, i32* %.reg2mem10, !insn.addr !110
  %124 = add i32 %.reload11, 1, !insn.addr !111
  store i32 %124, i32* %22, align 4, !insn.addr !112
  %125 = load i32, i32* @global_var_4034, align 4, !insn.addr !113
  %126 = load i32, i32* @global_var_4060, align 4, !insn.addr !114
  %127 = add i32 %126, -10, !insn.addr !114
  %128 = sub i32 9, %126
  %129 = and i32 %128, %126, !insn.addr !114
  %130 = icmp slt i32 %129, 0, !insn.addr !114
  %131 = icmp slt i32 %127, 0, !insn.addr !114
  %132 = icmp ne i1 %131, %130, !insn.addr !115
  %133 = add i32 %125, 1, !insn.addr !116
  %134 = mul i32 %133, %125, !insn.addr !117
  %135 = urem i32 %134, 2, !insn.addr !118
  %136 = icmp eq i32 %135, 0, !insn.addr !119
  %137 = or i1 %136, %132
  %138 = icmp eq i1 %137, false, !insn.addr !120
  %139 = icmp eq i1 %138, false, !insn.addr !121
  store i32 %124, i32* %.reg2mem, !insn.addr !121
  store i32 %124, i32* %.reg2mem14, !insn.addr !121
  br i1 %139, label %dec_label_pc_1231, label %dec_label_pc_1575, !insn.addr !121

dec_label_pc_142a:                                ; preds = %dec_label_pc_12cb
  %140 = load i32, i32* @global_var_4040, align 4, !insn.addr !122
  %141 = load i32, i32* @global_var_4068, align 4, !insn.addr !123
  %142 = add i32 %141, -10, !insn.addr !123
  %143 = sub i32 9, %141
  %144 = and i32 %143, %141, !insn.addr !123
  %145 = icmp slt i32 %144, 0, !insn.addr !123
  %146 = icmp slt i32 %142, 0, !insn.addr !123
  %147 = icmp ne i1 %146, %145, !insn.addr !124
  %148 = add i32 %140, 1, !insn.addr !125
  %149 = mul i32 %148, %140, !insn.addr !126
  %150 = urem i32 %149, 2, !insn.addr !127
  %151 = icmp eq i32 %150, 0, !insn.addr !128
  %152 = or i1 %151, %147
  %153 = icmp eq i1 %152, false, !insn.addr !129
  %154 = icmp eq i1 %153, false, !insn.addr !130
  br i1 %154, label %dec_label_pc_146f, label %dec_label_pc_1591, !insn.addr !130

dec_label_pc_146f:                                ; preds = %dec_label_pc_1591, %dec_label_pc_142a
  %155 = load i32, i32* %20, align 4
  %156 = mul i32 %155, %155, !insn.addr !131
  %157 = load i32, i32* %18, align 4, !insn.addr !132
  %158 = sub i32 %156, %157, !insn.addr !133
  store i32 %158, i32* %24, align 4, !insn.addr !134
  %159 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %158), !insn.addr !135
  ret i64 0, !insn.addr !136

dec_label_pc_14ef:                                ; preds = %dec_label_pc_1187, %dec_label_pc_1140
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %160 = add i64 %rsp.1.reload, -16, !insn.addr !137
  %161 = add i64 %rsp.1.reload, -32, !insn.addr !138
  %162 = add i64 %rsp.1.reload, -48, !insn.addr !139
  %163 = add i64 %rsp.1.reload, -64, !insn.addr !140
  %164 = inttoptr i64 %160 to i32*, !insn.addr !141
  store i32 0, i32* %164, align 4, !insn.addr !141
  %165 = inttoptr i64 %161 to i32*, !insn.addr !142
  store i32 0, i32* %165, align 4, !insn.addr !142
  %166 = inttoptr i64 %162 to i32*, !insn.addr !143
  store i32 0, i32* %166, align 4, !insn.addr !143
  %167 = inttoptr i64 %163 to i32*, !insn.addr !144
  store i32 1, i32* %167, align 4, !insn.addr !144
  store i64 %163, i64* %rsp.0.reg2mem, !insn.addr !145
  br label %dec_label_pc_1187, !insn.addr !145

dec_label_pc_1534:                                ; preds = %dec_label_pc_127c, %dec_label_pc_1231
  br label %dec_label_pc_127c, !insn.addr !146

dec_label_pc_1539:                                ; preds = %dec_label_pc_1317.dec_label_pc_1539_crit_edge, %dec_label_pc_12db
  %.reload13 = load i32, i32* %.reg2mem12
  %168 = mul i32 %.reload13, %.reload13, !insn.addr !147
  %169 = load i32, i32* %18, align 4, !insn.addr !148
  %170 = add i32 %169, %168, !insn.addr !149
  store i32 %170, i32* %18, align 4, !insn.addr !150
  %171 = load i32, i32* %22, align 4, !insn.addr !151
  %172 = load i32, i32* %20, align 4, !insn.addr !152
  %173 = add i32 %172, %171
  store i32 %173, i32* %20, align 4, !insn.addr !153
  %.pre = load i32, i32* %22, align 4
  store i32 %.pre, i32* %.reg2mem8, !insn.addr !154
  br label %dec_label_pc_1317, !insn.addr !154

dec_label_pc_1575:                                ; preds = %dec_label_pc_138a, %dec_label_pc_13cf
  %.reload15 = load i32, i32* %.reg2mem14, !insn.addr !155
  %174 = add i32 %.reload15, 1, !insn.addr !156
  store i32 %174, i32* %22, align 4, !insn.addr !157
  store i32 %174, i32* %.reg2mem10, !insn.addr !158
  br label %dec_label_pc_13cf, !insn.addr !158

dec_label_pc_1591:                                ; preds = %dec_label_pc_142a
  %175 = load i32, i32* %20, align 4
  %176 = mul i32 %175, %175, !insn.addr !159
  %177 = load i32, i32* %18, align 4, !insn.addr !160
  %178 = sub i32 %176, %177, !insn.addr !161
  store i32 %178, i32* %24, align 4, !insn.addr !162
  %179 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %178), !insn.addr !163
  br label %dec_label_pc_146f, !insn.addr !164

; uselistorder directives
  uselistorder i32 %158, { 1, 0 }
  uselistorder i32* %22, { 4, 2, 3, 5, 0, 1, 6, 7 }
  uselistorder i32* %20, { 0, 3, 2, 1, 5, 4, 6 }
  uselistorder i32* %18, { 0, 3, 2, 1, 5, 4, 6 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem8, { 2, 0, 1 }
  uselistorder i32* %.reg2mem10, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem12, { 0, 2, 1 }
  uselistorder i32* %.reg2mem14, { 0, 2, 1 }
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder i1 false, { 9, 3, 10, 1, 11, 2, 12, 6, 13, 7, 14, 0, 15, 8, 16, 17, 4, 18, 5, 19 }
  uselistorder i32 9, { 4, 0, 1, 2, 3, 5, 6, 7, 8 }
  uselistorder i32 -10, { 4, 0, 1, 2, 3, 5, 6, 7, 8 }
  uselistorder i32 0, { 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20 }
  uselistorder label %dec_label_pc_1575, { 1, 0 }
  uselistorder label %dec_label_pc_13cf, { 1, 0 }
  uselistorder label %dec_label_pc_1231, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !165

; uselistorder directives
  uselistorder i32 1, { 1, 13, 24, 17, 11, 12, 14, 15, 16, 18, 19, 7, 20, 25, 21, 22, 9, 8, 6, 5, 4, 3, 2, 0, 23, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!25 = !{i64 4431}
!26 = !{i64 4440}
!27 = !{i64 4443}
!28 = !{i64 4448}
!29 = !{i64 4451}
!30 = !{i64 4454}
!31 = !{i64 4457}
!32 = !{i64 4474}
!33 = !{i64 4476}
!34 = !{i64 4490}
!35 = !{i64 4500}
!36 = !{i64 4504}
!37 = !{i64 4514}
!38 = !{i64 4518}
!39 = !{i64 4528}
!40 = !{i64 4532}
!41 = !{i64 4542}
!42 = !{i64 4546}
!43 = !{i64 4553}
!44 = !{i64 4559}
!45 = !{i64 4565}
!46 = !{i64 4571}
!47 = !{i64 4584}
!48 = !{i64 4593}
!49 = !{i64 4596}
!50 = !{i64 4610}
!51 = !{i64 4616}
!52 = !{i64 4619}
!53 = !{i64 4622}
!54 = !{i64 4639}
!55 = !{i64 4641}
!56 = !{i64 4736}
!57 = !{i64 4664}
!58 = !{i64 4673}
!59 = !{i64 4676}
!60 = !{i64 4690}
!61 = !{i64 4696}
!62 = !{i64 4699}
!63 = !{i64 4702}
!64 = !{i64 4721}
!65 = !{i64 4752}
!66 = !{i64 4761}
!67 = !{i64 4764}
!68 = !{i64 4776}
!69 = !{i64 4778}
!70 = !{i64 4781}
!71 = !{i64 4784}
!72 = !{i64 4798}
!73 = !{i64 4800}
!74 = !{i64 4814}
!75 = !{i64 4816}
!76 = !{i64 4834}
!77 = !{i64 4843}
!78 = !{i64 4846}
!79 = !{i64 4851}
!80 = !{i64 4854}
!81 = !{i64 4857}
!82 = !{i64 4860}
!83 = !{i64 4874}
!84 = !{i64 4876}
!85 = !{i64 4902}
!86 = !{i64 4906}
!87 = !{i64 4923}
!88 = !{i64 4925}
!89 = !{i64 4927}
!90 = !{i64 4933}
!91 = !{i64 4935}
!92 = !{i64 4944}
!93 = !{i64 4953}
!94 = !{i64 4956}
!95 = !{i64 4961}
!96 = !{i64 4964}
!97 = !{i64 4967}
!98 = !{i64 4970}
!99 = !{i64 4984}
!100 = !{i64 4986}
!101 = !{i64 5009}
!102 = !{i64 5018}
!103 = !{i64 5021}
!104 = !{i64 5033}
!105 = !{i64 5035}
!106 = !{i64 5038}
!107 = !{i64 5041}
!108 = !{i64 5058}
!109 = !{i64 5060}
!110 = !{i64 5075}
!111 = !{i64 5086}
!112 = !{i64 5092}
!113 = !{i64 5101}
!114 = !{i64 5110}
!115 = !{i64 5113}
!116 = !{i64 5118}
!117 = !{i64 5121}
!118 = !{i64 5124}
!119 = !{i64 5127}
!120 = !{i64 5144}
!121 = !{i64 5146}
!122 = !{i64 5169}
!123 = !{i64 5178}
!124 = !{i64 5181}
!125 = !{i64 5193}
!126 = !{i64 5195}
!127 = !{i64 5198}
!128 = !{i64 5201}
!129 = !{i64 5218}
!130 = !{i64 5220}
!131 = !{i64 5245}
!132 = !{i64 5248}
!133 = !{i64 5258}
!134 = !{i64 5264}
!135 = !{i64 5277}
!136 = !{i64 5358}
!137 = !{i64 5362}
!138 = !{i64 5372}
!139 = !{i64 5382}
!140 = !{i64 5392}
!141 = !{i64 5399}
!142 = !{i64 5405}
!143 = !{i64 5411}
!144 = !{i64 5417}
!145 = !{i64 5423}
!146 = !{i64 5428}
!147 = !{i64 5447}
!148 = !{i64 5450}
!149 = !{i64 5460}
!150 = !{i64 5466}
!151 = !{i64 5468}
!152 = !{i64 5470}
!153 = !{i64 5486}
!154 = !{i64 5488}
!155 = !{i64 5497}
!156 = !{i64 5508}
!157 = !{i64 5514}
!158 = !{i64 5516}
!159 = !{i64 5535}
!160 = !{i64 5538}
!161 = !{i64 5544}
!162 = !{i64 5546}
!163 = !{i64 5559}
!164 = !{i64 5564}
!165 = !{i64 5584}
