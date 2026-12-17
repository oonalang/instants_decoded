.class public abstract LX/0EVP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V
    .locals 38

    move-object/from16 v27, p1

    const/4 v7, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p2, p4

    invoke-static/range {p2 .. p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v36, p7

    invoke-static/range {v36 .. v36}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 p1, p5

    invoke-static/range {p1 .. p1}, LX/0996;->A0h(Ljava/lang/Object;)V

    const v1, 0x2255b519

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_11

    invoke-static {v0, v12}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move/from16 v25, p11

    if-nez v2, :cond_0

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 v24, p12

    if-nez v2, :cond_1

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move/from16 v23, p13

    if-nez v2, :cond_2

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p8, v2

    if-nez v2, :cond_4

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p8, v2

    move/from16 v22, p14

    if-nez v2, :cond_5

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p8, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p8, v2

    if-nez v2, :cond_7

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p8, v2

    move-object/from16 v26, p6

    if-nez v2, :cond_8

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 p0, p10

    move/from16 v2, p0

    and-int/lit16 v6, v2, 0x400

    move/from16 v37, p9

    if-eqz v6, :cond_f

    or-int/lit8 v5, p9, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v4, v1, v2

    const v2, 0x12492492

    if-ne v4, v2, :cond_9

    and-int/lit8 v5, v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x0

    if-eq v5, v4, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v6, :cond_b

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x29316b98

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v15

    const/4 v2, 0x0

    move-object/from16 v5, v27

    move/from16 v4, v23

    invoke-static {v5, v2, v4}, LX/0EdE;->A00(LX/0R3s;FZ)LX/0R3s;

    move-result-object v6

    const/16 v4, 0x10

    const/high16 v5, 0x41000000    # 8.0f

    if-eqz p12, :cond_d

    const/high16 v5, 0x41800000    # 16.0f

    :cond_d
    if-eqz p13, :cond_e

    const/4 v4, 0x4

    :cond_e
    int-to-float v4, v4

    const/16 v21, 0x0

    invoke-static {v6, v2, v5, v2, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v12, v4}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v16

    move-object v13, v0

    move/from16 v17, v7

    move/from16 v18, v25

    move/from16 v19, v7

    invoke-static/range {v13 .. v19}, LX/0mZv;->A00(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;IZZ)LX/0R3s;

    move-result-object v5

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v5, v2, v2, v4, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v7}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v9

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_10

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v5, p9, v2

    goto/16 :goto_1

    :cond_10
    move/from16 v5, v37

    goto/16 :goto_1

    :cond_11
    move v1, v3

    goto/16 :goto_0

    :cond_12
    move-object/from16 v4, v20

    invoke-static {v0, v8, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v14, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v17

    invoke-static {v0, v5, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v13, LX/0458;->A00:LX/0458;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v9, 0x3

    new-instance v5, LX/040U;

    move-object/from16 v4, v21

    invoke-direct {v5, v9, v10, v4}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v4

    invoke-interface {v6, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v1}, LX/024T;->A1O(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_14

    :cond_13
    const/16 v5, 0x6a

    move-object/from16 v4, v36

    invoke-static {v0, v4, v5}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v5

    :cond_14
    invoke-static {v9, v10, v5}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v9

    if-eqz p11, :cond_15

    sget-object v4, LX/0bGe;->A04:LX/0bGe;

    const/4 v10, 0x1

    if-ne v12, v4, :cond_16

    :cond_15
    const/4 v10, 0x0

    :cond_16
    const-wide/16 v34, 0x0

    sget-wide v4, LX/0575;->A0B:J

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v10, :cond_17

    new-instance v10, LX/0522;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v11, v10, LX/0522;->A00:F

    iput-wide v4, v10, LX/0522;->A01:J

    invoke-static {v9, v10}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_17
    invoke-static {v0}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v4

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v9, v10, v2, v4, v5}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    shr-int/lit8 v4, v1, 0xf

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v5, v4, 0x30

    move-object/from16 v4, p3

    invoke-static {v0, v9, v4, v5}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v1}, LX/024T;->A1Q(I)Z

    move-result v4

    invoke-static {v1}, LX/0249;->A11(I)Z

    move-result v5

    or-int/2addr v5, v4

    invoke-static {v1}, LX/0249;->A15(I)Z

    move-result v4

    invoke-static {v0, v9, v5, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_18

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v11, 0xe

    if-ne v4, v5, :cond_1a

    :cond_18
    const/16 v11, 0xe

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v5

    iget-object v4, v9, LX/0C3w;->A02:LX/0C3v;

    invoke-virtual {v5, v4}, LX/0C72;->A02(LX/0C3v;)I

    move-result v9

    :try_start_0
    move-object/from16 v4, p2

    invoke-virtual {v5, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v9}, LX/0C72;->A06(I)V

    throw v0

    :goto_2
    invoke-virtual {v5, v9}, LX/0C72;->A06(I)V

    const-string v9, " "

    invoke-virtual {v5, v9}, LX/0C72;->A0H(Ljava/lang/String;)V

    if-eqz p14, :cond_19

    const-string v4, "verified"

    invoke-static {v5, v4}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_19
    move-object/from16 v4, p1

    invoke-virtual {v5, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v4

    :cond_1a
    check-cast v4, LX/0C7Y;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_1b

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v29

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v31

    const/16 v33, 0x4

    new-instance v5, LX/0Ulv;

    move-object/from16 v28, v5

    invoke-direct/range {v28 .. v33}, LX/0Ulv;-><init>(JJI)V

    sget-object v10, LX/0HFv;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v9, LX/0CRE;

    invoke-direct {v9, v5, v10}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    const-string v5, "verified"

    invoke-static {v5, v9}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Ljava/util/Map;

    sget-object v9, LX/0378;->A04:LX/0323;

    new-instance v5, LX/0BXG;

    invoke-direct {v5, v9}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/16 v32, 0x2

    invoke-virtual {v13, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v5, v20

    invoke-static {v0, v8, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v18

    move-object/from16 v5, v17

    invoke-static {v0, v5, v9, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v16

    invoke-static {v0, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v33, 0x16bfe

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v21

    move-object/from16 v31, v10

    invoke-static/range {v28 .. v35}, LX/0MRo;->A23(LX/14az;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIJ)V

    if-eqz p6, :cond_1c

    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1c

    const v4, -0x4799ca47

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v6, v2, v4, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v17

    shr-int/lit8 v1, v1, 0x1b

    and-int/lit8 v16, v1, 0xe

    move-object v13, v0

    move-object/from16 v15, v26

    invoke-static/range {v13 .. v18}, LX/0MRo;->A1r(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v8, v7}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x24ca0f03

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_1c
    const v1, -0x47971f11

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_1d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1e
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0PjY;

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v12

    move-object/from16 v31, p3

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move-object/from16 v34, v26

    move-object/from16 v35, v36

    move/from16 v36, v3

    move/from16 p1, v25

    move/from16 p2, v24

    move/from16 p3, v23

    move/from16 p4, v22

    invoke-direct/range {v28 .. v42}, LX/0PjY;-><init>(LX/0R3s;LX/0bGe;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void
.end method
