.class public final LX/0EgG;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:LX/0NaR;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0CrS;

.field public A05:LX/0MzV;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0EgG;->A04:LX/0CrS;

    iget-object v2, v1, LX/0CrS;->A00:LX/0R12;

    sget-object v0, LX/0B3h;->A00:LX/0PA1;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B3h;

    const/16 v17, 0x0

    if-eqz v3, :cond_7

    const v0, -0x16f62700

    invoke-virtual {v4, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v1, v1, LX/0CrS;->A01:LX/0hl4;

    iget-object v8, v5, LX/0EgG;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v5, LX/0EgG;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v26, 0x1

    filled-new-array {v2, v3, v1, v8, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0Ste;

    invoke-direct {v0, v1, v3, v5}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DBc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    if-eqz v3, :cond_7

    iget-boolean v10, v3, LX/0DBc;->A06:Z

    const v0, -0x16f626ff

    invoke-virtual {v4, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    sget-object v2, LX/0Kl9;->A01:LX/0NNA;

    sget-object v1, LX/0Gfb;->A03:LX/0Gfb;

    const-string v0, "audio_cta"

    invoke-virtual {v2, v1, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v7

    const/16 v1, 0x1f4

    sget-object v0, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v7, v1}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    invoke-static {v7}, LX/020P;->A00(LX/0Fea;)F

    move-result v2

    invoke-static {v4, v7}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x16f626fe

    invoke-virtual {v4, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x7

    new-instance v0, LX/0waH;

    invoke-direct {v0, v1, v4, v5, v3}, LX/0waH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/text/SpannableStringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-boolean v0, v5, LX/0EgG;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0EgG;->A07:Z

    if-eqz v0, :cond_1

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v14, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v14}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v7, v0, Landroid/content/res/Configuration;->orientation:I

    const-class v0, LX/0Cnf;

    invoke-virtual {v1, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cnf;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Cnf;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    invoke-static {v14}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v1

    invoke-static {v14}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    const v0, -0x16f626fd

    invoke-virtual {v4, v0, v6}, LX/0ZvP;->A07(II)V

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

    const/16 v19, 0x6

    new-instance v0, LX/0Ssa;

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v24}, LX/0Ssa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CuH;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-boolean v0, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Q:Z

    if-nez v0, :cond_3

    const/4 v13, 0x1

    if-eqz v10, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    const v0, -0x16f626fc

    invoke-virtual {v4, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v8, 0x1b

    new-instance v0, LX/0Sum;

    invoke-direct {v0, v7, v5, v8, v13}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v0, v12}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    if-nez v13, :cond_6

    move-object/from16 v12, v17

    :goto_3
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f07004c

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v16, v0, 0x2

    int-to-double v0, v1

    const-wide v14, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v14

    double-to-int v8, v0

    invoke-virtual {v7}, LX/0CuH;->A00()I

    move-result v13

    add-int v13, v13, v16

    if-eqz v11, :cond_5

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

    invoke-virtual {v7, v1, v0}, LX/0CuH;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    int-to-long v0, v0

    const-wide/high16 v13, 0x7ff9000000000000L

    or-long/2addr v0, v13

    invoke-static {v8, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    invoke-static {v13, v11}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v13

    const-string v11, "music_subtitle"

    invoke-static {v13, v11}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v11

    invoke-virtual {v11, v12}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v25

    new-instance v21, LX/0FdZ;

    move-object/from16 v22, v17

    move-object/from16 v23, v7

    move-object/from16 v24, v17

    move/from16 v27, v6

    invoke-direct/range {v21 .. v27}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-static {v8, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    iget-object v0, v5, LX/0EgG;->A01:LX/0NaR;

    invoke-static {v0, v8}, LX/01ZX;->A0O(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v13

    invoke-static {v4}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v0

    const-wide v11, 0x7ff9000000000008L

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v13, v7, v0, v1}, LX/0NbX;->A0h(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    invoke-static {v4}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    const/16 v1, 0x1a

    new-instance v0, LX/0Tba;

    invoke-direct {v0, v4, v5, v1, v10}, LX/0Tba;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v7, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    const/16 v1, 0x9

    new-instance v0, LX/0Sxm;

    invoke-direct {v0, v1, v4, v5}, LX/0Sxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    const/16 v1, 0xa

    new-instance v0, LX/0Sxm;

    invoke-direct {v0, v1, v3, v5}, LX/0Sxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2, v2}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v9

    sget-object v20, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static/range {v21 .. v21}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    new-instance v15, LX/0JDQ;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move/from16 v24, v6

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDQ;

    move-object/from16 v10, v17

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v13, v20

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v0

    move/from16 v17, v6

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v8

    :cond_5
    move v0, v8

    goto/16 :goto_4

    :cond_6
    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x17

    invoke-static {v7, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v0

    invoke-static {v8, v0, v2, v2}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v8

    const/16 v0, 0x18

    invoke-static {v7, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v12

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0

    :cond_7
    return-object v17
.end method
