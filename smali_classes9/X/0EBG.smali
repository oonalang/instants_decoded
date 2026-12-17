.class public final LX/0EBG;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0DHZ;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Zo6;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 52

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_render"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0jBW;->A00:LX/0jBW;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0EBG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0jBW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/0EBG;->A00:LX/0DHZ;

    iget-boolean v1, v1, LX/0DHZ;->A1S:Z

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {v3, v2}, LX/0jBW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/0EBG;->A00:LX/0DHZ;

    iget-boolean v1, v1, LX/0DHZ;->A1X:Z

    if-nez v1, :cond_2

    :cond_1
    const/16 v43, 0x0

    return-object v43

    :cond_2
    const v1, 0x7f1311ff

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v26

    const-string v1, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_createStyledTextComponent"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v20, LX/0GhA;->A03:LX/0GhA;

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v27

    invoke-static {v0}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v30

    sget-object v14, LX/0YMy;->A08:LX/0YMy;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v12, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v8, v12, v14, v13}, LX/01T4;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v21

    const/16 v17, 0x0

    const/4 v7, 0x1

    const v29, -0x30502e

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v20

    move/from16 v28, v7

    invoke-static/range {v21 .. v31}, LX/0NbY;->A0M(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v15

    iget-object v1, v4, LX/0EBG;->A02:LX/0Zo6;

    iget-object v2, v1, LX/0Zo6;->A00:LX/0mME;

    const-string v1, "android_purge_26_q2_ClipsDelayedSkipAdsController_getCountdownTimer"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v10, v2, LX/0mME;->A0M:LX/0nLk;

    const v1, -0x2e3aca3e

    invoke-virtual {v0, v1, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0x21

    new-instance v1, LX/0ipN;

    invoke-direct {v1, v10, v2}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v11

    const v1, -0x2e3aca3d

    invoke-virtual {v0, v1, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0xe

    new-instance v1, LX/0olP;

    invoke-direct {v1, v2, v9, v11, v10}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v5

    invoke-static {v0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v10, v1}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v2, v1, v11, v11}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v10, v1}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v1

    invoke-static {v2, v1, v11}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v44

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v1, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_createTimerLineSeparator"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    const v1, 0x7f0407d6

    invoke-static {v0, v1}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v1

    invoke-static {v5, v7}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v11, v1}, LX/01TN;->A1H(LX/0MmE;Ljava/util/AbstractCollection;I)V

    const-string v1, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_getDelayedSkipAdTimerDescriptionStyle"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v0}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    const v1, 0x7f07003e

    invoke-static {v0, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const-string v1, "clips_delayed_skip_ads_snack_bar_styled_timer"

    invoke-static {v2, v1}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v35

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v9}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    const-string v1, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_getCountdownProgressRing"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v1, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_getGradientSpinnerComponent"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v1, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_getActiveProgressRingColor"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/0EBG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1}, LX/0jBW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3, v1}, LX/0jBW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0YBK;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x50c14290

    invoke-interface {v7, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    const v1, 0x742af12c

    invoke-static {v7, v1, v6}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v1, 0x78

    invoke-interface {v2, v1}, LX/06cn;->CuU(I)D

    move-result-wide v3

    const/16 v1, 0x79

    invoke-interface {v2, v1}, LX/06cn;->CuU(I)D

    move-result-wide v1

    new-instance v9, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v9, v3, v4, v1, v2}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    const v1, -0x475ba8a2

    invoke-interface {v7, v1}, LX/06cn;->CuO(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    const v1, 0x337a8b

    invoke-interface {v7, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v25

    const v1, -0x5afad48d

    invoke-static {v7, v1, v6}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v1, 0x78

    invoke-interface {v2, v1}, LX/06cn;->CuU(I)D

    move-result-wide v3

    const/16 v1, 0x79

    invoke-interface {v2, v1}, LX/06cn;->CuU(I)D

    move-result-wide v1

    new-instance v7, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v7, v3, v4, v1, v2}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    new-instance v1, Lcom/instagram/api/schemas/RingSpecImpl;

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    invoke-direct/range {v22 .. v27}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v3, -0x7ef8159

    const-string v2, "itas-android"

    invoke-virtual {v1, v3, v2}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :goto_0
    new-instance v3, LX/0GZH;

    invoke-direct {v3, v1}, LX/0GZH;-><init>(LX/06cn;)V

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const-string v1, "clips_snack_bar_delayed_skip_ads_timer_progress_ring"

    invoke-static {v2, v1}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v26

    sget-object v28, LX/0Gg6;->A02:LX/0Gg6;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    invoke-static {v3}, LX/0Vd3;->A00(LX/0GZH;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v1

    invoke-static {v1}, LX/0Jnb;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/0GWV;

    move-result-object v29

    new-instance v1, LX/0Fdd;

    move-object/from16 v22, v1

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move-object/from16 v31, v30

    move-object/from16 v32, v17

    invoke-direct/range {v22 .. v32}, LX/0Fdd;-><init>(Landroid/graphics/Paint$Cap;LX/0NaR;LX/0NaR;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Gg6;LX/0GWV;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v19

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v22

    invoke-static {v0}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v23

    invoke-virtual {v14, v8, v12, v13}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v25

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    move-wide/from16 v33, v25

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v34}, LX/0NbY;->A0I(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0GhA;Ljava/lang/CharSequence;IJJJJJJ)LX/0J3L;

    move-result-object v2

    sget-object v23, LX/0PC3;->A05:LX/0PC3;

    sget-object v24, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v19

    invoke-static {v2}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v18, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v2

    move/from16 v27, v6

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v34, v0

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v10

    move/from16 v43, v6

    invoke-direct/range {v34 .. v43}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/0JDI;

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v11

    move/from16 v51, v6

    invoke-direct/range {v43 .. v51}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v43

    :cond_3
    sget-object v1, LX/0YBK;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x2bc994cd

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
