.class public abstract LX/0LQG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0O3R;Lkotlin/jvm/functions/Function1;IIZZZZ)V
    .locals 21

    move-object/from16 v6, p1

    const v0, -0x7a808a2c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_f

    invoke-static {v7, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p6

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v2, p7

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v1, p8

    if-nez v0, :cond_2

    invoke-static {v7, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v9, v4, 0x6000

    const/16 v0, 0x4000

    move-object/from16 v8, p3

    if-nez v9, :cond_3

    invoke-static {v7, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v12, v9

    :cond_3
    const/high16 v9, 0x30000

    and-int v9, v9, p4

    move/from16 p7, p9

    if-nez v9, :cond_4

    move/from16 v9, p7

    invoke-static {v7, v9}, LX/0247;->A0p(LX/14az;Z)I

    move-result v9

    or-int/2addr v12, v9

    :cond_4
    move/from16 p4, p5

    and-int/lit8 v10, p5, 0x40

    const/high16 v9, 0x180000

    if-nez v10, :cond_5

    and-int/2addr v9, v4

    if-nez v9, :cond_6

    invoke-static {v7, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v9

    :cond_5
    or-int/2addr v12, v9

    :cond_6
    invoke-static {v12}, LX/0249;->A1C(I)Z

    move-result v9

    invoke-static {v7, v12, v9}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v9

    if-eqz v9, :cond_e

    if-eqz v10, :cond_7

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_8

    const v9, -0xbe00eff

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v15, v5, LX/0O3R;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/0O3R;->A00:Ljava/lang/String;

    const v11, 0xe000

    if-eqz p6, :cond_d

    const v10, 0x23798dac

    invoke-static {v7, v10}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v14

    const/4 v10, 0x1

    invoke-static {v10}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    invoke-static {v12, v11, v0}, LX/0243;->A1R(III)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    const/16 v0, 0x3d

    invoke-static {v7, v5, v8, v0}, LX/0232;->A1F(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0xb0;

    move-result-object v10

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v13, v10, v2, v1}, LX/038w;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v6, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/4 v0, 0x1

    new-instance v13, LX/0OdN;

    invoke-direct {v13, v3, v2, v0}, LX/0OdN;-><init>(ZZI)V

    const v10, 0x64cb1b8c

    invoke-static {v7, v13, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    shr-int/lit8 v19, v12, 0x3

    and-int v19, v19, v11

    const v10, 0xc00c00

    or-int v19, v19, v10

    const/16 v20, 0x60

    const/16 v17, 0x0

    const-wide/16 p0, 0x0

    move/from16 p2, v0

    move/from16 p3, p7

    move-object/from16 v16, v9

    move-object v13, v7

    invoke-static/range {v13 .. v24}, LX/0Jp0;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;IIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1582527f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_c

    const/16 p5, 0x3

    new-instance v0, LX/0OzU;

    move-object/from16 p0, v5

    move-object/from16 p1, v8

    move-object/from16 p2, v6

    move/from16 p3, v4

    move/from16 p6, v1

    move/from16 p8, v3

    move/from16 p9, v2

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/0OzU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v0, v7, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, 0x23799ebc

    invoke-static {v7, v0}, LX/0237;->A1L(LX/14az;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_1

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    move v12, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/096Y;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 17

    const v0, 0xe527f1a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_e

    invoke-static {v8, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p6

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p7

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p7, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p3, p5

    and-int/lit8 v9, p5, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v9, :cond_4

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x16555f4b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const v0, 0x7f1332ea

    if-eqz v4, :cond_6

    const v0, 0x7f1332ec

    :cond_6
    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1332eb

    if-eqz v4, :cond_7

    const v0, 0x7f1332e9

    :cond_7
    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p1 .. p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v1, v6, LX/096Y;->A01:Ljava/lang/String;

    const-string v0, "hatch-connector-account-group-"

    invoke-static {v2, v0, v1}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    if-eqz p6, :cond_b

    const v0, -0x3c506717

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    move-object/from16 v0, p7

    invoke-static {v10, v12, v0, v3, v7}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v2

    invoke-interface {v8, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x9f

    invoke-static {v8, v11, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_9
    invoke-static {v2, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    :goto_2
    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2, v9, v0, v3}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v9

    iget-object v14, v6, LX/096Y;->A00:Ljava/lang/String;

    const-string v13, "meta"

    if-eqz v14, :cond_a

    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0378;->A05:LX/0323;

    :goto_3
    invoke-static {v9, v8, v0}, LX/0Rvw;->A02(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/0378;->A04:LX/0323;

    goto :goto_3

    :cond_b
    const v0, -0x3c505da1

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    const/16 v0, 0xad

    invoke-static {v8, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v1

    :cond_c
    invoke-static {v10, v1, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    move v2, v5

    goto/16 :goto_0

    :cond_f
    invoke-static {v8, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0458;->A00:LX/0458;

    invoke-static {v14}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, -0x445b4040

    if-eq v9, v0, :cond_16

    const v0, 0x331605

    if-eq v9, v0, :cond_15

    const v0, 0x1b907b2

    if-eq v9, v0, :cond_14

    const v0, 0x1da19ac6

    if-ne v9, v0, :cond_10

    const-string v0, "facebook"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f080810

    :goto_4
    if-nez v0, :cond_11

    :cond_10
    const v1, 0x7f08081d

    :cond_11
    invoke-static {v8, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v14

    invoke-static {v10}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0LJe;->A01:LX/0P54;

    invoke-static {v8, v12}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    const/4 v11, 0x5

    const/16 v16, 0x5

    new-instance v9, LX/0BVD;

    invoke-direct {v9, v0, v1, v11}, LX/0BVD;-><init>(JI)V

    invoke-static {v8, v13, v9, v14}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    iget-object v11, v6, LX/096Y;->A02:Ljava/lang/String;

    invoke-virtual {v15, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v8}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v8, v12}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v8, v13, v0, v11}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    if-eqz p6, :cond_13

    const v0, -0x17c65136

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f08081c

    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    invoke-static {v10}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v4, :cond_12

    const/high16 v0, 0x43340000    # 180.0f

    :cond_12
    invoke-static {v1, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v8, v12}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    new-instance v10, LX/0BVD;

    move/from16 v9, v16

    invoke-direct {v10, v0, v1, v9}, LX/0BVD;-><init>(JI)V

    invoke-static {v8, v11, v10, v13}, LX/02M2;->A03(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    :goto_5
    invoke-static {v2, v3, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x77ac7fba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_13
    const v0, 0x1f001884

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_14
    const-string v0, "instagram"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f08081e

    goto :goto_4

    :cond_15
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f08081f

    goto/16 :goto_4

    :cond_16
    const/16 v0, 0x457

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f08081b

    goto/16 :goto_4

    :cond_17
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_18
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 p4, 0x21

    new-instance v15, LX/0QiU;

    move/from16 p2, v5

    move/from16 p5, v4

    move-object/from16 v16, p1

    move-object/from16 p0, p7

    move-object/from16 p1, v6

    invoke-direct/range {v15 .. v23}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/096Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17xn;LX/17yy;IIZZZ)V
    .locals 22

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    const v0, 0xfdc6eae

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_10

    invoke-static {v7, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p3, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p1, p9

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p2, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v21, p10

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move/from16 p0, p11

    if-nez v0, :cond_5

    move/from16 v0, p0

    invoke-static {v7, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 v11, p8

    and-int/lit16 v8, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v7, v3}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v1, v11, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v7, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    invoke-static {v4}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v8, :cond_a

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v1, :cond_c

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    const/16 v0, 0x411

    invoke-static {v7, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    const v0, -0x3212b7fd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v0, v6, LX/096Y;->A01:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_e
    invoke-static {v7, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_f
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    invoke-static {v8, v7, v0, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    move v4, v5

    goto/16 :goto_0

    :cond_11
    invoke-static {v7, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v6, LX/096Y;->A03:Ljava/util/List;

    invoke-static {v9}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v19

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    invoke-static {v4}, LX/0249;->A15(I)Z

    move-result v8

    invoke-static {v7, v10, v8}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_12

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_13

    :cond_12
    const/16 v8, 0xd6

    invoke-static {v7, v10, v2, v8}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v8

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v17, v4, 0xe

    const/16 v18, 0x10

    const/4 v14, 0x0

    move-object v13, v7

    move-object v15, v6

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v20}, LX/0LQG;->A01(LX/14az;LX/0R3s;LX/096Y;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_15

    const v8, 0xb92c648

    invoke-static {v7, v9, v8}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, p3

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0O3R;

    if-eqz v9, :cond_14

    iget-object v10, v9, LX/0O3R;->A02:Ljava/lang/String;

    move-object/from16 v8, p2

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    shr-int/lit8 v17, v4, 0x3

    const v8, 0x7fc70

    and-int v17, v17, v8

    const/16 v18, 0x40

    move-object v15, v9

    move-object/from16 v16, p4

    move/from16 v19, p1

    invoke-static/range {v13 .. v22}, LX/0LQG;->A00(LX/14az;LX/0R3s;LX/0O3R;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    goto :goto_1

    :cond_15
    const v4, 0xb97ca1e

    invoke-interface {v7, v4}, LX/14az;->GZe(I)V

    :cond_16
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0xf540f5a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_17
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_18
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v16, 0x7

    new-instance v0, LX/0PgK;

    move v14, v5

    move v15, v11

    move/from16 v17, p1

    move/from16 v18, p0

    move/from16 v19, v21

    move-object v7, v0

    move-object/from16 v8, p3

    move-object v9, v6

    move-object v10, v2

    move-object/from16 v11, p2

    move-object v12, v3

    move-object/from16 v13, p4

    invoke-direct/range {v7 .. v19}, LX/0PgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/08FP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17yy;IIZZZ)V
    .locals 30

    move-object/from16 v28, p5

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    invoke-static/range {v28 .. v28}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v29, p4

    invoke-static/range {v29 .. v29}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x60bc8eca

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_12

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v27, p8

    if-nez v0, :cond_0

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p9

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v15, p10

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v8, p7

    and-int/lit8 v9, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    invoke-static {v6, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    and-int/lit16 v1, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, v0, p6

    if-nez v0, :cond_8

    invoke-static {v6, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    invoke-static {v7}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v9, :cond_9

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    if-eqz v1, :cond_b

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    const/16 v0, 0x412

    invoke-static {v6, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1a6627b2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    const/16 v23, 0x0

    invoke-static {v6}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v7

    invoke-static {v6}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v1

    iget-object v0, v7, LX/08F9;->A01:LX/0BFf;

    iget-object v9, v0, LX/0BFf;->A08:LX/0BFX;

    const/16 v10, 0xe

    if-eqz p9, :cond_d

    const/16 v10, 0x8

    :cond_d
    int-to-float v10, v10

    invoke-static {v10}, LX/0394;->A05(F)LX/0394;

    move-result-object v16

    const v22, 0xfffd

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v9

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v16 .. v23}, LX/0BFX;->A00(LX/0C1I;LX/0BFX;Ljava/lang/Integer;FFFIZ)LX/0BFX;

    move-result-object v18

    const/high16 v19, 0x41b00000    # 22.0f

    const/16 v25, 0x1

    iget-object v14, v0, LX/0BFf;->A07:LX/0B7t;

    iget v13, v0, LX/0BFf;->A01:F

    iget-object v12, v0, LX/0BFf;->A06:LX/0C1I;

    iget v11, v0, LX/0BFf;->A05:F

    iget v10, v0, LX/0BFf;->A04:F

    iget v9, v0, LX/0BFf;->A03:F

    iget v0, v0, LX/0BFf;->A02:F

    move-object/from16 v17, v14

    move/from16 v20, v13

    move/from16 v21, v11

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v0

    move/from16 v26, v25

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v26}, LX/0BFf;->A01(LX/0C1I;LX/0B7t;LX/0BFX;FFFFFFZZ)LX/0BFf;

    move-result-object v9

    iget-object v7, v7, LX/08F9;->A00:LX/0BFS;

    iget-boolean v0, v1, LX/0BGJ;->A0x:Z

    if-eqz v0, :cond_10

    iget-wide v0, v1, LX/0BGJ;->A0H:J

    :goto_1
    invoke-static {v7, v0, v1}, LX/0BFS;->A00(LX/0BFS;J)LX/0BFS;

    move-result-object v7

    new-instance v1, LX/0OpC;

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, p0

    move-object/from16 v19, v2

    move-object/from16 v20, v29

    move-object/from16 v21, v28

    move/from16 v22, v15

    move/from16 v23, v4

    move/from16 v24, v27

    invoke-direct/range {v16 .. v24}, LX/0OpC;-><init>(LX/0R3s;LX/08FP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17yy;ZZZ)V

    const v0, -0x32a22733

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v6, v7, v9, v1, v0}, LX/0LVL;->A02(LX/14az;LX/0BFS;LX/0BFf;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x27bae1b7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v14, 0x5

    new-instance v0, LX/0PcL;

    move/from16 v16, v4

    move/from16 v17, v27

    move-object/from16 v9, v29

    move-object/from16 v10, v28

    move-object v11, v2

    move v12, v5

    move v13, v8

    move-object v6, v0

    move-object/from16 v7, p0

    move-object v8, v3

    invoke-direct/range {v6 .. v17}, LX/0PcL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    iget-wide v0, v1, LX/0BGJ;->A0L:J

    goto :goto_1

    :cond_11
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_12
    move v7, v5

    goto/16 :goto_0
.end method
