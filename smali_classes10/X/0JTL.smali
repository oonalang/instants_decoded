.class public abstract LX/0JTL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v30, p2

    move-object/from16 v29, p3

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-static {v3, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v31, p1

    invoke-static/range {v31 .. v31}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x69021082

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {v5, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v21, p6

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v9, p4

    if-nez v0, :cond_2

    invoke-static {v5, v9}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move/from16 v20, p7

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move/from16 v19, p8

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6cfbf232

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    if-eqz p6, :cond_9

    const v0, 0x30c01f81

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080c33

    :goto_1
    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v18

    invoke-static {v5, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-static {v5, v0, v3}, LX/0248;->A0c(LX/14az;LX/0P5Q;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x811126000161dcL

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v17

    const/high16 v7, 0x42400000    # 48.0f

    const/4 v11, 0x0

    if-eqz p7, :cond_7

    const/high16 v7, 0x42200000    # 40.0f

    const/high16 v11, 0x41000000    # 8.0f

    :cond_7
    const/4 v6, 0x0

    if-eqz v17, :cond_8

    invoke-static/range {v31 .. v31}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v1, v6, v6, v0, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    :goto_2
    invoke-static {v5, v3}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v0, v31

    goto :goto_2

    :cond_9
    const v0, 0x30c028e3

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080c13

    goto :goto_1

    :cond_a
    move v1, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_c
    invoke-static {v5, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0458;->A00:LX/0458;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v28, v10

    invoke-static {v10, v7}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v13, 0x41600000    # 14.0f

    const/4 v0, 0x0

    invoke-static {v1, v0, v13}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_d

    const/16 v1, 0xa5

    invoke-static {v5, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_d
    invoke-static {v14, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x24992fe4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    if-eqz p4, :cond_19

    const/4 v1, 0x1

    if-eq v9, v1, :cond_18

    const v1, 0x37a69d22

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1349b3

    :goto_3
    invoke-static {v5, v9, v1}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v25

    :goto_4
    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x17947398

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-static {v5}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v24

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v26

    move-object/from16 v22, v5

    invoke-static/range {v22 .. v27}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-lez p4, :cond_17

    const v1, 0x4f363af4

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f08157e

    invoke-static {v5, v1, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v15

    invoke-static {v10, v7}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v1, v14, v0, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v0, v11, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v14

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4F()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x3f822b4c

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0W:J

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v5, v14, v15, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    move-object/from16 v0, v16

    invoke-static {v0, v5, v10}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    if-nez v17, :cond_10

    move-object/from16 v0, v29

    invoke-static {v10, v6, v6, v0, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    :cond_10
    invoke-static {v10, v7}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v13}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11

    const/16 v0, 0xa6

    invoke-static {v5, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_11
    invoke-static {v1, v0, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    const v0, 0x7f1359dd

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v14

    sget-object v1, LX/04uf;->A00:LX/04uf;

    invoke-static {v5}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/04uf;->A0J(Z)LX/0575;

    move-result-object v1

    if-nez v1, :cond_15

    const v0, -0x3f81c8eb

    invoke-static {v5, v0}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v16

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    move-object v12, v5

    invoke-static/range {v12 .. v17}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-nez p8, :cond_14

    const v0, 0x4f4a5703    # 3.3947E9f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v28

    invoke-static {v0, v7}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v1, v6, v6, v0, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const/4 v6, 0x6

    new-instance v1, LX/0OcP;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v6}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v0, -0x211c4999

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v5, v7, v1, v0}, LX/0JTL;->A01(LX/14az;LX/0R3s;LX/10AB;I)V

    :goto_8
    invoke-static {v2, v3, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x43b39bf0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_9
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v11, 0x4

    new-instance v0, LX/0QgB;

    move-object v5, v0

    move-object/from16 v6, v31

    move-object/from16 v7, v30

    move-object/from16 v8, v29

    move v10, v4

    move/from16 v12, v21

    move/from16 v13, v20

    move/from16 v14, v19

    invoke-direct/range {v5 .. v14}, LX/0QgB;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v0, 0x4f51469c    # 3.5110656E9f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_15
    const v0, -0x3f81d773

    invoke-static {v5, v2, v1, v0, v3}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v16

    goto :goto_7

    :cond_16
    const v0, -0x3f822531

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0m:J

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_17
    const v0, 0x4f3ddafc

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_18
    const v1, 0x37a68840

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f135d3f

    goto/16 :goto_3

    :cond_19
    const v1, 0x37a67a88

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f132af8

    invoke-static {v5, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_4
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/10AB;I)V
    .locals 8

    const v0, 0x2c9524c3

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v2, v7, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2b0ad27a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, p1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v7, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v4, p0, p2, v0}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7ea6906a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x40

    new-instance v0, LX/0QjI;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0QjI;-><init>(LX/0R3s;LX/10AB;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void
.end method
