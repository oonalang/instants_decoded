.class public final LX/0Emb;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Ubu;

.field public A04:LX/0Dpg;

.field public A05:LX/013W;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 70

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMidcardV2MegaCardComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, -0x1829fc9d

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x1d

    new-instance v0, LX/0Mpk;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1829fc9c

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v1, v13, [Ljava/lang/Object;

    const/16 v0, 0x6f2

    invoke-static {v3, v1, v0}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0LGm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    invoke-static/range {v29 .. v29}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v7

    const-string v0, "android_purge_26_q3_ClipsMidcardV2MegaCardComponent_updateActiveVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0Emb;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Emb;->A04:LX/0Dpg;

    iget-object v1, v0, LX/0Dpg;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_4

    invoke-static {v1, v7}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v4, v2, LX/0Emb;->A05:LX/013W;

    if-eqz v4, :cond_4

    iget-object v6, v2, LX/0Emb;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_updateActiveMedia"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x728a5c08

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    iget-object v1, v4, LX/013W;->A0A:LX/07qf;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/013W;->A05:Ljava/lang/Integer;

    const v0, -0x5b911f20    # -5.17985E-17f

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v10, LX/0Gsi;->A03:LX/0Gsi;

    const v0, -0x244673de

    invoke-interface {v1, v10, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    if-eqz v14, :cond_4

    const/16 v0, 0x200

    invoke-static {v5, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v8, v4, LX/013W;->A03:LX/0Uiu;

    iget-object v1, v4, LX/013W;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0YOn;->A04:LX/0YOn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v1, v7}, LX/01Z1;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportLumenMidcardImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_lumen_midcard_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v9, LX/041v;

    invoke-direct {v9}, LX/01AD;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0Emb;->A04:LX/0Dpg;

    iget v0, v0, LX/0Dpg;->A00:I

    if-ge v7, v0, :cond_4

    iget-object v4, v2, LX/0Emb;->A05:LX/013W;

    if-eqz v4, :cond_4

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_updateActiveMediaComposition"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/013W;->A08:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/013W;->A09:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x3b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "signal"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recommendation_info"

    invoke-interface {v5, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v8}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v0, "layout"

    invoke-interface {v5, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "midcard_type"

    invoke-interface {v5, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_4
    :goto_1
    iget-object v0, v2, LX/0Emb;->A06:Ljava/lang/String;

    move-object/from16 v55, v0

    sget-object v1, LX/0Y08;->A07:LX/0Y08;

    invoke-static {v1, v0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    sget-object v1, LX/0Y08;->A05:LX/0Y08;

    invoke-static {v1, v0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v27, :cond_5

    const/16 v26, 0x0

    if-eqz v6, :cond_6

    :cond_5
    const/16 v26, 0x1

    :cond_6
    iget-object v7, v2, LX/0Emb;->A04:LX/0Dpg;

    iget-object v1, v7, LX/0Dpg;->A03:LX/0Tmc;

    instance-of v0, v1, LX/0Dpc;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Dpc;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Dpc;->A02:Ljava/lang/String;

    move-object/from16 v25, v0

    if-nez v0, :cond_8

    :cond_7
    const-string v25, ""

    :cond_8
    const/16 v0, 0x78

    if-eqz v6, :cond_9

    const/16 v0, 0x42

    :cond_9
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v4

    const/16 v14, 0x32

    if-eqz v6, :cond_14

    const/16 v0, 0x19

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    :goto_2
    sget-object v50, LX/0PC3;->A05:LX/0PC3;

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    const/high16 v24, 0x42c80000    # 100.0f

    invoke-static {v6}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v62

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    if-nez v27, :cond_c

    invoke-static/range {v29 .. v29}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v10

    iget-object v9, v2, LX/0Emb;->A04:LX/0Dpg;

    iget-object v8, v9, LX/0Dpg;->A07:Ljava/util/List;

    if-eqz v8, :cond_a

    invoke-static {v8, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v12, :cond_b

    :cond_a
    iget-object v12, v9, LX/0Dpg;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_b
    if-eqz v12, :cond_c

    iget-object v11, v2, LX/0Emb;->A01:LX/06ey;

    const/4 v10, 0x1

    const/16 v27, 0x0

    const v8, 0x7f06009b

    invoke-static {v3, v8}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v8

    invoke-static {v8}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v9

    invoke-static {v3}, LX/0NbV;->A0D(LX/0Ugh;)I

    move-result v8

    invoke-static {v8}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v8

    filled-new-array {v9, v8}, [Landroid/graphics/drawable/ColorDrawable;

    move-result-object v9

    new-instance v8, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v8, v9}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v10}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const/16 v9, 0xc8

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    invoke-static {v8, v6}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {v11, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v11, v12}, LX/0212;->A0e(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)LX/0EMn;

    move-result-object v9

    move-object/from16 v8, v23

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v6}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v9

    const v8, 0x7f07005a

    invoke-static {v3, v8}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v8

    int-to-float v10, v8

    iget v8, v2, LX/0Emb;->A00:F

    add-float/2addr v10, v8

    float-to-int v8, v10

    invoke-static {v8}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v8

    const/4 v15, 0x0

    invoke-static {v9, v8}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v54

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    iget-object v9, v7, LX/0Dpg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_d

    invoke-static {v6, v14}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, v2, LX/0Emb;->A01:LX/06ey;

    invoke-static {v6, v4, v5, v0, v1}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v34

    sget-object v33, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v43, 0x3

    new-instance v0, LX/0Fcb;

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move/from16 v44, v13

    move/from16 v45, v13

    invoke-direct/range {v30 .. v45}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v45, v1

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v8

    move/from16 v53, v13

    invoke-direct/range {v45 .. v53}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v9, v7, LX/0Dpg;->A06:Ljava/lang/String;

    iget-object v8, v7, LX/0Dpg;->A05:Ljava/lang/String;

    const/high16 v41, 0x3f800000    # 1.0f

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v15, v0, v1, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v33

    invoke-static {v3}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v16

    invoke-static {v3}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v10

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v45

    if-eqz v26, :cond_13

    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v38

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v34

    :goto_3
    sget-object v5, LX/0YMy;->A08:LX/0YMy;

    iget-object v1, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v49, v1

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v5, v4}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v31

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v36

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v37

    move-object v4, v15

    const v43, 0x7f0406d0

    const v44, 0x7f0407fb

    new-instance v1, LX/0FBQ;

    move-object/from16 v30, v1

    move-object/from16 v32, v15

    move-object/from16 v35, v15

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move/from16 v42, v41

    move/from16 v47, v13

    move/from16 v48, v13

    invoke-direct/range {v30 .. v48}, LX/0FBQ;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/String;Ljava/lang/String;FFIIJZZ)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v26, :cond_12

    sget-object v35, LX/0PBv;->A07:LX/0PBv;

    if-eqz v8, :cond_11

    const/16 v1, 0x1e

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v4

    :goto_4
    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    :goto_5
    invoke-static {v6, v4}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    move/from16 v1, v24

    invoke-static {v4, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v15, v0, v15, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v9, v2, LX/0Emb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0Emb;->A01:LX/06ey;

    iget-object v7, v7, LX/0Dpg;->A04:LX/0Bwz;

    iget-object v5, v2, LX/0Emb;->A03:LX/0Ubu;

    iget-object v4, v2, LX/0Emb;->A07:Ljava/util/HashMap;

    iget-object v0, v2, LX/0Emb;->A08:Ljava/util/List;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0Emb;->A09:Ljava/util/List;

    move-object/from16 v31, v0

    const v0, 0x7f0700e3

    invoke-static {v3, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v19

    const v10, 0x7f0700e2

    invoke-static {v3, v10}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v17

    const/16 v12, 0x35

    new-instance v11, LX/0Tcm;

    move-object/from16 v1, v29

    move-object/from16 v0, v28

    invoke-direct {v11, v12, v1, v0}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v16

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    const/high16 v14, 0x42b40000    # 90.0f

    invoke-static {v0, v14}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v12

    if-eqz v26, :cond_10

    const/16 v0, 0x226

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    :goto_6
    invoke-static {v12, v0, v1}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v5, v4}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v55 .. v55}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0Fca;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v9, v3, LX/0Fca;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0Fca;->A04:LX/06ey;

    iput-object v7, v3, LX/0Fca;->A07:LX/0Bwz;

    iput-object v5, v3, LX/0Fca;->A06:LX/0Ubu;

    iput-object v4, v3, LX/0Fca;->A0A:Ljava/util/HashMap;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0Fca;->A0B:Ljava/util/List;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0Fca;->A0C:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0Fca;->A08:LX/0LGm;

    move-wide/from16 v0, v19

    iput-wide v0, v3, LX/0Fca;->A02:J

    move-wide/from16 v0, v17

    iput-wide v0, v3, LX/0Fca;->A01:J

    iput-object v11, v3, LX/0Fca;->A0D:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v16

    iput v0, v3, LX/0Fca;->A00:I

    iput-object v10, v3, LX/0Fca;->A03:LX/0MmE;

    move-object/from16 v0, v55

    iput-object v0, v3, LX/0Fca;->A09:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v26, :cond_f

    const/16 v0, 0x23

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v27, :cond_e

    const-string v25, "Shop now"

    :cond_e
    invoke-static/range {v25 .. v25}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v7

    const v8, 0x7f0816e6

    const v3, 0x7f0406cc

    move-object/from16 v1, v49

    invoke-static {v1, v3}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v9

    const v10, 0x7f070026

    invoke-static {v6, v14}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    iget-object v6, v2, LX/0Emb;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x3c0

    new-instance v4, LX/0Ewt;

    move v11, v13

    invoke-direct/range {v4 .. v12}, LX/0Ewt;-><init>(LX/0MmE;Lkotlin/jvm/functions/Function0;LX/07qh;IIIII)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v45, v1

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v0

    move/from16 v53, v13

    invoke-direct/range {v45 .. v53}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v1, LX/0JDI;

    move-object/from16 v29, v1

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v50

    move-object/from16 v36, v0

    move/from16 v37, v13

    invoke-direct/range {v29 .. v37}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v53, v1

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v50

    move-object/from16 v59, v15

    move-object/from16 v60, v0

    move/from16 v61, v13

    invoke-direct/range {v53 .. v61}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v61, LX/0JDI;

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v50

    move-object/from16 v67, v15

    move-object/from16 v68, v0

    move/from16 v69, v13

    invoke-direct/range {v61 .. v69}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v61

    :cond_10
    invoke-static {v3, v10}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    goto/16 :goto_6

    :cond_11
    invoke-static {v14}, LX/01I3;->A05(I)J

    move-result-wide v4

    goto/16 :goto_4

    :cond_12
    sget-object v35, LX/0PBv;->A04:LX/0PBv;

    goto/16 :goto_5

    :cond_13
    const/16 v38, 0x0

    const/16 v34, 0x0

    goto/16 :goto_3

    :cond_14
    invoke-static {v14}, LX/01I3;->A05(I)J

    move-result-wide v0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
