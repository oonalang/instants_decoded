.class public final LX/0Vk6;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0hjq;

.field public A01:LX/0Uh9;


# direct methods
.method private final A00(LX/0Vij;Z)LX/0J8n;
    .locals 27

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v8, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0Vk6;->A01:LX/0Uh9;

    iget-object v15, v2, LX/0Uh9;->A02:Ljava/lang/String;

    iget-object v12, v2, LX/0Uh9;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006a

    invoke-static {v1, v0}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v16

    invoke-static {v8}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v20

    const v0, 0x7f040831

    if-eqz p2, :cond_0

    const v0, 0x7f0407c5

    :cond_0
    invoke-static {v8, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v21

    if-eqz p2, :cond_4

    const v0, 0x7f06023e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v18

    :goto_0
    const v22, 0x1ffd20

    const/4 v9, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    new-instance v7, LX/06V9;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    invoke-direct/range {v7 .. v25}, LX/06V9;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0neY;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/021O;->A0O(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    const/4 v12, 0x1

    invoke-static {v7, v3}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v3

    iget-boolean v2, v2, LX/0Uh9;->A03:Z

    if-eqz v2, :cond_3

    invoke-static {v6}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v25

    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    invoke-virtual {v2, v8}, LX/0Nf9;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v20

    const v2, 0x7f040836

    if-eqz p2, :cond_2

    const v2, 0x7f0407c5

    invoke-static {v8, v2}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v24

    :goto_1
    invoke-static {v5, v0, v1}, LX/021O;->A0O(LX/0MiO;J)LX/0MiO;

    move-result-object v22

    const-string/jumbo v23, "\u2022"

    move-object/from16 v21, v6

    invoke-static/range {v20 .. v26}, LX/0NdE;->A0X(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    :goto_2
    const v1, 0x7f131854

    invoke-virtual {v8, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-static {v6}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v17

    sget-object v1, LX/0Nf9;->A08:LX/0Nf9;

    invoke-virtual {v1, v8}, LX/0Nf9;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    const v1, 0x7f040836

    if-eqz p2, :cond_1

    const v1, 0x7f0407c5

    :cond_1
    invoke-static {v8, v1}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v16

    move-object v14, v6

    invoke-static/range {v13 .. v18}, LX/0NdE;->A0i(Landroid/graphics/Typeface;LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v5

    xor-int/lit8 v10, p2, 0x1

    move-object v7, v6

    move-object v8, v9

    move/from16 v11, v19

    move v13, v12

    move v14, v11

    move v15, v11

    invoke-static/range {v7 .. v15}, LX/0lqF;->A02(LX/15xm;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x7a

    invoke-static {v2, v4, v1}, LX/021O;->A0Z(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v4

    sget-object v7, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/021O;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object v5, v9

    move-object v6, v9

    move-object v10, v1

    invoke-direct/range {v3 .. v11}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v3

    :cond_2
    invoke-static {v8, v2}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v24

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/16 v18, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v10, p0

    invoke-direct {v10, v8, v0}, LX/0Vk6;->A00(LX/0Vij;Z)LX/0J8n;

    move-result-object v5

    invoke-direct {v10, v8, v3}, LX/0Vk6;->A00(LX/0Vij;Z)LX/0J8n;

    move-result-object v9

    const v0, 0x54ac8813

    invoke-virtual {v8, v0, v3}, LX/0Vij;->A0A(II)V

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v8, v7}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    const-string v0, "STORIES_TEMPLATE_PILL"

    invoke-static {v4, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v1, v8, v10}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v2, v0}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v11

    iget-object v0, v10, LX/0Vk6;->A01:LX/0Uh9;

    iget-boolean v0, v0, LX/0Uh9;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v10, LX/0J8k;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v10

    :cond_0
    invoke-static {v5}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-static {v8}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v8, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x17

    invoke-static {v8, v6, v0}, LX/0NdQ;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0kca;

    invoke-direct {v0, v8, v6, v1}, LX/0kca;-><init>(Landroid/animation/ValueAnimator;LX/04cN;I)V

    invoke-static {v2, v0, v7, v7}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0kca;

    invoke-direct {v0, v8, v6, v1}, LX/0kca;-><init>(Landroid/animation/ValueAnimator;LX/04cN;I)V

    invoke-static {v2, v0, v7}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v11

    invoke-static {v9}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v10, LX/0J8k;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0J8k;

    move-object v11, v4

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
