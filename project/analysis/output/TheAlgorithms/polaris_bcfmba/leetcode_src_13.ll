source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5030 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@global_var_50df = local_unnamed_addr global i64 0
@global_var_4f52 = local_unnamed_addr global i64 -281474976710656
@global_var_50c7 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_5068 = local_unnamed_addr global i32 0
@global_var_50f0 = local_unnamed_addr global i32 0
@global_var_5138 = local_unnamed_addr global i32 0
@global_var_50a4 = local_unnamed_addr global i32 0
@global_var_5134 = local_unnamed_addr global i32 0
@global_var_50a0 = local_unnamed_addr global i32 0
@global_var_5128 = local_unnamed_addr global i32 0
@global_var_5098 = local_unnamed_addr global i32 0
@global_var_512c = local_unnamed_addr global i32 0
@global_var_509c = local_unnamed_addr global i32 0
@global_var_50f8 = local_unnamed_addr global i32 0
@global_var_5160 = local_unnamed_addr global i32 0
@global_var_3004 = constant i32* inttoptr (i64 -19726784796050 to i32*)
@global_var_50e4 = local_unnamed_addr global i32 0
@global_var_5154 = local_unnamed_addr global i32 0
@global_var_50e0 = local_unnamed_addr global i32 0
@global_var_5150 = local_unnamed_addr global i32 0
@global_var_50ec = local_unnamed_addr global i32 0
@global_var_515c = local_unnamed_addr global i32 0
@global_var_50e8 = local_unnamed_addr global i32 0
@global_var_5158 = local_unnamed_addr global i32 0
@global_var_508c = local_unnamed_addr global i32 0
@global_var_5130 = local_unnamed_addr global i32 0
@global_var_508d = local_unnamed_addr global i32 0
@global_var_5078 = local_unnamed_addr global i32 0
@global_var_511c = local_unnamed_addr global i32 0
@global_var_5074 = local_unnamed_addr global i32 0
@global_var_5118 = local_unnamed_addr global i32 0
@global_var_5080 = local_unnamed_addr global i32 0
@global_var_5124 = local_unnamed_addr global i32 0
@global_var_507c = local_unnamed_addr global i32 0
@global_var_5120 = local_unnamed_addr global i32 0
@global_var_5144 = local_unnamed_addr global i32 0
@global_var_5064 = local_unnamed_addr global i32 0
@global_var_5140 = local_unnamed_addr global i32 0
@global_var_5060 = local_unnamed_addr global i32 0
@global_var_514c = local_unnamed_addr global i32 0
@global_var_5070 = local_unnamed_addr global i32 0
@global_var_5148 = local_unnamed_addr global i32 0
@global_var_506c = local_unnamed_addr global i32 0
@global_var_513c = local_unnamed_addr global i32 0
@global_var_505c = local_unnamed_addr global i32 0
@global_var_50d4 = local_unnamed_addr global i32 0
@global_var_503c = local_unnamed_addr global i32 0
@global_var_50d0 = local_unnamed_addr global i32 0
@global_var_5044 = local_unnamed_addr global i32 0
@global_var_50dc = local_unnamed_addr global i32 0
@global_var_5040 = local_unnamed_addr global i32 0
@global_var_50d8 = local_unnamed_addr global i32 0
@global_var_5034 = local_unnamed_addr global i32 0
@global_var_50cc = local_unnamed_addr global i32 0
@global_var_5038 = local_unnamed_addr global i32 0
@global_var_5050 = local_unnamed_addr global i32 0
@global_var_50c0 = local_unnamed_addr global i32 0
@global_var_5058 = local_unnamed_addr global i32 0
@global_var_50bc = local_unnamed_addr global i32 0
@global_var_5054 = local_unnamed_addr global i32 0
@global_var_50c8 = local_unnamed_addr global i32 0
@global_var_5048 = local_unnamed_addr global i32 0
@global_var_50c4 = local_unnamed_addr global i32 0
@global_var_3e8 = local_unnamed_addr global i32 34
@global_var_504c = local_unnamed_addr global i32 0
@global_var_50b4 = local_unnamed_addr global i32 0
@global_var_510c = local_unnamed_addr global i32 0
@global_var_5094 = local_unnamed_addr global i32 0
@global_var_5114 = local_unnamed_addr global i32 0
@global_var_5090 = local_unnamed_addr global i32 0
@global_var_5110 = local_unnamed_addr global i32 0
@global_var_5084 = local_unnamed_addr global i32 0
@global_var_5104 = local_unnamed_addr global i32 0
@global_var_5088 = local_unnamed_addr global i32 0
@global_var_5108 = local_unnamed_addr global i32 0
@global_var_50a8 = local_unnamed_addr global i32 0
@global_var_50ac = local_unnamed_addr global i32 0
@global_var_50f4 = local_unnamed_addr global i32 0
@global_var_50a9 = local_unnamed_addr global i32 0
@global_var_50b8 = local_unnamed_addr global i32 0
@global_var_5100 = local_unnamed_addr global i32 0
@global_var_50b0 = local_unnamed_addr global i32 0
@global_var_50fc = local_unnamed_addr global i32 0

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 20456 to i64*), align 8, !insn.addr !1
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
  %3 = call i32 @__libc_start_main(i64 9216, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_5030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_5030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_4ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 20520 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_5030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @romanToInt(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %.pre.reg2mem = alloca i32, !insn.addr !23
  %rsp.1.reg2mem = alloca i64, !insn.addr !23
  %.reg2mem18 = alloca i32, !insn.addr !23
  %.reg2mem16 = alloca i32, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %rsp.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-120 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-120 to i64, !insn.addr !24
  %1 = load i32, i32* @global_var_5068, align 4, !insn.addr !25
  %2 = load i32, i32* @global_var_50f0, align 4, !insn.addr !26
  %3 = add i32 %2, -10, !insn.addr !27
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !27
  %6 = icmp slt i32 %5, 0, !insn.addr !27
  %7 = icmp slt i32 %3, 0, !insn.addr !27
  %8 = icmp ne i1 %7, %6, !insn.addr !28
  %9 = add i32 %1, -1, !insn.addr !29
  %10 = mul i32 %9, %1, !insn.addr !30
  %11 = urem i32 %10, 2
  %12 = icmp eq i32 %11, 0, !insn.addr !31
  %13 = icmp ne i1 %12, %8
  %14 = zext i1 %13 to i8, !insn.addr !32
  %15 = icmp eq i1 %12, %8
  %16 = zext i1 %15 to i8, !insn.addr !33
  %17 = add nuw nsw i8 %16, %14, !insn.addr !33
  %18 = urem i8 %17, 2, !insn.addr !34
  %19 = icmp eq i8 %18, 0, !insn.addr !34
  %20 = icmp eq i1 %19, false, !insn.addr !35
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !35
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !35
  br i1 %20, label %dec_label_pc_1186, label %dec_label_pc_2206, !insn.addr !35

dec_label_pc_1186:                                ; preds = %dec_label_pc_2206, %dec_label_pc_1140
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %21 = add i64 %rsp.0.reload, -16, !insn.addr !36
  %22 = add i64 %rsp.0.reload, -32, !insn.addr !37
  %23 = inttoptr i64 %22 to i32*, !insn.addr !38
  %24 = add i64 %rsp.0.reload, -48, !insn.addr !39
  %25 = inttoptr i64 %24 to i32*, !insn.addr !40
  %26 = inttoptr i64 %21 to i64*, !insn.addr !41
  store i64 %arg1, i64* %26, align 8, !insn.addr !41
  store i32 0, i32* %23, align 4, !insn.addr !42
  store i32 0, i32* %25, align 4, !insn.addr !43
  %27 = load i32, i32* @global_var_5138, align 4, !insn.addr !44
  %28 = load i32, i32* @global_var_50a4, align 4, !insn.addr !45
  %29 = add i32 %28, -10, !insn.addr !46
  %30 = sub i32 9, %28
  %31 = and i32 %30, %28, !insn.addr !46
  %32 = icmp slt i32 %31, 0, !insn.addr !46
  %33 = icmp slt i32 %29, 0, !insn.addr !46
  %34 = icmp ne i1 %33, %32, !insn.addr !47
  %35 = sub i32 -45, %27, !insn.addr !48
  %36 = mul i32 %35, %27, !insn.addr !49
  %37 = urem i32 %36, 2
  %38 = icmp eq i32 %37, 0, !insn.addr !50
  %39 = or i1 %38, %34
  %40 = icmp eq i1 %39, false, !insn.addr !51
  %41 = icmp eq i1 %40, false, !insn.addr !52
  store i32 0, i32* %.reg2mem, !insn.addr !52
  store i64 %24, i64* %rsp.1.reg2mem, !insn.addr !52
  br i1 %41, label %dec_label_pc_120b, label %dec_label_pc_2206, !insn.addr !52

dec_label_pc_120b:                                ; preds = %dec_label_pc_1186, %dec_label_pc_20dc
  %.reload = load i32, i32* %.reg2mem
  %42 = load i32, i32* @global_var_5134, align 4, !insn.addr !53
  %43 = load i32, i32* @global_var_50a0, align 4, !insn.addr !54
  %44 = add i32 %43, -10, !insn.addr !55
  %45 = sub i32 9, %43
  %46 = and i32 %45, %43, !insn.addr !55
  %47 = icmp slt i32 %46, 0, !insn.addr !55
  %48 = icmp slt i32 %44, 0, !insn.addr !55
  %49 = icmp ne i1 %48, %47, !insn.addr !56
  %50 = add i32 %42, -1, !insn.addr !57
  %51 = mul i32 %50, %42, !insn.addr !58
  %52 = urem i32 %51, 2
  %53 = icmp eq i32 %52, 0, !insn.addr !59
  %54 = or i1 %53, %49
  %55 = icmp eq i1 %54, false, !insn.addr !60
  %56 = icmp eq i1 %55, false, !insn.addr !61
  store i32 %.reload, i32* %.reg2mem16, !insn.addr !61
  store i32 %.reload, i32* %.pre.reg2mem, !insn.addr !61
  br i1 %56, label %dec_label_pc_123f, label %dec_label_pc_223c, !insn.addr !61

dec_label_pc_123f:                                ; preds = %dec_label_pc_223c, %dec_label_pc_120b
  %57 = load i64, i64* %26, align 8, !insn.addr !62
  %58 = inttoptr i64 %57 to i8*, !insn.addr !63
  %59 = call i32 @strlen(i8* %58), !insn.addr !63
  %60 = load i32, i32* @global_var_5128, align 4, !insn.addr !64
  %61 = load i32, i32* @global_var_5098, align 4, !insn.addr !65
  %62 = add i32 %61, -10, !insn.addr !66
  %63 = sub i32 9, %61
  %64 = and i32 %63, %61, !insn.addr !66
  %65 = icmp slt i32 %64, 0, !insn.addr !66
  %66 = icmp slt i32 %62, 0, !insn.addr !66
  %67 = icmp ne i1 %66, %65, !insn.addr !67
  %68 = add i32 %60, -1, !insn.addr !68
  %69 = mul i32 %68, %60, !insn.addr !69
  %70 = urem i32 %69, 2
  %71 = icmp eq i32 %70, 0, !insn.addr !70
  %72 = or i1 %71, %67
  %73 = icmp eq i1 %72, false, !insn.addr !71
  %74 = icmp eq i1 %73, false, !insn.addr !72
  br i1 %74, label %dec_label_pc_129a, label %dec_label_pc_123f.dec_label_pc_223c_crit_edge, !insn.addr !72

dec_label_pc_123f.dec_label_pc_223c_crit_edge:    ; preds = %dec_label_pc_123f
  %.pre.pre = load i32, i32* %25, align 4
  store i32 %.pre.pre, i32* %.pre.reg2mem
  br label %dec_label_pc_223c

dec_label_pc_129a:                                ; preds = %dec_label_pc_123f
  %.reload17 = load i32, i32* %.reg2mem16, !insn.addr !73
  %75 = icmp ult i32 %.reload17, %59, !insn.addr !74
  %76 = icmp eq i1 %75, false, !insn.addr !75
  %77 = icmp eq i1 %76, false, !insn.addr !76
  br i1 %77, label %dec_label_pc_12aa, label %dec_label_pc_213e, !insn.addr !76

dec_label_pc_12aa:                                ; preds = %dec_label_pc_129a
  %78 = load i32, i32* @global_var_512c, align 4, !insn.addr !77
  %79 = load i32, i32* @global_var_509c, align 4, !insn.addr !78
  %80 = add i32 %79, -10, !insn.addr !79
  %81 = sub i32 9, %79
  %82 = and i32 %81, %79, !insn.addr !79
  %83 = icmp slt i32 %82, 0, !insn.addr !79
  %84 = icmp slt i32 %80, 0, !insn.addr !79
  %85 = icmp ne i1 %84, %83, !insn.addr !80
  %86 = sub i32 -303, %78, !insn.addr !81
  %87 = mul i32 %86, %78, !insn.addr !82
  %88 = urem i32 %87, 2
  %89 = icmp eq i32 %88, 0, !insn.addr !83
  %90 = or i1 %89, %85
  %91 = icmp eq i1 %90, false, !insn.addr !84
  %92 = icmp eq i1 %91, false, !insn.addr !85
  br i1 %92, label %dec_label_pc_12e4, label %dec_label_pc_2241, !insn.addr !85

dec_label_pc_12e4:                                ; preds = %dec_label_pc_2241, %dec_label_pc_12aa
  %93 = load i32, i32* @global_var_50f8, align 4, !insn.addr !86
  %94 = load i32, i32* @global_var_5160, align 4, !insn.addr !87
  %95 = add i32 %94, -10, !insn.addr !88
  %96 = sub i32 9, %94
  %97 = and i32 %96, %94, !insn.addr !88
  %98 = icmp slt i32 %97, 0, !insn.addr !88
  %99 = icmp slt i32 %95, 0, !insn.addr !88
  %100 = icmp ne i1 %99, %98, !insn.addr !89
  %101 = sub i32 -39, %93, !insn.addr !90
  %102 = mul i32 %101, %93, !insn.addr !91
  %103 = urem i32 %102, 2
  %104 = icmp eq i32 %103, 0, !insn.addr !92
  %105 = or i1 %104, %100
  %106 = icmp eq i1 %105, false, !insn.addr !93
  %107 = icmp eq i1 %106, false, !insn.addr !94
  br i1 %107, label %dec_label_pc_1330, label %dec_label_pc_2241, !insn.addr !94

dec_label_pc_1330:                                ; preds = %dec_label_pc_12e4
  %108 = load i64, i64* %26, align 8, !insn.addr !95
  %109 = load i32, i32* %25, align 4, !insn.addr !96
  %110 = sext i32 %109 to i64, !insn.addr !96
  %111 = add i64 %108, %110, !insn.addr !97
  %112 = inttoptr i64 %111 to i8*, !insn.addr !97
  %113 = load i8, i8* %112, align 1, !insn.addr !97
  %114 = sext i8 %113 to i32, !insn.addr !98
  %115 = add nsw i32 %114, -67, !insn.addr !99
  %116 = icmp ult i32 %115, 22
  br i1 %116, label %dec_label_pc_1345, label %dec_label_pc_1f8f, !insn.addr !100

dec_label_pc_1345:                                ; preds = %dec_label_pc_1330
  %117 = zext i32 %115 to i64, !insn.addr !101
  %118 = mul i64 %117, 4, !insn.addr !102
  %119 = add i64 %118, ptrtoint (i32** @global_var_3004 to i64), !insn.addr !102
  %120 = inttoptr i64 %119 to i32*, !insn.addr !102
  %121 = load i32, i32* %120, align 4, !insn.addr !102
  %122 = sext i32 %121 to i64, !insn.addr !102
  %123 = add i64 %122, ptrtoint (i32** @global_var_3004 to i64), !insn.addr !103
  ret i64 %123, !insn.addr !104

dec_label_pc_1f8f:                                ; preds = %dec_label_pc_1330
  %124 = load i32, i32* @global_var_510c, align 4, !insn.addr !105
  %125 = load i32, i32* @global_var_5094, align 4, !insn.addr !106
  %126 = add i32 %125, -10, !insn.addr !107
  %127 = sub i32 9, %125
  %128 = and i32 %127, %125, !insn.addr !107
  %129 = icmp slt i32 %128, 0, !insn.addr !107
  %130 = icmp slt i32 %126, 0, !insn.addr !107
  %131 = icmp ne i1 %130, %129, !insn.addr !108
  %132 = zext i1 %131 to i64, !insn.addr !108
  %133 = add i32 %124, -1, !insn.addr !109
  %134 = mul i32 %133, %124, !insn.addr !110
  %135 = zext i32 %134 to i64, !insn.addr !111
  %136 = or i64 %132, %135, !insn.addr !111
  %137 = add nuw nsw i64 %136, %132, !insn.addr !112
  %138 = urem i64 %137, 2, !insn.addr !113
  %139 = icmp ne i64 %138, 0, !insn.addr !114
  %140 = icmp eq i1 %139, false, !insn.addr !115
  br i1 %140, label %dec_label_pc_1fc5, label %dec_label_pc_23aa, !insn.addr !115

dec_label_pc_1fc5:                                ; preds = %dec_label_pc_23aa, %dec_label_pc_1f8f
  %141 = load i32, i32* @global_var_5114, align 4, !insn.addr !116
  %142 = load i32, i32* @global_var_5090, align 4, !insn.addr !117
  %143 = add i32 %142, -10, !insn.addr !118
  %144 = sub i32 9, %142
  %145 = and i32 %144, %142, !insn.addr !118
  %146 = icmp slt i32 %145, 0, !insn.addr !118
  %147 = icmp slt i32 %143, 0, !insn.addr !118
  %148 = icmp ne i1 %147, %146, !insn.addr !119
  %149 = add i32 %141, 281, !insn.addr !120
  %150 = mul i32 %149, %141, !insn.addr !121
  %151 = zext i1 %148 to i64, !insn.addr !122
  %.masked5 = zext i32 %150 to i64
  %152 = or i64 %151, %.masked5, !insn.addr !123
  %153 = add nuw nsw i64 %152, %151, !insn.addr !124
  %154 = urem i64 %153, 2, !insn.addr !125
  %155 = icmp ne i64 %154, 0, !insn.addr !126
  %156 = icmp eq i1 %155, false, !insn.addr !127
  br i1 %156, label %dec_label_pc_202e, label %dec_label_pc_23aa, !insn.addr !127

dec_label_pc_202e:                                ; preds = %dec_label_pc_1fc5
  %157 = load i32, i32* @global_var_5110, align 4, !insn.addr !128
  %158 = load i32, i32* @global_var_5084, align 4, !insn.addr !129
  %159 = add i32 %158, -10, !insn.addr !130
  %160 = sub i32 9, %158
  %161 = and i32 %160, %158, !insn.addr !130
  %162 = icmp slt i32 %161, 0, !insn.addr !130
  %163 = icmp slt i32 %159, 0, !insn.addr !130
  %164 = icmp ne i1 %163, %162, !insn.addr !131
  %165 = icmp eq i1 %163, %162, !insn.addr !132
  %166 = add i32 %157, -1, !insn.addr !133
  %167 = mul i32 %166, %157, !insn.addr !134
  %168 = urem i32 %167, 2
  %169 = icmp eq i32 %168, 0, !insn.addr !135
  %170 = icmp ne i1 %169, %165
  %171 = or i1 %169, %165
  %172 = zext i1 %171 to i64, !insn.addr !136
  %173 = zext i1 %170 to i64, !insn.addr !137
  %.neg713 = zext i1 %164 to i64
  %174 = add nuw nsw i64 %172, %.neg713, !insn.addr !137
  %175 = add nuw nsw i64 %174, %173, !insn.addr !138
  %176 = urem i64 %175, 2
  %177 = icmp eq i64 %176, 0, !insn.addr !139
  %178 = icmp eq i1 %177, false, !insn.addr !140
  br i1 %178, label %dec_label_pc_206f, label %dec_label_pc_23af, !insn.addr !140

dec_label_pc_206f:                                ; preds = %dec_label_pc_23af, %dec_label_pc_202e
  %179 = load i32, i32* @global_var_5104, align 4, !insn.addr !141
  %180 = load i32, i32* @global_var_5088, align 4, !insn.addr !142
  %181 = add i32 %180, -10, !insn.addr !143
  %182 = sub i32 9, %180
  %183 = and i32 %182, %180, !insn.addr !143
  %184 = icmp slt i32 %183, 0, !insn.addr !143
  %185 = icmp slt i32 %181, 0, !insn.addr !143
  %186 = icmp ne i1 %185, %184, !insn.addr !144
  %187 = add i32 %179, -1, !insn.addr !145
  %188 = mul i32 %187, %179, !insn.addr !146
  %189 = urem i32 %188, 2
  %190 = icmp eq i32 %189, 0, !insn.addr !147
  %191 = or i1 %190, %186
  %192 = icmp eq i1 %191, false, !insn.addr !148
  %193 = icmp eq i1 %192, false, !insn.addr !149
  br i1 %193, label %dec_label_pc_20a8, label %dec_label_pc_23af, !insn.addr !149

dec_label_pc_20a8:                                ; preds = %dec_label_pc_206f
  %194 = load i32, i32* @global_var_5108, align 4, !insn.addr !150
  %195 = load i32, i32* @global_var_50a8, align 4, !insn.addr !151
  %196 = add i32 %195, -10, !insn.addr !152
  %197 = sub i32 9, %195
  %198 = and i32 %197, %195, !insn.addr !152
  %199 = icmp slt i32 %198, 0, !insn.addr !152
  %200 = icmp slt i32 %196, 0, !insn.addr !152
  %201 = icmp ne i1 %200, %199, !insn.addr !153
  %202 = add i32 %194, -1, !insn.addr !154
  %203 = mul i32 %202, %194, !insn.addr !155
  %204 = urem i32 %203, 2
  %205 = icmp eq i32 %204, 0, !insn.addr !156
  %206 = or i1 %205, %201
  %207 = icmp eq i1 %206, false, !insn.addr !157
  %208 = icmp eq i1 %207, false, !insn.addr !158
  store i32 %109, i32* %.reg2mem18, !insn.addr !158
  br i1 %208, label %dec_label_pc_20dc, label %dec_label_pc_23b4, !insn.addr !158

dec_label_pc_20dc:                                ; preds = %dec_label_pc_23b4, %dec_label_pc_20a8
  %.reload19 = load i32, i32* %.reg2mem18, !insn.addr !159
  %209 = and i32 %.reload19, -2, !insn.addr !160
  %210 = xor i32 %209, -2, !insn.addr !161
  %211 = mul i32 %.reload19, 79, !insn.addr !162
  %212 = urem i32 %.reload19, 2, !insn.addr !163
  %reass.add11 = sub i32 %210, %212
  %reass.mul12 = mul i32 %reass.add11, 78
  %213 = add i32 %211, 157, !insn.addr !164
  %214 = add i32 %213, %reass.mul12, !insn.addr !164
  store i32 %214, i32* %25, align 4, !insn.addr !165
  store i32 %214, i32* %.reg2mem, !insn.addr !166
  br label %dec_label_pc_120b, !insn.addr !166

dec_label_pc_213e:                                ; preds = %dec_label_pc_129a
  %215 = load i32, i32* @global_var_50b8, align 4, !insn.addr !167
  %216 = load i32, i32* @global_var_5100, align 4, !insn.addr !168
  %217 = add i32 %216, -10, !insn.addr !169
  %218 = sub i32 9, %216
  %219 = and i32 %218, %216, !insn.addr !169
  %220 = icmp slt i32 %219, 0, !insn.addr !169
  %221 = icmp slt i32 %217, 0, !insn.addr !169
  %222 = icmp ne i1 %221, %220, !insn.addr !170
  %223 = add i32 %215, -1, !insn.addr !171
  %224 = mul i32 %223, %215, !insn.addr !172
  %225 = urem i32 %224, 2
  %226 = icmp eq i32 %225, 0, !insn.addr !173
  %227 = or i1 %226, %222
  %228 = icmp eq i1 %227, false, !insn.addr !174
  %229 = icmp eq i1 %228, false, !insn.addr !175
  br i1 %229, label %dec_label_pc_217a, label %dec_label_pc_23f5, !insn.addr !175

dec_label_pc_217a:                                ; preds = %dec_label_pc_23f5, %dec_label_pc_213e
  %230 = load i32, i32* %23, align 4, !insn.addr !176
  store i32 %230, i32* %stack_var_-120, align 4, !insn.addr !177
  %231 = load i32, i32* @global_var_50b0, align 4, !insn.addr !178
  %232 = load i32, i32* @global_var_50fc, align 4, !insn.addr !179
  %233 = add i32 %232, -10, !insn.addr !180
  %234 = sub i32 9, %232
  %235 = and i32 %234, %232, !insn.addr !180
  %236 = icmp slt i32 %235, 0, !insn.addr !180
  %237 = icmp slt i32 %233, 0, !insn.addr !180
  %238 = icmp ne i1 %237, %236, !insn.addr !181
  %239 = xor i32 %231, 1, !insn.addr !182
  %240 = mul i32 %239, -213, !insn.addr !183
  %241 = add i32 %240, 430, !insn.addr !184
  %242 = mul i32 %241, %231, !insn.addr !185
  %243 = urem i32 %242, 2
  %244 = icmp eq i32 %243, 0, !insn.addr !186
  %245 = or i1 %238, %244
  %246 = icmp ne i1 %238, %244
  %247 = zext i1 %245 to i64, !insn.addr !187
  %248 = zext i1 %246 to i64, !insn.addr !187
  %249 = zext i1 %238 to i64, !insn.addr !188
  %250 = zext i32 %242 to i64, !insn.addr !188
  %251 = add nuw nsw i64 %249, %250, !insn.addr !187
  %252 = add nuw nsw i64 %251, %248, !insn.addr !189
  %253 = add nuw nsw i64 %252, %247, !insn.addr !190
  %254 = urem i64 %253, 2, !insn.addr !191
  %255 = icmp ne i64 %254, 0, !insn.addr !192
  %256 = icmp eq i1 %255, false, !insn.addr !193
  br i1 %256, label %dec_label_pc_21fe, label %dec_label_pc_23f5, !insn.addr !193

dec_label_pc_21fe:                                ; preds = %dec_label_pc_217a
  %257 = zext i32 %230 to i64, !insn.addr !194
  ret i64 %257, !insn.addr !195

dec_label_pc_2206:                                ; preds = %dec_label_pc_1186, %dec_label_pc_1140
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %258 = add i64 %rsp.1.reload, -16, !insn.addr !196
  %259 = add i64 %rsp.1.reload, -32, !insn.addr !197
  %260 = add i64 %rsp.1.reload, -48, !insn.addr !198
  %261 = inttoptr i64 %258 to i64*, !insn.addr !199
  store i64 %arg1, i64* %261, align 8, !insn.addr !199
  %262 = inttoptr i64 %259 to i32*, !insn.addr !200
  store i32 0, i32* %262, align 4, !insn.addr !200
  %263 = inttoptr i64 %260 to i32*, !insn.addr !201
  store i32 0, i32* %263, align 4, !insn.addr !201
  store i64 %260, i64* %rsp.0.reg2mem, !insn.addr !202
  br label %dec_label_pc_1186, !insn.addr !202

dec_label_pc_223c:                                ; preds = %dec_label_pc_123f.dec_label_pc_223c_crit_edge, %dec_label_pc_120b
  %.pre.reload = load i32, i32* %.pre.reg2mem
  store i32 %.pre.reload, i32* %.reg2mem16, !insn.addr !203
  br label %dec_label_pc_123f, !insn.addr !203

dec_label_pc_2241:                                ; preds = %dec_label_pc_12e4, %dec_label_pc_12aa
  br label %dec_label_pc_12e4, !insn.addr !204

dec_label_pc_23aa:                                ; preds = %dec_label_pc_1fc5, %dec_label_pc_1f8f
  br label %dec_label_pc_1fc5, !insn.addr !205

dec_label_pc_23af:                                ; preds = %dec_label_pc_206f, %dec_label_pc_202e
  br label %dec_label_pc_206f, !insn.addr !206

dec_label_pc_23b4:                                ; preds = %dec_label_pc_20a8
  %264 = urem i32 %109, 2, !insn.addr !207
  %265 = sub i32 0, %264
  %266 = sub i32 %265, 1
  %267 = sub i32 0, %109
  %268 = sub i32 %267, 1
  %269 = mul i32 %268, -207, !insn.addr !208
  %270 = and i32 %109, -2, !insn.addr !209
  %reass.add = sub i32 %266, %109
  %reass.add9 = sub i32 %reass.add, %270
  %reass.mul = mul i32 %reass.add9, 103
  %271 = add i32 %269, -103, !insn.addr !210
  %272 = add i32 %271, %reass.mul, !insn.addr !211
  store i32 %272, i32* %25, align 4, !insn.addr !212
  store i32 %272, i32* %.reg2mem18, !insn.addr !213
  br label %dec_label_pc_20dc, !insn.addr !213

dec_label_pc_23f5:                                ; preds = %dec_label_pc_217a, %dec_label_pc_213e
  br label %dec_label_pc_217a, !insn.addr !214

; uselistorder directives
  uselistorder i32 %242, { 1, 0 }
  uselistorder i1 %238, { 1, 0, 2 }
  uselistorder i32 %.reload19, { 2, 0, 1 }
  uselistorder i1 %169, { 1, 0 }
  uselistorder i1 %165, { 1, 0 }
  uselistorder i1 %163, { 1, 0 }
  uselistorder i1 %162, { 1, 0 }
  uselistorder i32 %109, { 3, 4, 1, 2, 0, 5 }
  uselistorder i32* %25, { 1, 2, 3, 0, 4 }
  uselistorder i32* %stack_var_-120, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem16, { 2, 0, 1 }
  uselistorder i32* %.reg2mem18, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.pre.reg2mem, { 0, 2, 1 }
  uselistorder i32 -2, { 2, 0, 1 }
  uselistorder i64 ptrtoint (i32** @global_var_3004 to i64), { 1, 0 }
  uselistorder i1 false, { 9, 10, 0, 11, 2, 12, 3, 13, 14, 15, 16, 4, 17, 5, 18, 1, 19, 6, 20, 7, 21, 8, 22, 23 }
  uselistorder i32 -1, { 4, 0, 1, 2, 3, 5, 6, 7 }
  uselistorder i32 9, { 7, 8, 0, 1, 2, 3, 4, 5, 6, 9, 10, 11, 12 }
  uselistorder i32 -10, { 7, 8, 0, 1, 2, 3, 4, 5, 6, 9, 10, 11, 12 }
  uselistorder i32 0, { 1, 2, 92, 93, 8, 94, 95, 9, 96, 97, 3, 98, 99, 4, 100, 101, 5, 102, 103, 104, 105, 106, 107, 6, 108, 109, 7, 110, 111, 10, 112, 113, 11, 114, 115, 0, 12, 116, 117, 118, 119, 13, 120, 121, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91 }
  uselistorder label %dec_label_pc_120b, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_2400:
  ret i64 0, !insn.addr !215

; uselistorder directives
  uselistorder i64 0, { 1, 5, 6, 3, 4, 11, 2, 0, 12, 7, 8, 9, 10 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2410:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !216

; uselistorder directives
  uselistorder i32 1, { 1, 9, 10, 13, 11, 7, 6, 5, 4, 3, 2, 0, 12, 8 }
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
!27 = !{i64 4446}
!28 = !{i64 4449}
!29 = !{i64 4454}
!30 = !{i64 4456}
!31 = !{i64 4459}
!32 = !{i64 4467}
!33 = !{i64 4471}
!34 = !{i64 4473}
!35 = !{i64 4475}
!36 = !{i64 4496}
!37 = !{i64 4513}
!38 = !{i64 4517}
!39 = !{i64 4530}
!40 = !{i64 4534}
!41 = !{i64 4541}
!42 = !{i64 4545}
!43 = !{i64 4552}
!44 = !{i64 4566}
!45 = !{i64 4575}
!46 = !{i64 4577}
!47 = !{i64 4580}
!48 = !{i64 4587}
!49 = !{i64 4590}
!50 = !{i64 4593}
!51 = !{i64 4601}
!52 = !{i64 4603}
!53 = !{i64 4626}
!54 = !{i64 4635}
!55 = !{i64 4637}
!56 = !{i64 4640}
!57 = !{i64 4645}
!58 = !{i64 4647}
!59 = !{i64 4650}
!60 = !{i64 4658}
!61 = !{i64 4660}
!62 = !{i64 4686}
!63 = !{i64 4689}
!64 = !{i64 4717}
!65 = !{i64 4726}
!66 = !{i64 4728}
!67 = !{i64 4731}
!68 = !{i64 4736}
!69 = !{i64 4738}
!70 = !{i64 4741}
!71 = !{i64 4749}
!72 = !{i64 4751}
!73 = !{i64 4679}
!74 = !{i64 4701}
!75 = !{i64 4765}
!76 = !{i64 4767}
!77 = !{i64 4785}
!78 = !{i64 4794}
!79 = !{i64 4796}
!80 = !{i64 4799}
!81 = !{i64 4806}
!82 = !{i64 4812}
!83 = !{i64 4815}
!84 = !{i64 4823}
!85 = !{i64 4825}
!86 = !{i64 4864}
!87 = !{i64 4873}
!88 = !{i64 4875}
!89 = !{i64 4878}
!90 = !{i64 4885}
!91 = !{i64 4888}
!92 = !{i64 4891}
!93 = !{i64 4899}
!94 = !{i64 4901}
!95 = !{i64 4844}
!96 = !{i64 4847}
!97 = !{i64 4850}
!98 = !{i64 4854}
!99 = !{i64 4915}
!100 = !{i64 4927}
!101 = !{i64 4918}
!102 = !{i64 4944}
!103 = !{i64 4948}
!104 = !{i64 4951}
!105 = !{i64 8086}
!106 = !{i64 8095}
!107 = !{i64 8097}
!108 = !{i64 8100}
!109 = !{i64 8105}
!110 = !{i64 8107}
!111 = !{i64 8114}
!112 = !{i64 8116}
!113 = !{i64 8118}
!114 = !{i64 8120}
!115 = !{i64 8122}
!116 = !{i64 8140}
!117 = !{i64 8149}
!118 = !{i64 8151}
!119 = !{i64 8154}
!120 = !{i64 8182}
!121 = !{i64 8189}
!122 = !{i64 8209}
!123 = !{i64 8214}
!124 = !{i64 8211}
!125 = !{i64 8218}
!126 = !{i64 8220}
!127 = !{i64 8222}
!128 = !{i64 8245}
!129 = !{i64 8254}
!130 = !{i64 8256}
!131 = !{i64 8259}
!132 = !{i64 8262}
!133 = !{i64 8267}
!134 = !{i64 8269}
!135 = !{i64 8272}
!136 = !{i64 8283}
!137 = !{i64 8286}
!138 = !{i64 8288}
!139 = !{i64 8290}
!140 = !{i64 8292}
!141 = !{i64 8310}
!142 = !{i64 8319}
!143 = !{i64 8321}
!144 = !{i64 8324}
!145 = !{i64 8329}
!146 = !{i64 8331}
!147 = !{i64 8334}
!148 = !{i64 8342}
!149 = !{i64 8344}
!150 = !{i64 8367}
!151 = !{i64 8376}
!152 = !{i64 8378}
!153 = !{i64 8381}
!154 = !{i64 8386}
!155 = !{i64 8388}
!156 = !{i64 8391}
!157 = !{i64 8399}
!158 = !{i64 8401}
!159 = !{i64 8416}
!160 = !{i64 8420}
!161 = !{i64 8422}
!162 = !{i64 8428}
!163 = !{i64 8433}
!164 = !{i64 8443}
!165 = !{i64 8450}
!166 = !{i64 8505}
!167 = !{i64 8517}
!168 = !{i64 8526}
!169 = !{i64 8528}
!170 = !{i64 8531}
!171 = !{i64 8536}
!172 = !{i64 8538}
!173 = !{i64 8541}
!174 = !{i64 8557}
!175 = !{i64 8559}
!176 = !{i64 8574}
!177 = !{i64 8576}
!178 = !{i64 8586}
!179 = !{i64 8595}
!180 = !{i64 8597}
!181 = !{i64 8600}
!182 = !{i64 8605}
!183 = !{i64 8608}
!184 = !{i64 8643}
!185 = !{i64 8648}
!186 = !{i64 8653}
!187 = !{i64 8671}
!188 = !{i64 8677}
!189 = !{i64 8680}
!190 = !{i64 8685}
!191 = !{i64 8687}
!192 = !{i64 8689}
!193 = !{i64 8691}
!194 = !{i64 8702}
!195 = !{i64 8709}
!196 = !{i64 8717}
!197 = !{i64 8727}
!198 = !{i64 8737}
!199 = !{i64 8744}
!200 = !{i64 8747}
!201 = !{i64 8753}
!202 = !{i64 8759}
!203 = !{i64 8764}
!204 = !{i64 8769}
!205 = !{i64 9130}
!206 = !{i64 9135}
!207 = !{i64 9148}
!208 = !{i64 9168}
!209 = !{i64 9187}
!210 = !{i64 9184}
!211 = !{i64 9196}
!212 = !{i64 9198}
!213 = !{i64 9200}
!214 = !{i64 9205}
!215 = !{i64 9230}
!216 = !{i64 9244}
