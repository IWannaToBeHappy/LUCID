source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5520, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @uniquePaths(i32 %m, i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_140d

dec_label_pc_140d:                                ; preds = %dec_label_pc_140d, %dec_label_pc_1130
  br label %dec_label_pc_140d
}

define i64 @function_142b() local_unnamed_addr {
dec_label_pc_142b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !22
  %3 = inttoptr i64 %2 to i32*, !insn.addr !22
  store i32 1, i32* %3, align 4, !insn.addr !22
  %4 = add i64 %1, -72, !insn.addr !23
  %5 = inttoptr i64 %4 to i64*, !insn.addr !23
  %6 = load i64, i64* %5, align 8, !insn.addr !23
  %7 = inttoptr i64 %6 to i32*, !insn.addr !24
  store i32 -887430946, i32* %7, align 4, !insn.addr !24
  ret i64 %6, !insn.addr !25

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1441() local_unnamed_addr {
dec_label_pc_1441:
  ret i64 2686146400, !insn.addr !26
}

define i64 @function_145f() local_unnamed_addr {
dec_label_pc_145f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !27
  %3 = inttoptr i64 %2 to i64*, !insn.addr !27
  %4 = load i64, i64* %3, align 8, !insn.addr !27
  %5 = add i64 %1, -44, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*, !insn.addr !28
  %7 = load i32, i32* %6, align 4, !insn.addr !28
  %8 = add i32 %7, -1, !insn.addr !29
  %9 = add i64 %1, -56, !insn.addr !30
  %10 = inttoptr i64 %9 to i64*, !insn.addr !30
  %11 = load i64, i64* %10, align 8, !insn.addr !30
  %12 = sext i32 %8 to i64, !insn.addr !30
  %13 = mul i64 %11, 4, !insn.addr !30
  %14 = mul i64 %13, %12, !insn.addr !31
  %15 = add i64 %14, %4, !insn.addr !32
  %16 = add i64 %1, -48, !insn.addr !33
  %17 = inttoptr i64 %16 to i32*, !insn.addr !33
  %18 = load i32, i32* %17, align 4, !insn.addr !33
  %19 = sext i32 %18 to i64, !insn.addr !33
  %20 = mul i64 %19, 4, !insn.addr !34
  %21 = add i64 %15, %20, !insn.addr !34
  %22 = inttoptr i64 %21 to i32*, !insn.addr !34
  %23 = load i32, i32* %22, align 4, !insn.addr !34
  %24 = sext i32 %7 to i64, !insn.addr !35
  %25 = mul i64 %24, 4, !insn.addr !35
  %26 = mul i64 %25, %11, !insn.addr !36
  %27 = add i64 %26, %4, !insn.addr !37
  %28 = add i32 %18, -1, !insn.addr !38
  %29 = sext i32 %28 to i64, !insn.addr !39
  %30 = mul i64 %29, 4, !insn.addr !40
  %31 = add i64 %30, %27, !insn.addr !40
  %32 = inttoptr i64 %31 to i32*, !insn.addr !40
  %33 = load i32, i32* %32, align 4, !insn.addr !40
  %34 = add i32 %33, %23, !insn.addr !40
  %35 = add i64 %27, %20, !insn.addr !41
  %36 = inttoptr i64 %35 to i32*, !insn.addr !41
  store i32 %34, i32* %36, align 4, !insn.addr !41
  %37 = add i64 %1, -72, !insn.addr !42
  %38 = inttoptr i64 %37 to i64*, !insn.addr !42
  %39 = load i64, i64* %38, align 8, !insn.addr !42
  %40 = inttoptr i64 %39 to i32*, !insn.addr !43
  store i32 -1658731818, i32* %40, align 4, !insn.addr !43
  ret i64 %39, !insn.addr !44

; uselistorder directives
  uselistorder i64 %39, { 1, 0 }
  uselistorder i64 %27, { 1, 0 }
  uselistorder i64 %20, { 1, 0 }
  uselistorder i64 %11, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_14df(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_14df:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !45
  %3 = inttoptr i64 %2 to i32*, !insn.addr !45
  %4 = load i32, i32* %3, align 4, !insn.addr !45
  %5 = add i32 %4, 1, !insn.addr !46
  store i32 %5, i32* %3, align 4, !insn.addr !47
  %6 = add i64 %1, -72, !insn.addr !48
  %7 = inttoptr i64 %6 to i64*, !insn.addr !48
  %8 = load i64, i64* %7, align 8, !insn.addr !48
  %9 = inttoptr i64 %8 to i32*, !insn.addr !49
  store i32 -887430946, i32* %9, align 4, !insn.addr !49
  ret i64 %8, !insn.addr !50

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1505() local_unnamed_addr {
dec_label_pc_1505:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !51
  %3 = inttoptr i64 %2 to i64*, !insn.addr !51
  %4 = load i64, i64* %3, align 8, !insn.addr !51
  %5 = inttoptr i64 %4 to i32*, !insn.addr !52
  store i32 -66017716, i32* %5, align 4, !insn.addr !52
  ret i64 %4, !insn.addr !53

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1514() local_unnamed_addr {
dec_label_pc_1514:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !54
  %3 = inttoptr i64 %2 to i32*, !insn.addr !54
  %4 = load i32, i32* %3, align 4, !insn.addr !54
  %5 = add i32 %4, 1, !insn.addr !55
  store i32 %5, i32* %3, align 4, !insn.addr !56
  %6 = add i64 %1, -72, !insn.addr !57
  %7 = inttoptr i64 %6 to i64*, !insn.addr !57
  %8 = load i64, i64* %7, align 8, !insn.addr !57
  %9 = inttoptr i64 %8 to i32*, !insn.addr !58
  store i32 -1807849126, i32* %9, align 4, !insn.addr !58
  ret i64 %8, !insn.addr !59

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1536() local_unnamed_addr {
dec_label_pc_1536:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !60
  %3 = inttoptr i64 %2 to i64*, !insn.addr !60
  %4 = load i64, i64* %3, align 8, !insn.addr !60
  %5 = add i64 %1, -4, !insn.addr !61
  %6 = inttoptr i64 %5 to i32*, !insn.addr !61
  %7 = load i32, i32* %6, align 4, !insn.addr !61
  %8 = add i32 %7, -1, !insn.addr !62
  %9 = add i64 %1, -56, !insn.addr !63
  %10 = inttoptr i64 %9 to i64*, !insn.addr !63
  %11 = load i64, i64* %10, align 8, !insn.addr !63
  %12 = sext i32 %8 to i64, !insn.addr !63
  %13 = mul i64 %11, %12, !insn.addr !64
  %14 = add i64 %1, -8, !insn.addr !65
  %15 = inttoptr i64 %14 to i32*, !insn.addr !65
  %16 = load i32, i32* %15, align 4, !insn.addr !65
  %17 = xor i32 %16, 1, !insn.addr !66
  %18 = mul i32 %16, 2, !insn.addr !67
  %19 = and i32 %18, -4, !insn.addr !68
  %20 = sub i32 %19, %17, !insn.addr !69
  %21 = sext i32 %20 to i64, !insn.addr !70
  %reass.add = add i64 %13, %21
  %reass.mul = mul i64 %reass.add, 4
  %22 = add i64 %reass.mul, %4, !insn.addr !71
  %23 = inttoptr i64 %22 to i32*, !insn.addr !71
  %24 = load i32, i32* %23, align 4, !insn.addr !71
  %25 = zext i32 %24 to i64, !insn.addr !71
  ret i64 %25, !insn.addr !72

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1583() local_unnamed_addr {
dec_label_pc_1583:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !73
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1590:
  ret i32 0, !insn.addr !74
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !75

; uselistorder directives
  uselistorder i32 1, { 8, 7, 13, 6, 10, 5, 4, 11, 3, 2, 14, 1, 0, 12, 9 }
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
!22 = !{i64 5163}
!23 = !{i64 5170}
!24 = !{i64 5174}
!25 = !{i64 5180}
!26 = !{i64 5207}
!27 = !{i64 5215}
!28 = !{i64 5219}
!29 = !{i64 5231}
!30 = !{i64 5240}
!31 = !{i64 5245}
!32 = !{i64 5252}
!33 = !{i64 5255}
!34 = !{i64 5259}
!35 = !{i64 5266}
!36 = !{i64 5271}
!37 = !{i64 5278}
!38 = !{i64 5293}
!39 = !{i64 5299}
!40 = !{i64 5302}
!41 = !{i64 5325}
!42 = !{i64 5328}
!43 = !{i64 5332}
!44 = !{i64 5338}
!45 = !{i64 5343}
!46 = !{i64 5361}
!47 = !{i64 5363}
!48 = !{i64 5366}
!49 = !{i64 5370}
!50 = !{i64 5376}
!51 = !{i64 5381}
!52 = !{i64 5385}
!53 = !{i64 5391}
!54 = !{i64 5396}
!55 = !{i64 5407}
!56 = !{i64 5412}
!57 = !{i64 5415}
!58 = !{i64 5419}
!59 = !{i64 5425}
!60 = !{i64 5430}
!61 = !{i64 5434}
!62 = !{i64 5446}
!63 = !{i64 5455}
!64 = !{i64 5460}
!65 = !{i64 5467}
!66 = !{i64 5472}
!67 = !{i64 5483}
!68 = !{i64 5485}
!69 = !{i64 5487}
!70 = !{i64 5489}
!71 = !{i64 5492}
!72 = !{i64 5506}
!73 = !{i64 5507}
!74 = !{i64 5534}
!75 = !{i64 5548}
