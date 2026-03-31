source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32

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

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define i64* @function_1050(i32 %size) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @malloc(i32 %size), !insn.addr !8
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
  %3 = call i32 @__libc_start_main(i64 5840, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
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

define i64 @jump(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-68.0.lcssa.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-68.1.lcssa.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-68.2.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-68.116.reg2mem = alloca i32, !insn.addr !25
  %storemerge917.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-68.018.reg2mem = alloca i32, !insn.addr !25
  %storemerge819.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-32.021.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-48.023.reg2mem = alloca i64, !insn.addr !25
  %storemerge25.reg2mem = alloca i32, !insn.addr !25
  %sext = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !26
  %1 = trunc i64 %0 to i32, !insn.addr !27
  %2 = icmp eq i32 %1, 1, !insn.addr !28
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !29
  br i1 %2, label %dec_label_pc_16b9, label %dec_label_pc_131b, !insn.addr !29

dec_label_pc_131b:                                ; preds = %dec_label_pc_1160
  %3 = call i64* @calloc(i32 %1, i32 4), !insn.addr !30
  %4 = ptrtoint i64* %3 to i64, !insn.addr !30
  %arg2.tr = trunc i64 %arg2 to i32
  %5 = mul i32 %arg2.tr, 4, !insn.addr !31
  %6 = call i64* @malloc(i32 %5), !insn.addr !31
  %7 = ptrtoint i64* %6 to i64, !insn.addr !31
  %8 = bitcast i64* %6 to i32*, !insn.addr !32
  store i32 0, i32* %8, align 4, !insn.addr !32
  %9 = add nsw i64 %0, 4294967295
  %10 = and i64 %9, 4294967295
  store i32 1, i32* %storemerge25.reg2mem
  store i64 %7, i64* %stack_var_-48.023.reg2mem
  store i32 1, i32* %stack_var_-32.021.reg2mem
  br label %dec_label_pc_137b

dec_label_pc_137b:                                ; preds = %dec_label_pc_131b, %dec_label_pc_1635
  %stack_var_-32.021.reload = load i32, i32* %stack_var_-32.021.reg2mem
  %stack_var_-48.023.reload = load i64, i64* %stack_var_-48.023.reg2mem
  %storemerge25.reload = load i32, i32* %storemerge25.reg2mem
  %11 = call i64* @malloc(i32 %5), !insn.addr !33
  %12 = ptrtoint i64* %11 to i64, !insn.addr !33
  %13 = icmp sgt i32 %storemerge25.reload, 0, !insn.addr !34
  store i32 0, i32* %storemerge819.reg2mem, !insn.addr !34
  store i32 0, i32* %stack_var_-68.018.reg2mem, !insn.addr !34
  store i32 0, i32* %stack_var_-68.0.lcssa.reg2mem, !insn.addr !34
  br i1 %13, label %dec_label_pc_13c1, label %dec_label_pc_1635, !insn.addr !34

dec_label_pc_13c1:                                ; preds = %dec_label_pc_137b, %dec_label_pc_15f3
  %storemerge819.reload = load i32, i32* %storemerge819.reg2mem
  %14 = sext i32 %storemerge819.reload to i64, !insn.addr !35
  %15 = mul i64 %14, 4, !insn.addr !36
  %16 = add i64 %15, %stack_var_-48.023.reload, !insn.addr !36
  %17 = inttoptr i64 %16 to i32*, !insn.addr !36
  %18 = load i32, i32* %17, align 4, !insn.addr !36
  %19 = sext i32 %18 to i64, !insn.addr !37
  %20 = mul i64 %19, 4, !insn.addr !38
  %21 = add i64 %20, %arg1, !insn.addr !38
  %22 = inttoptr i64 %21 to i32*, !insn.addr !38
  %23 = load i32, i32* %22, align 4, !insn.addr !38
  %24 = and i32 %23, %18, !insn.addr !39
  %25 = sub i32 0, %24
  %26 = sub i32 %25, 1
  %27 = mul i32 %26, 12, !insn.addr !40
  %28 = mul i32 %24, 122, !insn.addr !41
  %29 = sub i32 0, %23
  %30 = sub i32 %29, 1
  %31 = xor i32 %18, %30
  %32 = mul i32 %31, -55, !insn.addr !42
  %reass.add = add i32 %23, %18
  %reass.mul = mul i32 %reass.add, -54
  %33 = add i32 %27, -43, !insn.addr !43
  %34 = add i32 %33, %28, !insn.addr !44
  %35 = add i32 %34, %32, !insn.addr !45
  %36 = add i32 %35, %reass.mul, !insn.addr !46
  %37 = zext i32 %36 to i64, !insn.addr !46
  %38 = icmp ugt i64 %10, %37, !insn.addr !47
  br i1 %38, label %dec_label_pc_14a6.preheader, label %dec_label_pc_1467, !insn.addr !47

dec_label_pc_14a6.preheader:                      ; preds = %dec_label_pc_13c1
  %stack_var_-68.018.reload = load i32, i32* %stack_var_-68.018.reg2mem
  %39 = or i32 %18, %30, !insn.addr !48
  %40 = mul i32 %39, 66, !insn.addr !49
  %41 = mul i32 %23, -97, !insn.addr !50
  %42 = mul i32 %18, -163, !insn.addr !51
  %43 = mul i32 %31, -164, !insn.addr !52
  %44 = mul i32 %26, -262, !insn.addr !53
  %45 = add i32 %42, -360, !insn.addr !54
  %46 = add i32 %45, %41, !insn.addr !55
  %47 = add i32 %46, %43, !insn.addr !56
  %48 = add i32 %47, %40, !insn.addr !57
  %49 = add i32 %48, %44, !insn.addr !58
  %50 = icmp ugt i32 %18, %49, !insn.addr !59
  store i32 %18, i32* %storemerge917.reg2mem, !insn.addr !59
  store i32 %stack_var_-68.018.reload, i32* %stack_var_-68.116.reg2mem, !insn.addr !59
  store i32 %stack_var_-68.018.reload, i32* %stack_var_-68.1.lcssa.reg2mem, !insn.addr !59
  br i1 %50, label %dec_label_pc_15f3, label %dec_label_pc_1504, !insn.addr !59

dec_label_pc_1467:                                ; preds = %dec_label_pc_13c1
  call void @free(i64* %3), !insn.addr !60
  %51 = inttoptr i64 %stack_var_-48.023.reload to i64*, !insn.addr !61
  call void @free(i64* %51), !insn.addr !61
  call void @free(i64* %11), !insn.addr !62
  store i32 %stack_var_-32.021.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_16b9, !insn.addr !63

dec_label_pc_1504:                                ; preds = %dec_label_pc_14a6.preheader, %dec_label_pc_159e
  %stack_var_-68.116.reload = load i32, i32* %stack_var_-68.116.reg2mem
  %storemerge917.reload = load i32, i32* %storemerge917.reg2mem
  %52 = sext i32 %storemerge917.reload to i64, !insn.addr !64
  %53 = mul i64 %52, 4, !insn.addr !65
  %54 = add i64 %53, %4, !insn.addr !65
  %55 = inttoptr i64 %54 to i32*, !insn.addr !65
  %56 = load i32, i32* %55, align 4, !insn.addr !65
  %57 = icmp eq i32 %56, 0, !insn.addr !65
  store i32 %stack_var_-68.116.reload, i32* %stack_var_-68.2.reg2mem, !insn.addr !66
  br i1 %57, label %dec_label_pc_1525, label %dec_label_pc_159e, !insn.addr !66

dec_label_pc_1525:                                ; preds = %dec_label_pc_1504
  %58 = mul i32 %stack_var_-68.116.reload, -322, !insn.addr !67
  %59 = xor i32 %stack_var_-68.116.reload, 1, !insn.addr !68
  %60 = mul i32 %59, 693, !insn.addr !69
  %61 = xor i32 %stack_var_-68.116.reload, -2, !insn.addr !70
  %62 = mul i32 %61, 370, !insn.addr !71
  %63 = urem i32 %stack_var_-68.116.reload, 2, !insn.addr !72
  %64 = sub i32 0, %63
  %65 = sub i32 %64, 1
  %narrow = mul nsw i32 %65, -646
  %66 = add i32 %58, -598, !insn.addr !73
  %67 = add i32 %66, %60, !insn.addr !74
  %68 = add i32 %67, %62, !insn.addr !75
  %69 = add i32 %68, %narrow, !insn.addr !76
  %70 = sext i32 %stack_var_-68.116.reload to i64, !insn.addr !77
  %71 = mul i64 %70, 4, !insn.addr !78
  %72 = add i64 %71, %12, !insn.addr !78
  %73 = inttoptr i64 %72 to i32*, !insn.addr !78
  store i32 %storemerge917.reload, i32* %73, align 4, !insn.addr !78
  store i32 1, i32* %55, align 4, !insn.addr !79
  store i32 %69, i32* %stack_var_-68.2.reg2mem, !insn.addr !80
  br label %dec_label_pc_159e, !insn.addr !80

dec_label_pc_159e:                                ; preds = %dec_label_pc_1525, %dec_label_pc_1504
  %stack_var_-68.2.reload = load i32, i32* %stack_var_-68.2.reg2mem
  %74 = xor i32 %storemerge917.reload, 1, !insn.addr !81
  %75 = mul i32 %74, -199, !insn.addr !82
  %76 = sub i32 0, %storemerge917.reload
  %77 = sub i32 %76, 1
  %78 = mul i32 %77, -250, !insn.addr !83
  %79 = or i32 %storemerge917.reload, 1, !insn.addr !84
  %80 = mul i32 %79, 398, !insn.addr !85
  %81 = mul i32 %storemerge917.reload, -448, !insn.addr !86
  %82 = add i32 %78, -448, !insn.addr !87
  %83 = add i32 %82, %81, !insn.addr !88
  %84 = add i32 %83, %75, !insn.addr !89
  %85 = add i32 %84, %80, !insn.addr !90
  %86 = icmp ugt i32 %85, %49, !insn.addr !59
  store i32 %85, i32* %storemerge917.reg2mem, !insn.addr !59
  store i32 %stack_var_-68.2.reload, i32* %stack_var_-68.116.reg2mem, !insn.addr !59
  store i32 %stack_var_-68.2.reload, i32* %stack_var_-68.1.lcssa.reg2mem, !insn.addr !59
  br i1 %86, label %dec_label_pc_15f3, label %dec_label_pc_1504, !insn.addr !59

dec_label_pc_15f3:                                ; preds = %dec_label_pc_159e, %dec_label_pc_14a6.preheader
  %stack_var_-68.1.lcssa.reload = load i32, i32* %stack_var_-68.1.lcssa.reg2mem
  %87 = mul i32 %storemerge819.reload, 172, !insn.addr !91
  %88 = add i32 %87, -457, !insn.addr !92
  %89 = xor i32 %storemerge819.reload, -2, !insn.addr !93
  %90 = mul i32 %89, -171, !insn.addr !94
  %91 = add i32 %88, %90, !insn.addr !95
  %92 = or i32 %storemerge819.reload, 1, !insn.addr !96
  %93 = mul i32 %92, 116, !insn.addr !97
  %94 = add i32 %91, %93, !insn.addr !98
  %95 = and i32 %storemerge819.reload, -2, !insn.addr !99
  %96 = mul i32 %95, -458, !insn.addr !100
  %97 = add i32 %94, %96, !insn.addr !101
  %98 = icmp slt i32 %97, %storemerge25.reload, !insn.addr !34
  store i32 %97, i32* %storemerge819.reg2mem, !insn.addr !34
  store i32 %stack_var_-68.1.lcssa.reload, i32* %stack_var_-68.018.reg2mem, !insn.addr !34
  store i32 %stack_var_-68.1.lcssa.reload, i32* %stack_var_-68.0.lcssa.reg2mem, !insn.addr !34
  br i1 %98, label %dec_label_pc_13c1, label %dec_label_pc_1635, !insn.addr !34

dec_label_pc_1635:                                ; preds = %dec_label_pc_15f3, %dec_label_pc_137b
  %stack_var_-68.0.lcssa.reload = load i32, i32* %stack_var_-68.0.lcssa.reg2mem
  %99 = or i32 %stack_var_-32.021.reload, 1
  %100 = xor i32 %99, -2, !insn.addr !102
  %101 = mul i32 %100, 14, !insn.addr !103
  %102 = mul i32 %stack_var_-32.021.reload, 142, !insn.addr !104
  %103 = and i32 %stack_var_-32.021.reload, -2, !insn.addr !105
  %104 = mul i32 %103, -268, !insn.addr !106
  %105 = xor i32 %stack_var_-32.021.reload, -2, !insn.addr !107
  %106 = mul i32 %105, -141, !insn.addr !108
  %107 = add i32 %102, -267, !insn.addr !109
  %108 = add i32 %107, %104, !insn.addr !110
  %109 = add i32 %108, %106, !insn.addr !111
  %110 = add i32 %109, %101, !insn.addr !112
  %111 = inttoptr i64 %stack_var_-48.023.reload to i64*, !insn.addr !113
  call void @free(i64* %111), !insn.addr !113
  %112 = icmp eq i32 %stack_var_-68.0.lcssa.reload, 0, !insn.addr !114
  %113 = icmp slt i32 %stack_var_-68.0.lcssa.reload, 0, !insn.addr !114
  %114 = icmp eq i1 %113, false, !insn.addr !115
  %115 = icmp eq i1 %112, false, !insn.addr !115
  %116 = icmp eq i1 %114, %115, !insn.addr !115
  store i32 %stack_var_-68.0.lcssa.reload, i32* %storemerge25.reg2mem, !insn.addr !115
  store i64 %12, i64* %stack_var_-48.023.reg2mem, !insn.addr !115
  store i32 %110, i32* %stack_var_-32.021.reg2mem, !insn.addr !115
  br i1 %116, label %dec_label_pc_137b, label %dec_label_pc_1694, !insn.addr !115

dec_label_pc_1694:                                ; preds = %dec_label_pc_1635
  call void @free(i64* %3), !insn.addr !116
  call void @free(i64* %11), !insn.addr !117
  store i32 -1, i32* %stack_var_-16.0.reg2mem, !insn.addr !118
  br label %dec_label_pc_16b9, !insn.addr !118

dec_label_pc_16b9:                                ; preds = %dec_label_pc_1160, %dec_label_pc_1694, %dec_label_pc_1467
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %117 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !119
  ret i64 %117, !insn.addr !120

; uselistorder directives
  uselistorder i32 %stack_var_-68.0.lcssa.reload, { 2, 1, 0 }
  uselistorder i32 %storemerge917.reload, { 2, 1, 5, 0, 3, 4 }
  uselistorder i32 %stack_var_-68.116.reload, { 4, 5, 3, 2, 1, 0 }
  uselistorder i32 %49, { 1, 0 }
  uselistorder i32 %30, { 1, 0 }
  uselistorder i32 %26, { 1, 0 }
  uselistorder i32 %24, { 1, 0 }
  uselistorder i32 %23, { 3, 1, 0, 2 }
  uselistorder i32 %18, { 0, 5, 6, 1, 3, 2, 4, 7 }
  uselistorder i32 %storemerge819.reload, { 3, 2, 1, 0, 4 }
  uselistorder i64 %stack_var_-48.023.reload, { 0, 2, 1 }
  uselistorder i32 %stack_var_-32.021.reload, { 3, 2, 1, 4, 0 }
  uselistorder i32 %5, { 1, 0 }
  uselistorder i64* %3, { 1, 0, 2 }
  uselistorder i32* %storemerge25.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-48.023.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.021.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge819.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-68.018.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge917.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-68.116.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-68.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 0, 2, 3, 1 }
  uselistorder i32 -2, { 2, 4, 3, 5, 1, 0 }
  uselistorder void (i64*)* @free, { 0, 5, 1, 4, 3, 2, 6 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder label %dec_label_pc_16b9, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1504, { 1, 0 }
  uselistorder label %dec_label_pc_13c1, { 1, 0 }
  uselistorder label %dec_label_pc_137b, { 1, 0 }
}

define i64 @function_16c2() local_unnamed_addr {
dec_label_pc_16c2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !121
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16d0:
  ret i64 0, !insn.addr !122
}

define i64 @function_16e0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_16e0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !123
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !123
  %.reg2mem = alloca i64, !insn.addr !123
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !124
  %3 = and i64 %1, -256, !insn.addr !124
  %4 = or i64 %3, %2, !insn.addr !124
  %5 = trunc i64 %arg1 to i8, !insn.addr !125
  %6 = icmp eq i8 %5, 0, !insn.addr !125
  %7 = icmp eq i1 %6, false, !insn.addr !126
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !126
  br i1 %7, label %dec_label_pc_1746, label %dec_label_pc_1706.preheader, !insn.addr !126

dec_label_pc_1706.preheader:                      ; preds = %dec_label_pc_16e0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !127
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !127
  br i1 %9, label %dec_label_pc_1746, label %dec_label_pc_1714.lr.ph, !insn.addr !127

dec_label_pc_1714.lr.ph:                          ; preds = %dec_label_pc_1706.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !128
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1714

dec_label_pc_1714:                                ; preds = %dec_label_pc_1714.lr.ph, %dec_label_pc_1714
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !129
  %12 = add i64 %11, %arg3, !insn.addr !129
  %13 = inttoptr i64 %12 to i32*, !insn.addr !129
  %14 = load i32, i32* %13, align 4, !insn.addr !129
  %15 = sext i32 %14 to i64, !insn.addr !130
  %16 = mul i64 %15, 4, !insn.addr !131
  %17 = add i64 %16, %arg4, !insn.addr !131
  %18 = inttoptr i64 %17 to i32*, !insn.addr !131
  %19 = load i32, i32* %18, align 4, !insn.addr !131
  %20 = xor i32 %19, %10, !insn.addr !131
  store i32 %20, i32* %18, align 4, !insn.addr !132
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !133
  %22 = sext i32 %21 to i64, !insn.addr !127
  %23 = icmp sgt i64 %8, %22, !insn.addr !127
  store i64 %22, i64* %.reg2mem, !insn.addr !127
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !127
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !127
  br i1 %23, label %dec_label_pc_1714, label %dec_label_pc_1746, !insn.addr !127

dec_label_pc_1746:                                ; preds = %dec_label_pc_1714, %dec_label_pc_1706.preheader, %dec_label_pc_16e0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !134

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 11, 12, 5, 6, 10, 7, 8, 2, 3, 4, 9, 13, 1 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1714, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1748:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !135

; uselistorder directives
  uselistorder i32 1, { 3, 28, 6, 5, 4, 2, 1, 25, 29, 30, 21, 31, 32, 22, 33, 23, 24, 15, 18, 26, 19, 17, 16, 14, 13, 12, 11, 10, 9, 8, 7, 0, 27, 20 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!26 = !{i64 4460}
!27 = !{i64 4845}
!28 = !{i64 4858}
!29 = !{i64 4861}
!30 = !{i64 4907}
!31 = !{i64 4924}
!32 = !{i64 4937}
!33 = !{i64 4995}
!34 = !{i64 5046}
!35 = !{i64 5061}
!36 = !{i64 5065}
!37 = !{i64 5075}
!38 = !{i64 5079}
!39 = !{i64 5093}
!40 = !{i64 5098}
!41 = !{i64 5119}
!42 = !{i64 5131}
!43 = !{i64 5113}
!44 = !{i64 5122}
!45 = !{i64 5137}
!46 = !{i64 5145}
!47 = !{i64 5212}
!48 = !{i64 5302}
!49 = !{i64 5304}
!50 = !{i64 5307}
!51 = !{i64 5321}
!52 = !{i64 5336}
!53 = !{i64 5349}
!54 = !{i64 5313}
!55 = !{i64 5315}
!56 = !{i64 5327}
!57 = !{i64 5342}
!58 = !{i64 5355}
!59 = !{i64 5369}
!60 = !{i64 5227}
!61 = !{i64 5236}
!62 = !{i64 5245}
!63 = !{i64 5263}
!64 = !{i64 5384}
!65 = !{i64 5398}
!66 = !{i64 5402}
!67 = !{i64 5423}
!68 = !{i64 5437}
!69 = !{i64 5440}
!70 = !{i64 5453}
!71 = !{i64 5456}
!72 = !{i64 5472}
!73 = !{i64 5446}
!74 = !{i64 5462}
!75 = !{i64 5464}
!76 = !{i64 5484}
!77 = !{i64 5489}
!78 = !{i64 5492}
!79 = !{i64 5503}
!80 = !{i64 5517}
!81 = !{i64 5539}
!82 = !{i64 5542}
!83 = !{i64 5553}
!84 = !{i64 5568}
!85 = !{i64 5571}
!86 = !{i64 5579}
!87 = !{i64 5561}
!88 = !{i64 5577}
!89 = !{i64 5585}
!90 = !{i64 5587}
!91 = !{i64 5622}
!92 = !{i64 5628}
!93 = !{i64 5638}
!94 = !{i64 5641}
!95 = !{i64 5647}
!96 = !{i64 5651}
!97 = !{i64 5654}
!98 = !{i64 5657}
!99 = !{i64 5659}
!100 = !{i64 5662}
!101 = !{i64 5668}
!102 = !{i64 5693}
!103 = !{i64 5696}
!104 = !{i64 5704}
!105 = !{i64 5717}
!106 = !{i64 5720}
!107 = !{i64 5731}
!108 = !{i64 5734}
!109 = !{i64 5710}
!110 = !{i64 5712}
!111 = !{i64 5726}
!112 = !{i64 5740}
!113 = !{i64 5749}
!114 = !{i64 4972}
!115 = !{i64 4976}
!116 = !{i64 5784}
!117 = !{i64 5793}
!118 = !{i64 5812}
!119 = !{i64 5817}
!120 = !{i64 5825}
!121 = !{i64 5826}
!122 = !{i64 5854}
!123 = !{i64 5856}
!124 = !{i64 5875}
!125 = !{i64 5886}
!126 = !{i64 5888}
!127 = !{i64 5902}
!128 = !{i64 5913}
!129 = !{i64 5927}
!130 = !{i64 5930}
!131 = !{i64 5933}
!132 = !{i64 5939}
!133 = !{i64 5946}
!134 = !{i64 5958}
!135 = !{i64 5972}
