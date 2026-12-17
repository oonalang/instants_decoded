.class public final LX/0K4J;
.super LX/0CWI;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/widget/TextView;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0GNG;

.field public A08:LX/0FTB;

.field public A09:LX/0F1F;

.field public A0A:LX/0WFj;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/14dz;


# direct methods
.method public static final A00(LX/0GNG;LX/0K4J;II)Ljava/lang/String;
    .locals 8

    iget-object v2, p0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0FXT;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_0
    instance-of v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0CWI;->A00:Landroid/content/Context;

    const v0, 0x7f131531

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0FXT;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A03:Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0GNG;->A0I:Ljava/lang/String;

    iget-object v2, p1, LX/0CWI;->A00:Landroid/content/Context;

    const v0, 0x7f1329b2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f131539

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v3, v1, v2}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0FXT;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A03:Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;->A01:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionToken;

    add-int v0, p2, p3

    invoke-static {p2, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    iget v3, v0, LX/06dg;->A00:I

    iget v2, v0, LX/06dg;->A01:I

    iget v0, v4, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionToken;->A00:I

    add-int/lit16 v1, v0, -0xc8

    iget v0, v4, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionToken;->A01:I

    if-lt v1, v0, :cond_4

    move v0, v1

    :cond_4
    if-gt v3, v0, :cond_3

    if-gt v0, v2, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-string v2, " "

    const/16 v1, 0x71

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    invoke-static {v2, v5, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, LX/0GNG;->A0I:Ljava/lang/String;

    iget-object v1, p1, LX/0CWI;->A00:Landroid/content/Context;

    const v0, 0x7f1329b2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0GNG;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Canvas;LX/0GNG;LX/0K4J;IIZ)V
    .locals 15

    move-object v2, p0

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    if-eqz p5, :cond_4

    iget-object v0, v4, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0FXT;->A03:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v7, :cond_2

    iget-object v6, v5, LX/0K4J;->A0A:LX/0WFj;

    iget-object v5, v5, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v5}, LX/0C2X;->A0K()Z

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v0, p3

    :goto_0
    sub-int v1, p4, p3

    iget-boolean v3, v4, LX/0GNG;->A0O:Z

    if-eqz v3, :cond_0

    iget-boolean v3, v4, LX/0GNG;->A0N:Z

    if-eqz v3, :cond_0

    invoke-virtual {v5}, LX/0C2X;->A0J()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v4, v4, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-ne v4, v3, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    move-object v3, v6

    move-object v4, p0

    move-object v5, v7

    move v6, v0

    move v7, v1

    invoke-virtual/range {v3 .. v8}, LX/0WFj;->A02(Landroid/graphics/Canvas;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;IIZ)V

    :cond_2
    return-void

    :cond_3
    iget v0, v4, LX/0GNG;->A07:I

    goto :goto_0

    :cond_4
    iget v8, v4, LX/0GNG;->A02:I

    if-gtz v8, :cond_5

    iget v0, v4, LX/0GNG;->A03:I

    if-gtz v0, :cond_5

    return-void

    :cond_5
    iget-object v3, v5, LX/0K4J;->A0A:LX/0WFj;

    iget v7, v4, LX/0GNG;->A03:I

    sub-int v1, p4, p3

    iget-boolean v0, v4, LX/0GNG;->A0O:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0GNG;->A0N:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v0}, LX/0C2X;->A0J()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v4, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v5, v0, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    monitor-enter v3

    :try_start_0
    iget-object v9, v3, LX/0WFj;->A00:LX/0Q1J;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    iget v0, v9, LX/0Q1J;->A01:F

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v6

    iget v0, v9, LX/0Q1J;->A02:I

    invoke-static {v0, v6}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    const/4 v12, 0x0

    iget v10, v9, LX/0Q1J;->A00:F

    add-float/2addr v10, v12

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    iget v0, v9, LX/0Q1J;->A03:I

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    goto :goto_2

    :goto_1
    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    :goto_2
    int-to-float v13, v8

    int-to-float v1, v1

    div-float/2addr v13, v1

    int-to-float v4, v4

    mul-float/2addr v13, v4

    add-float/2addr v13, v12

    int-to-float v0, v7

    div-float/2addr v0, v1

    mul-float/2addr v0, v4

    sub-float v1, v4, v0

    cmpl-float v0, v13, v1

    if-lez v0, :cond_9

    add-float/2addr v13, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v13, v0

    move v1, v13

    :cond_9
    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v8

    add-float v9, v12, v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    add-float p0, v1, v4

    div-float/2addr p0, v0

    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v8, v12, v12}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v8, v12, v10}, Landroid/graphics/Path;->lineTo(FF)V

    move v11, v9

    move v14, v12

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v8, v1, v12}, Landroid/graphics/Path;->lineTo(FF)V

    move-object v14, v8

    move/from16 p1, v12

    move/from16 p2, p0

    move/from16 p3, v10

    move/from16 p4, v4

    move/from16 p5, v10

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v8, v4, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2, v8, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v8, v12, v10}, Landroid/graphics/Path;->moveTo(FF)V

    move v14, v12

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v8, v1, v12}, Landroid/graphics/Path;->lineTo(FF)V

    move-object v14, v8

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v2, v8, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(LX/0K4J;)V
    .locals 12

    iget-object v7, p0, LX/0CWI;->A00:Landroid/content/Context;

    const v0, 0x7f0406b7

    const v6, 0x7f0406b7

    invoke-static {v7, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v4, v0, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v2, p0, LX/0K4J;->A07:LX/0GNG;

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/0GNG;->A0D:LX/0NQ7;

    :goto_0
    sget-object v9, LX/0NQ7;->A0G:LX/0NQ7;

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-ne v0, v9, :cond_0

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0FXT;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_1
    instance-of v0, v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0K4J;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0BmL;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v10, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v2, p0, LX/0K4J;->A07:LX/0GNG;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0GNG;->A0E:Ljava/lang/Integer;

    :goto_2
    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v0, v5, :cond_a

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0GNG;->A0D:LX/0NQ7;

    const v0, 0x7f08035b

    if-eq v2, v9, :cond_3

    :cond_2
    const v0, 0x7f080297

    :cond_3
    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :goto_3
    new-instance v10, LX/05fl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_9

    invoke-static {v7}, LX/0138;->A0D(Landroid/content/Context;)I

    move-result v0

    iput v0, v10, LX/05fl;->A00:I

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget v0, v10, LX/05fl;->A00:I

    invoke-virtual {v9, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v7}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v8

    :goto_4
    iget v0, v10, LX/05fl;->A00:I

    add-int/2addr v0, v8

    iput v0, p0, LX/0K4J;->A01:I

    invoke-static {v7}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v2

    iget-object v4, p0, LX/0K4J;->A05:Landroid/widget/TextView;

    move-object v0, v1

    if-nez v2, :cond_4

    move-object v0, v9

    move-object v9, v1

    :cond_4
    invoke-virtual {v4, v0, v1, v9, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    if-eqz v11, :cond_8

    new-instance v0, LX/0YBR;

    invoke-direct {v0, p0, v10, v2}, LX/0YBR;-><init>(LX/0K4J;LX/05fl;Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_5
    iget-object v0, p0, LX/0K4J;->A07:LX/0GNG;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GNG;->A0E:Ljava/lang/Integer;

    if-ne v0, v5, :cond_7

    invoke-static {v7, v6}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    :goto_6
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, LX/0K4J;->A07:LX/0GNG;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0GNG;->A0E:Ljava/lang/Integer;

    :cond_5
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    const/16 v3, 0x10

    :cond_6
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_7
    iget v0, p0, LX/0K4J;->A02:I

    goto :goto_6

    :cond_8
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    goto :goto_4

    :cond_a
    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/0GNG;->A0L:Z

    if-ne v0, v10, :cond_b

    :goto_7
    const v0, 0x7f08035d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_c

    const v0, 0x7f040788

    invoke-static {v7, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v4, v0, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_3

    :cond_b
    if-eqz v11, :cond_c

    goto :goto_7

    :cond_c
    move-object v9, v1

    goto/16 :goto_3

    :cond_d
    move-object v0, v1

    goto/16 :goto_2

    :cond_e
    move-object v2, v1

    goto/16 :goto_1

    :cond_f
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0K4J;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0K4J;->A05:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0K4J;->A07:LX/0GNG;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0GNG;->A0D:LX/0NQ7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FXT;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A03:Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_1
    invoke-static {v7, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const v1, 0x7f131536

    if-eqz v0, :cond_2

    const v1, 0x7f131529

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0CWI;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \n "

    invoke-static {v5, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    const v1, 0x7f1314e4

    goto :goto_0
.end method


# virtual methods
.method public final A0J(I)V
    .locals 5

    iget-object v0, p0, LX/0K4J;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    iget-object v4, p0, LX/0K4J;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    int-to-float v1, p1

    const v0, -0x3acf518

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0CWI;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v3, p1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
