source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5050 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@0 = external global i32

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
  %3 = call i32 @__libc_start_main(i64 8240, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 ptrtoint (i64* @global_var_5050 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_5050 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1168, label %dec_label_pc_113d, !insn.addr !15

dec_label_pc_113d:                                ; preds = %dec_label_pc_1130
  %5 = load i64, i64* @global_var_4ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1157, label %dec_label_pc_114b, !insn.addr !17

dec_label_pc_114b:                                ; preds = %dec_label_pc_113d
  %7 = load i64, i64* inttoptr (i64 20552 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1157, !insn.addr !19

dec_label_pc_1157:                                ; preds = %dec_label_pc_114b, %dec_label_pc_113d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_5050 to i8*), align 8, !insn.addr !21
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
  %stack_var_-137.0.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-144.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-148.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-152.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-105.0.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-24 = alloca i64, align 8
  %0 = xor i64 %arg4, %arg2, !insn.addr !26
  %1 = and i64 %0, 4294967295, !insn.addr !27
  %2 = xor i64 %1, 4294967295, !insn.addr !28
  %3 = and i64 %arg2, 4294967295, !insn.addr !29
  %4 = and i64 %3, %arg4, !insn.addr !30
  %5 = xor i64 %4, 4294967295, !insn.addr !31
  %narrow = mul nuw i64 %5, 4294967046
  %narrow7 = mul nuw i64 %2, 4294967171
  %6 = add i64 %arg4, %arg2, !insn.addr !32
  %7 = mul i64 %6, 4294967172, !insn.addr !33
  %8 = add i64 %7, 4294966921, !insn.addr !34
  %9 = add i64 %8, %narrow, !insn.addr !35
  %10 = add i64 %9, %narrow7, !insn.addr !36
  %11 = mul i64 %10, 4, !insn.addr !37
  %12 = and i64 %11, 17179869180, !insn.addr !38
  %13 = add nuw nsw i64 %12, 15, !insn.addr !39
  %14 = and i64 %13, 34359738352, !insn.addr !40
  %15 = ptrtoint i64* %stack_var_-24 to i64, !insn.addr !41
  %16 = sub i64 %15, %14, !insn.addr !42
  %17 = trunc i64 %arg2 to i32
  %18 = trunc i64 %arg4 to i32
  store i32 0, i32* %stack_var_-40.0.reg2mem, !insn.addr !43
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !43
  store i32 0, i32* %stack_var_-32.0.reg2mem, !insn.addr !43
  store i32 846930886, i32* %stack_var_-28.0.reg2mem, !insn.addr !43
  br label %dec_label_pc_128a, !insn.addr !43

dec_label_pc_128a:                                ; preds = %dec_label_pc_1fea, %dec_label_pc_1180
  %stack_var_-105.0.reload = load i8, i8* %stack_var_-105.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-148.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-144.0.reg2mem
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_1fea [
    i32 233665123, label %dec_label_pc_1b0a
    i32 424238335, label %dec_label_pc_15f2
    i32 468703135, label %dec_label_pc_1b4d
    i32 521595368, label %dec_label_pc_1995
    i32 635723058, label %dec_label_pc_1c72
    i32 756898537, label %dec_label_pc_1fd6
    i32 846930886, label %dec_label_pc_1529
    i32 861021530, label %dec_label_pc_1a9a
    i32 1102520059, label %dec_label_pc_182d
    i32 1125898167, label %dec_label_pc_1cb5
    i32 1189641421, label %dec_label_pc_16eb
    i32 1303455736, label %dec_label_pc_1924
    i32 1350490027, label %dec_label_pc_177d
    i32 1540383426, label %dec_label_pc_18e1
    i32 1649760492, label %dec_label_pc_164a
    i32 1653377373, label %dec_label_pc_1dca
    i32 1656478042, label %dec_label_pc_1d5d
    i32 1714636915, label %dec_label_pc_1596
    i32 1726956429, label %dec_label_pc_1a57
    i32 1801979802, label %dec_label_pc_1bbd
    i32 1914544919, label %dec_label_pc_1f52
    i32 1967513926, label %dec_label_pc_1870
    i32 2089018456, label %dec_label_pc_1d05
  ]

dec_label_pc_1529:                                ; preds = %dec_label_pc_128a
  %19 = sub i32 %stack_var_-40.0.reload, %17, !insn.addr !44
  %20 = xor i32 %stack_var_-40.0.reload, %17, !insn.addr !45
  %21 = xor i32 %19, %stack_var_-40.0.reload, !insn.addr !46
  %22 = and i32 %21, %20, !insn.addr !47
  %23 = xor i32 %22, %19, !insn.addr !48
  %24 = add i32 %23, 1, !insn.addr !49
  %25 = xor i32 %23, -2147483648, !insn.addr !49
  %26 = and i32 %24, %25, !insn.addr !49
  %27 = icmp slt i32 %26, 0, !insn.addr !49
  %28 = icmp eq i32 %24, 0, !insn.addr !49
  %29 = icmp slt i32 %24, 0, !insn.addr !49
  %30 = icmp eq i1 %29, %27, !insn.addr !50
  %31 = icmp eq i1 %28, false, !insn.addr !50
  %32 = icmp eq i1 %30, %31, !insn.addr !50
  %33 = select i1 %32, i32 424238335, i32 1714636915, !insn.addr !50
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !51
  store i32 %33, i32* %stack_var_-144.0.reg2mem, !insn.addr !51
  store i8 0, i8* %stack_var_-137.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_1fea, !insn.addr !51

dec_label_pc_1596:                                ; preds = %dec_label_pc_128a
  %34 = sub i32 %stack_var_-36.0.reload, %18, !insn.addr !52
  %35 = xor i32 %stack_var_-36.0.reload, %18, !insn.addr !53
  %36 = xor i32 %34, %stack_var_-36.0.reload, !insn.addr !54
  %37 = and i32 %36, %35, !insn.addr !55
  %38 = xor i32 %37, %34, !insn.addr !56
  %39 = icmp slt i32 %38, 0
  %40 = zext i1 %39 to i8, !insn.addr !57
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !58
  store i32 424238335, i32* %stack_var_-144.0.reg2mem, !insn.addr !58
  store i8 %40, i8* %stack_var_-137.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1fea, !insn.addr !58

dec_label_pc_15f2:                                ; preds = %dec_label_pc_128a
  %41 = urem i8 %stack_var_-105.0.reload, 2, !insn.addr !59
  %42 = icmp eq i8 %41, 0, !insn.addr !60
  %43 = select i1 %42, i32 1967513926, i32 1649760492, !insn.addr !61
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !62
  store i32 %43, i32* %stack_var_-144.0.reg2mem, !insn.addr !62
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1fea, !insn.addr !62

dec_label_pc_164a:                                ; preds = %dec_label_pc_128a
  %44 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !63
  %45 = mul i64 %44, 4, !insn.addr !64
  %46 = add i64 %45, %arg1, !insn.addr !65
  %47 = inttoptr i64 %46 to i32*, !insn.addr !66
  %48 = load i32, i32* %47, align 4, !insn.addr !66
  %49 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !67
  %50 = mul i64 %49, 4, !insn.addr !68
  %51 = add i64 %50, %arg3, !insn.addr !69
  %52 = inttoptr i64 %51 to i32*, !insn.addr !70
  %53 = load i32, i32* %52, align 4, !insn.addr !70
  %54 = sub i32 %48, %53, !insn.addr !71
  %55 = xor i32 %53, %48, !insn.addr !72
  %56 = xor i32 %54, %48, !insn.addr !73
  %57 = and i32 %56, %55, !insn.addr !74
  %58 = icmp eq i32 %54, 0, !insn.addr !75
  %59 = xor i32 %57, %54, !insn.addr !76
  %60 = icmp slt i32 %59, 0, !insn.addr !77
  %61 = or i1 %58, %60
  %62 = icmp eq i1 %61, false, !insn.addr !78
  %63 = icmp eq i1 %62, false, !insn.addr !79
  %64 = select i1 %63, i32 1189641421, i32 1350490027, !insn.addr !79
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !80
  store i32 %64, i32* %stack_var_-144.0.reg2mem, !insn.addr !80
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !80
  br label %dec_label_pc_1fea, !insn.addr !80

dec_label_pc_16eb:                                ; preds = %dec_label_pc_128a
  %65 = zext i32 %stack_var_-40.0.reload to i64, !insn.addr !81
  %66 = or i32 %stack_var_-40.0.reload, 1, !insn.addr !82
  %67 = and i32 %stack_var_-40.0.reload, -2, !insn.addr !83
  %68 = sub i32 %66, %67, !insn.addr !84
  %69 = mul i32 %68, 116, !insn.addr !85
  %70 = add i32 %stack_var_-40.0.reload, -115, !insn.addr !86
  %71 = add i32 %70, %69, !insn.addr !87
  %72 = mul i64 %65, 4294967296, !insn.addr !88
  %73 = ashr exact i64 %72, 30, !insn.addr !89
  %74 = add i64 %73, %arg1, !insn.addr !90
  %75 = inttoptr i64 %74 to i32*, !insn.addr !91
  %76 = load i32, i32* %75, align 4, !insn.addr !91
  %77 = zext i32 %stack_var_-32.0.reload to i64, !insn.addr !92
  %78 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !93
  %79 = mul i64 %77, 4294967296, !insn.addr !94
  %80 = ashr exact i64 %79, 30, !insn.addr !95
  %81 = add i64 %80, %16, !insn.addr !96
  %82 = inttoptr i64 %81 to i32*, !insn.addr !97
  store i32 %76, i32* %82, align 4, !insn.addr !97
  store i32 %71, i32* %stack_var_-156.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !98
  store i32 %78, i32* %stack_var_-148.0.reg2mem, !insn.addr !98
  store i32 1102520059, i32* %stack_var_-144.0.reg2mem, !insn.addr !98
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !98
  br label %dec_label_pc_1fea, !insn.addr !98

dec_label_pc_177d:                                ; preds = %dec_label_pc_128a
  %83 = mul i32 %stack_var_-36.0.reload, -88, !insn.addr !99
  %84 = xor i32 %stack_var_-36.0.reload, 1, !insn.addr !100
  %85 = mul i32 %84, 92, !insn.addr !101
  %86 = or i32 %stack_var_-36.0.reload, 1, !insn.addr !102
  %87 = mul i32 %86, -184, !insn.addr !103
  %88 = sub i32 0, %stack_var_-36.0.reload
  %89 = sub i32 %88, 1
  %90 = mul i32 %89, -181, !insn.addr !104
  %91 = add i32 %83, -88, !insn.addr !105
  %92 = add i32 %91, %90, !insn.addr !106
  %93 = add i32 %92, %85, !insn.addr !107
  %94 = add i32 %93, %87, !insn.addr !108
  %95 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !109
  %96 = mul i64 %95, 4, !insn.addr !110
  %97 = add i64 %96, %arg3, !insn.addr !111
  %98 = inttoptr i64 %97 to i32*, !insn.addr !112
  %99 = load i32, i32* %98, align 4, !insn.addr !112
  %100 = sub i32 0, %stack_var_-32.0.reload
  %101 = sub i32 %100, 1
  %102 = mul i32 %101, -74, !insn.addr !113
  %103 = mul i32 %stack_var_-32.0.reload, -73, !insn.addr !114
  %104 = add i32 %102, -73, !insn.addr !115
  %105 = add i32 %104, %103, !insn.addr !116
  %106 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !117
  %107 = mul i64 %106, 4, !insn.addr !118
  %108 = add i64 %107, %16, !insn.addr !119
  %109 = inttoptr i64 %108 to i32*, !insn.addr !120
  store i32 %99, i32* %109, align 4, !insn.addr !120
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !121
  store i32 %94, i32* %stack_var_-152.0.reg2mem, !insn.addr !121
  store i32 %105, i32* %stack_var_-148.0.reg2mem, !insn.addr !121
  store i32 1102520059, i32* %stack_var_-144.0.reg2mem, !insn.addr !121
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !121
  br label %dec_label_pc_1fea, !insn.addr !121

dec_label_pc_182d:                                ; preds = %dec_label_pc_128a
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !122
  store i32 846930886, i32* %stack_var_-144.0.reg2mem, !insn.addr !122
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !122
  br label %dec_label_pc_1fea, !insn.addr !122

dec_label_pc_1870:                                ; preds = %dec_label_pc_128a
  %110 = sub i32 %stack_var_-40.0.reload, %17, !insn.addr !123
  %111 = xor i32 %stack_var_-40.0.reload, %17, !insn.addr !124
  %112 = xor i32 %110, %stack_var_-40.0.reload, !insn.addr !125
  %113 = and i32 %112, %111, !insn.addr !126
  %114 = xor i32 %113, %110, !insn.addr !127
  %115 = add i32 %114, 1, !insn.addr !128
  %116 = xor i32 %114, -2147483648, !insn.addr !128
  %117 = and i32 %115, %116, !insn.addr !128
  %118 = icmp slt i32 %117, 0, !insn.addr !128
  %119 = icmp eq i32 %115, 0, !insn.addr !128
  %120 = icmp slt i32 %115, 0, !insn.addr !128
  %121 = icmp eq i1 %120, %118, !insn.addr !129
  %122 = icmp eq i1 %119, false, !insn.addr !129
  %123 = icmp eq i1 %121, %122, !insn.addr !129
  %124 = select i1 %123, i32 861021530, i32 1540383426, !insn.addr !129
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !130
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !130
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !130
  store i32 %124, i32* %stack_var_-144.0.reg2mem, !insn.addr !130
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !130
  br label %dec_label_pc_1fea, !insn.addr !130

dec_label_pc_18e1:                                ; preds = %dec_label_pc_128a
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !131
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !131
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !131
  store i32 1303455736, i32* %stack_var_-144.0.reg2mem, !insn.addr !131
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !131
  br label %dec_label_pc_1fea, !insn.addr !131

dec_label_pc_1924:                                ; preds = %dec_label_pc_128a
  %125 = sub i32 %stack_var_-40.0.reload, %17, !insn.addr !132
  %126 = xor i32 %stack_var_-40.0.reload, %17, !insn.addr !133
  %127 = xor i32 %125, %stack_var_-40.0.reload, !insn.addr !134
  %128 = and i32 %127, %126, !insn.addr !135
  %129 = xor i32 %128, %125, !insn.addr !136
  %130 = add i32 %129, 1, !insn.addr !137
  %131 = xor i32 %129, -2147483648, !insn.addr !137
  %132 = and i32 %130, %131, !insn.addr !137
  %133 = icmp slt i32 %132, 0, !insn.addr !137
  %134 = icmp eq i32 %130, 0, !insn.addr !137
  %135 = icmp slt i32 %130, 0, !insn.addr !137
  %136 = icmp eq i1 %135, %133, !insn.addr !138
  %137 = icmp eq i1 %134, false, !insn.addr !138
  %138 = icmp eq i1 %136, %137, !insn.addr !138
  %139 = select i1 %138, i32 1726956429, i32 521595368, !insn.addr !138
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !139
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !139
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !139
  store i32 %139, i32* %stack_var_-144.0.reg2mem, !insn.addr !139
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !139
  br label %dec_label_pc_1fea, !insn.addr !139

dec_label_pc_1995:                                ; preds = %dec_label_pc_128a
  %140 = mul i32 %stack_var_-40.0.reload, -233, !insn.addr !140
  %141 = add i32 %140, -233, !insn.addr !141
  %142 = sub i32 0, %stack_var_-40.0.reload
  %143 = sub i32 %142, 1
  %144 = mul i32 %143, -234, !insn.addr !142
  %145 = add i32 %141, %144, !insn.addr !143
  %146 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !144
  %147 = mul i64 %146, 4, !insn.addr !145
  %148 = add i64 %147, %arg1, !insn.addr !146
  %149 = inttoptr i64 %148 to i32*, !insn.addr !147
  %150 = load i32, i32* %149, align 4, !insn.addr !147
  %151 = xor i32 %stack_var_-32.0.reload, -2, !insn.addr !148
  %152 = mul i32 %151, -82, !insn.addr !149
  %153 = mul i32 %stack_var_-32.0.reload, -278, !insn.addr !150
  %154 = and i32 %stack_var_-32.0.reload, -2, !insn.addr !151
  %155 = mul i32 %154, 197, !insn.addr !152
  %156 = urem i32 %stack_var_-32.0.reload, 2, !insn.addr !153
  %narrow9 = mul nuw nsw i32 %156, 361
  %157 = add i32 %153, -163, !insn.addr !154
  %158 = add i32 %157, %152, !insn.addr !155
  %159 = add i32 %158, %155, !insn.addr !156
  %160 = add i32 %159, %narrow9, !insn.addr !157
  %161 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !158
  %162 = mul i64 %161, 4, !insn.addr !159
  %163 = add i64 %162, %16, !insn.addr !160
  %164 = inttoptr i64 %163 to i32*, !insn.addr !161
  store i32 %150, i32* %164, align 4, !insn.addr !161
  store i32 %145, i32* %stack_var_-156.0.reg2mem, !insn.addr !162
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !162
  store i32 %160, i32* %stack_var_-148.0.reg2mem, !insn.addr !162
  store i32 1303455736, i32* %stack_var_-144.0.reg2mem, !insn.addr !162
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !162
  br label %dec_label_pc_1fea, !insn.addr !162

dec_label_pc_1a57:                                ; preds = %dec_label_pc_128a
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !163
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !163
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !163
  store i32 861021530, i32* %stack_var_-144.0.reg2mem, !insn.addr !163
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !163
  br label %dec_label_pc_1fea, !insn.addr !163

dec_label_pc_1a9a:                                ; preds = %dec_label_pc_128a
  %165 = sub i32 %stack_var_-36.0.reload, %18, !insn.addr !164
  %166 = xor i32 %stack_var_-36.0.reload, %18, !insn.addr !165
  %167 = xor i32 %165, %stack_var_-36.0.reload, !insn.addr !166
  %168 = and i32 %167, %166, !insn.addr !167
  %169 = xor i32 %168, %165, !insn.addr !168
  %170 = add i32 %169, 1, !insn.addr !169
  %171 = xor i32 %169, -2147483648, !insn.addr !169
  %172 = and i32 %170, %171, !insn.addr !169
  %173 = icmp slt i32 %172, 0, !insn.addr !169
  %174 = icmp eq i32 %170, 0, !insn.addr !169
  %175 = icmp slt i32 %170, 0, !insn.addr !169
  %176 = icmp eq i1 %175, %173, !insn.addr !170
  %177 = icmp eq i1 %174, false, !insn.addr !170
  %178 = icmp eq i1 %176, %177, !insn.addr !170
  %179 = select i1 %178, i32 1125898167, i32 233665123, !insn.addr !170
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !171
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !171
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !171
  store i32 %179, i32* %stack_var_-144.0.reg2mem, !insn.addr !171
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !171
  br label %dec_label_pc_1fea, !insn.addr !171

dec_label_pc_1b0a:                                ; preds = %dec_label_pc_128a
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !172
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !172
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !172
  store i32 468703135, i32* %stack_var_-144.0.reg2mem, !insn.addr !172
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !172
  br label %dec_label_pc_1fea, !insn.addr !172

dec_label_pc_1b4d:                                ; preds = %dec_label_pc_128a
  %180 = sub i32 %stack_var_-36.0.reload, %18, !insn.addr !173
  %181 = xor i32 %stack_var_-36.0.reload, %18, !insn.addr !174
  %182 = xor i32 %180, %stack_var_-36.0.reload, !insn.addr !175
  %183 = and i32 %182, %181, !insn.addr !176
  %184 = xor i32 %183, %180, !insn.addr !177
  %185 = add i32 %184, 1, !insn.addr !178
  %186 = xor i32 %184, -2147483648, !insn.addr !178
  %187 = and i32 %185, %186, !insn.addr !178
  %188 = icmp slt i32 %187, 0, !insn.addr !178
  %189 = icmp eq i32 %185, 0, !insn.addr !178
  %190 = icmp slt i32 %185, 0, !insn.addr !178
  %191 = icmp eq i1 %190, %188, !insn.addr !179
  %192 = icmp eq i1 %189, false, !insn.addr !179
  %193 = icmp eq i1 %191, %192, !insn.addr !179
  %194 = select i1 %193, i32 635723058, i32 1801979802, !insn.addr !179
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !180
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !180
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !180
  store i32 %194, i32* %stack_var_-144.0.reg2mem, !insn.addr !180
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !180
  br label %dec_label_pc_1fea, !insn.addr !180

dec_label_pc_1bbd:                                ; preds = %dec_label_pc_128a
  %195 = or i32 %stack_var_-36.0.reload, 1, !insn.addr !181
  %196 = sub i32 0, %195
  %197 = sub i32 %196, 1
  %198 = mul i32 %197, -252, !insn.addr !182
  %199 = mul i32 %stack_var_-36.0.reload, -125, !insn.addr !183
  %200 = xor i32 %stack_var_-36.0.reload, -2, !insn.addr !184
  %201 = mul i32 %200, 126, !insn.addr !185
  %202 = add i32 %199, -251, !insn.addr !186
  %203 = add i32 %202, %198, !insn.addr !187
  %204 = add i32 %203, %201, !insn.addr !188
  %205 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !189
  %206 = mul i64 %205, 4, !insn.addr !190
  %207 = add i64 %206, %arg3, !insn.addr !191
  %208 = inttoptr i64 %207 to i32*, !insn.addr !192
  %209 = load i32, i32* %208, align 4, !insn.addr !192
  %210 = xor i32 %stack_var_-32.0.reload, 1, !insn.addr !193
  %211 = mul i32 %210, 85, !insn.addr !194
  %212 = mul i32 %stack_var_-32.0.reload, 86, !insn.addr !195
  %213 = and i32 %stack_var_-32.0.reload, -2, !insn.addr !196
  %214 = mul i32 %213, -170, !insn.addr !197
  %215 = add i32 %212, -84, !insn.addr !198
  %216 = add i32 %215, %211, !insn.addr !199
  %217 = add i32 %216, %214, !insn.addr !200
  %218 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !201
  %219 = mul i64 %218, 4, !insn.addr !202
  %220 = add i64 %219, %16, !insn.addr !203
  %221 = inttoptr i64 %220 to i32*, !insn.addr !204
  store i32 %209, i32* %221, align 4, !insn.addr !204
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !205
  store i32 %204, i32* %stack_var_-152.0.reg2mem, !insn.addr !205
  store i32 %217, i32* %stack_var_-148.0.reg2mem, !insn.addr !205
  store i32 468703135, i32* %stack_var_-144.0.reg2mem, !insn.addr !205
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !205
  br label %dec_label_pc_1fea, !insn.addr !205

dec_label_pc_1c72:                                ; preds = %dec_label_pc_128a
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !206
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !206
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !206
  store i32 1125898167, i32* %stack_var_-144.0.reg2mem, !insn.addr !206
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !206
  br label %dec_label_pc_1fea, !insn.addr !206

dec_label_pc_1cb5:                                ; preds = %dec_label_pc_128a
  %222 = icmp eq i32 %stack_var_-32.0.reload, 1, !insn.addr !207
  %223 = select i1 %222, i32 2089018456, i32 1656478042, !insn.addr !208
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !209
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !209
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !209
  store i32 %223, i32* %stack_var_-144.0.reg2mem, !insn.addr !209
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !209
  br label %dec_label_pc_1fea, !insn.addr !209

dec_label_pc_1d05:                                ; preds = %dec_label_pc_128a
  %224 = call i64 @function_1070(), !insn.addr !210
  %225 = call i64 @function_1040(), !insn.addr !211
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !212
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !212
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !212
  store i32 756898537, i32* %stack_var_-144.0.reg2mem, !insn.addr !212
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !212
  br label %dec_label_pc_1fea, !insn.addr !212

dec_label_pc_1d5d:                                ; preds = %dec_label_pc_128a
  %226 = zext i32 %stack_var_-32.0.reload to i64, !insn.addr !213
  %227 = mul nuw i64 %226, 4294967297, !insn.addr !214
  %228 = urem i64 %227, 2
  %229 = icmp eq i64 %228, 0, !insn.addr !215
  %230 = select i1 %229, i32 1653377373, i32 1914544919, !insn.addr !216
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !217
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !217
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !217
  store i32 %230, i32* %stack_var_-144.0.reg2mem, !insn.addr !217
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !217
  br label %dec_label_pc_1fea, !insn.addr !217

dec_label_pc_1dca:                                ; preds = %dec_label_pc_128a
  %231 = call i64 @function_1070(), !insn.addr !218
  %232 = call i64 @function_1040(), !insn.addr !219
  %233 = call i64 @function_1070(), !insn.addr !220
  %234 = call i64 @function_1040(), !insn.addr !221
  %235 = call i64 @function_1030(), !insn.addr !222
  %236 = call i64 @function_1050(), !insn.addr !223
  %237 = call i64 @function_1030(), !insn.addr !224
  %238 = call i64 @function_1060(), !insn.addr !225
  %239 = call i64 @function_1040(), !insn.addr !226
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !227
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !227
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !227
  store i32 756898537, i32* %stack_var_-144.0.reg2mem, !insn.addr !227
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !227
  br label %dec_label_pc_1fea, !insn.addr !227

dec_label_pc_1f52:                                ; preds = %dec_label_pc_128a
  %240 = call i64 @function_1070(), !insn.addr !228
  %241 = call i64 @function_1040(), !insn.addr !229
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !230
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !230
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !230
  store i32 756898537, i32* %stack_var_-144.0.reg2mem, !insn.addr !230
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !230
  br label %dec_label_pc_1fea, !insn.addr !230

dec_label_pc_1fd6:                                ; preds = %dec_label_pc_128a
  %242 = call i64 @function_1030(), !insn.addr !231
  ret i64 %242, !insn.addr !232

dec_label_pc_1fea:                                ; preds = %dec_label_pc_128a, %dec_label_pc_1f52, %dec_label_pc_1dca, %dec_label_pc_1d5d, %dec_label_pc_1d05, %dec_label_pc_1cb5, %dec_label_pc_1c72, %dec_label_pc_1bbd, %dec_label_pc_1b4d, %dec_label_pc_1b0a, %dec_label_pc_1a9a, %dec_label_pc_1a57, %dec_label_pc_1995, %dec_label_pc_1924, %dec_label_pc_18e1, %dec_label_pc_1870, %dec_label_pc_182d, %dec_label_pc_177d, %dec_label_pc_16eb, %dec_label_pc_164a, %dec_label_pc_15f2, %dec_label_pc_1596, %dec_label_pc_1529
  %stack_var_-137.0.reload = load i8, i8* %stack_var_-137.0.reg2mem
  %stack_var_-144.0.reload = load i32, i32* %stack_var_-144.0.reg2mem
  %stack_var_-148.0.reload = load i32, i32* %stack_var_-148.0.reg2mem
  %stack_var_-152.0.reload = load i32, i32* %stack_var_-152.0.reg2mem
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !233
  store i32 %stack_var_-152.0.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !233
  store i32 %stack_var_-148.0.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !233
  store i32 %stack_var_-144.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !233
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-105.0.reg2mem, !insn.addr !233
  br label %dec_label_pc_128a, !insn.addr !233

; uselistorder directives
  uselistorder i32 %185, { 2, 1, 0 }
  uselistorder i32 %184, { 1, 0 }
  uselistorder i32 %170, { 2, 1, 0 }
  uselistorder i32 %169, { 1, 0 }
  uselistorder i32 %130, { 2, 1, 0 }
  uselistorder i32 %129, { 1, 0 }
  uselistorder i32 %115, { 2, 1, 0 }
  uselistorder i32 %114, { 1, 0 }
  uselistorder i32 %54, { 0, 2, 1 }
  uselistorder i32 %24, { 2, 1, 0 }
  uselistorder i32 %23, { 1, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 3, 8, 7, 1, 13, 17, 4, 18, 20, 15, 5, 21, 37, 22, 12, 34, 33, 28, 10, 2, 32, 31, 30, 14, 11, 24, 25, 26, 27, 9, 29, 19, 6, 16, 36, 35, 23, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 3, 7, 6, 1, 12, 16, 29, 30, 31, 32, 18, 38, 37, 21, 20, 14, 36, 35, 22, 4, 17, 10, 9, 2, 13, 23, 39, 24, 25, 26, 11, 8, 27, 19, 5, 34, 33, 28, 15, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 3, 7, 6, 28, 1, 11, 23, 15, 29, 30, 31, 32, 16, 18, 13, 4, 19, 33, 20, 21, 22, 10, 9, 2, 12, 26, 27, 34, 24, 25, 8, 17, 5, 14, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0 }
  uselistorder i8 %stack_var_-105.0.reload, { 3, 7, 6, 1, 13, 16, 4, 18, 20, 15, 5, 17, 11, 9, 2, 14, 10, 12, 8, 19, 21, 0 }
  uselistorder i32 %18, { 0, 3, 1, 4, 2, 5 }
  uselistorder i32 %17, { 1, 4, 2, 5, 0, 3 }
  uselistorder i64 %16, { 3, 0, 2, 1 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-105.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-156.0.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i32* %stack_var_-152.0.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i32* %stack_var_-148.0.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i32* %stack_var_-144.0.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i8* %stack_var_-137.0.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i64 ()* @function_1030, { 2, 1, 0 }
  uselistorder i64 ()* @function_1040, { 4, 3, 2, 1, 0 }
  uselistorder i64 ()* @function_1070, { 3, 2, 1, 0 }
  uselistorder i32 -233, { 1, 0 }
  uselistorder i32 -73, { 1, 0 }
  uselistorder i32 -88, { 1, 0 }
  uselistorder i8 2, { 1, 0 }
  uselistorder i8 0, { 1, 0, 2 }
  uselistorder i1 false, { 1, 2, 3, 4, 5, 0, 6, 7 }
  uselistorder i32 -2147483648, { 0, 2, 3, 4, 1 }
  uselistorder i32 2089018456, { 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1914544919, { 1, 0 }
  uselistorder i32 1801979802, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1656478042, { 1, 0 }
  uselistorder i32 1653377373, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0, 2 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1125898167, { 0, 2, 1 }
  uselistorder i32 861021530, { 0, 2, 1 }
  uselistorder i32 756898537, { 1, 2, 0, 3 }
  uselistorder i32 635723058, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 424238335, { 0, 2, 1 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 3, 8, 9, 10, 11, 12, 13, 4, 14, 15, 16, 17, 18, 19, 5, 6, 20, 21, 7, 22, 23, 24, 0, 1, 2 }
  uselistorder i64 %arg4, { 2, 0, 3, 1 }
  uselistorder i64 %arg3, { 2, 0, 1 }
  uselistorder i64 %arg2, { 2, 0, 3, 1 }
  uselistorder label %dec_label_pc_1fea, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_2030:
  ret i64 0, !insn.addr !234

; uselistorder directives
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2034:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !235

; uselistorder directives
  uselistorder i32 1, { 6, 25, 31, 18, 32, 22, 24, 19, 26, 27, 20, 21, 33, 34, 35, 36, 23, 29, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 5, 30, 4, 3, 2, 1, 28, 0, 17 }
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
!26 = !{i64 4508}
!27 = !{i64 4521}
!28 = !{i64 4534}
!29 = !{i64 4550}
!30 = !{i64 4553}
!31 = !{i64 4566}
!32 = !{i64 4600}
!33 = !{i64 4613}
!34 = !{i64 4627}
!35 = !{i64 4630}
!36 = !{i64 4633}
!37 = !{i64 4636}
!38 = !{i64 4650}
!39 = !{i64 4653}
!40 = !{i64 4667}
!41 = !{i64 4670}
!42 = !{i64 4678}
!43 = !{i64 4739}
!44 = !{i64 5455}
!45 = !{i64 5461}
!46 = !{i64 5467}
!47 = !{i64 5470}
!48 = !{i64 5473}
!49 = !{i64 5486}
!50 = !{i64 5490}
!51 = !{i64 5521}
!52 = !{i64 5562}
!53 = !{i64 5567}
!54 = !{i64 5572}
!55 = !{i64 5574}
!56 = !{i64 5577}
!57 = !{i64 5604}
!58 = !{i64 5613}
!59 = !{i64 5652}
!60 = !{i64 5667}
!61 = !{i64 5671}
!62 = !{i64 5701}
!63 = !{i64 5753}
!64 = !{i64 5756}
!65 = !{i64 5760}
!66 = !{i64 5763}
!67 = !{i64 5766}
!68 = !{i64 5769}
!69 = !{i64 5773}
!70 = !{i64 5776}
!71 = !{i64 5782}
!72 = !{i64 5785}
!73 = !{i64 5791}
!74 = !{i64 5794}
!75 = !{i64 5797}
!76 = !{i64 5805}
!77 = !{i64 5808}
!78 = !{i64 5828}
!79 = !{i64 5832}
!80 = !{i64 5862}
!81 = !{i64 5914}
!82 = !{i64 5920}
!83 = !{i64 5927}
!84 = !{i64 5930}
!85 = !{i64 5933}
!86 = !{i64 5937}
!87 = !{i64 5941}
!88 = !{i64 5944}
!89 = !{i64 5948}
!90 = !{i64 5952}
!91 = !{i64 5955}
!92 = !{i64 5958}
!93 = !{i64 5960}
!94 = !{i64 5963}
!95 = !{i64 5967}
!96 = !{i64 5971}
!97 = !{i64 5974}
!98 = !{i64 6008}
!99 = !{i64 6060}
!100 = !{i64 6066}
!101 = !{i64 6070}
!102 = !{i64 6077}
!103 = !{i64 6081}
!104 = !{i64 6093}
!105 = !{i64 6099}
!106 = !{i64 6102}
!107 = !{i64 6104}
!108 = !{i64 6106}
!109 = !{i64 6109}
!110 = !{i64 6112}
!111 = !{i64 6116}
!112 = !{i64 6119}
!113 = !{i64 6127}
!114 = !{i64 6130}
!115 = !{i64 6134}
!116 = !{i64 6137}
!117 = !{i64 6140}
!118 = !{i64 6143}
!119 = !{i64 6147}
!120 = !{i64 6150}
!121 = !{i64 6184}
!122 = !{i64 6251}
!123 = !{i64 6298}
!124 = !{i64 6304}
!125 = !{i64 6310}
!126 = !{i64 6313}
!127 = !{i64 6316}
!128 = !{i64 6330}
!129 = !{i64 6334}
!130 = !{i64 6364}
!131 = !{i64 6431}
!132 = !{i64 6478}
!133 = !{i64 6484}
!134 = !{i64 6490}
!135 = !{i64 6493}
!136 = !{i64 6496}
!137 = !{i64 6510}
!138 = !{i64 6514}
!139 = !{i64 6544}
!140 = !{i64 6595}
!141 = !{i64 6602}
!142 = !{i64 6616}
!143 = !{i64 6623}
!144 = !{i64 6626}
!145 = !{i64 6629}
!146 = !{i64 6633}
!147 = !{i64 6636}
!148 = !{i64 6641}
!149 = !{i64 6644}
!150 = !{i64 6647}
!151 = !{i64 6656}
!152 = !{i64 6660}
!153 = !{i64 6670}
!154 = !{i64 6681}
!155 = !{i64 6687}
!156 = !{i64 6689}
!157 = !{i64 6691}
!158 = !{i64 6694}
!159 = !{i64 6697}
!160 = !{i64 6701}
!161 = !{i64 6704}
!162 = !{i64 6738}
!163 = !{i64 6805}
!164 = !{i64 6851}
!165 = !{i64 6857}
!166 = !{i64 6863}
!167 = !{i64 6866}
!168 = !{i64 6869}
!169 = !{i64 6883}
!170 = !{i64 6887}
!171 = !{i64 6917}
!172 = !{i64 6984}
!173 = !{i64 7030}
!174 = !{i64 7036}
!175 = !{i64 7042}
!176 = !{i64 7045}
!177 = !{i64 7048}
!178 = !{i64 7062}
!179 = !{i64 7066}
!180 = !{i64 7096}
!181 = !{i64 7150}
!182 = !{i64 7156}
!183 = !{i64 7162}
!184 = !{i64 7168}
!185 = !{i64 7172}
!186 = !{i64 7176}
!187 = !{i64 7182}
!188 = !{i64 7184}
!189 = !{i64 7187}
!190 = !{i64 7190}
!191 = !{i64 7194}
!192 = !{i64 7197}
!193 = !{i64 7202}
!194 = !{i64 7205}
!195 = !{i64 7208}
!196 = !{i64 7214}
!197 = !{i64 7218}
!198 = !{i64 7225}
!199 = !{i64 7228}
!200 = !{i64 7230}
!201 = !{i64 7233}
!202 = !{i64 7236}
!203 = !{i64 7240}
!204 = !{i64 7243}
!205 = !{i64 7277}
!206 = !{i64 7344}
!207 = !{i64 7391}
!208 = !{i64 7394}
!209 = !{i64 7424}
!210 = !{i64 7439}
!211 = !{i64 7450}
!212 = !{i64 7512}
!213 = !{i64 7545}
!214 = !{i64 7554}
!215 = !{i64 7587}
!216 = !{i64 7591}
!217 = !{i64 7621}
!218 = !{i64 7685}
!219 = !{i64 7696}
!220 = !{i64 7845}
!221 = !{i64 7856}
!222 = !{i64 7871}
!223 = !{i64 7887}
!224 = !{i64 7912}
!225 = !{i64 7940}
!226 = !{i64 7951}
!227 = !{i64 8013}
!228 = !{i64 8072}
!229 = !{i64 8083}
!230 = !{i64 8145}
!231 = !{i64 8155}
!232 = !{i64 8169}
!233 = !{i64 8234}
!234 = !{i64 8242}
!235 = !{i64 8256}
