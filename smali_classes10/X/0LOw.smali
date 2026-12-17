.class public abstract LX/0LOw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 7

    const v0, -0x2b8d12bf

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x490c7f99

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, p0}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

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

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1350a5

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const v0, 0x7f1350a4

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x30e746cd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x79

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/02Vf;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 22

    move-object/from16 v21, p1

    const v0, -0x1647aab7

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_b

    invoke-static {v6, v15, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p2, p5

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v6, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_4

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x639c59f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v2, v15, LX/02Vf;->A01:LX/0Ajs;

    instance-of v0, v2, LX/03Fe;

    if-eqz v0, :cond_9

    check-cast v2, LX/03Fe;

    :goto_2
    invoke-static {v6}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_6

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_7

    :cond_6
    sget-object v10, LX/026S;->A00:LX/0338;

    const/4 v7, 0x0

    invoke-static {v7, v0, v1}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v11

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v7, v0, v1}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v9

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v7, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v11, v9, v0, v1}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0338;->A08(Ljava/util/List;)LX/0BTG;

    move-result-object v10

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/026S;

    move-object/from16 v0, v21

    invoke-static {v0, v5}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    div-float v7, p4, v0

    invoke-static {v1, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v20, 0x41400000    # 12.0f

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v6}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    const/4 v11, 0x0

    sget-object v19, LX/0411;->A00:LX/0CS5;

    move-object/from16 v9, v19

    invoke-static {v12, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    const-string v1, "productive_pause_projects_tile_"

    move/from16 v0, p2

    invoke-static {v1, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v1, v11, v0, v8, v3}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    const/16 v0, 0x83

    invoke-static {v6, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v1

    :cond_8
    invoke-static {v9, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v8

    move-object v12, v6

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v4

    goto/16 :goto_0

    :cond_c
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_d
    invoke-static {v6, v12, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v1, v13, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v9, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v9, LX/0455;->A00:LX/0455;

    iget-object v0, v15, LX/02Vf;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 p1, v0

    sget-object v1, LX/0433;->A00:LX/044Q;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8, v5, v7}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    move-object/from16 v7, p1

    invoke-static {v6, v0, v1, v7}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v9, v8}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v6, v1, v10, v0}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    invoke-static {v9, v8}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0243;->A0u(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v12, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v6, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v7, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v6, v11, v0, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v8, v15, LX/02Vf;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v6}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v7, v8, v0, v1}, LX/0MRo;->A2X(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v2, :cond_11

    const v0, -0x5cc1471c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-boolean v1, v2, LX/03Fe;->A03:Z

    const v0, 0x7f130c44

    if-eqz v1, :cond_e

    const v0, 0x7f130c58

    :cond_e
    invoke-static {v6, v0}, LX/0MRn;->A0V(LX/14az;I)V

    :goto_3
    invoke-static {v12, v3}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xea7ae22

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0OkT;

    move-object/from16 v16, v21

    move-object/from16 v17, v15

    move-object/from16 v18, p3

    move/from16 v19, v5

    move/from16 v20, p2

    move/from16 v21, v4

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0OkT;-><init>(LX/0R3s;LX/02Vf;Lkotlin/jvm/functions/Function0;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v0, -0x5cbaceab

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_3
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/02l7;Lkotlin/jvm/functions/Function0;LX/10AB;II)V
    .locals 14

    move-object v11, p1

    move-object/from16 v12, p3

    move-object/from16 v9, p4

    invoke-static {v9, v12}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x581aa74d

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_6

    invoke-static {p1, v10, p0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v13, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3bc5b2ac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p1}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    const v4, 0x3c75c28f    # 0.015f

    invoke-static {v4, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    sget-object v4, LX/0364;->A01:LX/0R6V;

    invoke-static {p1, v11, v4}, LX/0BUA;->A0s(LX/14az;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/16 v5, 0x2e

    new-instance v4, LX/0OJa;

    invoke-direct {v4, v0, v1, v5}, LX/0OJa;-><init>(JI)V

    invoke-static {v6, v4}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {p1}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {p1}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, p1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, p0

    goto :goto_0

    :cond_7
    invoke-static {p1, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0454;->A00:LX/0454;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p1, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-virtual {v5, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v5, LX/0QlU;

    invoke-direct {v5, v0, v10, v9}, LX/0QlU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x55baf801

    invoke-static {p1, v6, v5, v0}, LX/029o;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    const v0, 0x7f1350a1

    invoke-static {p1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object p2

    sget-object p3, LX/0009;->A01:Ljava/lang/Integer;

    shr-int/lit8 v0, v3, 0x6

    invoke-static {v0}, LX/0221;->A06(I)I

    move-result p6

    move-object/from16 p5, v12

    invoke-static/range {p1 .. p6}, LX/0MRC;->A0H(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p1, v1}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {v4, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x42def354

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p1, 0x18

    new-instance v8, LX/0QjU;

    invoke-direct/range {v8 .. v15}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/02l7;LX/10AB;FII)V
    .locals 26

    move-object/from16 v15, p1

    const v0, 0x21aa9cc3

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-static {v11, v0, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int/2addr v9, v10

    :goto_0
    and-int/lit8 v0, v10, 0x30

    move/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {v11, v13}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p4, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    invoke-static {v9}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xdfdea73

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v19, 0x41400000    # 12.0f

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float v0, v0, v19

    invoke-static {v13, v0}, LX/012O;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/0396;->A07(F)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    move/from16 v24, v0

    invoke-static {v15, v13}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static/range {v19 .. v19}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v12, 0x6

    invoke-static {v1, v11, v0, v12}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v4

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v8, v11

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v11, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v10

    goto/16 :goto_0

    :cond_7
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v11, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v2, v6, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const v0, -0x231232a7

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/4 v4, 0x0

    :cond_9
    invoke-static/range {v19 .. v19}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v11, v12}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v11, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v11, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v2, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v11, v5, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v11, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x9bf3fdc

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/4 v3, 0x0

    :cond_a
    mul-int/lit8 v2, v4, 0x2

    add-int/2addr v2, v3

    move-object/from16 v0, p5

    iget-object v0, v0, LX/02l7;->A00:LX/06af;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Vf;

    invoke-static {v9}, LX/0248;->A12(I)Z

    move-result v14

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v2, v14, v0}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v14

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_c

    :cond_b
    const/16 v14, 0x14

    move-object/from16 v0, p4

    invoke-static {v11, v0, v1, v2, v14}, LX/0233;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0olC;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x8

    const/16 p1, 0x10

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 v25, v2

    move-object/from16 v20, v11

    invoke-static/range {v20 .. v27}, LX/0LOw;->A01(LX/14az;LX/0R3s;LX/02Vf;Lkotlin/jvm/functions/Function0;FIII)V

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x2

    if-lt v3, v1, :cond_a

    invoke-static {v8}, LX/0P43;->A0L(LX/0P43;)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v1, :cond_9

    invoke-static {v8}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v8, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x50c97bac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p3, 0x8

    new-instance v0, LX/0QhY;

    move-object/from16 v22, v0

    move-object/from16 v23, p5

    move-object/from16 v24, v15

    move-object/from16 v25, p4

    move/from16 p0, v13

    move/from16 p1, v10

    invoke-direct/range {v22 .. v29}, LX/0QhY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
