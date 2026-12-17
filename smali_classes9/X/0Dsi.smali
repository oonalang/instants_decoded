.class public final LX/0Dsi;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Qio;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 44

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x1762e154

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0x38a

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v3, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x1762e153

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v2, 0x38b

    invoke-static {v1, v3, v2}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x1762e152

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v2, 0x38c

    invoke-static {v1, v3, v2}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x1762e151

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v2, 0x389

    invoke-static {v1, v3, v2}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v2, 0x51

    invoke-static {v9, v2}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v26

    const/16 v2, 0x52

    invoke-static {v9, v2}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v25

    const v2, -0x1762e150

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {v1}, LX/0Mwf;->A01(LX/0ZvP;)LX/0HVo;

    move-result-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v10, p0

    iget-object v3, v10, LX/0Dsi;->A00:LX/0Qio;

    iget-object v2, v3, LX/0Qio;->A00:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v31

    iget-object v13, v3, LX/0Qio;->A02:Ljava/lang/String;

    if-eqz v31, :cond_0

    iget-object v2, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v15

    if-eqz v15, :cond_0

    :goto_0
    const v2, -0x1762e14f

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    iget-object v2, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v15, v2, LX/0YCx;->A0B:Landroid/content/Context;

    goto :goto_0

    :goto_1
    :try_start_5
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x9d

    invoke-static {v10, v2}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07qi;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const/4 v2, 0x0

    const v4, -0x1762e14e

    invoke-virtual {v1, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-array v7, v0, [Ljava/lang/Object;

    const/4 v5, 0x6

    new-instance v4, LX/0Sil;

    invoke-direct {v4, v5, v3, v10}, LX/0Sil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v7}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, -0x1762e14d

    invoke-virtual {v1, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_7
    new-array v7, v0, [Ljava/lang/Object;

    const/16 v5, 0x75

    new-instance v4, LX/0NtR;

    invoke-direct {v4, v12, v5}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v7}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v32
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v4, -0x1762e14c

    invoke-virtual {v1, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_8
    new-array v7, v0, [Ljava/lang/Object;

    const/16 v5, 0x21

    new-instance v4, LX/0oog;

    invoke-direct {v4, v5, v15, v6}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RYt;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v4, -0x1762e14b

    invoke-virtual {v1, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v34, 0x4

    new-instance v4, LX/0laD;

    move-object/from16 v33, v4

    move-object/from16 v35, v15

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v10

    invoke-direct/range {v33 .. v38}, LX/0laD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v27
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v4, 0x2b06b723

    invoke-virtual {v1, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v7, 0x22

    new-instance v4, LX/0oog;

    invoke-direct {v4, v7, v6, v5}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v28
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v4, 0x2b06b724

    invoke-virtual {v1, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_b
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v34, 0x9

    new-instance v4, LX/0onK;

    move-object/from16 v33, v4

    move-object/from16 v35, v10

    move-object/from16 v36, v3

    move-object/from16 v37, v17

    move-object/from16 v38, v1

    move-object/from16 v39, v6

    move-object/from16 v40, v15

    move-object/from16 v41, v11

    invoke-direct/range {v33 .. v41}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WoQ;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    sget-object v5, LX/07wk;->A00:LX/14dz;

    const v7, 0x7f08041c

    const v5, 0x2b06b725

    invoke-virtual {v1, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v41, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0xb

    new-instance v5, LX/0Sqy;

    invoke-direct {v5, v1, v7}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v1, v5, v8}, LX/0M7z;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v5, 0x2b06b726

    invoke-virtual {v1, v5, v0}, LX/0ZvP;->A07(II)V

    :try_start_d
    new-instance v5, LX/0onX;

    move-object/from16 v33, v5

    move-object/from16 v34, v15

    move-object/from16 v35, v1

    move-object/from16 v36, v10

    move-object/from16 v37, v3

    move-object/from16 v38, v4

    move-object/from16 v39, v25

    move-object/from16 v40, v26

    move/from16 v42, v31

    move/from16 v43, v32

    invoke-direct/range {v33 .. v43}, LX/0onX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v1, v5}, LX/0Ivq;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0aIq;

    move-result-object v19
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static {v1, v11}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v6}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v1, LX/0WoQ;

    invoke-static {v1, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-class v1, LX/07qi;

    invoke-static {v1, v3, v5}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v6

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v2, v1, v2, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    new-instance v14, LX/0Tdy;

    move-object/from16 v29, v13

    move/from16 v30, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v32}, LX/0Tdy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    new-instance v0, LX/0IZK;

    invoke-direct {v0, v1, v14}, LX/0IZK;-><init>(LX/0MmE;LX/10AB;)V

    new-instance v1, LX/0Ik9;

    invoke-direct {v1, v0, v6, v2}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    return-object v1

    :cond_1
    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
