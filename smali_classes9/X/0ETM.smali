.class public final LX/0ETM;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0DgI;

.field public A04:LX/0MzV;

.field public A05:Ljava/lang/Boolean;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_OrganicMusicAttributionComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0ETM;->A03:LX/0DgI;

    iget-object v7, v6, LX/0DgI;->A00:LX/0R12;

    iget-object v10, v6, LX/0DgI;->A01:LX/0DHZ;

    sget-object v0, LX/0B3h;->A00:LX/0PA1;

    invoke-virtual {v7, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0B3h;

    const/4 v8, 0x0

    if-nez v12, :cond_0

    return-object v8

    :cond_0
    iget-object v11, v10, LX/0DHZ;->A0I:LX/021P;

    invoke-virtual {v7}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v9

    const v0, -0x228547e3

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, v3, LX/0ETM;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_1

    iget-object v5, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_0
    iget-object v1, v3, LX/0ETM;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v21, 0x1

    filled-new-array {v7, v12, v9, v5, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v14, 0x26

    new-instance v1, LX/0Sun;

    move-object v13, v1

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DBc;

    goto :goto_1

    :cond_1
    move-object v5, v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    if-nez v15, :cond_2

    return-object v8

    :cond_2
    iget-boolean v1, v15, LX/0DBc;->A06:Z

    const v5, -0x228547e2

    invoke-virtual {v2, v5, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v5, 0x6

    new-instance v9, LX/0waH;

    invoke-direct {v9, v5, v2, v3, v15}, LX/0waH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9, v12}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/text/SpannableStringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v9, -0x228547e1    # -1.129139E18f

    invoke-virtual {v2, v9, v4}, LX/0ZvP;->A07(II)V

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_3
    move-object v11, v8

    move-object v9, v8

    goto :goto_3

    :goto_2
    :try_start_2
    iget-boolean v9, v11, LX/021P;->A2a:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_3
    filled-new-array {v15, v11, v9}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v14, 0x1c

    new-instance v13, LX/0opO;

    move-object/from16 v18, v3

    move/from16 v19, v1

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v13, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CuH;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v11, -0x228547e0

    invoke-virtual {v2, v11, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x1d

    invoke-static {v2, v9, v12, v11}, LX/0Spe;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Q:Z

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x10

    invoke-static {v9, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v0, v8, v8}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v9, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v8

    :cond_4
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v13

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v0, v11

    invoke-static {v13, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v20

    const/4 v14, 0x0

    const/4 v13, 0x0

    new-instance v16, LX/0FdZ;

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    move/from16 v22, v4

    invoke-direct/range {v16 .. v22}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/0NbO;->A01(Landroid/content/res/Resources;)I

    move-result v12

    iget-boolean v8, v6, LX/0DgI;->A04:Z

    if-nez v8, :cond_5

    const v1, 0x7f07004c

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v13, v1, 0x2

    :cond_5
    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06fw;->A0B(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget-object v0, v3, LX/0ETM;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-virtual {v9}, LX/0CuH;->A00()I

    move-result v6

    add-int/2addr v6, v13

    if-eqz v0, :cond_7

    int-to-float v1, v1

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v1

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v12, v0}, LX/0CuH;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-nez v13, :cond_6

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_6
    iget-object v6, v3, LX/0ETM;->A00:LX/0MmE;

    int-to-long v0, v1

    invoke-static {v6, v0, v1}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    const/16 v1, 0xa

    new-instance v0, LX/0Swf;

    invoke-direct {v0, v3, v1}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Sxm;

    invoke-direct {v0, v5, v2, v3}, LX/0Sxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/16 v18, 0xc

    new-instance v0, LX/0ozM;

    move-object/from16 v17, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    const v3, 0x7f13114a

    iget-object v1, v15, LX/0DBc;->A05:Ljava/lang/String;

    iget-object v0, v15, LX/0DBc;->A04:Ljava/lang/String;

    invoke-static {v11, v1, v0, v3}, LX/01Z1;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v6

    sget-object v17, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v8}, LX/0NDb;->A03(LX/0Uig;Z)LX/0MmE;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v12, LX/0JDQ;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v4

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object/from16 v10, v17

    move-object v11, v14

    move-object v12, v14

    move-object v13, v0

    move v14, v4

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v5

    :cond_7
    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v13, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_5

    :cond_8
    iget-boolean v0, v6, LX/0DgI;->A03:Z

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
