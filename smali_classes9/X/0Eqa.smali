.class public final LX/0Eqa;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0LBj;

.field public A01:LX/0Dqc;


# direct methods
.method private final A00(LX/0ZvP;Z)LX/0JDQ;
    .locals 27

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0Eqa;->A01:LX/0Dqc;

    iget-object v15, v2, LX/0Dqc;->A02:Ljava/lang/String;

    iget-object v12, v2, LX/0Dqc;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v8}, LX/020P;->A04(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v8}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v20

    const v1, 0x7f040831

    if-eqz p2, :cond_0

    const v1, 0x7f0407c5

    :cond_0
    invoke-static {v8, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v21

    if-eqz p2, :cond_4

    const v1, 0x7f06023e

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v18

    :goto_0
    const v22, 0x1ffd20

    const/4 v9, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    new-instance v7, LX/0WJr;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v16, v0

    invoke-direct/range {v7 .. v25}, LX/0WJr;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0gad;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    const/4 v13, 0x1

    invoke-static {v7, v3}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v3

    iget-boolean v2, v2, LX/0Dqc;->A03:Z

    if-eqz v2, :cond_3

    invoke-static {v6}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v25

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    invoke-virtual {v2, v8}, LX/0YMy;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v20

    const v2, 0x7f040836

    if-eqz p2, :cond_2

    const v2, 0x7f0407c5

    invoke-static {v8, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v24

    :goto_1
    invoke-static {v5, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v22

    const-string v23, "\u2022"

    move-object/from16 v21, v6

    invoke-static/range {v20 .. v26}, LX/0NbY;->A0b(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    :goto_2
    const v1, 0x7f131860

    invoke-virtual {v8, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v22

    invoke-static {v6}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v24

    sget-object v1, LX/0YMy;->A08:LX/0YMy;

    invoke-virtual {v1, v8}, LX/0YMy;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v20

    const v1, 0x7f040836

    if-eqz p2, :cond_1

    const v1, 0x7f0407c5

    :cond_1
    invoke-static {v8, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v23

    move-object/from16 v21, v6

    invoke-static/range {v20 .. v25}, LX/0NbY;->A0l(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v7

    xor-int/lit8 v11, p2, 0x1

    move-object v8, v6

    move/from16 v12, v19

    move v14, v13

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v8 .. v16}, LX/0NDb;->A02(LX/0Uig;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbX;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const/16 v2, 0x44

    new-instance v1, LX/0Tbx;

    invoke-direct {v1, v4, v2}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v11, v1

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3

    :cond_2
    invoke-static {v8, v2}, LX/0029;->A02(Landroid/content/Context;I)I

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
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v10, p0

    invoke-direct {v10, v8, v0}, LX/0Eqa;->A00(LX/0ZvP;Z)LX/0JDQ;

    move-result-object v5

    invoke-direct {v10, v8, v3}, LX/0Eqa;->A00(LX/0ZvP;Z)LX/0JDQ;

    move-result-object v9

    const v0, 0x54ac8813

    invoke-virtual {v8, v0, v3}, LX/0ZvP;->A07(II)V

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v8, v7}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    const-string v0, "STORIES_TEMPLATE_PILL"

    invoke-static {v4, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0SxA;

    invoke-direct {v0, v1, v8, v10}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v2, v0}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v11

    iget-object v0, v10, LX/0Eqa;->A01:LX/0Dqc;

    iget-boolean v0, v0, LX/0Dqc;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v10, LX/0JDI;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v10

    :cond_0
    invoke-static {v5}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-static {v8}, LX/0136;->A13(Landroid/animation/Animator;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v8, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x42

    invoke-static {v8, v6, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    invoke-static {v6, v4}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0Tay;

    invoke-direct {v0, v1, v8, v6}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v7, v7}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0Tcl;

    invoke-direct {v0, v1, v8, v6}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v7}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-static {v9}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v10, LX/0JDI;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDI;

    move-object v11, v4

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
