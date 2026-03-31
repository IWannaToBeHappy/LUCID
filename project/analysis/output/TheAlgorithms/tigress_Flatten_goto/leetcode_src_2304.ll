source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4178 = global i64 0
@global_var_4188 = local_unnamed_addr global i64 0
@global_var_4180 = local_unnamed_addr global i64 0
@global_var_4190 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"k\13\00"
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
  %3 = call i32 @__libc_start_main(i64 5930, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_4178 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4178 to i8*), align 8, !insn.addr !14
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
  store i8 1, i8* bitcast (i64* @global_var_4178 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @minPathCost(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-360 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !26
  %2 = bitcast i64* %stack_var_-360 to i8*, !insn.addr !27
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_4020 to i8*), i64 43), !insn.addr !27
  %3 = add i64 %0, -16, !insn.addr !28
  %4 = inttoptr i64 %3 to i64*, !insn.addr !28
  %5 = load i64, i64* %4, align 8, !insn.addr !28
  ret i64 %5, !insn.addr !29
}

define i64 @function_120d() local_unnamed_addr {
dec_label_pc_120d:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !30
  %storemerge35.reg2mem = alloca i32, !insn.addr !30
  %.reg2mem15 = alloca i32, !insn.addr !30
  %.reg2mem13 = alloca i64, !insn.addr !30
  %.reg2mem11 = alloca i32, !insn.addr !30
  %storemerge26.reg2mem = alloca i32, !insn.addr !30
  %storemerge7.reg2mem = alloca i32, !insn.addr !30
  %.lcssa.reg2mem = alloca i32, !insn.addr !30
  %.reg2mem = alloca i32, !insn.addr !30
  %1 = load i64, i64* %0
  %2 = add i64 %1, -424, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = add i64 %1, -432, !insn.addr !32
  %6 = inttoptr i64 %5 to i32*, !insn.addr !32
  %7 = load i32, i32* %6, align 4, !insn.addr !32
  %8 = icmp slt i32 %4, %7, !insn.addr !33
  br i1 %8, label %dec_label_pc_13d2, label %dec_label_pc_141b, !insn.addr !33

dec_label_pc_1228:                                ; preds = %dec_label_pc_15df, %dec_label_pc_1580
  store i32 0, i32* %3, align 4, !insn.addr !34
  %9 = call i64 @function_120d(), !insn.addr !35
  ret i64 %9, !insn.addr !35

dec_label_pc_1250:                                ; preds = %dec_label_pc_16f3
  store i32 %200, i32* %206, align 4, !insn.addr !36
  br label %dec_label_pc_166a, !insn.addr !37

dec_label_pc_127c:                                ; preds = %dec_label_pc_160f, %dec_label_pc_1677
  %.reload = load i32, i32* %.reg2mem, !insn.addr !38
  %10 = add i32 %.reload, 1, !insn.addr !38
  store i32 %10, i32* %50, align 4
  %11 = load i64, i64* %52, align 8, !insn.addr !39
  %12 = inttoptr i64 %11 to i32*, !insn.addr !40
  %13 = load i32, i32* %12, align 4, !insn.addr !40
  %14 = zext i32 %13 to i64, !insn.addr !40
  %15 = sext i32 %10 to i64, !insn.addr !41
  %16 = icmp slt i64 %15, %14, !insn.addr !41
  store i32 %10, i32* %.reg2mem11, !insn.addr !41
  store i64 %15, i64* %.reg2mem13, !insn.addr !41
  br i1 %16, label %dec_label_pc_160f, label %dec_label_pc_128c, !insn.addr !41

dec_label_pc_128c:                                ; preds = %dec_label_pc_127c, %dec_label_pc_1321
  %17 = load i64, i64* %31, align 8, !insn.addr !42
  %18 = inttoptr i64 %17 to i64*, !insn.addr !43
  call void @free(i64* %18), !insn.addr !43
  %19 = add i64 %1, -384, !insn.addr !44
  %20 = inttoptr i64 %19 to i64*, !insn.addr !44
  %21 = load i64, i64* %20, align 8, !insn.addr !44
  %22 = inttoptr i64 %21 to i64*, !insn.addr !45
  call void @free(i64* %22), !insn.addr !45
  %23 = load i32, i32* %48, align 4, !insn.addr !46
  %24 = zext i32 %23 to i64, !insn.addr !46
  %25 = add i64 %1, -8, !insn.addr !47
  %26 = inttoptr i64 %25 to i64*, !insn.addr !47
  %27 = load i64, i64* %26, align 8, !insn.addr !47
  %28 = call i64 @__readfsqword(i64 40), !insn.addr !48
  %29 = icmp eq i64 %27, %28, !insn.addr !48
  store i64 %24, i64* %rax.0.reg2mem, !insn.addr !49
  br i1 %29, label %dec_label_pc_1728, label %dec_label_pc_1723, !insn.addr !49

dec_label_pc_1321:                                ; preds = %dec_label_pc_148a
  %30 = add i64 %1, -392, !insn.addr !50
  %31 = inttoptr i64 %30 to i64*, !insn.addr !50
  %32 = load i64, i64* %31, align 8, !insn.addr !50
  %33 = inttoptr i64 %32 to i32*, !insn.addr !51
  %34 = load i32, i32* %33, align 4, !insn.addr !51
  %35 = sext i32 %106 to i64, !insn.addr !52
  %36 = mul i64 %35, 8, !insn.addr !53
  %37 = add nsw i64 %36, -8, !insn.addr !54
  %38 = add i64 %1, -456, !insn.addr !55
  %39 = inttoptr i64 %38 to i64*, !insn.addr !55
  %40 = load i64, i64* %39, align 8, !insn.addr !55
  %41 = add i64 %37, %40, !insn.addr !56
  %42 = inttoptr i64 %41 to i64*, !insn.addr !57
  %43 = load i64, i64* %42, align 8, !insn.addr !57
  %44 = inttoptr i64 %43 to i32*, !insn.addr !58
  %45 = load i32, i32* %44, align 4, !insn.addr !58
  %46 = add i32 %45, %34, !insn.addr !59
  %47 = add i64 %1, -400, !insn.addr !60
  %48 = inttoptr i64 %47 to i32*, !insn.addr !60
  store i32 %46, i32* %48, align 4, !insn.addr !60
  %49 = add i64 %1, -396, !insn.addr !61
  %50 = inttoptr i64 %49 to i32*, !insn.addr !61
  store i32 1, i32* %50, align 4
  %51 = add i64 %1, -472, !insn.addr !39
  %52 = inttoptr i64 %51 to i64*, !insn.addr !39
  %53 = load i64, i64* %52, align 8, !insn.addr !39
  %54 = inttoptr i64 %53 to i32*, !insn.addr !40
  %55 = load i32, i32* %54, align 4, !insn.addr !40
  %56 = icmp ugt i32 %55, 1, !insn.addr !41
  store i32 1, i32* %.reg2mem11, !insn.addr !41
  store i64 1, i64* %.reg2mem13, !insn.addr !41
  br i1 %56, label %dec_label_pc_160f, label %dec_label_pc_128c, !insn.addr !41

dec_label_pc_13d2:                                ; preds = %dec_label_pc_120d
  %57 = add i64 %1, -436, !insn.addr !62
  %58 = inttoptr i64 %57 to i32*, !insn.addr !62
  %59 = load i32, i32* %58, align 4, !insn.addr !62
  %60 = sext i32 %59 to i64, !insn.addr !63
  %61 = mul i64 %60, 8, !insn.addr !64
  %62 = add i64 %1, -456, !insn.addr !65
  %63 = inttoptr i64 %62 to i64*, !insn.addr !65
  %64 = load i64, i64* %63, align 8, !insn.addr !65
  %65 = add i64 %61, %64, !insn.addr !66
  %66 = inttoptr i64 %65 to i64*, !insn.addr !67
  %67 = load i64, i64* %66, align 8, !insn.addr !67
  %68 = sext i32 %4 to i64, !insn.addr !68
  %69 = mul i64 %68, 4, !insn.addr !69
  %70 = add i64 %67, %69, !insn.addr !70
  %71 = inttoptr i64 %70 to i32*, !insn.addr !71
  %72 = load i32, i32* %71, align 4, !insn.addr !71
  %73 = add i64 %1, -420, !insn.addr !72
  %74 = inttoptr i64 %73 to i32*, !insn.addr !72
  store i32 %72, i32* %74, align 4, !insn.addr !72
  %75 = add i64 %1, -416, !insn.addr !73
  %76 = inttoptr i64 %75 to i32*, !insn.addr !73
  store i32 0, i32* %76, align 4
  %77 = load i32, i32* %6, align 4, !insn.addr !74
  %78 = icmp sgt i32 %77, 0, !insn.addr !75
  %79 = load i32, i32* %3, align 4
  store i32 %79, i32* %.lcssa.reg2mem, !insn.addr !75
  br i1 %78, label %dec_label_pc_16f3.lr.ph, label %dec_label_pc_1479, !insn.addr !75

dec_label_pc_16f3.lr.ph:                          ; preds = %dec_label_pc_13d2
  %80 = add i64 %1, -392, !insn.addr !76
  %81 = inttoptr i64 %80 to i64*, !insn.addr !76
  %82 = add i64 %1, -480, !insn.addr !77
  %83 = inttoptr i64 %82 to i64*, !insn.addr !77
  %84 = add i64 %1, -412, !insn.addr !78
  %85 = inttoptr i64 %84 to i32*, !insn.addr !78
  %86 = add i64 %1, -384, !insn.addr !79
  %87 = inttoptr i64 %86 to i64*, !insn.addr !79
  %88 = add i64 %1, -408
  %89 = inttoptr i64 %88 to i32*
  store i32 %79, i32* %.reg2mem15
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_16f3

dec_label_pc_141b:                                ; preds = %dec_label_pc_120d
  %90 = add i64 %1, -404, !insn.addr !80
  %91 = inttoptr i64 %90 to i32*, !insn.addr !80
  store i32 0, i32* %91, align 4
  %92 = load i32, i32* %6, align 4, !insn.addr !81
  %93 = icmp sgt i32 %92, 0, !insn.addr !82
  br i1 %93, label %dec_label_pc_1562.lr.ph, label %dec_label_pc_148a, !insn.addr !82

dec_label_pc_1562.lr.ph:                          ; preds = %dec_label_pc_141b
  %94 = add i64 %1, -384, !insn.addr !83
  %95 = inttoptr i64 %94 to i64*, !insn.addr !83
  %96 = add i64 %1, -392, !insn.addr !84
  %97 = inttoptr i64 %96 to i64*, !insn.addr !84
  store i32 0, i32* %storemerge7.reg2mem
  br label %dec_label_pc_1562

dec_label_pc_1479:                                ; preds = %dec_label_pc_166a, %dec_label_pc_13d2
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %98 = add i32 %.lcssa.reload, 1, !insn.addr !85
  store i32 %98, i32* %3, align 4, !insn.addr !85
  %99 = call i64 @function_120d(), !insn.addr !86
  ret i64 %99, !insn.addr !86

dec_label_pc_148a:                                ; preds = %dec_label_pc_1562, %dec_label_pc_141b
  %100 = add i64 %1, -436, !insn.addr !87
  %101 = inttoptr i64 %100 to i32*, !insn.addr !87
  %102 = load i32, i32* %101, align 4, !insn.addr !87
  %103 = add i32 %102, 1, !insn.addr !87
  store i32 %103, i32* %101, align 4, !insn.addr !87
  %104 = add i64 %1, -460, !insn.addr !88
  %105 = inttoptr i64 %104 to i32*, !insn.addr !88
  %106 = load i32, i32* %105, align 4, !insn.addr !88
  %107 = add i32 %106, -1, !insn.addr !89
  %108 = zext i32 %107 to i64, !insn.addr !89
  %109 = sext i32 %103 to i64, !insn.addr !90
  %110 = icmp slt i64 %109, %108, !insn.addr !90
  br i1 %110, label %dec_label_pc_1580, label %dec_label_pc_1321, !insn.addr !90

dec_label_pc_1562:                                ; preds = %dec_label_pc_1562.lr.ph, %dec_label_pc_1562
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  %111 = sext i32 %storemerge7.reload to i64, !insn.addr !91
  %112 = mul i64 %111, 4, !insn.addr !92
  %113 = load i64, i64* %95, align 8, !insn.addr !83
  %114 = add i64 %112, %113, !insn.addr !93
  %115 = load i64, i64* %97, align 8, !insn.addr !84
  %116 = add i64 %115, %112, !insn.addr !94
  %117 = inttoptr i64 %114 to i32*, !insn.addr !95
  %118 = load i32, i32* %117, align 4, !insn.addr !95
  %119 = inttoptr i64 %116 to i32*, !insn.addr !96
  store i32 %118, i32* %119, align 4, !insn.addr !96
  %120 = load i32, i32* %91, align 4, !insn.addr !97
  %121 = add i32 %120, 1, !insn.addr !97
  store i32 %121, i32* %91, align 4
  %122 = load i32, i32* %6, align 4, !insn.addr !81
  %123 = icmp slt i32 %121, %122, !insn.addr !82
  store i32 %121, i32* %storemerge7.reg2mem, !insn.addr !82
  br i1 %123, label %dec_label_pc_1562, label %dec_label_pc_148a, !insn.addr !82

dec_label_pc_1580:                                ; preds = %dec_label_pc_148a
  %124 = mul i64 %109, 4, !insn.addr !98
  %125 = add i64 %1, -472, !insn.addr !99
  %126 = inttoptr i64 %125 to i64*, !insn.addr !99
  %127 = load i64, i64* %126, align 8, !insn.addr !99
  %128 = add i64 %127, %124, !insn.addr !100
  %129 = inttoptr i64 %128 to i32*, !insn.addr !101
  %130 = load i32, i32* %129, align 4, !insn.addr !101
  store i32 %130, i32* %6, align 4, !insn.addr !102
  %131 = add i64 %1, -428, !insn.addr !103
  %132 = inttoptr i64 %131 to i32*, !insn.addr !103
  store i32 0, i32* %132, align 4
  %133 = load i32, i32* %6, align 4, !insn.addr !104
  %134 = icmp sgt i32 %133, 0, !insn.addr !105
  br i1 %134, label %dec_label_pc_15df.lr.ph, label %dec_label_pc_1228, !insn.addr !105

dec_label_pc_15df.lr.ph:                          ; preds = %dec_label_pc_1580
  %135 = add i64 %1, -384, !insn.addr !106
  %136 = inttoptr i64 %135 to i64*, !insn.addr !106
  store i32 0, i32* %storemerge26.reg2mem
  br label %dec_label_pc_15df

dec_label_pc_15ae:                                ; preds = %dec_label_pc_16f3
  %137 = zext i32 %207 to i64, !insn.addr !107
  %138 = sext i32 %200 to i64, !insn.addr !108
  %139 = icmp sgt i64 %138, %137, !insn.addr !108
  %spec.select = select i1 %139, i32 %207, i32 %200
  store i32 %spec.select, i32* %89, align 4
  %140 = load i32, i32* %76, align 4, !insn.addr !109
  %141 = sext i32 %140 to i64, !insn.addr !110
  %142 = mul i64 %141, 4, !insn.addr !111
  %143 = load i64, i64* %87, align 8, !insn.addr !112
  %144 = add i64 %142, %143, !insn.addr !113
  %145 = inttoptr i64 %144 to i32*, !insn.addr !114
  store i32 %spec.select, i32* %145, align 4, !insn.addr !114
  br label %dec_label_pc_166a, !insn.addr !115

dec_label_pc_15df:                                ; preds = %dec_label_pc_15df.lr.ph, %dec_label_pc_15df
  %storemerge26.reload = load i32, i32* %storemerge26.reg2mem
  %146 = sext i32 %storemerge26.reload to i64, !insn.addr !116
  %147 = mul i64 %146, 4, !insn.addr !117
  %148 = load i64, i64* %136, align 8, !insn.addr !106
  %149 = add i64 %147, %148, !insn.addr !118
  %150 = inttoptr i64 %149 to i32*, !insn.addr !119
  store i32 -1, i32* %150, align 4, !insn.addr !119
  %151 = load i32, i32* %132, align 4, !insn.addr !120
  %152 = add i32 %151, 1, !insn.addr !120
  store i32 %152, i32* %132, align 4
  %153 = load i32, i32* %6, align 4, !insn.addr !104
  %154 = icmp slt i32 %152, %153, !insn.addr !105
  store i32 %152, i32* %storemerge26.reg2mem, !insn.addr !105
  br i1 %154, label %dec_label_pc_15df, label %dec_label_pc_1228, !insn.addr !105

dec_label_pc_160f:                                ; preds = %dec_label_pc_1321, %dec_label_pc_127c
  %.reload14 = load i64, i64* %.reg2mem13
  %.reload12 = load i32, i32* %.reg2mem11
  %155 = mul i64 %.reload14, 4, !insn.addr !121
  %156 = load i64, i64* %31, align 8, !insn.addr !122
  %157 = add i64 %156, %155, !insn.addr !123
  %158 = inttoptr i64 %157 to i32*, !insn.addr !124
  %159 = load i32, i32* %158, align 4, !insn.addr !124
  %160 = load i32, i32* %105, align 4, !insn.addr !125
  %161 = sext i32 %160 to i64, !insn.addr !126
  %162 = mul i64 %161, 8, !insn.addr !127
  %163 = load i64, i64* %39, align 8, !insn.addr !128
  %164 = add i64 %163, -8, !insn.addr !129
  %165 = add i64 %164, %162, !insn.addr !130
  %166 = inttoptr i64 %165 to i64*, !insn.addr !131
  %167 = load i64, i64* %166, align 8, !insn.addr !131
  %168 = add i64 %167, %155, !insn.addr !132
  %169 = inttoptr i64 %168 to i32*, !insn.addr !133
  %170 = load i32, i32* %169, align 4, !insn.addr !133
  %171 = add i32 %170, %159, !insn.addr !134
  %172 = zext i32 %171 to i64, !insn.addr !134
  %173 = load i32, i32* %48, align 4, !insn.addr !135
  %174 = sext i32 %173 to i64, !insn.addr !136
  %175 = icmp slt i64 %174, %172, !insn.addr !136
  store i32 %.reload12, i32* %.reg2mem, !insn.addr !136
  br i1 %175, label %dec_label_pc_127c, label %dec_label_pc_1677, !insn.addr !136

dec_label_pc_166a:                                ; preds = %dec_label_pc_15ae, %dec_label_pc_1250
  %176 = load i32, i32* %76, align 4, !insn.addr !137
  %177 = add i32 %176, 1, !insn.addr !137
  store i32 %177, i32* %76, align 4
  %178 = load i32, i32* %6, align 4, !insn.addr !74
  %179 = icmp slt i32 %177, %178, !insn.addr !75
  %180 = load i32, i32* %3, align 4
  store i32 %180, i32* %.lcssa.reg2mem, !insn.addr !75
  store i32 %180, i32* %.reg2mem15, !insn.addr !75
  store i32 %177, i32* %storemerge35.reg2mem, !insn.addr !75
  br i1 %179, label %dec_label_pc_16f3, label %dec_label_pc_1479, !insn.addr !75

dec_label_pc_1677:                                ; preds = %dec_label_pc_160f
  store i32 %171, i32* %48, align 4, !insn.addr !138
  %.pre = load i32, i32* %50, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !139
  br label %dec_label_pc_127c, !insn.addr !139

dec_label_pc_16f3:                                ; preds = %dec_label_pc_16f3.lr.ph, %dec_label_pc_166a
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %.reload16 = load i32, i32* %.reg2mem15
  %181 = sext i32 %.reload16 to i64, !insn.addr !140
  %182 = mul i64 %181, 4, !insn.addr !141
  %183 = load i64, i64* %81, align 8, !insn.addr !76
  %184 = add i64 %183, %182, !insn.addr !142
  %185 = inttoptr i64 %184 to i32*, !insn.addr !143
  %186 = load i32, i32* %185, align 4, !insn.addr !143
  %187 = load i32, i32* %74, align 4, !insn.addr !144
  %188 = sext i32 %187 to i64, !insn.addr !145
  %189 = mul i64 %188, 8, !insn.addr !146
  %190 = load i64, i64* %83, align 8, !insn.addr !77
  %191 = add i64 %189, %190, !insn.addr !147
  %192 = inttoptr i64 %191 to i64*, !insn.addr !148
  %193 = load i64, i64* %192, align 8, !insn.addr !148
  %194 = sext i32 %storemerge35.reload to i64, !insn.addr !149
  %195 = mul i64 %194, 4, !insn.addr !150
  %196 = add i64 %193, %195, !insn.addr !151
  %197 = inttoptr i64 %196 to i32*, !insn.addr !152
  %198 = load i32, i32* %197, align 4, !insn.addr !152
  %199 = add i32 %187, %186, !insn.addr !153
  %200 = add i32 %199, %198, !insn.addr !154
  store i32 %200, i32* %85, align 4, !insn.addr !78
  %201 = load i32, i32* %76, align 4, !insn.addr !155
  %202 = sext i32 %201 to i64, !insn.addr !156
  %203 = mul i64 %202, 4, !insn.addr !157
  %204 = load i64, i64* %87, align 8, !insn.addr !79
  %205 = add i64 %203, %204, !insn.addr !158
  %206 = inttoptr i64 %205 to i32*, !insn.addr !159
  %207 = load i32, i32* %206, align 4, !insn.addr !159
  %208 = icmp eq i32 %207, -1, !insn.addr !160
  br i1 %208, label %dec_label_pc_1250, label %dec_label_pc_15ae, !insn.addr !161

dec_label_pc_1723:                                ; preds = %dec_label_pc_128c
  call void @__stack_chk_fail(), !insn.addr !162
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !162
  br label %dec_label_pc_1728, !insn.addr !162

dec_label_pc_1728:                                ; preds = %dec_label_pc_1723, %dec_label_pc_128c
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !163

; uselistorder directives
  uselistorder i32 %207, { 2, 1, 0 }
  uselistorder i32* %206, { 1, 0 }
  uselistorder i32 %200, { 3, 2, 1, 0 }
  uselistorder i32 %177, { 0, 2, 1 }
  uselistorder i64 %155, { 1, 0 }
  uselistorder i32 %152, { 0, 2, 1 }
  uselistorder i32 %spec.select, { 1, 0 }
  uselistorder i32* %132, { 1, 2, 0 }
  uselistorder i32 %121, { 0, 2, 1 }
  uselistorder i32 %106, { 1, 0 }
  uselistorder i32* %91, { 1, 2, 0 }
  uselistorder i64* %87, { 1, 0 }
  uselistorder i32* %76, { 4, 1, 3, 2, 0 }
  uselistorder i32* %48, { 2, 1, 3, 0 }
  uselistorder i64* %31, { 1, 2, 0 }
  uselistorder i32* %6, { 6, 3, 1, 4, 5, 0, 2, 7 }
  uselistorder i32* %3, { 2, 3, 0, 1, 4 }
  uselistorder i64 %1, { 19, 18, 12, 14, 9, 7, 8, 3, 24, 25, 21, 22, 23, 6, 0, 2, 1, 16, 15, 10, 11, 13, 20, 17, 4, 5 }
  uselistorder i32* %.reg2mem, { 1, 2, 0 }
  uselistorder i32* %.lcssa.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge7.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge26.reg2mem, { 1, 0, 2 }
  uselistorder i32 -1, { 0, 2, 1 }
  uselistorder i64 -456, { 1, 0 }
  uselistorder i64 -392, { 2, 0, 1 }
  uselistorder i64 -8, { 0, 2, 1 }
  uselistorder i64 -384, { 1, 3, 0, 2 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i64 ()* @function_120d, { 1, 0 }
  uselistorder i32 0, { 1, 4, 7, 2, 5, 6, 0, 3, 8, 9 }
  uselistorder label %dec_label_pc_16f3, { 1, 0 }
  uselistorder label %dec_label_pc_15df, { 1, 0 }
  uselistorder label %dec_label_pc_1562, { 1, 0 }
  uselistorder label %dec_label_pc_128c, { 1, 0 }
  uselistorder label %dec_label_pc_127c, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_172a:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !164
  store i32 %1, i32* bitcast (i64* @global_var_4190 to i32*), align 8, !insn.addr !165
  store i64 %0, i64* @global_var_4180, align 8, !insn.addr !166
  ret i64 0, !insn.addr !167

; uselistorder directives
  uselistorder i64 0, { 1, 9, 2, 0, 10, 3, 4, 5, 6, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1798:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !168

; uselistorder directives
  uselistorder i32 1, { 2, 19, 22, 24, 23, 20, 7, 14, 15, 21, 12, 11, 10, 9, 8, 6, 5, 4, 3, 1, 17, 16, 0, 18, 13 }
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
!25 = !{i64 4494}
!26 = !{i64 4545}
!27 = !{i64 4585}
!28 = !{i64 4610}
!29 = !{i64 4619}
!30 = !{i64 4621}
!31 = !{i64 4625}
!32 = !{i64 4631}
!33 = !{i64 4637}
!34 = !{i64 4653}
!35 = !{i64 4663}
!36 = !{i64 4725}
!37 = !{i64 4727}
!38 = !{i64 4736}
!39 = !{i64 5048}
!40 = !{i64 5055}
!41 = !{i64 5063}
!42 = !{i64 4753}
!43 = !{i64 4763}
!44 = !{i64 4768}
!45 = !{i64 4778}
!46 = !{i64 5422}
!47 = !{i64 5428}
!48 = !{i64 5432}
!49 = !{i64 5441}
!50 = !{i64 4902}
!51 = !{i64 4909}
!52 = !{i64 4917}
!53 = !{i64 4919}
!54 = !{i64 4923}
!55 = !{i64 4927}
!56 = !{i64 4934}
!57 = !{i64 4937}
!58 = !{i64 4940}
!59 = !{i64 4942}
!60 = !{i64 4944}
!61 = !{i64 4950}
!62 = !{i64 5079}
!63 = !{i64 5085}
!64 = !{i64 5087}
!65 = !{i64 5095}
!66 = !{i64 5102}
!67 = !{i64 5105}
!68 = !{i64 5114}
!69 = !{i64 5117}
!70 = !{i64 5121}
!71 = !{i64 5124}
!72 = !{i64 5126}
!73 = !{i64 5132}
!74 = !{i64 5863}
!75 = !{i64 5869}
!76 = !{i64 5295}
!77 = !{i64 5323}
!78 = !{i64 5364}
!79 = !{i64 5529}
!80 = !{i64 5151}
!81 = !{i64 5462}
!82 = !{i64 5468}
!83 = !{i64 4991}
!84 = !{i64 5018}
!85 = !{i64 5246}
!86 = !{i64 5253}
!87 = !{i64 5263}
!88 = !{i64 5483}
!89 = !{i64 5489}
!90 = !{i64 5498}
!91 = !{i64 4981}
!92 = !{i64 4983}
!93 = !{i64 4998}
!94 = !{i64 5025}
!95 = !{i64 5028}
!96 = !{i64 5030}
!97 = !{i64 5032}
!98 = !{i64 5178}
!99 = !{i64 5186}
!100 = !{i64 5193}
!101 = !{i64 5196}
!102 = !{i64 5198}
!103 = !{i64 5204}
!104 = !{i64 4675}
!105 = !{i64 4681}
!106 = !{i64 5619}
!107 = !{i64 5580}
!108 = !{i64 5588}
!109 = !{i64 5884}
!110 = !{i64 5890}
!111 = !{i64 5892}
!112 = !{i64 5900}
!113 = !{i64 5907}
!114 = !{i64 5916}
!115 = !{i64 5918}
!116 = !{i64 5609}
!117 = !{i64 5611}
!118 = !{i64 5626}
!119 = !{i64 5629}
!120 = !{i64 5635}
!121 = !{i64 5659}
!122 = !{i64 5667}
!123 = !{i64 5674}
!124 = !{i64 5677}
!125 = !{i64 5679}
!126 = !{i64 5685}
!127 = !{i64 5687}
!128 = !{i64 5695}
!129 = !{i64 5691}
!130 = !{i64 5702}
!131 = !{i64 5705}
!132 = !{i64 5721}
!133 = !{i64 5724}
!134 = !{i64 5726}
!135 = !{i64 5728}
!136 = !{i64 5734}
!137 = !{i64 5742}
!138 = !{i64 5833}
!139 = !{i64 5839}
!140 = !{i64 5285}
!141 = !{i64 5287}
!142 = !{i64 5302}
!143 = !{i64 5305}
!144 = !{i64 5307}
!145 = !{i64 5313}
!146 = !{i64 5315}
!147 = !{i64 5330}
!148 = !{i64 5333}
!149 = !{i64 5342}
!150 = !{i64 5345}
!151 = !{i64 5349}
!152 = !{i64 5352}
!153 = !{i64 5354}
!154 = !{i64 5362}
!155 = !{i64 5513}
!156 = !{i64 5519}
!157 = !{i64 5521}
!158 = !{i64 5536}
!159 = !{i64 5539}
!160 = !{i64 5541}
!161 = !{i64 5544}
!162 = !{i64 5923}
!163 = !{i64 5929}
!164 = !{i64 5938}
!165 = !{i64 6004}
!166 = !{i64 6014}
!167 = !{i64 6039}
!168 = !{i64 6052}
