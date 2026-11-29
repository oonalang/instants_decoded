.class public abstract LX/0K5m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIII)V
    .locals 11

    move-object v6, p2

    move-object v5, p1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, 0x92b5ceb

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p7

    and-int/lit8 v0, p7, 0x6

    move v8, p4

    if-nez v0, :cond_b

    invoke-static {v2, p4}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {v2, v9}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move/from16 v10, p6

    if-nez v0, :cond_1

    invoke-static {v2, v10}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, p2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, p3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 p1, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v2, v5}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_6

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x49ac2a57

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v2}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v5}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/16 p8, 0x2c

    new-instance p2, LX/0Kxi;

    move-object p3, v6

    move-object p4, v7

    move/from16 p5, v8

    move/from16 p6, v9

    move/from16 p7, v10

    invoke-direct/range {p2 .. p8}, LX/0Kxi;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    const v3, 0x21a294ed

    invoke-static {v2, p2, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    invoke-static {v2, v4, v3, v0, v1}, LX/0181;->A05(LX/0Xwn;LX/0F1p;LX/07xo;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x29ccb375

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p2, 0x1

    new-instance v4, LX/0TdJ;

    invoke-direct/range {v4 .. v13}, LX/0TdJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIII)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_b
    move v3, p0

    goto/16 :goto_0
.end method
