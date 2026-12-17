.class public abstract LX/0LCH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v8, p1

    const v0, 0x2b261a2d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v23, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v21, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x298393a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0JDN;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/0378;->A04:LX/0323;

    const/4 v5, 0x0

    invoke-static {v9, v8}, LX/0MQv;->A0C(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v4, 0x1

    move-object/from16 v0, p0

    invoke-static {v1, v5, v5, v0, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v9}, LX/0MQv;->A04(LX/14az;)F

    move-result v0

    invoke-static {v1, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v9, v2}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_7
    move v11, v7

    goto/16 :goto_0

    :cond_8
    invoke-static {v9, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v2, v14, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v1, LX/0458;->A00:LX/0458;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v1, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v9, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v17

    invoke-static {v9, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v15, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v9, v13, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v9, v12, v0}, LX/0MRg;->A0J(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v12

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v15

    and-int/lit8 v14, v11, 0xe

    move-object v11, v9

    move-object/from16 v13, p1

    invoke-static/range {v11 .. v16}, LX/0MRo;->A2Q(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v10, :cond_a

    const v0, -0x40110594

    invoke-static {v9, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/0BUA;->A1W(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9}, LX/0MMG;->A00(LX/14az;)LX/06ia;

    move-result-object v11

    invoke-static {v9}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    move-object/from16 v10, v23

    invoke-static {v2, v5, v5, v10, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    invoke-static {v9}, LX/0MQv;->A05(LX/14az;)F

    move-result v2

    invoke-static {v5, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_9

    const/16 v2, 0x14a

    invoke-static {v9, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v5

    :cond_9
    invoke-static {v10, v5, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v9, v2, v11, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x57fc8f59

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, -0x400e55a5

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_b
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v22, 0x28

    new-instance v0, LX/0326;

    move-object/from16 v15, p0

    move-object/from16 v16, v23

    move-object/from16 v17, v8

    move-object/from16 v18, p2

    move-object/from16 v19, p1

    move/from16 v20, v7

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 19

    move-object/from16 v15, p1

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move/from16 v4, p9

    invoke-static {v7, v6}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    const v0, -0x3623a7c5

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v14, p3

    if-nez v0, :cond_d

    invoke-static {v8, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v16, p8

    if-nez v0, :cond_1

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    move/from16 p0, p7

    and-int/lit8 v9, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v8, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v8, v15}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    const v1, 0x92493

    and-int/2addr v1, v13

    const v0, 0x92492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v9, :cond_8

    const/4 v4, 0x0

    :cond_8
    if-eqz v2, :cond_9

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x43e18b4c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    const v0, 0x7f130381

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0114;->A01(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v8, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x23

    invoke-static {v8, v9, v0}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v1

    :cond_c
    invoke-static {v2, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move v13, v5

    goto/16 :goto_0

    :cond_e
    invoke-static {v8, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p3, :cond_f

    const v0, 0x22960de6

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v13, 0x7e

    shr-int/lit8 v0, v13, 0x3

    invoke-static {v0, v1}, LX/0232;->A05(II)I

    move-result p8

    const/16 p9, 0x10

    const/16 p3, 0x0

    move-object/from16 p2, v8

    move-object/from16 p5, v14

    move-object/from16 p6, v7

    move-object/from16 p7, v6

    invoke-static/range {p2 .. p9}, LX/0LCH;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x100ba1fe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_f
    const v0, 0x22995ae4

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 v11, v0, 0x7e

    const/4 v9, 0x0

    move-object v10, v7

    move/from16 v12, p1

    move/from16 v13, v16

    invoke-static/range {v8 .. v13}, LX/0LCH;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_1

    :cond_10
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_11
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v12, LX/0PAl;

    move/from16 p2, v4

    move/from16 p3, v16

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move/from16 v18, v5

    move-object v13, v15

    move-object/from16 v14, p4

    move-object v15, v7

    invoke-direct/range {v12 .. v22}, LX/0PAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 23

    move-object/from16 v9, p1

    const v0, 0x6bd77a9b

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v10, p5

    if-nez v0, :cond_6

    invoke-static {v14, v10}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6c33268e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v4, LX/0378;->A04:LX/0323;

    const/4 v1, 0x0

    invoke-static {v14, v9}, LX/0MQv;->A0C(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v1, v1, v13, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v14}, LX/0MQv;->A04(LX/14az;)F

    move-result v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x149

    invoke-static {v14, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v4}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v4, v14

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v6

    goto/16 :goto_0

    :cond_7
    invoke-static {v14, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v8, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0458;->A00:LX/0458;

    const v0, 0x7f080bfb

    invoke-static {v14, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    const/16 v20, 0x6

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14}, LX/0MQv;->A02(LX/14az;)F

    move-result v11

    invoke-static {v0, v3, v3, v11, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-static {v14, v11, v12, v1, v2}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    const v1, 0x7f130381

    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v16

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v18

    invoke-virtual {v8, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz p5, :cond_8

    const v1, 0x1a29674e

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f134b06

    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v16

    invoke-static {v14}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v22

    invoke-static {v14}, LX/0MQv;->A05(LX/14az;)F

    move-result v1

    invoke-static {v0, v3, v3, v1, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v3}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v14}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    invoke-static {}, LX/0223;->A0D()J

    move-result-wide p1

    const v21, 0xbbf0

    const/16 v19, 0xc00

    move/from16 v18, v7

    invoke-static/range {v14 .. v25}, LX/0MRo;->A0x(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJJ)V

    :goto_2
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f080c29

    invoke-static {v14, v0, v5, v5}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v2

    invoke-static {v14}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v14, v2, v0, v1}, LX/06hl;->A0G(LX/14az;LX/06ia;J)V

    invoke-static {v4, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1476cb8e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    const v0, 0x1a30d743

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p4, 0x70

    new-instance v0, LX/0QkE;

    move-object/from16 v22, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    move/from16 p2, v6

    invoke-direct/range {v22 .. v28}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
