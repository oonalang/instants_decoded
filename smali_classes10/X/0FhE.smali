.class public abstract LX/0FhE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0AzH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 33

    move-object/from16 v22, p1

    move-object/from16 v32, p3

    move-object/from16 v31, p5

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, 0x57542070

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_8

    invoke-static {v5, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v21, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v5, v4, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v23, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_4

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x53ad4ef9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v20

    const/4 v7, 0x0

    if-eqz p2, :cond_6

    iget-object v2, v4, LX/0AzH;->A06:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x2d321f21

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v5, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    invoke-static/range {v22 .. v22}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v15, 0x1

    move-object/from16 v0, v31

    invoke-static {v9, v8, v8, v0, v15}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0378;->A04:LX/0323;

    sget-object v0, LX/045P;->A01:LX/0R99;

    const/16 v13, 0x30

    invoke-static {v0, v5, v8, v13}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x2d321897

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133a2d

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_8
    move v6, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v8, v11, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0458;->A00:LX/0458;

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    if-eqz p4, :cond_10

    invoke-static/range {v21 .. v21}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :goto_3
    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v9, :cond_f

    const v0, -0x6d7a679

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    sget-object v26, LX/0433;->A00:LX/044Q;

    invoke-static {v5}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v28

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v14}, LX/035Q;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v25

    move-object/from16 v24, v5

    move-object/from16 v27, v9

    invoke-static/range {v24 .. v29}, LX/0MRa;->A0G(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;J)V

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v5, v0}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v26

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v29

    move-object/from16 v9, v16

    invoke-virtual {v9, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v25

    and-int/lit8 v28, v6, 0xe

    move-object/from16 v24, v5

    move-object/from16 v27, v32

    invoke-static/range {v24 .. v30}, LX/0MRo;->A19(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v5, v0}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    sget-object v6, LX/0378;->A01:LX/0469;

    invoke-static {v5, v6, v13}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v5, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v5, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v9, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v5, v8, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p2, :cond_e

    iget-object v8, v4, LX/0AzH;->A02:Ljava/lang/Float;

    iget-object v6, v4, LX/0AzH;->A03:Ljava/lang/Integer;

    if-nez v6, :cond_c

    :goto_5
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz p2, :cond_d

    :cond_c
    iget-object v7, v4, LX/0AzH;->A04:Ljava/lang/String;

    :cond_d
    move-object/from16 v0, v20

    invoke-static {v0, v8, v6, v7}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0MRg;->A0U(LX/14az;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    invoke-static {v1, v15}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4ffb5a0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_e
    move-object v8, v7

    goto :goto_5

    :cond_f
    const v0, -0x6d38499

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v9

    invoke-static {v5, v14, v9}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    invoke-static {v5, v9, v10}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_10
    move-object v9, v7

    goto/16 :goto_3

    :cond_11
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_12
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v24, 0x3

    new-instance v0, LX/0QjF;

    move-object/from16 v17, v22

    move-object/from16 v18, v4

    move-object/from16 v19, v31

    move-object/from16 v20, v32

    move/from16 v22, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0QjF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
