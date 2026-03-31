source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4128 = global i64 0
@global_var_4130 = local_unnamed_addr global i64 0
@global_var_4138 = local_unnamed_addr global i64 0
@global_var_4140 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"\C6\16\00"
@global_var_4020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)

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

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1070(i64* %ptr) local_unnamed_addr {
dec_label_pc_1070:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i64* @function_1090(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10a0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4489, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_4128 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4128 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1178, label %dec_label_pc_114d, !insn.addr !15

dec_label_pc_114d:                                ; preds = %dec_label_pc_1140
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1167, label %dec_label_pc_115b, !insn.addr !17

dec_label_pc_115b:                                ; preds = %dec_label_pc_114d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1167, !insn.addr !19

dec_label_pc_1167:                                ; preds = %dec_label_pc_115b, %dec_label_pc_114d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4128 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !25
  store i32 %1, i32* bitcast (i64* @global_var_4140 to i32*), align 8, !insn.addr !26
  store i64 %0, i64* @global_var_4138, align 8, !insn.addr !27
  ret i64 0, !insn.addr !28
}

define i64 @minFallingPathSum(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_11f7:
  %stack_var_-280 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !29
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !30
  %2 = bitcast i64* %stack_var_-280 to i8*, !insn.addr !31
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_4020 to i8*), i64 33), !insn.addr !31
  %3 = add i64 %0, -232, !insn.addr !32
  %4 = inttoptr i64 %3 to i64*, !insn.addr !32
  %5 = load i64, i64* %4, align 8, !insn.addr !32
  ret i64 %5, !insn.addr !33
}

define i64 @function_1263() local_unnamed_addr {
dec_label_pc_1263:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !34
  %storemerge13.reg2mem = alloca i32, !insn.addr !34
  %storemerge.lcssa.reg2mem = alloca i64, !insn.addr !34
  %.pre-phi12.reg2mem = alloca i32*, !insn.addr !34
  %.pre-phi16.reg2mem = alloca i64*, !insn.addr !34
  %.reg2mem20 = alloca i32, !insn.addr !34
  %.reg2mem = alloca i32, !insn.addr !34
  %.pre7.pre-phi.reg2mem = alloca i64*, !insn.addr !34
  %1 = load i64, i64* %0
  %2 = add i64 %1, -348, !insn.addr !35
  %3 = inttoptr i64 %2 to i32*, !insn.addr !35
  %4 = load i32, i32* %3, align 4, !insn.addr !35
  %5 = add i32 %4, -1, !insn.addr !36
  %6 = zext i32 %5 to i64, !insn.addr !36
  %7 = add i64 %1, -324, !insn.addr !37
  %8 = inttoptr i64 %7 to i32*, !insn.addr !37
  %9 = load i32, i32* %8, align 4, !insn.addr !37
  %10 = sext i32 %9 to i64, !insn.addr !38
  %11 = icmp slt i64 %10, %6, !insn.addr !38
  br i1 %11, label %dec_label_pc_1522, label %dec_label_pc_1263.dec_label_pc_1376_crit_edge, !insn.addr !38

dec_label_pc_1263.dec_label_pc_1376_crit_edge:    ; preds = %dec_label_pc_1263
  %.pre18 = add i64 %1, -312
  %.pre19 = inttoptr i64 %.pre18 to i64*
  store i64* %.pre19, i64** %.pre7.pre-phi.reg2mem
  store i32 %9, i32* %.reg2mem
  br label %dec_label_pc_1376

dec_label_pc_12be:                                ; preds = %dec_label_pc_151d
  store i32 %84, i32* %67, align 4, !insn.addr !39
  %12 = call i64 @function_1263(), !insn.addr !40
  ret i64 %12, !insn.addr !40

dec_label_pc_1331:                                ; preds = %dec_label_pc_14e4, %dec_label_pc_16dc
  %13 = load i64, i64* %.pre7.pre-phi.reload, align 8, !insn.addr !41
  %14 = inttoptr i64 %13 to i64*, !insn.addr !42
  call void @free(i64* %14), !insn.addr !42
  %15 = load i32, i32* %130, align 4, !insn.addr !43
  %16 = zext i32 %15 to i64, !insn.addr !43
  %17 = add i64 %1, -8, !insn.addr !44
  %18 = inttoptr i64 %17 to i64*, !insn.addr !44
  %19 = load i64, i64* %18, align 8, !insn.addr !44
  %20 = call i64 @__readfsqword(i64 40), !insn.addr !45
  %21 = icmp eq i64 %19, %20, !insn.addr !45
  store i64 %16, i64* %rax.0.reg2mem, !insn.addr !46
  br i1 %21, label %dec_label_pc_1741, label %dec_label_pc_173c, !insn.addr !46

dec_label_pc_134a:                                ; preds = %dec_label_pc_1653
  store i32 %121, i32* %130, align 4, !insn.addr !47
  %.pre5 = load i32, i32* %132, align 4
  store i32 %.pre5, i32* %.reg2mem20, !insn.addr !48
  br label %dec_label_pc_14e4, !insn.addr !48

dec_label_pc_1376:                                ; preds = %dec_label_pc_1263.dec_label_pc_1376_crit_edge, %dec_label_pc_1522, %dec_label_pc_15dc
  %.reload = load i32, i32* %.reg2mem, !insn.addr !49
  %.pre7.pre-phi.reload = load i64*, i64** %.pre7.pre-phi.reg2mem
  %22 = add i32 %.reload, 1, !insn.addr !49
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %3, align 4, !insn.addr !50
  %24 = icmp slt i32 %22, %23, !insn.addr !51
  br i1 %24, label %dec_label_pc_1376.dec_label_pc_151d_crit_edge, label %dec_label_pc_14b1.lr.ph, !insn.addr !51

dec_label_pc_1376.dec_label_pc_151d_crit_edge:    ; preds = %dec_label_pc_1376
  %.pre9 = add i64 %1, -328, !insn.addr !52
  %.pre11 = inttoptr i64 %.pre9 to i32*, !insn.addr !52
  %.pre13 = add i64 %1, -304, !insn.addr !53
  %.pre15 = inttoptr i64 %.pre13 to i64*, !insn.addr !53
  %phitmp = sext i32 %22 to i64
  %phitmp17 = mul i64 %phitmp, 4
  store i64* %.pre15, i64** %.pre-phi16.reg2mem
  store i32* %.pre11, i32** %.pre-phi12.reg2mem
  store i64 %phitmp17, i64* %storemerge.lcssa.reg2mem
  br label %dec_label_pc_151d

dec_label_pc_14b1.lr.ph:                          ; preds = %dec_label_pc_1376
  %25 = add i64 %1, -304
  %26 = inttoptr i64 %25 to i64*
  %27 = add i64 %1, -328
  %28 = inttoptr i64 %27 to i32*
  %29 = add i64 %1, -280
  %30 = inttoptr i64 %29 to i64*
  br label %dec_label_pc_14b1

dec_label_pc_13fd:                                ; preds = %dec_label_pc_151d
  %31 = call i64 @function_1263(), !insn.addr !54
  ret i64 %31, !insn.addr !54

dec_label_pc_14b1:                                ; preds = %dec_label_pc_14b1.lr.ph, %dec_label_pc_16ff
  %32 = load i64, i64* %.pre7.pre-phi.reload, align 8, !insn.addr !55
  %33 = inttoptr i64 %32 to i64*, !insn.addr !56
  call void @free(i64* %33), !insn.addr !56
  %34 = load i64, i64* %26, align 8, !insn.addr !57
  store i64 %34, i64* %.pre7.pre-phi.reload, align 8, !insn.addr !58
  %35 = load i32, i32* %28, align 4, !insn.addr !59
  %36 = add i32 %35, 1, !insn.addr !59
  store i32 %36, i32* %28, align 4, !insn.addr !59
  %37 = load i32, i32* %3, align 4, !insn.addr !60
  %38 = icmp slt i32 %36, %37, !insn.addr !61
  br i1 %38, label %dec_label_pc_16ff, label %dec_label_pc_16dc, !insn.addr !61

dec_label_pc_14e4:                                ; preds = %dec_label_pc_1653, %dec_label_pc_134a
  %.reload21 = load i32, i32* %.reg2mem20, !insn.addr !62
  %39 = add i32 %.reload21, 1, !insn.addr !62
  store i32 %39, i32* %132, align 4
  %40 = load i32, i32* %3, align 4, !insn.addr !63
  %41 = icmp slt i32 %39, %40, !insn.addr !64
  store i32 %39, i32* %storemerge13.reg2mem, !insn.addr !64
  br i1 %41, label %dec_label_pc_1653, label %dec_label_pc_1331, !insn.addr !64

dec_label_pc_151d:                                ; preds = %dec_label_pc_16ff, %dec_label_pc_1376.dec_label_pc_151d_crit_edge
  %storemerge.lcssa.reload = load i64, i64* %storemerge.lcssa.reg2mem
  %.pre-phi12.reload = load i32*, i32** %.pre-phi12.reg2mem
  %.pre-phi16.reload = load i64*, i64** %.pre-phi16.reg2mem
  %42 = load i64, i64* %.pre7.pre-phi.reload, align 8, !insn.addr !65
  %43 = add i64 %42, %storemerge.lcssa.reload, !insn.addr !66
  %44 = inttoptr i64 %43 to i32*, !insn.addr !67
  %45 = load i32, i32* %44, align 4, !insn.addr !67
  %46 = load i32, i32* %.pre-phi12.reload, align 4, !insn.addr !52
  %47 = sext i32 %46 to i64, !insn.addr !68
  %48 = mul i64 %47, 8, !insn.addr !69
  %49 = add i64 %1, -344, !insn.addr !70
  %50 = inttoptr i64 %49 to i64*, !insn.addr !70
  %51 = load i64, i64* %50, align 8, !insn.addr !70
  %52 = add i64 %48, %51, !insn.addr !71
  %53 = inttoptr i64 %52 to i64*, !insn.addr !72
  %54 = load i64, i64* %53, align 8, !insn.addr !72
  %55 = add i64 %54, %storemerge.lcssa.reload, !insn.addr !73
  %56 = inttoptr i64 %55 to i32*, !insn.addr !74
  %57 = load i32, i32* %56, align 4, !insn.addr !74
  %58 = load i64, i64* %.pre-phi16.reload, align 8, !insn.addr !53
  %59 = add i64 %58, %storemerge.lcssa.reload, !insn.addr !75
  %60 = add i32 %57, %45, !insn.addr !76
  %61 = inttoptr i64 %59 to i32*, !insn.addr !77
  store i32 %60, i32* %61, align 4, !insn.addr !77
  %62 = load i32, i32* %8, align 4, !insn.addr !78
  %63 = sext i32 %62 to i64, !insn.addr !79
  %64 = mul i64 %63, 4, !insn.addr !80
  %65 = load i64, i64* %.pre-phi16.reload, align 8, !insn.addr !81
  %66 = add i64 %64, %65, !insn.addr !82
  %67 = inttoptr i64 %66 to i32*, !insn.addr !83
  %68 = load i32, i32* %67, align 4, !insn.addr !83
  %69 = add nsw i64 %64, -4, !insn.addr !84
  %70 = load i64, i64* %.pre7.pre-phi.reload, align 8, !insn.addr !85
  %71 = add i64 %69, %70, !insn.addr !86
  %72 = inttoptr i64 %71 to i32*, !insn.addr !87
  %73 = load i32, i32* %72, align 4, !insn.addr !87
  %74 = load i32, i32* %.pre-phi12.reload, align 4, !insn.addr !88
  %75 = sext i32 %74 to i64, !insn.addr !89
  %76 = mul i64 %75, 8, !insn.addr !90
  %77 = load i64, i64* %50, align 8, !insn.addr !91
  %78 = add i64 %76, %77, !insn.addr !92
  %79 = inttoptr i64 %78 to i64*, !insn.addr !93
  %80 = load i64, i64* %79, align 8, !insn.addr !93
  %81 = add i64 %80, %64, !insn.addr !94
  %82 = inttoptr i64 %81 to i32*, !insn.addr !95
  %83 = load i32, i32* %82, align 4, !insn.addr !95
  %84 = add i32 %83, %73, !insn.addr !96
  %85 = icmp ult i32 %68, %84, !insn.addr !97
  br i1 %85, label %dec_label_pc_13fd, label %dec_label_pc_12be, !insn.addr !97

dec_label_pc_1522:                                ; preds = %dec_label_pc_1263
  %86 = mul i64 %10, 4, !insn.addr !98
  %87 = add i64 %1, -304, !insn.addr !99
  %88 = inttoptr i64 %87 to i64*, !insn.addr !99
  %89 = load i64, i64* %88, align 8, !insn.addr !99
  %90 = add i64 %89, %86, !insn.addr !100
  %91 = inttoptr i64 %90 to i32*, !insn.addr !101
  %92 = load i32, i32* %91, align 4, !insn.addr !101
  %93 = add nsw i64 %86, 4, !insn.addr !102
  %94 = add i64 %1, -312
  %95 = inttoptr i64 %94 to i64*
  %96 = load i64, i64* %95, align 8, !insn.addr !103
  %97 = add i64 %93, %96, !insn.addr !104
  %98 = inttoptr i64 %97 to i32*, !insn.addr !105
  %99 = load i32, i32* %98, align 4, !insn.addr !105
  %100 = add i64 %1, -328, !insn.addr !106
  %101 = inttoptr i64 %100 to i32*, !insn.addr !106
  %102 = load i32, i32* %101, align 4, !insn.addr !106
  %103 = sext i32 %102 to i64, !insn.addr !107
  %104 = mul i64 %103, 8, !insn.addr !108
  %105 = add i64 %1, -344, !insn.addr !109
  %106 = inttoptr i64 %105 to i64*, !insn.addr !109
  %107 = load i64, i64* %106, align 8, !insn.addr !109
  %108 = add i64 %104, %107, !insn.addr !110
  %109 = inttoptr i64 %108 to i64*, !insn.addr !111
  %110 = load i64, i64* %109, align 8, !insn.addr !111
  %111 = add i64 %110, %86, !insn.addr !112
  %112 = inttoptr i64 %111 to i32*, !insn.addr !113
  %113 = load i32, i32* %112, align 4, !insn.addr !113
  %114 = add i32 %113, %99, !insn.addr !114
  %115 = icmp ult i32 %92, %114, !insn.addr !115
  store i64* %95, i64** %.pre7.pre-phi.reg2mem, !insn.addr !115
  store i32 %9, i32* %.reg2mem, !insn.addr !115
  br i1 %115, label %dec_label_pc_1376, label %dec_label_pc_15dc, !insn.addr !115

dec_label_pc_15dc:                                ; preds = %dec_label_pc_1522
  store i32 %114, i32* %91, align 4, !insn.addr !116
  %.pre = load i32, i32* %8, align 4
  store i64* %95, i64** %.pre7.pre-phi.reg2mem, !insn.addr !117
  store i32 %.pre, i32* %.reg2mem, !insn.addr !117
  br label %dec_label_pc_1376, !insn.addr !117

dec_label_pc_1653:                                ; preds = %dec_label_pc_16dc, %dec_label_pc_14e4
  %storemerge13.reload = load i32, i32* %storemerge13.reg2mem
  %116 = sext i32 %storemerge13.reload to i64, !insn.addr !118
  %117 = mul i64 %116, 4, !insn.addr !119
  %118 = load i64, i64* %.pre7.pre-phi.reload, align 8, !insn.addr !120
  %119 = add i64 %117, %118, !insn.addr !121
  %120 = inttoptr i64 %119 to i32*, !insn.addr !122
  %121 = load i32, i32* %120, align 4, !insn.addr !122
  %122 = zext i32 %121 to i64, !insn.addr !122
  %123 = load i32, i32* %130, align 4, !insn.addr !123
  %124 = sext i32 %123 to i64, !insn.addr !124
  %125 = icmp slt i64 %124, %122, !insn.addr !124
  store i32 %storemerge13.reload, i32* %.reg2mem20, !insn.addr !124
  br i1 %125, label %dec_label_pc_14e4, label %dec_label_pc_134a, !insn.addr !124

dec_label_pc_16dc:                                ; preds = %dec_label_pc_14b1
  %126 = load i64, i64* %.pre7.pre-phi.reload, align 8, !insn.addr !125
  %127 = inttoptr i64 %126 to i32*, !insn.addr !126
  %128 = load i32, i32* %127, align 4, !insn.addr !126
  %129 = add i64 %1, -320, !insn.addr !127
  %130 = inttoptr i64 %129 to i32*, !insn.addr !127
  store i32 %128, i32* %130, align 4, !insn.addr !127
  %131 = add i64 %1, -316, !insn.addr !128
  %132 = inttoptr i64 %131 to i32*, !insn.addr !128
  store i32 1, i32* %132, align 4
  %133 = load i32, i32* %3, align 4, !insn.addr !63
  %134 = icmp sgt i32 %133, 1, !insn.addr !64
  store i32 1, i32* %storemerge13.reg2mem, !insn.addr !64
  br i1 %134, label %dec_label_pc_1653, label %dec_label_pc_1331, !insn.addr !64

dec_label_pc_16ff:                                ; preds = %dec_label_pc_14b1
  %135 = call i64* @calloc(i32 %37, i32 4), !insn.addr !129
  %136 = ptrtoint i64* %135 to i64, !insn.addr !129
  store i64 %136, i64* %30, align 8, !insn.addr !130
  store i64 %136, i64* %26, align 8, !insn.addr !131
  store i32 0, i32* %8, align 4
  %137 = load i32, i32* %3, align 4, !insn.addr !50
  %138 = icmp sgt i32 %137, 0, !insn.addr !51
  store i64* %26, i64** %.pre-phi16.reg2mem, !insn.addr !51
  store i32* %28, i32** %.pre-phi12.reg2mem, !insn.addr !51
  store i64 0, i64* %storemerge.lcssa.reg2mem, !insn.addr !51
  br i1 %138, label %dec_label_pc_151d, label %dec_label_pc_14b1, !insn.addr !51

dec_label_pc_173c:                                ; preds = %dec_label_pc_1331
  call void @__stack_chk_fail(), !insn.addr !132
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !132
  br label %dec_label_pc_1741, !insn.addr !132

dec_label_pc_1741:                                ; preds = %dec_label_pc_173c, %dec_label_pc_1331
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !133

; uselistorder directives
  uselistorder i32* %132, { 1, 0, 2 }
  uselistorder i32* %130, { 3, 0, 2, 1 }
  uselistorder i32 %121, { 1, 0 }
  uselistorder i32 %storemerge13.reload, { 1, 0 }
  uselistorder i64 %86, { 2, 0, 1 }
  uselistorder i32 %84, { 1, 0 }
  uselistorder i32* %67, { 1, 0 }
  uselistorder i64 %64, { 2, 0, 1 }
  uselistorder i64 %storemerge.lcssa.reload, { 2, 1, 0 }
  uselistorder i32 %39, { 0, 2, 1 }
  uselistorder i64* %.pre7.pre-phi.reload, { 6, 5, 0, 1, 3, 2, 4 }
  uselistorder i32* %8, { 2, 0, 3, 1, 4 }
  uselistorder i32* %3, { 4, 1, 2, 3, 0, 5 }
  uselistorder i64 %1, { 10, 9, 1, 0, 2, 3, 6, 12, 8, 7, 14, 13, 11, 15, 4, 5 }
  uselistorder i64** %.pre7.pre-phi.reg2mem, { 1, 2, 0, 3 }
  uselistorder i32* %.reg2mem, { 1, 2, 0, 3 }
  uselistorder i32* %.reg2mem20, { 2, 0, 1 }
  uselistorder i64** %.pre-phi16.reg2mem, { 1, 0, 2 }
  uselistorder i32** %.pre-phi12.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge.lcssa.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge13.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 0, 2, 10, 3, 1, 11, 4, 5, 6, 7, 8, 9 }
  uselistorder i64 4, { 0, 4, 1, 2, 3 }
  uselistorder i64 -304, { 1, 2, 0 }
  uselistorder i64 -328, { 1, 2, 0 }
  uselistorder i64 -312, { 1, 0 }
  uselistorder label %dec_label_pc_14b1, { 1, 0 }
  uselistorder label %dec_label_pc_1376, { 2, 1, 0 }
  uselistorder label %dec_label_pc_1331, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1744:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !134

; uselistorder directives
  uselistorder i32 1, { 2, 4, 13, 14, 18, 19, 20, 11, 10, 9, 8, 7, 6, 5, 3, 1, 16, 15, 0, 17, 12 }
}

declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4196}
!7 = !{i64 4212}
!8 = !{i64 4228}
!9 = !{i64 4244}
!10 = !{i64 4287}
!11 = !{i64 4293}
!12 = !{i64 4344}
!13 = !{i64 4408}
!14 = !{i64 4420}
!15 = !{i64 4427}
!16 = !{i64 4430}
!17 = !{i64 4441}
!18 = !{i64 4443}
!19 = !{i64 4450}
!20 = !{i64 4455}
!21 = !{i64 4460}
!22 = !{i64 4468}
!23 = !{i64 4472}
!24 = !{i64 4484}
!25 = !{i64 4497}
!26 = !{i64 4563}
!27 = !{i64 4573}
!28 = !{i64 4598}
!29 = !{i64 4604}
!30 = !{i64 4634}
!31 = !{i64 4674}
!32 = !{i64 4695}
!33 = !{i64 4704}
!34 = !{i64 4707}
!35 = !{i64 4711}
!36 = !{i64 4717}
!37 = !{i64 4720}
!38 = !{i64 4726}
!39 = !{i64 4906}
!40 = !{i64 4908}
!41 = !{i64 4918}
!42 = !{i64 4928}
!43 = !{i64 4768}
!44 = !{i64 4774}
!45 = !{i64 4778}
!46 = !{i64 4787}
!47 = !{i64 4971}
!48 = !{i64 4977}
!49 = !{i64 4986}
!50 = !{i64 5397}
!51 = !{i64 5403}
!52 = !{i64 5215}
!53 = !{i64 5278}
!54 = !{i64 5178}
!55 = !{i64 5302}
!56 = !{i64 5312}
!57 = !{i64 5317}
!58 = !{i64 5324}
!59 = !{i64 5331}
!60 = !{i64 4747}
!61 = !{i64 4753}
!62 = !{i64 5352}
!63 = !{i64 5370}
!64 = !{i64 5376}
!65 = !{i64 5203}
!66 = !{i64 5210}
!67 = !{i64 5213}
!68 = !{i64 5221}
!69 = !{i64 5223}
!70 = !{i64 5231}
!71 = !{i64 5238}
!72 = !{i64 5241}
!73 = !{i64 5257}
!74 = !{i64 5260}
!75 = !{i64 5285}
!76 = !{i64 5288}
!77 = !{i64 5290}
!78 = !{i64 5002}
!79 = !{i64 5008}
!80 = !{i64 5010}
!81 = !{i64 5018}
!82 = !{i64 5025}
!83 = !{i64 5028}
!84 = !{i64 5043}
!85 = !{i64 5047}
!86 = !{i64 5054}
!87 = !{i64 5057}
!88 = !{i64 5059}
!89 = !{i64 5065}
!90 = !{i64 5068}
!91 = !{i64 5076}
!92 = !{i64 5083}
!93 = !{i64 5086}
!94 = !{i64 5102}
!95 = !{i64 5105}
!96 = !{i64 5107}
!97 = !{i64 5111}
!98 = !{i64 5423}
!99 = !{i64 5431}
!100 = !{i64 5438}
!101 = !{i64 5441}
!102 = !{i64 5456}
!103 = !{i64 5464}
!104 = !{i64 5471}
!105 = !{i64 5474}
!106 = !{i64 5476}
!107 = !{i64 5482}
!108 = !{i64 5485}
!109 = !{i64 5493}
!110 = !{i64 5500}
!111 = !{i64 5503}
!112 = !{i64 5519}
!113 = !{i64 5522}
!114 = !{i64 5524}
!115 = !{i64 5528}
!116 = !{i64 5708}
!117 = !{i64 5710}
!118 = !{i64 5725}
!119 = !{i64 5727}
!120 = !{i64 5735}
!121 = !{i64 5742}
!122 = !{i64 5745}
!123 = !{i64 5747}
!124 = !{i64 5753}
!125 = !{i64 5857}
!126 = !{i64 5864}
!127 = !{i64 5866}
!128 = !{i64 5872}
!129 = !{i64 5907}
!130 = !{i64 5912}
!131 = !{i64 5926}
!132 = !{i64 5948}
!133 = !{i64 5954}
!134 = !{i64 5968}
