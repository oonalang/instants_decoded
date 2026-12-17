.class public abstract LX/0LDH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v9, p1

    const v0, -0x5423f6e0

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v11, p4

    if-nez v1, :cond_e

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v12, p5

    if-nez v1, :cond_0

    invoke-static {p0, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v13, p6

    if-nez v1, :cond_1

    invoke-static {p0, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 v4, p2

    if-nez v1, :cond_2

    invoke-static {p0, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v0, 0x6000

    move-object/from16 v10, p3

    if-nez v1, :cond_3

    invoke-static {p0, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    move/from16 v6, p9

    if-nez v1, :cond_4

    invoke-static {p0, v6}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    move/from16 p7, p8

    and-int/lit8 v5, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v5, :cond_5

    and-int/2addr v1, v0

    if-nez v1, :cond_6

    invoke-static {p0, v9}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v3, v1

    :cond_6
    const v2, 0x92493

    and-int/2addr v2, v3

    const v1, 0x92492

    const/4 p0, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v5, :cond_7

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x4dd1ecf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    const/4 v2, 0x0

    if-nez p2, :cond_c

    const v1, 0x7ad036a1

    invoke-static {v8, v1, p0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    :goto_1
    sget-object v7, LX/04uf;->A00:LX/04uf;

    const v1, 0x7f06028e

    invoke-virtual {v7, v1}, LX/04uf;->A07(I)I

    move-result v1

    invoke-static {v8, v1}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide p3

    if-nez v2, :cond_b

    const v1, 0x24febd72

    invoke-static {v8, v5, v1}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide p1

    :goto_2
    and-int/lit16 v2, v3, 0x3fe

    shr-int/lit8 v1, v3, 0x3

    invoke-static {v1, v2}, LX/0243;->A07(II)I

    move-result v2

    const/high16 v1, 0x1c00000

    invoke-static {v3, v1, v2}, LX/0220;->A0H(III)I

    move-result v14

    move/from16 p5, v6

    invoke-static/range {v8 .. v20}, LX/0LDH;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x4a15c81f    # 2454023.8f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p8, 0xa

    new-instance v1, LX/0QgP;

    move-object v14, v1

    move-object p0, v9

    move-object/from16 p1, v4

    move-object/from16 p2, v13

    move-object/from16 p3, v10

    move-object/from16 p4, v12

    move-object/from16 p5, v11

    move/from16 p6, v0

    invoke-direct/range {v14 .. v24}, LX/0QgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v1, 0x24feb9ef

    invoke-static {v8, v5, v2, v1, p0}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide p1

    goto :goto_2

    :cond_c
    const v1, 0x7ad036a2

    invoke-static {v8, v4, v1}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v2

    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8, v2}, LX/0IoJ;->A00(Landroid/content/Context;LX/14az;I)J

    move-result-wide v1

    move-object v5, v8

    check-cast v5, LX/0P43;

    invoke-static {v5, v1, v2, p0}, LX/0226;->A0U(LX/0P43;JZ)LX/0575;

    move-result-object v2

    goto :goto_1

    :cond_d
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZ)V
    .locals 28

    move-object/from16 v21, p1

    const v0, -0x541ee40b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_b

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v27, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v20, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v4, p12

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-wide/from16 v24, p8

    if-nez v0, :cond_4

    move-wide/from16 v0, v24

    invoke-static {v6, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-wide/from16 v22, p10

    if-nez v0, :cond_5

    move-wide/from16 v0, v22

    invoke-static {v6, v0, v1}, LX/0247;->A0X(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v26, p7

    move/from16 v0, v26

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_8

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1aeecc85

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static/range {v21 .. v21}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz p12, :cond_a

    const/high16 v0, 0x41000000    # 8.0f

    :cond_a
    invoke-static {v1, v10, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    sget-object v12, LX/0378;->A04:LX/0323;

    sget-object v11, LX/045P;->A01:LX/0R99;

    invoke-static {v11, v6, v12}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    const/4 v3, 0x0

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move v7, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {v6, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v9, v15, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0458;->A00:LX/0458;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/16 v16, 0x0

    const/4 v1, 0x1

    invoke-virtual {v9, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/4 v9, 0x0

    invoke-static {v13, v9, v9, v10, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-static {v11, v6, v12}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v6, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v6, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v11, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v6, v14, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez p2, :cond_10

    const v0, 0x36767802

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x367930c8

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p12, :cond_f

    const v0, 0x22ca30ec

    invoke-static {v6, v0}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v10

    :goto_2
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v0, v7, 0xe

    invoke-static {v7, v0}, LX/0220;->A08(II)I

    move-result v12

    move-object v9, v6

    move-object/from16 v11, p1

    move-wide/from16 v13, v24

    invoke-static/range {v9 .. v14}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const v0, 0x5338fe29

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    if-eqz p12, :cond_d

    const v0, -0xdd4d1f8

    invoke-static {v6, v0}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v11

    :goto_3
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v10, v16

    move-object/from16 v0, v27

    invoke-static {v8, v10, v10, v0, v1}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v0}, LX/0220;->A09(II)I

    move-result v13

    move-object v9, v6

    move-object/from16 v12, p0

    move-wide/from16 v14, v22

    invoke-static/range {v9 .. v15}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_4
    invoke-static {v2, v3, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x3eca2e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_d
    const v0, -0xdd4cb38

    invoke-static {v6, v0}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v11

    goto :goto_3

    :cond_e
    const v0, 0x533d4e89

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_f
    const v0, 0x22ca37ac

    invoke-static {v6, v0}, LX/0MRg;->A0G(LX/14az;I)LX/0C3w;

    move-result-object v10

    goto :goto_2

    :cond_10
    const v9, 0x36767803

    move-object/from16 v0, v20

    invoke-static {v6, v0, v9}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v11

    invoke-static {v8, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const/16 v0, 0x188

    invoke-static {v7, v0}, LX/0220;->A0F(II)I

    move-result v12

    move-object v9, v6

    move-wide/from16 v13, v24

    invoke-static/range {v9 .. v14}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x367930c9

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v8}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_12
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v6, LX/0OzD;

    move-object/from16 v7, v21

    move-object/from16 v8, v20

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    move-object/from16 v11, v27

    move v12, v5

    move/from16 v13, v26

    move-wide/from16 v14, v24

    move-wide/from16 v16, v22

    move/from16 v18, v4

    invoke-direct/range {v6 .. v18}, LX/0OzD;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A02(LX/14az;LX/0DZO;LX/0BU0;I)V
    .locals 21

    const/16 v20, 0x0

    const v0, 0x271f4e3d

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_e

    invoke-static {v13, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v10, 0x20

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v13, v4, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2e0606c2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v7, v3, LX/0BU0;->A02:Ljava/lang/String;

    and-int/lit8 v5, v11, 0xe

    invoke-static {v5, v8}, LX/0029;->A1P(II)Z

    move-result v6

    and-int/lit8 v9, v11, 0x70

    if-eq v9, v10, :cond_2

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_c

    invoke-interface {v13, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v6, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x49

    invoke-static {v13, v3, v4, v0}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v1

    :cond_4
    invoke-static {v13, v1, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, LX/0BU0;->A04:Ljava/lang/String;

    if-eq v9, v10, :cond_5

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_b

    invoke-interface {v13, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    const/4 v0, 0x1

    :goto_2
    if-eq v5, v8, :cond_6

    const/4 v12, 0x0

    :cond_6
    or-int/2addr v0, v12

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/16 v0, 0x2a

    invoke-static {v13, v4, v3, v0}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v5

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v15, v3, LX/0BU0;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0BU0;->A01:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0BU0;->A05:Z

    const/16 p0, 0x40

    const/4 v14, 0x0

    move/from16 p1, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v22}, LX/0LDH;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xc0d2abb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xae

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    move v11, v2

    goto/16 :goto_0
.end method
