source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4039 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5904, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @tribonacci(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-12.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-20.02.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.03.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.04.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.05.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg1 to i32
  %1 = icmp eq i32 %0, 0, !insn.addr !23
  %2 = icmp eq i1 %1, false, !insn.addr !24
  br i1 %2, label %dec_label_pc_11e6, label %dec_label_pc_1156, !insn.addr !24

dec_label_pc_1156:                                ; preds = %dec_label_pc_1130
  %3 = load i32, i32* @global_var_4030, align 4, !insn.addr !25
  %4 = load i32, i32* @global_var_4068, align 4, !insn.addr !26
  %5 = add i32 %4, -10, !insn.addr !26
  %6 = sub i32 9, %4
  %7 = and i32 %6, %4, !insn.addr !26
  %8 = icmp slt i32 %7, 0, !insn.addr !26
  %9 = icmp slt i32 %5, 0, !insn.addr !26
  %10 = icmp ne i1 %9, %8, !insn.addr !27
  %11 = add i32 %3, 1, !insn.addr !28
  %12 = mul i32 %11, %3, !insn.addr !29
  %13 = urem i32 %12, 2, !insn.addr !30
  %14 = icmp eq i32 %13, 0, !insn.addr !31
  %15 = or i1 %14, %10
  %16 = icmp eq i1 %15, false, !insn.addr !32
  %17 = icmp eq i1 %16, false, !insn.addr !33
  br i1 %17, label %dec_label_pc_119c, label %dec_label_pc_1694, !insn.addr !33

dec_label_pc_119c:                                ; preds = %dec_label_pc_1694, %dec_label_pc_1156
  %18 = load i32, i32* @global_var_4090, align 4, !insn.addr !34
  %19 = load i32, i32* @global_var_4054, align 4, !insn.addr !35
  %20 = add i32 %19, -10, !insn.addr !35
  %21 = sub i32 9, %19
  %22 = and i32 %21, %19, !insn.addr !35
  %23 = icmp slt i32 %22, 0, !insn.addr !35
  %24 = icmp slt i32 %20, 0, !insn.addr !35
  %25 = icmp eq i1 %24, %23, !insn.addr !36
  %26 = add i32 %18, 1, !insn.addr !37
  %27 = mul i32 %26, %18, !insn.addr !38
  %28 = urem i32 %27, 2, !insn.addr !39
  %29 = icmp ne i32 %28, 0, !insn.addr !40
  %30 = icmp eq i1 %29, %25
  %31 = icmp eq i1 %30, false, !insn.addr !41
  store i64 0, i64* %stack_var_-12.0.reg2mem, !insn.addr !41
  br i1 %31, label %dec_label_pc_15fe, label %dec_label_pc_1694, !insn.addr !41

dec_label_pc_11e6:                                ; preds = %dec_label_pc_1130
  %32 = load i32, i32* @global_var_408c, align 4, !insn.addr !42
  %33 = load i32, i32* @global_var_4050, align 4, !insn.addr !43
  %34 = add i32 %33, -10, !insn.addr !43
  %35 = sub i32 9, %33
  %36 = and i32 %35, %33, !insn.addr !43
  %37 = icmp slt i32 %36, 0, !insn.addr !43
  %38 = icmp slt i32 %34, 0, !insn.addr !43
  %39 = icmp eq i1 %38, %37, !insn.addr !44
  %40 = add i32 %32, 1, !insn.addr !45
  %41 = mul i32 %40, %32, !insn.addr !46
  %42 = urem i32 %41, 2, !insn.addr !47
  %43 = icmp ne i32 %42, 0, !insn.addr !48
  %44 = icmp eq i1 %43, %39
  %45 = icmp eq i1 %44, false, !insn.addr !49
  br i1 %45, label %dec_label_pc_1231, label %dec_label_pc_169f, !insn.addr !49

dec_label_pc_1231:                                ; preds = %dec_label_pc_169f, %dec_label_pc_11e6
  %46 = load i32, i32* @global_var_4080, align 4, !insn.addr !50
  %47 = load i32, i32* @global_var_4048, align 4, !insn.addr !51
  %48 = add i32 %47, -10, !insn.addr !51
  %49 = sub i32 9, %47
  %50 = and i32 %49, %47, !insn.addr !51
  %51 = icmp slt i32 %50, 0, !insn.addr !51
  %52 = icmp slt i32 %48, 0, !insn.addr !51
  %53 = icmp ne i1 %52, %51, !insn.addr !52
  %54 = add i32 %46, 1, !insn.addr !53
  %55 = mul i32 %54, %46, !insn.addr !54
  %56 = urem i32 %55, 2, !insn.addr !55
  %57 = icmp eq i32 %56, 0, !insn.addr !56
  %58 = or i1 %57, %53
  %59 = icmp eq i1 %58, false, !insn.addr !57
  %60 = icmp eq i1 %59, false, !insn.addr !58
  br i1 %60, label %dec_label_pc_1277, label %dec_label_pc_169f, !insn.addr !58

dec_label_pc_1277:                                ; preds = %dec_label_pc_1231
  %61 = icmp eq i32 %0, 1, !insn.addr !59
  %62 = icmp eq i1 %61, false, !insn.addr !60
  %63 = icmp eq i1 %62, false, !insn.addr !61
  store i64 1, i64* %stack_var_-12.0.reg2mem, !insn.addr !61
  br i1 %63, label %dec_label_pc_15fe, label %dec_label_pc_1319, !insn.addr !61

dec_label_pc_1319:                                ; preds = %dec_label_pc_1277
  %64 = icmp eq i32 %0, 2, !insn.addr !62
  %65 = icmp eq i1 %64, false, !insn.addr !63
  br i1 %65, label %dec_label_pc_13be, label %dec_label_pc_1323, !insn.addr !63

dec_label_pc_1323:                                ; preds = %dec_label_pc_1319
  %66 = load i32, i32* @global_var_405c, align 4, !insn.addr !64
  %67 = load i32, i32* @global_var_409c, align 4, !insn.addr !65
  %68 = add i32 %67, -10, !insn.addr !65
  %69 = sub i32 9, %67
  %70 = and i32 %69, %67, !insn.addr !65
  %71 = icmp slt i32 %70, 0, !insn.addr !65
  %72 = icmp slt i32 %68, 0, !insn.addr !65
  %73 = icmp ne i1 %72, %71, !insn.addr !66
  %74 = add i32 %66, 1, !insn.addr !67
  %75 = mul i32 %74, %66, !insn.addr !68
  %76 = urem i32 %75, 2, !insn.addr !69
  %77 = icmp eq i32 %76, 0, !insn.addr !70
  %78 = or i1 %77, %73
  %79 = icmp eq i1 %78, false, !insn.addr !71
  %80 = icmp eq i1 %79, false, !insn.addr !72
  br i1 %80, label %dec_label_pc_1368, label %dec_label_pc_16af, !insn.addr !72

dec_label_pc_1368:                                ; preds = %dec_label_pc_16af, %dec_label_pc_1323
  %81 = load i32, i32* @global_var_4058, align 4, !insn.addr !73
  %82 = load i32, i32* @global_var_4098, align 4, !insn.addr !74
  %83 = add i32 %82, -10, !insn.addr !74
  %84 = sub i32 9, %82
  %85 = and i32 %84, %82, !insn.addr !74
  %86 = icmp slt i32 %85, 0, !insn.addr !74
  %87 = icmp slt i32 %83, 0, !insn.addr !74
  %88 = icmp eq i1 %87, %86, !insn.addr !75
  %89 = add i32 %81, 1, !insn.addr !76
  %90 = mul i32 %89, %81, !insn.addr !77
  %91 = urem i32 %90, 2, !insn.addr !78
  %92 = icmp ne i32 %91, 0, !insn.addr !79
  %93 = icmp eq i1 %92, %88
  %94 = icmp eq i1 %93, false, !insn.addr !80
  store i64 1, i64* %stack_var_-12.0.reg2mem, !insn.addr !80
  br i1 %94, label %dec_label_pc_15fe, label %dec_label_pc_16af, !insn.addr !80

dec_label_pc_13be:                                ; preds = %dec_label_pc_1319
  %95 = load i32, i32* @global_var_4064, align 4, !insn.addr !81
  %96 = load i32, i32* @global_var_40a4, align 4, !insn.addr !82
  %97 = add i32 %96, -10, !insn.addr !82
  %98 = sub i32 9, %96
  %99 = and i32 %98, %96, !insn.addr !82
  %100 = icmp slt i32 %99, 0, !insn.addr !82
  %101 = icmp slt i32 %97, 0, !insn.addr !82
  %102 = icmp ne i1 %101, %100, !insn.addr !83
  %103 = add i32 %95, 1, !insn.addr !84
  %104 = mul i32 %103, %95, !insn.addr !85
  %105 = urem i32 %104, 2, !insn.addr !86
  %106 = icmp eq i32 %105, 0, !insn.addr !87
  %107 = or i1 %106, %102
  %108 = icmp eq i1 %107, false, !insn.addr !88
  %109 = icmp eq i1 %108, false, !insn.addr !89
  br i1 %109, label %dec_label_pc_1409, label %dec_label_pc_16ba, !insn.addr !89

dec_label_pc_1409:                                ; preds = %dec_label_pc_16ba, %dec_label_pc_13be
  %110 = load i32, i32* @global_var_4060, align 4, !insn.addr !90
  %111 = load i32, i32* @global_var_40a0, align 4, !insn.addr !91
  %112 = add i32 %111, -10, !insn.addr !91
  %113 = sub i32 9, %111
  %114 = and i32 %113, %111, !insn.addr !91
  %115 = icmp slt i32 %114, 0, !insn.addr !91
  %116 = icmp slt i32 %112, 0, !insn.addr !91
  %117 = icmp ne i1 %116, %115, !insn.addr !92
  %118 = add i32 %110, 1, !insn.addr !93
  %119 = mul i32 %118, %110, !insn.addr !94
  %120 = urem i32 %119, 2, !insn.addr !95
  %121 = icmp eq i32 %120, 0, !insn.addr !96
  %122 = or i1 %121, %117
  %123 = icmp eq i1 %122, false, !insn.addr !97
  %124 = icmp eq i1 %123, false, !insn.addr !98
  br i1 %124, label %dec_label_pc_1460.preheader, label %dec_label_pc_16ba, !insn.addr !98

dec_label_pc_1460.preheader:                      ; preds = %dec_label_pc_1409
  %125 = add i32 %0, -2, !insn.addr !99
  %126 = sub i32 2, %0, !insn.addr !100
  %127 = and i32 %126, %125, !insn.addr !100
  %128 = icmp slt i32 %127, 0, !insn.addr !100
  %129 = icmp slt i32 %126, 0, !insn.addr !100
  %130 = icmp ne i1 %129, %128, !insn.addr !101
  %131 = icmp eq i1 %130, false, !insn.addr !102
  %132 = icmp eq i1 %131, false, !insn.addr !103
  store i64 1, i64* %stack_var_-12.0.reg2mem, !insn.addr !103
  br i1 %132, label %dec_label_pc_1517.lr.ph, label %dec_label_pc_15fe, !insn.addr !103

dec_label_pc_1517.lr.ph:                          ; preds = %dec_label_pc_1460.preheader
  %133 = load i32, i32* @global_var_4034, align 4, !insn.addr !104
  %134 = load i32, i32* @global_var_4070, align 4, !insn.addr !105
  %135 = add i32 %134, -10, !insn.addr !105
  %136 = sub i32 9, %134
  %137 = and i32 %136, %134, !insn.addr !105
  %138 = icmp slt i32 %137, 0, !insn.addr !105
  %139 = icmp slt i32 %135, 0, !insn.addr !105
  %140 = icmp ne i1 %139, %138, !insn.addr !106
  %141 = add i32 %133, 1, !insn.addr !107
  %142 = mul i32 %141, %133, !insn.addr !108
  %143 = urem i32 %142, 2, !insn.addr !109
  %144 = icmp eq i32 %143, 0, !insn.addr !110
  %145 = or i1 %144, %140
  %146 = icmp eq i1 %145, false, !insn.addr !111
  %147 = icmp eq i1 %146, false, !insn.addr !112
  store i32 0, i32* %stack_var_-32.05.reg2mem
  store i32 1, i32* %stack_var_-28.04.reg2mem
  store i32 1, i32* %stack_var_-24.03.reg2mem
  store i32 0, i32* %stack_var_-20.02.reg2mem
  br label %dec_label_pc_1517

dec_label_pc_1517:                                ; preds = %dec_label_pc_1517.lr.ph, %dec_label_pc_1517
  %stack_var_-20.02.reload = load i32, i32* %stack_var_-20.02.reg2mem
  %stack_var_-24.03.reload = load i32, i32* %stack_var_-24.03.reg2mem
  %stack_var_-28.04.reload = load i32, i32* %stack_var_-28.04.reg2mem
  %stack_var_-32.05.reload = load i32, i32* %stack_var_-32.05.reg2mem
  %148 = add i32 %stack_var_-20.02.reload, %stack_var_-24.03.reload
  %stack_var_-20.1 = select i1 %147, i32 %stack_var_-20.02.reload, i32 %stack_var_-24.03.reload
  %stack_var_-24.1 = select i1 %147, i32 %stack_var_-24.03.reload, i32 %stack_var_-28.04.reload
  %149 = select i1 %147, i32 0, i32 %148
  %stack_var_-28.1 = add i32 %149, %stack_var_-28.04.reload
  %150 = add i32 %stack_var_-20.1, %stack_var_-24.1, !insn.addr !113
  %151 = add i32 %150, %stack_var_-28.1, !insn.addr !114
  %152 = add i32 %stack_var_-32.05.reload, 1, !insn.addr !115
  %153 = sub i32 %152, %125, !insn.addr !100
  %154 = xor i32 %152, %125, !insn.addr !100
  %155 = xor i32 %153, %152, !insn.addr !100
  %156 = and i32 %155, %154, !insn.addr !100
  %157 = icmp slt i32 %156, 0, !insn.addr !100
  %158 = icmp slt i32 %153, 0, !insn.addr !100
  %159 = icmp ne i1 %158, %157, !insn.addr !101
  %160 = icmp eq i1 %159, false, !insn.addr !102
  %161 = icmp eq i1 %160, false, !insn.addr !103
  store i32 %152, i32* %stack_var_-32.05.reg2mem, !insn.addr !103
  store i32 %151, i32* %stack_var_-28.04.reg2mem, !insn.addr !103
  store i32 %stack_var_-28.1, i32* %stack_var_-24.03.reg2mem, !insn.addr !103
  store i32 %stack_var_-24.1, i32* %stack_var_-20.02.reg2mem, !insn.addr !103
  br i1 %161, label %dec_label_pc_1517, label %dec_label_pc_15fe.loopexit, !insn.addr !103

dec_label_pc_15fe.loopexit:                       ; preds = %dec_label_pc_1517
  %phitmp = zext i32 %151 to i64
  store i64 %phitmp, i64* %stack_var_-12.0.reg2mem
  br label %dec_label_pc_15fe

dec_label_pc_15fe:                                ; preds = %dec_label_pc_15fe.loopexit, %dec_label_pc_1460.preheader, %dec_label_pc_1277, %dec_label_pc_1368, %dec_label_pc_119c
  %stack_var_-12.0.reload = load i64, i64* %stack_var_-12.0.reg2mem
  %162 = load i32, i32* @global_var_403c, align 4, !insn.addr !116
  %163 = load i32, i32* @global_var_4078, align 4, !insn.addr !117
  %164 = add i32 %163, -10, !insn.addr !117
  %165 = sub i32 9, %163
  %166 = and i32 %165, %163, !insn.addr !117
  %167 = icmp slt i32 %166, 0, !insn.addr !117
  %168 = icmp slt i32 %164, 0, !insn.addr !117
  %169 = icmp ne i1 %168, %167, !insn.addr !118
  %170 = add i32 %162, 1, !insn.addr !119
  %171 = mul i32 %170, %162, !insn.addr !120
  %172 = urem i32 %171, 2, !insn.addr !121
  %173 = icmp eq i32 %172, 0, !insn.addr !122
  %174 = or i1 %173, %169
  %175 = icmp eq i1 %174, false, !insn.addr !123
  %176 = icmp eq i1 %175, false, !insn.addr !124
  br i1 %176, label %dec_label_pc_1644, label %dec_label_pc_1700, !insn.addr !124

dec_label_pc_1644:                                ; preds = %dec_label_pc_1700, %dec_label_pc_15fe
  %177 = load i32, i32* @global_var_4094, align 4, !insn.addr !125
  %178 = load i32, i32* @global_var_402c, align 4, !insn.addr !126
  %179 = add i32 %178, -10, !insn.addr !126
  %180 = sub i32 9, %178
  %181 = and i32 %180, %178, !insn.addr !126
  %182 = icmp slt i32 %181, 0, !insn.addr !126
  %183 = icmp slt i32 %179, 0, !insn.addr !126
  %184 = icmp eq i1 %183, %182, !insn.addr !127
  %185 = add i32 %177, 1, !insn.addr !128
  %186 = mul i32 %185, %177, !insn.addr !129
  %187 = urem i32 %186, 2, !insn.addr !130
  %188 = icmp ne i32 %187, 0, !insn.addr !131
  %189 = icmp eq i1 %188, %184
  %190 = icmp eq i1 %189, false, !insn.addr !132
  br i1 %190, label %dec_label_pc_168f, label %dec_label_pc_1700, !insn.addr !132

dec_label_pc_168f:                                ; preds = %dec_label_pc_1644
  ret i64 %stack_var_-12.0.reload, !insn.addr !133

dec_label_pc_1694:                                ; preds = %dec_label_pc_119c, %dec_label_pc_1156
  br label %dec_label_pc_119c, !insn.addr !134

dec_label_pc_169f:                                ; preds = %dec_label_pc_1231, %dec_label_pc_11e6
  br label %dec_label_pc_1231, !insn.addr !135

dec_label_pc_16af:                                ; preds = %dec_label_pc_1368, %dec_label_pc_1323
  br label %dec_label_pc_1368, !insn.addr !136

dec_label_pc_16ba:                                ; preds = %dec_label_pc_1409, %dec_label_pc_13be
  br label %dec_label_pc_1409, !insn.addr !137

dec_label_pc_1700:                                ; preds = %dec_label_pc_1644, %dec_label_pc_15fe
  br label %dec_label_pc_1644, !insn.addr !138

; uselistorder directives
  uselistorder i32 %153, { 1, 0 }
  uselistorder i32 %151, { 1, 0 }
  uselistorder i32 %stack_var_-28.04.reload, { 1, 0 }
  uselistorder i32 %126, { 1, 0 }
  uselistorder i32 %125, { 0, 2, 1 }
  uselistorder i32 %0, { 3, 2, 1, 0, 4 }
  uselistorder i32* %stack_var_-32.05.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.04.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.03.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.02.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-12.0.reg2mem, { 0, 1, 2, 5, 3, 4 }
  uselistorder i64 1, { 0, 2, 1 }
  uselistorder i32 2, { 0, 1, 2, 11, 3, 4, 5, 6, 12, 7, 8, 9, 10 }
  uselistorder i32 9, { 7, 8, 0, 1, 2, 3, 4, 5, 6, 9, 10 }
  uselistorder i32 -10, { 7, 8, 0, 1, 2, 3, 4, 5, 6, 9, 10 }
  uselistorder i1 false, { 11, 12, 9, 14, 2, 13, 4, 0, 1, 15, 5, 16, 6, 17, 18, 7, 19, 20, 3, 21, 8, 22, 23, 24, 10, 25, 26 }
  uselistorder i32 0, { 41, 42, 43, 44, 45, 46, 50, 51, 4, 0, 1, 47, 48, 49, 2, 3, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40 }
  uselistorder label %dec_label_pc_15fe, { 0, 1, 3, 2, 4 }
  uselistorder label %dec_label_pc_1517, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1710:
  ret i64 0, !insn.addr !139

; uselistorder directives
  uselistorder i64 0, { 2, 0, 6, 3, 1, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1720:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !140

; uselistorder directives
  uselistorder i32 1, { 1, 19, 20, 10, 4, 6, 11, 12, 13, 14, 15, 17, 16, 18, 21, 22, 8, 7, 5, 3, 2, 0, 23, 9 }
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
!23 = !{i64 4428}
!24 = !{i64 4432}
!25 = !{i64 4445}
!26 = !{i64 4454}
!27 = !{i64 4457}
!28 = !{i64 4470}
!29 = !{i64 4475}
!30 = !{i64 4478}
!31 = !{i64 4481}
!32 = !{i64 4495}
!33 = !{i64 4497}
!34 = !{i64 4521}
!35 = !{i64 4530}
!36 = !{i64 4533}
!37 = !{i64 4538}
!38 = !{i64 4541}
!39 = !{i64 4544}
!40 = !{i64 4547}
!41 = !{i64 4566}
!42 = !{i64 4589}
!43 = !{i64 4598}
!44 = !{i64 4601}
!45 = !{i64 4615}
!46 = !{i64 4621}
!47 = !{i64 4624}
!48 = !{i64 4627}
!49 = !{i64 4646}
!50 = !{i64 4674}
!51 = !{i64 4683}
!52 = !{i64 4686}
!53 = !{i64 4691}
!54 = !{i64 4694}
!55 = !{i64 4697}
!56 = !{i64 4700}
!57 = !{i64 4714}
!58 = !{i64 4716}
!59 = !{i64 4657}
!60 = !{i64 4730}
!61 = !{i64 4732}
!62 = !{i64 4889}
!63 = !{i64 4893}
!64 = !{i64 4906}
!65 = !{i64 4915}
!66 = !{i64 4918}
!67 = !{i64 4930}
!68 = !{i64 4932}
!69 = !{i64 4935}
!70 = !{i64 4938}
!71 = !{i64 4955}
!72 = !{i64 4957}
!73 = !{i64 4981}
!74 = !{i64 4990}
!75 = !{i64 4993}
!76 = !{i64 5007}
!77 = !{i64 5013}
!78 = !{i64 5016}
!79 = !{i64 5019}
!80 = !{i64 5038}
!81 = !{i64 5061}
!82 = !{i64 5070}
!83 = !{i64 5073}
!84 = !{i64 5087}
!85 = !{i64 5093}
!86 = !{i64 5096}
!87 = !{i64 5099}
!88 = !{i64 5116}
!89 = !{i64 5118}
!90 = !{i64 5143}
!91 = !{i64 5152}
!92 = !{i64 5155}
!93 = !{i64 5169}
!94 = !{i64 5175}
!95 = !{i64 5178}
!96 = !{i64 5181}
!97 = !{i64 5198}
!98 = !{i64 5200}
!99 = !{i64 5297}
!100 = !{i64 5300}
!101 = !{i64 5302}
!102 = !{i64 5386}
!103 = !{i64 5388}
!104 = !{i64 5406}
!105 = !{i64 5415}
!106 = !{i64 5418}
!107 = !{i64 5430}
!108 = !{i64 5432}
!109 = !{i64 5435}
!110 = !{i64 5438}
!111 = !{i64 5455}
!112 = !{i64 5457}
!113 = !{i64 5481}
!114 = !{i64 5496}
!115 = !{i64 5614}
!116 = !{i64 5637}
!117 = !{i64 5646}
!118 = !{i64 5649}
!119 = !{i64 5662}
!120 = !{i64 5667}
!121 = !{i64 5670}
!122 = !{i64 5673}
!123 = !{i64 5687}
!124 = !{i64 5689}
!125 = !{i64 5713}
!126 = !{i64 5722}
!127 = !{i64 5725}
!128 = !{i64 5737}
!129 = !{i64 5739}
!130 = !{i64 5742}
!131 = !{i64 5745}
!132 = !{i64 5764}
!133 = !{i64 5779}
!134 = !{i64 5786}
!135 = !{i64 5791}
!136 = !{i64 5813}
!137 = !{i64 5825}
!138 = !{i64 5888}
!139 = !{i64 5918}
!140 = !{i64 5932}
