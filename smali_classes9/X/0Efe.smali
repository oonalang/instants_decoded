.class public final LX/0Efe;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0MmE;

.field public A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0DgH;

.field public A06:LX/0MzV;

.field public A07:Ljava/lang/Boolean;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0Efe;->A05:LX/0DgH;

    iget-object v5, v8, LX/0DgH;->A00:LX/0R12;

    iget-object v13, v8, LX/0DgH;->A01:LX/0DHZ;

    sget-object v0, LX/0B3h;->A00:LX/0PA1;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0B3h;

    const/16 v16, 0x0

    if-nez v9, :cond_0

    return-object v16

    :cond_0
    iget-object v10, v13, LX/0DHZ;->A0I:LX/021P;

    invoke-virtual {v5}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v7

    const v0, -0x69d31fe4

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, v6, LX/0Efe;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_0
    iget-object v1, v6, LX/0Efe;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v22, 0x1

    filled-new-array {v5, v9, v7, v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v24, 0x25

    new-instance v1, LX/0Sun;

    move-object/from16 v23, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    invoke-direct/range {v23 .. v28}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DBc;

    goto :goto_1

    :cond_1
    move-object/from16 v3, v16

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v4}, LX/0ZvP;->A05()V

    if-nez v7, :cond_2

    return-object v16

    :cond_2
    iget-boolean v1, v7, LX/0DBc;->A06:Z

    const v3, -0x69d31fe3

    invoke-virtual {v4, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v3, 0x5

    new-instance v9, LX/0waH;

    invoke-direct {v9, v3, v4, v6, v7}, LX/0waH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9, v11}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroid/text/SpannableStringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v9, -0x69d31fe2

    invoke-virtual {v4, v9, v2}, LX/0ZvP;->A07(II)V

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v10, v16

    move-object v9, v10

    goto :goto_3

    :goto_2
    :try_start_2
    iget-boolean v9, v10, LX/021P;->A2a:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_3
    filled-new-array {v7, v10, v9}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v24, 0xa

    new-instance v9, LX/0Srz;

    move-object/from16 v23, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    invoke-direct/range {v23 .. v28}, LX/0Srz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9, v10}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CuH;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v10, -0x69d31fe1

    invoke-virtual {v4, v10, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x19

    invoke-static {v4, v9, v11, v10}, LX/0Spe;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Q:Z

    if-nez v0, :cond_9

    if-nez v1, :cond_9

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0xb

    invoke-static {v9, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0, v10, v10}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v9, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v10

    :goto_4
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v14, 0x7ff9000000000000L

    or-long/2addr v0, v14

    invoke-static {v11, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v21

    new-instance v17, LX/0FdZ;

    move-object/from16 v18, v16

    move-object/from16 v19, v9

    move-object/from16 v20, v16

    move/from16 v23, v2

    invoke-direct/range {v17 .. v23}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/0NbO;->A01(Landroid/content/res/Resources;)I

    move-result v11

    const v1, 0x7f07004c

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v14, v1, 0x2

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06fw;->A0B(Landroid/content/Context;)I

    move-result v12

    invoke-static {v0}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v12, v0

    iget-object v0, v6, LX/0Efe;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    iget v8, v6, LX/0Efe;->A01:I

    invoke-virtual {v9}, LX/0CuH;->A00()I

    move-result v1

    add-int/2addr v1, v14

    if-eqz v0, :cond_7

    int-to-float v12, v12

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v12, v0}, LX/0017;->A03(FF)I

    move-result v12

    :goto_6
    const/4 v14, 0x1

    sub-int v0, v11, v8

    if-lt v12, v0, :cond_4

    const/4 v14, 0x0

    :cond_4
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-eqz v14, :cond_6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, LX/0CuH;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v14, :cond_5

    move v8, v12

    :cond_5
    int-to-float v9, v8

    int-to-float v1, v11

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    cmpg-float v0, v9, v1

    if-gtz v0, :cond_a

    return-object v16

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    goto :goto_6

    :cond_8
    iget-boolean v0, v8, LX/0DgH;->A02:Z

    goto :goto_5

    :cond_9
    move-object/from16 v10, v16

    goto/16 :goto_4

    :cond_a
    iget-object v9, v6, LX/0Efe;->A02:LX/0MmE;

    int-to-long v0, v8

    invoke-static {v9, v0, v1}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    const/4 v1, 0x6

    new-instance v0, LX/0Swn;

    invoke-direct {v0, v6, v1}, LX/0Swn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Sxm;

    invoke-direct {v0, v3, v4, v6}, LX/0Sxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0ozM;

    move-object/from16 v18, v0

    move/from16 v19, v24

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    const v3, 0x7f13114a

    iget-object v1, v7, LX/0DBc;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0DBc;->A04:Ljava/lang/String;

    invoke-static {v10, v1, v0, v3}, LX/01Z1;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v5

    sget-object v19, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4}, LX/0NDb;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v15

    invoke-static/range {v17 .. v17}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    new-instance v14, LX/0JDQ;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v23, v2

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v8, v6

    move-object/from16 v9, v19

    move-object v10, v6

    move-object v11, v6

    move-object v12, v0

    move v13, v2

    invoke-direct/range {v4 .. v13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
