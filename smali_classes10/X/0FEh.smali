.class public abstract LX/0FEh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/14az;LX/0N75;I)V
    .locals 13

    const/4 v3, 0x0

    const v0, 0x5d1a20d7

    invoke-interface {p2, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v11, p1

    if-nez v0, :cond_4

    invoke-static {p2, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p2, v12, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object v10, p0

    if-nez v0, :cond_1

    invoke-static {p2, p0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4da0d4a9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v0

    if-eqz p3, :cond_3

    new-instance v2, LX/04N9;

    invoke-direct {v2}, LX/06ia;-><init>()V

    iput-object v12, v2, LX/04N9;->A00:LX/0N75;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v7

    invoke-static {p2}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, p2

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v0

    new-instance v2, LX/0312;

    invoke-direct {v2, v0, v1}, LX/0312;-><init>(J)V

    goto :goto_1

    :cond_4
    move v1, v8

    goto :goto_0

    :cond_5
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p2, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {p2}, LX/0MQv;->A02(LX/14az;)F

    move-result v0

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {p1, p2}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v0

    invoke-static {p2, v0}, LX/02M2;->A0O(LX/14az;LX/06ia;)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xdc38872

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v9, 0xc

    new-instance v7, LX/0OgS;

    invoke-direct/range {v7 .. v12}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
