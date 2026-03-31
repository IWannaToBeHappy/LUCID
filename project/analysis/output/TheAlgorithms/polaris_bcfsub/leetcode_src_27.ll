source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4050 = global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5552, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @removeElement(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %rsp.1.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem22 = alloca i32, !insn.addr !22
  %.pre9.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem20 = alloca i64, !insn.addr !22
  %.reg2mem18 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !25
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !25
  %6 = icmp slt i32 %5, 0, !insn.addr !25
  %7 = icmp slt i32 %3, 0, !insn.addr !25
  %8 = icmp ne i1 %7, %6, !insn.addr !26
  %9 = add i32 %1, add (i32 xor (i32 ptrtoint (i32* @global_var_4050 to i32), i32 ptrtoint (i32* @global_var_4050 to i32)), i32 1), !insn.addr !27
  %10 = mul i32 %9, %1, !insn.addr !28
  %11 = urem i32 %10, 2, !insn.addr !29
  %12 = icmp eq i32 %11, 0, !insn.addr !30
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !31
  %15 = icmp eq i1 %14, false, !insn.addr !32
  %.pre10 = trunc i64 %arg3 to i32
  %.pre11 = trunc i64 %arg2 to i32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !32
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !32
  br i1 %15, label %dec_label_pc_1184, label %dec_label_pc_14fc, !insn.addr !32

dec_label_pc_1184:                                ; preds = %dec_label_pc_1130, %dec_label_pc_14fc
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !33
  %17 = add i64 %rsp.0.reload, -32, !insn.addr !34
  %18 = inttoptr i64 %17 to i32*, !insn.addr !35
  %19 = add i64 %rsp.0.reload, -48, !insn.addr !36
  %20 = inttoptr i64 %19 to i32*, !insn.addr !37
  %21 = add i64 %rsp.0.reload, -64, !insn.addr !38
  %22 = inttoptr i64 %21 to i32*, !insn.addr !39
  %23 = add i64 %rsp.0.reload, -80, !insn.addr !40
  %24 = inttoptr i64 %23 to i32*, !insn.addr !41
  %25 = inttoptr i64 %16 to i64*, !insn.addr !42
  store i64 %arg1, i64* %25, align 8, !insn.addr !42
  store i32 %.pre11, i32* %18, align 4, !insn.addr !43
  store i32 %.pre10, i32* %20, align 4, !insn.addr !44
  store i32 0, i32* %24, align 4, !insn.addr !45
  store i32 0, i32* %22, align 4, !insn.addr !46
  %26 = load i32, i32* @global_var_4064, align 4, !insn.addr !47
  %27 = load i32, i32* @global_var_403c, align 4, !insn.addr !48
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
  store i64 %23, i64* %rsp.1.reg2mem, !insn.addr !55
  br i1 %40, label %dec_label_pc_1234.preheader, label %dec_label_pc_14fc, !insn.addr !55

dec_label_pc_1234.preheader:                      ; preds = %dec_label_pc_1184
  %41 = load i32, i32* %18, align 4, !insn.addr !56
  %42 = icmp sgt i32 %41, 0, !insn.addr !57
  store i32 0, i32* %.reg2mem, !insn.addr !57
  br i1 %42, label %dec_label_pc_1246, label %dec_label_pc_1461, !insn.addr !57

dec_label_pc_1246:                                ; preds = %dec_label_pc_1234.preheader, %dec_label_pc_1403
  %.reload = load i32, i32* %.reg2mem
  %43 = load i64, i64* %25, align 8, !insn.addr !58
  %44 = sext i32 %.reload to i64, !insn.addr !59
  %45 = mul i64 %44, 4, !insn.addr !60
  %46 = add i64 %45, %43, !insn.addr !60
  %47 = inttoptr i64 %46 to i32*, !insn.addr !60
  %48 = load i32, i32* %47, align 4, !insn.addr !60
  %49 = load i32, i32* %20, align 4, !insn.addr !61
  %50 = icmp eq i32 %48, %49, !insn.addr !61
  store i32 %.reload, i32* %.reg2mem18, !insn.addr !62
  store i64 %43, i64* %.reg2mem20, !insn.addr !62
  store i32 %.reload, i32* %.pre9.reg2mem, !insn.addr !62
  br i1 %50, label %dec_label_pc_13bd, label %dec_label_pc_12a9, !insn.addr !62

dec_label_pc_12a9:                                ; preds = %dec_label_pc_1246, %dec_label_pc_1552
  %.reload21 = load i64, i64* %.reg2mem20, !insn.addr !63
  %.reload19 = load i32, i32* %.reg2mem18, !insn.addr !64
  %51 = sext i32 %.reload19 to i64, !insn.addr !64
  %52 = mul i64 %51, 4, !insn.addr !65
  %53 = add i64 %52, %.reload21, !insn.addr !65
  %54 = inttoptr i64 %53 to i32*, !insn.addr !65
  %55 = load i32, i32* %54, align 4, !insn.addr !65
  %56 = load i32, i32* %24, align 4, !insn.addr !66
  %57 = add i32 %56, 1, !insn.addr !67
  store i32 %57, i32* %24, align 4, !insn.addr !68
  %58 = sext i32 %56 to i64, !insn.addr !69
  %59 = mul i64 %58, 4, !insn.addr !70
  %60 = add i64 %59, %.reload21, !insn.addr !70
  %61 = inttoptr i64 %60 to i32*, !insn.addr !70
  store i32 %55, i32* %61, align 4, !insn.addr !70
  %62 = load i32, i32* @global_var_4058, align 4, !insn.addr !71
  %63 = load i32, i32* @global_var_4030, align 4, !insn.addr !72
  %64 = add i32 %63, -10, !insn.addr !72
  %65 = sub i32 9, %63
  %66 = and i32 %65, %63, !insn.addr !72
  %67 = icmp slt i32 %66, 0, !insn.addr !72
  %68 = icmp slt i32 %64, 0, !insn.addr !72
  %69 = icmp ne i1 %68, %67, !insn.addr !73
  %70 = add i32 %62, 1, !insn.addr !74
  %71 = mul i32 %70, %62, !insn.addr !75
  %72 = urem i32 %71, 2, !insn.addr !76
  %73 = icmp eq i32 %72, 0, !insn.addr !77
  %74 = or i1 %73, %69
  %75 = icmp eq i1 %74, false, !insn.addr !78
  %76 = icmp eq i1 %75, false, !insn.addr !79
  br i1 %76, label %dec_label_pc_13bd.loopexit, label %dec_label_pc_1552, !insn.addr !79

dec_label_pc_13bd.loopexit:                       ; preds = %dec_label_pc_12a9
  %.pre9.pre = load i32, i32* %22, align 4
  store i32 %.pre9.pre, i32* %.pre9.reg2mem
  br label %dec_label_pc_13bd

dec_label_pc_13bd:                                ; preds = %dec_label_pc_13bd.loopexit, %dec_label_pc_1246
  %.pre9.reload = load i32, i32* %.pre9.reg2mem
  %77 = load i32, i32* @global_var_4044, align 4, !insn.addr !80
  %78 = load i32, i32* @global_var_406c, align 4, !insn.addr !81
  %79 = add i32 %78, -10, !insn.addr !81
  %80 = sub i32 9, %78
  %81 = and i32 %80, %78, !insn.addr !81
  %82 = icmp slt i32 %81, 0, !insn.addr !81
  %83 = icmp slt i32 %79, 0, !insn.addr !81
  %84 = icmp ne i1 %83, %82, !insn.addr !82
  %85 = add i32 %77, 1, !insn.addr !83
  %86 = mul i32 %85, %77, !insn.addr !84
  %87 = urem i32 %86, 2, !insn.addr !85
  %88 = icmp eq i32 %87, 0, !insn.addr !86
  %89 = or i1 %88, %84
  %90 = icmp eq i1 %89, false, !insn.addr !87
  %91 = icmp eq i1 %90, false, !insn.addr !88
  store i32 %.pre9.reload, i32* %.reg2mem22, !insn.addr !88
  br i1 %91, label %dec_label_pc_1403, label %dec_label_pc_158d, !insn.addr !88

dec_label_pc_1403:                                ; preds = %dec_label_pc_13bd, %dec_label_pc_158d
  %.reload23 = load i32, i32* %.reg2mem22, !insn.addr !89
  %92 = add i32 %.reload23, 1, !insn.addr !90
  store i32 %92, i32* %22, align 4, !insn.addr !91
  %93 = load i32, i32* %18, align 4, !insn.addr !56
  %94 = icmp slt i32 %92, %93, !insn.addr !57
  store i32 %92, i32* %.reg2mem, !insn.addr !57
  br i1 %94, label %dec_label_pc_1246, label %dec_label_pc_1461, !insn.addr !57

dec_label_pc_1461:                                ; preds = %dec_label_pc_1403, %dec_label_pc_1234.preheader
  %95 = load i32, i32* @global_var_404c, align 4, !insn.addr !92
  %96 = load i32, i32* @global_var_4074, align 4, !insn.addr !93
  %97 = add i32 %96, -10, !insn.addr !93
  %98 = sub i32 9, %96
  %99 = and i32 %98, %96, !insn.addr !93
  %100 = icmp slt i32 %99, 0, !insn.addr !93
  %101 = icmp slt i32 %97, 0, !insn.addr !93
  %102 = icmp ne i1 %101, %100, !insn.addr !94
  %103 = add i32 %95, 1, !insn.addr !95
  %104 = mul i32 %103, %95, !insn.addr !96
  %105 = urem i32 %104, 2, !insn.addr !97
  %106 = icmp eq i32 %105, 0, !insn.addr !98
  %107 = or i1 %106, %102
  %108 = icmp eq i1 %107, false, !insn.addr !99
  %109 = icmp eq i1 %108, false, !insn.addr !100
  br i1 %109, label %dec_label_pc_14ac, label %dec_label_pc_15a5, !insn.addr !100

dec_label_pc_14ac:                                ; preds = %dec_label_pc_15a5, %dec_label_pc_1461
  %110 = load i32, i32* @global_var_4048, align 4, !insn.addr !101
  %111 = load i32, i32* @global_var_4070, align 4, !insn.addr !102
  %112 = add i32 %111, -10, !insn.addr !102
  %113 = sub i32 9, %111
  %114 = and i32 %113, %111, !insn.addr !102
  %115 = icmp slt i32 %114, 0, !insn.addr !102
  %116 = icmp slt i32 %112, 0, !insn.addr !102
  %117 = icmp ne i1 %116, %115, !insn.addr !103
  %118 = add i32 %110, 1, !insn.addr !104
  %119 = mul i32 %118, %110, !insn.addr !105
  %120 = urem i32 %119, 2, !insn.addr !106
  %121 = icmp eq i32 %120, 0, !insn.addr !107
  %122 = or i1 %121, %117
  %123 = icmp eq i1 %122, false, !insn.addr !108
  %124 = icmp eq i1 %123, false, !insn.addr !109
  br i1 %124, label %dec_label_pc_14f4, label %dec_label_pc_15a5, !insn.addr !109

dec_label_pc_14f4:                                ; preds = %dec_label_pc_14ac
  %125 = load i32, i32* %24, align 4, !insn.addr !110
  %126 = zext i32 %125 to i64, !insn.addr !111
  ret i64 %126, !insn.addr !112

dec_label_pc_14fc:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1184
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %127 = add i64 %rsp.1.reload, -16, !insn.addr !113
  %128 = add i64 %rsp.1.reload, -32, !insn.addr !114
  %129 = add i64 %rsp.1.reload, -48, !insn.addr !115
  %130 = add i64 %rsp.1.reload, -64, !insn.addr !116
  %131 = add i64 %rsp.1.reload, -80, !insn.addr !117
  %132 = inttoptr i64 %127 to i64*, !insn.addr !118
  store i64 %arg1, i64* %132, align 8, !insn.addr !118
  %133 = inttoptr i64 %128 to i32*, !insn.addr !119
  store i32 %.pre11, i32* %133, align 4, !insn.addr !119
  %134 = inttoptr i64 %129 to i32*, !insn.addr !120
  store i32 %.pre10, i32* %134, align 4, !insn.addr !120
  %135 = inttoptr i64 %131 to i32*, !insn.addr !121
  store i32 0, i32* %135, align 4, !insn.addr !121
  %136 = inttoptr i64 %130 to i32*, !insn.addr !122
  store i32 0, i32* %136, align 4, !insn.addr !122
  store i64 %131, i64* %rsp.0.reg2mem, !insn.addr !123
  br label %dec_label_pc_1184, !insn.addr !123

dec_label_pc_1552:                                ; preds = %dec_label_pc_12a9
  %137 = load i64, i64* %25, align 8, !insn.addr !124
  %138 = load i32, i32* %22, align 4, !insn.addr !125
  %139 = sext i32 %138 to i64, !insn.addr !125
  %140 = mul i64 %139, 4, !insn.addr !126
  %141 = add i64 %140, %137, !insn.addr !126
  %142 = inttoptr i64 %141 to i32*, !insn.addr !126
  %143 = load i32, i32* %142, align 4, !insn.addr !126
  %144 = load i32, i32* %24, align 4, !insn.addr !127
  %145 = add i32 %144, 1, !insn.addr !128
  store i32 %145, i32* %24, align 4, !insn.addr !129
  %146 = sext i32 %144 to i64, !insn.addr !130
  %147 = mul i64 %146, 4, !insn.addr !131
  %148 = add i64 %147, %137, !insn.addr !131
  %149 = inttoptr i64 %148 to i32*, !insn.addr !131
  store i32 %143, i32* %149, align 4, !insn.addr !131
  %.pre = load i64, i64* %25, align 8
  %.pre8 = load i32, i32* %22, align 4
  store i32 %.pre8, i32* %.reg2mem18, !insn.addr !132
  store i64 %.pre, i64* %.reg2mem20, !insn.addr !132
  br label %dec_label_pc_12a9, !insn.addr !132

dec_label_pc_158d:                                ; preds = %dec_label_pc_13bd
  %150 = add i32 %.pre9.reload, 1, !insn.addr !133
  store i32 %150, i32* %22, align 4, !insn.addr !134
  store i32 %150, i32* %.reg2mem22, !insn.addr !135
  br label %dec_label_pc_1403, !insn.addr !135

dec_label_pc_15a5:                                ; preds = %dec_label_pc_14ac, %dec_label_pc_1461
  br label %dec_label_pc_14ac, !insn.addr !136

; uselistorder directives
  uselistorder i32 %.pre9.reload, { 1, 0 }
  uselistorder i64 %.reload21, { 1, 0 }
  uselistorder i32* %24, { 2, 1, 0, 4, 3, 5 }
  uselistorder i32* %22, { 3, 1, 2, 4, 0, 5 }
  uselistorder i32* %18, { 1, 0, 2 }
  uselistorder i32 %.pre11, { 1, 0 }
  uselistorder i32 %.pre10, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem18, { 2, 0, 1 }
  uselistorder i64* %.reg2mem20, { 2, 0, 1 }
  uselistorder i32* %.pre9.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem22, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 6, 0, 7, 1, 8, 2, 9, 3, 10, 4, 11, 5, 12 }
  uselistorder i32 9, { 2, 3, 0, 1, 4, 5 }
  uselistorder i32 0, { 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 0, 1, 40, 41, 42, 43, 44, 45, 46, 47, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25 }
  uselistorder label %dec_label_pc_14fc, { 1, 0 }
  uselistorder label %dec_label_pc_1403, { 1, 0 }
  uselistorder label %dec_label_pc_12a9, { 1, 0 }
  uselistorder label %dec_label_pc_1246, { 1, 0 }
  uselistorder label %dec_label_pc_1184, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15b0:
  ret i64 0, !insn.addr !137

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !138

; uselistorder directives
  uselistorder i32 1, { 1, 13, 17, 10, 11, 12, 14, 15, 16, 18, 19, 20, 8, 7, 6, 5, 4, 3, 2, 0, 21, 9 }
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
!24 = !{i64 4425}
!25 = !{i64 4434}
!26 = !{i64 4437}
!27 = !{i64 4449}
!28 = !{i64 4451}
!29 = !{i64 4454}
!30 = !{i64 4457}
!31 = !{i64 4471}
!32 = !{i64 4473}
!33 = !{i64 4498}
!34 = !{i64 4512}
!35 = !{i64 4516}
!36 = !{i64 4526}
!37 = !{i64 4530}
!38 = !{i64 4540}
!39 = !{i64 4544}
!40 = !{i64 4554}
!41 = !{i64 4558}
!42 = !{i64 4565}
!43 = !{i64 4568}
!44 = !{i64 4571}
!45 = !{i64 4573}
!46 = !{i64 4579}
!47 = !{i64 4592}
!48 = !{i64 4601}
!49 = !{i64 4604}
!50 = !{i64 4617}
!51 = !{i64 4622}
!52 = !{i64 4625}
!53 = !{i64 4628}
!54 = !{i64 4642}
!55 = !{i64 4644}
!56 = !{i64 4670}
!57 = !{i64 4672}
!58 = !{i64 4690}
!59 = !{i64 4693}
!60 = !{i64 4696}
!61 = !{i64 4699}
!62 = !{i64 4701}
!63 = !{i64 4789}
!64 = !{i64 4792}
!65 = !{i64 4795}
!66 = !{i64 4801}
!67 = !{i64 4814}
!68 = !{i64 4820}
!69 = !{i64 4822}
!70 = !{i64 4825}
!71 = !{i64 4835}
!72 = !{i64 4844}
!73 = !{i64 4847}
!74 = !{i64 4860}
!75 = !{i64 4865}
!76 = !{i64 4868}
!77 = !{i64 4871}
!78 = !{i64 4885}
!79 = !{i64 4887}
!80 = !{i64 5060}
!81 = !{i64 5069}
!82 = !{i64 5072}
!83 = !{i64 5085}
!84 = !{i64 5090}
!85 = !{i64 5093}
!86 = !{i64 5096}
!87 = !{i64 5110}
!88 = !{i64 5112}
!89 = !{i64 5127}
!90 = !{i64 5138}
!91 = !{i64 5140}
!92 = !{i64 5224}
!93 = !{i64 5233}
!94 = !{i64 5236}
!95 = !{i64 5250}
!96 = !{i64 5256}
!97 = !{i64 5259}
!98 = !{i64 5262}
!99 = !{i64 5279}
!100 = !{i64 5281}
!101 = !{i64 5308}
!102 = !{i64 5317}
!103 = !{i64 5320}
!104 = !{i64 5325}
!105 = !{i64 5328}
!106 = !{i64 5331}
!107 = !{i64 5334}
!108 = !{i64 5351}
!109 = !{i64 5353}
!110 = !{i64 5296}
!111 = !{i64 5364}
!112 = !{i64 5371}
!113 = !{i64 5386}
!114 = !{i64 5396}
!115 = !{i64 5406}
!116 = !{i64 5416}
!117 = !{i64 5426}
!118 = !{i64 5433}
!119 = !{i64 5436}
!120 = !{i64 5439}
!121 = !{i64 5441}
!122 = !{i64 5447}
!123 = !{i64 5453}
!124 = !{i64 5470}
!125 = !{i64 5473}
!126 = !{i64 5476}
!127 = !{i64 5482}
!128 = !{i64 5496}
!129 = !{i64 5499}
!130 = !{i64 5501}
!131 = !{i64 5504}
!132 = !{i64 5507}
!133 = !{i64 5532}
!134 = !{i64 5534}
!135 = !{i64 5536}
!136 = !{i64 5541}
!137 = !{i64 5566}
!138 = !{i64 5580}
