source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %storemerge1.reg2mem = alloca i32, !insn.addr !24
  %storemerge2.reg2mem = alloca i32, !insn.addr !24
  %storemerge3.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-4 = alloca i32, align 4
  store i32 0, i32* %stack_var_-4, align 4, !insn.addr !25
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %stack_var_-4), !insn.addr !26
  %1 = load i32, i32* %stack_var_-4, align 4, !insn.addr !27
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !28
  store i32 1, i32* %storemerge2.reg2mem, !insn.addr !28
  store i32 2, i32* %storemerge1.reg2mem, !insn.addr !28
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !28
  br label %dec_label_pc_1198, !insn.addr !28

dec_label_pc_1198:                                ; preds = %dec_label_pc_13cb, %dec_label_pc_1150
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge1.reload = load i32, i32* %storemerge1.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  store i32 %storemerge3.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %storemerge2.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %storemerge1.reload, i32* %stack_var_-52.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-48.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_13cb [
    i32 424238335, label %dec_label_pc_1305
    i32 846930886, label %dec_label_pc_1240
    i32 1189641421, label %dec_label_pc_13ae
    i32 1649760492, label %dec_label_pc_1350
    i32 1714636915, label %dec_label_pc_1299
  ]

dec_label_pc_1240:                                ; preds = %dec_label_pc_1198
  %2 = sub i32 %storemerge1.reload, %1, !insn.addr !29
  %3 = xor i32 %storemerge1.reload, %1, !insn.addr !30
  %4 = xor i32 %2, %storemerge1.reload, !insn.addr !31
  %5 = and i32 %4, %3, !insn.addr !32
  %6 = icmp eq i32 %2, 0, !insn.addr !33
  %7 = xor i32 %5, %2, !insn.addr !34
  %8 = icmp slt i32 %7, 0, !insn.addr !35
  %9 = or i1 %6, %8
  %10 = icmp eq i1 %9, false, !insn.addr !36
  %11 = icmp eq i1 %10, false, !insn.addr !37
  %12 = select i1 %11, i32 1714636915, i32 1189641421, !insn.addr !37
  store i32 %storemerge3.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !38
  store i32 %storemerge2.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !38
  store i32 %storemerge1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !38
  store i32 %12, i32* %stack_var_-48.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_13cb, !insn.addr !38

dec_label_pc_1299:                                ; preds = %dec_label_pc_1198
  %13 = urem i32 %storemerge1.reload, 2, !insn.addr !39
  %14 = mul nuw nsw i32 %13, -27, !insn.addr !40
  %15 = sub i32 0, %storemerge1.reload
  %16 = sub i32 %15, 1
  %17 = mul i32 %16, 163, !insn.addr !41
  %18 = sub i32 0, %13
  %19 = sub i32 %18, 1
  %narrow = mul nsw i32 %19, -191
  %20 = add i32 %17, -354, !insn.addr !42
  %21 = add i32 %20, %14, !insn.addr !43
  %22 = add i32 %21, %narrow, !insn.addr !44
  %23 = or i32 %storemerge1.reload, 1, !insn.addr !45
  %24 = sub i32 0, %23
  %25 = sub i32 %24, 1
  %26 = mul i32 %25, 163
  %27 = icmp eq i32 %22, %26, !insn.addr !46
  %28 = select i1 %27, i32 424238335, i32 1649760492, !insn.addr !47
  store i32 %storemerge3.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !48
  store i32 %storemerge2.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !48
  store i32 %storemerge1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !48
  store i32 %28, i32* %stack_var_-48.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_13cb, !insn.addr !48

dec_label_pc_1305:                                ; preds = %dec_label_pc_1198
  %29 = mul i32 %storemerge3.reload, -150, !insn.addr !49
  %30 = add i32 %29, -60, !insn.addr !50
  %31 = sub i32 0, %storemerge1.reload
  %32 = sub i32 %31, 1
  %33 = mul i32 %32, 91, !insn.addr !51
  %34 = sub i32 0, %storemerge3.reload
  %35 = sub i32 %34, 1
  %36 = mul i32 %35, -151, !insn.addr !52
  %37 = mul i32 %storemerge1.reload, 92, !insn.addr !53
  %38 = add i32 %30, %36, !insn.addr !54
  %39 = add i32 %38, %33, !insn.addr !55
  %40 = add i32 %39, %37, !insn.addr !56
  store i32 %40, i32* %stack_var_-60.0.reg2mem, !insn.addr !57
  store i32 %storemerge2.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !57
  store i32 %storemerge1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !57
  store i32 1649760492, i32* %stack_var_-48.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_13cb, !insn.addr !57

dec_label_pc_1350:                                ; preds = %dec_label_pc_1198
  %41 = and i32 %storemerge1.reload, %storemerge2.reload, !insn.addr !58
  %42 = mul i32 %41, 455, !insn.addr !59
  %43 = mul i32 %storemerge2.reload, -290, !insn.addr !60
  %44 = sub i32 0, %41
  %45 = sub i32 %44, 1
  %46 = mul i32 %45, 164, !insn.addr !61
  %47 = sub i32 0, %storemerge2.reload
  %48 = sub i32 %47, 1
  %49 = or i32 %storemerge1.reload, %48, !insn.addr !62
  %50 = mul i32 %49, -291, !insn.addr !63
  %51 = add i32 %43, -127, !insn.addr !64
  %52 = add i32 %51, %storemerge1.reload, !insn.addr !65
  %53 = add i32 %52, %42, !insn.addr !66
  %54 = add i32 %53, %46, !insn.addr !67
  %55 = add i32 %54, %50, !insn.addr !68
  store i32 %storemerge3.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !69
  store i32 %storemerge1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !69
  store i32 %55, i32* %stack_var_-52.0.reg2mem, !insn.addr !69
  store i32 846930886, i32* %stack_var_-48.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_13cb, !insn.addr !69

dec_label_pc_13ae:                                ; preds = %dec_label_pc_1198
  %56 = zext i32 %storemerge3.reload to i64, !insn.addr !70
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %56), !insn.addr !71
  ret i64 0, !insn.addr !72

dec_label_pc_13cb:                                ; preds = %dec_label_pc_1198, %dec_label_pc_1350, %dec_label_pc_1305, %dec_label_pc_1299, %dec_label_pc_1240
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %storemerge3.reg2mem, !insn.addr !73
  store i32 %stack_var_-56.0.reload, i32* %storemerge2.reg2mem, !insn.addr !73
  store i32 %stack_var_-52.0.reload, i32* %storemerge1.reg2mem, !insn.addr !73
  store i32 %stack_var_-48.0.reload, i32* %storemerge.reg2mem, !insn.addr !73
  br label %dec_label_pc_1198, !insn.addr !73

; uselistorder directives
  uselistorder i32 %2, { 0, 2, 1 }
  uselistorder i32 %storemerge3.reload, { 5, 2, 6, 4, 1, 3, 0 }
  uselistorder i32 %storemerge2.reload, { 6, 4, 5, 3, 1, 2, 0 }
  uselistorder i32 %storemerge1.reload, { 4, 10, 9, 8, 3, 5, 15, 1, 7, 14, 13, 2, 12, 11, 6, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32* %stack_var_-4, { 1, 0, 2 }
  uselistorder i32* %storemerge3.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 3, 5, 2, 4, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 3, 5, 2, 4, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 3, 5, 2, 4, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 3, 5, 2, 4, 1 }
  uselistorder i1 false, { 1, 0, 2 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 0, 2, 1 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 7, 9, 10, 0, 8 }
  uselistorder label %dec_label_pc_13cb, { 1, 2, 3, 4, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !74

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 14, 15, 16, 21, 17, 18, 8, 19, 10, 9, 7, 6, 5, 4, 3, 2, 0, 20, 11 }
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
!25 = !{i64 4436}
!26 = !{i64 4458}
!27 = !{i64 4463}
!28 = !{i64 4500}
!29 = !{i64 4690}
!30 = !{i64 4695}
!31 = !{i64 4700}
!32 = !{i64 4702}
!33 = !{i64 4705}
!34 = !{i64 4712}
!35 = !{i64 4714}
!36 = !{i64 4733}
!37 = !{i64 4737}
!38 = !{i64 4756}
!39 = !{i64 4775}
!40 = !{i64 4778}
!41 = !{i64 4788}
!42 = !{i64 4804}
!43 = !{i64 4811}
!44 = !{i64 4814}
!45 = !{i64 4819}
!46 = !{i64 4842}
!47 = !{i64 4845}
!48 = !{i64 4864}
!49 = !{i64 4881}
!50 = !{i64 4887}
!51 = !{i64 4895}
!52 = !{i64 4901}
!53 = !{i64 4908}
!54 = !{i64 4911}
!55 = !{i64 4914}
!56 = !{i64 4916}
!57 = !{i64 4939}
!58 = !{i64 4959}
!59 = !{i64 4962}
!60 = !{i64 4969}
!61 = !{i64 4979}
!62 = !{i64 4991}
!63 = !{i64 4994}
!64 = !{i64 5000}
!65 = !{i64 5003}
!66 = !{i64 5005}
!67 = !{i64 5008}
!68 = !{i64 5010}
!69 = !{i64 5033}
!70 = !{i64 5044}
!71 = !{i64 5055}
!72 = !{i64 5066}
!73 = !{i64 5099}
!74 = !{i64 5116}
