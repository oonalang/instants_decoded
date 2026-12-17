.class public abstract LX/0ItV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0bGe;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 22

    const v0, 0x1dcd62b5

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_c

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v18, p8

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v21, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/024T;->A0I(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v17, p10

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v4, p5

    if-nez v0, :cond_5

    invoke-static {v6, v4}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move/from16 v2, p11

    if-nez v0, :cond_6

    invoke-static {v6, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    move-object/from16 v20, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p9

    move-object/from16 v19, p7

    if-nez v0, :cond_8

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6a562958

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/4 v10, 0x0

    invoke-static {v6}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v8

    const/high16 v0, 0xe000000

    invoke-static {v0, v7}, LX/0245;->A1D(II)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v1, 0x10

    move-object/from16 v0, v20

    invoke-static {v6, v0, v1}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    shr-int/lit8 v12, v7, 0x3

    move/from16 v0, v17

    invoke-static {v6, v9, v8, v1, v0}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v0, v0, LX/0DPA;->A00:F

    invoke-static {v1, v0, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v9, v6

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move v7, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {v6, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v8, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p4, :cond_10

    const v0, 0x2810bb34

    invoke-static {v6, v5, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v6, v12, v0}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v12

    invoke-static {v6}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v0

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v13, v11, v11, v8, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    move/from16 v8, v18

    int-to-float v8, v8

    invoke-static {v11, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    if-eqz p5, :cond_e

    invoke-static {v8, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    :cond_e
    invoke-static {v6, v8, v12, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_1
    invoke-static {v6, v9, v10}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object v13

    invoke-static {v6}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v15

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    if-eqz p11, :cond_f

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    :cond_f
    and-int/lit8 v14, v7, 0xe

    move-object v10, v6

    move-object v11, v1

    move-object/from16 v12, p0

    invoke-static/range {v10 .. v16}, LX/0MRo;->A0G(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IJ)V

    invoke-static {v9}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5f493fc1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_10
    const v0, 0x2815d289

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_11
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_12
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v12, 0x0

    new-instance v0, LX/0PgZ;

    move-object/from16 v8, p0

    move-object v9, v4

    move v10, v3

    move/from16 v11, v18

    move v13, v2

    move/from16 v14, v17

    move-object v2, v0

    move-object v3, v5

    move-object/from16 v4, v21

    move-object/from16 v5, v20

    move-object/from16 v6, v19

    move-object/from16 v7, p1

    invoke-direct/range {v2 .. v14}, LX/0PgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 36

    move-object/from16 v6, p1

    move/from16 v3, p8

    invoke-static/range {p2 .. p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v14, p5

    invoke-static {v14}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v12, p6

    invoke-static {v12}, LX/0996;->A0h(Ljava/lang/Object;)V

    const v0, -0x652b613e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v4, p7

    if-nez v0, :cond_f

    invoke-static {v7, v4}, LX/0247;->A0H(LX/14az;I)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/024T;->A0I(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v10, p11

    if-nez v0, :cond_3

    invoke-static {v7, v10}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 p0, p10

    and-int/lit8 v11, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v7, v6}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v9, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v7, v3}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v7, v14}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v7, v12}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_9
    const v0, 0x2492493

    const/high16 v16, 0x180000

    and-int v1, v8, v0

    const v0, 0x2492492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v11, :cond_a

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v9, :cond_b

    const/16 v3, 0x18

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5db48f3a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v7, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x0

    if-eqz p3, :cond_e

    const v0, 0x38282460

    invoke-static {v7, v5, v0}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_1
    sget-object v21, LX/035R;->A02:LX/035R;

    const v27, 0xfffb

    const-wide/16 v28, 0x0

    new-instance v0, LX/0C3v;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move-wide/from16 v34, v28

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v35}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v7, v9, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_d

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_11

    :cond_d
    invoke-static {v9}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v9

    if-eqz v1, :cond_10

    invoke-static {v9}, LX/0211;->A1S(LX/0C72;)V

    invoke-virtual {v9, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v0

    goto :goto_2

    :cond_e
    const v0, -0x33231005    # -1.1583484E8f

    invoke-static {v7, v0}, LX/0237;->A1L(LX/14az;I)V

    move-object/from16 v1, v18

    goto :goto_1

    :cond_f
    move v8, v2

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v9, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v9, v0}, LX/0C72;->A06(I)V

    throw v1

    :goto_3
    invoke-virtual {v9, v0}, LX/0C72;->A06(I)V

    :cond_10
    invoke-static {v7, v9}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v11

    :cond_11
    check-cast v11, LX/0C7Y;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v30

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v1, v0, 0x70

    or-int v1, v1, v16

    shr-int/lit8 v0, v8, 0xc

    and-int/lit16 v0, v0, 0x380

    invoke-static {v1, v0, v8}, LX/024T;->A0E(III)I

    move-result v0

    shl-int/lit8 v1, v8, 0x3

    invoke-static {v1, v0}, LX/0248;->A05(II)I

    move-result v28

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, p2

    move-object/from16 v23, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move/from16 v27, v3

    move/from16 v29, v10

    invoke-static/range {v19 .. v30}, LX/0ItV;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0bGe;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0xde7716d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_12
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_13
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p1, 0x0

    new-instance v0, LX/0PgJ;

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v14

    move-object/from16 v29, v12

    move-object/from16 v30, v5

    move-object/from16 v31, v15

    move-object/from16 v32, p2

    move/from16 v33, v3

    move/from16 v34, v4

    move/from16 v35, v2

    move/from16 p2, v10

    invoke-direct/range {v26 .. v38}, LX/0PgJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
