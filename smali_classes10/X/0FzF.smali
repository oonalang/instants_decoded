.class public abstract LX/0FzF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;IJ)V
    .locals 14

    const v0, 0x10020411

    move-object v3, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v12, p0

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {p1, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-wide/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {p1, v10, v11}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x42c1d056

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_3

    sget-object v0, LX/046U;->A04:LX/046U;

    invoke-static {p1, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_3
    invoke-static {p1}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A04(LX/0R89;)F

    move-result v7

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)LX/0R3s;

    move-result-object v1

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    const/16 v0, 0x31

    invoke-static {p1, v4, v0}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0IWI;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    invoke-interface {p1, v7}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v5, :cond_6

    :cond_5
    const/16 v0, 0x40

    invoke-static {p1, v7, v0}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v6}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v1, :cond_7

    if-ne p0, v5, :cond_8

    :cond_7
    const/16 p1, 0x10

    new-instance p0, LX/0Ob1;

    move-wide/from16 p2, v10

    move-object/from16 p4, v13

    move-object/from16 p5, v4

    invoke-direct/range {p0 .. p5}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3, v2, p0}, LX/0232;->A1P(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2861a47

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v9, 0xd

    new-instance v7, LX/0QeI;

    invoke-direct/range {v7 .. v13}, LX/0QeI;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v6, v8

    goto/16 :goto_0
.end method
