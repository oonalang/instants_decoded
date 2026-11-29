.class public abstract LX/0Iey;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0490;Ljava/lang/String;FFFFFIIJJ)V
    .locals 38

    move-object/from16 v3, p1

    move/from16 v2, p8

    move-object/from16 v16, p2

    const/16 v17, 0x0

    move-object/from16 v1, p3

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x134b418e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_15

    invoke-static {v6, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-wide/from16 v7, p11

    if-nez v0, :cond_0

    invoke-static {v6, v7, v8}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 v37, p13

    if-nez v0, :cond_1

    move-wide/from16 v0, v37

    invoke-static {v6, v0, v1}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 p2, p4

    if-nez v0, :cond_2

    move/from16 v0, p2

    invoke-static {v6, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v1, p5

    if-nez v0, :cond_3

    invoke-static {v6, v1}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 p1, p6

    if-nez v0, :cond_4

    move/from16 v0, p1

    invoke-static {v6, v0}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move/from16 v10, p7

    if-nez v0, :cond_5

    invoke-static {v6, v10}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 v0, p10

    and-int/lit16 v11, v0, 0x80

    const/high16 v9, 0xc00000

    if-nez v11, :cond_6

    and-int v9, v9, p9

    if-nez v9, :cond_7

    invoke-static {v6, v3}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    :cond_6
    or-int/2addr v4, v9

    :cond_7
    and-int/lit16 v12, v0, 0x100

    const/high16 v9, 0x6000000

    if-nez v12, :cond_8

    and-int v9, p9, v9

    if-nez v9, :cond_9

    invoke-static {v6, v2}, LX/012D;->A08(LX/0Xwn;F)I

    move-result v9

    :cond_8
    or-int/2addr v4, v9

    :cond_9
    and-int/lit16 v13, v0, 0x200

    const/high16 v9, 0x30000000

    if-nez v13, :cond_a

    and-int v9, p9, v9

    if-nez v9, :cond_b

    const/4 v13, 0x0

    move-object/from16 v9, v16

    invoke-static {v6, v9}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    :cond_a
    or-int/2addr v4, v9

    :cond_b
    const v9, 0x12492493

    and-int v14, v4, v9

    const v9, 0x12492492

    const/4 v15, 0x1

    invoke-static {v14, v9}, LX/0124;->A1R(II)Z

    move-result v9

    invoke-static {v6, v4, v9}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v9

    if-eqz v9, :cond_14

    if-eqz v11, :cond_c

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    invoke-static {v2, v12}, LX/0117;->A03(FI)F

    move-result v2

    if-eqz v13, :cond_d

    sget-object v16, LX/0490;->A04:LX/0490;

    :cond_d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v9

    if-eqz v9, :cond_e

    const v9, 0x81e9b19

    invoke-static {v9}, LX/0MkD;->A01(I)V

    :cond_e
    const/high16 v11, 0xe000000

    and-int/2addr v11, v4

    const/high16 v9, 0x4000000

    if-eq v11, v9, :cond_f

    const/4 v15, 0x0

    :cond_f
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_10

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_11

    :cond_10
    const/16 v9, 0x1f

    new-instance v11, LX/0jA2;

    invoke-direct {v11, v2, v9}, LX/0jA2;-><init>(FI)V

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3, v11}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    move/from16 v9, p2

    invoke-static {v11, v9, v7, v8}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v11

    move/from16 v9, p1

    invoke-static {v11, v1, v9, v1, v10}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v6}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v6, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    check-cast v9, LX/0376;

    invoke-static {v6, v9, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v21, LX/0440;->A02:LX/0443;

    sget-wide v31, LX/0NGK;->A01:J

    const v28, 0xffffd9

    const/16 v19, 0x0

    const-wide/16 v29, 0x0

    new-instance v18, LX/0CWA;

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v26, v17

    move/from16 v27, v17

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-object/from16 v22, v16

    move/from16 v25, v17

    invoke-direct/range {v18 .. v36}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    and-int/lit16 v4, v4, 0x38e

    move-object/from16 v17, v6

    move-object/from16 v19, p3

    move/from16 v20, v4

    move-wide/from16 v21, v37

    invoke-static/range {v17 .. v22}, LX/018V;->A2N(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v9}, LX/0126;->A1U(LX/0376;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x73483d40

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_1
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v4, LX/0TpP;

    move-object v11, v4

    move-object v12, v3

    move-object/from16 v13, v16

    move-object/from16 v14, p3

    move/from16 v15, p2

    move/from16 v16, v1

    move/from16 v17, p1

    move/from16 v18, v10

    move/from16 v19, v2

    move/from16 v20, v5

    move/from16 v21, v0

    move-wide/from16 v22, v7

    move-wide/from16 v24, v37

    invoke-direct/range {v11 .. v25}, LX/0TpP;-><init>(LX/0F1p;LX/0490;Ljava/lang/String;FFFFFIIJJ)V

    iput-object v4, v6, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_15
    move v4, v5

    goto/16 :goto_0
.end method
