.class public abstract LX/0NZo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0177;LX/0Xwn;Ljava/lang/String;I)V
    .locals 6

    const v0, 0x7ef63e3d

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x14bf5285

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v2

    invoke-interface {p1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c8a0004488bL

    invoke-static {p1, v2, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "once"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f08255f

    if-eqz v1, :cond_4

    const v0, 0x7f0829a5

    :cond_4
    :goto_1
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v0

    invoke-static {p1, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v5

    invoke-static {p1}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v0

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    sget-object v2, LX/046W;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v2, v3}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v2, 0x0

    invoke-static {v4, v3, v2, v2}, LX/0245;->A0f(LX/0F1p;FFF)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {p1, v2, v5, v0, v1}, LX/0119;->A1V(LX/0Xwn;LX/0F1p;LX/06if;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7393e2d6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x2f

    :goto_3
    invoke-static {v1, p0, p2, p3, v0}, LX/0Kxx;->A01(LX/0Drh;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_6
    return-void

    :cond_7
    const/16 v0, 0xea

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0827ae

    if-eqz v1, :cond_4

    const v0, 0x7f0829a8

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6b7be170

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x30

    goto :goto_3

    :cond_a
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;II)V
    .locals 9

    const v0, 0x6715f66e

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_d

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0128;->A14(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x55435e1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {p0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    :cond_2
    invoke-static {v4}, LX/03fS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {p0, v1}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_5

    :cond_4
    const/16 v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, LX/005Y;

    invoke-direct {v6, v3, v2, v1}, LX/005Y;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object v1, p0

    check-cast v1, LX/0376;

    invoke-virtual {v1, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {p0, v1, v8}, LX/012V;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_b

    const v1, 0x34d7827a

    invoke-interface {p0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v3, LX/0RBe;

    invoke-direct {v3, v5, v2, v1}, LX/0RBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v3, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    invoke-static {p0, v6, v7}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    if-ne v1, v8, :cond_8

    :cond_7
    const/16 v1, 0x2e

    invoke-static {p0, v5, v6, v1, v7}, LX/0126;->A10(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0Shy;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v1, v0}, LX/0124;->A1U(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x54e7c2c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x12a

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_a
    return-void

    :cond_b
    const v1, 0x34d94c74

    invoke-interface {p0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_d
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_e
    move v0, p2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 14

    move-object v8, p1

    const v0, -0x22b6dfe3

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move-object/from16 p0, p2

    if-nez v0, :cond_d

    invoke-static {v7, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_1

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a052fb7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v3, 0x3

    if-ne v10, v5, :cond_3

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v4

    const/16 v1, 0x19

    new-instance v0, LX/099H;

    invoke-direct {v0, v3, v1}, LX/099H;-><init>(II)V

    iput-object v0, v4, LX/0HN4;->A0Q:LX/0faf;

    invoke-static {v7, v4}, LX/0123;->A0R(LX/0Xwn;LX/0HN4;)LX/0HN5;

    move-result-object v10

    :cond_3
    check-cast v10, LX/0HN5;

    invoke-static {v2, v6}, LX/011T;->A1U(II)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    if-ne v11, v5, :cond_6

    :cond_4
    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0T0z;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0VMj;

    move-result-object v11

    :cond_5
    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/0eaD;

    if-nez v11, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2b97e777

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x130

    :goto_2
    new-instance v12, LX/0148;

    move-object v13, v8

    invoke-direct/range {v12 .. v17}, LX/0148;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    sget-object v9, LX/0263;->A00:LX/0264;

    shr-int/2addr v2, v3

    and-int/lit8 v13, v2, 0xe

    const v0, 0xc00c00

    or-int/2addr v13, v0

    const-string v12, "VisualThumbnailBlurredPreview"

    invoke-static/range {v7 .. v13}, LX/0TNi;->A03(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;LX/0eaD;Ljava/lang/Object;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x99dddc7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x12f

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, p1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0WyK;II)V
    .locals 36

    move-object/from16 v23, p1

    const/4 v4, 0x0

    move-object/from16 v5, p3

    move-object/from16 v0, p2

    invoke-static {v4, v5, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x72c82719

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v22, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3f

    invoke-static {v6, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v1, p2

    move/from16 v0, v22

    invoke-static {v6, v1, v0}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v34, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz v1, :cond_2

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x9045977

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v12, v5, LX/0WyK;->A04:LX/0aZK;

    instance-of v11, v12, LX/0Yxz;

    if-eqz v11, :cond_38

    move-object v0, v12

    check-cast v0, LX/0Yxz;

    iget-object v8, v0, LX/0Yxz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v8, :cond_6

    :goto_2
    instance-of v0, v12, LX/0Yxy;

    if-nez v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x390f03c8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v35, 0x94

    :goto_3
    new-instance v0, LX/0143;

    move-object/from16 v32, v0

    move/from16 v33, v22

    move-object/from16 p0, v5

    move-object/from16 p1, v23

    invoke-direct/range {v32 .. v38}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-static {v6}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v7

    invoke-static {v6}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v6}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v21

    invoke-static {v6, v7, v10}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const v0, 0x7f07006d

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v6, v7, v0}, LX/0223;->A0S(LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v1

    :cond_8
    check-cast v1, LX/0496;

    iget v9, v1, LX/0496;->A00:F

    move-object/from16 v0, v21

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    move-object/from16 v0, v21

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810cdc00024a08L

    invoke-static {v6, v13, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v11, :cond_29

    move-object v0, v12

    check-cast v0, LX/0Yxz;

    iget-object v0, v0, LX/0Yxz;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-static {v0}, LX/0azg;->A00(Lcom/instagram/model/mediasize/ImageInfo;)F

    move-result v11

    :goto_4
    iget-boolean v1, v5, LX/0WyK;->A09:Z

    invoke-interface {v6, v13}, LX/0Xwn;->AYn(Z)Z

    move-result v14

    invoke-interface {v6, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v6, v10, v7, v14, v0}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_c

    :cond_b
    if-eqz v13, :cond_28

    if-nez v1, :cond_28

    const v0, 0x7f070125

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v7, v0}, LX/0222;->A06(LX/0CuC;I)F

    move-result v0

    :goto_5
    invoke-static {v6, v0}, LX/0222;->A0V(LX/0Xwn;F)LX/0496;

    move-result-object v14

    :cond_c
    check-cast v14, LX/0496;

    iget v0, v14, LX/0496;->A00:F

    move/from16 v26, v0

    invoke-interface {v6, v13}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v14

    invoke-interface {v6, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v6, v10, v7, v14, v0}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_f

    :cond_d
    if-eqz v13, :cond_e

    if-eqz v1, :cond_27

    const/high16 v0, 0x431c0000    # 156.0f

    invoke-interface {v7, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    float-to-int v0, v0

    :goto_6
    int-to-float v0, v0

    mul-float/2addr v11, v0

    float-to-int v0, v11

    invoke-static {v7, v0}, LX/0222;->A06(LX/0CuC;I)F

    move-result v9

    :cond_e
    invoke-static {v6, v9}, LX/0222;->A0V(LX/0Xwn;F)LX/0496;

    move-result-object v14

    :cond_f
    check-cast v14, LX/0496;

    iget v0, v14, LX/0496;->A00:F

    move/from16 v25, v0

    iget-object v0, v5, LX/0WyK;->A00:LX/0UK2;

    move-object/from16 v24, v0

    invoke-static {v6, v0, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_11

    :cond_10
    invoke-static/range {v24 .. v24}, LX/0mLr;->A00(LX/0UK2;)I

    move-result v0

    invoke-static {v7, v0}, LX/0222;->A06(LX/0CuC;I)F

    move-result v0

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v14

    invoke-interface {v6, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, LX/038r;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v11}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    and-int/lit8 v13, v2, 0x70

    const/16 v0, 0x20

    if-eq v13, v0, :cond_12

    and-int/lit8 v7, v2, 0x40

    if-eqz v7, :cond_26

    move-object/from16 v7, p2

    invoke-interface {v6, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    :cond_12
    const/4 v7, 0x1

    :goto_7
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_13

    if-ne v9, v11, :cond_14

    :cond_13
    const/16 v9, 0x2a5

    new-instance v10, LX/0545;

    move-object/from16 v7, v20

    invoke-direct {v10, v7, v9}, LX/0545;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0PCl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p2

    iput-object v7, v9, LX/0PCl;->A00:LX/0pEl;

    iput-object v10, v9, LX/0PCl;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v6

    check-cast v7, LX/0376;

    invoke-virtual {v7, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, LX/0PCl;

    invoke-static {v2}, LX/012D;->A14(I)Z

    move-result v7

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_15

    if-ne v10, v11, :cond_16

    :cond_15
    const/16 v7, 0x56

    invoke-static {v6, v5, v7}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v10

    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x8

    move/from16 v7, v19

    invoke-static {v6, v9, v10, v7}, LX/0N7l;->A02(LX/0Xwn;LX/0zOl;Lkotlin/jvm/functions/Function0;I)LX/0pBc;

    move-result-object v18

    invoke-virtual {v5}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, LX/0pBb;->ED6()Z

    move-result v7

    if-eqz v10, :cond_25

    const v9, 0x4a43dc47    # 3208977.8f

    invoke-static {v6, v9}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v9

    if-eq v13, v0, :cond_17

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_24

    move-object/from16 v0, p2

    invoke-interface {v6, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_17
    const/4 v0, 0x1

    :goto_8
    invoke-static {v6, v10, v0, v7}, LX/0223;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_18

    if-ne v0, v11, :cond_19

    :cond_18
    const/16 v2, 0x21

    move-object/from16 v0, p2

    invoke-static {v6, v0, v10, v2, v7}, LX/0222;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0kch;

    move-result-object v0

    :cond_19
    invoke-static {v9, v0}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    invoke-static {v6, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    :goto_9
    iget-object v9, v5, LX/0WyK;->A06:Ljava/lang/String;

    iget-boolean v0, v5, LX/0WyK;->A0B:Z

    move/from16 v16, v0

    if-eqz v0, :cond_20

    if-eqz v7, :cond_22

    const v0, -0x1ea2a286

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13217f

    invoke-static {v6, v2, v0}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v10

    :goto_a
    if-nez v1, :cond_1a

    iget-object v0, v5, LX/0WyK;->A01:LX/0T3K;

    invoke-virtual {v0}, LX/0T3K;->A00()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v9, 0x0

    :cond_1b
    const-string v1, "visual_thumbnail_tile"

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v15

    move/from16 v1, v25

    move/from16 v0, v26

    invoke-static {v15, v1, v0}, LX/0121;->A0X(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v14}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1c

    const/16 v1, 0x2c

    move-object/from16 v0, v20

    invoke-static {v6, v0, v1}, LX/0220;->A12(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v0

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    invoke-static {v13, v0}, LX/0CH6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v13

    invoke-static {v6, v10, v9}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    if-ne v0, v11, :cond_1e

    :cond_1d
    const/16 v1, 0x17

    new-instance v0, LX/0jax;

    invoke-direct {v0, v10, v9, v1}, LX/0jax;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v13, v0, v3}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0, v3}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v10

    iget-object v9, v5, LX/0WyK;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    instance-of v0, v12, LX/0Yxy;

    if-eqz v0, :cond_2a

    iget-boolean v0, v5, LX/0WyK;->A08:Z

    if-nez v0, :cond_2a

    if-nez v9, :cond_2a

    const v0, 0x4a6b8c49    # 3859218.2f

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    check-cast v12, LX/0Yxy;

    invoke-static {v6, v10, v12, v4, v4}, LX/0NZo;->A04(LX/0Xwn;LX/0F1p;LX/0Yxy;II)V

    invoke-static {v2, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x4cd08775    # 1.0932932E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v35, 0x95

    goto/16 :goto_3

    :cond_20
    iget-boolean v0, v5, LX/0WyK;->A07:Z

    if-eqz v0, :cond_23

    if-eqz v7, :cond_21

    const v0, -0x1ea281c6

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13217c

    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_21
    if-eqz v9, :cond_23

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x1ea270fb

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132158

    invoke-static {v6, v9, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_22
    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x1ea291bb

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13215d

    invoke-static {v6, v9, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_b
    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_a

    :cond_23
    const v0, 0x4a55b144    # 3501137.0f

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_25
    const v0, 0x4a4656cf    # 3249587.8f

    invoke-static {v6, v0, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    goto/16 :goto_9

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_27
    const v0, 0x7f070125

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_6

    :cond_28
    const/high16 v0, 0x431c0000    # 156.0f

    goto/16 :goto_5

    :cond_29
    const/high16 v11, 0x3f100000    # 0.5625f

    goto/16 :goto_4

    :cond_2a
    const v0, 0x4a6cf4a9    # 3882282.2f

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v8, :cond_2c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x5a1f266f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2b
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v35, 0x96

    goto/16 :goto_3

    :cond_2c
    iget-boolean v0, v5, LX/0WyK;->A08:Z

    if-eqz v0, :cond_35

    const v0, 0x4a79adb8    # 4090734.0f

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    if-nez v16, :cond_2e

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-nez v0, :cond_2d

    iget v0, v9, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    if-ne v0, v3, :cond_2e

    :cond_2d
    move-object/from16 v0, v21

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810db800044ea5L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_2f

    :cond_2e
    const/4 v14, 0x0

    :cond_2f
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_30

    const v0, 0x7f0407da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v24, v0

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move/from16 v32, v4

    move/from16 v33, v4

    invoke-direct/range {v24 .. v33}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    move-object v1, v6

    check-cast v1, LX/0376;

    invoke-virtual {v1, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v6, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v6, v2}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v6, v13, v11, v1, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0281;->A00:LX/0281;

    sget-object v11, LX/023t;->A01:LX/0334;

    const/16 v1, 0x30

    invoke-static {v6, v11, v8, v1, v4}, LX/0NZo;->A02(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;II)V

    if-eqz v14, :cond_31

    move-object v0, v9

    :cond_31
    move-object/from16 v1, v17

    iget-object v9, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    instance-of v1, v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_34

    check-cast v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v8, :cond_34

    iget-object v8, v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :goto_c
    iget-object v1, v5, LX/0WyK;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const/high16 v30, 0x180000

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move/from16 v31, v4

    move/from16 v32, v7

    move/from16 v33, v16

    invoke-static/range {v24 .. v33}, LX/09dB;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    if-nez v14, :cond_33

    const v0, 0x476d59aa

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const/4 v1, 0x6

    invoke-static {v6, v11, v1, v4}, LX/0NZo;->A01(LX/0Xwn;LX/0F1p;II)V

    iget-object v0, v5, LX/0WyK;->A05:Ljava/lang/String;

    invoke-static {v10, v6, v0, v1}, LX/0NZo;->A00(LX/0177;LX/0Xwn;Ljava/lang/String;I)V

    :goto_d
    invoke-static {v2, v4, v3}, LX/0123;->A1O(LX/0376;ZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x2bba8c2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_32
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v35, 0x97

    goto/16 :goto_3

    :cond_33
    const v0, 0x476f4cef

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_d

    :cond_34
    const/4 v8, 0x0

    goto :goto_c

    :cond_35
    const v0, 0x4a8f8349    # 4702628.5f

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v9, :cond_3b

    const v0, 0x4a97b235    # 4970778.5f

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v6, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v2}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v6, v12, v1, v0, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/023t;->A01:LX/0334;

    const/16 v0, 0x30

    invoke-static {v6, v11, v8, v0, v4}, LX/0NZo;->A02(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;II)V

    move-object/from16 v0, v17

    iget-object v10, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    instance-of v0, v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_37

    check-cast v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v8, :cond_37

    iget-object v1, v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :goto_e
    iget-object v0, v5, LX/0WyK;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const/high16 v30, 0x180000

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v1

    move/from16 v31, v4

    move/from16 v32, v7

    move/from16 v33, v16

    invoke-static/range {v24 .. v33}, LX/09dB;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v2, v3, v4}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x4cac4b9d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_36
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v35, 0x98

    goto/16 :goto_3

    :cond_37
    const/4 v1, 0x0

    goto :goto_e

    :cond_38
    instance-of v0, v12, LX/0Yxy;

    if-nez v0, :cond_39

    if-eqz v12, :cond_39

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_39
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_3a
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_10

    :cond_3b
    const v0, 0x4a9f7f49    # 5226404.5f

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v0, v5, LX/0WyK;->A0A:Z

    if-eqz v0, :cond_3d

    const v0, 0x4aa4a6d8    # 5395308.0f

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v6, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v2}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v6, v11, v1, v0, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/023t;->A01:LX/0334;

    sget-object v1, LX/0263;->A00:LX/0264;

    invoke-static {v6}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v0

    invoke-static {v6, v9, v1, v0, v8}, LX/0Nm3;->A02(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;)V

    move-object/from16 v1, v24

    move/from16 v0, v19

    invoke-static {v6, v1, v0, v7}, LX/0NZo;->A05(LX/0Xwn;LX/0UK2;IZ)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_f
    invoke-static {v2, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0xe90b5ea

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3c
    :goto_10
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v35, 0x99

    goto/16 :goto_3

    :cond_3d
    const v0, 0x4aab35ee    # 5610231.0f

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v10, v8}, LX/0Nm3;->A0P(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_f

    :cond_3e
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_3f
    move/from16 v2, v22

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0Yxy;II)V
    .locals 26

    move-object/from16 v2, p1

    const v0, -0xd0b2ae4

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_18

    invoke-static {v13, v5, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_17

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v7, :cond_1

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x485dc8ce

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v13}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v1, v5, LX/0Yxy;->A01:Ljava/lang/String;

    invoke-static {v13, v1, v8}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    if-eqz v1, :cond_15

    invoke-static {v8}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v7

    :goto_2
    invoke-interface {v13, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/00WQ;

    invoke-interface {v13, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    if-eqz v7, :cond_14

    invoke-virtual {v7}, LX/00WQ;->A00()D

    move-result-wide v0

    double-to-int v8, v0

    :goto_3
    invoke-static {v13, v8}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v10

    :cond_6
    check-cast v10, LX/0gak;

    invoke-interface {v13, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    if-eqz v7, :cond_13

    iget-object v0, v7, LX/00WQ;->A4j:Ljava/lang/String;

    :goto_4
    invoke-static {v13, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_8
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v7, v10, v8}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x14

    new-instance v0, LX/0kaP;

    invoke-direct {v0, v1, v7, v10, v8}, LX/0kaP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v13, v0, v7}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v1, v5, LX/0Yxy;->A00:Ljava/lang/String;

    :cond_b
    invoke-interface {v13, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_d

    :cond_c
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Li3;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    :goto_5
    invoke-interface {v13, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v13, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/0376;

    invoke-static {v13, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v8, v7, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_11

    const v0, -0x397b55a4

    invoke-static {v13, v0}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v11

    sget-object v8, LX/0263;->A00:LX/0264;

    invoke-static {v13}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v7, 0x2

    invoke-static {v13, v11, v8, v0, v12}, LX/0Nm3;->A02(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_6
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7f082e01

    invoke-static {v13, v0, v3, v7, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v7

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    const/16 v16, 0x0

    sget-object v0, LX/023t;->A01:LX/0334;

    const/16 v19, 0x0

    invoke-static {v13, v0, v7}, LX/0149;->A0F(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-interface {v10}, LX/0gak;->CRP()I

    move-result v7

    const/16 v0, 0x64

    if-lt v7, v3, :cond_e

    move v9, v7

    if-le v7, v0, :cond_e

    const/16 v9, 0x64

    :cond_e
    int-to-float v0, v9

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v0, v7

    const/high16 v7, 0x42800000    # 64.0f

    invoke-static {v8, v7}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    invoke-static {v13}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v15

    const/high16 v20, 0x40400000    # 3.0f

    const/16 v23, 0x5f8

    const-wide/16 v24, 0x0

    const v21, 0x30000030

    move-object/from16 v17, v16

    move/from16 v22, v3

    move-wide/from16 p0, v24

    move-wide/from16 p2, v24

    move/from16 p4, v3

    move/from16 v18, v0

    invoke-static/range {v13 .. v30}, LX/06WW;->A00(LX/0Xwn;LX/0F1p;LX/0398;Ljava/lang/String;Ljava/lang/String;FFFIIIJJJZ)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7c50816a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_7
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0x131

    invoke-static {v5, v2, v6, v4, v0}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    const/4 v9, 0x0

    const/4 v7, 0x2

    const v0, -0x39775894

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_12
    move-object v12, v9

    goto/16 :goto_5

    :cond_13
    move-object v0, v9

    goto/16 :goto_4

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_15
    move-object v7, v9

    goto/16 :goto_2

    :cond_16
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_17
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_18
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0UK2;IZ)V
    .locals 12

    const v0, -0x3a7f066a

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1, p2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x54631e42

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v2, p1, LX/0UK2;->A03:LX/0Fbh;

    invoke-interface {p0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_2
    invoke-static {v2, p3}, LX/0mKv;->A04(LX/0Fbh;Z)LX/0cWy;

    move-result-object v0

    iget-object v7, v0, LX/0cWy;->A0G:[I

    array-length v3, v7

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget v0, v7, v2

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move v3, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_5
    invoke-interface {p0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/util/List;

    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v7

    const v0, 0x7f082c6a

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    invoke-static {p0, v3, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    invoke-virtual {v3}, LX/06if;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    invoke-interface {v7, v0}, LX/0CuC;->GqP(F)F

    move-result v2

    invoke-virtual {v3}, LX/06if;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v0

    invoke-interface {v7, v0}, LX/0CuC;->GqP(F)F

    move-result v0

    invoke-static {v2, v0}, LX/0Ewf;->A00(FF)J

    move-result-wide v0

    new-instance v2, LX/044r;

    invoke-direct {v2, v0, v1}, LX/044r;-><init>(J)V

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/044r;

    iget-wide v0, v2, LX/044r;->A00:J

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_e

    const v2, -0x4400462d

    invoke-static {p0, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/023t;->A0p(LX/0F1p;J)LX/0F1p;

    move-result-object v7

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_9

    const/16 v2, 0xc4

    invoke-static {p0, v2}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v2

    :cond_9
    invoke-static {v7, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    invoke-interface {p0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_a

    if-ne v2, v10, :cond_b

    :cond_a
    const/16 v7, 0x14

    new-instance v2, LX/0ShM;

    invoke-direct {v2, v5, v7}, LX/0ShM;-><init>(Ljava/util/List;I)V

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v9, v2}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    invoke-static {p0, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    :goto_2
    invoke-static {v6}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v11

    invoke-static {p0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {p0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {p0, v2}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {p0, v11, v9, v6, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f080594

    invoke-static {p0, v6}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v6

    invoke-static {v8, v0, v1}, LX/023t;->A0p(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v6}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v5}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    invoke-static {p0, v7, v3, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v2, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1fc73574

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x3d

    invoke-static {v1, p1, p2, v0, p3}, LX/0Kxv;->A01(LX/0Drh;Ljava/lang/Object;IIZ)V

    :cond_d
    return-void

    :cond_e
    const v2, -0x43f939e1

    invoke-static {p0, v2, v6}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v8, v0, v1}, LX/023t;->A0p(LX/0F1p;J)LX/0F1p;

    move-result-object v7

    goto :goto_2
.end method
