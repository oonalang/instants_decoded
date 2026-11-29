.class public final LX/0VLQ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0UHt;

.field public A04:LX/0a6t;

.field public A05:Ljava/lang/Boolean;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_OrganicMusicAttributionComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v9, v7, LX/0VLQ;->A03:LX/0UHt;

    iget-object v6, v9, LX/0UHt;->A00:LX/0Tox;

    iget-object v8, v9, LX/0UHt;->A01:LX/0Tj3;

    sget-object v0, LX/0M45;->A00:LX/0nia;

    invoke-virtual {v6, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M45;

    const/4 v10, 0x0

    if-nez v4, :cond_0

    return-object v10

    :cond_0
    iget-object v11, v8, LX/0Tj3;->A0H:LX/0mln;

    invoke-virtual {v6}, LX/0Tox;->A0G()LX/0XQI;

    move-result-object v3

    const v0, -0x228547e3

    invoke-virtual {v5, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v12, v7, LX/0VLQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0b:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_0
    iget-object v0, v7, LX/0VLQ;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v23, 0x1

    filled-new-array {v6, v4, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0vax;

    move-object/from16 v22, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, LX/0vax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CPZ;

    goto :goto_1

    :cond_1
    move-object v1, v10

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v5}, LX/0Vij;->A08()V

    if-nez v4, :cond_2

    return-object v10

    :cond_2
    iget-boolean v1, v4, LX/0CPZ;->A06:Z

    const v0, -0x228547e2

    invoke-virtual {v5, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v3, 0xa

    new-instance v0, LX/0hzn;

    invoke-direct {v0, v3, v4, v7, v5}, LX/0hzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v13}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/text/SpannableStringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, -0x228547e1    # -1.129139E18f

    invoke-virtual {v5, v0, v2}, LX/0Vij;->A0A(II)V

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_3
    move-object v11, v10

    move-object v0, v10

    goto :goto_3

    :goto_2
    :try_start_2
    iget-boolean v0, v11, LX/0mln;->A2a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    filled-new-array {v4, v11, v0}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v14, 0x1b

    new-instance v0, LX/0iem;

    move-object v13, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move/from16 v19, v1

    invoke-direct/range {v13 .. v19}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v0, v11}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BX7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, -0x228547e0

    invoke-virtual {v5, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v13, 0x9

    new-instance v0, LX/0vAG;

    invoke-direct {v0, v11, v13}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v14}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Q:Z

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0x79

    invoke-static {v11, v0}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0, v10, v10}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v11, v0}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v10

    :cond_4
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v12

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v15, 0x7ff9000000000000L

    or-long/2addr v0, v15

    invoke-static {v12, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v22

    const/16 v17, 0x0

    const/4 v14, 0x0

    new-instance v18, LX/0IwA;

    move-object/from16 v19, v17

    move-object/from16 v20, v11

    move-object/from16 v21, v17

    move/from16 v24, v2

    invoke-direct/range {v18 .. v24}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/0lxe;->A01(Landroid/content/res/Resources;)I

    move-result v13

    iget-boolean v10, v9, LX/0UHt;->A04:Z

    if-nez v10, :cond_5

    const v1, 0x7f07007a

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v14, v1, 0x2

    :cond_5
    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06ga;->A0B(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget-object v0, v7, LX/0VLQ;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-virtual {v11}, LX/0BX7;->A00()I

    move-result v9

    add-int/2addr v9, v14

    if-eqz v0, :cond_7

    int-to-float v1, v1

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v1

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, LX/0BX7;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-nez v14, :cond_6

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_6
    iget-object v9, v7, LX/0VLQ;->A00:LX/0MiO;

    int-to-long v0, v1

    or-long/2addr v0, v15

    invoke-static {v9, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    const/16 v1, 0x19

    new-instance v0, LX/0jaS;

    invoke-direct {v0, v7, v1}, LX/0jaS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v9

    const/16 v1, 0xc

    new-instance v0, LX/0jaj;

    invoke-direct {v0, v1, v5, v7}, LX/0jaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0waA;

    move-object/from16 v19, v0

    move/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v24}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    const v3, 0x7f131142

    iget-object v1, v4, LX/0CPZ;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0CPZ;->A04:Ljava/lang/String;

    invoke-static {v12, v1, v0, v3}, LX/0879;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/022S;->A05(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v4

    sget-object v19, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v10}, LX/0lqF;->A03(LX/15xm;Z)LX/0MiO;

    move-result-object v16

    invoke-static/range {v18 .. v18}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    new-instance v15, LX/0J8n;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v23, v2

    invoke-direct/range {v15 .. v23}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object/from16 v5, v17

    move-object v6, v5

    move-object/from16 v7, v19

    move-object v8, v5

    move-object v9, v5

    move-object v10, v0

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v3

    :cond_7
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v14, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_5

    :cond_8
    iget-boolean v0, v9, LX/0UHt;->A03:Z

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
.end method
