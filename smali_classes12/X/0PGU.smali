.class public abstract LX/0PGU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/0Xwn;LX/0F1p;II)V
    .locals 18

    move-object/from16 v11, p2

    const v0, 0x10ba397c

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x2

    move-object/from16 v1, p0

    if-nez v0, :cond_11

    invoke-static {v10, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_10

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_1

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x304ce024

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v10, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    sget-object v0, LX/04jv;->A0r:LX/04jv;

    invoke-static {v0, v7}, LX/04jx;->A01(LX/04jv;Z)V

    new-instance v0, LX/0mVo;

    invoke-direct {v0, v6}, LX/0mVo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0mVo;->A00()LX/0J83;

    move-result-object v5

    invoke-interface {v10, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz p0, :cond_e

    invoke-static {v1}, LX/0mXE;->A00(Landroid/net/Uri;)LX/0mXE;

    move-result-object v9

    const v0, -0x68cc94fc

    invoke-static {v10, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v10, v2}, LX/0280;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    const/4 v0, 0x4

    new-instance v8, LX/0QXZ;

    invoke-direct {v8, v7, v0}, LX/0QXZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v10, v5, v9}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_6

    if-ne v0, v6, :cond_7

    :cond_6
    const/16 v7, 0xe

    new-instance v0, LX/0cAe;

    invoke-direct {v0, v7, v5, v8, v9}, LX/0cAe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v10, v0, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v10, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_8

    if-ne v0, v6, :cond_9

    :cond_8
    const/4 v7, 0x6

    new-instance v0, LX/0jak;

    invoke-direct {v0, v7, v5, v8}, LX/0jak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x6

    move-object v13, v10

    move-object v14, v12

    move-object/from16 v16, v0

    move/from16 p0, v4

    invoke-static/range {v13 .. v18}, LX/00oz;->A06(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v10, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    if-ne v4, v6, :cond_b

    :cond_a
    const/16 v0, 0x8

    new-instance v4, LX/0jAN;

    invoke-direct {v4, v5, v0}, LX/0jAN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v3, 0x70

    invoke-static {v10, v11, v4, v0}, LX/0C0R;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-static {v10, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7eed9fc1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 p4, 0x7d

    new-instance v0, LX/0148;

    move-object/from16 v17, v0

    move-object/from16 p0, v1

    move-object/from16 p2, v11

    invoke-direct/range {v17 .. v22}, LX/0148;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    const v0, -0x68d16cfc

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f081fca

    invoke-static {v10, v0, v2, v4, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v13

    sget-object v14, LX/0263;->A04:LX/0264;

    const/16 v15, 0x6038

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v15, v0

    const/16 v16, 0x68

    invoke-static/range {v10 .. v16}, LX/0149;->A05(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;LX/0264;II)V

    goto :goto_2

    :cond_f
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_10
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    move/from16 v3, p3

    goto/16 :goto_0
.end method
