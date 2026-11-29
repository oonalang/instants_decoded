.class public abstract LX/0RHC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/07xo;I)V
    .locals 10

    const v0, 0x2f1e7ec1

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x2

    move-object v9, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x65627462

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v6, v1, :cond_2

    sget-object v0, LX/0AsE;->A00:LX/0AsE;

    invoke-static {v0, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-static {p0, v6}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    const/16 v0, 0x46

    new-instance v8, LX/0820;

    invoke-direct {v8, v6, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x671ba2de

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v1, LX/0Q4k;->A00:LX/0lva;

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0RHD;->A00(LX/0Xwn;LX/0lva;I)LX/0UNo;

    move-result-object v7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x71b43d57

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-static {p0, v8, v2, v3}, LX/0SJO;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0UNn;

    move-result-object v1

    sget-object v0, LX/0Q0h;->A01:LX/0CGG;

    invoke-virtual {v0, v1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    sget-object v0, LX/0Q0h;->A00:LX/0CGG;

    invoke-virtual {v0, v7}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0CGX;

    move-result-object v2

    new-instance v3, LX/0abT;

    invoke-direct/range {v3 .. v9}, LX/0abT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3fd00381

    invoke-static {p0, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, v1, v2, v0}, LX/0392;->A04(LX/0Xwn;LX/07xo;[LX/0CGX;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4de579f2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xc

    invoke-static {v1, p2, p1, p3, v0}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_9
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/07xo;II)V
    .locals 13

    move-object v9, p1

    const v0, 0x94b3c0e

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p4

    and-int/lit8 v4, p4, 0x1

    move/from16 v10, p3

    if-eqz v4, :cond_9

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v11, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v4, :cond_1

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x49979f9f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v1, LX/0Q0h;->A00:LX/0CGG;

    invoke-interface {p0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0Q0h;->A01:LX/0CGG;

    invoke-interface {p0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_6

    if-eqz v1, :cond_5

    const v1, -0x75d97e52    # -8.016999E-33f

    invoke-interface {p0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {p0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v0, 0x3

    invoke-static {p0, p2, v0}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v1, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1
    invoke-static {p0, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1f85c307

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x5

    new-instance v8, LX/0850;

    invoke-direct/range {v8 .. v13}, LX/0850;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v1, -0x75d6974a

    invoke-interface {p0, v1}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, v9, p2, v0, v3}, LX/0SJO;->A02(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    const v1, -0x75d44a4a

    invoke-interface {p0, v1}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, v9, p2, v0}, LX/0TCt;->A03(LX/0Xwn;LX/0F1p;LX/07xo;I)V

    goto :goto_1

    :cond_7
    const v1, -0x75d24cd9

    invoke-interface {p0, v1}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, v9, p2, v0}, LX/0RHC;->A00(LX/0Xwn;LX/0F1p;LX/07xo;I)V

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    goto/16 :goto_0

    :cond_a
    move v0, v10

    goto/16 :goto_0
.end method
