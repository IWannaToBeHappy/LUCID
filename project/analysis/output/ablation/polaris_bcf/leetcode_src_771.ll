source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0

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

define i64* @function_1040(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5936, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @numJewelsInStones(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %storemerge7.reg2mem = alloca i32, !insn.addr !24
  %storemerge68.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-152 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-152 to i64, !insn.addr !25
  %1 = add i64 %0, -16, !insn.addr !26
  %2 = add i64 %0, -32, !insn.addr !27
  %3 = add i64 %0, -2032, !insn.addr !28
  %4 = add i64 %0, -2048, !insn.addr !29
  %5 = inttoptr i64 %4 to i32*, !insn.addr !30
  %6 = add i64 %0, -2064, !insn.addr !31
  %7 = inttoptr i64 %6 to i32*, !insn.addr !32
  %8 = add i64 %0, -2080, !insn.addr !33
  %9 = inttoptr i64 %8 to i32*, !insn.addr !34
  %10 = add i64 %0, -2096, !insn.addr !35
  %11 = inttoptr i64 %10 to i32*, !insn.addr !36
  %12 = inttoptr i64 %1 to i64*, !insn.addr !37
  store i64 %arg1, i64* %12, align 8, !insn.addr !37
  %13 = inttoptr i64 %2 to i64*, !insn.addr !38
  store i64 %arg2, i64* %13, align 8, !insn.addr !38
  %14 = inttoptr i64 %arg2 to i8*, !insn.addr !39
  %15 = call i32 @strlen(i8* %14), !insn.addr !39
  store i32 %15, i32* %5, align 8, !insn.addr !40
  %16 = load i64, i64* %12, align 8, !insn.addr !41
  %17 = inttoptr i64 %16 to i8*, !insn.addr !42
  %18 = call i32 @strlen(i8* %17), !insn.addr !42
  store i32 %18, i32* %7, align 8, !insn.addr !43
  store i32 0, i32* %9, align 8, !insn.addr !44
  %19 = inttoptr i64 %3 to i64*, !insn.addr !45
  %20 = call i64* @memset(i64* %19, i32 0, i32 2000), !insn.addr !45
  store i32 0, i32* %11, align 8
  %21 = load i32, i32* %7, align 8, !insn.addr !46
  %22 = sub i32 0, %21, !insn.addr !46
  %23 = and i32 %21, %22, !insn.addr !46
  %24 = icmp slt i32 %23, 0, !insn.addr !46
  %25 = icmp slt i32 %22, 0, !insn.addr !46
  %26 = icmp ne i1 %25, %24, !insn.addr !47
  %27 = icmp eq i1 %26, false, !insn.addr !48
  %28 = icmp eq i1 %27, false, !insn.addr !49
  store i32 0, i32* %storemerge68.reg2mem, !insn.addr !49
  br i1 %28, label %dec_label_pc_1363, label %dec_label_pc_1449.preheader, !insn.addr !49

dec_label_pc_1449.preheader:                      ; preds = %dec_label_pc_1363, %dec_label_pc_1150
  %29 = add i64 %0, -2112, !insn.addr !50
  %30 = inttoptr i64 %29 to i32*, !insn.addr !51
  store i32 0, i32* %30, align 8
  %31 = load i32, i32* %5, align 8, !insn.addr !52
  %32 = sub i32 0, %31, !insn.addr !52
  %33 = and i32 %31, %32, !insn.addr !52
  %34 = icmp slt i32 %33, 0, !insn.addr !52
  %35 = icmp slt i32 %32, 0, !insn.addr !52
  %36 = icmp ne i1 %35, %34, !insn.addr !53
  %37 = icmp eq i1 %36, false, !insn.addr !54
  %38 = icmp eq i1 %37, false, !insn.addr !55
  store i32 0, i32* %storemerge7.reg2mem, !insn.addr !55
  br i1 %38, label %dec_label_pc_150d, label %dec_label_pc_15b0, !insn.addr !55

dec_label_pc_1363:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1363
  %storemerge68.reload = load i32, i32* %storemerge68.reg2mem
  %39 = load i64, i64* %12, align 8, !insn.addr !56
  %40 = sext i32 %storemerge68.reload to i64, !insn.addr !57
  %41 = add i64 %39, %40, !insn.addr !58
  %42 = inttoptr i64 %41 to i8*, !insn.addr !58
  %43 = load i8, i8* %42, align 1, !insn.addr !58
  %44 = sext i8 %43 to i64, !insn.addr !58
  %45 = mul i64 %44, 4, !insn.addr !59
  %46 = add i64 %45, %3, !insn.addr !59
  %47 = inttoptr i64 %46 to i32*, !insn.addr !59
  %48 = load i32, i32* %47, align 4, !insn.addr !59
  %49 = add i32 %48, 1, !insn.addr !60
  store i32 %49, i32* %47, align 4, !insn.addr !61
  %50 = load i32, i32* %11, align 8, !insn.addr !62
  %51 = add i32 %50, 1, !insn.addr !63
  store i32 %51, i32* %11, align 8
  %52 = load i32, i32* %7, align 8, !insn.addr !46
  %53 = sub i32 %51, %52, !insn.addr !46
  %54 = xor i32 %52, %51, !insn.addr !46
  %55 = xor i32 %53, %51, !insn.addr !46
  %56 = and i32 %55, %54, !insn.addr !46
  %57 = icmp slt i32 %56, 0, !insn.addr !46
  %58 = icmp slt i32 %53, 0, !insn.addr !46
  %59 = icmp ne i1 %58, %57, !insn.addr !47
  %60 = icmp eq i1 %59, false, !insn.addr !48
  %61 = icmp eq i1 %60, false, !insn.addr !49
  store i32 %51, i32* %storemerge68.reg2mem, !insn.addr !49
  br i1 %61, label %dec_label_pc_1363, label %dec_label_pc_1449.preheader, !insn.addr !49

dec_label_pc_150d:                                ; preds = %dec_label_pc_1449.preheader, %dec_label_pc_150d
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  %62 = load i64, i64* %13, align 8, !insn.addr !64
  %63 = sext i32 %storemerge7.reload to i64, !insn.addr !65
  %64 = add i64 %62, %63, !insn.addr !66
  %65 = inttoptr i64 %64 to i8*, !insn.addr !66
  %66 = load i8, i8* %65, align 1, !insn.addr !66
  %67 = sext i8 %66 to i64, !insn.addr !66
  %68 = mul i64 %67, 4, !insn.addr !67
  %69 = add i64 %68, %3, !insn.addr !67
  %70 = inttoptr i64 %69 to i32*, !insn.addr !67
  %71 = load i32, i32* %70, align 4, !insn.addr !67
  %72 = load i32, i32* %9, align 8, !insn.addr !68
  %73 = add i32 %72, %71, !insn.addr !68
  store i32 %73, i32* %9, align 8, !insn.addr !69
  %74 = load i32, i32* %30, align 8, !insn.addr !70
  %75 = add i32 %74, 1, !insn.addr !71
  store i32 %75, i32* %30, align 8
  %76 = load i32, i32* %5, align 8, !insn.addr !52
  %77 = sub i32 %75, %76, !insn.addr !52
  %78 = xor i32 %76, %75, !insn.addr !52
  %79 = xor i32 %77, %75, !insn.addr !52
  %80 = and i32 %79, %78, !insn.addr !52
  %81 = icmp slt i32 %80, 0, !insn.addr !52
  %82 = icmp slt i32 %77, 0, !insn.addr !52
  %83 = icmp ne i1 %82, %81, !insn.addr !53
  %84 = icmp eq i1 %83, false, !insn.addr !54
  %85 = icmp eq i1 %84, false, !insn.addr !55
  store i32 %75, i32* %storemerge7.reg2mem, !insn.addr !55
  br i1 %85, label %dec_label_pc_150d, label %dec_label_pc_15b0, !insn.addr !55

dec_label_pc_15b0:                                ; preds = %dec_label_pc_150d, %dec_label_pc_1449.preheader
  %86 = load i32, i32* %9, align 8, !insn.addr !72
  %87 = zext i32 %86 to i64, !insn.addr !73
  ret i64 %87, !insn.addr !74

; uselistorder directives
  uselistorder i32 %77, { 1, 0 }
  uselistorder i32 %75, { 0, 1, 2, 4, 3 }
  uselistorder i32 %53, { 1, 0 }
  uselistorder i32 %51, { 0, 1, 2, 4, 3 }
  uselistorder i32 %32, { 1, 0 }
  uselistorder i32* %30, { 1, 2, 0 }
  uselistorder i32 %22, { 1, 0 }
  uselistorder i32* %11, { 1, 2, 0 }
  uselistorder i32* %9, { 2, 1, 0, 3 }
  uselistorder i32* %7, { 1, 0, 2 }
  uselistorder i32* %5, { 1, 0, 2 }
  uselistorder i64 %0, { 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32* %storemerge68.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge7.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 6, 4, 7, 5, 2, 3, 0, 1, 8 }
  uselistorder i32 0, { 53, 54, 55, 56, 0, 6, 7, 8, 9, 1, 2, 3, 4, 5, 10, 57, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder label %dec_label_pc_150d, { 1, 0 }
  uselistorder label %dec_label_pc_1363, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1730:
  ret i64 0, !insn.addr !75

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1740:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !76

; uselistorder directives
  uselistorder i32 1, { 1, 7, 8, 9, 5, 3, 2, 0, 6, 4 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!25 = !{i64 4436}
!26 = !{i64 4516}
!27 = !{i64 4530}
!28 = !{i64 4544}
!29 = !{i64 4561}
!30 = !{i64 4565}
!31 = !{i64 4575}
!32 = !{i64 4579}
!33 = !{i64 4589}
!34 = !{i64 4593}
!35 = !{i64 4603}
!36 = !{i64 4607}
!37 = !{i64 4628}
!38 = !{i64 4631}
!39 = !{i64 4637}
!40 = !{i64 4653}
!41 = !{i64 4655}
!42 = !{i64 4658}
!43 = !{i64 4678}
!44 = !{i64 4680}
!45 = !{i64 4693}
!46 = !{i64 4831}
!47 = !{i64 4833}
!48 = !{i64 4896}
!49 = !{i64 4898}
!50 = !{i64 4617}
!51 = !{i64 4621}
!52 = !{i64 5257}
!53 = !{i64 5259}
!54 = !{i64 5322}
!55 = !{i64 5324}
!56 = !{i64 4975}
!57 = !{i64 4978}
!58 = !{i64 4981}
!59 = !{i64 4986}
!60 = !{i64 4989}
!61 = !{i64 4992}
!62 = !{i64 5058}
!63 = !{i64 5060}
!64 = !{i64 5405}
!65 = !{i64 5408}
!66 = !{i64 5411}
!67 = !{i64 5416}
!68 = !{i64 5419}
!69 = !{i64 5421}
!70 = !{i64 5486}
!71 = !{i64 5488}
!72 = !{i64 5556}
!73 = !{i64 5615}
!74 = !{i64 5622}
!75 = !{i64 5950}
!76 = !{i64 5964}
