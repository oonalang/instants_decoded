.class public final LX/0Enc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0aEs;

.field public A02:LX/0MmE;

.field public A03:LX/021P;

.field public A04:LX/028Q;

.field public A05:LX/0lDE;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function3;

.field public A0D:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 40

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x52970cdb

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v8, v3, LX/0Enc;->A07:Ljava/util/List;

    const/16 v38, 0x1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xd

    new-instance v2, LX/0vxm;

    invoke-direct {v2, v3, v4}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v2, 0x52970cdc

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v4, 0x21

    new-instance v2, LX/0oeD;

    invoke-direct {v2, v1, v4}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hwd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, 0x52970cdd

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v2, 0x5b7

    invoke-static {v1, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v2, 0x52970cde

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v2, v3, LX/0Enc;->A04:LX/028Q;

    const/4 v5, 0x3

    filled-new-array {v2, v6, v10}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x19

    invoke-static {v10, v3, v6, v2}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v2

    invoke-static {v1, v2, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v4, 0x52970cdf

    invoke-virtual {v1, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    new-array v6, v0, [Ljava/lang/Object;

    const/16 v4, 0x17e

    invoke-static {v1, v6, v4}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0LBG;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v4, 0x52970ce0

    invoke-virtual {v1, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_5
    iget-object v13, v3, LX/0Enc;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v14, v3, LX/0Enc;->A0C:Lkotlin/jvm/functions/Function3;

    iget-object v9, v3, LX/0Enc;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v6, v3, LX/0Enc;->A03:LX/021P;

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x1a

    invoke-static {v10, v3, v12, v4}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v4

    invoke-static {v1, v4, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v7, 0x52970ce1

    invoke-virtual {v1, v7, v0}, LX/0ZvP;->A07(II)V

    :try_start_6
    filled-new-array {v13, v9, v6}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0xb

    invoke-static {v1, v3, v12, v9, v7}, LX/0Suy;->A03(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v7, 0x52970ce2

    invoke-virtual {v1, v7, v0}, LX/0ZvP;->A07(II)V

    :try_start_7
    invoke-static {v1}, LX/0Ivt;->A00(LX/0ZvP;)LX/0UpQ;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v7, 0x52970ce3

    invoke-virtual {v1, v7, v0}, LX/0ZvP;->A07(II)V

    :try_start_8
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0x2d

    invoke-static {v10, v7}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v7

    invoke-static {v1, v7, v9}, LX/01ZX;->A14(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v7, 0x52970ce4

    invoke-virtual {v1, v7, v0}, LX/0ZvP;->A07(II)V

    :try_start_9
    iget-object v10, v3, LX/0Enc;->A06:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v20

    iget-object v8, v3, LX/0Enc;->A05:LX/0lDE;

    iget-object v7, v3, LX/0Enc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x48cf5f58    # 424698.75f

    invoke-virtual {v1, v5, v0}, LX/0ZvP;->A07(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const/16 v5, 0x17f

    invoke-static {v5}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v5

    invoke-static {v1, v5}, LX/0NGk;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v18
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v5, 0x48cf5f59

    invoke-virtual {v1, v5, v0}, LX/0ZvP;->A07(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v21, 0x4

    move-object/from16 v22, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move-object/from16 v27, v17

    move-object/from16 v28, v18

    filled-new-array/range {v22 .. v28}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v5, LX/0lCM;

    move-object/from16 v19, v10

    move-object v13, v5

    move-object v14, v12

    move-object v15, v7

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v21}, LX/0lCM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1, v5, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Qvi;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v5, 0x48cf5f5a

    invoke-virtual {v1, v5, v0}, LX/0ZvP;->A07(II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x10

    invoke-static {v1, v7, v8, v6, v5}, LX/0Sth;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v1}, LX/0ZvP;->A05()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-static {v1}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v5

    invoke-static {v5}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    iget-object v5, v3, LX/0Enc;->A02:LX/0MmE;

    invoke-virtual {v6, v5}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v6

    sget-object v26, LX/0GhS;->A04:LX/0GhS;

    sget-object v16, LX/0Sr1;->A00:LX/0883;

    iget-object v5, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v5, LX/0YCx;->A03:LX/0R7k;

    iget-object v1, v1, LX/0R7k;->A01:LX/0YOl;

    iget-object v15, v1, LX/0YOl;->A05:LX/0VeJ;

    iget-boolean v14, v1, LX/0YOl;->A0O:Z

    iget-boolean v13, v1, LX/0YOl;->A0i:Z

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0OAW;

    invoke-direct {v1, v5}, LX/0OAW;-><init>(LX/0YCx;)V

    const/16 v8, 0x36

    new-instance v9, LX/0ib2;

    invoke-direct {v9, v8}, LX/0ib2;-><init>(I)V

    const/16 v10, 0x13

    new-instance v8, LX/0irl;

    invoke-direct {v8, v10, v2, v3, v4}, LX/0irl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x0

    invoke-virtual {v1, v11, v9, v8}, LX/0OAW;->A03(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {v5, v6, v7}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v30

    const/16 v29, -0x1

    invoke-static/range {v26 .. v26}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v22, LX/0JEW;

    move-object/from16 v23, v17

    move-object/from16 v24, v5

    move-object/from16 v25, v15

    move-object/from16 v27, v17

    move/from16 v28, v0

    move/from16 v31, v14

    move/from16 v32, v0

    move/from16 v33, v13

    invoke-direct/range {v22 .. v33}, LX/0JEW;-><init>(LX/0EsF;LX/0YCx;LX/0VeJ;LX/0GhS;Ljava/lang/Float;IIIZZZ)V

    iget-object v0, v1, LX/0OAW;->A01:LX/0UnE;

    new-instance v15, LX/0Ip9;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move/from16 v39, v38

    invoke-direct/range {v15 .. v39}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    return-object v15

    :catchall_0
    :try_start_10
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
