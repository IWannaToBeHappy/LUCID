source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4050 = global i64 0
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

define i64 @function_1030() local_unnamed_addr {
dec_label_pc_1030:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !6
  %5 = inttoptr i64 %1 to i8*, !insn.addr !6
  store i8 %4, i8* %5, align 1, !insn.addr !6
  %6 = load i8, i8* %2, align 8, !insn.addr !7
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !7
  %9 = add i8 %6, %8, !insn.addr !7
  %10 = inttoptr i64 %7 to i8*, !insn.addr !7
  store i8 %9, i8* %10, align 1, !insn.addr !7
  %11 = load i8, i8* %2, align 8, !insn.addr !8
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !8
  %14 = add i8 %11, %13, !insn.addr !8
  %15 = inttoptr i64 %12 to i8*, !insn.addr !8
  store i8 %14, i8* %15, align 1, !insn.addr !8
  %16 = load i64, i64* %rax, align 8, !insn.addr !8
  ret i64 %16, !insn.addr !8

; uselistorder directives
  uselistorder i64* %rax, { 3, 1, 0, 2 }
}

define i64 @function_1040() local_unnamed_addr {
dec_label_pc_1040:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_1050() local_unnamed_addr {
dec_label_pc_1050:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_1060() local_unnamed_addr {
dec_label_pc_1060:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_1070() local_unnamed_addr {
dec_label_pc_1070:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define void @function_1080(i64* %d) local_unnamed_addr {
dec_label_pc_1080:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1090:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 6624, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 ptrtoint (i64* @global_var_4050 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1168, label %dec_label_pc_113d, !insn.addr !15

dec_label_pc_113d:                                ; preds = %dec_label_pc_1130
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1157, label %dec_label_pc_114b, !insn.addr !17

dec_label_pc_114b:                                ; preds = %dec_label_pc_113d
  %7 = load i64, i64* inttoptr (i64 16456 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1157, !insn.addr !19

dec_label_pc_1157:                                ; preds = %dec_label_pc_114b, %dec_label_pc_113d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1168:                                ; preds = %dec_label_pc_1130
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1170:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @findMedianSortedArrays(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1180:
  %0 = alloca i64
  %stack_var_-168.5.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-244.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-168.4.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-104.3.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-168.2.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-104.2.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-104.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-168.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !25
  %rsi = alloca i64, align 8
  %1 = load i64, i64* %0
  %rdx = alloca i64, align 8
  %2 = load i64, i64* %0
  %rcx = alloca i64, align 8
  %stack_var_-248 = alloca i64, align 8
  %3 = ptrtoint i64* %stack_var_-248 to i64, !insn.addr !26
  %sext = mul i64 %arg2, 4294967296
  %4 = ashr exact i64 %sext, 32
  %sext13 = mul i64 %arg4, 4294967296
  %5 = ashr exact i64 %sext13, 32, !insn.addr !27
  %6 = add nsw i64 %5, %4, !insn.addr !28
  %7 = mul i64 %6, 4, !insn.addr !29
  %8 = and i64 %7, 17179869180, !insn.addr !30
  %9 = add nuw nsw i64 %8, 15, !insn.addr !31
  %10 = and i64 %9, 34359738352, !insn.addr !32
  %11 = sub i64 %3, %10, !insn.addr !33
  %12 = trunc i64 %4 to i32, !insn.addr !34
  %13 = sub i32 0, %12, !insn.addr !34
  %14 = xor i32 %12, -2147483648
  %15 = and i32 %14, %13, !insn.addr !35
  %16 = icmp slt i32 %15, 0, !insn.addr !36
  %17 = icmp eq i1 %16, false, !insn.addr !37
  store i32 0, i32* %stack_var_-104.2.reg2mem, !insn.addr !37
  store i64 %4, i64* %stack_var_-16.0.reg2mem, !insn.addr !37
  br i1 %17, label %dec_label_pc_151a, label %dec_label_pc_12da, !insn.addr !37

dec_label_pc_12da:                                ; preds = %dec_label_pc_1180
  %18 = trunc i64 %1 to i32
  %19 = trunc i64 %2 to i32
  %20 = sub i32 %18, %19, !insn.addr !38
  %21 = xor i64 %1, %2
  %22 = trunc i64 %21 to i32, !insn.addr !39
  %23 = xor i32 %20, %18, !insn.addr !40
  %24 = and i32 %23, %22, !insn.addr !41
  %25 = xor i32 %24, %20, !insn.addr !42
  %26 = icmp slt i32 %25, 0, !insn.addr !43
  %27 = icmp eq i1 %26, false, !insn.addr !44
  store i32 0, i32* %stack_var_-104.2.reg2mem, !insn.addr !44
  store i64 %4, i64* %stack_var_-16.0.reg2mem, !insn.addr !44
  br i1 %27, label %dec_label_pc_151a, label %dec_label_pc_13a9.preheader, !insn.addr !44

dec_label_pc_13a9.preheader:                      ; preds = %dec_label_pc_12da
  %28 = bitcast i64* %rsi to i32*
  %29 = bitcast i64* %rdx to i32*
  %30 = bitcast i64* %rcx to i32*
  %31 = inttoptr i64 %4 to i32*
  store i32 0, i32* %stack_var_-104.0.reg2mem
  store i32 0, i32* %stack_var_-168.0.reg2mem
  store i32 %18, i32* %stack_var_-116.0.reg2mem
  br label %dec_label_pc_13a9

dec_label_pc_134e:                                ; preds = %dec_label_pc_14b5
  %32 = load i32, i32* %28, align 8, !insn.addr !45
  %33 = load i32, i32* %29, align 8, !insn.addr !46
  %34 = sub i32 %32, %33, !insn.addr !47
  %35 = xor i32 %33, %32, !insn.addr !48
  %36 = xor i32 %34, %32, !insn.addr !49
  %37 = and i32 %36, %35, !insn.addr !50
  %38 = xor i32 %37, %34, !insn.addr !51
  %39 = icmp slt i32 %38, 0, !insn.addr !52
  %40 = icmp eq i1 %39, false, !insn.addr !53
  %stack_var_-168.1 = add i32 %stack_var_-168.0.reload, 1
  store i32 %stack_var_-104.1.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-168.1, i32* %stack_var_-168.0.reg2mem, !insn.addr !53
  store i32 %32, i32* %stack_var_-116.0.reg2mem, !insn.addr !53
  br i1 %40, label %dec_label_pc_14fe, label %dec_label_pc_13a9, !insn.addr !53

dec_label_pc_13a9:                                ; preds = %dec_label_pc_134e, %dec_label_pc_13a9.preheader
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %stack_var_-168.0.reload = load i32, i32* %stack_var_-168.0.reg2mem
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %41 = sext i32 %stack_var_-104.0.reload to i64, !insn.addr !54
  %42 = mul i64 %41, 4, !insn.addr !55
  %43 = add i64 %42, %arg1, !insn.addr !56
  %44 = inttoptr i64 %43 to i32*, !insn.addr !57
  %45 = load i32, i32* %44, align 4, !insn.addr !58
  %46 = sext i32 %stack_var_-116.0.reload to i64, !insn.addr !59
  %47 = mul i64 %46, 4, !insn.addr !60
  %48 = add i64 %47, %arg3, !insn.addr !61
  %49 = inttoptr i64 %48 to i32*, !insn.addr !62
  %50 = load i32, i32* %49, align 4, !insn.addr !63
  %51 = sub i32 %45, %50, !insn.addr !64
  %52 = xor i32 %50, %45, !insn.addr !65
  %53 = xor i32 %51, %45, !insn.addr !66
  %54 = and i32 %53, %52, !insn.addr !67
  %55 = icmp eq i32 %51, 0, !insn.addr !68
  %56 = xor i32 %54, %51, !insn.addr !69
  %57 = icmp slt i32 %56, 0, !insn.addr !70
  %58 = or i1 %55, %57
  %59 = icmp eq i1 %58, false, !insn.addr !71
  %60 = icmp eq i1 %59, false, !insn.addr !72
  br i1 %60, label %dec_label_pc_142c, label %dec_label_pc_1473, !insn.addr !72

dec_label_pc_142c:                                ; preds = %dec_label_pc_13a9
  %61 = add i32 %stack_var_-104.0.reload, 1, !insn.addr !73
  %62 = sext i32 %stack_var_-168.0.reload to i64, !insn.addr !74
  %63 = mul i64 %62, 4, !insn.addr !75
  %64 = add i64 %63, %11, !insn.addr !76
  %65 = inttoptr i64 %64 to i32*, !insn.addr !77
  store i32 %45, i32* %65, align 4, !insn.addr !77
  store i32 %61, i32* %stack_var_-104.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_14b5, !insn.addr !78

dec_label_pc_1473:                                ; preds = %dec_label_pc_13a9
  %66 = add i32 %stack_var_-116.0.reload, 1, !insn.addr !79
  store i32 %66, i32* %31, align 4, !insn.addr !80
  %67 = load i32, i32* %49, align 4, !insn.addr !81
  %68 = sext i32 %stack_var_-168.0.reload to i64, !insn.addr !82
  %69 = mul i64 %68, 4, !insn.addr !83
  %70 = add i64 %69, %11, !insn.addr !84
  %71 = inttoptr i64 %70 to i32*, !insn.addr !85
  store i32 %67, i32* %71, align 4, !insn.addr !85
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_14b5, !insn.addr !85

dec_label_pc_14b5:                                ; preds = %dec_label_pc_1473, %dec_label_pc_142c
  %stack_var_-104.1.reload = load i32, i32* %stack_var_-104.1.reg2mem
  %72 = load i32, i32* %30, align 8, !insn.addr !86
  %73 = sub i32 %stack_var_-104.1.reload, %72, !insn.addr !87
  %74 = xor i32 %72, %stack_var_-104.1.reload, !insn.addr !88
  %75 = xor i32 %73, %stack_var_-104.1.reload, !insn.addr !89
  %76 = and i32 %75, %74, !insn.addr !90
  %77 = xor i32 %76, %73, !insn.addr !91
  %78 = icmp slt i32 %77, 0, !insn.addr !92
  br i1 %78, label %dec_label_pc_134e, label %dec_label_pc_14fe, !insn.addr !93

dec_label_pc_14fe:                                ; preds = %dec_label_pc_134e, %dec_label_pc_14b5
  %79 = sext i32 %72 to i64, !insn.addr !94
  store i32 %stack_var_-104.1.reload, i32* %stack_var_-104.2.reg2mem, !insn.addr !95
  store i64 %79, i64* %stack_var_-16.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_151a, !insn.addr !95

dec_label_pc_151a:                                ; preds = %dec_label_pc_14fe, %dec_label_pc_12da, %dec_label_pc_1180
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %stack_var_-104.2.reload = load i32, i32* %stack_var_-104.2.reg2mem
  %80 = and i64 %stack_var_-16.0.reload, 4294967295, !insn.addr !96
  %81 = zext i32 %stack_var_-104.2.reload to i64, !insn.addr !97
  %82 = icmp ugt i64 %80, %81, !insn.addr !98
  store i32 %stack_var_-104.2.reload, i32* %stack_var_-104.3.reg2mem, !insn.addr !98
  br i1 %82, label %dec_label_pc_153e, label %dec_label_pc_1653, !insn.addr !98

dec_label_pc_153e:                                ; preds = %dec_label_pc_151a
  %83 = trunc i64 %stack_var_-16.0.reload to i32, !insn.addr !99
  %84 = sub i32 %stack_var_-104.2.reload, %83, !insn.addr !99
  %85 = xor i32 %stack_var_-104.2.reload, %83, !insn.addr !100
  %86 = xor i32 %84, %stack_var_-104.2.reload, !insn.addr !101
  %87 = and i32 %86, %85, !insn.addr !102
  %88 = xor i32 %87, %84, !insn.addr !103
  %89 = icmp slt i32 %88, 0, !insn.addr !104
  %90 = icmp eq i1 %89, false, !insn.addr !105
  store i32 %stack_var_-104.2.reload, i32* %stack_var_-104.3.reg2mem, !insn.addr !105
  br i1 %90, label %dec_label_pc_1653, label %dec_label_pc_1578.preheader, !insn.addr !105

dec_label_pc_1578.preheader:                      ; preds = %dec_label_pc_153e
  %91 = bitcast i64* %rcx to i32*
  store i32 %stack_var_-104.2.reload, i32* %stack_var_-168.2.reg2mem
  br label %dec_label_pc_1578

dec_label_pc_1578:                                ; preds = %dec_label_pc_1578.preheader, %dec_label_pc_1578
  %stack_var_-168.2.reload = load i32, i32* %stack_var_-168.2.reg2mem
  %92 = add i32 %stack_var_-168.2.reload, 1, !insn.addr !106
  %93 = sext i32 %stack_var_-168.2.reload to i64
  %94 = mul i64 %93, 4
  %95 = add i64 %94, %arg1, !insn.addr !107
  %96 = inttoptr i64 %95 to i32*, !insn.addr !108
  %97 = load i32, i32* %96, align 4, !insn.addr !108
  %98 = add i64 %94, %11, !insn.addr !109
  %99 = inttoptr i64 %98 to i32*, !insn.addr !110
  store i32 %97, i32* %99, align 4, !insn.addr !110
  %100 = load i32, i32* %91, align 8, !insn.addr !111
  %101 = sub i32 %92, %100, !insn.addr !112
  %102 = xor i32 %100, %92, !insn.addr !113
  %103 = xor i32 %101, %92, !insn.addr !114
  %104 = and i32 %103, %102, !insn.addr !115
  %105 = xor i32 %104, %101, !insn.addr !116
  %106 = icmp slt i32 %105, 0, !insn.addr !117
  store i32 %92, i32* %stack_var_-168.2.reg2mem, !insn.addr !118
  store i32 %92, i32* %stack_var_-104.3.reg2mem, !insn.addr !118
  br i1 %106, label %dec_label_pc_1578, label %dec_label_pc_1653, !insn.addr !118

dec_label_pc_1653:                                ; preds = %dec_label_pc_1578, %dec_label_pc_151a, %dec_label_pc_153e
  %stack_var_-104.3.reload = load i32, i32* %stack_var_-104.3.reg2mem
  %107 = bitcast i64* %rsi to i32*
  %108 = load i32, i32* %107, align 8, !insn.addr !119
  %109 = bitcast i64* %rdx to i32*
  %110 = load i32, i32* %109, align 8, !insn.addr !120
  %111 = sub i32 %108, %110, !insn.addr !121
  %112 = xor i32 %110, %108, !insn.addr !122
  %113 = xor i32 %111, %108, !insn.addr !123
  %114 = and i32 %113, %112, !insn.addr !124
  %115 = xor i32 %114, %111, !insn.addr !125
  %116 = icmp slt i32 %115, 0, !insn.addr !126
  %117 = icmp eq i1 %116, false, !insn.addr !127
  store i32 %stack_var_-104.3.reload, i32* %stack_var_-168.5.reg2mem, !insn.addr !127
  br i1 %117, label %dec_label_pc_1755, label %dec_label_pc_1698.preheader, !insn.addr !127

dec_label_pc_1698.preheader:                      ; preds = %dec_label_pc_1653
  %118 = inttoptr i64 %4 to i32*, !insn.addr !128
  store i32 %stack_var_-104.3.reload, i32* %stack_var_-168.4.reg2mem
  store i32 %108, i32* %stack_var_-244.0.reg2mem
  br label %dec_label_pc_1698

dec_label_pc_1698:                                ; preds = %dec_label_pc_1698.preheader, %dec_label_pc_1698
  %stack_var_-244.0.reload = load i32, i32* %stack_var_-244.0.reg2mem
  %stack_var_-168.4.reload = load i32, i32* %stack_var_-168.4.reg2mem
  %119 = add i32 %stack_var_-244.0.reload, 1, !insn.addr !129
  store i32 %119, i32* %118, align 4, !insn.addr !128
  %120 = sext i32 %stack_var_-244.0.reload to i64, !insn.addr !130
  %121 = mul i64 %120, 4, !insn.addr !131
  %122 = add i64 %121, %arg3, !insn.addr !132
  %123 = inttoptr i64 %122 to i32*, !insn.addr !133
  %124 = load i32, i32* %123, align 4, !insn.addr !133
  %125 = add i32 %stack_var_-168.4.reload, 1, !insn.addr !134
  %126 = sext i32 %stack_var_-168.4.reload to i64, !insn.addr !135
  %127 = mul i64 %126, 4, !insn.addr !136
  %128 = add i64 %127, %11, !insn.addr !137
  %129 = inttoptr i64 %128 to i32*, !insn.addr !138
  store i32 %124, i32* %129, align 4, !insn.addr !138
  %130 = load i32, i32* %107, align 8, !insn.addr !139
  %131 = load i32, i32* %109, align 8, !insn.addr !140
  %132 = sub i32 %130, %131, !insn.addr !141
  %133 = xor i32 %131, %130, !insn.addr !142
  %134 = xor i32 %132, %130, !insn.addr !143
  %135 = and i32 %134, %133, !insn.addr !144
  %136 = xor i32 %135, %132, !insn.addr !145
  %137 = sext i32 %136 to i64, !insn.addr !146
  store i64 %137, i64* %stack_var_-248, align 8, !insn.addr !146
  %138 = icmp slt i32 %136, 0, !insn.addr !147
  store i32 %125, i32* %stack_var_-168.4.reg2mem, !insn.addr !148
  store i32 %130, i32* %stack_var_-244.0.reg2mem, !insn.addr !148
  store i32 %125, i32* %stack_var_-168.5.reg2mem, !insn.addr !148
  br i1 %138, label %dec_label_pc_1698, label %dec_label_pc_1755, !insn.addr !148

dec_label_pc_1755:                                ; preds = %dec_label_pc_1698, %dec_label_pc_1653
  %stack_var_-168.5.reload = load i32, i32* %stack_var_-168.5.reg2mem
  %139 = sext i32 %stack_var_-104.3.reload to i64, !insn.addr !149
  %140 = add nsw i64 %139, -16, !insn.addr !150
  store i64 %140, i64* %rdx, align 8, !insn.addr !150
  %141 = add nsw i64 %139, -176, !insn.addr !151
  %142 = inttoptr i64 %141 to i32*, !insn.addr !152
  %143 = icmp eq i32 %stack_var_-168.5.reload, 1, !insn.addr !153
  %144 = icmp eq i1 %143, false, !insn.addr !154
  br i1 %144, label %dec_label_pc_17c6, label %dec_label_pc_178c, !insn.addr !154

dec_label_pc_178c:                                ; preds = %dec_label_pc_1755
  %145 = call i64 @function_1070(), !insn.addr !155
  %146 = call i64 @function_1040(), !insn.addr !156
  store i64 %146, i64* %rdx, align 8, !insn.addr !157
  %147 = inttoptr i64 %140 to i64*, !insn.addr !158
  store i64 %146, i64* %147, align 8, !insn.addr !158
  store i32 1, i32* %142, align 4, !insn.addr !159
  br label %dec_label_pc_19a1, !insn.addr !160

dec_label_pc_17c6:                                ; preds = %dec_label_pc_1755
  %148 = zext i32 %stack_var_-168.5.reload to i64, !insn.addr !161
  %149 = urem i32 %stack_var_-168.5.reload, 2
  %150 = ashr i32 %stack_var_-168.5.reload, 31, !insn.addr !162
  %151 = zext i32 %150 to i64, !insn.addr !163
  %152 = mul i64 %151, 4294967296, !insn.addr !164
  %153 = or i64 %152, %148, !insn.addr !165
  %154 = urem i64 %153, 2, !insn.addr !166
  store i64 %154, i64* %rdx, align 8, !insn.addr !166
  %155 = icmp eq i32 %149, 0, !insn.addr !167
  %156 = icmp eq i1 %155, false, !insn.addr !168
  br i1 %156, label %dec_label_pc_193d, label %dec_label_pc_1815, !insn.addr !168

dec_label_pc_1815:                                ; preds = %dec_label_pc_17c6
  %157 = call i64 @function_1070(), !insn.addr !169
  %158 = call i64 @function_1040(), !insn.addr !170
  %159 = add nsw i64 %139, -192, !insn.addr !171
  %160 = inttoptr i64 %159 to i64*, !insn.addr !171
  store i64 %158, i64* %160, align 8, !insn.addr !171
  %161 = call i64 @function_1070(), !insn.addr !172
  %162 = call i64 @function_1040(), !insn.addr !173
  %163 = add nsw i64 %139, -208, !insn.addr !174
  %164 = inttoptr i64 %163 to i64*, !insn.addr !174
  store i64 %162, i64* %164, align 8, !insn.addr !174
  %165 = call i64 @function_1030(), !insn.addr !175
  %166 = call i64 @function_1050(), !insn.addr !176
  %167 = call i64 @function_1030(), !insn.addr !177
  %168 = call i64 @function_1060(), !insn.addr !178
  %169 = call i64 @function_1040(), !insn.addr !179
  store i64 %169, i64* %rdx, align 8, !insn.addr !180
  %170 = inttoptr i64 %140 to i64*, !insn.addr !181
  store i64 %169, i64* %170, align 8, !insn.addr !181
  store i32 1, i32* %142, align 4, !insn.addr !182
  br label %dec_label_pc_19a1, !insn.addr !183

dec_label_pc_193d:                                ; preds = %dec_label_pc_17c6
  %171 = udiv i64 %153, 2
  %172 = trunc i64 %171 to i32, !insn.addr !184
  %173 = add nsw i64 %139, -224, !insn.addr !185
  %174 = inttoptr i64 %173 to i32*, !insn.addr !185
  store i32 %172, i32* %174, align 4, !insn.addr !185
  %175 = inttoptr i64 %arg1 to i32*, !insn.addr !186
  store i32 0, i32* %175, align 4, !insn.addr !186
  %176 = call i64 @function_1070(), !insn.addr !187
  %177 = call i64 @function_1040(), !insn.addr !188
  store i64 %177, i64* %rdx, align 8, !insn.addr !189
  %178 = inttoptr i64 %140 to i64*, !insn.addr !190
  store i64 %177, i64* %178, align 8, !insn.addr !190
  store i32 1, i32* %142, align 4, !insn.addr !191
  br label %dec_label_pc_19a1, !insn.addr !192

dec_label_pc_19a1:                                ; preds = %dec_label_pc_193d, %dec_label_pc_1815, %dec_label_pc_178c
  %179 = call i64 @function_1030(), !insn.addr !193
  %180 = call i64 @function_1040(), !insn.addr !194
  %181 = call i64 @function_1030(), !insn.addr !195
  ret i64 %181, !insn.addr !196

; uselistorder directives
  uselistorder i32* %142, { 2, 1, 0 }
  uselistorder i64 %140, { 2, 1, 0, 3 }
  uselistorder i64 %139, { 2, 0, 1, 3, 4 }
  uselistorder i32 %stack_var_-168.5.reload, { 0, 3, 1, 2 }
  uselistorder i32 %stack_var_-104.3.reload, { 2, 1, 0 }
  uselistorder i64 %94, { 1, 0 }
  uselistorder i32 %stack_var_-168.2.reload, { 1, 0 }
  uselistorder i32 %stack_var_-104.2.reload, { 2, 1, 5, 6, 3, 0, 4 }
  uselistorder i64 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-104.1.reload, { 0, 3, 2, 1, 4 }
  uselistorder i32 %51, { 0, 2, 1 }
  uselistorder i32 %45, { 2, 0, 1, 3 }
  uselistorder i32 %stack_var_-168.0.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-116.0.reload, { 1, 0 }
  uselistorder i32 %18, { 0, 2, 1 }
  uselistorder i64 %11, { 0, 1, 3, 2 }
  uselistorder i64 %4, { 4, 3, 0, 1, 5, 2 }
  uselistorder i64* %rcx, { 1, 0 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64* %rdx, { 4, 3, 2, 1, 0, 6, 5 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64* %rsi, { 1, 0 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-168.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-168.2.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-104.3.reg2mem, { 0, 1, 3, 2 }
  uselistorder i32* %stack_var_-168.4.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-244.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder i64 ()* @function_1030, { 3, 2, 1, 0 }
  uselistorder i64 ()* @function_1040, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_1070, { 3, 2, 1, 0 }
  uselistorder i1 false, { 6, 7, 1, 2, 8, 3, 0, 4, 5, 9 }
  uselistorder i32 0, { 5, 6, 7, 8, 9, 10, 12, 13, 14, 11, 2, 3, 0, 15, 1, 16, 4 }
  uselistorder i64 %arg1, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1698, { 1, 0 }
  uselistorder label %dec_label_pc_1653, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1578, { 1, 0 }
  uselistorder label %dec_label_pc_14fe, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_19e0:
  ret i64 0, !insn.addr !197

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !198

; uselistorder directives
  uselistorder i32 1, { 7, 28, 29, 30, 21, 31, 32, 33, 34, 35, 20, 26, 24, 23, 22, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 6, 5, 27, 4, 3, 2, 1, 25, 0, 19 }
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
!7 = !{i64 4146}
!8 = !{i64 4148}
!9 = !{i64 4224}
!10 = !{i64 4271}
!11 = !{i64 4277}
!12 = !{i64 4328}
!13 = !{i64 4392}
!14 = !{i64 4404}
!15 = !{i64 4411}
!16 = !{i64 4414}
!17 = !{i64 4425}
!18 = !{i64 4427}
!19 = !{i64 4434}
!20 = !{i64 4439}
!21 = !{i64 4444}
!22 = !{i64 4452}
!23 = !{i64 4456}
!24 = !{i64 4468}
!25 = !{i64 4480}
!26 = !{i64 4614}
!27 = !{i64 4652}
!28 = !{i64 4688}
!29 = !{i64 4695}
!30 = !{i64 4708}
!31 = !{i64 4712}
!32 = !{i64 4726}
!33 = !{i64 4729}
!34 = !{i64 4789}
!35 = !{i64 4801}
!36 = !{i64 4803}
!37 = !{i64 4820}
!38 = !{i64 4872}
!39 = !{i64 4874}
!40 = !{i64 4879}
!41 = !{i64 4882}
!42 = !{i64 4884}
!43 = !{i64 4886}
!44 = !{i64 4903}
!45 = !{i64 4972}
!46 = !{i64 4974}
!47 = !{i64 4979}
!48 = !{i64 4982}
!49 = !{i64 4987}
!50 = !{i64 4989}
!51 = !{i64 4992}
!52 = !{i64 4994}
!53 = !{i64 5027}
!54 = !{i64 5080}
!55 = !{i64 5083}
!56 = !{i64 5087}
!57 = !{i64 5090}
!58 = !{i64 5098}
!59 = !{i64 5103}
!60 = !{i64 5106}
!61 = !{i64 5110}
!62 = !{i64 5113}
!63 = !{i64 5121}
!64 = !{i64 5125}
!65 = !{i64 5127}
!66 = !{i64 5131}
!67 = !{i64 5133}
!68 = !{i64 5135}
!69 = !{i64 5141}
!70 = !{i64 5143}
!71 = !{i64 5151}
!72 = !{i64 5153}
!73 = !{i64 5203}
!74 = !{i64 5219}
!75 = !{i64 5221}
!76 = !{i64 5225}
!77 = !{i64 5228}
!78 = !{i64 5230}
!79 = !{i64 5274}
!80 = !{i64 5277}
!81 = !{i64 5279}
!82 = !{i64 5290}
!83 = !{i64 5292}
!84 = !{i64 5296}
!85 = !{i64 5299}
!86 = !{i64 5326}
!87 = !{i64 5337}
!88 = !{i64 5341}
!89 = !{i64 5345}
!90 = !{i64 5347}
!91 = !{i64 5349}
!92 = !{i64 5351}
!93 = !{i64 5368}
!94 = !{i64 5388}
!95 = !{i64 5395}
!96 = !{i64 5402}
!97 = !{i64 5409}
!98 = !{i64 5432}
!99 = !{i64 5454}
!100 = !{i64 5458}
!101 = !{i64 5462}
!102 = !{i64 5464}
!103 = !{i64 5466}
!104 = !{i64 5468}
!105 = !{i64 5471}
!106 = !{i64 5598}
!107 = !{i64 5579}
!108 = !{i64 5590}
!109 = !{i64 5628}
!110 = !{i64 5639}
!111 = !{i64 5643}
!112 = !{i64 5647}
!113 = !{i64 5656}
!114 = !{i64 5667}
!115 = !{i64 5676}
!116 = !{i64 5685}
!117 = !{i64 5694}
!118 = !{i64 5704}
!119 = !{i64 5731}
!120 = !{i64 5740}
!121 = !{i64 5744}
!122 = !{i64 5746}
!123 = !{i64 5750}
!124 = !{i64 5752}
!125 = !{i64 5754}
!126 = !{i64 5756}
!127 = !{i64 5759}
!128 = !{i64 5846}
!129 = !{i64 5837}
!130 = !{i64 5849}
!131 = !{i64 5852}
!132 = !{i64 5861}
!133 = !{i64 5869}
!134 = !{i64 5877}
!135 = !{i64 5889}
!136 = !{i64 5892}
!137 = !{i64 5901}
!138 = !{i64 5909}
!139 = !{i64 5911}
!140 = !{i64 5913}
!141 = !{i64 5917}
!142 = !{i64 5923}
!143 = !{i64 5931}
!144 = !{i64 5937}
!145 = !{i64 5943}
!146 = !{i64 5945}
!147 = !{i64 5952}
!148 = !{i64 5962}
!149 = !{i64 5981}
!150 = !{i64 5992}
!151 = !{i64 6001}
!152 = !{i64 6008}
!153 = !{i64 6019}
!154 = !{i64 6022}
!155 = !{i64 6038}
!156 = !{i64 6049}
!157 = !{i64 6059}
!158 = !{i64 6067}
!159 = !{i64 6070}
!160 = !{i64 6081}
!161 = !{i64 6092}
!162 = !{i64 6122}
!163 = !{i64 6125}
!164 = !{i64 6127}
!165 = !{i64 6131}
!166 = !{i64 6141}
!167 = !{i64 6156}
!168 = !{i64 6159}
!169 = !{i64 6191}
!170 = !{i64 6202}
!171 = !{i64 6234}
!172 = !{i64 6295}
!173 = !{i64 6306}
!174 = !{i64 6322}
!175 = !{i64 6336}
!176 = !{i64 6362}
!177 = !{i64 6386}
!178 = !{i64 6413}
!179 = !{i64 6424}
!180 = !{i64 6434}
!181 = !{i64 6442}
!182 = !{i64 6445}
!183 = !{i64 6456}
!184 = !{i64 6151}
!185 = !{i64 6490}
!186 = !{i64 6496}
!187 = !{i64 6518}
!188 = !{i64 6529}
!189 = !{i64 6539}
!190 = !{i64 6547}
!191 = !{i64 6550}
!192 = !{i64 6556}
!193 = !{i64 6569}
!194 = !{i64 6580}
!195 = !{i64 6596}
!196 = !{i64 6608}
!197 = !{i64 6626}
!198 = !{i64 6640}
