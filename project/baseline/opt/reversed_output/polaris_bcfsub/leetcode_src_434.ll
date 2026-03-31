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
@global_var_405c = global i32 0
@global_var_4052 = global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4076 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_407e = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4086 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_408e = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4096 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_409e = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40a6 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40ae = global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5760, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @countSegments(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  %2 = load i32, i32* @global_var_4054, align 4, !insn.addr !25
  %3 = sub i32 9, %2, !insn.addr !26
  %4 = and i32 %3, %2, !insn.addr !27
  %5 = xor i32 %4, ptrtoint (i32* @global_var_404a to i32), !insn.addr !28
  %6 = add i32 %5, 1, !insn.addr !29
  %7 = xor i32 %4, xor (i32 ptrtoint (i32* @global_var_404a to i32), i32 -1), !insn.addr !29
  %8 = xor i32 %6, %5, !insn.addr !29
  %9 = and i32 %8, %7, !insn.addr !29
  %10 = icmp slt i32 %9, 0, !insn.addr !29
  %11 = icmp eq i32 %6, 0, !insn.addr !29
  %12 = icmp slt i32 %6, 0, !insn.addr !29
  %13 = icmp eq i1 %12, %10, !insn.addr !30
  %14 = icmp eq i1 %11, false, !insn.addr !30
  %15 = icmp eq i1 %13, %14, !insn.addr !30
  %16 = load i32, i32* @global_var_4058, align 4, !insn.addr !31
  %17 = load i32, i32* @global_var_405c, align 4, !insn.addr !32
  %18 = sub i32 9, %17, !insn.addr !33
  %19 = and i32 %18, %17, !insn.addr !34
  %20 = xor i32 %19, ptrtoint (i32* @global_var_4052 to i32), !insn.addr !35
  %21 = icmp slt i32 %20, 0, !insn.addr !36
  %22 = add i32 %16, add (i32 xor (i32 ptrtoint (i32* @global_var_405c to i32), i32 ptrtoint (i32* @global_var_405c to i32)), i32 1), !insn.addr !37
  %23 = mul i32 %22, %16, !insn.addr !38
  %24 = urem i32 %23, 2, !insn.addr !39
  %25 = icmp eq i32 %24, 0, !insn.addr !40
  %26 = or i1 %25, %21
  %27 = load i32, i32* @global_var_4064, align 4, !insn.addr !41
  %28 = sub i32 9, %27, !insn.addr !42
  %29 = and i32 %28, %27, !insn.addr !43
  %30 = xor i32 %29, ptrtoint (i32* @global_var_405a to i32), !insn.addr !44
  %31 = add i32 %30, 1, !insn.addr !45
  %32 = xor i32 %29, xor (i32 ptrtoint (i32* @global_var_405a to i32), i32 -1), !insn.addr !45
  %33 = xor i32 %31, %30, !insn.addr !45
  %34 = and i32 %33, %32, !insn.addr !45
  %35 = icmp slt i32 %34, 0, !insn.addr !45
  %36 = icmp eq i32 %31, 0, !insn.addr !45
  %37 = icmp slt i32 %31, 0, !insn.addr !45
  %38 = icmp eq i1 %37, %35, !insn.addr !46
  %39 = icmp eq i1 %36, false, !insn.addr !46
  %40 = icmp eq i1 %38, %39, !insn.addr !46
  %41 = icmp eq i1 %15, false, !insn.addr !47
  %42 = icmp eq i1 %41, false, !insn.addr !48
  %43 = icmp eq i1 %26, %40
  %44 = icmp eq i1 %43, false
  %45 = icmp eq i1 %40, false
  %46 = icmp eq i1 %45, false
  store i32 1, i32* %stack_var_-12.0.reg2mem, !insn.addr !49
  store i32 0, i32* %stack_var_-8.0.reg2mem, !insn.addr !49
  store i32 0, i32* %stack_var_-4.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_1410, !insn.addr !49

dec_label_pc_1410:                                ; preds = %dec_label_pc_148e, %dec_label_pc_1140
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  br label %dec_label_pc_1439

dec_label_pc_1439:                                ; preds = %dec_label_pc_1439, %dec_label_pc_1410
  br i1 %42, label %dec_label_pc_144a, label %dec_label_pc_1439, !insn.addr !48

dec_label_pc_144a:                                ; preds = %dec_label_pc_1439
  %47 = sub i32 %stack_var_-4.0.reload, %1, !insn.addr !50
  %48 = xor i32 %stack_var_-4.0.reload, %1, !insn.addr !51
  %49 = xor i32 %47, %stack_var_-4.0.reload, !insn.addr !52
  %50 = and i32 %49, %48, !insn.addr !53
  %51 = xor i32 %50, %47, !insn.addr !54
  %52 = icmp slt i32 %51, 0, !insn.addr !55
  %53 = icmp eq i1 %52, false, !insn.addr !56
  br i1 %53, label %dec_label_pc_15e4.preheader, label %dec_label_pc_1473, !insn.addr !56

dec_label_pc_15e4.preheader:                      ; preds = %dec_label_pc_144a
  %54 = load i32, i32* @global_var_40b8, align 4, !insn.addr !57
  %55 = sub i32 9, %54, !insn.addr !58
  %56 = and i32 %55, %54, !insn.addr !59
  %57 = xor i32 %56, ptrtoint (i32* @global_var_40ae to i32), !insn.addr !60
  %58 = add i32 %57, 1, !insn.addr !61
  %59 = xor i32 %56, xor (i32 ptrtoint (i32* @global_var_40ae to i32), i32 -1), !insn.addr !61
  %60 = xor i32 %58, %57, !insn.addr !61
  %61 = and i32 %60, %59, !insn.addr !61
  %62 = icmp slt i32 %61, 0, !insn.addr !61
  %63 = icmp eq i32 %58, 0, !insn.addr !61
  %64 = icmp slt i32 %58, 0, !insn.addr !61
  %65 = icmp eq i1 %64, %62, !insn.addr !62
  %66 = icmp eq i1 %63, false, !insn.addr !62
  %67 = icmp eq i1 %65, %66, !insn.addr !62
  %68 = icmp eq i1 %67, false, !insn.addr !63
  %69 = icmp eq i1 %68, false, !insn.addr !64
  br label %dec_label_pc_15e4

dec_label_pc_1473:                                ; preds = %dec_label_pc_144a
  br i1 %44, label %dec_label_pc_163b, label %dec_label_pc_148e, !insn.addr !65

dec_label_pc_148e:                                ; preds = %dec_label_pc_163b, %dec_label_pc_1473
  %70 = sext i32 %stack_var_-4.0.reload to i64, !insn.addr !66
  %71 = add i64 %70, %arg1, !insn.addr !67
  %72 = inttoptr i64 %71 to i8*, !insn.addr !68
  %73 = load i8, i8* %72, align 1, !insn.addr !68
  %74 = icmp eq i8 %73, 32, !insn.addr !68
  %75 = icmp eq i1 %74, false, !insn.addr !69
  %76 = icmp ne i32 %stack_var_-12.0.reload, 0, !insn.addr !70
  %not.or.cond = icmp eq i1 %76, %75
  %77 = zext i1 %not.or.cond to i32
  %stack_var_-60.0 = add i32 %stack_var_-8.0.reload, %77
  %78 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !71
  %79 = zext i1 %74 to i32, !insn.addr !72
  store i32 %79, i32* %stack_var_-12.0.reg2mem
  store i32 %stack_var_-60.0, i32* %stack_var_-8.0.reg2mem
  store i32 %78, i32* %stack_var_-4.0.reg2mem
  br label %dec_label_pc_1410

dec_label_pc_15e4:                                ; preds = %dec_label_pc_15e4.preheader, %dec_label_pc_15e4
  br i1 %69, label %dec_label_pc_162c, label %dec_label_pc_15e4, !insn.addr !64

dec_label_pc_162c:                                ; preds = %dec_label_pc_15e4
  %80 = zext i32 %stack_var_-8.0.reload to i64, !insn.addr !73
  ret i64 %80, !insn.addr !74

dec_label_pc_163b:                                ; preds = %dec_label_pc_1473, %dec_label_pc_163b
  br i1 %46, label %dec_label_pc_148e, label %dec_label_pc_163b, !insn.addr !75

; uselistorder directives
  uselistorder i32 %58, { 2, 1, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 2, 1, 4, 3, 0 }
  uselistorder i1 %40, { 1, 0 }
  uselistorder i32 %31, { 2, 1, 0 }
  uselistorder i32 %6, { 2, 1, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i1 false, { 3, 6, 2, 7, 4, 5, 0, 8, 9, 1, 10, 11, 12 }
  uselistorder i32 0, { 2, 50, 51, 52, 53, 0, 1, 54, 55, 56, 57, 58, 59, 60, 61, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49 }
  uselistorder label %dec_label_pc_163b, { 1, 0 }
  uselistorder label %dec_label_pc_15e4, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1680:
  ret i64 0, !insn.addr !76

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1684:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !77

; uselistorder directives
  uselistorder i32 1, { 1, 12, 7, 4, 8, 10, 9, 5, 3, 2, 0, 11, 6 }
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
!24 = !{i64 4425}
!25 = !{i64 4513}
!26 = !{i64 4525}
!27 = !{i64 4527}
!28 = !{i64 4529}
!29 = !{i64 4531}
!30 = !{i64 4534}
!31 = !{i64 4567}
!32 = !{i64 4576}
!33 = !{i64 4588}
!34 = !{i64 4590}
!35 = !{i64 4592}
!36 = !{i64 4594}
!37 = !{i64 4616}
!38 = !{i64 4618}
!39 = !{i64 4621}
!40 = !{i64 4624}
!41 = !{i64 4648}
!42 = !{i64 4660}
!43 = !{i64 4662}
!44 = !{i64 4664}
!45 = !{i64 4666}
!46 = !{i64 4669}
!47 = !{i64 5181}
!48 = !{i64 5183}
!49 = !{i64 5132}
!50 = !{i64 5208}
!51 = !{i64 5212}
!52 = !{i64 5216}
!53 = !{i64 5218}
!54 = !{i64 5220}
!55 = !{i64 5222}
!56 = !{i64 5229}
!57 = !{i64 5620}
!58 = !{i64 5632}
!59 = !{i64 5634}
!60 = !{i64 5636}
!61 = !{i64 5638}
!62 = !{i64 5641}
!63 = !{i64 5663}
!64 = !{i64 5665}
!65 = !{i64 5241}
!66 = !{i64 5275}
!67 = !{i64 5278}
!68 = !{i64 5281}
!69 = !{i64 5291}
!70 = !{i64 5312}
!71 = !{i64 5489}
!72 = !{i64 5496}
!73 = !{i64 5679}
!74 = !{i64 5685}
!75 = !{i64 5697}
!76 = !{i64 5762}
!77 = !{i64 5776}
