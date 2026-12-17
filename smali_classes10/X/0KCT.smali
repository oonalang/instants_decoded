.class public abstract LX/0KCT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/Integer;LX/06af;FIIZ)V
    .locals 27

    move-object/from16 v17, p1

    move-object/from16 v12, p2

    move-object/from16 v19, p3

    move-object/from16 v1, p4

    move/from16 v11, p9

    move/from16 v15, p6

    const/4 v7, 0x0

    move-object/from16 v20, p5

    move-object/from16 v0, v20

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4cc9b9b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    move/from16 v25, p8

    and-int/lit8 v13, p8, 0x2

    if-eqz v13, :cond_1c

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p8, 0x4

    if-eqz v10, :cond_1b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_1a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_19

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v5, v11}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v3, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v5, v15}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v13, :cond_8

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/16 v16, 0x0

    if-eqz v10, :cond_9

    move-object/from16 v12, v16

    :cond_9
    if-eqz v9, :cond_a

    move-object/from16 v19, v16

    :cond_a
    if-nez v6, :cond_b

    move-object/from16 v16, v1

    :cond_b
    invoke-static {v2, v11}, LX/0221;->A1W(IZ)Z

    move-result v11

    invoke-static {v15, v3}, LX/0221;->A03(FI)F

    move-result v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x10ab34c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x68edb28b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v26, 0x6

    new-instance v0, LX/0PAP;

    move/from16 v23, v15

    move/from16 v24, v8

    move/from16 p0, v11

    move-object/from16 v18, v12

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/0PAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    :goto_5
    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const v2, 0x3df5c28f    # 0.12f

    const/4 v10, 0x0

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v2

    if-eqz v11, :cond_13

    const v0, -0x7e5eb82a

    invoke-static {v5, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v9

    move-object/from16 v0, v17

    invoke-interface {v0, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    if-nez v12, :cond_12

    const v0, -0x41386e5

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A04:J

    invoke-static {v5, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    :goto_6
    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v14, v13, v0, v1}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    invoke-interface {v5, v2, v3}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_11

    :cond_10
    const/16 v0, 0x4f

    invoke-static {v5, v0, v2, v3}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v13

    :cond_11
    invoke-static {v1, v13}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    :goto_7
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v10, v10, v10, v15}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const v0, -0x4138b03

    invoke-static {v5, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    iget-wide v0, v12, LX/0575;->A00:J

    goto :goto_6

    :cond_13
    const v0, -0x7e576a5b

    invoke-static {v5, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v9

    move-object/from16 v0, v17

    invoke-interface {v0, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    if-nez v12, :cond_14

    const v0, -0x4134948

    invoke-static {v5, v0}, LX/0BUA;->A0X(LX/14az;I)J

    move-result-wide v0

    invoke-static {v5, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    :goto_8
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v0, v1}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    goto :goto_7

    :cond_14
    const v0, -0x4134d66

    invoke-static {v5, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    iget-wide v0, v12, LX/0575;->A00:J

    goto :goto_8

    :cond_15
    invoke-static {v5, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v3, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_17

    const v1, 0x16cf6836

    move-object/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p1

    sget-object p2, LX/035R;->A06:LX/035R;

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p7

    const/16 p4, 0x3

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v9, v0, v0, v1}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object p0

    const p6, 0xbf58

    const/high16 p5, 0x30000

    move-object/from16 v26, v5

    invoke-static/range {v26 .. v35}, LX/0MRo;->A0a(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIJ)V

    :goto_9
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0229;->A02(I)I

    move-result v0

    invoke-static {v4, v0}, LX/0220;->A08(II)I

    move-result v2

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v5, v1, v0, v2, v11}, LX/0KCT;->A01(LX/14az;LX/0575;LX/06af;IZ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0xbc5ed67

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    move-object/from16 v1, v16

    goto :goto_a

    :cond_17
    const v0, 0x16d85e93

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_18
    invoke-interface {v5}, LX/14az;->GXy()V

    :goto_a
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 p8, 0x7

    new-instance v0, LX/0PAP;

    move-object/from16 v26, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v19

    move-object/from16 p2, v20

    move-object/from16 p3, v17

    move-object/from16 p4, v1

    move/from16 p5, v15

    move/from16 p6, v8

    move/from16 p7, v25

    move/from16 p9, v11

    invoke-direct/range {v26 .. v36}, LX/0PAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    goto/16 :goto_5

    :cond_19
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_1d
    move v4, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0575;LX/06af;IZ)V
    .locals 27

    const v0, -0x6cd2c8d3

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_3

    invoke-static {v3, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    invoke-static {v3, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v8, p4

    if-nez v0, :cond_1

    invoke-static {v3, v8}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v4, v2, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x324ff501

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const/16 v17, 0x0

    sget-object v5, LX/0364;->A02:LX/0R6V;

    sget v4, LX/0LTw;->A00:F

    sget-object v0, LX/0378;->A00:LX/0469;

    invoke-static {v0, v4}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v4

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v4, v3, v0}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v2, v9

    goto :goto_0

    :cond_4
    invoke-static {v3, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v7, v6, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0458;->A00:LX/0458;

    const v4, 0x36dcf841

    invoke-static {v3, v11, v4}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ay7;

    iget-object v7, v6, LX/0Ay7;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v14}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x42b00000    # 88.0f

    invoke-static {v5, v4}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v19

    if-nez v7, :cond_a

    const v4, 0x6ad3447a

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    iget v4, v6, LX/0Ay7;->A00:I

    move/from16 v18, v4

    iget v4, v6, LX/0Ay7;->A01:I

    invoke-static {v3, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    iget-object v15, v6, LX/0Ay7;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v6, LX/0Ay7;->A05:Z

    if-eqz v7, :cond_7

    const v4, 0x6ad9cf15

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    if-nez v10, :cond_6

    const v4, 0x13f6862f

    invoke-static {v3, v4}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v4

    iget-wide v4, v4, LX/0BUA;->A0x:J

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v0, v4, v5, v1}, LX/0226;->A0U(LX/0P43;JZ)LX/0575;

    move-result-object v20

    :goto_3
    if-nez v7, :cond_9

    if-eqz v8, :cond_9

    const v4, 0x13f6aa88

    invoke-static {v3, v4}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v4

    iget-wide v4, v4, LX/0BUA;->A1F:J

    invoke-static {v0, v4, v5, v1}, LX/0226;->A0U(LX/0P43;JZ)LX/0575;

    move-result-object v21

    :cond_5
    const v4, 0x6ae002fb

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v22, v17

    :goto_4
    iget-boolean v4, v6, LX/0Ay7;->A04:Z

    const/16 p3, 0x210

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v26, v17

    move/from16 p0, v18

    move/from16 p1, v1

    move/from16 p2, v1

    move/from16 p4, v4

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v31}, LX/0LTw;->A01(Landroid/graphics/drawable/Drawable;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZ)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_6
    const v4, 0x13f6828d

    invoke-static {v3, v0, v10, v4, v1}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v4

    goto :goto_2

    :cond_7
    if-eqz v8, :cond_8

    const v4, 0x13f69483

    invoke-static {v3, v4}, LX/0BUA;->A0X(LX/14az;I)J

    move-result-wide v4

    const v12, 0x3f666666    # 0.9f

    invoke-static {v12, v4, v5}, LX/0575;->A04(FJ)J

    move-result-wide v4

    invoke-static {v0, v4, v5, v1}, LX/0226;->A0U(LX/0P43;JZ)LX/0575;

    move-result-object v20

    goto :goto_3

    :cond_8
    const v4, 0x6adccd7b

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v20, v17

    :cond_9
    const v4, 0x6ade455b

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v21, v17

    if-eqz v7, :cond_5

    const v4, 0x13f6b3ad

    invoke-static {v3, v4}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v4

    iget-wide v4, v4, LX/0BUA;->A0f:J

    invoke-static {v0, v4, v5, v1}, LX/0226;->A0U(LX/0P43;JZ)LX/0575;

    move-result-object v22

    goto :goto_4

    :cond_a
    const v4, 0x6ae15ac5

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    iget v4, v6, LX/0Ay7;->A01:I

    invoke-static {v3, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    iget v15, v6, LX/0Ay7;->A00:I

    iget-boolean v12, v6, LX/0Ay7;->A05:Z

    const/16 v22, 0x0

    if-eqz v8, :cond_b

    const v4, 0x13f6f883

    invoke-static {v3, v4}, LX/0BUA;->A0X(LX/14az;I)J

    move-result-wide v4

    const v6, 0x3f666666    # 0.9f

    invoke-static {v6, v4, v5}, LX/0575;->A04(FJ)J

    move-result-wide v4

    invoke-static {v0, v4, v5, v1}, LX/0226;->A0U(LX/0P43;JZ)LX/0575;

    move-result-object v21

    const v4, 0x13f70968

    invoke-static {v3, v4}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v4

    iget-wide v4, v4, LX/0BUA;->A1F:J

    invoke-static {v0, v4, v5, v1}, LX/0226;->A0U(LX/0P43;JZ)LX/0575;

    move-result-object v22

    :goto_5
    invoke-static {v2}, LX/0222;->A08(I)I

    move-result v26

    move-object/from16 v18, v3

    move-object/from16 v20, v10

    move-object/from16 v24, v7

    move/from16 v25, v15

    move/from16 p0, v1

    move/from16 p1, v12

    invoke-static/range {v17 .. v28}, LX/0LIn;->A01(Landroid/graphics/drawable/Drawable;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_b
    const v4, 0x6ae8e97b

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v21, 0x0

    const v4, 0x6aea51db

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_c
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1f4d2fac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_d
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_e
    :goto_6
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x3c

    invoke-static {v11, v10, v9, v0, v8}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
