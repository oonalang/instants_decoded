.class public abstract LX/0Jr2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 30

    const/16 v29, 0x1

    const v0, 0x62a0a833

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v5, p5

    if-nez v0, :cond_b

    invoke-static {v2, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 v7, p1

    if-nez v3, :cond_0

    invoke-static {v2, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v6, p2

    if-nez v3, :cond_1

    invoke-static {v2, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 v4, p3

    if-nez v3, :cond_2

    invoke-static {v2, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v8, v0, 0x493

    const/16 v3, 0x492

    const/16 v27, 0x0

    invoke-static {v8, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v2, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x3975c59b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v8, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v2}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v2}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    instance-of v8, v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_8

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_8

    iget-object v8, v9, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v8, v8, LX/00fw;->A00:LX/00fr;

    iget-object v8, v8, LX/00fr;->A03:LX/00gy;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/Fragment;

    if-eqz v11, :cond_8

    const/4 v15, 0x7

    new-instance v9, LX/0QnK;

    move-object v14, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0QnK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v8, -0x5e1fc873

    invoke-static {v2, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    const/4 v10, 0x0

    const/16 v8, 0x5af

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    sget-wide v25, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v21

    new-instance v9, LX/0LVh;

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

    move/from16 p2, v27

    move/from16 p3, v29

    invoke-direct/range {v9 .. v33}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v0}, LX/0226;->A1S(I)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_4

    if-ne v0, v3, :cond_5

    :cond_4
    const/16 v0, 0x2f9

    invoke-static {v2, v4, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v0}, LX/0LVh;->A02(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4f331177

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v13, 0x17

    :goto_2
    new-instance v0, LX/0QhT;

    move-object v8, v0

    move-object v9, v7

    move-object v10, v6

    move-object v11, v4

    move v12, v1

    move v14, v5

    invoke-direct/range {v8 .. v14}, LX/0QhT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x37dcf5b0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v13, 0x16

    goto :goto_2

    :cond_a
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 8

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x302b1e18

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    move v7, p5

    if-nez v0, :cond_7

    invoke-static {p0, p5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v2, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v3, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x471c4474

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    and-int/lit16 p4, v1, 0x1ffe

    invoke-static/range {p0 .. p5}, LX/0Jr2;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5ad2db01

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v6, 0x18

    new-instance v1, LX/0QhT;

    invoke-direct/range {v1 .. v7}, LX/0QhT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v1, p4

    goto :goto_0
.end method
