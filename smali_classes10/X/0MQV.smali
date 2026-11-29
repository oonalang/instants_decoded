.class public abstract LX/0MQV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 30

    const/16 v29, 0x1

    const v0, 0x62a0a833

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v6, p5

    if-nez v0, :cond_c

    invoke-static {v2, v6}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 v8, p1

    if-nez v3, :cond_0

    invoke-static {v2, v8}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v7, p2

    if-nez v3, :cond_1

    invoke-static {v2, v7}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    const/16 v4, 0x800

    move-object/from16 v5, p3

    if-nez v3, :cond_2

    invoke-static {v2, v5}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v9, v0, 0x493

    const/16 v3, 0x492

    const/16 v27, 0x0

    invoke-static {v9, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v2, v0, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x3975c59b

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v2, v9, v3}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v2}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v2}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    instance-of v9, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_9

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/Fragment;

    if-eqz v11, :cond_9

    const/16 v15, 0xd

    new-instance v9, LX/0LA8;

    move-object v14, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/0LA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v10, -0x7b27f031

    invoke-static {v2, v9, v10}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v23

    const/4 v10, 0x0

    const/16 v9, 0x428

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    sget-wide v25, LX/0Nl8;->A00:J

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v21

    new-instance v9, LX/0NSb;

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v17

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move/from16 v28, v27

    move/from16 p0, v27

    move/from16 p1, v29

    invoke-direct/range {v9 .. v31}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v4, :cond_4

    const/16 v27, 0x1

    :cond_4
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v27, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    const/16 v0, 0x2f3

    invoke-static {v2, v5, v0}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v0}, LX/0NSb;->A02(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4f331177

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v14, 0x17

    :goto_2
    new-instance v0, LX/0VAy;

    move-object v9, v0

    move-object v10, v8

    move-object v11, v7

    move-object v12, v5

    move v13, v1

    move v15, v6

    invoke-direct/range {v9 .. v15}, LX/0VAy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x37dcf5b0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v14, 0x16

    goto :goto_2

    :cond_b
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_c
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 8

    move-object v4, p3

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, -0x302b1e18

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    move v7, p5

    if-nez v0, :cond_7

    invoke-static {p0, p5}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v2, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v3, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x471c4474

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    and-int/lit16 p4, v1, 0x1ffe

    invoke-static/range {p0 .. p5}, LX/0MQV;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5ad2db01

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v6, 0x18

    new-instance v1, LX/0VAy;

    invoke-direct/range {v1 .. v7}, LX/0VAy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v1, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v1, p4

    goto :goto_0
.end method
