.class public abstract LX/0kYM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/10AB;I)V
    .locals 11

    const v0, 0x2f1e7ec1

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x2

    move-object v8, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x65627462

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v7, v1, :cond_2

    sget-object v0, LX/0R79;->A00:LX/0R79;

    invoke-static {v0, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-interface {p0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3

    const/4 v0, 0x3

    new-instance v9, LX/0C5a;

    invoke-direct {v9, v7, v0}, LX/0C5a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x671ba2de

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v1, LX/0gmi;->A00:LX/0pbx;

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0kZ0;->A00(LX/14az;LX/0pbx;I)LX/0ni0;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x71b43d57

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {p0, v9, v3, v4}, LX/0mYB;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/0nhs;

    move-result-object v1

    sget-object v0, LX/0gii;->A01:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    sget-object v0, LX/0gii;->A00:LX/0P54;

    invoke-virtual {v0, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0P55;

    move-result-object v3

    new-instance v4, LX/0fzl;

    invoke-direct/range {v4 .. v10}, LX/0fzl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3fd00381

    invoke-static {p0, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, v1, v3, v0}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4de579f2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0Q88;

    invoke-direct {v0, p3, v2, p1, p2}, LX/0Q88;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/10AB;II)V
    .locals 14

    move-object v11, p1

    const v0, 0x94b3c0e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v4, p4, 0x1

    move/from16 v10, p3

    if-eqz v4, :cond_3

    or-int/lit8 v1, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v3, v1, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    const/4 v13, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_1

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x49979f9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0gii;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0gii;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_6

    if-eqz v0, :cond_9

    const v0, -0x75d97e52    # -8.016999E-33f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, p0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    goto :goto_0

    :cond_4
    move v1, v10

    goto :goto_0

    :cond_5
    invoke-static {p0, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v9, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v6, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    const v0, -0x75d44a4a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, v11, v9, v0}, LX/0nD0;->A03(LX/14az;LX/0R3s;LX/10AB;I)V

    goto :goto_1

    :cond_7
    const v0, -0x75d24cd9

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, v11, v9, v0}, LX/0kYM;->A00(LX/14az;LX/0R3s;LX/10AB;I)V

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    const v0, -0x75d6974a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, v11, v9, v0, v2}, LX/0mYB;->A02(LX/14az;LX/0R3s;LX/10AB;II)V

    :goto_1
    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1f85c307

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v8, LX/0E45;

    invoke-direct/range {v8 .. v13}, LX/0E45;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
