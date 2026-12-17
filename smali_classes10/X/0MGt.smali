.class public abstract LX/0MGt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 5

    const v0, -0x633069dc

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6c3b1299

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2, v2}, LX/0MRN;->A04(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6ccd052f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xad

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;LX/0Bu8;LX/09W0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 30

    move-object/from16 v22, p1

    const/4 v10, 0x0

    const/4 v5, 0x1

    move-object/from16 v7, p4

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    const/16 v29, 0x4

    const/16 v19, 0x6

    move-object/from16 p4, p2

    move/from16 v1, v19

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x148ee8e0

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_d

    invoke-static {v9, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p3, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v9, v0, v6}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v21, p10

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p1, p7

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p2, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v9, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move/from16 v20, p11

    if-nez v0, :cond_6

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    move/from16 p0, p9

    move/from16 v0, p0

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    invoke-static {v4}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_9

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6a80489a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v9}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    const/4 v3, 0x0

    const/4 v12, 0x3

    invoke-static {v9, v3, v10, v12, v10}, LX/0MHy;->A00(LX/14az;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/023Q;

    move-result-object v1

    move-object/from16 v0, p3

    iget-object v2, v0, LX/09W0;->A00:Ljava/util/Set;

    iget-object v0, v8, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v9, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0249;->A11(I)Z

    move-result v0

    invoke-static {v9, v8, v1, v2, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    new-instance v2, LX/0ozZ;

    move-object/from16 v23, v2

    move/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v26, p4

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    invoke-direct/range {v23 .. v28}, LX/0ozZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v22 .. v22}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v9, v0}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    move-object v1, v9

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move v4, v6

    goto/16 :goto_0

    :cond_e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_f
    invoke-static {v9, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v17

    move/from16 v0, v16

    invoke-static {v9, v11, v15, v14, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0xe

    invoke-static {v4, v0}, LX/0211;->A0F(II)I

    move-result v28

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 v27, p2

    invoke-static/range {v24 .. v29}, LX/0MGt;->A02(LX/14az;LX/0R3s;LX/0B3T;Ljava/lang/String;II)V

    iget-object v11, v8, LX/0B3T;->A0K:Ljava/lang/String;

    if-eqz v11, :cond_15

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x2d5811a2

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v3, v11, v10, v13}, LX/0MGt;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    new-instance v11, LX/0OcC;

    invoke-direct {v11, v7, v13}, LX/0OcC;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7c71d205

    const/16 v17, 0x1

    invoke-static {v9, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    const/16 v11, 0x30

    invoke-static {v9, v3, v0, v11, v5}, LX/0MGt;->A05(LX/14az;LX/0R3s;LX/10AB;II)V

    iget-boolean v0, v7, LX/0Bu8;->A0C:Z

    if-eqz v0, :cond_14

    const v0, 0x2d5c6810

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    new-instance v13, LX/0OcC;

    invoke-direct {v13, v7, v12}, LX/0OcC;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3b55092a

    invoke-static {v9, v13, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v9, v3, v0, v11, v5}, LX/0MGt;->A05(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    if-eqz p11, :cond_13

    const v0, 0x648f9468

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v0, v8, LX/0B3T;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    if-eqz p10, :cond_12

    if-nez v18, :cond_12

    :goto_3
    const/16 v16, 0x8

    move-object v11, v9

    move-object v12, v3

    move-object v13, v2

    move v15, v10

    invoke-static/range {v11 .. v17}, LX/0MNK;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    shr-int/lit8 v0, v4, 0x3

    invoke-static {v0, v4}, LX/0229;->A09(II)I

    move-result v28

    move-object/from16 v26, v7

    move-object/from16 v27, p1

    invoke-static/range {v24 .. v29}, LX/0MGt;->A03(LX/14az;LX/0R3s;LX/0Bu8;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3f71929d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0PgZ;

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    move v11, v6

    move/from16 v12, p0

    move/from16 v13, v19

    move/from16 v14, v21

    move/from16 v15, v20

    move-object v3, v0

    move-object v4, v8

    move-object v5, v7

    move-object/from16 v6, p4

    move-object/from16 v7, p1

    move-object/from16 v8, v22

    invoke-direct/range {v3 .. v15}, LX/0PgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const/16 v17, 0x0

    goto :goto_3

    :cond_13
    const v0, 0x2d651cac

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_14
    const v0, 0x2d6272ac

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_15
    const v0, 0x2d5811a1

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0B3T;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v13, p1

    const v0, 0x520b9f88

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_7

    invoke-static {v14, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4dec5c88

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p3, :cond_5

    const v0, -0x25e0c71

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13319e

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_2
    iget-object v1, v6, LX/0B3T;->A0C:Ljava/lang/String;

    const v0, 0x7f13348b

    invoke-static {v14, v9, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "{assistant}"

    invoke-static {v1, v0, v9, v3}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v18

    invoke-static {v13}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v8, LX/0378;->A04:LX/0323;

    sget-object v0, LX/045P;->A01:LX/0R99;

    const/16 v12, 0x30

    invoke-static {v0, v14, v8, v12}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v11

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_5
    const v0, -0x25e0e80

    invoke-static {v14, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    move-object v9, v5

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_7
    move v8, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v14, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0458;->A00:LX/0458;

    iget-object v0, v6, LX/0B3T;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_a

    :cond_9
    const/4 v9, 0x0

    :cond_a
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v9, v12, v3}, LX/0MNK;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v14, v1}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v16, LX/035R;->A04:LX/035R;

    invoke-virtual {v8, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v15

    const p0, 0x36180

    const/16 p1, 0x42

    move/from16 p2, v3

    move/from16 p3, v7

    move/from16 v19, v3

    invoke-static/range {v14 .. v23}, LX/0MRN;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    invoke-static {v2, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1bb6f7e7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    const/16 v0, 0x2e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p5, 0x5d

    new-instance v0, LX/0QkG;

    move-object/from16 p0, v6

    move-object/from16 p1, v13

    move-object/from16 p2, v5

    move/from16 p3, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0Bu8;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v8, p1

    const v0, 0x7cea7ba3

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v1, p2

    if-nez v0, :cond_5

    invoke-static {p0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v3, 0x93

    const/16 v0, 0x92

    const/4 v13, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x284d772d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v1, LX/0Bu8;->A0B:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/089C;

    iget-object v4, v0, LX/089C;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/089C;->A01:Ljava/lang/String;

    new-instance v0, LX/09Ys;

    invoke-direct {v0, v4, v2}, LX/09Ys;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, p1

    goto :goto_0

    :cond_6
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    invoke-static {v2, v7}, LX/024T;->A18(Landroid/content/Context;LX/14az;)Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-static {v7, v13}, LX/0IoK;->A01(LX/14az;I)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Ys;

    iget-object v0, v0, LX/09Ys;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v7, v2, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v7, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_c

    const v0, -0x64eb344d

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v2, 0x7f133488

    iget-object v0, v1, LX/0Bu8;->A06:Ljava/lang/String;

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v7, v0, v2}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    shl-int v0, v13, v4

    shl-int/2addr v3, v4

    invoke-static {v3, v0}, LX/0232;->A05(II)I

    move-result v12

    invoke-static/range {v7 .. v13}, LX/0MJK;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7e485597

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_c
    const v0, -0x64e87f48

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v2, 0x7f133487

    iget-object v0, v1, LX/0Bu8;->A06:Ljava/lang/String;

    filled-new-array {v5, v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_d
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_e
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p2, 0xa4

    new-instance v13, LX/0QjN;

    move-object/from16 p4, v1

    move-object/from16 p5, v8

    invoke-direct/range {v13 .. v19}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 12

    const v0, -0x5b6df725

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5cef18a7    # 5.38397E17f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0a:J

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v4, v3, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v7

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v10, v0, 0x6000

    const/16 v11, 0x66

    const/4 p0, 0x0

    invoke-static/range {v6 .. v12}, LX/0MRN;->A0B(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4240fe4c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x42

    invoke-static {p1, p2, p3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, p3

    goto :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/10AB;II)V
    .locals 12

    move-object v8, p1

    const v0, 0x5b22db51

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v3, p4, 0x1

    move v10, p3

    if-eqz v3, :cond_3

    or-int/lit8 v7, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x79cf4b9a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0BGJ;->A09(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    goto :goto_0

    :cond_4
    move v7, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v4, p0, p2, v0}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x624a7bf5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x6c

    new-instance v7, LX/0QjW;

    invoke-direct/range {v7 .. v12}, LX/0QjW;-><init>(LX/0R3s;LX/10AB;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A06(LX/14az;LX/0Bu8;I)V
    .locals 15

    const v0, -0x4c84e987

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 v8, p1

    if-nez v0, :cond_a

    invoke-static {p0, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c220395

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v13, v8, LX/0Bu8;->A02:LX/096G;

    iget-object v4, v13, LX/096G;->A01:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v4, v13, LX/096G;->A00:Ljava/lang/String;

    :cond_1
    iget-object v11, v8, LX/0Bu8;->A01:LX/096G;

    iget-object v3, v11, LX/096G;->A01:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, v11, LX/096G;->A00:Ljava/lang/String;

    :cond_2
    iget-object p0, v8, LX/0Bu8;->A08:Ljava/lang/String;

    iget-object v14, v8, LX/0Bu8;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/0Bu8;->A04:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0MCN;->A01(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v8, LX/0Bu8;->A07:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0MCN;->A02(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v8, LX/0Bu8;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_8

    const v0, 0x60e3f4d6

    invoke-static {v9, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    move-object v0, v2

    :goto_1
    filled-new-array {v14, v12, v10, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v9}, LX/0MCN;->A00(LX/14az;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, p0, v0}, LX/0MNK;->A09(LX/14az;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2, v5, v6}, LX/0MGt;->A00(LX/14az;LX/0R3s;II)V

    move-object v0, v4

    if-nez v4, :cond_3

    move-object v0, v14

    :cond_3
    iget-object v12, v13, LX/096G;->A02:Ljava/time/LocalDate;

    iget-object p0, v13, LX/096G;->A03:Ljava/time/LocalTime;

    iget-object v13, v11, LX/096G;->A02:Ljava/time/LocalDate;

    iget-object v10, v11, LX/096G;->A03:Ljava/time/LocalTime;

    invoke-static {}, LX/0222;->A11()Ljava/util/Locale;

    move-result-object p2

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 p1, v10

    invoke-static/range {v12 .. v17}, LX/0MCN;->A04(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalTime;Ljava/time/LocalTime;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v0, v10}, LX/0MNK;->A09(LX/14az;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x60ea87cd

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v2, v5, v6}, LX/0MGt;->A00(LX/14az;LX/0R3s;II)V

    const v0, 0x7f1334a0    # 1.9566976E38f

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v3, v0}, LX/0MNK;->A09(LX/14az;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    iget-object v3, v8, LX/0Bu8;->A05:Ljava/lang/String;

    if-nez v3, :cond_6

    const v0, 0x60ee371e

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v1, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7d724ccc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x8c

    invoke-static {v1, v8, v7, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x60ee371f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v2, v5, v6}, LX/0MGt;->A00(LX/14az;LX/0R3s;II)V

    const v0, 0x7f133486

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v3}, LX/0MNK;->A09(LX/14az;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const v0, 0x60ea87cc

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_8
    const v0, 0x60e3f4d7

    invoke-static {v9, v1, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v1

    const v0, 0x7f1100fd

    invoke-static {v9, v1, v0}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    move v1, v7

    goto/16 :goto_0
.end method
