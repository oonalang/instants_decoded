.class public abstract LX/0IeS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Xwn;LX/043Q;I)V
    .locals 12

    const/4 v3, 0x0

    const v0, 0x5d1a20d7

    invoke-interface {p2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v11, p1

    if-nez v0, :cond_7

    invoke-static {p2, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v10, p3

    if-nez v0, :cond_0

    invoke-static {p2, p3, v7}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object v9, p0

    if-nez v0, :cond_1

    invoke-static {p2, p0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4da0d4a9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A02(Landroid/content/Context;)I

    move-result v0

    if-eqz p3, :cond_5

    new-instance v2, LX/061q;

    invoke-direct {v2}, LX/06if;-><init>()V

    iput-object p3, v2, LX/061q;->A00:LX/043Q;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v1, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v3}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v6

    invoke-static {p2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {p2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {p2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p2

    check-cast v3, LX/0376;

    invoke-static {p2, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, v6, v4, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/023t;->A01:LX/0334;

    invoke-static {p2}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v0

    invoke-static {v1, v0}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {p1, p2}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v0

    invoke-static {p2, v0}, LX/0149;->A0O(LX/0Xwn;LX/06if;)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xdc38872

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v8, 0x1b

    new-instance v6, LX/02K0;

    invoke-direct/range {v6 .. v11}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v0

    new-instance v2, LX/02M2;

    invoke-direct {v2, v0, v1}, LX/02M2;-><init>(J)V

    goto :goto_1

    :cond_6
    invoke-interface {p2}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    move v1, v7

    goto/16 :goto_0
.end method
