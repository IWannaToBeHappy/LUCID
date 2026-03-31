source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4042 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_408e = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4096 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40aa = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40b2 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_40c6 = global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_40e2 = local_unnamed_addr global i32 0
@global_var_40e9 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_40ea = local_unnamed_addr global i32 0
@global_var_40f1 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6080, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @minimumDeletions(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %storemerge1.reg2mem = alloca i32, !insn.addr !23
  %storemerge2.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  %2 = trunc i32 %1 to i8, !insn.addr !25
  %3 = icmp eq i8 %2, 98, !insn.addr !25
  %4 = load i32, i32* @global_var_4054, align 4, !insn.addr !26
  %5 = sub i32 9, %4, !insn.addr !27
  %6 = and i32 %5, %4, !insn.addr !28
  %7 = xor i32 %6, ptrtoint (i32* @global_var_404a to i32), !insn.addr !29
  %8 = add i32 %7, 1, !insn.addr !30
  %9 = xor i32 %6, xor (i32 ptrtoint (i32* @global_var_404a to i32), i32 -1), !insn.addr !30
  %10 = xor i32 %8, %7, !insn.addr !30
  %11 = and i32 %10, %9, !insn.addr !30
  %12 = icmp slt i32 %11, 0, !insn.addr !30
  %13 = icmp eq i32 %8, 0, !insn.addr !30
  %14 = icmp slt i32 %8, 0, !insn.addr !30
  %15 = icmp eq i1 %14, %12, !insn.addr !31
  %16 = icmp eq i1 %13, false, !insn.addr !31
  %17 = icmp eq i1 %15, %16, !insn.addr !31
  %18 = load i32, i32* @global_var_4084, align 4, !insn.addr !32
  %19 = sub i32 9, %18, !insn.addr !33
  %20 = and i32 %19, %18, !insn.addr !34
  %21 = xor i32 %20, ptrtoint (i32* @global_var_407a to i32), !insn.addr !35
  %22 = add i32 %21, 1, !insn.addr !36
  %23 = xor i32 %20, xor (i32 ptrtoint (i32* @global_var_407a to i32), i32 -1), !insn.addr !36
  %24 = xor i32 %22, %21, !insn.addr !36
  %25 = and i32 %24, %23, !insn.addr !36
  %26 = icmp slt i32 %25, 0, !insn.addr !36
  %27 = icmp eq i32 %22, 0, !insn.addr !36
  %28 = icmp slt i32 %22, 0, !insn.addr !36
  %29 = icmp eq i1 %28, %26, !insn.addr !37
  %30 = icmp eq i1 %27, false, !insn.addr !37
  %31 = icmp eq i1 %29, %30, !insn.addr !37
  %32 = zext i1 %3 to i32, !insn.addr !38
  %33 = icmp eq i1 %17, false, !insn.addr !39
  %34 = icmp eq i1 %33, false, !insn.addr !40
  store i32 %32, i32* %storemerge2.reg2mem, !insn.addr !41
  store i32 0, i32* %storemerge1.reg2mem, !insn.addr !41
  store i32 1, i32* %storemerge.reg2mem, !insn.addr !41
  br label %dec_label_pc_1425, !insn.addr !41

dec_label_pc_1425:                                ; preds = %dec_label_pc_1554, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge1.reload = load i32, i32* %storemerge1.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  br label %dec_label_pc_144e

dec_label_pc_144e:                                ; preds = %dec_label_pc_144e, %dec_label_pc_1425
  br i1 %34, label %dec_label_pc_145f, label %dec_label_pc_144e, !insn.addr !40

dec_label_pc_145f:                                ; preds = %dec_label_pc_144e
  %35 = sub i32 %storemerge.reload, %1, !insn.addr !42
  %36 = xor i32 %storemerge.reload, %1, !insn.addr !43
  %37 = xor i32 %35, %storemerge.reload, !insn.addr !44
  %38 = and i32 %37, %36, !insn.addr !45
  %39 = xor i32 %38, %35, !insn.addr !46
  %40 = icmp slt i32 %39, 0, !insn.addr !47
  %41 = icmp eq i1 %40, false, !insn.addr !48
  br i1 %41, label %dec_label_pc_15a8, label %dec_label_pc_14b6, !insn.addr !48

dec_label_pc_14b6:                                ; preds = %dec_label_pc_145f
  %42 = sext i32 %storemerge.reload to i64, !insn.addr !49
  %43 = add i64 %42, %arg1, !insn.addr !50
  %44 = inttoptr i64 %43 to i8*, !insn.addr !51
  %45 = load i8, i8* %44, align 1, !insn.addr !51
  %46 = icmp eq i8 %45, 97, !insn.addr !52
  %47 = zext i1 %46 to i32, !insn.addr !53
  %48 = add i32 %storemerge1.reload, %47, !insn.addr !53
  %49 = sub i32 %storemerge2.reload, %48, !insn.addr !54
  %50 = xor i32 %48, %storemerge2.reload, !insn.addr !55
  %51 = xor i32 %49, %storemerge2.reload, !insn.addr !56
  %52 = and i32 %51, %50, !insn.addr !57
  %53 = xor i32 %52, %49, !insn.addr !58
  %54 = icmp slt i32 %53, 0, !insn.addr !59
  %brmerge = or i1 %31, %54
  br i1 %brmerge, label %dec_label_pc_1554, label %dec_label_pc_1796, !insn.addr !60

dec_label_pc_1554:                                ; preds = %dec_label_pc_14b6
  %storemerge2.mux = select i1 %54, i32 %storemerge2.reload, i32 %48
  %55 = icmp eq i8 %45, 98, !insn.addr !61
  %56 = zext i1 %55 to i32, !insn.addr !62
  %57 = add i32 %storemerge2.reload, %56, !insn.addr !62
  %58 = add i32 %storemerge.reload, 1, !insn.addr !63
  store i32 %57, i32* %storemerge2.reg2mem, !insn.addr !64
  store i32 %storemerge2.mux, i32* %storemerge1.reg2mem, !insn.addr !64
  store i32 %58, i32* %storemerge.reg2mem, !insn.addr !64
  br label %dec_label_pc_1425, !insn.addr !64

dec_label_pc_15a8:                                ; preds = %dec_label_pc_145f
  %59 = sub i32 %storemerge2.reload, %storemerge1.reload, !insn.addr !65
  %60 = xor i32 %storemerge1.reload, %storemerge2.reload, !insn.addr !66
  %61 = xor i32 %59, %storemerge2.reload, !insn.addr !67
  %62 = and i32 %61, %60, !insn.addr !68
  %63 = xor i32 %62, %59, !insn.addr !69
  %64 = icmp slt i32 %63, 0, !insn.addr !70
  %65 = icmp eq i1 %64, false, !insn.addr !71
  store i32 %storemerge1.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !71
  br i1 %65, label %dec_label_pc_16d7, label %dec_label_pc_167a, !insn.addr !71

dec_label_pc_167a:                                ; preds = %dec_label_pc_15a8
  %66 = load i32, i32* @global_var_40d0, align 4, !insn.addr !72
  %67 = sub i32 9, %66, !insn.addr !73
  %68 = and i32 %67, %66, !insn.addr !74
  %69 = xor i32 %68, ptrtoint (i32* @global_var_40c6 to i32), !insn.addr !75
  %70 = add i32 %69, 1, !insn.addr !76
  %71 = xor i32 %68, xor (i32 ptrtoint (i32* @global_var_40c6 to i32), i32 -1), !insn.addr !76
  %72 = xor i32 %70, %69, !insn.addr !76
  %73 = and i32 %72, %71, !insn.addr !76
  %74 = icmp slt i32 %73, 0, !insn.addr !76
  %75 = icmp eq i32 %70, 0, !insn.addr !76
  %76 = icmp slt i32 %70, 0, !insn.addr !76
  %77 = icmp eq i1 %76, %74, !insn.addr !77
  %78 = icmp eq i1 %75, false, !insn.addr !77
  %79 = icmp eq i1 %77, %78, !insn.addr !77
  %80 = icmp eq i1 %79, false, !insn.addr !78
  %81 = icmp eq i1 %80, false, !insn.addr !79
  br label %dec_label_pc_16b9, !insn.addr !80

dec_label_pc_16b9:                                ; preds = %dec_label_pc_16b9, %dec_label_pc_167a
  store i32 %storemerge2.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !79
  br i1 %81, label %dec_label_pc_16d7, label %dec_label_pc_16b9, !insn.addr !79

dec_label_pc_16d7:                                ; preds = %dec_label_pc_16b9, %dec_label_pc_15a8
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %82 = zext i32 %stack_var_-100.0.reload to i64, !insn.addr !81
  ret i64 %82, !insn.addr !82

dec_label_pc_1796:                                ; preds = %dec_label_pc_14b6, %dec_label_pc_1796
  br label %dec_label_pc_1796

; uselistorder directives
  uselistorder i32 %70, { 2, 1, 0 }
  uselistorder i1 %54, { 1, 0 }
  uselistorder i32 %48, { 1, 0, 2 }
  uselistorder i32 %storemerge2.reload, { 0, 8, 7, 6, 5, 2, 4, 3, 1 }
  uselistorder i32 %storemerge1.reload, { 0, 3, 2, 1 }
  uselistorder i32 %storemerge.reload, { 2, 1, 4, 3, 0 }
  uselistorder i32 %22, { 2, 1, 0 }
  uselistorder i32 %8, { 2, 1, 0 }
  uselistorder i32* %storemerge2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i1 false, { 4, 0, 5, 2, 3, 6, 1, 7, 8, 9 }
  uselistorder i32 0, { 60, 61, 62, 63, 64, 65, 0, 66, 67, 68, 69, 70, 71, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59 }
  uselistorder label %dec_label_pc_1796, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_17c0:
  ret i64 0, !insn.addr !83

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !84

; uselistorder directives
  uselistorder i32 1, { 1, 9, 8, 3, 10, 11, 6, 5, 4, 2, 0, 12, 7 }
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
!24 = !{i64 4426}
!25 = !{i64 4435}
!26 = !{i64 4524}
!27 = !{i64 4536}
!28 = !{i64 4538}
!29 = !{i64 4540}
!30 = !{i64 4542}
!31 = !{i64 4545}
!32 = !{i64 4774}
!33 = !{i64 4786}
!34 = !{i64 4788}
!35 = !{i64 4790}
!36 = !{i64 4792}
!37 = !{i64 4795}
!38 = !{i64 5145}
!39 = !{i64 5202}
!40 = !{i64 5204}
!41 = !{i64 5153}
!42 = !{i64 5235}
!43 = !{i64 5240}
!44 = !{i64 5244}
!45 = !{i64 5247}
!46 = !{i64 5249}
!47 = !{i64 5251}
!48 = !{i64 5262}
!49 = !{i64 5319}
!50 = !{i64 5322}
!51 = !{i64 5325}
!52 = !{i64 5331}
!53 = !{i64 5343}
!54 = !{i64 5351}
!55 = !{i64 5353}
!56 = !{i64 5357}
!57 = !{i64 5359}
!58 = !{i64 5361}
!59 = !{i64 5363}
!60 = !{i64 5366}
!61 = !{i64 5476}
!62 = !{i64 5486}
!63 = !{i64 5525}
!64 = !{i64 5539}
!65 = !{i64 5727}
!66 = !{i64 5731}
!67 = !{i64 5735}
!68 = !{i64 5737}
!69 = !{i64 5739}
!70 = !{i64 5741}
!71 = !{i64 5748}
!72 = !{i64 5770}
!73 = !{i64 5782}
!74 = !{i64 5784}
!75 = !{i64 5786}
!76 = !{i64 5788}
!77 = !{i64 5791}
!78 = !{i64 5821}
!79 = !{i64 5823}
!80 = !{i64 5813}
!81 = !{i64 6003}
!82 = !{i64 6010}
!83 = !{i64 6082}
!84 = !{i64 6096}
