source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5120, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !24
  %rdi = alloca i64, align 8
  %rsi = alloca i64, align 8
  %stack_var_-2088 = alloca i64, align 8
  %stack_var_-2056 = alloca i64, align 8
  %stack_var_-2040 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-2040 to i64, !insn.addr !25
  %1 = inttoptr i64 %arg2 to i8*, !insn.addr !26
  %2 = call i32 @strlen(i8* %1), !insn.addr !26
  %3 = sext i32 %2 to i64, !insn.addr !27
  store i64 %3, i64* %stack_var_-2056, align 8, !insn.addr !27
  %4 = inttoptr i64 %arg1 to i8*, !insn.addr !28
  %5 = call i32 @strlen(i8* %4), !insn.addr !28
  store i64 0, i64* %stack_var_-2088, align 8, !insn.addr !29
  %6 = call i64* @memset(i64* nonnull %stack_var_-2040, i32 0, i32 2000), !insn.addr !30
  %7 = sub i32 0, %5, !insn.addr !31
  %8 = xor i32 %5, -2147483648, !insn.addr !32
  %9 = and i32 %8, %7, !insn.addr !33
  %10 = icmp slt i32 %9, 0, !insn.addr !34
  %11 = icmp eq i1 %10, false, !insn.addr !35
  br i1 %11, label %dec_label_pc_1275, label %dec_label_pc_12bd.preheader, !insn.addr !35

dec_label_pc_12bd.preheader:                      ; preds = %dec_label_pc_1150
  %12 = bitcast i64* %rdi to i32*
  %13 = bitcast i64* %rsi to i32*
  %14 = inttoptr i64 %arg1 to i32*, !insn.addr !36
  store i32 0, i32* %stack_var_-84.0.reg2mem
  br label %dec_label_pc_12bd

dec_label_pc_1275:                                ; preds = %dec_label_pc_12bd, %dec_label_pc_1150
  %15 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !37
  %16 = bitcast i64* %stack_var_-2056 to i32*
  %17 = bitcast i64* %stack_var_-2088 to i32*
  %18 = add i64 %15, -2112, !insn.addr !38
  %19 = inttoptr i64 %18 to i32*, !insn.addr !39
  store i32 0, i32* %19, align 8, !insn.addr !40
  %20 = load i32, i32* %16, align 8, !insn.addr !41
  %21 = sub i32 0, %20, !insn.addr !42
  %22 = xor i32 %20, -2147483648, !insn.addr !43
  %23 = and i32 %22, %21, !insn.addr !44
  %24 = icmp slt i32 %23, 0, !insn.addr !45
  %25 = icmp eq i1 %24, false, !insn.addr !46
  store i32 0, i32* %stack_var_-100.0.reg2mem, !insn.addr !46
  br i1 %25, label %dec_label_pc_13ee, label %dec_label_pc_1356, !insn.addr !46

dec_label_pc_12bd:                                ; preds = %dec_label_pc_12bd, %dec_label_pc_12bd.preheader
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %26 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !47
  %27 = add i64 %26, %arg1, !insn.addr !48
  %28 = inttoptr i64 %27 to i8*, !insn.addr !49
  %29 = load i8, i8* %28, align 1, !insn.addr !49
  %30 = sext i8 %29 to i64, !insn.addr !49
  %31 = mul i64 %30, 4, !insn.addr !50
  %32 = add i64 %31, %0, !insn.addr !51
  %33 = inttoptr i64 %32 to i32*, !insn.addr !52
  %34 = load i32, i32* %33, align 4, !insn.addr !52
  %35 = add i32 %34, 1, !insn.addr !53
  store i32 %35, i32* %33, align 4, !insn.addr !54
  %36 = load i32, i32* %12, align 8, !insn.addr !55
  %37 = add i32 %36, 1, !insn.addr !56
  store i32 %37, i32* %14, align 4, !insn.addr !36
  %38 = load i32, i32* %13, align 8, !insn.addr !57
  %39 = sub i32 %37, %38, !insn.addr !58
  %40 = xor i32 %38, %37, !insn.addr !59
  %41 = xor i32 %39, %37, !insn.addr !60
  %42 = and i32 %41, %40, !insn.addr !61
  %43 = xor i32 %42, %39, !insn.addr !62
  %44 = icmp slt i32 %43, 0, !insn.addr !63
  store i32 %37, i32* %stack_var_-84.0.reg2mem, !insn.addr !64
  br i1 %44, label %dec_label_pc_12bd, label %dec_label_pc_1275, !insn.addr !64

dec_label_pc_1356:                                ; preds = %dec_label_pc_1275, %dec_label_pc_1356
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %45 = sext i32 %stack_var_-100.0.reload to i64, !insn.addr !65
  %46 = add i64 %45, %arg2, !insn.addr !66
  %47 = inttoptr i64 %46 to i8*, !insn.addr !67
  %48 = load i8, i8* %47, align 1, !insn.addr !67
  %49 = sext i8 %48 to i64, !insn.addr !67
  %50 = mul i64 %49, 4, !insn.addr !68
  %51 = add i64 %50, %0, !insn.addr !69
  %52 = inttoptr i64 %51 to i32*, !insn.addr !70
  %53 = load i32, i32* %52, align 4, !insn.addr !70
  %54 = load i32, i32* %17, align 8, !insn.addr !71
  %55 = add i32 %54, %53, !insn.addr !71
  store i32 %55, i32* %17, align 8, !insn.addr !72
  %56 = load i32, i32* %19, align 8, !insn.addr !73
  %57 = add i32 %56, 1, !insn.addr !74
  store i32 %57, i32* %19, align 8, !insn.addr !75
  %58 = load i32, i32* %16, align 8, !insn.addr !76
  %59 = sub i32 %57, %58, !insn.addr !77
  %60 = xor i32 %58, %57, !insn.addr !78
  %61 = xor i32 %59, %57, !insn.addr !79
  %62 = and i32 %61, %60, !insn.addr !80
  %63 = xor i32 %62, %59, !insn.addr !81
  %64 = icmp slt i32 %63, 0, !insn.addr !82
  store i32 %57, i32* %stack_var_-100.0.reg2mem, !insn.addr !83
  br i1 %64, label %dec_label_pc_1356, label %dec_label_pc_13ee, !insn.addr !83

dec_label_pc_13ee:                                ; preds = %dec_label_pc_1356, %dec_label_pc_1275
  %65 = load i32, i32* %17, align 8, !insn.addr !84
  %66 = zext i32 %65 to i64, !insn.addr !84
  ret i64 %66, !insn.addr !85

; uselistorder directives
  uselistorder i32* %19, { 1, 0, 2 }
  uselistorder i32* %17, { 2, 1, 0 }
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 5, 6, 0, 7, 2, 8, 1, 9, 3, 4 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1356, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1400:
  ret i64 0, !insn.addr !86

; uselistorder directives
  uselistorder i64 0, { 1, 3, 6, 2, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1404:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !87

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 14, 10, 9, 8, 7, 6, 5, 3, 2, 0, 11, 4 }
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
!25 = !{i64 4514}
!26 = !{i64 4607}
!27 = !{i64 4612}
!28 = !{i64 4627}
!29 = !{i64 4647}
!30 = !{i64 4665}
!31 = !{i64 4690}
!32 = !{i64 4692}
!33 = !{i64 4695}
!34 = !{i64 4697}
!35 = !{i64 4700}
!36 = !{i64 4891}
!37 = !{i64 4466}
!38 = !{i64 4744}
!39 = !{i64 4751}
!40 = !{i64 4756}
!41 = !{i64 4766}
!42 = !{i64 4770}
!43 = !{i64 4772}
!44 = !{i64 4775}
!45 = !{i64 4777}
!46 = !{i64 4780}
!47 = !{i64 4839}
!48 = !{i64 4842}
!49 = !{i64 4850}
!50 = !{i64 4854}
!51 = !{i64 4863}
!52 = !{i64 4871}
!53 = !{i64 4873}
!54 = !{i64 4880}
!55 = !{i64 4882}
!56 = !{i64 4884}
!57 = !{i64 4893}
!58 = !{i64 4897}
!59 = !{i64 4903}
!60 = !{i64 4911}
!61 = !{i64 4917}
!62 = !{i64 4923}
!63 = !{i64 4929}
!64 = !{i64 4939}
!65 = !{i64 4995}
!66 = !{i64 4998}
!67 = !{i64 5006}
!68 = !{i64 5010}
!69 = !{i64 5019}
!70 = !{i64 5027}
!71 = !{i64 5029}
!72 = !{i64 5035}
!73 = !{i64 5037}
!74 = !{i64 5039}
!75 = !{i64 5046}
!76 = !{i64 5048}
!77 = !{i64 5052}
!78 = !{i64 5058}
!79 = !{i64 5066}
!80 = !{i64 5072}
!81 = !{i64 5078}
!82 = !{i64 5084}
!83 = !{i64 5091}
!84 = !{i64 5110}
!85 = !{i64 5119}
!86 = !{i64 5122}
!87 = !{i64 5136}
