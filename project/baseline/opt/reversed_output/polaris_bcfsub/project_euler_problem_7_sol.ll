source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [5 x i8] c"%lu\0A\00"
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = global i32 0
@global_var_405a = global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = global i32 0
@global_var_4082 = global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4096 = global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_409e = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40a6 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40ba = global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40c2 = local_unnamed_addr global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_40d6 = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_411c = local_unnamed_addr global i32 0
@global_var_4112 = global i32 0
@global_var_4119 = local_unnamed_addr global i32 0
@global_var_4120 = local_unnamed_addr global i32 0
@global_var_4124 = local_unnamed_addr global i32 0
@global_var_411a = local_unnamed_addr global i32 0
@global_var_4121 = local_unnamed_addr global i32 0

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
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !25
  %storemerge3.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-80.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  store i64 %0, i64* %stack_var_-24.0.reg2mem
  br label %dec_label_pc_11cb

dec_label_pc_11cb:                                ; preds = %dec_label_pc_1160, %dec_label_pc_1725
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %1 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !27
  %2 = add i64 %stack_var_-24.0.reload, -48, !insn.addr !28
  %3 = add i64 %stack_var_-24.0.reload, -64, !insn.addr !29
  %4 = inttoptr i64 %3 to i32*
  %5 = add i64 %stack_var_-24.0.reload, -80, !insn.addr !30
  %6 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !31
  %7 = inttoptr i64 %6 to i32*, !insn.addr !31
  store i32 0, i32* %7, align 8, !insn.addr !31
  store i32 0, i32* %4, align 8, !insn.addr !32
  %8 = inttoptr i64 %5 to i64*
  store i64 1000000, i64* %8, align 8, !insn.addr !33
  %9 = add i64 %stack_var_-24.0.reload, -96, !insn.addr !34
  %10 = inttoptr i64 %9 to i32*, !insn.addr !34
  store i32 10001, i32* %10, align 8, !insn.addr !34
  %11 = load i64, i64* %8, align 8, !insn.addr !35
  %12 = trunc i64 %11 to i32, !insn.addr !36
  %13 = call i64* @calloc(i32 %12, i32 1), !insn.addr !37
  %14 = ptrtoint i64* %13 to i64, !insn.addr !37
  %15 = inttoptr i64 %1 to i64*
  store i64 %14, i64* %15, align 8, !insn.addr !38
  %16 = inttoptr i64 %2 to i64*
  store i64 2, i64* %16, align 8, !insn.addr !39
  %17 = load i32, i32* @global_var_4060, align 4, !insn.addr !40
  %18 = load i32, i32* @global_var_4064, align 4, !insn.addr !41
  %19 = sub i32 9, %18, !insn.addr !42
  %20 = and i32 %19, %18, !insn.addr !43
  %21 = xor i32 %20, ptrtoint (i32* @global_var_405a to i32), !insn.addr !44
  %22 = icmp slt i32 %21, 0, !insn.addr !45
  %23 = add i32 %17, add (i32 xor (i32 ptrtoint (i32* @global_var_4064 to i32), i32 ptrtoint (i32* @global_var_4064 to i32)), i32 1), !insn.addr !46
  %24 = mul i32 %23, %17, !insn.addr !47
  %25 = urem i32 %24, 2, !insn.addr !48
  %26 = icmp eq i32 %25, 0, !insn.addr !49
  %27 = or i1 %26, %22
  %28 = icmp eq i1 %27, false, !insn.addr !50
  %29 = icmp eq i1 %28, false, !insn.addr !51
  br i1 %29, label %dec_label_pc_12d0, label %dec_label_pc_1725, !insn.addr !51

dec_label_pc_12d0:                                ; preds = %dec_label_pc_11cb
  %30 = load i64, i64* %8, align 8, !insn.addr !52
  %31 = icmp ult i64 %30, 3, !insn.addr !52
  br i1 %31, label %dec_label_pc_167b, label %dec_label_pc_12ef.preheader, !insn.addr !53

dec_label_pc_12ef.preheader:                      ; preds = %dec_label_pc_12d0
  %32 = add i64 %stack_var_-24.0.reload, -112, !insn.addr !54
  %33 = inttoptr i64 %32 to i64*
  store i64 2, i64* %stack_var_-80.0.reg2mem
  br label %dec_label_pc_12ef

dec_label_pc_12ef:                                ; preds = %dec_label_pc_12ef.preheader, %dec_label_pc_163c
  %stack_var_-80.0.reload = load i64, i64* %stack_var_-80.0.reg2mem
  %34 = load i64, i64* %15, align 8, !insn.addr !55
  %35 = add i64 %34, %stack_var_-80.0.reload, !insn.addr !55
  %36 = inttoptr i64 %35 to i8*, !insn.addr !56
  %37 = load i8, i8* %36, align 1, !insn.addr !56
  %38 = icmp eq i8 %37, 0, !insn.addr !56
  %39 = icmp eq i1 %38, false, !insn.addr !57
  br i1 %39, label %dec_label_pc_163c, label %dec_label_pc_130b, !insn.addr !57

dec_label_pc_130b:                                ; preds = %dec_label_pc_12ef
  %40 = load i32, i32* %4, align 8, !insn.addr !58
  %41 = add i32 %40, 1, !insn.addr !59
  store i32 %41, i32* %4, align 8, !insn.addr !60
  %42 = load i32, i32* @global_var_4088, align 4, !insn.addr !61
  %43 = load i32, i32* @global_var_408c, align 4, !insn.addr !62
  %44 = sub i32 9, %43, !insn.addr !63
  %45 = and i32 %44, %43, !insn.addr !64
  %46 = xor i32 %45, ptrtoint (i32* @global_var_4082 to i32), !insn.addr !65
  %47 = icmp slt i32 %46, 0, !insn.addr !66
  %48 = add i32 %42, add (i32 xor (i32 ptrtoint (i32* @global_var_408c to i32), i32 ptrtoint (i32* @global_var_408c to i32)), i32 1), !insn.addr !67
  %49 = mul i32 %48, %42, !insn.addr !68
  %50 = urem i32 %49, 2, !insn.addr !69
  %51 = icmp eq i32 %50, 0, !insn.addr !70
  %52 = or i1 %51, %47
  %53 = icmp eq i1 %52, false, !insn.addr !71
  %54 = icmp eq i1 %53, false, !insn.addr !72
  store i32 %40, i32* %stack_var_-84.0.reg2mem, !insn.addr !72
  store i32 %40, i32* %stack_var_-92.0.reg2mem, !insn.addr !72
  br i1 %54, label %dec_label_pc_139c, label %dec_label_pc_17a7, !insn.addr !72

dec_label_pc_139c:                                ; preds = %dec_label_pc_17a7, %dec_label_pc_130b
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %55 = icmp eq i32 %stack_var_-84.0.reload, 10000, !insn.addr !73
  %56 = icmp eq i1 %55, false, !insn.addr !74
  %57 = load i64, i64* %16, align 8
  br i1 %56, label %dec_label_pc_1459, label %dec_label_pc_13ae, !insn.addr !74

dec_label_pc_13ae:                                ; preds = %dec_label_pc_139c
  %58 = trunc i64 %57 to i32, !insn.addr !75
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %58), !insn.addr !76
  %60 = load i32, i32* @global_var_40a0, align 4, !insn.addr !77
  %61 = sub i32 9, %60, !insn.addr !78
  %62 = and i32 %61, %60, !insn.addr !79
  %63 = xor i32 %62, ptrtoint (i32* @global_var_4096 to i32), !insn.addr !80
  %64 = add i32 %63, 1, !insn.addr !81
  %65 = xor i32 %62, xor (i32 ptrtoint (i32* @global_var_4096 to i32), i32 -1), !insn.addr !81
  %66 = xor i32 %64, %63, !insn.addr !81
  %67 = and i32 %66, %65, !insn.addr !81
  %68 = icmp slt i32 %67, 0, !insn.addr !81
  %69 = icmp eq i32 %64, 0, !insn.addr !81
  %70 = icmp slt i32 %64, 0, !insn.addr !81
  %71 = icmp eq i1 %70, %68, !insn.addr !82
  %72 = icmp eq i1 %69, false, !insn.addr !82
  %73 = icmp eq i1 %71, %72, !insn.addr !82
  %74 = icmp eq i1 %73, false, !insn.addr !83
  %75 = icmp eq i1 %74, false, !insn.addr !84
  br i1 %75, label %dec_label_pc_167b, label %dec_label_pc_1858, !insn.addr !84

dec_label_pc_1459:                                ; preds = %dec_label_pc_139c
  %76 = mul i64 %57, 2, !insn.addr !85
  store i64 %76, i64* %storemerge3.reg2mem, !insn.addr !86
  br label %dec_label_pc_14d8, !insn.addr !86

dec_label_pc_14d8:                                ; preds = %dec_label_pc_1551, %dec_label_pc_1459
  %storemerge3.reload = load i64, i64* %storemerge3.reg2mem
  store i64 %storemerge3.reload, i64* %33, align 8
  %77 = load i32, i32* @global_var_40c4, align 4, !insn.addr !87
  %78 = sub i32 9, %77, !insn.addr !88
  %79 = and i32 %78, %77, !insn.addr !89
  %80 = xor i32 %79, ptrtoint (i32* @global_var_40ba to i32), !insn.addr !90
  %81 = add i32 %80, 1, !insn.addr !91
  %82 = xor i32 %79, xor (i32 ptrtoint (i32* @global_var_40ba to i32), i32 -1), !insn.addr !91
  %83 = xor i32 %81, %80, !insn.addr !91
  %84 = and i32 %83, %82, !insn.addr !91
  %85 = icmp slt i32 %84, 0, !insn.addr !91
  %86 = icmp eq i32 %81, 0, !insn.addr !91
  %87 = icmp slt i32 %81, 0, !insn.addr !91
  %88 = icmp eq i1 %87, %85, !insn.addr !92
  %89 = icmp eq i1 %86, false, !insn.addr !92
  %90 = icmp eq i1 %88, %89, !insn.addr !92
  %91 = icmp eq i1 %90, false, !insn.addr !93
  %92 = icmp eq i1 %91, false, !insn.addr !94
  br label %dec_label_pc_1527, !insn.addr !95

dec_label_pc_1527:                                ; preds = %dec_label_pc_1527, %dec_label_pc_14d8
  br i1 %92, label %dec_label_pc_153b, label %dec_label_pc_1527, !insn.addr !94

dec_label_pc_153b:                                ; preds = %dec_label_pc_1527
  %93 = load i64, i64* %8, align 8, !insn.addr !96
  %94 = icmp ult i64 %storemerge3.reload, %93, !insn.addr !96
  %95 = icmp eq i1 %94, false, !insn.addr !97
  br i1 %95, label %dec_label_pc_163c, label %dec_label_pc_1551, !insn.addr !97

dec_label_pc_1551:                                ; preds = %dec_label_pc_153b
  %96 = load i64, i64* %15, align 8, !insn.addr !98
  %97 = add i64 %96, %storemerge3.reload, !insn.addr !98
  %98 = inttoptr i64 %97 to i8*, !insn.addr !99
  store i8 1, i8* %98, align 1, !insn.addr !99
  %99 = load i64, i64* %33, align 8, !insn.addr !100
  %100 = load i64, i64* %16, align 8, !insn.addr !101
  %101 = add i64 %100, %99, !insn.addr !101
  store i64 %101, i64* %storemerge3.reg2mem, !insn.addr !102
  br label %dec_label_pc_14d8, !insn.addr !102

dec_label_pc_163c:                                ; preds = %dec_label_pc_153b, %dec_label_pc_12ef
  %102 = load i64, i64* %16, align 8, !insn.addr !103
  %103 = add i64 %102, 1, !insn.addr !104
  store i64 %103, i64* %16, align 8, !insn.addr !105
  %104 = load i64, i64* %8, align 8, !insn.addr !106
  %105 = icmp ult i64 %103, %104, !insn.addr !106
  store i64 %103, i64* %stack_var_-80.0.reg2mem, !insn.addr !107
  br i1 %105, label %dec_label_pc_12ef, label %dec_label_pc_167b, !insn.addr !107

dec_label_pc_167b:                                ; preds = %dec_label_pc_163c, %dec_label_pc_1858, %dec_label_pc_13ae, %dec_label_pc_12d0
  %106 = load i32, i32* @global_var_411c, align 4, !insn.addr !108
  %107 = sub i32 9, %106, !insn.addr !109
  %108 = and i32 %107, %106, !insn.addr !110
  %109 = xor i32 %108, ptrtoint (i32* @global_var_4112 to i32), !insn.addr !111
  %110 = add i32 %109, 1, !insn.addr !112
  %111 = xor i32 %108, xor (i32 ptrtoint (i32* @global_var_4112 to i32), i32 -1), !insn.addr !112
  %112 = xor i32 %110, %109, !insn.addr !112
  %113 = and i32 %112, %111, !insn.addr !112
  %114 = icmp slt i32 %113, 0, !insn.addr !112
  %115 = icmp eq i32 %110, 0, !insn.addr !112
  %116 = icmp slt i32 %110, 0, !insn.addr !112
  %117 = icmp eq i1 %116, %114, !insn.addr !113
  %118 = icmp eq i1 %115, false, !insn.addr !113
  %119 = icmp eq i1 %117, %118, !insn.addr !113
  %120 = icmp eq i1 %119, false, !insn.addr !114
  %121 = icmp eq i1 %120, false, !insn.addr !115
  br i1 %121, label %dec_label_pc_16c3, label %dec_label_pc_1960, !insn.addr !115

dec_label_pc_16c3:                                ; preds = %dec_label_pc_1960, %dec_label_pc_167b
  %122 = load i64, i64* %15, align 8, !insn.addr !116
  %123 = inttoptr i64 %122 to i64*, !insn.addr !117
  call void @free(i64* %123), !insn.addr !117
  ret i64 0, !insn.addr !118

dec_label_pc_1725:                                ; preds = %dec_label_pc_11cb
  %124 = add i64 %stack_var_-24.0.reload, -144, !insn.addr !119
  store i64 %124, i64* %stack_var_-8, align 8, !insn.addr !120
  %125 = add i64 %stack_var_-24.0.reload, -208, !insn.addr !121
  %126 = add i64 %stack_var_-24.0.reload, -128, !insn.addr !122
  %127 = inttoptr i64 %126 to i32*, !insn.addr !122
  store i32 0, i32* %127, align 8, !insn.addr !122
  %128 = add i64 %stack_var_-24.0.reload, -176, !insn.addr !123
  %129 = inttoptr i64 %128 to i32*, !insn.addr !123
  store i32 0, i32* %129, align 8, !insn.addr !123
  %130 = add i64 %stack_var_-24.0.reload, -192, !insn.addr !124
  %131 = inttoptr i64 %130 to i64*, !insn.addr !124
  store i64 1000000, i64* %131, align 8, !insn.addr !124
  %132 = inttoptr i64 %125 to i32*, !insn.addr !125
  store i32 10001, i32* %132, align 8, !insn.addr !125
  %133 = load i64, i64* %131, align 8, !insn.addr !126
  %134 = trunc i64 %133 to i32, !insn.addr !127
  %135 = call i64* @calloc(i32 %134, i32 1), !insn.addr !128
  %136 = ptrtoint i64* %135 to i64, !insn.addr !128
  %137 = load i64, i64* %stack_var_-8, align 8, !insn.addr !129
  %138 = inttoptr i64 %137 to i64*, !insn.addr !130
  store i64 %136, i64* %138, align 8, !insn.addr !130
  %139 = add i64 %stack_var_-24.0.reload, -160, !insn.addr !131
  %140 = inttoptr i64 %139 to i64*, !insn.addr !131
  store i64 2, i64* %140, align 8, !insn.addr !131
  store i64 %125, i64* %stack_var_-24.0.reg2mem, !insn.addr !132
  br label %dec_label_pc_11cb, !insn.addr !132

dec_label_pc_17a7:                                ; preds = %dec_label_pc_130b, %dec_label_pc_17a7
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %141 = add i32 %stack_var_-92.0.reload, 2, !insn.addr !133
  %142 = add i32 %stack_var_-92.0.reload, 3, !insn.addr !134
  store i32 %142, i32* %4, align 8, !insn.addr !135
  %143 = load i32, i32* @global_var_4088, align 4, !insn.addr !136
  %144 = load i32, i32* @global_var_408c, align 4, !insn.addr !137
  %145 = sub i32 9, %144, !insn.addr !138
  %146 = and i32 %145, %144, !insn.addr !139
  %147 = xor i32 %146, ptrtoint (i32* @global_var_4082 to i32), !insn.addr !140
  %148 = icmp slt i32 %147, 0, !insn.addr !141
  %149 = add i32 %143, add (i32 xor (i32 ptrtoint (i32* @global_var_408c to i32), i32 ptrtoint (i32* @global_var_408c to i32)), i32 1), !insn.addr !142
  %150 = mul i32 %149, %143, !insn.addr !143
  %151 = urem i32 %150, 2, !insn.addr !144
  %152 = icmp eq i32 %151, 0, !insn.addr !145
  %153 = or i1 %152, %148
  %154 = icmp eq i1 %153, false, !insn.addr !146
  %155 = icmp eq i1 %154, false, !insn.addr !147
  store i32 %141, i32* %stack_var_-84.0.reg2mem, !insn.addr !147
  store i32 %141, i32* %stack_var_-92.0.reg2mem, !insn.addr !147
  br i1 %155, label %dec_label_pc_139c, label %dec_label_pc_17a7, !insn.addr !147

dec_label_pc_1858:                                ; preds = %dec_label_pc_13ae, %dec_label_pc_1858
  %156 = load i64, i64* %16, align 8, !insn.addr !148
  %157 = trunc i64 %156 to i32, !insn.addr !149
  %158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %157), !insn.addr !150
  %159 = load i64, i64* %16, align 8, !insn.addr !151
  %160 = trunc i64 %159 to i32, !insn.addr !152
  %161 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %160), !insn.addr !153
  %162 = load i32, i32* @global_var_40a0, align 4, !insn.addr !154
  %163 = sub i32 9, %162, !insn.addr !155
  %164 = and i32 %163, %162, !insn.addr !156
  %165 = xor i32 %164, ptrtoint (i32* @global_var_4096 to i32), !insn.addr !157
  %166 = add i32 %165, 1, !insn.addr !158
  %167 = xor i32 %164, xor (i32 ptrtoint (i32* @global_var_4096 to i32), i32 -1), !insn.addr !158
  %168 = xor i32 %166, %165, !insn.addr !158
  %169 = and i32 %168, %167, !insn.addr !158
  %170 = icmp slt i32 %169, 0, !insn.addr !158
  %171 = icmp eq i32 %166, 0, !insn.addr !158
  %172 = icmp slt i32 %166, 0, !insn.addr !158
  %173 = icmp eq i1 %172, %170, !insn.addr !159
  %174 = icmp eq i1 %171, false, !insn.addr !159
  %175 = icmp eq i1 %173, %174, !insn.addr !159
  %176 = icmp eq i1 %175, false, !insn.addr !160
  %177 = icmp eq i1 %176, false, !insn.addr !161
  br i1 %177, label %dec_label_pc_167b, label %dec_label_pc_1858, !insn.addr !161

dec_label_pc_1960:                                ; preds = %dec_label_pc_167b
  %178 = load i64, i64* %15, align 8, !insn.addr !162
  %179 = inttoptr i64 %178 to i64*, !insn.addr !163
  call void @free(i64* %179), !insn.addr !163
  br label %dec_label_pc_16c3, !insn.addr !164

; uselistorder directives
  uselistorder i32 %166, { 2, 1, 0 }
  uselistorder i32 %110, { 2, 1, 0 }
  uselistorder i64 %103, { 0, 2, 1 }
  uselistorder i32 %81, { 2, 1, 0 }
  uselistorder i64 %storemerge3.reload, { 2, 1, 0 }
  uselistorder i32 %64, { 2, 1, 0 }
  uselistorder i64* %33, { 1, 0 }
  uselistorder i64* %16, { 1, 0, 5, 4, 2, 3, 6 }
  uselistorder i64* %15, { 2, 3, 0, 1, 4 }
  uselistorder i64* %8, { 1, 0, 2, 3, 4 }
  uselistorder i32* %4, { 0, 2, 1, 3 }
  uselistorder i64 %stack_var_-24.0.reload, { 11, 10, 9, 8, 7, 6, 12, 5, 4, 0, 1, 2, 3 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-80.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge3.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 2, 0, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i32 -1, { 1, 0, 2 }
  uselistorder i32 ptrtoint (i32* @global_var_4096 to i32), { 1, 0, 2 }
  uselistorder i32* @global_var_40a0, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 2, 1, 3 }
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i32* @global_var_408c, { 2, 0, 1 }
  uselistorder i32* @global_var_4088, { 1, 0 }
  uselistorder i1 false, { 7, 2, 8, 9, 4, 10, 1, 11, 12, 13, 0, 14, 15, 3, 16, 17, 18, 5, 19, 20, 6, 21 }
  uselistorder i32 2, { 0, 3, 1, 2 }
  uselistorder i32 9, { 2, 4, 1, 0, 3, 5, 6 }
  uselistorder i64 2, { 2, 1, 0, 3 }
  uselistorder i32 0, { 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41 }
  uselistorder label %dec_label_pc_1858, { 1, 0 }
  uselistorder label %dec_label_pc_17a7, { 1, 0 }
  uselistorder label %dec_label_pc_167b, { 1, 0, 2, 3 }
  uselistorder label %dec_label_pc_12ef, { 1, 0 }
  uselistorder label %dec_label_pc_11cb, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1978:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !165

; uselistorder directives
  uselistorder i32 1, { 1, 10, 15, 9, 8, 11, 12, 18, 13, 14, 16, 6, 5, 4, 3, 2, 0, 17, 7 }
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
!26 = !{i64 4528}
!27 = !{i64 4574}
!28 = !{i64 4589}
!29 = !{i64 4604}
!30 = !{i64 4619}
!31 = !{i64 4646}
!32 = !{i64 4653}
!33 = !{i64 4660}
!34 = !{i64 4668}
!35 = !{i64 4675}
!36 = !{i64 4679}
!37 = !{i64 4686}
!38 = !{i64 4710}
!39 = !{i64 4714}
!40 = !{i64 4729}
!41 = !{i64 4738}
!42 = !{i64 4750}
!43 = !{i64 4752}
!44 = !{i64 4754}
!45 = !{i64 4756}
!46 = !{i64 4778}
!47 = !{i64 4780}
!48 = !{i64 4783}
!49 = !{i64 4786}
!50 = !{i64 4794}
!51 = !{i64 4805}
!52 = !{i64 4824}
!53 = !{i64 4828}
!54 = !{i64 4634}
!55 = !{i64 4863}
!56 = !{i64 4866}
!57 = !{i64 4869}
!58 = !{i64 4883}
!59 = !{i64 4894}
!60 = !{i64 4897}
!61 = !{i64 4906}
!62 = !{i64 4915}
!63 = !{i64 4927}
!64 = !{i64 4929}
!65 = !{i64 4931}
!66 = !{i64 4933}
!67 = !{i64 4955}
!68 = !{i64 4957}
!69 = !{i64 4960}
!70 = !{i64 4963}
!71 = !{i64 4971}
!72 = !{i64 4981}
!73 = !{i64 5027}
!74 = !{i64 5032}
!75 = !{i64 5049}
!76 = !{i64 5060}
!77 = !{i64 5081}
!78 = !{i64 5093}
!79 = !{i64 5095}
!80 = !{i64 5097}
!81 = !{i64 5099}
!82 = !{i64 5102}
!83 = !{i64 5124}
!84 = !{i64 5126}
!85 = !{i64 5228}
!86 = !{i64 5331}
!87 = !{i64 5365}
!88 = !{i64 5377}
!89 = !{i64 5379}
!90 = !{i64 5381}
!91 = !{i64 5383}
!92 = !{i64 5386}
!93 = !{i64 5422}
!94 = !{i64 5424}
!95 = !{i64 5408}
!96 = !{i64 5448}
!97 = !{i64 5451}
!98 = !{i64 5553}
!99 = !{i64 5556}
!100 = !{i64 5639}
!101 = !{i64 5668}
!102 = !{i64 5682}
!103 = !{i64 5708}
!104 = !{i64 5711}
!105 = !{i64 5715}
!106 = !{i64 5718}
!107 = !{i64 5729}
!108 = !{i64 5771}
!109 = !{i64 5783}
!110 = !{i64 5785}
!111 = !{i64 5787}
!112 = !{i64 5789}
!113 = !{i64 5792}
!114 = !{i64 5814}
!115 = !{i64 5816}
!116 = !{i64 5835}
!117 = !{i64 5838}
!118 = !{i64 5924}
!119 = !{i64 5941}
!120 = !{i64 5945}
!121 = !{i64 5956}
!122 = !{i64 5965}
!123 = !{i64 5972}
!124 = !{i64 5979}
!125 = !{i64 5987}
!126 = !{i64 5994}
!127 = !{i64 5998}
!128 = !{i64 6005}
!129 = !{i64 6023}
!130 = !{i64 6031}
!131 = !{i64 6034}
!132 = !{i64 6050}
!133 = !{i64 6070}
!134 = !{i64 6081}
!135 = !{i64 6088}
!136 = !{i64 6097}
!137 = !{i64 6106}
!138 = !{i64 6122}
!139 = !{i64 6128}
!140 = !{i64 6134}
!141 = !{i64 6140}
!142 = !{i64 6170}
!143 = !{i64 6176}
!144 = !{i64 6183}
!145 = !{i64 6190}
!146 = !{i64 6202}
!147 = !{i64 6221}
!148 = !{i64 6240}
!149 = !{i64 6243}
!150 = !{i64 6254}
!151 = !{i64 6267}
!152 = !{i64 6270}
!153 = !{i64 6281}
!154 = !{i64 6302}
!155 = !{i64 6318}
!156 = !{i64 6324}
!157 = !{i64 6330}
!158 = !{i64 6336}
!159 = !{i64 6339}
!160 = !{i64 6377}
!161 = !{i64 6379}
!162 = !{i64 6504}
!163 = !{i64 6507}
!164 = !{i64 6512}
!165 = !{i64 6532}
