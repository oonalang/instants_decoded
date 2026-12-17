.class public abstract LX/0JLM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0B74;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 13

    move-object v9, p1

    move-object v7, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p6

    move-object/from16 v8, p5

    invoke-static {p2, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x7baf7dee    # -2.4510008E-36f

    move-object p2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_f

    invoke-static {p2, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {p2, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p1, p8

    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {p2, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_6

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/16 p5, 0x0

    if-eqz v5, :cond_7

    move-object/from16 v10, p5

    :cond_7
    if-nez v4, :cond_8

    move-object/from16 p5, v11

    :cond_8
    if-eqz v3, :cond_a

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    const/16 v0, 0x4d

    invoke-static {p2, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v8

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3f1c2291

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v0, v7, LX/0B74;->A02:LX/0Cx9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v5, 0xe000

    const/4 v4, 0x3

    if-eqz v3, :cond_11

    const/4 v0, 0x1

    if-eq v3, v0, :cond_11

    const/4 v0, 0x2

    if-eq v3, v0, :cond_13

    if-eq v3, v4, :cond_10

    const v0, -0x4dc78c82

    invoke-static {p2, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {p2, v11}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_d
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {p2, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_e
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {p2, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, p0

    goto/16 :goto_0

    :cond_10
    move-object/from16 v11, p5

    const v0, -0x4dc75de6

    invoke-static {p2, v9, v0}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v3

    shr-int/2addr v1, v4

    and-int/lit8 v0, v1, 0xe

    invoke-static {p2, v3, v12, v0, v2}, LX/0FfF;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_11
    move-object/from16 v11, p5

    const v0, -0x4dc782cf

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v1, 0xe

    shr-int/2addr v1, v4

    invoke-static {v1, v0}, LX/0245;->A07(II)I

    move-result p8

    and-int/2addr v1, v5

    or-int p8, p8, v1

    move-object/from16 p3, v9

    move-object/from16 p4, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v10

    invoke-static/range {p2 .. p8}, LX/0JLM;->A01(LX/14az;LX/0R3s;LX/0B74;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    goto :goto_4

    :cond_12
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_5

    :cond_13
    const v0, -0x4dc74cd4

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0MBv;->A04(LX/0B74;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x6b220847

    invoke-static {p2, v9, v0}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0MBv;->A00(LX/14az;LX/0R3s;I)V

    invoke-static {p2, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    move-object/from16 v11, p5

    :goto_4
    invoke-static {p2, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6595e7b8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_5
    invoke-interface {p2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 p2, 0x21

    new-instance v6, LX/024m;

    invoke-direct/range {v6 .. v15}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v0, -0x6b1db6b1

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v1, 0xe

    shr-int/2addr v1, v4

    invoke-static {v1, v0}, LX/0245;->A07(II)I

    move-result p8

    and-int/2addr v1, v5

    or-int p8, p8, v1

    move-object/from16 p3, v9

    move-object/from16 p4, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v10

    invoke-static/range {p2 .. p8}, LX/0JLM;->A01(LX/14az;LX/0R3s;LX/0B74;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, p5

    invoke-static {p2, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_4
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0B74;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)V
    .locals 17

    const v0, -0x5e2d05d

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_5

    invoke-static {v15, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p1

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p5

    if-nez v0, :cond_1

    invoke-static {v15, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {v15, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v7, p4

    if-nez v0, :cond_3

    invoke-static {v15, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    and-int/lit16 v2, v13, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6584fa1b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v9, LX/0B74;->A00:LX/0FeV;

    instance-of v0, v10, LX/0CMo;

    invoke-static {v15, v1, v0}, LX/0MBw;->A00(LX/14az;IZ)LX/0EBq;

    move-result-object p1

    invoke-static {v14}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v4, v15

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v13, v5

    goto :goto_0

    :cond_6
    invoke-static {v15, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v3, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shl-int/lit8 p5, v13, 0x3

    const v0, 0x7fc00

    and-int p5, p5, v0

    const/16 p6, 0x2

    const/16 v16, 0x0

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p2, v8

    move-object/from16 p0, v10

    invoke-static/range {v15 .. v23}, LX/0LOL;->A01(LX/14az;LX/0R3s;LX/0FeV;LX/0EBq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1cf02a43

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_8
    :goto_1
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x18

    new-instance v0, LX/0QhZ;

    move-object v10, v0

    move-object v11, v8

    move-object v12, v14

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v17}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
