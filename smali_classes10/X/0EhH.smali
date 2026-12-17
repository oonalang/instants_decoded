.class public abstract LX/0EhH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Cw9;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 43

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    move-object/from16 v14, p6

    move-object/from16 v8, p7

    invoke-static {v14, v9}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p6

    const v0, -0x65597486

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p7, p4

    if-nez v0, :cond_f

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 v15, p5

    if-nez v3, :cond_0

    invoke-static {v1, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 p8, p3

    if-nez v3, :cond_1

    move-object/from16 v3, p8

    invoke-static {v1, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-static {v1, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-static {v1, v9}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    move/from16 v38, p9

    and-int/lit8 v10, p9, 0x20

    const/high16 v3, 0x30000

    if-nez v10, :cond_4

    and-int/2addr v3, v2

    if-nez v3, :cond_5

    invoke-static {v1, v8}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v7, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v7, :cond_6

    and-int/2addr v3, v2

    if-nez v3, :cond_7

    invoke-static {v5}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v1, v3}, LX/0247;->A0N(LX/14az;I)I

    move-result v3

    :cond_6
    or-int/2addr v0, v3

    :cond_7
    const v6, 0x92493

    and-int/2addr v6, v0

    const v3, 0x92492

    const/4 v4, 0x0

    invoke-static {v6, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v10, :cond_8

    const/4 v8, 0x0

    :cond_8
    if-eqz v7, :cond_9

    sget-object v5, LX/0Cw9;->A04:LX/0Cw9;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x2d11fdd4

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_a
    if-eqz v8, :cond_b

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v18, 0x0

    if-eqz v3, :cond_c

    :cond_b
    const/16 v18, 0x1

    :cond_c
    sget-object v3, LX/0Cw9;->A04:LX/0Cw9;

    if-eq v5, v3, :cond_d

    sget-object v3, LX/0Cw9;->A05:LX/0Cw9;

    const/16 v17, 0x0

    if-ne v5, v3, :cond_e

    :cond_d
    const/16 v17, 0x1

    :cond_e
    sget-object v3, LX/0Cw9;->A05:LX/0Cw9;

    invoke-static {v5, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v1, v3, v4}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move v0, v2

    goto/16 :goto_0

    :cond_10
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_11
    invoke-static {v1, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v17, :cond_18

    if-nez v16, :cond_18

    const v6, -0xf7d1707

    invoke-static {v1, v6, v0}, LX/0243;->A0K(LX/14az;II)I

    move-result p5

    const/16 p2, 0x0

    move-object/from16 p1, v1

    invoke-static/range {p1 .. p6}, LX/0EhI;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v42, v15

    if-nez v15, :cond_12

    move-object/from16 v42, v14

    :cond_12
    const/16 v20, 0x0

    sget-object v40, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    const/16 p0, 0x2

    if-nez v18, :cond_13

    const/16 p0, 0x1

    :cond_13
    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v7

    const/16 v10, 0x12

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v36

    const v29, 0x5dffff

    const-wide/16 v30, 0x0

    new-instance v6, LX/0C3w;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v37}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-virtual {v7, v6}, LX/0C3w;->A0s(LX/0C3w;)LX/0C3w;

    move-result-object v41

    const/16 p2, 0x180

    const p3, 0xabf8

    const/16 p1, 0x30

    move-object/from16 v39, v1

    invoke-static/range {v39 .. v48}, LX/0MRo;->A0v(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    if-nez v18, :cond_17

    const v6, -0xf7516f8

    invoke-static {v1, v6}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide p1

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v36

    new-instance v6, LX/0C3w;

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v37}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-virtual {v7, v6}, LX/0C3w;->A0s(LX/0C3w;)LX/0C3w;

    move-result-object v41

    shr-int/lit8 v6, v0, 0xf

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 p0, v6, 0x30

    move-object/from16 v42, v8

    invoke-static/range {v39 .. v45}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    if-eqz v17, :cond_16

    if-eqz v16, :cond_16

    const v6, -0xf6d1ee7

    invoke-static {v1, v6, v0}, LX/0243;->A0K(LX/14az;II)I

    move-result p5

    move-object/from16 p2, v20

    move-object/from16 p4, p7

    move-object/from16 p1, v1

    move-object/from16 p3, p8

    invoke-static/range {p1 .. p6}, LX/0EhI;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x89ffe98

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0PHA;

    move-object/from16 v29, v0

    move-object/from16 v30, v9

    move-object/from16 v31, v5

    move-object/from16 v32, p8

    move-object/from16 v33, p7

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v8

    move/from16 v37, v2

    move/from16 v39, v4

    invoke-direct/range {v29 .. v39}, LX/0PHA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v0, -0xf6bd0ce

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_17
    const v6, -0xf6de78e

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_18
    const v6, -0xf7bc8ee

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_1
.end method
