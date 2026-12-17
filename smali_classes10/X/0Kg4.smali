.class public abstract LX/0Kg4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 11

    const v0, -0x391c2f4

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x287314ed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v9, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {p0, p1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v7, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v7

    const v0, 0x7f081494

    invoke-static {p0, v0, v6, v3, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v6

    sget-object v3, LX/0433;->A04:LX/044Q;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-virtual {v8, v9, v0}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v1, 0x6

    new-instance v0, LX/0OKz;

    invoke-direct {v0, v7, v1}, LX/0OKz;-><init>(Ljava/util/List;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v6, v3}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xc923c09

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x68

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_9
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V
    .locals 32

    move-object/from16 v9, p1

    const v1, 0x1d089876

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_e

    invoke-static {v0, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_d

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v5, :cond_1

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x24a93b17

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    const v1, 0x7f134375

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f134372

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f134374

    invoke-static {v0, v11, v8, v1}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v12

    invoke-static {v0, v7, v11, v8}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v12, v13, v1}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const/4 v15, 0x0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6

    :cond_3
    invoke-static {v7}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v2

    invoke-static {v7, v11, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    const-string v1, "URL"

    if-ltz v6, :cond_4

    invoke-static {v11, v6}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v5

    const v24, 0xfffe

    const-wide/16 v27, 0x0

    new-instance v14, LX/0C3v;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v25, v12

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    invoke-direct/range {v14 .. v32}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v14, v6, v5}, LX/0C72;->A0D(LX/0C3v;II)V

    const/16 v11, 0xb2

    invoke-static {v11}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v6, v5, v1, v11}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v7, v8, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-ltz v5, :cond_5

    invoke-static {v8, v5}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v6

    const v24, 0xfffe

    const-wide/16 v27, 0x0

    new-instance v14, LX/0C3v;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v25, v12

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    invoke-direct/range {v14 .. v32}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v14, v5, v6}, LX/0C72;->A0D(LX/0C3v;II)V

    const/16 v7, 0x15d

    invoke-static {v7}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v5, v6, v1, v7}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v0, v2}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v5

    :cond_6
    check-cast v5, LX/0C7Y;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v7, v15}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v14

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    if-ne v1, v7, :cond_8

    :cond_7
    const/16 v2, 0x8

    new-instance v1, LX/0MnZ;

    invoke-direct {v1, v2, v10, v6, v5}, LX/0MnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9, v1, v5, v10}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    const/16 v1, 0xa4

    invoke-static {v0, v6, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x7f0

    const/16 v17, 0xc00

    move-object v11, v0

    move-object v13, v5

    move-object v15, v1

    move/from16 v16, v4

    invoke-static/range {v11 .. v18}, LX/0C8Z;->A0B(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x56d3de30

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p3, 0x95

    new-instance v0, LX/0QkH;

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 p0, v10

    invoke-direct/range {v30 .. v35}, LX/0QkH;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_e
    move/from16 v3, p1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V
    .locals 12

    move-object v7, p1

    move-object v8, p2

    const v0, 0x6c81ad16

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v2, p4, 0x1

    move v9, p3

    if-eqz v2, :cond_9

    or-int/lit8 v3, p3, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    if-eqz v1, :cond_3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v8

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x65d272e9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/06EJ;

    invoke-direct {v6, v0}, LX/06EJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    const-class v0, LX/01GV;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v6, v5, v4, v0, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v4

    check-cast v4, LX/01GV;

    iget-object v0, v4, LX/01GV;->A04:LX/07qh;

    invoke-static {p0, v0, v1}, LX/0245;->A0o(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide p3

    const/4 v0, 0x3

    new-instance v1, LX/0OfP;

    invoke-direct {v1, v0, v4, v2, v8}, LX/0OfP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x71062954

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    invoke-static {v3}, LX/0222;->A0A(I)I

    move-result p2

    move-object p0, v7

    invoke-static/range {v11 .. v16}, LX/0MOp;->A04(LX/14az;LX/0R3s;LX/10AB;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3f65d78f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v11, 0x96

    new-instance v6, LX/0QkH;

    invoke-direct/range {v6 .. v11}, LX/0QkH;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    goto/16 :goto_0

    :cond_a
    move v3, p3

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
