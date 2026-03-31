source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_403a = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_404e = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = global i32 0
@global_var_405a = global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = global i32 0
@global_var_408a = global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4092 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40ac = global i32 0
@global_var_40a2 = global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40aa = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40b2 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40ba = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40c2 = local_unnamed_addr global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6096, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @mySqrt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %storemerge.in.in.reg2mem = alloca i64*, !insn.addr !22
  %stack_var_-152.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-160.0.in.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = trunc i64 %arg1 to i32, !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = add i64 %0, -32, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -48, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %0, -64, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = add i64 %0, -80, !insn.addr !33
  %11 = add i64 %0, -96, !insn.addr !34
  %12 = add i64 %0, -112, !insn.addr !35
  store i32 %1, i32* %5, align 8, !insn.addr !36
  store i32 0, i32* %7, align 8, !insn.addr !37
  %13 = load i32, i32* %5, align 8, !insn.addr !38
  store i32 %13, i32* %9, align 8, !insn.addr !39
  %14 = inttoptr i64 %10 to i64*, !insn.addr !40
  store i64 0, i64* %14, align 8, !insn.addr !40
  %15 = inttoptr i64 %11 to i64*
  %16 = inttoptr i64 %12 to i64*
  br label %dec_label_pc_1219, !insn.addr !41

dec_label_pc_1219:                                ; preds = %dec_label_pc_159a, %dec_label_pc_1130
  %17 = load i32, i32* @global_var_4060, align 4, !insn.addr !42
  %18 = load i32, i32* @global_var_4064, align 4, !insn.addr !43
  %19 = sub i32 9, %18, !insn.addr !44
  %20 = and i32 %19, %18, !insn.addr !45
  %21 = xor i32 %20, ptrtoint (i32* @global_var_405a to i32), !insn.addr !46
  %22 = icmp slt i32 %21, 0, !insn.addr !47
  %23 = add i32 %17, add (i32 xor (i32 ptrtoint (i32* @global_var_4064 to i32), i32 ptrtoint (i32* @global_var_4064 to i32)), i32 1), !insn.addr !48
  %24 = mul i32 %23, %17, !insn.addr !49
  %25 = urem i32 %24, 2, !insn.addr !50
  %26 = icmp eq i32 %25, 0, !insn.addr !51
  %27 = or i1 %26, %22
  %28 = icmp eq i1 %27, false, !insn.addr !52
  %29 = icmp eq i1 %28, false, !insn.addr !53
  br label %dec_label_pc_1261

dec_label_pc_1261:                                ; preds = %dec_label_pc_1261, %dec_label_pc_1219
  br i1 %29, label %dec_label_pc_12b6, label %dec_label_pc_1261, !insn.addr !53

dec_label_pc_12b6:                                ; preds = %dec_label_pc_1261
  %30 = load i32, i32* %7, align 8, !insn.addr !54
  %31 = load i32, i32* %9, align 8, !insn.addr !55
  %32 = sub i32 %30, %31, !insn.addr !56
  %33 = icmp eq i32 %32, 0, !insn.addr !57
  %34 = xor i32 %31, %30, !insn.addr !58
  %35 = xor i32 %32, %30, !insn.addr !59
  %36 = and i32 %35, %34, !insn.addr !60
  %37 = xor i32 %36, %32, !insn.addr !61
  %38 = icmp slt i32 %37, 0, !insn.addr !62
  %39 = or i1 %33, %38
  %40 = icmp eq i1 %39, false, !insn.addr !63
  %41 = icmp eq i1 %40, false, !insn.addr !64
  store i64* %14, i64** %storemerge.in.in.reg2mem, !insn.addr !64
  br i1 %41, label %dec_label_pc_12f5, label %dec_label_pc_1652, !insn.addr !64

dec_label_pc_12f5:                                ; preds = %dec_label_pc_12b6
  %42 = add i32 %31, %30, !insn.addr !65
  %43 = ashr i32 %42, 31, !insn.addr !66
  %44 = zext i32 %42 to i64, !insn.addr !67
  %45 = zext i32 %43 to i64, !insn.addr !68
  %46 = mul i64 %45, 4294967296, !insn.addr !69
  %47 = or i64 %46, %44, !insn.addr !70
  %48 = udiv i64 %47, 2
  %49 = mul i64 %48, 4294967296, !insn.addr !71
  %50 = ashr exact i64 %49, 32, !insn.addr !72
  store i64 %50, i64* %15, align 8, !insn.addr !73
  store i64 0, i64* %16, align 8, !insn.addr !74
  %51 = load i32, i32* %5, align 8, !insn.addr !75
  %52 = icmp eq i32 %51, 0, !insn.addr !76
  %53 = icmp eq i1 %52, false, !insn.addr !77
  store i64* %15, i64** %storemerge.in.in.reg2mem, !insn.addr !77
  br i1 %53, label %dec_label_pc_143a, label %dec_label_pc_1652, !insn.addr !77

dec_label_pc_143a:                                ; preds = %dec_label_pc_12f5
  %54 = icmp sgt i32 %51, 0, !insn.addr !78
  store i32 %51, i32* %stack_var_-160.0.in.reg2mem, !insn.addr !78
  store i64 0, i64* %stack_var_-152.0.reg2mem, !insn.addr !78
  br i1 %54, label %dec_label_pc_1457, label %dec_label_pc_148d, !insn.addr !78

dec_label_pc_1457:                                ; preds = %dec_label_pc_143a
  %55 = load i64, i64* %15, align 8, !insn.addr !79
  store i64 %55, i64* %14, align 8, !insn.addr !80
  %56 = load i64, i64* %15, align 8, !insn.addr !81
  %57 = trunc i64 %56 to i32, !insn.addr !82
  %58 = add i32 %57, 1, !insn.addr !82
  store i32 %58, i32* %7, align 8, !insn.addr !83
  %59 = load i64, i64* %16, align 8, !insn.addr !84
  %60 = load i32, i32* %5, align 8, !insn.addr !85
  store i32 %60, i32* %stack_var_-160.0.in.reg2mem, !insn.addr !86
  store i64 %59, i64* %stack_var_-152.0.reg2mem, !insn.addr !86
  br label %dec_label_pc_148d, !insn.addr !86

dec_label_pc_148d:                                ; preds = %dec_label_pc_143a, %dec_label_pc_1457
  %stack_var_-152.0.reload = load i64, i64* %stack_var_-152.0.reg2mem
  %stack_var_-160.0.in.reload = load i32, i32* %stack_var_-160.0.in.reg2mem
  %stack_var_-160.0 = sext i32 %stack_var_-160.0.in.reload to i64
  %61 = icmp sgt i64 %stack_var_-152.0.reload, %stack_var_-160.0, !insn.addr !87
  br i1 %61, label %dec_label_pc_14a0, label %dec_label_pc_154e, !insn.addr !87

dec_label_pc_14a0:                                ; preds = %dec_label_pc_148d
  %62 = load i32, i32* @global_var_4090, align 4, !insn.addr !88
  %63 = load i32, i32* @global_var_4094, align 4, !insn.addr !89
  %64 = sub i32 9, %63, !insn.addr !90
  %65 = and i32 %64, %63, !insn.addr !91
  %66 = xor i32 %65, ptrtoint (i32* @global_var_408a to i32), !insn.addr !92
  %67 = icmp slt i32 %66, 0, !insn.addr !93
  %68 = add i32 %62, add (i32 xor (i32 ptrtoint (i32* @global_var_4094 to i32), i32 ptrtoint (i32* @global_var_4094 to i32)), i32 1), !insn.addr !94
  %69 = mul i32 %68, %62, !insn.addr !95
  %70 = urem i32 %69, 2, !insn.addr !96
  %71 = icmp eq i32 %70, 0, !insn.addr !97
  %72 = or i1 %71, %67
  %73 = icmp eq i1 %72, false, !insn.addr !98
  %74 = icmp eq i1 %73, false, !insn.addr !99
  br i1 %74, label %dec_label_pc_14f5, label %dec_label_pc_1797, !insn.addr !99

dec_label_pc_14f5:                                ; preds = %dec_label_pc_1797, %dec_label_pc_14a0
  %75 = load i64, i64* %15, align 8, !insn.addr !100
  %76 = trunc i64 %75 to i32, !insn.addr !101
  %77 = add i32 %76, -1, !insn.addr !101
  store i32 %77, i32* %9, align 8, !insn.addr !102
  br label %dec_label_pc_154e

dec_label_pc_154e:                                ; preds = %dec_label_pc_14f5, %dec_label_pc_148d
  %78 = load i32, i32* @global_var_405c, align 4, !insn.addr !103
  %79 = load i32, i32* @global_var_40ac, align 4, !insn.addr !104
  %80 = sub i32 9, %79, !insn.addr !105
  %81 = and i32 %80, %79, !insn.addr !106
  %82 = xor i32 %81, ptrtoint (i32* @global_var_40a2 to i32), !insn.addr !107
  %83 = icmp slt i32 %82, 0, !insn.addr !108
  %84 = add i32 %78, add (i32 xor (i32 ptrtoint (i32* @global_var_40ac to i32), i32 ptrtoint (i32* @global_var_40ac to i32)), i32 1), !insn.addr !109
  %85 = mul i32 %84, %78, !insn.addr !110
  %86 = urem i32 %85, 2, !insn.addr !111
  %87 = icmp eq i32 %86, 0, !insn.addr !112
  %88 = or i1 %87, %83
  %89 = icmp eq i1 %88, false, !insn.addr !113
  %90 = icmp eq i1 %89, false, !insn.addr !114
  br label %dec_label_pc_159a, !insn.addr !115

dec_label_pc_159a:                                ; preds = %dec_label_pc_159a, %dec_label_pc_154e
  br i1 %90, label %dec_label_pc_1219, label %dec_label_pc_159a, !insn.addr !114

dec_label_pc_1652:                                ; preds = %dec_label_pc_12f5, %dec_label_pc_12b6
  %storemerge.in.in.reload = load i64*, i64** %storemerge.in.in.reg2mem
  %storemerge.in = load i64, i64* %storemerge.in.in.reload, align 8
  %storemerge = trunc i64 %storemerge.in to i32
  store i32 %storemerge, i32* %3, align 8
  %91 = and i64 %storemerge.in, 4294967295, !insn.addr !116
  ret i64 %91, !insn.addr !117

dec_label_pc_1797:                                ; preds = %dec_label_pc_14a0
  %92 = load i64, i64* %15, align 8, !insn.addr !118
  %93 = trunc i64 %92 to i32, !insn.addr !119
  %94 = add i32 %93, -1, !insn.addr !119
  store i32 %94, i32* %9, align 8, !insn.addr !120
  br label %dec_label_pc_14f5, !insn.addr !121

; uselistorder directives
  uselistorder i64 %storemerge.in, { 1, 0 }
  uselistorder i64* %15, { 1, 2, 4, 3, 0, 5 }
  uselistorder i64* %14, { 1, 0, 2 }
  uselistorder i64 %0, { 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-160.0.in.reg2mem, { 0, 2, 1 }
  uselistorder i64* %stack_var_-152.0.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 4, 0, 5, 1, 6, 7, 2, 8, 3, 9 }
  uselistorder i32 0, { 47, 48, 49, 50, 0, 1, 51, 52, 53, 54, 55, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46 }
  uselistorder label %dec_label_pc_148d, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_17d0:
  ret i64 0, !insn.addr !122

; uselistorder directives
  uselistorder i64 0, { 2, 0, 3, 7, 8, 4, 1, 9, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !123

; uselistorder directives
  uselistorder i32 1, { 1, 6, 7, 11, 8, 9, 4, 3, 2, 0, 10, 5 }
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
!22 = !{i64 4400}
!23 = !{i64 4486}
!24 = !{i64 4502}
!25 = !{i64 4519}
!26 = !{i64 4523}
!27 = !{i64 4531}
!28 = !{i64 4535}
!29 = !{i64 4543}
!30 = !{i64 4547}
!31 = !{i64 4555}
!32 = !{i64 4559}
!33 = !{i64 4567}
!34 = !{i64 4579}
!35 = !{i64 4590}
!36 = !{i64 4599}
!37 = !{i64 4602}
!38 = !{i64 4609}
!39 = !{i64 4612}
!40 = !{i64 4615}
!41 = !{i64 4623}
!42 = !{i64 4712}
!43 = !{i64 4721}
!44 = !{i64 4733}
!45 = !{i64 4735}
!46 = !{i64 4737}
!47 = !{i64 4739}
!48 = !{i64 4761}
!49 = !{i64 4763}
!50 = !{i64 4766}
!51 = !{i64 4769}
!52 = !{i64 4777}
!53 = !{i64 4779}
!54 = !{i64 4800}
!55 = !{i64 4806}
!56 = !{i64 4814}
!57 = !{i64 4816}
!58 = !{i64 4822}
!59 = !{i64 4826}
!60 = !{i64 4828}
!61 = !{i64 4830}
!62 = !{i64 4832}
!63 = !{i64 4840}
!64 = !{i64 4842}
!65 = !{i64 4968}
!66 = !{i64 4972}
!67 = !{i64 4975}
!68 = !{i64 4977}
!69 = !{i64 4979}
!70 = !{i64 4983}
!71 = !{i64 5008}
!72 = !{i64 5012}
!73 = !{i64 5016}
!74 = !{i64 5028}
!75 = !{i64 5135}
!76 = !{i64 5143}
!77 = !{i64 5146}
!78 = !{i64 5201}
!79 = !{i64 5231}
!80 = !{i64 5234}
!81 = !{i64 5237}
!82 = !{i64 5240}
!83 = !{i64 5243}
!84 = !{i64 5245}
!85 = !{i64 5248}
!86 = !{i64 5256}
!87 = !{i64 5274}
!88 = !{i64 5287}
!89 = !{i64 5296}
!90 = !{i64 5308}
!91 = !{i64 5310}
!92 = !{i64 5312}
!93 = !{i64 5314}
!94 = !{i64 5336}
!95 = !{i64 5338}
!96 = !{i64 5341}
!97 = !{i64 5344}
!98 = !{i64 5352}
!99 = !{i64 5354}
!100 = !{i64 5374}
!101 = !{i64 5377}
!102 = !{i64 5380}
!103 = !{i64 5461}
!104 = !{i64 5470}
!105 = !{i64 5482}
!106 = !{i64 5484}
!107 = !{i64 5486}
!108 = !{i64 5488}
!109 = !{i64 5510}
!110 = !{i64 5512}
!111 = !{i64 5515}
!112 = !{i64 5518}
!113 = !{i64 5534}
!114 = !{i64 5536}
!115 = !{i64 5526}
!116 = !{i64 5883}
!117 = !{i64 5890}
!118 = !{i64 6048}
!119 = !{i64 6051}
!120 = !{i64 6054}
!121 = !{i64 6056}
!122 = !{i64 6098}
!123 = !{i64 6112}
