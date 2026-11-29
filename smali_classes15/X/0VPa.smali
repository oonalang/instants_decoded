.class public final LX/0VPa;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:LX/04cN;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0SxJ;

.field public A05:LX/0a6t;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 27

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0VPa;->A04:LX/0SxJ;

    iget-object v2, v1, LX/0SxJ;->A00:LX/0Tox;

    sget-object v0, LX/0M45;->A00:LX/0nia;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M45;

    const/16 v17, 0x0

    if-eqz v3, :cond_8

    const v0, -0x16f62700

    invoke-virtual {v4, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v1, v1, LX/0SxJ;->A01:LX/0XQI;

    iget-object v8, v5, LX/0VPa;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v5, LX/0VPa;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v25, 0x1

    filled-new-array {v2, v3, v1, v8, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0vjl;

    invoke-direct {v0, v1, v3, v5}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CPZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    if-eqz v3, :cond_8

    iget-boolean v10, v3, LX/0CPZ;->A06:Z

    const v0, -0x16f626ff

    invoke-virtual {v4, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_1
    sget-object v2, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v1, LX/0KXD;->A03:LX/0KXD;

    const-string v0, "audio_cta"

    invoke-virtual {v2, v1, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v7

    const/16 v1, 0x1f4

    sget-object v0, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v7, v1}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    sget-object v0, LX/0T2l;->A00:LX/0fjm;

    invoke-static {v7, v0}, LX/0959;->A02(LX/0IzD;LX/0fjm;)F

    move-result v2

    invoke-static {v4, v7}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v0, -0x16f626fe

    invoke-virtual {v4, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0xb

    new-instance v0, LX/0hzn;

    invoke-direct {v0, v1, v3, v5, v4}, LX/0hzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/text/SpannableStringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    iget-boolean v0, v5, LX/0VPa;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0VPa;->A07:Z

    if-eqz v0, :cond_1

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v4, LX/0Vij;->A0D:LX/0THM;

    iget-object v14, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v14}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v7, v0, Landroid/content/res/Configuration;->orientation:I

    const-class v0, LX/0Sns;

    invoke-virtual {v1, v0}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sns;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Sns;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    invoke-static {v14}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-static {v14}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    const v0, -0x16f626fd

    invoke-virtual {v4, v0, v6}, LX/0Vij;->A0A(II)V

    goto :goto_2

    :cond_0
    move-object/from16 v11, v17

    goto :goto_1

    :cond_1
    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    :try_start_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0, v11}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v19, 0x1a

    new-instance v0, LX/0iAl;

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v24}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BX7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    iget-boolean v0, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Q:Z

    if-nez v0, :cond_3

    const/4 v13, 0x1

    if-eqz v10, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    const v0, -0x16f626fc

    invoke-virtual {v4, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v8, 0x18

    new-instance v0, LX/0vgm;

    invoke-direct {v0, v7, v5, v8, v13}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v0, v12}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    if-nez v13, :cond_7

    move-object/from16 v12, v17

    :goto_3
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f07007a

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v16, v0, 0x2

    int-to-double v0, v1

    const-wide v14, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v14

    double-to-int v8, v0

    invoke-virtual {v7}, LX/0BX7;->A00()I

    move-result v13

    add-int v13, v13, v16

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v14

    double-to-int v11, v0

    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0BX7;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    int-to-long v0, v0

    const-wide/high16 v13, 0x7ff9000000000000L

    or-long/2addr v0, v13

    invoke-static {v8, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v13

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    invoke-static {v13, v11}, LX/0213;->A0X(LX/0MiO;I)LX/0MiO;

    move-result-object v13

    const-string v11, "music_subtitle"

    invoke-static {v13, v11}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v11

    invoke-virtual {v11, v12}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v24

    new-instance v20, LX/0IwA;

    move-object/from16 v21, v17

    move-object/from16 v22, v7

    move-object/from16 v23, v17

    move/from16 v26, v6

    invoke-direct/range {v20 .. v26}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-static {v8, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    iget-object v0, v5, LX/0VPa;->A01:LX/04cN;

    if-eqz v0, :cond_5

    invoke-static {v0, v8}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {v4}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v11

    const-wide v0, 0x7ff9000000000008L

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v11, v12}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0TfE;->A0V(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v4}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const/16 v11, 0x17

    new-instance v0, LX/0kaL;

    invoke-direct {v0, v4, v5, v11, v10}, LX/0kaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    const/16 v1, 0x16

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v1, v4, v5}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v11, v3, v5}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v2, v2}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v9}, LX/022S;->A05(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v9

    sget-object v19, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static/range {v20 .. v20}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    new-instance v15, LX/0J8n;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move/from16 v23, v6

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v23}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0J8n;

    move-object/from16 v10, v17

    move-object v11, v10

    move-object/from16 v12, v19

    move-object v13, v10

    move-object v14, v10

    move-object v15, v0

    move/from16 v16, v6

    invoke-direct/range {v8 .. v16}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v8

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    move v0, v8

    goto/16 :goto_4

    :cond_7
    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0x80

    invoke-static {v7, v0}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v0

    invoke-static {v8, v0, v2, v2}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v8

    const/16 v0, 0x81

    invoke-static {v7, v0}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v12

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0

    :cond_8
    return-object v17
.end method
