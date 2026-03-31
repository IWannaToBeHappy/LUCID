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
  %3 = call i32 @__libc_start_main(i64 5328, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @findTheDifference(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %storemerge3.reg2mem = alloca i32, !insn.addr !23
  %storemerge4.reg2mem = alloca i32, !insn.addr !23
  %storemerge5.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg2 to i8*
  %1 = inttoptr i64 %arg1 to i8*
  store i32 0, i32* %storemerge5.reg2mem, !insn.addr !24
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !24
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !24
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !24
  br label %dec_label_pc_1169, !insn.addr !24

dec_label_pc_1169:                                ; preds = %dec_label_pc_14a7, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  store i32 %storemerge5.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %storemerge4.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %storemerge3.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-52.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_14a7 [
    i32 424238335, label %dec_label_pc_12dc
    i32 846930886, label %dec_label_pc_124f
    i32 1102520059, label %dec_label_pc_1401
    i32 1189641421, label %dec_label_pc_135c
    i32 1350490027, label %dec_label_pc_139a
    i32 1649760492, label %dec_label_pc_1338
    i32 1714636915, label %dec_label_pc_128d
    i32 1967513926, label %dec_label_pc_145d
  ]

dec_label_pc_124f:                                ; preds = %dec_label_pc_1169
  %2 = call i32 @strlen(i8* %1), !insn.addr !25
  %3 = icmp ult i32 %storemerge3.reload, %2, !insn.addr !26
  %4 = select i1 %3, i32 1714636915, i32 1649760492, !insn.addr !27
  store i32 %storemerge5.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !28
  store i32 %storemerge4.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !28
  store i32 %storemerge3.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !28
  store i32 %4, i32* %stack_var_-52.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_14a7, !insn.addr !28

dec_label_pc_128d:                                ; preds = %dec_label_pc_1169
  %5 = sext i32 %storemerge3.reload to i64, !insn.addr !29
  %6 = add i64 %5, %arg1, !insn.addr !30
  %7 = inttoptr i64 %6 to i8*, !insn.addr !31
  %8 = load i8, i8* %7, align 1, !insn.addr !31
  %9 = sub i32 0, %storemerge5.reload
  %10 = sub i32 %9, 1
  %11 = mul i32 %10, 141, !insn.addr !32
  %12 = mul i32 %storemerge5.reload, 142, !insn.addr !33
  %13 = add i32 %11, 141, !insn.addr !34
  %14 = add i32 %13, %12, !insn.addr !35
  %15 = sext i8 %8 to i32, !insn.addr !36
  %16 = add i32 %14, %15, !insn.addr !36
  store i32 %16, i32* %stack_var_-64.0.reg2mem, !insn.addr !37
  store i32 %storemerge4.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !37
  store i32 %storemerge3.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !37
  store i32 424238335, i32* %stack_var_-52.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_14a7, !insn.addr !37

dec_label_pc_12dc:                                ; preds = %dec_label_pc_1169
  %17 = mul i32 %storemerge3.reload, -309, !insn.addr !38
  %18 = or i32 %storemerge3.reload, -2, !insn.addr !39
  %narrow2 = mul nsw i32 %18, 173
  %19 = xor i32 %storemerge3.reload, -2, !insn.addr !40
  %20 = mul i32 %19, 137, !insn.addr !41
  %21 = or i32 %storemerge3.reload, 1, !insn.addr !42
  %22 = sub i32 0, %21
  %23 = sub i32 %22, 1
  %24 = mul i32 %23, -447, !insn.addr !43
  %25 = add i32 %17, -273, !insn.addr !44
  %26 = add i32 %25, %narrow2, !insn.addr !45
  %27 = add i32 %26, %20, !insn.addr !46
  %28 = add i32 %27, %24, !insn.addr !47
  store i32 %storemerge5.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !48
  store i32 %storemerge4.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !48
  store i32 %28, i32* %stack_var_-56.0.reg2mem, !insn.addr !48
  store i32 846930886, i32* %stack_var_-52.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_14a7, !insn.addr !48

dec_label_pc_1338:                                ; preds = %dec_label_pc_1169
  store i32 %storemerge5.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !49
  store i32 %storemerge4.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !49
  store i32 0, i32* %stack_var_-56.0.reg2mem, !insn.addr !49
  store i32 1189641421, i32* %stack_var_-52.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_14a7, !insn.addr !49

dec_label_pc_135c:                                ; preds = %dec_label_pc_1169
  %29 = call i32 @strlen(i8* %0), !insn.addr !50
  %30 = icmp ult i32 %storemerge3.reload, %29, !insn.addr !51
  %31 = select i1 %30, i32 1350490027, i32 1967513926, !insn.addr !52
  store i32 %storemerge5.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !53
  store i32 %storemerge4.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !53
  store i32 %storemerge3.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !53
  store i32 %31, i32* %stack_var_-52.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_14a7, !insn.addr !53

dec_label_pc_139a:                                ; preds = %dec_label_pc_1169
  %32 = sext i32 %storemerge3.reload to i64, !insn.addr !54
  %33 = add i64 %32, %arg2, !insn.addr !55
  %34 = inttoptr i64 %33 to i8*, !insn.addr !56
  %35 = load i8, i8* %34, align 1, !insn.addr !56
  %36 = sext i8 %35 to i32, !insn.addr !57
  %37 = or i32 %storemerge4.reload, %36, !insn.addr !58
  %38 = mul i32 %37, 24, !insn.addr !59
  %39 = xor i32 %storemerge4.reload, %36, !insn.addr !60
  %40 = sub i32 0, %39
  %41 = sub i32 %40, 1
  %42 = mul i32 %41, -338, !insn.addr !61
  %43 = mul i32 %39, -350, !insn.addr !62
  %44 = add i32 %storemerge4.reload, %36, !insn.addr !63
  %45 = mul i32 %44, -11, !insn.addr !64
  %46 = add i32 %42, -338, !insn.addr !65
  %47 = add i32 %46, %38, !insn.addr !66
  %48 = add i32 %47, %43, !insn.addr !67
  %49 = add i32 %48, %45, !insn.addr !68
  store i32 %storemerge5.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !69
  store i32 %49, i32* %stack_var_-60.0.reg2mem, !insn.addr !69
  store i32 %storemerge3.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !69
  store i32 1102520059, i32* %stack_var_-52.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_14a7, !insn.addr !69

dec_label_pc_1401:                                ; preds = %dec_label_pc_1169
  %50 = and i32 %storemerge3.reload, -2, !insn.addr !70
  %51 = mul i32 %50, 534, !insn.addr !71
  %52 = urem i32 %storemerge3.reload, 2, !insn.addr !72
  %53 = sub i32 0, %52
  %54 = sub i32 %53, 1
  %narrow = mul nsw i32 %54, -198
  %55 = mul i32 %storemerge3.reload, -365, !insn.addr !73
  %56 = xor i32 %storemerge3.reload, -2, !insn.addr !74
  %57 = mul i32 %56, 168, !insn.addr !75
  %58 = add i32 %55, 139, !insn.addr !76
  %59 = add i32 %58, %51, !insn.addr !77
  %60 = add i32 %59, %narrow, !insn.addr !78
  %61 = add i32 %60, %57, !insn.addr !79
  store i32 %storemerge5.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !80
  store i32 %storemerge4.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !80
  store i32 %61, i32* %stack_var_-56.0.reg2mem, !insn.addr !80
  store i32 1189641421, i32* %stack_var_-52.0.reg2mem, !insn.addr !80
  br label %dec_label_pc_14a7, !insn.addr !80

dec_label_pc_145d:                                ; preds = %dec_label_pc_1169
  %62 = sub i32 0, %storemerge5.reload
  %63 = sub i32 %62, 1
  %64 = xor i32 %storemerge4.reload, %63, !insn.addr !81
  %65 = mul i32 %64, 183, !insn.addr !82
  %66 = mul i32 %storemerge4.reload, -182, !insn.addr !83
  %67 = and i32 %storemerge4.reload, %63, !insn.addr !84
  %68 = mul i32 %67, 366, !insn.addr !85
  %69 = mul i32 %storemerge5.reload, -132, !insn.addr !86
  %70 = mul i32 %63, -314, !insn.addr !87
  %71 = add i32 %69, 125, !insn.addr !88
  %72 = add i32 %71, %70, !insn.addr !89
  %73 = add i32 %72, %66, !insn.addr !90
  %74 = add i32 %73, %65, !insn.addr !91
  %75 = add i32 %74, %68, !insn.addr !92
  %76 = zext i32 %75 to i64, !insn.addr !93
  %77 = mul i64 %76, 72057594037927936, !insn.addr !94
  %78 = ashr exact i64 %77, 56, !insn.addr !95
  ret i64 %78, !insn.addr !96

dec_label_pc_14a7:                                ; preds = %dec_label_pc_1169, %dec_label_pc_1401, %dec_label_pc_139a, %dec_label_pc_135c, %dec_label_pc_1338, %dec_label_pc_12dc, %dec_label_pc_128d, %dec_label_pc_124f
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %storemerge5.reg2mem, !insn.addr !97
  store i32 %stack_var_-60.0.reload, i32* %storemerge4.reg2mem, !insn.addr !97
  store i32 %stack_var_-56.0.reload, i32* %storemerge3.reg2mem, !insn.addr !97
  store i32 %stack_var_-52.0.reload, i32* %storemerge.reg2mem, !insn.addr !97
  br label %dec_label_pc_1169, !insn.addr !97

; uselistorder directives
  uselistorder i32 %63, { 0, 2, 1 }
  uselistorder i32 %39, { 1, 0 }
  uselistorder i32 %storemerge5.reload, { 8, 10, 4, 2, 3, 1, 6, 7, 9, 5, 0 }
  uselistorder i32 %storemerge4.reload, { 12, 10, 11, 4, 9, 8, 7, 3, 2, 6, 1, 5, 0 }
  uselistorder i32 %storemerge3.reload, { 10, 11, 16, 12, 2, 14, 3, 13, 5, 6, 7, 8, 1, 15, 4, 9, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32* %storemerge5.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge4.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge3.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32 -338, { 1, 0 }
  uselistorder i32 141, { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 4, 5, 6, 0, 7, 8, 1, 2, 3 }
  uselistorder label %dec_label_pc_14a7, { 1, 2, 3, 4, 5, 6, 7, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14d0:
  ret i64 0, !insn.addr !98

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !99

; uselistorder directives
  uselistorder i32 1, { 1, 11, 12, 13, 14, 17, 15, 9, 8, 7, 6, 5, 4, 3, 2, 0, 16, 10 }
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
!24 = !{i64 4453}
!25 = !{i64 4692}
!26 = !{i64 4722}
!27 = !{i64 4725}
!28 = !{i64 4744}
!29 = !{i64 4766}
!30 = !{i64 4769}
!31 = !{i64 4772}
!32 = !{i64 4780}
!33 = !{i64 4786}
!34 = !{i64 4792}
!35 = !{i64 4798}
!36 = !{i64 4800}
!37 = !{i64 4823}
!38 = !{i64 4840}
!39 = !{i64 4848}
!40 = !{i64 4860}
!41 = !{i64 4863}
!42 = !{i64 4869}
!43 = !{i64 4875}
!44 = !{i64 4881}
!45 = !{i64 4887}
!46 = !{i64 4890}
!47 = !{i64 4892}
!48 = !{i64 4915}
!49 = !{i64 4951}
!50 = !{i64 4961}
!51 = !{i64 4991}
!52 = !{i64 4994}
!53 = !{i64 5013}
!54 = !{i64 5036}
!55 = !{i64 5039}
!56 = !{i64 5042}
!57 = !{i64 5045}
!58 = !{i64 5047}
!59 = !{i64 5050}
!60 = !{i64 5056}
!61 = !{i64 5064}
!62 = !{i64 5070}
!63 = !{i64 5076}
!64 = !{i64 5079}
!65 = !{i64 5082}
!66 = !{i64 5088}
!67 = !{i64 5091}
!68 = !{i64 5093}
!69 = !{i64 5116}
!70 = !{i64 5135}
!71 = !{i64 5138}
!72 = !{i64 5147}
!73 = !{i64 5159}
!74 = !{i64 5165}
!75 = !{i64 5168}
!76 = !{i64 5174}
!77 = !{i64 5180}
!78 = !{i64 5183}
!79 = !{i64 5185}
!80 = !{i64 5208}
!81 = !{i64 5227}
!82 = !{i64 5229}
!83 = !{i64 5235}
!84 = !{i64 5241}
!85 = !{i64 5243}
!86 = !{i64 5249}
!87 = !{i64 5255}
!88 = !{i64 5261}
!89 = !{i64 5264}
!90 = !{i64 5266}
!91 = !{i64 5268}
!92 = !{i64 5270}
!93 = !{i64 5272}
!94 = !{i64 5274}
!95 = !{i64 5278}
!96 = !{i64 5286}
!97 = !{i64 5319}
!98 = !{i64 5330}
!99 = !{i64 5344}
