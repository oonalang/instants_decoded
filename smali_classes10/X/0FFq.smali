.class public abstract LX/0FFq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;FFFFFIIJJ)V
    .locals 39

    move-object/from16 v5, p1

    move-object/from16 v17, p2

    move/from16 v4, p8

    const/16 v16, 0x0

    move-object/from16 v1, p3

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x134b418e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_11

    invoke-static {v6, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-wide/from16 v8, p11

    if-nez v0, :cond_0

    invoke-static {v6, v8, v9}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 v37, p13

    if-nez v0, :cond_1

    move-wide/from16 v0, v37

    invoke-static {v6, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 p2, p4

    if-nez v0, :cond_2

    move/from16 v0, p2

    invoke-static {v6, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v7, p5

    if-nez v0, :cond_3

    invoke-static {v6, v7}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 p1, p6

    if-nez v0, :cond_4

    move/from16 v0, p1

    invoke-static {v6, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move/from16 p0, p7

    if-nez v0, :cond_5

    move/from16 v0, p0

    invoke-static {v6, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    move/from16 v1, p10

    and-int/lit16 v10, v1, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v6, v5}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit16 v11, v1, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v6, v4}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    and-int/lit16 v12, v1, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    const v0, 0x12492493

    and-int v13, v2, v0

    const v0, 0x12492492

    invoke-static {v13, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v10, :cond_c

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {v4, v11}, LX/0221;->A03(FI)F

    move-result v4

    if-eqz v12, :cond_d

    sget-object v17, LX/035R;->A04:LX/035R;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x81e9b19

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    const/high16 v0, 0xe000000

    invoke-static {v0, v2}, LX/0245;->A1D(II)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_10

    :cond_f
    const/16 v0, 0x2e

    invoke-static {v6, v4, v0}, LX/0229;->A1B(LX/14az;FI)LX/0hqM;

    move-result-object v10

    :cond_10
    invoke-static {v5, v10}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    move/from16 v0, p2

    invoke-static {v10, v0, v8, v9}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v11

    move/from16 v10, p1

    move/from16 v0, p0

    invoke-static {v11, v7, v10, v7, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    move v2, v3

    goto/16 :goto_0

    :cond_12
    invoke-static {v6, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v21, LX/0C5P;->A02:LX/0C5i;

    sget-wide v31, LX/0T7N;->A01:J

    const v28, 0xffffd9

    const/16 v19, 0x0

    const-wide/16 v29, 0x0

    new-instance v18, LX/0C3w;

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v26, v16

    move/from16 v27, v16

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-object/from16 v22, v17

    move/from16 v25, v16

    invoke-direct/range {v18 .. v36}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    and-int/lit16 v2, v2, 0x38e

    move-object v10, v6

    move-object/from16 v11, v18

    move-object/from16 v12, p3

    move v13, v2

    move-wide/from16 v14, v37

    invoke-static/range {v10 .. v15}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x73483d40

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_13
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_14
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v0, LX/0PfB;

    move-object v10, v0

    move-object v11, v5

    move-object/from16 v12, v17

    move-object/from16 v13, p3

    move/from16 v14, p2

    move v15, v7

    move/from16 v16, p1

    move/from16 v17, p0

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v1

    move-wide/from16 v21, v8

    move-wide/from16 v23, v37

    invoke-direct/range {v10 .. v24}, LX/0PfB;-><init>(LX/0R3s;LX/035R;Ljava/lang/String;FFFFFIIJJ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method
