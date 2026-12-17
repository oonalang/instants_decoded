.class public abstract LX/0EYy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 26

    move-object/from16 v16, p1

    const v0, 0x39a91aa0

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v7, p7

    if-nez v0, :cond_1b

    invoke-static {v9, v7}, LX/0247;->A0k(LX/14az;Z)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v6, p8

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v15, p3

    if-nez v0, :cond_2

    invoke-static {v9, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 p3, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_1a

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v10

    const v0, 0x12492

    const/4 v13, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v3, :cond_6

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/4 v14, 0x0

    if-eqz v2, :cond_7

    move-object/from16 p4, v14

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5693e546

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const v0, -0x2214977c

    invoke-static {v9, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5cca8330

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static/range {p5 .. p5}, LX/0EOy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x669485e6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {v9, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-static/range {p5 .. p5}, LX/0EOy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez p7, :cond_b

    if-eqz p8, :cond_13

    :cond_b
    if-eqz v1, :cond_13

    if-eqz v3, :cond_c

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EOy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_c
    const/4 v4, 0x1

    :goto_3
    if-eqz p7, :cond_12

    const v0, 0x5dff502

    invoke-static {v9, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x324a3671

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    if-eqz v1, :cond_11

    const v0, -0x444768e2

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1309fb

    invoke-static {v9, v1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x52becb95

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    const v0, 0x7f1309fd

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    move-object v2, v14

    if-eqz v4, :cond_f

    move-object/from16 v2, p4

    :cond_f
    invoke-static {v9, v3, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-static {v9, v2, v0, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const-string v11, "translation_preferences_gear"

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1d

    :cond_10
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v4

    new-instance v1, LX/0MrT;

    invoke-direct {v1, v15, v13}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    const-string v0, "translation_cta"

    invoke-static {v4, v1, v14, v0}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_8

    :cond_11
    const v0, -0x4445dce8

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1309fc

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_12
    const v0, 0x5e105f4

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1309fa

    invoke-static {v9, v2, v0, v5}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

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

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133b47

    :goto_6
    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :cond_15
    :goto_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x72067657

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_17
    const-string v0, "tl"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x10b379f7

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133b7c

    goto :goto_6

    :cond_18
    const v0, 0x10b385f7

    invoke-static {v9, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v3}, LX/0EOy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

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

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1b
    move v10, v8

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-virtual {v4, v3}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v0}, LX/0C72;->A06(I)V

    if-eqz v2, :cond_1c

    const/4 v0, 0x3

    new-instance v1, LX/0MrT;

    invoke-direct {v1, v2, v0}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    const-string v0, "translation_preferences"

    invoke-static {v4, v1, v14, v0}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v0

    :try_start_1
    invoke-static {v4, v11, v12}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v4, v0}, LX/0C72;->A06(I)V

    throw v1

    :goto_9
    invoke-virtual {v4, v0}, LX/0C72;->A06(I)V

    :cond_1c
    invoke-static {v9, v4}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v4

    :cond_1d
    check-cast v4, LX/0C7Y;

    invoke-static {v9, v2, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1f

    :cond_1e
    if-eqz v2, :cond_20

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A05(I)J

    move-result-wide v2

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A05(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0229;->A0n(JJ)LX/0Ulv;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0QlF;

    invoke-direct {v1, v12, v0}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    const v0, -0x601fefd7

    invoke-static {v2, v1, v0}, LX/023r;->A0R(LX/0Ulv;Ljava/lang/Object;I)LX/0CRE;

    move-result-object v0

    invoke-static {v11, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_a
    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Ljava/util/Map;

    invoke-static {v9}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p1

    invoke-static {v9}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v20

    shr-int/lit8 v1, v10, 0x9

    and-int/lit8 v24, v1, 0x70

    const p0, 0x13ff8

    move/from16 v23, v5

    move/from16 v25, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v16

    move-object/from16 v19, v4

    move-object/from16 v21, v0

    move/from16 v22, v5

    invoke-static/range {v17 .. v28}, LX/0MRo;->A0M(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x48b3c754    # 368186.62f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_b

    :cond_20
    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto :goto_a

    :cond_21
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_22
    :goto_b
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0QiF;

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v25, p4

    move-object/from16 p0, v15

    move-object/from16 p1, p5

    move/from16 p2, v8

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    invoke-direct/range {v23 .. v32}, LX/0QiF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void
.end method
