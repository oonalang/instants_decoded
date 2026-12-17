.class public abstract LX/0JKk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0B7a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 18

    const v0, -0x2461f72a

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {v13, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v13, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {v13, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v13, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x758d18e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v1, 0x0

    invoke-static {v11, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v11, LX/0B7a;->A01:LX/0FeV;

    instance-of v0, v8, LX/0CMo;

    if-nez v0, :cond_4

    iget-object v0, v11, LX/0B7a;->A00:LX/0FeV;

    instance-of v0, v0, LX/0CMo;

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v13, v14, v1}, LX/0MBw;->A00(LX/14az;IZ)LX/0EBq;

    move-result-object p1

    const/4 v7, 0x0

    invoke-static/range {p5 .. p5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v14}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v13

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v12, v9

    goto :goto_0

    :cond_7
    invoke-static {v13, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, v8, LX/0CMh;

    if-nez v0, :cond_8

    iget-object v0, v11, LX/0B7a;->A00:LX/0FeV;

    instance-of v0, v0, LX/0CMh;

    if-nez v0, :cond_8

    const v0, 0x7d7da9a2

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    and-int/lit16 v0, v12, 0x1c00

    const/16 p4, 0x2

    move-object/from16 p2, v15

    move/from16 p3, v0

    move-object/from16 p0, v8

    move-object/from16 v17, v7

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v22}, LX/0Kd5;->A01(LX/14az;LX/0R3s;LX/0FeV;LX/0EBq;Lkotlin/jvm/functions/Function1;II)V

    iget-object v1, v11, LX/0B7a;->A00:LX/0FeV;

    shr-int/lit8 v0, v12, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object/from16 p0, v1

    move-object/from16 p1, v15

    move/from16 p2, v0

    move/from16 p3, p4

    invoke-static/range {v16 .. v21}, LX/0MBr;->A02(LX/14az;LX/0R3s;LX/0FeV;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1f03071f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    const v0, 0x7d7ccc27

    invoke-static {v13, v0, v12}, LX/0222;->A0L(LX/14az;II)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v13, v7, v10, v1, v0}, LX/0FjB;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_9
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v3, 0x17

    new-instance v1, LX/0QhU;

    move v2, v9

    move-object v4, v15

    move-object/from16 v5, p5

    move-object v6, v11

    move-object v7, v10

    invoke-direct/range {v1 .. v7}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0B7a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 10

    move-object v6, p1

    move-object v5, p2

    move-object v8, p3

    move-object v7, p4

    invoke-static {p2, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x18fdd119

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p0, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {p1, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v9, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v1, :cond_5

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    const/16 v0, 0x4b

    invoke-static {p1, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v7

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6b541df1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v0, p2, LX/0B7a;->A03:LX/0Cx9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const v0, 0x2f322b9b

    invoke-static {p1, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, p4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p5

    goto :goto_0

    :cond_a
    const/4 v4, 0x3

    const v0, 0x2f324f8f

    invoke-static {p1, v6, v0}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    shr-int/2addr v3, v4

    and-int/lit8 v0, v3, 0xe

    invoke-static {p1, v1, p3, v0, v2}, LX/0FfF;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_b
    const v0, 0x2f3235ab

    invoke-static {p1, v0, v3}, LX/0243;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {v3, v0}, LX/0211;->A09(II)I

    move-result p6

    and-int/lit16 v0, v3, 0x1c00

    or-int p6, p6, v0

    move-object p2, v6

    move-object p3, v5

    move-object p4, v8

    move-object p5, v7

    invoke-static/range {p1 .. p6}, LX/0JKk;->A00(LX/14az;LX/0R3s;LX/0B7a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_c
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    const v0, 0x2f326044

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-static {p2}, LX/0MBv;->A03(LX/0B7a;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x48e6071c

    invoke-static {p1, v6, v0}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0MBv;->A00(LX/14az;LX/0R3s;I)V

    invoke-static {p1, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {p1, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xd2e425

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 p1, 0x5

    new-instance v4, LX/0QjU;

    invoke-direct/range {v4 .. v11}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v0, -0x48e1c0c9

    invoke-static {p1, v0, v3}, LX/0243;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {v3, v0}, LX/0211;->A09(II)I

    move-result p6

    and-int/lit16 v0, v3, 0x1c00

    or-int p6, p6, v0

    move-object p2, v6

    move-object p3, v5

    move-object p4, v8

    move-object p5, v7

    invoke-static/range {p1 .. p6}, LX/0JKk;->A00(LX/14az;LX/0R3s;LX/0B7a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_3
.end method
