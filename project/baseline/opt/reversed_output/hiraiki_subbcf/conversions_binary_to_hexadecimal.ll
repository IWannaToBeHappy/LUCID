source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_202a = constant [4 x i8] c"%ld\00"
@global_var_2030 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32
@global_var_4054 = local_unnamed_addr global i32 -729664930
@global_var_4058 = local_unnamed_addr global i32 445756778
@global_var_4064 = local_unnamed_addr global i32 -1006159450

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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4068 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %storemerge.reg2mem = alloca i64, !insn.addr !24
  %storemerge12.reg2mem = alloca i64, !insn.addr !24
  %storemerge13.off0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %stack_var_-8), !insn.addr !26
  %2 = load i32, i32* %stack_var_-8, align 4, !insn.addr !27
  %3 = icmp eq i32 %2, 0, !insn.addr !28
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !29
  br i1 %3, label %dec_label_pc_12a6, label %dec_label_pc_119e, !insn.addr !29

dec_label_pc_119e:                                ; preds = %dec_label_pc_1150
  %4 = load i32, i32* @global_var_4054, align 4, !insn.addr !30
  %5 = load i32, i32* @global_var_4058, align 4, !insn.addr !31
  %6 = add i32 %4, 103037016, !insn.addr !32
  %7 = add i32 %6, %5, !insn.addr !33
  %8 = xor i32 %7, -1460881932, !insn.addr !34
  %9 = mul i32 %8, 1522789567, !insn.addr !35
  %10 = icmp eq i32 %9, -814322306, !insn.addr !36
  %11 = icmp eq i1 %10, false, !insn.addr !37
  %12 = icmp eq i1 %11, false, !insn.addr !38
  store i32 %2, i32* %stack_var_-48.0.reg2mem, !insn.addr !39
  store i64 1, i64* %stack_var_-40.0.reg2mem, !insn.addr !39
  store i64 0, i64* %stack_var_-32.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_1255, !insn.addr !39

dec_label_pc_1255:                                ; preds = %dec_label_pc_137a, %dec_label_pc_119e
  %stack_var_-32.0.reload = load i64, i64* %stack_var_-32.0.reg2mem
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %extract.t = sext i32 %stack_var_-48.0.reload to i64
  store i64 %extract.t, i64* %storemerge13.off0.reg2mem, !insn.addr !40
  store i64 %stack_var_-32.0.reload, i64* %storemerge12.reg2mem, !insn.addr !40
  store i64 %stack_var_-40.0.reload, i64* %storemerge.reg2mem, !insn.addr !40
  br label %dec_label_pc_12b6, !insn.addr !40

dec_label_pc_1287:                                ; preds = %dec_label_pc_137a
  %13 = trunc i64 %28 to i32, !insn.addr !41
  store i32 %36, i32* %stack_var_-8, align 4, !insn.addr !42
  store i32 %13, i32* %stack_var_-12.0.reg2mem, !insn.addr !43
  br label %dec_label_pc_12a6, !insn.addr !43

dec_label_pc_12a6:                                ; preds = %dec_label_pc_1287, %dec_label_pc_1150
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  br label %dec_label_pc_137f, !insn.addr !44

dec_label_pc_12b6:                                ; preds = %dec_label_pc_144e, %dec_label_pc_1255
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %storemerge12.reload = load i64, i64* %storemerge12.reg2mem
  %storemerge13.off0.reload = load i64, i64* %storemerge13.off0.reg2mem
  %14 = udiv i64 %storemerge13.off0.reload, 10
  %15 = mul i64 %14, -10, !insn.addr !45
  %16 = add i64 %15, %storemerge13.off0.reload, !insn.addr !46
  %17 = sub i64 0, %storemerge.reload
  %18 = sub i64 %17, 1
  %19 = and i64 %16, %18, !insn.addr !47
  %20 = sub i64 0, %16
  %21 = sub i64 %20, 1
  %22 = and i64 %storemerge.reload, %21, !insn.addr !48
  %23 = mul i64 %22, %19, !insn.addr !49
  %24 = and i64 %16, %storemerge.reload, !insn.addr !50
  %25 = or i64 %16, %storemerge.reload, !insn.addr !51
  %26 = mul i64 %25, %24, !insn.addr !52
  %27 = add i64 %23, %storemerge12.reload, !insn.addr !53
  %28 = add i64 %27, %26, !insn.addr !54
  %29 = and i64 %storemerge.reload, 2, !insn.addr !55
  %30 = xor i64 %29, 2, !insn.addr !56
  %31 = and i64 %storemerge.reload, -3, !insn.addr !57
  %32 = mul i64 %30, %31, !insn.addr !58
  %33 = or i64 %storemerge.reload, 2, !insn.addr !59
  %34 = mul i64 %33, %29, !insn.addr !60
  %35 = add i64 %32, %34, !insn.addr !61
  br i1 %12, label %dec_label_pc_144e, label %dec_label_pc_137a, !insn.addr !38

dec_label_pc_137a:                                ; preds = %dec_label_pc_12b6
  %36 = trunc i64 %14 to i32
  %37 = icmp ult i32 %stack_var_-48.0.reload, 10
  store i32 %36, i32* %stack_var_-48.0.reg2mem, !insn.addr !62
  store i64 %35, i64* %stack_var_-40.0.reg2mem, !insn.addr !62
  store i64 %28, i64* %stack_var_-32.0.reg2mem, !insn.addr !62
  br i1 %37, label %dec_label_pc_1287, label %dec_label_pc_1255, !insn.addr !62

dec_label_pc_137f:                                ; preds = %dec_label_pc_137f, %dec_label_pc_12a6
  %38 = load i32, i32* @global_var_4064, align 4
  %39 = udiv i32 %38, 356071618
  %40 = xor i32 %39, 844143253, !insn.addr !63
  %41 = and i32 %39, 5, !insn.addr !64
  %42 = or i32 %40, %41, !insn.addr !65
  %43 = and i32 %42, 844106398, !insn.addr !66
  %44 = or i32 %42, 939331230, !insn.addr !67
  %45 = sub i32 0, %44
  %46 = sub i32 %45, 1
  %47 = mul i32 %43, %46, !insn.addr !68
  %48 = and i32 %42, 36865, !insn.addr !69
  %49 = or i32 %42, -939331231, !insn.addr !70
  %50 = mul i32 %49, %48, !insn.addr !71
  %51 = add i32 %50, %47, !insn.addr !72
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2030, i64 0, i64 0), i32 %stack_var_-12.0.reload), !insn.addr !73
  %53 = icmp ult i32 %51, 1708300407, !insn.addr !74
  %54 = icmp eq i1 %53, false, !insn.addr !75
  br i1 %54, label %dec_label_pc_137f, label %dec_label_pc_1444, !insn.addr !75

dec_label_pc_1444:                                ; preds = %dec_label_pc_137f
  ret i64 0, !insn.addr !76

dec_label_pc_144e:                                ; preds = %dec_label_pc_12b6
  %55 = urem i64 %14, 10
  %56 = mul i64 %35, %55, !insn.addr !77
  %57 = add i64 %28, %56, !insn.addr !78
  %58 = and i64 %35, 2, !insn.addr !79
  %59 = xor i64 %58, 2, !insn.addr !80
  %60 = and i64 %35, -4, !insn.addr !81
  %61 = mul i64 %59, %60, !insn.addr !82
  %62 = or i64 %35, 2, !insn.addr !83
  %63 = mul i64 %62, %58, !insn.addr !84
  %64 = add i64 %61, %63, !insn.addr !85
  %65 = udiv i64 %storemerge13.off0.reload, 100
  store i64 %65, i64* %storemerge13.off0.reg2mem, !insn.addr !86
  store i64 %57, i64* %storemerge12.reg2mem, !insn.addr !86
  store i64 %64, i64* %storemerge.reg2mem, !insn.addr !86
  br label %dec_label_pc_12b6, !insn.addr !86

; uselistorder directives
  uselistorder i64 %35, { 2, 4, 3, 1, 0 }
  uselistorder i64 %28, { 2, 0, 1 }
  uselistorder i64 %16, { 1, 2, 0, 3 }
  uselistorder i64 %14, { 1, 0, 2 }
  uselistorder i64 %storemerge13.off0.reload, { 1, 2, 0 }
  uselistorder i64 %storemerge.reload, { 2, 0, 1, 4, 3, 5, 6 }
  uselistorder i32 %stack_var_-48.0.reload, { 1, 0 }
  uselistorder i32* %stack_var_-8, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge13.off0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge12.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i32 0, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 0, { 4, 6, 7, 2, 3, 0, 8, 9, 10, 11, 14, 5, 1, 15, 12, 13 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !87

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 8, 7, 6, 5, 4, 3, 2, 0, 12, 9 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4448}
!26 = !{i64 4470}
!27 = !{i64 4475}
!28 = !{i64 4493}
!29 = !{i64 4504}
!30 = !{i64 4525}
!31 = !{i64 4534}
!32 = !{i64 4536}
!33 = !{i64 4541}
!34 = !{i64 4543}
!35 = !{i64 4548}
!36 = !{i64 4554}
!37 = !{i64 4944}
!38 = !{i64 4980}
!39 = !{i64 4600}
!40 = !{i64 4738}
!41 = !{i64 4679}
!42 = !{i64 4759}
!43 = !{i64 4767}
!44 = !{i64 4785}
!45 = !{i64 4845}
!46 = !{i64 4849}
!47 = !{i64 4862}
!48 = !{i64 4872}
!49 = !{i64 4875}
!50 = !{i64 4882}
!51 = !{i64 4885}
!52 = !{i64 4888}
!53 = !{i64 4892}
!54 = !{i64 4895}
!55 = !{i64 4906}
!56 = !{i64 4913}
!57 = !{i64 4920}
!58 = !{i64 4924}
!59 = !{i64 4928}
!60 = !{i64 4932}
!61 = !{i64 4936}
!62 = !{i64 4687}
!63 = !{i64 5065}
!64 = !{i64 5074}
!65 = !{i64 5081}
!66 = !{i64 5089}
!67 = !{i64 5101}
!68 = !{i64 5118}
!69 = !{i64 5127}
!70 = !{i64 5137}
!71 = !{i64 5146}
!72 = !{i64 5153}
!73 = !{i64 5168}
!74 = !{i64 5177}
!75 = !{i64 5182}
!76 = !{i64 5197}
!77 = !{i64 5234}
!78 = !{i64 5238}
!79 = !{i64 5244}
!80 = !{i64 5251}
!81 = !{i64 5258}
!82 = !{i64 5262}
!83 = !{i64 5266}
!84 = !{i64 5270}
!85 = !{i64 5274}
!86 = !{i64 5319}
!87 = !{i64 5336}
