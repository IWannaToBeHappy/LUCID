source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5200, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @minimumDeletions(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !23
  %1 = load i64, i64* %0
  %2 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %3 = call i32 @strlen(i8* %2), !insn.addr !24
  %4 = trunc i64 %1 to i8
  %5 = icmp eq i8 %4, 98, !insn.addr !25
  %6 = zext i1 %5 to i32, !insn.addr !26
  store i32 %6, i32* %stack_var_-24.0.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !27
  store i32 1, i32* %stack_var_-40.0.reg2mem, !insn.addr !27
  store i32 846930886, i32* %stack_var_-44.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1182, !insn.addr !27

dec_label_pc_1182:                                ; preds = %dec_label_pc_1446, %dec_label_pc_1140
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_1446 [
    i32 424238335, label %dec_label_pc_132a
    i32 846930886, label %dec_label_pc_1248
    i32 1102520059, label %dec_label_pc_13fe
    i32 1189641421, label %dec_label_pc_139d
    i32 1303455736, label %dec_label_pc_143d
    i32 1350490027, label %dec_label_pc_13bb
    i32 1540383426, label %dec_label_pc_142b
    i32 1649760492, label %dec_label_pc_133c
    i32 1714636915, label %dec_label_pc_1263
    i32 1967513926, label %dec_label_pc_1419
  ]

dec_label_pc_1248:                                ; preds = %dec_label_pc_1182
  %7 = sub i32 %stack_var_-40.0.reload, %3, !insn.addr !28
  %8 = xor i32 %stack_var_-40.0.reload, %3, !insn.addr !28
  %9 = xor i32 %7, %stack_var_-40.0.reload, !insn.addr !28
  %10 = and i32 %9, %8, !insn.addr !28
  %11 = icmp slt i32 %10, 0, !insn.addr !28
  %12 = icmp slt i32 %7, 0, !insn.addr !28
  %13 = icmp eq i1 %12, %11, !insn.addr !29
  %14 = select i1 %13, i32 1102520059, i32 1714636915, !insn.addr !29
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !30
  store i32 %14, i32* %stack_var_-44.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_1446, !insn.addr !30

dec_label_pc_1263:                                ; preds = %dec_label_pc_1182
  %15 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !31
  %16 = add i64 %15, %arg1, !insn.addr !32
  %17 = inttoptr i64 %16 to i8*, !insn.addr !32
  %18 = load i8, i8* %17, align 1, !insn.addr !32
  %19 = icmp eq i8 %18, 98, !insn.addr !33
  %20 = select i1 %19, i32 -180, i32 -169, !insn.addr !34
  %21 = sub i32 0, %stack_var_-24.0.reload
  %22 = sub i32 %21, 1
  %23 = mul i32 %22, -157, !insn.addr !35
  %24 = mul i32 %stack_var_-24.0.reload, -168, !insn.addr !36
  %25 = zext i1 %19 to i32, !insn.addr !37
  %26 = or i32 %stack_var_-24.0.reload, %25, !insn.addr !37
  %neg = add i32 %26, 1
  %27 = and i32 %stack_var_-24.0.reload, %25, !insn.addr !38
  %reass.add = add i32 %neg, %27
  %reass.mul = mul i32 %reass.add, 12
  %28 = add i32 %24, %23, !insn.addr !39
  %29 = add i32 %28, %20, !insn.addr !40
  %30 = add i32 %29, %reass.mul, !insn.addr !41
  %31 = icmp eq i8 %18, 97, !insn.addr !42
  %32 = select i1 %31, i32 139, i32 -30, !insn.addr !43
  %33 = sub i32 0, %stack_var_-28.0.reload
  %34 = sub i32 %33, 1
  %35 = zext i1 %31 to i32, !insn.addr !44
  %36 = or i32 %35, %34, !insn.addr !44
  %37 = mul i32 %34, -30, !insn.addr !45
  %38 = or i32 %stack_var_-28.0.reload, %35, !insn.addr !46
  %39 = sub i32 0, %38
  %40 = sub i32 %39, 1
  %41 = mul i32 %stack_var_-28.0.reload, -29, !insn.addr !47
  %reass.add4 = sub i32 %40, %36
  %reass.mul5 = mul i32 %reass.add4, 168
  %42 = add i32 %41, %37, !insn.addr !48
  %43 = add i32 %42, %32, !insn.addr !49
  %44 = add i32 %43, %reass.mul5, !insn.addr !50
  %45 = sub i32 %stack_var_-24.0.reload, %44, !insn.addr !51
  %46 = xor i32 %44, %stack_var_-24.0.reload, !insn.addr !51
  %47 = xor i32 %45, %stack_var_-24.0.reload, !insn.addr !51
  %48 = and i32 %47, %46, !insn.addr !51
  %49 = icmp slt i32 %48, 0, !insn.addr !51
  %50 = icmp slt i32 %45, 0, !insn.addr !51
  %51 = icmp eq i1 %50, %49, !insn.addr !52
  %52 = select i1 %51, i32 1649760492, i32 424238335, !insn.addr !52
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !53
  store i32 %52, i32* %stack_var_-44.1.reg2mem, !insn.addr !53
  store i32 %30, i32* %stack_var_-32.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_1446, !insn.addr !53

dec_label_pc_132a:                                ; preds = %dec_label_pc_1182
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !54
  store i32 1189641421, i32* %stack_var_-44.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_1446, !insn.addr !54

dec_label_pc_133c:                                ; preds = %dec_label_pc_1182
  %53 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !55
  %54 = add i64 %53, %arg1, !insn.addr !56
  %55 = inttoptr i64 %54 to i8*, !insn.addr !56
  %56 = load i8, i8* %55, align 1, !insn.addr !56
  %57 = icmp eq i8 %56, 97, !insn.addr !57
  %58 = sub i32 0, %stack_var_-28.0.reload
  %59 = sub i32 %58, 1
  %60 = zext i1 %57 to i32, !insn.addr !58
  %61 = or i32 %60, %59, !insn.addr !58
  %62 = mul i32 %61, 52, !insn.addr !59
  %63 = or i32 %stack_var_-28.0.reload, %60, !insn.addr !60
  %64 = mul i32 %63, 366, !insn.addr !61
  %65 = mul i32 %stack_var_-28.0.reload, -313, !insn.addr !62
  %66 = and i32 %stack_var_-28.0.reload, %60, !insn.addr !63
  %67 = sub i32 0, %66
  %68 = sub i32 %67, 1
  %narrow2 = mul nsw i32 %68, -314
  %69 = select i1 %57, i32 -365, i32 0, !insn.addr !64
  %70 = add i32 %65, -262, !insn.addr !65
  %71 = add i32 %70, %69, !insn.addr !66
  %72 = add i32 %71, %62, !insn.addr !67
  %73 = add i32 %72, %64, !insn.addr !68
  %74 = add i32 %73, %narrow2, !insn.addr !69
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !70
  store i32 1189641421, i32* %stack_var_-44.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !70
  store i32 %74, i32* %stack_var_-48.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_1446, !insn.addr !70

dec_label_pc_139d:                                ; preds = %dec_label_pc_1182
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !71
  store i32 1350490027, i32* %stack_var_-44.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_1446, !insn.addr !71

dec_label_pc_13bb:                                ; preds = %dec_label_pc_1182
  %75 = xor i32 %stack_var_-40.0.reload, -2, !insn.addr !72
  %76 = mul i32 %75, 187, !insn.addr !73
  %77 = or i32 %stack_var_-40.0.reload, 1
  %78 = xor i32 %77, -2, !insn.addr !74
  %79 = mul i32 %78, -374, !insn.addr !75
  %80 = mul i32 %stack_var_-40.0.reload, -186, !insn.addr !76
  %81 = or i32 %80, 1, !insn.addr !77
  %82 = add i32 %81, %76, !insn.addr !78
  %83 = add i32 %82, %79, !insn.addr !79
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !80
  store i32 %83, i32* %stack_var_-40.1.reg2mem, !insn.addr !80
  store i32 846930886, i32* %stack_var_-44.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !80
  br label %dec_label_pc_1446, !insn.addr !80

dec_label_pc_13fe:                                ; preds = %dec_label_pc_1182
  %84 = sub i32 %stack_var_-24.0.reload, %stack_var_-28.0.reload, !insn.addr !81
  %85 = xor i32 %stack_var_-28.0.reload, %stack_var_-24.0.reload, !insn.addr !81
  %86 = xor i32 %84, %stack_var_-24.0.reload, !insn.addr !81
  %87 = and i32 %86, %85, !insn.addr !81
  %88 = icmp slt i32 %87, 0, !insn.addr !81
  %89 = icmp slt i32 %84, 0, !insn.addr !81
  %90 = icmp eq i1 %89, %88, !insn.addr !82
  %91 = select i1 %90, i32 1540383426, i32 1967513926, !insn.addr !82
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !83
  store i32 %91, i32* %stack_var_-44.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_1446, !insn.addr !83

dec_label_pc_1419:                                ; preds = %dec_label_pc_1182
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !84
  store i32 1303455736, i32* %stack_var_-44.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !84
  br label %dec_label_pc_1446, !insn.addr !84

dec_label_pc_142b:                                ; preds = %dec_label_pc_1182
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !85
  store i32 1303455736, i32* %stack_var_-44.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_1446, !insn.addr !85

dec_label_pc_143d:                                ; preds = %dec_label_pc_1182
  %92 = zext i32 %stack_var_-52.0.reload to i64, !insn.addr !86
  ret i64 %92, !insn.addr !87

dec_label_pc_1446:                                ; preds = %dec_label_pc_1182, %dec_label_pc_142b, %dec_label_pc_1419, %dec_label_pc_13fe, %dec_label_pc_13bb, %dec_label_pc_139d, %dec_label_pc_133c, %dec_label_pc_132a, %dec_label_pc_1263, %dec_label_pc_1248
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_1182, !insn.addr !88

; uselistorder directives
  uselistorder i32 %84, { 1, 0 }
  uselistorder i32 %45, { 1, 0 }
  uselistorder i32 %7, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 6, 0, 3, 8, 17, 16, 11, 7, 5, 1, 10, 4, 15, 14, 13, 19, 18, 12, 20, 9, 2 }
  uselistorder i32 %stack_var_-28.0.reload, { 0, 5, 2, 7, 13, 10, 6, 4, 16, 11, 15, 18, 9, 3, 12, 14, 17, 8, 1 }
  uselistorder i32 %stack_var_-40.0.reload, { 4, 1, 6, 10, 11, 12, 5, 3, 13, 8, 2, 14, 7, 16, 15, 9, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 3, 1, 6, 4, 5, 9, 2, 8, 7, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 3, 1, 6, 4, 5, 8, 2, 7, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 8, 5, 3, 4, 2, 7, 1, 6, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0, 2 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1446, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1450:
  ret i64 0, !insn.addr !89
}

define i64 @function_1460(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1460:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !90
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !90
  %.reg2mem = alloca i64, !insn.addr !90
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !91
  %3 = and i64 %1, -256, !insn.addr !91
  %4 = or i64 %3, %2, !insn.addr !91
  %5 = trunc i64 %arg1 to i8, !insn.addr !92
  %6 = icmp eq i8 %5, 0, !insn.addr !92
  %7 = icmp eq i1 %6, false, !insn.addr !93
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !93
  br i1 %7, label %dec_label_pc_14c6, label %dec_label_pc_1486.preheader, !insn.addr !93

dec_label_pc_1486.preheader:                      ; preds = %dec_label_pc_1460
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !94
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !94
  br i1 %9, label %dec_label_pc_14c6, label %dec_label_pc_1494.lr.ph, !insn.addr !94

dec_label_pc_1494.lr.ph:                          ; preds = %dec_label_pc_1486.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !95
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1494

dec_label_pc_1494:                                ; preds = %dec_label_pc_1494.lr.ph, %dec_label_pc_1494
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !96
  %12 = add i64 %11, %arg3, !insn.addr !96
  %13 = inttoptr i64 %12 to i32*, !insn.addr !96
  %14 = load i32, i32* %13, align 4, !insn.addr !96
  %15 = sext i32 %14 to i64, !insn.addr !97
  %16 = mul i64 %15, 4, !insn.addr !98
  %17 = add i64 %16, %arg4, !insn.addr !98
  %18 = inttoptr i64 %17 to i32*, !insn.addr !98
  %19 = load i32, i32* %18, align 4, !insn.addr !98
  %20 = xor i32 %19, %10, !insn.addr !98
  store i32 %20, i32* %18, align 4, !insn.addr !99
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !100
  %22 = sext i32 %21 to i64, !insn.addr !94
  %23 = icmp sgt i64 %8, %22, !insn.addr !94
  store i64 %22, i64* %.reg2mem, !insn.addr !94
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !94
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !94
  br i1 %23, label %dec_label_pc_1494, label %dec_label_pc_14c6, !insn.addr !94

dec_label_pc_14c6:                                ; preds = %dec_label_pc_1494, %dec_label_pc_1486.preheader, %dec_label_pc_1460
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !101

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 8, 9, 7, 2, 3, 10, 11, 4, 5, 6, 12, 13, 1 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1494, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !102

; uselistorder directives
  uselistorder i32 1, { 3, 32, 6, 5, 4, 2, 28, 30, 23, 24, 25, 26, 29, 27, 18, 21, 20, 19, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 1, 0, 31, 22 }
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
!24 = !{i64 4432}
!25 = !{i64 4447}
!26 = !{i64 4458}
!27 = !{i64 4475}
!28 = !{i64 4693}
!29 = !{i64 4696}
!30 = !{i64 4702}
!31 = !{i64 4714}
!32 = !{i64 4718}
!33 = !{i64 4722}
!34 = !{i64 4739}
!35 = !{i64 4749}
!36 = !{i64 4757}
!37 = !{i64 4767}
!38 = !{i64 4780}
!39 = !{i64 4763}
!40 = !{i64 4778}
!41 = !{i64 4785}
!42 = !{i64 4808}
!43 = !{i64 4826}
!44 = !{i64 4837}
!45 = !{i64 4852}
!46 = !{i64 4862}
!47 = !{i64 4875}
!48 = !{i64 4858}
!49 = !{i64 4873}
!50 = !{i64 4881}
!51 = !{i64 4893}
!52 = !{i64 4895}
!53 = !{i64 4901}
!54 = !{i64 4919}
!55 = !{i64 4931}
!56 = !{i64 4935}
!57 = !{i64 4939}
!58 = !{i64 4955}
!59 = !{i64 4957}
!60 = !{i64 4967}
!61 = !{i64 4969}
!62 = !{i64 4977}
!63 = !{i64 4985}
!64 = !{i64 4998}
!65 = !{i64 4960}
!66 = !{i64 4975}
!67 = !{i64 4983}
!68 = !{i64 4996}
!69 = !{i64 5004}
!70 = !{i64 5016}
!71 = !{i64 5046}
!72 = !{i64 5059}
!73 = !{i64 5062}
!74 = !{i64 5073}
!75 = !{i64 5076}
!76 = !{i64 5092}
!77 = !{i64 5087}
!78 = !{i64 5098}
!79 = !{i64 5100}
!80 = !{i64 5113}
!81 = !{i64 5131}
!82 = !{i64 5134}
!83 = !{i64 5140}
!84 = !{i64 5158}
!85 = !{i64 5176}
!86 = !{i64 5181}
!87 = !{i64 5189}
!88 = !{i64 5190}
!89 = !{i64 5214}
!90 = !{i64 5216}
!91 = !{i64 5235}
!92 = !{i64 5246}
!93 = !{i64 5248}
!94 = !{i64 5262}
!95 = !{i64 5273}
!96 = !{i64 5287}
!97 = !{i64 5290}
!98 = !{i64 5293}
!99 = !{i64 5299}
!100 = !{i64 5306}
!101 = !{i64 5318}
!102 = !{i64 5332}
