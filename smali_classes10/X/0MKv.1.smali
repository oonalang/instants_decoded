.class public abstract LX/0MKv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0Mw5;LX/0IJT;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 13

    move-object v8, p1

    move-object/from16 v7, p3

    invoke-static {p1, v7}, LX/0126;->A09(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const v0, -0x1681fd75

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_f

    invoke-static {p0, v12}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    const/16 v4, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v2, v6, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3a5a79b8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    if-eqz p5, :cond_d

    const v0, -0x411227e0

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit16 v2, v6, 0x380

    invoke-static {v2, v4}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {v6}, LX/0128;->A1D(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x8

    invoke-static {p0, v7, p1, v0}, LX/0Sjp;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjp;

    move-result-object v1

    :cond_5
    invoke-static {p0, v1, p1}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A04(LX/0F1p;)LX/0F1p;

    move-result-object p1

    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v4}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p2

    if-nez v1, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_7

    :cond_6
    const/16 v0, 0x9

    new-instance p2, LX/0Sjp;

    invoke-direct {p2, v8, v9, v0}, LX/0Sjp;-><init>(LX/0Mw5;LX/0IJT;I)V

    invoke-interface {p0, p2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Lkotlin/jvm/functions/Function1;

    if-eq v2, v4, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-static {p0, v9, v3}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0xa

    new-instance v0, LX/0Sjp;

    invoke-direct {v0, v8, v9, v1}, LX/0Sjp;-><init>(LX/0Mw5;LX/0IJT;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x30

    move/from16 p5, v5

    move-object/from16 p3, v0

    invoke-static/range {p0 .. p5}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-static {p0, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xd652a61

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v11, 0xe

    new-instance v6, LX/0VAy;

    invoke-direct/range {v6 .. v12}, LX/0VAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v0, -0x4103799c

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f082c6b

    invoke-static {p0, v0, v5, v1, v5}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v4

    invoke-static {p0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v0

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v3, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {p0, v2, v4, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    goto :goto_1

    :cond_e
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_f
    move v6, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/0IJT;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setProgressState(LX/0IJT;)V

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    :cond_1
    return-void
.end method
