.class public abstract LX/0IGn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 25

    move-object/from16 v15, p1

    const v0, 0x39a91aa0

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v7, p7

    if-nez v0, :cond_1b

    invoke-static {v10, v7}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v17, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v6, p8

    if-nez v0, :cond_1

    invoke-static {v10, v6}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {v10, v9}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v19, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_1a

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/16 v16, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v3, :cond_6

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    const/4 v14, 0x0

    if-eqz v2, :cond_7

    move-object/from16 p4, v14

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5693e546

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    const v0, -0x2214977c

    invoke-static {v10, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5cca8330

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static/range {v17 .. v17}, LX/0ICY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x669485e6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-static {v10, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-static/range {v17 .. v17}, LX/0ICY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez p7, :cond_b

    if-eqz p8, :cond_13

    :cond_b
    if-eqz v1, :cond_13

    if-eqz v3, :cond_c

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ICY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_c
    const/4 v4, 0x1

    :goto_3
    if-eqz p7, :cond_12

    const v0, 0x5dff502

    invoke-static {v10, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x324a3671

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    if-eqz v1, :cond_11

    const v0, -0x444768e2

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f130a03

    invoke-static {v10, v1, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v2, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x52becb95

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    const v0, 0x7f130a05

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    move-object v2, v14

    if-eqz v4, :cond_f

    move-object/from16 v2, p4

    :cond_f
    invoke-static {v10, v3, v13}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0128;->A1D(I)Z

    move-result v0

    invoke-static {v10, v2, v0, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    const-string v12, "translation_preferences_gear"

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1d

    :cond_10
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v4

    new-instance v1, LX/0OId;

    invoke-direct {v1, v9, v5}, LX/0OId;-><init>(Ljava/lang/Object;I)V

    const-string v0, "translation_cta"

    invoke-static {v4, v1, v14, v0}, LX/0126;->A08(LX/0CUW;LX/0eAC;LX/0S5m;Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_8

    :cond_11
    const v0, -0x4445dce8

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f130a04

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_12
    const v0, 0x5e105f4

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f130a02

    invoke-static {v10, v2, v0}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_14
    const-string v0, "bn"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x10b371f7

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133a30

    :goto_6
    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    :cond_15
    :goto_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x72067657

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_17
    const-string v0, "tl"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x10b379f7

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133a65

    goto :goto_6

    :cond_18
    const v0, 0x10b385f7

    invoke-static {v10, v0, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v3}, LX/0ICY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_19
    move-object v1, v14

    goto :goto_7

    :cond_1a
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v15}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1b
    move v11, v8

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-virtual {v4, v3}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v0}, LX/0CUW;->A06(I)V

    if-eqz v2, :cond_1c

    const/4 v0, 0x1

    new-instance v1, LX/0OId;

    invoke-direct {v1, v2, v0}, LX/0OId;-><init>(Ljava/lang/Object;I)V

    const-string v0, "translation_preferences"

    invoke-static {v4, v1, v14, v0}, LX/0126;->A08(LX/0CUW;LX/0eAC;LX/0S5m;Ljava/lang/String;)I

    move-result v0

    :try_start_1
    invoke-static {v4, v12, v13}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v4, v0}, LX/0CUW;->A06(I)V

    throw v1

    :goto_9
    invoke-virtual {v4, v0}, LX/0CUW;->A06(I)V

    :cond_1c
    invoke-static {v10, v4}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v4

    :cond_1d
    check-cast v4, LX/0CUU;

    invoke-static {v10, v2, v13}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1f

    :cond_1e
    if-eqz v2, :cond_20

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A05(I)J

    move-result-wide v2

    const/4 v14, 0x1

    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->A05(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0120;->A0Z(JJ)LX/0RBt;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0Kza;

    invoke-direct {v1, v13, v0}, LX/0Kza;-><init>(Ljava/lang/String;I)V

    const v0, -0x601fefd7

    invoke-static {v2, v1, v0, v14}, LX/0222;->A0N(LX/0RBt;Ljava/lang/Object;IZ)LX/0EYa;

    move-result-object v0

    invoke-static {v12, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_a
    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Ljava/util/Map;

    invoke-static {v10}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p2

    invoke-static {v10}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v23

    shr-int/lit8 v1, v11, 0x9

    and-int/lit8 p0, v1, 0x70

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object/from16 v24, v0

    move/from16 p1, v5

    invoke-static/range {v20 .. v28}, LX/018V;->A0N(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Ljava/util/Map;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x48b3c754    # 368186.62f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_b

    :cond_20
    sget-object v0, LX/06cy;->A00:LX/06cy;

    goto :goto_a

    :cond_21
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    :cond_22
    :goto_b
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0Kwz;

    move/from16 v20, v5

    move/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v16, v9

    move/from16 v18, v8

    move-object v13, v0

    move-object/from16 v14, p4

    invoke-direct/range {v13 .. v22}, LX/0Kwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_23
    return-void
.end method
