.class public abstract LX/0NLh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;I)V
    .locals 16

    const v0, -0x1c4aa890

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_6

    invoke-static {v10, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v4, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x69bfc37b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    const/4 v14, 0x0

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-interface {v0, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10}, LX/0120;->A0T(LX/0Xwn;)LX/0D2P;

    move-result-object v9

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-static {v10, v0, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v7, v6, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f08242e

    invoke-static {v10, v4, v5, v5}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v12

    invoke-static {v10}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p1

    sget-object v13, LX/0263;->A05:LX/0264;

    const/16 v15, 0x6188

    const/16 p0, 0x22

    move/from16 p3, v5

    invoke-static/range {v10 .. v19}, LX/06hq;->A09(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;IIJZ)V

    if-nez v2, :cond_4

    const v4, -0x17c9c829

    invoke-interface {v10, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f135c32

    invoke-static {v10, v0, v4}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-static {v10}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v14

    invoke-static {v10}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v12

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v11, v4}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/0245;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static/range {v10 .. v15}, LX/018V;->A1d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2394f597

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0xd

    invoke-static {v4, v3, v2, v1, v0}, LX/0Kxx;->A01(LX/0Drh;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    const v4, -0x17c9cab4

    invoke-static {v10, v0, v2, v4, v5}, LX/0117;->A15(LX/0Xwn;LX/0376;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_5
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 24

    const v0, 0x5f949c1a

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v7, 0x4

    move-object/from16 v2, p2

    if-nez v1, :cond_a

    invoke-static {v13, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v6, p3

    if-nez v1, :cond_0

    invoke-static {v13, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v1, p4

    if-nez v3, :cond_1

    invoke-static {v13, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v5, p1

    if-nez v3, :cond_2

    invoke-static {v13, v5}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2
    and-int/lit16 v8, v4, 0x493

    const/16 v3, 0x492

    const/4 v11, 0x1

    invoke-static {v8, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v13, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x2bdc3eff

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const/16 v22, 0x0

    sget-object v3, LX/023t;->A02:LX/0334;

    invoke-interface {v3, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v8, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v4}, LX/0128;->A1A(I)Z

    move-result v3

    and-int/lit8 v4, v4, 0xe

    if-eq v4, v7, :cond_4

    const/4 v11, 0x0

    :cond_4
    or-int/2addr v3, v11

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_6

    :cond_5
    const/16 v3, 0x2d

    invoke-static {v13, v2, v1, v3}, LX/0124;->A1D(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0irm;

    move-result-object v7

    :cond_6
    invoke-static {v8, v10, v7}, LX/0117;->A0R(LX/0dtm;LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {v13}, LX/0120;->A0T(LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v13, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    check-cast v3, LX/0376;

    invoke-static {v13, v3, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v8, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    sget-wide v20, LX/0DSA;->A0A:J

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v9, v7}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    sget-object v15, LX/0263;->A03:LX/0264;

    const/16 v18, 0x6

    const v19, 0xfbe8

    const/16 v17, 0x61b0

    invoke-static/range {v13 .. v21}, LX/0Nm3;->A0B(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    sget-object p3, LX/0KIe;->A00:Lkotlin/jvm/functions/Function3;

    or-int/lit16 v4, v4, 0x6c00

    const-string p2, "Ghost Prompt Text Crossfade"

    move-object/from16 v23, v13

    move-object/from16 p0, v22

    move-object/from16 p1, v2

    move/from16 p4, v4

    move/from16 p5, v18

    invoke-static/range {v22 .. v29}, LX/028o;->A01(LX/0965;LX/0Xwn;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x5bb4fa77

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_8

    const/4 v13, 0x1

    new-instance v3, LX/0Ktz;

    move-object v7, v3

    move-object v8, v5

    move-object v9, v1

    move-object v10, v2

    move-object v11, v6

    move v12, v0

    invoke-direct/range {v7 .. v13}, LX/0Ktz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v3, v4, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0Bsh;LX/0IX0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 39

    const v1, -0xcecdae8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v14, p3

    if-nez v2, :cond_13

    invoke-static {v0, v14}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v5, p2

    if-nez v2, :cond_0

    invoke-static {v0, v5}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v15, p1

    if-nez v2, :cond_1

    invoke-static {v0, v15}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v13, p4

    if-nez v2, :cond_2

    invoke-static {v0, v13}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 v12, p5

    if-nez v2, :cond_3

    invoke-static {v0, v12}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v9, p7

    if-nez v2, :cond_4

    invoke-static {v0, v9}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move-object/from16 v10, p6

    if-nez v2, :cond_5

    invoke-static {v0, v10}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    const v3, 0x92493

    and-int/2addr v3, v4

    const v2, 0x92492

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x55eff601

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    const/16 v16, 0x0

    if-ne v3, v6, :cond_7

    iget-object v8, v5, LX/0IX0;->A05:Ljava/lang/String;

    sget-wide v2, LX/0CNb;->A01:J

    invoke-static {v0, v8, v2, v3}, LX/012O;->A0G(LX/0Xwn;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_7
    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v11, v5, LX/0IX0;->A05:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_8

    if-ne v2, v6, :cond_9

    :cond_8
    const/16 v8, 0x9

    new-instance v2, LX/0kba;

    invoke-direct {v2, v8, v3, v5}, LX/0kba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0, v2, v11}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v8, 0x0

    invoke-static {v2, v11, v8}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v8, v8, v8, v11}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v20

    iget-object v8, v5, LX/0IX0;->A03:LX/0L3J;

    sget-object v2, LX/0L3J;->A05:LX/0L3J;

    if-eq v8, v2, :cond_a

    sget-object v2, LX/0L3J;->A06:LX/0L3J;

    const/16 p0, 0x1

    if-ne v8, v2, :cond_b

    :cond_a
    const/16 p0, 0x0

    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0CPF;

    new-array v11, v7, [Ljava/lang/Object;

    const v2, 0x7f131f21

    invoke-static {v11, v2}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v24

    const v11, 0x7f0823b3

    invoke-static {v7}, LX/0128;->A0E(I)LX/0DHI;

    move-result-object v18

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_c

    const/16 v2, 0x36

    invoke-static {v2}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v17, LX/0190;

    move-object/from16 v25, v17

    move-object/from16 v26, v2

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    invoke-direct/range {v25 .. v31}, LX/0190;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v2, LX/0L3J;->A07:LX/0L3J;

    if-eq v8, v2, :cond_11

    sget-object v2, LX/0L3J;->A06:LX/0L3J;

    if-eq v8, v2, :cond_11

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v8, 0x70000

    and-int v2, v4, v8

    invoke-static {v2}, LX/0128;->A10(I)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_d

    if-ne v2, v6, :cond_e

    :cond_d
    const/16 v2, 0xd

    invoke-static {v0, v3, v5, v9, v2}, LX/0124;->A17(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v33, v4, 0xc

    const/high16 v3, 0x380000

    and-int v33, v33, v3

    const v3, 0x30000006

    or-int v33, v33, v3

    const/high16 v3, 0x1000000

    or-int v33, v33, v3

    shl-int/lit8 v34, v4, 0x6

    and-int v34, v34, v8

    const v3, 0xc00c00

    or-int v34, v34, v3

    shl-int/lit8 v3, v4, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    invoke-static {v4, v3}, LX/0119;->A04(II)I

    move-result v35

    const v36, 0x2c9091c

    const-wide/16 v37, 0x0

    const/16 p6, 0x1

    move-object/from16 v22, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v2

    move-object/from16 v32, v16

    move/from16 p1, v7

    move/from16 p2, v7

    move/from16 p3, v7

    move/from16 p4, v7

    move/from16 p5, v7

    move/from16 p7, v7

    move/from16 p8, v7

    move-object/from16 v19, v0

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v47}, LX/0A6Q;->A00(LX/0F13;LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0Bsh;LX/0DSA;LX/0CPF;LX/0XeS;LX/0XeS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05op;IIIIJZZZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x381c03d6

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v18, 0x3

    new-instance v0, LX/0JaY;

    move-object/from16 v16, v0

    move/from16 v17, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    invoke-direct/range {v16 .. v25}, LX/0JaY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    sget-object v28, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_12
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_13
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0GuJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 29

    const/4 v5, 0x1

    move-object/from16 v7, p1

    move-object/from16 v28, p3

    move-object/from16 v27, p4

    move-object/from16 v26, p5

    move-object/from16 v2, v27

    move-object/from16 v1, v26

    move-object/from16 v0, v28

    invoke-static {v5, v7, v0, v2, v1}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x29a65c3d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_15

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    const/16 v14, 0x4000

    if-nez v0, :cond_3

    invoke-static {v8, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {v4}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5caf400b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v1, v7, LX/0GuJ;->A05:LX/19yo;

    const/4 v9, 0x0

    const/4 v0, 0x7

    const/4 v3, 0x0

    invoke-static {v8, v3, v1, v9, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v2

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v1}, LX/0128;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Bsh;

    invoke-static {v8}, LX/010p;->A17(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_5

    const/4 v10, 0x5

    new-instance v0, LX/0bkO;

    invoke-direct {v0, v2, v10}, LX/0bkO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3, v0}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v12

    :cond_5
    check-cast v12, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX0;

    iget-object v11, v0, LX/0IX0;->A03:LX/0L3J;

    invoke-interface {v8, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const v10, 0xe000

    invoke-static {v4, v10, v14}, LX/0128;->A1I(III)Z

    move-result v14

    invoke-static {v8, v13, v14, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_6

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v19, 0xb

    new-instance v0, LX/0kbj;

    move-object/from16 v18, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move-object/from16 v22, v26

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v23}, LX/0kbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8, v0, v11}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v12}, LX/011T;->A00(LX/06kh;)F

    move-result v0

    invoke-static {v14, v0}, LX/023t;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v9}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v16

    invoke-static {v8}, LX/0128;->A09(LX/0Xwn;)I

    move-result v15

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-static {v8, v0, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v8, v11, v13, v12, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0CGB;->A00:LX/0CGB;

    invoke-virtual {v11, v14}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IX0;

    iget-object v13, v11, LX/0IX0;->A03:LX/0L3J;

    sget-object v11, LX/0L3J;->A03:LX/0L3J;

    if-ne v13, v11, :cond_e

    const v3, 0x72a2254c

    invoke-static {v8, v2, v3}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IX0;

    iget-object v3, v3, LX/0IX0;->A06:Ljava/lang/String;

    invoke-static {v8, v12, v3, v9}, LX/0NLh;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v0, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0IX0;

    invoke-interface {v8, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_8

    if-ne v11, v1, :cond_9

    :cond_8
    invoke-static {v8, v7, v5}, LX/0124;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0jAI;

    move-result-object v11

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_a

    if-ne v9, v1, :cond_b

    :cond_a
    const/4 v1, 0x4

    new-instance v9, LX/0bkO;

    invoke-direct {v9, v7, v1}, LX/0bkO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v4, 0xe

    or-int/lit16 v3, v1, 0x180

    shl-int/lit8 v2, v4, 0x3

    and-int/lit16 v1, v2, 0x1c00

    or-int/2addr v3, v1

    and-int/2addr v2, v10

    or-int/2addr v3, v2

    move-object/from16 v21, v27

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move/from16 v24, v3

    move-object/from16 v16, v8

    move-object/from16 v19, p0

    move-object/from16 v20, v28

    invoke-static/range {v16 .. v24}, LX/0NLh;->A02(LX/0Xwn;LX/0Bsh;LX/0IX0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x47f67f5d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v15, 0x13

    new-instance v0, LX/0krl;

    move-object v8, v0

    move-object/from16 v9, v27

    move-object v10, v7

    move-object/from16 v11, p0

    move-object/from16 v12, v28

    move-object/from16 v13, v26

    move v14, v6

    invoke-direct/range {v8 .. v15}, LX/0krl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v7}, LX/0GuJ;->A0l()Z

    move-result v11

    if-eqz v11, :cond_12

    const v3, 0x353f1f3a

    invoke-static {v8, v2, v3}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IX0;

    iget-object v11, v3, LX/0IX0;->A02:LX/0LFP;

    if-nez v11, :cond_f

    const v3, 0x72a4c807

    invoke-interface {v8, v3}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v0, v9}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1

    :cond_f
    const v3, 0x72a4c808

    invoke-interface {v8, v3}, LX/0Xwn;->GnK(I)V

    iget-object v14, v11, LX/0LFP;->A01:Ljava/lang/String;

    if-eqz v14, :cond_17

    iget-object v13, v11, LX/0LFP;->A00:Ljava/lang/String;

    if-eqz v13, :cond_16

    invoke-interface {v8, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_10

    if-ne v3, v1, :cond_11

    :cond_10
    invoke-static {v8, v7, v9}, LX/0124;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0jAI;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move/from16 v23, v9

    invoke-static/range {v18 .. v23}, LX/0NLh;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_12
    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IX0;

    iget-object v13, v11, LX/0IX0;->A03:LX/0L3J;

    sget-object v11, LX/0L3J;->A05:LX/0L3J;

    if-ne v13, v11, :cond_13

    const v11, 0x72aa8af4

    invoke-static {v8, v11}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v11

    invoke-interface {v11, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v19

    const/16 v23, 0xe

    const-wide/16 v24, 0x0

    move-object/from16 v18, v8

    move-object/from16 v20, v3

    move/from16 v21, v9

    move/from16 v22, v9

    invoke-static/range {v18 .. v25}, LX/0Ify;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIIJ)V

    goto/16 :goto_1

    :cond_13
    const v3, 0x72ac6f35

    invoke-interface {v8, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_14
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_15
    move v4, v6

    goto/16 :goto_0

    :cond_16
    const-string v0, "imageUrl"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "prompt"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
