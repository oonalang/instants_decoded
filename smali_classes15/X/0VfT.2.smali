.class public final LX/0VfT;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Zac;

.field public A04:LX/0Uf7;

.field public A05:LX/0C2U;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/HashMap;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 70

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_ClipsMidcardV2MegaCardComponent_render"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v1, -0x1829fc9d

    invoke-virtual {v0, v1, v14}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v3, 0x24

    new-instance v1, LX/0hlp;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v3}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x1829fc9c

    invoke-virtual {v0, v1, v14}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v3, v14, [Ljava/lang/Object;

    const/16 v1, 0x87

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0LDK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static/range {v29 .. v29}, LX/021Q;->A02(LX/045T;)I

    move-result v6

    const-string v1, "android_purge_26_q3_ClipsMidcardV2MegaCardComponent_updateActiveVideo"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0VfT;->A0C:Z

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0VfT;->A04:LX/0Uf7;

    iget-object v3, v1, LX/0Uf7;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_4

    invoke-static {v3, v6}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, v2, LX/0VfT;->A05:LX/0C2U;

    if-eqz v4, :cond_4

    iget-object v7, v2, LX/0VfT;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_updateActiveMedia"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v1, 0x728a5c08

    invoke-static {v3, v1}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v5

    iget-object v3, v4, LX/0C2U;->A0A:LX/07ya;

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/0C2U;->A05:Ljava/lang/Integer;

    const v1, -0x5b911f20    # -5.17985E-17f

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v10, LX/0QT1;->A03:LX/0QT1;

    const v1, -0x244673de

    invoke-interface {v3, v10, v1}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-eqz v13, :cond_4

    const/16 v1, 0x236

    invoke-static {v5, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v9, v4, LX/0C2U;->A03:LX/15zg;

    iget-object v3, v4, LX/0C2U;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Zlg;->A04:LX/0Zlg;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q2_ClipsViewerLoggerUtil_reportLumenMidcardImpression"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v9, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v1, "ig_lumen_midcard_impression"

    invoke-static {v3, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v13}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v4, LX/0D3T;

    invoke-direct {v4}, LX/01A8;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "signal"

    invoke-virtual {v4, v1, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0VfT;->A04:LX/0Uf7;

    iget v1, v1, LX/0Uf7;->A00:I

    if-ge v6, v1, :cond_4

    iget-object v4, v2, LX/0VfT;->A05:LX/0C2U;

    if-eqz v4, :cond_4

    const-string v1, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_updateActiveMediaComposition"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/0C2U;->A08:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/0C2U;->A09:LX/07ya;

    invoke-interface {v1, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v1, "media_ig_id"

    invoke-interface {v6, v1, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v1, "signal"

    invoke-interface {v6, v1, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recommendation_info"

    invoke-interface {v6, v1, v5}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v9}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-string v1, "layout"

    invoke-interface {v6, v1, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "midcard_type"

    invoke-interface {v6, v1, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A4;->ERn()V

    :cond_4
    :goto_1
    iget-object v1, v2, LX/0VfT;->A06:Ljava/lang/String;

    move-object/from16 v55, v1

    sget-object v3, LX/0dfR;->A07:LX/0dfR;

    invoke-static {v3, v1}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    sget-object v3, LX/0dfR;->A05:LX/0dfR;

    invoke-static {v3, v1}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v27, :cond_5

    const/16 v26, 0x0

    if-eqz v7, :cond_6

    :cond_5
    const/16 v26, 0x1

    :cond_6
    iget-object v1, v2, LX/0VfT;->A04:LX/0Uf7;

    iget-object v4, v1, LX/0Uf7;->A03:LX/0yaY;

    instance-of v3, v4, LX/0UZy;

    if-eqz v3, :cond_7

    check-cast v4, LX/0UZy;

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/0UZy;->A02:Ljava/lang/String;

    move-object/from16 v25, v3

    if-nez v3, :cond_8

    :cond_7
    const-string v25, ""

    :cond_8
    const/16 v3, 0x78

    if-eqz v7, :cond_9

    const/16 v3, 0x42

    :cond_9
    invoke-static {v3}, LX/020P;->A0B(I)J

    move-result-wide v5

    const/16 v16, 0x32

    if-eqz v7, :cond_14

    const/16 v3, 0x19

    invoke-static {v3}, LX/020P;->A0B(I)J

    move-result-wide v3

    :goto_2
    sget-object v50, LX/0L5h;->A05:LX/0L5h;

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    const/high16 v15, 0x42c80000    # 100.0f

    invoke-static {v7}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v62

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v24

    if-nez v27, :cond_c

    invoke-static/range {v29 .. v29}, LX/021Q;->A02(LX/045T;)I

    move-result v10

    iget-object v9, v2, LX/0VfT;->A04:LX/0Uf7;

    iget-object v8, v9, LX/0Uf7;->A07:Ljava/util/List;

    if-eqz v8, :cond_a

    invoke-static {v8, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v12, :cond_b

    :cond_a
    iget-object v12, v9, LX/0Uf7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_b
    if-eqz v12, :cond_c

    iget-object v11, v2, LX/0VfT;->A01:LX/06fb;

    const/4 v10, 0x1

    const/16 v27, 0x0

    const v8, 0x7f06009b

    invoke-static {v0, v8}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v8

    invoke-static {v8}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v9

    const v8, 0x7f060097

    invoke-static {v0, v8}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v8

    invoke-static {v8}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v8

    filled-new-array {v9, v8}, [Landroid/graphics/drawable/ColorDrawable;

    move-result-object v9

    new-instance v8, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v8, v9}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v10}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const/16 v9, 0xc8

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    invoke-static {v8, v7}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {v8, v11, v12}, LX/0BSg;->A0C(LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;)LX/0BBq;

    move-result-object v9

    move-object/from16 v8, v24

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v7}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v9

    const v8, 0x7f070059

    invoke-static {v0, v8}, LX/0218;->A09(LX/0Vij;I)I

    move-result v8

    int-to-float v10, v8

    iget v8, v2, LX/0VfT;->A00:F

    add-float/2addr v10, v8

    float-to-int v8, v10

    invoke-static {v8}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v8

    const/16 v23, 0x0

    invoke-static {v9, v8}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v54

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    iget-object v9, v1, LX/0Uf7;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_d

    invoke-static/range {v16 .. v16}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v8

    invoke-static {v7, v8}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v46

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, v2, LX/0VfT;->A01:LX/06fb;

    invoke-static {v7, v5, v6, v3, v4}, LX/0218;->A0T(LX/0MiO;JJ)LX/0MiO;

    move-result-object v34

    sget-object v33, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v43, 0x3

    new-instance v3, LX/0WGt;

    move-object/from16 v30, v3

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move/from16 v44, v14

    move/from16 v45, v14

    invoke-direct/range {v30 .. v45}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8k;

    move-object/from16 v45, v4

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v51, v23

    move-object/from16 v52, v8

    move/from16 v53, v14

    invoke-direct/range {v45 .. v53}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v9, v1, LX/0Uf7;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0Uf7;->A05:Ljava/lang/String;

    const/high16 v41, 0x3f800000    # 1.0f

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v5, v23

    invoke-static {v7, v5, v3, v6, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v33

    invoke-static {v0}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v12

    invoke-static {v0}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v10

    invoke-static {}, LX/0Tev;->A01()J

    move-result-wide v45

    if-eqz v26, :cond_13

    invoke-static {}, LX/0Tev;->A04()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v38

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v34

    :goto_3
    sget-object v6, LX/0Nf9;->A08:LX/0Nf9;

    iget-object v4, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v4, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v49, v4

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v6, v5}, LX/0959;->A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v31

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v36

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v37

    move-object/from16 v5, v23

    const v43, 0x7f0406d0

    const v44, 0x7f0407fb

    new-instance v4, LX/0BdG;

    move-object/from16 v30, v4

    move-object/from16 v32, v5

    move-object/from16 v35, v5

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move/from16 v42, v41

    move/from16 v47, v14

    move/from16 v48, v14

    invoke-direct/range {v30 .. v48}, LX/0BdG;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;Ljava/lang/String;Ljava/lang/String;FFIIJZZ)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v26, :cond_12

    sget-object v35, LX/0L5N;->A07:LX/0L5N;

    if-eqz v8, :cond_11

    const/16 v4, 0x1e

    invoke-static {v4}, LX/020P;->A0B(I)J

    move-result-wide v4

    :goto_4
    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    :goto_5
    invoke-static {v7, v5}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    invoke-static {v4, v15}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v8

    move-object/from16 v6, v23

    invoke-static {v8, v6, v3, v6, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v30

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v11, v2, LX/0VfT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0VfT;->A01:LX/06fb;

    move-object/from16 v33, v3

    iget-boolean v3, v2, LX/0VfT;->A0C:Z

    move/from16 v32, v3

    iget-object v9, v1, LX/0Uf7;->A04:LX/0RpC;

    iget-object v8, v2, LX/0VfT;->A03:LX/0Zac;

    iget-object v6, v2, LX/0VfT;->A07:Ljava/util/HashMap;

    iget-object v5, v2, LX/0VfT;->A08:Ljava/util/HashMap;

    iget-object v4, v2, LX/0VfT;->A09:Ljava/util/List;

    iget-object v1, v2, LX/0VfT;->A0A:Ljava/util/List;

    move-object/from16 v31, v1

    const v1, 0x7f0700e3

    invoke-static {v0, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v19

    const v10, 0x7f0700e2

    invoke-static {v0, v10}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v17

    const/4 v13, 0x3

    new-instance v12, LX/0Wkm;

    move-object/from16 v3, v29

    move-object/from16 v1, v28

    invoke-direct {v12, v13, v3, v1}, LX/0Wkm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/021Q;->A02(LX/045T;)I

    move-result v16

    invoke-static {v7, v15}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    const/high16 v13, 0x42b40000    # 90.0f

    invoke-static {v1, v13}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    if-eqz v26, :cond_10

    const/16 v0, 0x226

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    :goto_6
    invoke-static {v3, v0, v1}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v15

    invoke-static {v11, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v33}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v8, v6, v5, v4}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0z(Ljava/lang/Object;)V

    const/16 v10, 0xf

    move-object/from16 v0, v55

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0WHB;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v11, v3, LX/0WHB;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0WHB;->A04:LX/06fb;

    move/from16 v0, v32

    iput-boolean v0, v3, LX/0WHB;->A0F:Z

    iput-object v9, v3, LX/0WHB;->A07:LX/0RpC;

    iput-object v8, v3, LX/0WHB;->A06:LX/0Zac;

    iput-object v6, v3, LX/0WHB;->A0A:Ljava/util/HashMap;

    iput-object v5, v3, LX/0WHB;->A0B:Ljava/util/HashMap;

    iput-object v4, v3, LX/0WHB;->A0C:Ljava/util/List;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0WHB;->A0D:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0WHB;->A08:LX/0LDK;

    move-wide/from16 v0, v19

    iput-wide v0, v3, LX/0WHB;->A02:J

    move-wide/from16 v0, v17

    iput-wide v0, v3, LX/0WHB;->A01:J

    iput-object v12, v3, LX/0WHB;->A0E:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v16

    iput v0, v3, LX/0WHB;->A00:I

    iput-object v15, v3, LX/0WHB;->A03:LX/0MiO;

    move-object/from16 v0, v55

    iput-object v0, v3, LX/0WHB;->A09:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v26, :cond_f

    const/16 v0, 0x23

    invoke-static {v0}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v1

    invoke-static {v10}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0TfE;->A0U(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v46

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v27, :cond_e

    const-string v25, "Shop now"

    :cond_e
    invoke-static/range {v25 .. v25}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v8

    const v9, 0x7f082e06

    const v3, 0x7f0406cc

    move-object/from16 v1, v49

    invoke-static {v1, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v10

    const v11, 0x7f070026

    invoke-static {v7, v13}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    iget-object v7, v2, LX/0VfT;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x3c0

    new-instance v5, LX/0BVP;

    move v12, v14

    invoke-direct/range {v5 .. v13}, LX/0BVP;-><init>(LX/0MiO;Lkotlin/jvm/functions/Function0;LX/19yo;IIIII)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v45, v1

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v51, v23

    move-object/from16 v52, v0

    move/from16 v53, v14

    invoke-direct/range {v45 .. v53}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v1, LX/0J8k;

    move-object/from16 v29, v1

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v50

    move-object/from16 v36, v0

    move/from16 v37, v14

    invoke-direct/range {v29 .. v37}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v53, v1

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    move-object/from16 v57, v23

    move-object/from16 v58, v50

    move-object/from16 v59, v23

    move-object/from16 v60, v0

    move/from16 v61, v14

    invoke-direct/range {v53 .. v61}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v61, LX/0J8k;

    move-object/from16 v63, v23

    move-object/from16 v64, v23

    move-object/from16 v65, v23

    move-object/from16 v66, v50

    move-object/from16 v67, v23

    move-object/from16 v68, v0

    move/from16 v69, v14

    invoke-direct/range {v61 .. v69}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v61

    :cond_10
    invoke-static {v0, v10}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    goto/16 :goto_6

    :cond_11
    invoke-static/range {v16 .. v16}, LX/020P;->A0B(I)J

    move-result-wide v4

    goto/16 :goto_4

    :cond_12
    sget-object v35, LX/0L5N;->A04:LX/0L5N;

    goto/16 :goto_5

    :cond_13
    const/16 v38, 0x0

    const/16 v34, 0x0

    goto/16 :goto_3

    :cond_14
    invoke-static/range {v16 .. v16}, LX/020P;->A0B(I)J

    move-result-wide v3

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
