.class public final LX/0VE4;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tj3;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02uF;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 43

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_render"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0VE4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v6, 0x810474000b13abL

    invoke-static {v3, v2, v6, v7}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/0VE4;->A00:LX/0Tj3;

    iget-boolean v2, v2, LX/0Tj3;->A1R:Z

    if-nez v2, :cond_2

    :cond_0
    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v6, 0x810474000e13adL

    invoke-static {v3, v2, v6, v7}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/0VE4;->A00:LX/0Tj3;

    iget-boolean v2, v2, LX/0Tj3;->A1W:Z

    if-nez v2, :cond_2

    :cond_1
    const/16 v34, 0x0

    return-object v34

    :cond_2
    const v2, 0x7f1311f7

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v26

    const-string v2, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_createStyledTextComponent"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v20, LX/0KZH;->A03:LX/0KZH;

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v2, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v27

    invoke-static {v0}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v31

    sget-object v14, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v11, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v6, v11, v14, v12}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v21

    const/16 v17, 0x0

    const/4 v2, 0x1

    const v30, -0x30502e

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v20

    move/from16 v28, v5

    move/from16 v29, v2

    invoke-static/range {v21 .. v32}, LX/0NdE;->A0J(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;IIIIJ)LX/0IxG;

    move-result-object v15

    iget-object v4, v1, LX/0VE4;->A02:LX/02uF;

    iget-object v7, v4, LX/02uF;->A00:LX/0mov;

    const-string v4, "android_purge_26_q2_ClipsDelayedSkipAdsController_getCountdownTimer"

    invoke-static {v4}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v13, v7, LX/0mov;->A0M:LX/0ona;

    const v4, -0x2e3aca3e

    invoke-virtual {v0, v4, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/4 v7, 0x5

    new-instance v4, LX/0wBG;

    invoke-direct {v4, v13, v7}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    const v4, -0x2e3aca3d

    invoke-virtual {v0, v4, v5}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0xf

    new-instance v4, LX/0ikp;

    invoke-direct {v4, v7, v9, v13, v10}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v4

    invoke-static {v0}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v7

    invoke-static {v4, v7}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    const/16 v7, 0x69

    invoke-static {v13, v7}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v8, v7, v10, v10}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v8

    const/16 v7, 0x6a

    invoke-static {v13, v7}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v7

    invoke-static {v8, v7, v10}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v35

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v7, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_createTimerLineSeparator"

    invoke-static {v7}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v7, 0x7f0407d6

    invoke-static {v0, v7}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v7

    invoke-static {v4, v2}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v10

    new-instance v2, LX/0BLr;

    invoke-direct {v2, v10, v7}, LX/0BLr;-><init>(LX/0MiO;I)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_getDelayedSkipAdTimerDescriptionStyle"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v0}, LX/021O;->A0f(LX/0fam;)LX/0TLy;

    move-result-object v7

    const v2, 0x7f07003e

    invoke-static {v0, v2}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v2

    invoke-static {v4, v7, v2}, LX/0TfE;->A0c(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v7

    const-string v2, "clips_delayed_skip_ads_snack_bar_styled_timer"

    invoke-static {v7, v2}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v9}, LX/021Q;->A02(LX/045T;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    const-string v2, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_getCountdownProgressRing"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v2, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_getGradientSpinnerComponent"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v2, "android_purge_26_q2_ClipsSnackBarStyledDelayedSkipAdTimerComponent_getActiveProgressRingColor"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v10, v1, LX/0VE4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x810474000b13abL

    invoke-static {v3, v9, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v10}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x810474000e13adL

    invoke-static {v3, v9, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0mJC;->A0I:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x50c14290

    invoke-interface {v2, v1}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    const v1, 0x742af12c

    invoke-static {v2, v1, v5}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A0J(LX/06cp;)Lcom/instagram/api/schemas/RingSpecPointImpl;

    move-result-object v23

    const v1, -0x475ba8a2

    invoke-interface {v2, v1}, LX/06cp;->DBG(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    const v1, 0x337a8b

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v25

    const v1, -0x5afad48d

    invoke-static {v2, v1, v5}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A0J(LX/06cp;)Lcom/instagram/api/schemas/RingSpecPointImpl;

    move-result-object v24

    new-instance v1, Lcom/instagram/api/schemas/RingSpecImpl;

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v27}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v3, -0x7ef8159

    const-string v2, "itas-android"

    invoke-virtual {v1, v3, v2}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    :goto_0
    new-instance v3, LX/02Ow;

    invoke-direct {v3, v1}, LX/02Ow;-><init>(LX/06cp;)V

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    const-string v1, "clips_snack_bar_delayed_skip_ads_timer_progress_ring"

    invoke-static {v2, v1}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v26

    sget-object v28, LX/0EEO;->A02:LX/0EEO;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    invoke-static {v3}, LX/0jlN;->A00(LX/02Ow;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v1

    invoke-static {v1}, LX/0eVn;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/09Z9;

    move-result-object v29

    new-instance v1, LX/0JW9;

    move-object/from16 v22, v1

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move-object/from16 v31, v30

    move-object/from16 v32, v17

    invoke-direct/range {v22 .. v32}, LX/0JW9;-><init>(Landroid/graphics/Paint$Cap;LX/04cN;LX/04cN;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0EEO;LX/09Z9;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v19

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v22

    invoke-static {v0}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v23

    invoke-virtual {v14, v6, v11, v12}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v25

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    move-wide/from16 v33, v25

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v34}, LX/0NdE;->A0H(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0KZH;Ljava/lang/CharSequence;IJJJJJJ)LX/0IxG;

    move-result-object v2

    sget-object v22, LX/0L5h;->A05:LX/0L5h;

    sget-object v23, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TfE;->A0D(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v19

    invoke-static {v2}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v18, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move/from16 v26, v5

    invoke-direct/range {v18 .. v26}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object v12, v0

    move-object/from16 v14, v17

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move/from16 v20, v5

    invoke-direct/range {v12 .. v20}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/0J8k;

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v8

    move/from16 v42, v5

    invoke-direct/range {v34 .. v42}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v34

    :cond_3
    sget-object v1, LX/0mJC;->A0F:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x2bc994cd

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
