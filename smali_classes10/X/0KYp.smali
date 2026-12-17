.class public abstract LX/0KYp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0KQc;LX/0HPd;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 13

    move-object v8, p1

    move-object/from16 v7, p3

    invoke-static {p1, v7}, LX/0237;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const v0, -0x1681fd75

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_f

    invoke-static {p0, v12}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    const/16 v5, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v6, v1, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3a5a79b8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p5, :cond_d

    const v0, -0x411227e0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit16 v2, v1, 0x380

    invoke-static {v2, v5}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v1}, LX/0245;->A1A(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x9

    new-instance v0, LX/0TcA;

    invoke-direct {v0, v1, p1, v7}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v0, p1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0222;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object p1

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v5}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v1, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_7

    :cond_6
    const/16 v0, 0xa

    new-instance p2, LX/0TcA;

    invoke-direct {p2, v8, v9, v0}, LX/0TcA;-><init>(LX/0KQc;LX/0HPd;I)V

    invoke-interface {p0, p2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Lkotlin/jvm/functions/Function1;

    if-eq v2, v5, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-static {p0, v9, v3}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0xb

    new-instance v0, LX/0TcA;

    invoke-direct {v0, v8, v9, v1}, LX/0TcA;-><init>(LX/0KQc;LX/0HPd;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x30

    move/from16 p5, v4

    move-object/from16 p3, v0

    invoke-static/range {p0 .. p5}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-static {p0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xd652a61

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v11, 0xe

    new-instance v6, LX/0QhT;

    invoke-direct/range {v6 .. v12}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, -0x4103799c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f081549

    invoke-static {p0, v0, v4, v2, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0222;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_1

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/0KQc;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/0KQc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0KQc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0HPd;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setProgressState(LX/0HPd;)V

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    :cond_1
    return-void
.end method
