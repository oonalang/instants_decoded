.class public abstract LX/0JGz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;II)V
    .locals 15

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x400f04f7

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v11, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v2, 0x13

    const/16 v9, 0x12

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3967fe35

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v8, LX/0HKv;->A00:LX/0P54;

    invoke-interface {p0, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/079W;

    invoke-interface {p0, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/079W;

    iget-object v14, v0, LX/079W;->A01:LX/07E0;

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1H:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object p3

    invoke-static {p0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object p2

    invoke-static {p0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object p1

    invoke-static {p0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object p0

    iget v6, v14, LX/07E0;->A03:F

    iget-object v5, v14, LX/07E0;->A06:LX/0Q31;

    iget v4, v14, LX/07E0;->A01:F

    iget v3, v14, LX/07E0;->A04:F

    iget v2, v14, LX/07E0;->A00:F

    iget v1, v14, LX/07E0;->A05:I

    iget v14, v14, LX/07E0;->A02:F

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/07E0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/07E0;->A03:F

    iput-object v5, v0, LX/07E0;->A06:LX/0Q31;

    iput v4, v0, LX/07E0;->A01:F

    iput v3, v0, LX/07E0;->A04:F

    iput v2, v0, LX/07E0;->A00:F

    move-object/from16 v2, p3

    iput-object v2, v0, LX/07E0;->A08:LX/0575;

    move-object/from16 v2, p2

    iput-object v2, v0, LX/07E0;->A0A:LX/0575;

    move-object/from16 v2, p1

    iput-object v2, v0, LX/07E0;->A07:LX/0575;

    iput v1, v0, LX/07E0;->A05:I

    iput v14, v0, LX/07E0;->A02:F

    iput-object p0, v0, LX/07E0;->A09:LX/0575;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/079W;->A00:LX/079T;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/079W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/079W;->A00:LX/079T;

    iput-object v0, v1, LX/079W;->A01:LX/07E0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    new-instance v1, LX/0QhI;

    invoke-direct {v1, v9, v12, v11}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xb98d1b7

    invoke-static {v13, v2, v1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5acb9918

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x7c

    move/from16 v0, p4

    invoke-static {v12, v11, v0, v10, v1}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_7
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5d3ad57e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_9

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5943a674

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    new-instance v3, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-direct {v3}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;-><init>()V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-static {p0, v3, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    const/16 v0, 0x44

    invoke-static {p0, v5, v3, v0}, LX/0234;->A0Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A0;

    move-result-object v0

    :cond_5
    invoke-static {p0, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v6, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, p1, v3, v0, v4}, LX/0JGz;->A00(LX/14az;LX/0R3s;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xb7f60ae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x7d

    invoke-static {p1, p2, p3, p4, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_a
    move v6, p3

    goto :goto_0
.end method
