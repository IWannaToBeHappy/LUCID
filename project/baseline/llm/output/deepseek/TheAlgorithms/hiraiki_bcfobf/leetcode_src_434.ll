source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4070 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_405c = local_unnamed_addr global i64 -4770085867651085752
@global_var_4064 = local_unnamed_addr global i64 -6753949517459236481
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 1003047858
@global_var_4034 = local_unnamed_addr global i32 -1203011078
@global_var_4038 = local_unnamed_addr global i32 2066285342
@global_var_403c = local_unnamed_addr global i32 458353139
@global_var_4040 = local_unnamed_addr global i32 -259155822
@global_var_4044 = local_unnamed_addr global i32 -235054438
@global_var_4048 = local_unnamed_addr global i32 -134811462
@global_var_404c = local_unnamed_addr global i32 1263841481
@global_var_4050 = local_unnamed_addr global i32 -1050591853
@global_var_4054 = local_unnamed_addr global i32 1230724359
@global_var_4058 = local_unnamed_addr global i32 1180951505
@global_var_4060 = local_unnamed_addr global i32 -1110622163
@global_var_4068 = local_unnamed_addr global i32 -1572526414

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
  %3 = call i32 @__libc_start_main(i64 5136, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4070 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @countSegments(i8* %s) local_unnamed_addr {
dec_label_pc_1140:
  %.reg2mem = alloca i8, !insn.addr !23
  %storemerge8.reg2mem = alloca i32, !insn.addr !23
  %rsp.0.in.reg2mem = alloca i64*, !insn.addr !23
  %stack_var_-216 = alloca i64, align 8
  %stack_var_-120 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4030, align 4, !insn.addr !24
  %1 = load i32, i32* @global_var_4034, align 4, !insn.addr !25
  %2 = sub i32 %0, %1, !insn.addr !25
  %3 = and i32 %2, -1845411832, !insn.addr !26
  %4 = or i32 %3, 217464818, !insn.addr !27
  %5 = icmp ult i32 %4, -2093409213, !insn.addr !28
  store i64* %stack_var_-120, i64** %rsp.0.in.reg2mem, !insn.addr !29
  br i1 %5, label %dec_label_pc_1374, label %dec_label_pc_1172, !insn.addr !29

dec_label_pc_1172:                                ; preds = %dec_label_pc_1374, %dec_label_pc_1140
  %6 = ptrtoint i8* %s to i64
  %rsp.0.in.reload = load i64*, i64** %rsp.0.in.reg2mem
  %rsp.0 = ptrtoint i64* %rsp.0.in.reload to i64
  %7 = add i64 %rsp.0, -16, !insn.addr !30
  %8 = add i64 %rsp.0, -32, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = add i64 %rsp.0, -48, !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  %12 = add i64 %rsp.0, -64, !insn.addr !35
  %13 = inttoptr i64 %12 to i32*, !insn.addr !36
  %14 = add i64 %rsp.0, -80, !insn.addr !37
  %15 = inttoptr i64 %14 to i8*, !insn.addr !38
  %16 = add i64 %rsp.0, -96, !insn.addr !39
  %17 = inttoptr i64 %16 to i32*, !insn.addr !40
  %18 = inttoptr i64 %7 to i64*, !insn.addr !41
  store i64 %6, i64* %18, align 8, !insn.addr !41
  %19 = call i32 @strlen(i8* %s), !insn.addr !42
  store i32 %19, i32* %9, align 8, !insn.addr !43
  store i32 1, i32* %11, align 8, !insn.addr !44
  store i32 0, i32* %13, align 8, !insn.addr !45
  store i32 0, i32* %17, align 8
  %20 = load i32, i32* %9, align 8, !insn.addr !46
  %21 = sub i32 0, %20, !insn.addr !46
  %22 = and i32 %20, %21, !insn.addr !46
  %23 = icmp slt i32 %22, 0, !insn.addr !46
  %24 = icmp slt i32 %21, 0, !insn.addr !46
  %25 = icmp ne i1 %24, %23, !insn.addr !47
  %26 = icmp eq i1 %25, false, !insn.addr !48
  %27 = icmp eq i1 %26, false, !insn.addr !49
  store i32 0, i32* %storemerge8.reg2mem, !insn.addr !49
  br i1 %27, label %dec_label_pc_12a6, label %dec_label_pc_133c, !insn.addr !49

dec_label_pc_12a6:                                ; preds = %dec_label_pc_1172, %dec_label_pc_12ea
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %28 = load i64, i64* %18, align 8, !insn.addr !50
  %29 = sext i32 %storemerge8.reload to i64, !insn.addr !51
  %30 = add i64 %28, %29, !insn.addr !52
  %31 = inttoptr i64 %30 to i8*, !insn.addr !52
  %32 = load i8, i8* %31, align 1, !insn.addr !52
  store i8 %32, i8* %15, align 8, !insn.addr !53
  %33 = load i64, i64* %18, align 8, !insn.addr !54
  %34 = load i32, i32* %17, align 8, !insn.addr !55
  %35 = sext i32 %34 to i64, !insn.addr !55
  %36 = add i64 %33, %35, !insn.addr !56
  %37 = inttoptr i64 %36 to i8*, !insn.addr !56
  %38 = load i8, i8* %37, align 1, !insn.addr !56
  %39 = icmp eq i8 %38, 32, !insn.addr !57
  store i8 %32, i8* %.reg2mem, !insn.addr !58
  br i1 %39, label %dec_label_pc_12ea, label %dec_label_pc_12d2, !insn.addr !58

dec_label_pc_12d2:                                ; preds = %dec_label_pc_12a6
  %40 = load i32, i32* %11, align 8, !insn.addr !59
  %41 = icmp eq i32 %40, 0, !insn.addr !59
  store i8 %32, i8* %.reg2mem, !insn.addr !60
  br i1 %41, label %dec_label_pc_12ea, label %dec_label_pc_12df, !insn.addr !60

dec_label_pc_12df:                                ; preds = %dec_label_pc_12d2
  %42 = load i32, i32* %13, align 8, !insn.addr !61
  %43 = add i32 %42, 1, !insn.addr !62
  store i32 %43, i32* %13, align 8, !insn.addr !63
  %.pre = load i8, i8* %15, align 8
  store i8 %.pre, i8* %.reg2mem, !insn.addr !63
  br label %dec_label_pc_12ea, !insn.addr !63

dec_label_pc_12ea:                                ; preds = %dec_label_pc_12df, %dec_label_pc_12d2, %dec_label_pc_12a6
  %.reload = load i8, i8* %.reg2mem, !insn.addr !64
  %44 = icmp eq i8 %.reload, 32, !insn.addr !65
  %45 = zext i1 %44 to i32, !insn.addr !66
  store i32 %45, i32* %11, align 8, !insn.addr !66
  %46 = load i32, i32* %17, align 8, !insn.addr !67
  %47 = add i32 %46, 1, !insn.addr !68
  store i32 %47, i32* %17, align 8
  %48 = load i32, i32* %9, align 8, !insn.addr !46
  %49 = sub i32 %47, %48, !insn.addr !46
  %50 = xor i32 %48, %47, !insn.addr !46
  %51 = xor i32 %49, %47, !insn.addr !46
  %52 = and i32 %51, %50, !insn.addr !46
  %53 = icmp slt i32 %52, 0, !insn.addr !46
  %54 = icmp slt i32 %49, 0, !insn.addr !46
  %55 = icmp ne i1 %54, %53, !insn.addr !47
  %56 = icmp eq i1 %55, false, !insn.addr !48
  %57 = icmp eq i1 %56, false, !insn.addr !49
  store i32 %47, i32* %storemerge8.reg2mem, !insn.addr !49
  br i1 %57, label %dec_label_pc_12a6, label %dec_label_pc_133c, !insn.addr !49

dec_label_pc_133c:                                ; preds = %dec_label_pc_12ea, %dec_label_pc_1172
  %58 = load i32, i32* %13, align 8, !insn.addr !69
  ret i32 %58, !insn.addr !70

dec_label_pc_1374:                                ; preds = %dec_label_pc_1140
  %59 = call i32 @strlen(i8* %s), !insn.addr !71
  %60 = bitcast i64* %stack_var_-216 to i32*, !insn.addr !72
  store i32 0, i32* %60, align 8, !insn.addr !72
  store i64* %stack_var_-216, i64** %rsp.0.in.reg2mem, !insn.addr !73
  br label %dec_label_pc_1172, !insn.addr !73

; uselistorder directives
  uselistorder i32 %49, { 1, 0 }
  uselistorder i32 %47, { 0, 1, 2, 4, 3 }
  uselistorder i8 %32, { 1, 0, 2 }
  uselistorder i32 %21, { 1, 0 }
  uselistorder i64* %18, { 1, 0, 2 }
  uselistorder i32* %17, { 1, 2, 3, 0 }
  uselistorder i32* %13, { 0, 2, 1, 3 }
  uselistorder i32* %11, { 1, 0, 2 }
  uselistorder i32* %9, { 1, 0, 2 }
  uselistorder i64** %rsp.0.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge8.reg2mem, { 2, 0, 1 }
  uselistorder i8* %.reg2mem, { 0, 3, 2, 1 }
  uselistorder i1 false, { 4, 2, 0, 1, 3 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i8* %s, { 1, 0, 2 }
  uselistorder label %dec_label_pc_12a6, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1410:
  %rsp.0.reg2mem = alloca i64, !insn.addr !74
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !74
  %1 = load i32, i32* @global_var_4060, align 4, !insn.addr !75
  %2 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !76
  %3 = and i32 %2, %1, !insn.addr !76
  %4 = xor i32 %3, 1633021838, !insn.addr !77
  %5 = mul i32 %4, 1668845033, !insn.addr !78
  %6 = or i32 %5, 976355210, !insn.addr !79
  %7 = icmp ult i32 %6, -1205748074, !insn.addr !80
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !81
  br i1 %7, label %dec_label_pc_147a, label %dec_label_pc_143b, !insn.addr !81

dec_label_pc_143b:                                ; preds = %dec_label_pc_147a, %dec_label_pc_1410
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %8 = add i64 %rsp.0.reload, -16, !insn.addr !82
  %9 = inttoptr i64 %8 to i32*, !insn.addr !83
  store i32 0, i32* %9, align 4, !insn.addr !83
  ret i32 0, !insn.addr !84

dec_label_pc_147a:                                ; preds = %dec_label_pc_1410
  %10 = add i64 %0, -16, !insn.addr !85
  %11 = inttoptr i64 %10 to i32*, !insn.addr !86
  store i32 0, i32* %11, align 8, !insn.addr !86
  store i64 %10, i64* %rsp.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_143b, !insn.addr !87

; uselistorder directives
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 6, 1, 7, 8, 10, 11, 9, 0, 2, 3, 4, 5, 12 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1490:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !88

; uselistorder directives
  uselistorder i32 1, { 1, 7, 2, 11, 12, 13, 9, 8, 5, 4, 3, 0, 10, 6 }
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
!24 = !{i64 4428}
!25 = !{i64 4434}
!26 = !{i64 4440}
!27 = !{i64 4450}
!28 = !{i64 4455}
!29 = !{i64 4460}
!30 = !{i64 4508}
!31 = !{i64 4522}
!32 = !{i64 4526}
!33 = !{i64 4536}
!34 = !{i64 4540}
!35 = !{i64 4550}
!36 = !{i64 4554}
!37 = !{i64 4564}
!38 = !{i64 4568}
!39 = !{i64 4578}
!40 = !{i64 4582}
!41 = !{i64 4589}
!42 = !{i64 4595}
!43 = !{i64 4622}
!44 = !{i64 4625}
!45 = !{i64 4631}
!46 = !{i64 4739}
!47 = !{i64 4741}
!48 = !{i64 4761}
!49 = !{i64 4763}
!50 = !{i64 4786}
!51 = !{i64 4789}
!52 = !{i64 4792}
!53 = !{i64 4796}
!54 = !{i64 4799}
!55 = !{i64 4802}
!56 = !{i64 4805}
!57 = !{i64 4809}
!58 = !{i64 4812}
!59 = !{i64 4822}
!60 = !{i64 4825}
!61 = !{i64 4835}
!62 = !{i64 4837}
!63 = !{i64 4840}
!64 = !{i64 4850}
!65 = !{i64 4853}
!66 = !{i64 4865}
!67 = !{i64 4871}
!68 = !{i64 4873}
!69 = !{i64 4956}
!70 = !{i64 4979}
!71 = !{i64 5066}
!72 = !{i64 5104}
!73 = !{i64 5110}
!74 = !{i64 5136}
!75 = !{i64 5140}
!76 = !{i64 5146}
!77 = !{i64 5152}
!78 = !{i64 5157}
!79 = !{i64 5163}
!80 = !{i64 5168}
!81 = !{i64 5173}
!82 = !{i64 5211}
!83 = !{i64 5218}
!84 = !{i64 5241}
!85 = !{i64 5245}
!86 = !{i64 5252}
!87 = !{i64 5258}
!88 = !{i64 5276}
